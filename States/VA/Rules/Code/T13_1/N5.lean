import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T17_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T13_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-752»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-753»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-754»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-755»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-757»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-758»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-759»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-760»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-761»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-762»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-763»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-764»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-765»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-766»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-766.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-766.2»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-767»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-768»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-769»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-769.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-770»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-771»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-772»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-773»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-773.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-774»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-775»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-775.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-775.2»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-776»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-777»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-778»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-779»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-781»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-782»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-783»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-784»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-785»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-786»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-787»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-788»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-789»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-790»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-791»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-801»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-802»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-803»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-804»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-804.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-805»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-806»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-807»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-808»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-809»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-810»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-810.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-811»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-812»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-813»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-814»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-814.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-815»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-815.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-816»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-818»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-819»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-820»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-821»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-822»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-823»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-824»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-825»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-826»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-827»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-828»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-829»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-831»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-833»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-834»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-835»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-836»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-837»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-838»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-839»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-840»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-841»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-842»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-843»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-844»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-844.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-844.2»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-845»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-846»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-847»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-847.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-848»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-849»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-850»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-851»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-852»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-852.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-852.2»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-853»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-854»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-855»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-856»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-857»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-858»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-859»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-860»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-861»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-862»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-863»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-864»
noncomputable abbrev x114 : Sec := States.VA.Code.T13_1.«s13.1-865»
noncomputable abbrev x115 : Sec := States.VA.Code.T13_1.«s13.1-866»
noncomputable abbrev x116 : Sec := States.VA.Code.T13_1.«s13.1-867»
noncomputable abbrev x117 : Sec := States.VA.Code.T13_1.«s13.1-868»
noncomputable abbrev x118 : Sec := States.VA.Code.T13_1.«s13.1-869»
noncomputable abbrev x119 : Sec := States.VA.Code.T13_1.«s13.1-870»

noncomputable def c_s13_1_752 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Commission", "mail notice of impending termination of corporate existence", ["corporation fails timely annual report or fee"], [], "", "", "", [], "Commission shall mail to each such"⟩,
        ⟨.effect, "domestic corporation", "corporate existence automatically terminated", ["fails annual report or fee by deadline"], [], "last day of fourth month following due date", "", "", [], "corporate existence of the corporation shall"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending termination", ["fails to file change within 31 days"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-636», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-635», "", none⟩], "Commission shall mail notice to the"⟩,
        ⟨.effect, "domestic corporation", "corporate existence automatically terminated", ["fails statement of change before deadline"], [], "last day of second month following mailing", "", "", [], "corporate existence of the corporation shall"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "properties and affairs of corporation", "pass automatically to directors as trustees in liquidation", [], [], "existence terminated pursuant to this section", "", "", [], "pass automatically to its directors as"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, sell properties, pay liabilities, liquidate business", [], [], "existence terminated pursuant to this section", "", "", [], "The trustees shall then proceed to"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets among shareholders", [], [], "after paying or providing for obligations", "", "", [], "trustees shall distribute the remainder of"⟩], true⟩,
    ⟨⟨x0, "D", some 7⟩, [⟨.exemption, "officer, director, or agent of corporation", "personal liability for corporate obligations solely by termination", [], [], "", "", "termination pursuant to this section", [], "No officer, director, or agent of"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s13_1_753 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Commission", "terminate corporate existence involuntarily", ["finding under clauses (i) to (iv)"], [], "", "", "", [], "corporate existence of a corporation may"⟩,
        ⟨.effect, "properties and affairs of corporation", "pass automatically to directors as trustees in liquidation", [], [], "upon termination", "", "", [], "shall pass automatically to its directors"⟩,
        ⟨.duty, "trustees in liquidation", "collect assets, satisfy liabilities, and liquidate business", [], [], "after termination", "", "", [], "trustees then shall proceed to collect"⟩,
        ⟨.duty, "trustees in liquidation", "distribute remainder of assets among shareholders", [], [], "after paying obligations", "", "", [], "trustees shall distribute the remainder of"⟩,
        ⟨.prohibition, "corporation", "be reinstated", [], ["one year has elapsed"], "terminated pursuant to clause (iv)", "", "", [], "not be eligible for reinstatement for"⟩], true⟩,
    ⟨⟨x1, "B", some 5⟩, [⟨.duty, "corporation convicted under clause (iv)", "report conviction and file authenticated record of conviction", [], [], "immediately upon conviction", "", "", [⟨x1, "A", some 0⟩], "immediately report such conviction to the"⟩], true⟩,
    ⟨⟨x1, "C", some 6⟩, [⟨.duty, "Commission", "issue rule to show cause", [], [], "before entering order of involuntary termination", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue rule on own motion or Attorney General's", [], [], "", "", "", [], "Commission may issue the rule on"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s13_1_754 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.right, "corporation ceased to exist", "apply to Commission for reinstatement", [], ["terminated for exceeding authority", "court decree contains no reinstatement provision"], "within five years after termination", "", "", [⟨States.VA.Code.T13_1.«s13.1-749», "", none⟩], "may apply to the Commission for"⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 4⟩, [⟨.duty, "corporation seeking reinstatement", "provide application for reinstatement", [], [], "", "", "", [], "application for reinstatement, which shall include"⟩], true⟩,
    ⟨⟨x2, "B/2", some 5⟩, [⟨.duty, "corporation seeking reinstatement", "pay reinstatement fee", [], [], "", "$100", "", [], "reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x2, "B/3", some 6⟩, [⟨.duty, "corporation seeking reinstatement", "pay due and prospective annual registration fees", [], [], "", "", "", [], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x2, "B/4", some 7⟩, [⟨.duty, "corporation seeking reinstatement", "provide corresponding annual report", [], [], "", "", "", [], "annual report for the calendar year"⟩], true⟩,
    ⟨⟨x2, "B/5", some 8⟩, [⟨.duty, "corporation seeking reinstatement", "provide articles of amendment changing name and fee", ["name does not comply"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "", none⟩], "articles of amendment to the articles"⟩], true⟩,
    ⟨⟨x2, "B/6", some 9⟩, [⟨.duty, "corporation seeking reinstatement", "provide statement of change", ["registered agent resigned without new appointment"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-635», "", none⟩], "statement of change pursuant to § 13.1-635"⟩], true⟩,
    ⟨⟨x2, "C", some 10⟩, [⟨.duty, "Commission", "enter order of reinstatement of corporate existence", ["corporation complies with this section"], [], "", "", "", [], "Commission shall enter an order of"⟩,
        ⟨.effect, "corporate existence", "deemed continued as if termination never occurred", [], [], "upon entry of order", "", "", [], "deemed to have continued from the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_755 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "remedies for rights, claims, or liabilities prior to termination", "not taken away or impaired by termination", [], [], "", "", "", [], "shall not take away or impair"⟩,
        ⟨.permission, "corporation", "prosecute or defend action in its corporate name", [], [], "", "", "", [], "may be prosecuted or defended by"⟩,
        ⟨.power, "shareholders, directors, and officers", "take action to protect remedy, right, or claim", [], [], "", "", "", [], "shall have power to take such"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_757 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.prohibition, "foreign corporation", "not transact business in the Commonwealth", [], ["it obtains certificate of authority from Commission"], "", "", "", [], "may not transact business in the"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.exemption, "maintaining, defending, mediating, arbitrating, or settling any proceeding", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "do not constitute transacting business within"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.exemption, "holding meetings or internal corporate affairs activities", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Holding meetings of the board of"⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.exemption, "maintaining accounts in financial institutions", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Maintaining accounts in financial institutions"⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.exemption, "maintaining offices, agencies, trustees, or depositories for own securities", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Maintaining offices or agencies for the"⟩], true⟩,
    ⟨⟨x4, "B/5", some 6⟩, [⟨.exemption, "selling through independent contractors", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Selling through independent contractors"⟩], true⟩,
    ⟨⟨x4, "B/6", some 7⟩, [⟨.exemption, "soliciting or obtaining orders requiring acceptance outside the Commonwealth", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "if the orders require acceptance outside"⟩], true⟩,
    ⟨⟨x4, "B/7", some 8⟩, [⟨.exemption, "creating or acquiring indebtedness, deeds of trust, or security interests", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Creating or acquiring indebtedness, deeds of"⟩], true⟩,
    ⟨⟨x4, "B/8", some 9⟩, [⟨.exemption, "securing, collecting, or enforcing debts or security interests", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Securing or collecting debts or enforcing"⟩], true⟩,
    ⟨⟨x4, "B/9", some 10⟩, [⟨.exemption, "owning, protecting, and maintaining property", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Owning, protecting, and maintaining property"⟩], true⟩,
    ⟨⟨x4, "B/10", some 11⟩, [⟨.exemption, "conducting isolated transaction completed within 30 consecutive days", "does not constitute transacting business", ["not in course of similar transactions"], [], "", "", "", [⟨x4, "A", some 0⟩], "Conducting an isolated transaction that is"⟩], true⟩,
    ⟨⟨x4, "B/11", some 12⟩, [⟨.exemption, "motion picture production activities for less than 90 consecutive days", "does not constitute transacting business", ["films sent outside Commonwealth for processing"], [], "", "", "", [⟨x4, "A", some 0⟩], "producing, directing, filming, crewing, or"⟩], true⟩,
    ⟨⟨x4, "B/12", some 13⟩, [⟨.exemption, "serving as partner of limited partnership not transacting business", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Serving, without more, as a general"⟩], true⟩,
    ⟨⟨x4, "B/13", some 14⟩, [⟨.exemption, "transacting business in interstate commerce", "does not constitute transacting business", [], [], "", "", "", [⟨x4, "A", some 0⟩], "Transacting business in interstate commerce"⟩], true⟩,
    ⟨⟨x4, "C", some 15⟩, [⟨.effect, "list of activities in subsection B", "not exhaustive", [], [], "", "", "", [⟨x4, "B", some 1⟩], "list of activities in subsection B"⟩], true⟩,
    ⟨⟨x4, "D", some 16⟩, [⟨.exemption, "this section", "not apply to service of process, taxation, or other regulation", [], [], "", "", "", [], "does not apply in determining the"⟩], true⟩,
    ⟨⟨x4, "E", some 17⟩, [⟨.effect, "transacting business", "no effect on personal jurisdiction under § 8.01-328.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "shall have no effect on personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_758 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "foreign corporation transacting business without authority", "not maintain proceeding in any court in Commonwealth", [], ["it obtains certificate of authority"], "", "", "", [], "may not maintain a proceeding in"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.prohibition, "successor or assignee of unauthorized foreign corporation", "not maintain proceeding based on that cause of action", [], ["foreign corporation or successor obtains authority"], "", "", "", [], "may not maintain a proceeding based"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.power, "court", "stay proceeding commenced by foreign corporation, successor, or assignee", [], [], "determining if certificate of authority required", "", "", [], "court may stay a proceeding commenced"⟩,
        ⟨.duty, "court", "further stay proceeding", ["foreign corporation or successor requires certificate"], [], "until certificate of authority obtained", "", "", [], "court shall further stay the proceeding"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.penalty, "officer, director, or employee", "liable for penalty", ["foreign corporation transacts business without authority", "doing such business knowing certificate required"], [], "", "$500 to $5,000", "", [], "liable for a penalty of not"⟩,
        ⟨.power, "Commission or court", "impose penalty on officer, director, or employee", [], [], "after notice and opportunity to be heard", "", "", [], "penalty may be imposed by the"⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.effect, "foreign corporation", "failure to obtain certificate does not impair acts or defense", [], [], "", "", "", [⟨x5, "A", some 0⟩, ⟨x5, "B", some 1⟩], "does not impair the validity of"⟩], true⟩,
    ⟨⟨x5, "F", some 5⟩, [⟨.permission, "plaintiff", "begin proceeding by serving process on director, officer, agent, or clerk", ["foreign corporation transacts business without authority"], [], "", "", "", [], "Suits, actions, and proceedings may be"⟩,
        ⟨.effect, "foreign corporation transacting business without authority", "deemed to have appointed clerk of Commission as service agent", [], [], "", "", "", [], "deemed to have thereby appointed the"⟩,
        ⟨.procedure, "person serving process", "serve clerk of Commission in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service upon the clerk shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_759 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.procedure, "foreign corporation", "deliver application for certificate of authority on prescribed form to Commission", [], [], "", "", "", [], "shall deliver an application to the Commission"⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.procedure, "foreign corporation", "set forth corporate name or qualifying designated name", [], [], "", "", "", [⟨x9, "B", some 1⟩, ⟨x9, "", none⟩], "The name of the foreign corporation"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.procedure, "foreign corporation", "set forth jurisdiction of formation and details of prior authorizations", [], [], "", "", "", [], "The foreign corporation's jurisdiction of formation"⟩], true⟩,
    ⟨⟨x6, "A/3", some 7⟩, [⟨.procedure, "foreign corporation", "set forth original formation date and duration", [], [], "", "", "", [], "original date of incorporation, organization, or formation"⟩], true⟩,
    ⟨⟨x6, "A/4", some 8⟩, [⟨.procedure, "foreign corporation", "set forth street address of principal office", [], [], "", "", "", [], "street address of the foreign corporation's principal office"⟩], true⟩,
    ⟨⟨x6, "A/5", some 9⟩, [⟨.procedure, "foreign corporation", "set forth proposed registered office address and qualifying registered agent", [], [], "", "", "", [], "address of the proposed registered office"⟩], true⟩,
    ⟨⟨x6, "A/6", some 12⟩, [⟨.procedure, "foreign corporation", "set forth names and business addresses of directors and principal officers", [], [], "", "", "", [], "names and business addresses of the foreign corporation's"⟩], true⟩,
    ⟨⟨x6, "A/7", some 13⟩, [⟨.procedure, "foreign corporation", "set forth number of authorized shares itemized by class", [], [], "", "", "", [], "number of shares the foreign corporation is authorized"⟩], true⟩,
    ⟨⟨x6, "B", some 14⟩, [⟨.duty, "foreign corporation", "deliver authenticated copy of articles and amendments with application", [], [], "", "", "", [], "shall deliver with the completed application a copy"⟩], true⟩,
    ⟨⟨x6, "C", some 15⟩, [⟨.exemption, "foreign corporation", "not precluded from certificate due to differences in law", [], [], "", "", "", [], "not precluded from receiving a certificate of authority"⟩], true⟩,
    ⟨⟨x6, "D", some 16⟩, [⟨.duty, "Commission", "issue certificate of authority if legal requirements met and fees paid", [], [], "", "", "", [], "shall issue a certificate of authority to transact"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_760 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "foreign corporation", "obtain amended certificate of authority if corporate name changes", [], [], "", "", "", [], "shall obtain an amended certificate of authority"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "foreign corporation", "obtain amended certificate of authority if jurisdiction changes", [], [], "", "", "", [], "Changes its jurisdiction of formation"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "foreign corporation", "obtain amended certificate if designated name abandoned or changed", [], [], "", "", "", [⟨x9, "B", some 1⟩], "Abandons or changes the designated name"⟩], true⟩,
    ⟨⟨x7, "B", some 4⟩, [⟨.effect, "applicant", "requirements of § 13.1-759 apply to obtaining amended certificate", [], [], "", "", "", [⟨x6, "", none⟩], "requirements of § 13.1-759 for obtaining an original"⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "foreign corporation", "file authenticated copy of articles amendment within 30 days after effective", [], [], "within 30 days after amendment becomes effective", "", "", [], "shall file with the Commission a copy of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_761 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "certificate of authority", "authorizes foreign corporation to transact business subject to revocation", [], [], "", "", "", [], "authorizes the foreign corporation to transact business"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.effect, "foreign corporation", "holds no greater rights than domestic corporation and cannot exercise forbidden powers", [], [], "", "", "", [], "shall have no greater rights and privileges"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.prohibition, "Commonwealth", "regulate organization or internal affairs of authorized foreign corporation", [], [], "", "", "", [], "does not authorize the Commonwealth to regulate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_762 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "Commission", "issue certificate of authority unless corporate name satisfies § 13.1-630", [], ["corporate name satisfies requirements of § 13.1-630"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "", none⟩], "No certificate of authority shall be issued"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.permission, "foreign corporation", "use designated name with required corporate word or abbreviation", ["corporate name does not satisfy § 13.1-630", "foreign corporation informs Commission"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "", none⟩], "may use a designated name that adds the"⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.permission, "foreign corporation", "use available designated name satisfying § 13.1-630 if real name unavailable", ["corporate name does not satisfy § 13.1-630", "real name unavailable", "foreign corporation informs Commission"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-630», "", none⟩], "may use a designated name that is available"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_763 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "foreign corporation", "continuously maintain a registered office", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "A/2/a", some 3⟩, [⟨.duty, "foreign corporation", "maintain qualifying individual resident registered agent", [], [], "", "", "Commonwealth", [], "An individual who is a resident of Virginia"⟩], true⟩,
    ⟨⟨x10, "A/2/b", some 4⟩, [⟨.duty, "foreign corporation", "maintain qualifying business entity registered agent", [], [], "", "", "Commonwealth", [], "A domestic or foreign stock or nonstock corporation"⟩], true⟩,
    ⟨⟨x10, "B", some 7⟩, [⟨.duty, "registered agent", "forward process, notice, or demand to foreign corporation", [], [], "", "", "", [], "The sole duty of the registered agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s13_1_764 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "foreign corporation", "change registered office or registered agent", [], [], "", "", "", [⟨x10, "", none⟩], "may change its registered office or registered agent"⟩], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x11, "B", some 7⟩, [⟨.duty, "foreign corporation", "file statement of change with Commission", ["agent dies, resigns, or ceases qualification"], [], "", "", "", [⟨x10, "", none⟩], "statement of change shall be filed with the Commission"⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [⟨.permission, "registered agent", "sign and file statement of change", [], [], "", "", "", [⟨x10, "", none⟩], "registered agent may sign a statement as required above"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_765 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "registered agent", "resign by filing certified statement of resignation", [], [], "", "", "", [], "A registered agent may resign as agent"⟩], true⟩,
    ⟨⟨x12, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of 31st day or change filing", [], [], "", "", "", [⟨x11, "", none⟩], "statement of resignation takes effect on the earlier"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_766 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "registered agent", "is agent for service of process", [], [], "", "", "", [], "registered agent of a foreign corporation authorized"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent of foreign corporation for service", ["corporation fails to maintain agent or agent not found"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be an agent"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.exemption, "person serving process", "alternative lawful service methods not limited", [], [], "", "", "", [], "Nothing in this section shall limit or affect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_766_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "foreign corporation surviving merger", "file authenticated copy of merger instrument with Commission", [], ["merges with domestic entity without amending articles", "filed statement contains required authorization statement"], "within 30 days after merger effective", "", "", [⟨States.VA.Code.T13_1.«s13.1-720», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1072», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1261», "", none⟩, ⟨States.VA.Code.T50.«s50-73.48:3», "", none⟩, ⟨States.VA.Code.T50.«s50-73.131», "", none⟩], "file with the Commission a copy"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "surviving or resulting entity not continuing", "deliver authenticated merger or consolidation copy and comply with withdrawal", ["not continuing to transact business in Commonwealth"], [], "within 30 days after effective date", "", "", [⟨x16, "", none⟩], "deliver to the Commission a copy"⟩,
        ⟨.duty, "surviving or resulting entity continuing", "deliver application for certificate of authority or registration", ["continuing business without authority or registration certificate"], [], "within 30 days after effective date", "", "", [⟨x6, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-921», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1052», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1242», "", none⟩, ⟨States.VA.Code.T50.«s50-73.54», "", none⟩, ⟨States.VA.Code.T50.«s50-73.138», "", none⟩], "deliver to the Commission an application"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.effect, "property in the Commonwealth", "passes to surviving or resulting foreign corporation or entity", [], ["otherwise provided by jurisdiction of formation"], "authenticated instrument copy is filed with Commission", "", "Commonwealth", [], "all property in the Commonwealth owned"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_766_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "surviving or resulting entity", "file authenticated copy of instrument of conversion with Commission", [], [], "within 30 days after conversion effective", "", "", [], "file with the Commission a copy"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "surviving or resulting entity", "comply on behalf of predecessor corporation with § 13.1-767", ["not continuing business or not specified foreign entity"], [], "within 30 days after conversion", "", "", [⟨x16, "", none⟩], "comply on behalf of the predecessor"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "surviving or resulting entity", "deliver application or statement for registration to transact business", ["specified foreign entity continuing to transact business"], [], "within 30 days after conversion", "", "", [], "deliver to the Commission an application"⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.effect, "property in the Commonwealth", "passes to surviving or resulting entity", [], ["otherwise provided by jurisdiction of formation"], "authenticated conversion instrument copy is filed", "", "Commonwealth", [], "all property in the Commonwealth owned"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_767 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.permission, "foreign corporation authorized to transact business", "withdraw certificate of authority by applying to Commission", [], [], "", "", "", [], "may withdraw its certificate of authority"⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "set forth name and jurisdiction of formation in application", [], [], "", "", "", [⟨x16, "A", some 0⟩], "name of the foreign corporation and"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "set forth merger, consolidation, or conversion details if applicable", ["corporation merged, consolidated, or converted"], [], "", "", "", [⟨x16, "A", some 0⟩], "was a party to a merger"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "state it is not transacting business and surrenders authority", [], [], "", "", "", [⟨x16, "A", some 0⟩], "not transacting business in the Commonwealth"⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "revoke registered agent's authority and appoint Commission clerk", [], [], "", "", "", [⟨x16, "A", some 0⟩], "revokes the authority of its registered"⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "set forth mailing address for clerk to mail process", [], [], "", "", "", [⟨x16, "A", some 0⟩, ⟨x16, "A/4", some 4⟩], "mailing address to which the clerk"⟩], true⟩,
    ⟨⟨x16, "A/6", some 6⟩, [⟨.procedure, "foreign corporation applying for withdrawal", "commit to notify clerk of future mailing address changes", [], [], "", "", "", [⟨x16, "A", some 0⟩], "commitment to notify the clerk"⟩], true⟩,
    ⟨⟨x16, "B", some 7⟩, [⟨.prohibition, "Commission", "allow withdrawal of certificate of authority", [], ["corporation files tax compliance certification statement"], "", "", "", [], "shall not allow any foreign corporation"⟩,
        ⟨.permission, "foreign corporation", "file returns and pay taxes before otherwise due", [], [], "", "", "", [], "may file returns and pay taxes"⟩,
        ⟨.duty, "Commission", "issue certificate of withdrawal", ["application complies with law", "all required fees have been paid"], [], "", "", "", [], "shall issue a certificate of withdrawal"⟩], true⟩,
    ⟨⟨x16, "C", some 8⟩, [⟨.duty, "foreign corporation authorized to transact business", "file application for withdrawal before terminating corporate existence", [], [], "before terminating corporate existence", "", "", [], "shall file with the Commission an"⟩,
        ⟨.effect, "foreign corporation's termination of existence", "does not impair remedies against corporation for pre-termination claims", [], [], "", "", "", [], "shall not take away or impair"⟩,
        ⟨.permission, "foreign corporation whose existence terminated", "defend action or proceeding in its corporate name", [], [], "", "", "", [], "may be defended by such corporation"⟩,
        ⟨.power, "shareholders, directors and officers", "take action appropriate to protect remedy, right, or claim", [], [], "", "", "", [], "shall have power to take such"⟩,
        ⟨.effect, "foreign corporation's right to sue", "is governed by laws of jurisdiction of formation", [], [], "corporate existence has terminated", "", "", [], "shall be governed by the laws"⟩], true⟩,
    ⟨⟨x16, "D", some 9⟩, [⟨.effect, "service of process on clerk", "constitutes service on foreign corporation that has withdrawn", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "is service of process on a"⟩,
        ⟨.procedure, "person serving process", "serve clerk per § 12.1-19.1 or serve corporation lawfully", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service upon the clerk shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_768 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Commission", "mail notice of impending revocation of certificate of authority", ["corporation fails to file annual report or fee"], [], "", "", "", [], "shall mail to each such corporation"⟩,
        ⟨.effect, "foreign corporation", "certificate of authority revoked and authorization automatically ceases", ["annual report or fee not paid"], [], "by last day of fourth month following due date", "", "", [], "certificate of authority shall be automatically revoked"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "foreign corporation authorized to transact business", "pay annual registration fee required by law", [], [], "on or before annual fee due date", "", "", [⟨x27, "A", some 0⟩], "shall pay the annual registration fee"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "Commission", "mail notice of impending revocation", ["registered agent resigns", "change not filed within 31 days"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "Commission shall mail notice to the"⟩,
        ⟨.effect, "foreign corporation", "certificate of authority revoked and authorization automatically ceases", ["statement of change not filed"], [], "by last day of second month following notice", "", "", [⟨x11, "", none⟩], "certificate of authority shall be automatically revoked"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.effect, "automatic revocation under section", "constitutes appointment of clerk as agent for service of process", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "constitutes the appointment of the clerk"⟩,
        ⟨.procedure, "person serving process", "serve clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.effect, "revocation of certificate of authority under section", "does not terminate authority of registered agent", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_769 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [], true⟩,
    ⟨⟨x18, "A/1", some 1⟩, [⟨.power, "Commission", "revoke foreign corporation certificate of authority", ["continued exceeding authority conferred by law"], [], "", "", "", [⟨x18, "A", some 0⟩], "may be revoked by order"⟩], true⟩,
    ⟨⟨x18, "A/2", some 2⟩, [⟨.power, "Commission", "revoke foreign corporation certificate of authority", ["failed to maintain registered office or agent"], [], "", "", "", [⟨x18, "A", some 0⟩], "may be revoked by order"⟩], true⟩,
    ⟨⟨x18, "A/3", some 3⟩, [⟨.power, "Commission", "revoke foreign corporation certificate of authority", ["failed to file any required document"], [], "", "", "", [⟨x18, "A", some 0⟩], "may be revoked by order"⟩], true⟩,
    ⟨⟨x18, "A/4", some 4⟩, [⟨.power, "Commission", "revoke foreign corporation certificate of authority", ["no longer exists under formation jurisdiction laws"], [], "", "", "", [⟨x18, "A", some 0⟩], "may be revoked by order"⟩], true⟩,
    ⟨⟨x18, "A/5", some 5⟩, [⟨.power, "Commission", "revoke foreign corporation certificate of authority", ["convicted of violating 8 U.S.C. § 1324a(f)"], [], "", "", "", [⟨x18, "A", some 0⟩], "may be revoked by order"⟩,
        ⟨.prohibition, "foreign corporation", "be reinstated", [], [], "less than one year after revocation", "", "", [⟨x18, "A/5", some 5⟩], ""⟩], true⟩,
    ⟨⟨x18, "B", some 6⟩, [⟨.duty, "foreign corporation", "immediately report conviction and file authenticated record", ["convicted of offense under subdivision A 5"], [], "", "", "", [⟨x18, "A/5", some 5⟩], "shall immediately report such conviction"⟩], true⟩,
    ⟨⟨x18, "C", some 7⟩, [⟨.duty, "Commission", "issue rule to show cause before revoking certificate", [], [], "", "", "", [⟨x18, "A", some 0⟩], "shall issue a rule against the"⟩,
        ⟨.power, "Commission", "issue rule to show cause on motion", [], [], "", "", "", [], "may issue the rule on its"⟩], true⟩,
    ⟨⟨x18, "D", some 8⟩, [⟨.effect, "foreign corporation", "authority to transact business ceases", [], [], "on date shown on revocation order", "", "", [], "authority of a foreign corporation to"⟩], true⟩,
    ⟨⟨x18, "E", some 9⟩, [⟨.effect, "clerk of the Commission", "is appointed agent for service of process", [], [], "upon revocation of certificate of authority", "", "", [], "appoints the clerk of the Commission"⟩,
        ⟨.procedure, "person serving process", "serve process on clerk in accordance with law", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x18, "F", some 10⟩, [⟨.effect, "registered agent", "authority of registered agent is not terminated", [], [], "upon revocation of certificate of authority", "", "", [], "does not terminate the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_769_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Commission", "reinstate withdrawn or revoked certificate of authority", [], ["revoked pursuant to subdivision A 1"], "within five years after withdrawal or revocation", "", "", [⟨x18, "A/1", some 1⟩], "may be relieved of the withdrawal"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "foreign corporation", "provide application for reinstatement with identification number", [], [], "", "", "", [], "shall provide the Commission with the"⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.duty, "foreign corporation", "provide reinstatement fee", [], [], "", "$100", "", [], "reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.duty, "foreign corporation", "provide all past due and accrued registration fees", [], [], "", "", "", [], "All annual registration fees and penalties"⟩], true⟩,
    ⟨⟨x19, "B/4", some 5⟩, [⟨.duty, "foreign corporation", "provide annual report corresponding to latest fee calendar year", [], [], "", "", "", [], "An annual report for the calendar"⟩], true⟩,
    ⟨⟨x19, "B/5", some 6⟩, [⟨.duty, "foreign corporation", "provide authenticated copies of amendments, transactions, and fees", [], [], "", "", "", [], "A duly authenticated copy of any"⟩], true⟩,
    ⟨⟨x19, "B/6", some 7⟩, [⟨.duty, "foreign corporation", "provide amended certificate application and fee", ["corporate name does not comply with law"], [], "", "", "", [⟨x9, "", none⟩], "an application for an amended certificate"⟩], true⟩,
    ⟨⟨x19, "B/7", some 8⟩, [⟨.duty, "foreign corporation", "provide statement of change", ["registered agent resigned without new agent appointed"], [], "", "", "", [⟨x11, "", none⟩], "a statement of change pursuant to"⟩], true⟩,
    ⟨⟨x19, "C", some 9⟩, [⟨.duty, "Commission", "enter order of reinstatement", ["foreign corporation complies with section provisions"], [], "", "", "", [], "Commission shall enter an order of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_770 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "corporation", "keep permanent records of meetings and actions", [], [], "", "", "", [], "A corporation shall keep as permanent"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "corporation", "maintain accounting records permitting financial statement preparation", [], [], "", "", "", [], "maintain accounting records in a form"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "corporation", "maintain alphabetical record of current shareholders with details", [], ["beneficial owners held by nominee", "electronic contact information required"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-664», "", none⟩], "maintain a record of its current"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "corporation", "maintain records in document or convertible form", [], [], "", "", "", [], "maintain its records in the form"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [], true⟩,
    ⟨⟨x20, "E/1", some 5⟩, [⟨.duty, "corporation", "maintain current articles of incorporation and dependent notices", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-604», "L/5", some 31⟩], "A copy of its articles of"⟩], true⟩,
    ⟨⟨x20, "E/2", some 6⟩, [⟨.duty, "corporation", "maintain bylaws currently in effect", [], [], "", "", "", [], "Its bylaws as currently in effect"⟩], true⟩,
    ⟨⟨x20, "E/3", some 7⟩, [⟨.duty, "corporation", "maintain board resolutions creating classes of outstanding shares", ["shares issued pursuant are outstanding"], [], "", "", "", [], "Resolutions adopted by its board of"⟩], true⟩,
    ⟨⟨x20, "E/4", some 8⟩, [⟨.duty, "corporation", "maintain past three years shareholder minutes and action records", [], [], "", "", "", [], "minutes of all shareholders' meetings, and"⟩], true⟩,
    ⟨⟨x20, "E/5", some 9⟩, [⟨.duty, "corporation", "maintain past three years written shareholder communications", [], [], "", "", "", [⟨x25, "", none⟩], "All written communications within the past"⟩], true⟩,
    ⟨⟨x20, "E/6", some 10⟩, [⟨.duty, "corporation", "maintain list of current directors and officers", [], [], "", "", "", [], "list of the names and business"⟩], true⟩,
    ⟨⟨x20, "E/7", some 11⟩, [⟨.duty, "corporation", "maintain copy of most recent annual report", [], [], "", "", "", [⟨x26, "", none⟩], "A copy of its most recent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_771 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.right, "shareholder", "inspect and copy specified records at principal office", ["signed notice delivered to secretary 10+ business days prior"], [], "", "", "", [⟨x22, "D", some 3⟩, ⟨x20, "E", some 4⟩], "a shareholder is entitled to inspect"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.right, "person becoming voting shareholder after record date", "obtain meeting notice and information upon request", [], ["info made generally available by posting"], "", "", "", [], "entitled to obtain from the corporation upon request"⟩,
        ⟨.effect, "corporate action at meeting", "validity not affected by failure to provide information", [], [], "", "", "", [], "does not affect the validity of action"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [], true⟩,
    ⟨⟨x21, "C/1", some 3⟩, [⟨.right, "shareholder", "inspect and copy director minutes and action excerpts", ["meets subsection D", "delivered signed notice 10+ business days prior"], [], "", "", "", [⟨x21, "D", some 6⟩], "Excerpts from minutes of any meeting"⟩], true⟩,
    ⟨⟨x21, "C/2", some 4⟩, [⟨.right, "shareholder", "inspect and copy accounting ledgers and work papers", ["meets subsection D", "delivered signed notice 10+ business days prior"], [], "", "", "", [⟨x21, "D", some 6⟩], "Accounting ledgers and related work papers"⟩], true⟩,
    ⟨⟨x21, "C/3", some 5⟩, [⟨.right, "shareholder", "inspect and copy record of shareholders", ["meets subsection D", "delivered signed notice 10+ business days prior"], [], "", "", "", [⟨x21, "D", some 6⟩, ⟨x20, "C", some 2⟩], "The record of shareholders of record"⟩], true⟩,
    ⟨⟨x21, "D", some 6⟩, [⟨.permission, "shareholder", "inspect and copy records described in subsection C", ["D/1 to D/4 satisfied"], [], "", "", "", [⟨x21, "C", some 2⟩, ⟨x21, "D/1", some 7⟩, ⟨x21, "D/2", some 10⟩, ⟨x21, "D/3", some 11⟩, ⟨x21, "D/4", some 12⟩], "shareholder may inspect and copy the records"⟩], true⟩,
    ⟨⟨x21, "D/1", some 7⟩, [], true⟩,
    ⟨⟨x21, "D/2", some 10⟩, [], true⟩,
    ⟨⟨x21, "D/3", some 11⟩, [], true⟩,
    ⟨⟨x21, "D/4", some 12⟩, [], true⟩,
    ⟨⟨x21, "E", some 13⟩, [⟨.power, "corporation", "enforce reasonable restrictions on confidentiality, use, or distribution", [], [], "", "", "", [⟨x21, "C", some 2⟩], "may enforce reasonable restrictions on the confidentiality"⟩], true⟩,
    ⟨⟨x21, "F", some 14⟩, [⟨.prohibition, "corporation's articles of incorporation or bylaws", "abolish or limit inspection right granted by section", [], [], "", "", "", [], "may not be abolished or limited"⟩], true⟩,
    ⟨⟨x21, "G", some 15⟩, [], true⟩,
    ⟨⟨x21, "G/1", some 16⟩, [⟨.effect, "this section", "does not affect inspection under § 13.1-661 or litigant inspection", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-661», "", none⟩], "This section does not affect"⟩], true⟩,
    ⟨⟨x21, "G/2", some 17⟩, [⟨.effect, "this section", "does not affect court power to compel production", [], [], "", "", "nonpublic corporations", [⟨x21, "D", some 6⟩], "the power of a court, independently of this chapter"⟩], true⟩,
    ⟨⟨x21, "H", some 20⟩, [⟨.definition, "\"shareholder\"", "beneficial owner whose shares held in voting trust or nominee", [], ["subdivision C 3 applies"], "", "", "", [⟨x21, "C/3", some 5⟩], "\"shareholder\" includes a beneficial owner whose shares"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s13_1_772 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.power, "shareholder", "appoint agent or attorney to exercise inspection and copying rights", [], [], "", "", "", [⟨x21, "", none⟩], "may appoint an agent or attorney"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.permission, "corporation", "satisfy copying right by furnishing copies including electronic transmission", ["reasonable"], [], "", "", "", [], "may, if reasonable, satisfy the right"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.permission, "corporation", "comply with demand by providing shareholder list compiled no earlier than demand", [], [], "", "", "", [⟨x21, "C/3", some 5⟩], "may comply with a shareholder's demand"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.power, "corporation", "impose reasonable charge covering costs of providing copies", [], [], "", "", "", [], "may impose a reasonable charge to cover"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_773 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "circuit court", "summarily order inspection and copying at corporation's expense", ["corporation does not allow shareholder inspection", "shareholder complies with § 13.1-771 A"], [], "", "", "", [⟨x21, "A", some 0⟩], "may summarily order inspection and copying"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.right, "shareholder", "apply to circuit court for order permitting inspection and copying", ["corporation does not allow inspection within reasonable time", "shareholder complies with § 13.1-771 C and D"], [], "", "", "", [⟨x21, "C", some 2⟩, ⟨x21, "D", some 6⟩], "shareholder may apply to the circuit court"⟩,
        ⟨.duty, "circuit court", "dispose of application under subsection on expedited basis", [], [], "", "", "", [], "court shall dispose of an application"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.power, "court", "impose reasonable restrictions on confidentiality, use, or distribution", ["court orders inspection and copying"], [], "", "", "", [], "may impose reasonable restrictions on their confidentiality"⟩,
        ⟨.power, "court", "order corporation to pay shareholder's expenses", ["court orders inspection and copying", "shareholder proves unreasonable refusal or restrictions"], [], "", "", "", [], "may also order the corporation to pay"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_773_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.right, "director of a corporation", "inspect and copy books, records and documents", [], ["for other purpose or violating duty"], "at any reasonable time", "", "", [], "entitled to inspect and copy the books"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "circuit court", "order inspection and copying at corporation's expense", [], ["corporation establishes director not entitled"], "", "", "", [], "may order inspection and copying of"⟩,
        ⟨.duty, "circuit court", "dispose of application under subsection on expedited basis", [], [], "", "", "", [], "court shall dispose of an application"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.power, "court", "include provisions protecting corporation from burden or misuse", ["order is issued"], [], "", "", "", [], "may include provisions protecting the corporation"⟩,
        ⟨.power, "court", "order corporation to reimburse director's expenses", ["director proves refusal lacked reasonable basis for doubt"], [], "", "", "", [], "may also order the corporation to reimburse"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_774 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "corporation", "deliver or make available financial statements for most recent fiscal year", ["upon written request of shareholder"], [], "", "", "", [], "a corporation shall deliver or make available"⟩,
        ⟨.permission, "corporation", "include consolidated or combined statements", [], [], "", "", "", [], "financial statements may be consolidated or combined"⟩,
        ⟨.duty, "corporation", "deliver or make available GAAP financial statements", ["prepared on basis of GAAP"], [], "", "", "", [], "corporation shall deliver or make available such"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "corporation", "accompany annual financial statements with accountant's report", ["audited or reported upon by public accountant"], [], "", "", "", [], "accountant's report must accompany them"⟩,
        ⟨.duty, "president or accounting records manager", "provide statement of accounting basis and inconsistency description", ["statements not reported upon by public accountant"], [], "", "", "", [], "shall provide the shareholder with a statement"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.permission, "public corporation", "fulfill responsibilities via SEC-permitted delivery or availability methods", [], [], "", "", "", [], "public corporation may fulfill its responsibilities"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 4⟩, [⟨.permission, "corporation", "require agreement to reasonable confidentiality, use, and distribution restrictions", [], [], "", "", "", [], "corporation may require the requesting shareholder"⟩], true⟩,
    ⟨⟨x25, "D/2", some 5⟩, [⟨.permission, "corporation", "decline to deliver or make available financial statements", ["reasonably determines request not made in good faith"], [], "", "", "", [], "decline to deliver or make available"⟩], true⟩,
    ⟨⟨x25, "E", some 6⟩, [], true⟩,
    ⟨⟨x25, "E/1", some 7⟩, [⟨.permission, "requesting shareholder", "apply to circuit court for order requiring delivery or access", ["corporation does not respond within 30 days"], [], "within 30 days of delivery", "", "", [⟨x25, "A", some 0⟩], "requesting shareholder may apply to the circuit"⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], "court shall dispose of an application"⟩], true⟩,
    ⟨⟨x25, "E/2", some 8⟩, [⟨.power, "court", "impose reasonable restrictions on confidentiality, use, or distribution", ["court orders delivery or access"], [], "", "", "", [], "it may impose reasonable restrictions"⟩], true⟩,
    ⟨⟨x25, "E/3", some 9⟩, [⟨.duty, "corporation", "bear burden of demonstrating proposed restrictions were reasonable", ["delivery declined due to shareholder refusal of restrictions"], [], "", "", "", [], "corporation shall have the burden of demonstrating"⟩], true⟩,
    ⟨⟨x25, "E/4", some 10⟩, [⟨.duty, "corporation", "bear burden of demonstrating reasonable determination of improper purpose", ["delivery declined pursuant to subdivision D 2"], [], "", "", "", [⟨x25, "D/2", some 5⟩], "corporation shall have the burden of demonstrating"⟩], true⟩,
    ⟨⟨x25, "E/5", some 11⟩, [⟨.power, "court", "order corporation to pay shareholder's expenses", ["court orders delivery or access"], ["corporation establishes refusal due to restrictions or improper purpose"], "", "", "", [], "it may order the corporation to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_775 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.duty, "each domestic or authorized foreign corporation", "report corporate name, principal office address, and jurisdiction", [], [], "", "", "", [⟨x26, "A", some 0⟩], "name of the corporation, the address"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.duty, "each domestic or authorized foreign corporation", "report registered office address and registered agent name", [], [], "", "", "", [⟨x26, "A", some 0⟩], "address of the registered office"⟩], true⟩,
    ⟨⟨x26, "A/3", some 5⟩, [⟨.duty, "each domestic or authorized foreign corporation", "report names and post office addresses of directors and principal officers", [], [], "", "", "", [⟨x26, "A", some 0⟩], "names and post office addresses"⟩], true⟩,
    ⟨⟨x26, "A/4", some 6⟩, [⟨.duty, "each domestic or authorized foreign corporation", "report aggregate number of authorized shares", [], [], "", "", "", [⟨x26, "A", some 0⟩], "aggregate number of shares that"⟩], true⟩,
    ⟨⟨x26, "B", some 7⟩, [⟨.duty, "reporting corporation", "use Commission form and supply information as of report date", [], [], "", "", "", [], "made on a form prescribed"⟩], true⟩,
    ⟨⟨x26, "C", some 8⟩, [⟨.duty, "reporting corporation", "file annual report with the Commission", [], [], "on or before last day of twelfth month next succeeding incorporation or authorization; annually thereafter; no earlier than 3 months prior", "", "", [], "filed with the Commission on or before"⟩,
        ⟨.duty, "Commission", "return report for correction or explanation", ["report appears incomplete or inaccurate"], [], "", "", "", [], "return it for correction or explanation"⟩,
        ⟨.duty, "Commission", "file report in clerk's office", [], ["report appears incomplete or inaccurate"], "", "", "", [], "Otherwise the Commission shall file"⟩,
        ⟨.power, "Commission", "extend annual report due date for one to 11 months", [], [], "", "", "", [], "discretion of the Commission, the annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_775_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "domestic or authorized foreign corporation", "pay annual registration fee into state treasury", [], [], "on or before annual due date", "", "", [], "shall pay into the state treasury"⟩,
        ⟨.power, "Commission", "extend annual registration fee due date by 1 to 11 months", [], [], "", "", "", [], "fee due date for a corporation"⟩,
        ⟨.effect, "corporation with <= 5,000 shares", "annual registration fee is $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "corporation with > 5,000 shares", "fee is $50 plus $15 per 5,000 shares up to $850", [], [], "", "$50 + $15 per 5,000 shares, max $850", "", [], ""⟩,
        ⟨.effect, "annual registration fee", "fee is irrespective of other taxes, fees, or licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.duty, "Commission", "ascertain authorized shares and assess annual registration fee annually", [], [], "", "", "", [⟨x27, "A", some 0⟩], "assess against each such corporation the annual"⟩,
        ⟨.effect, "corporation with extended due date", "assessment increases by prorated amount for extension period", [], [], "", "", "", [⟨x27, "A", some 0⟩], "assessment shall be increased by a"⟩,
        ⟨.duty, "clerk of the Commission", "forward statement of assessment to Comptroller and corporation", [], [], "when made", "", "", [], "forwarded by the clerk of the"⟩], true⟩,
    ⟨⟨x27, "C", some 6⟩, [⟨.penalty, "domestic or foreign corporation", "incur penalty of greater of 10% or $10 for late payment", ["fails to pay within prescribed time"], [], "", "max(10%, $10)", "", [], "incur a penalty of 10 percent"⟩], true⟩,
    ⟨⟨x27, "D", some 7⟩, [⟨.establishment, "state treasury", "special fund for Commission clerk costs from fees paid", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-501», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-557», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-653», "", none⟩], "set aside as a special fund"⟩,
        ⟨.duty, "state treasury", "credit one-half of fees collected to general fund", [], [], "", "", "", [], "one-half of the fees collected shall"⟩,
        ⟨.duty, "state treasury", "pay excess fees over projected administration costs into general fund", [], [], "prior to close of fiscal year", "", "", [], "excess of fees collected over the"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_775_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "registration fee with penalty and interest", "be enforceable by action in equity in appropriate circuit court", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "registration fee with penalty and interest shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_776 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Asserted shareholder", "entity holding share certificate stated as owner but not on records", [], [], "", "", "", [], "\"Asserted shareholder\" means an entity holding"⟩,
        ⟨.definition, "Corporation", "meaning provided in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Entity", "one or more organizations entitled to hold property in own name", [], [], "", "", "", [], "\"Entity\" means one or more persons"⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Lost shareholder", "shareholder on records for over seven years with no claim or contact", [], [], "", "", "", [], "\"Lost shareholder\" means a shareholder shown"⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "Shareholder", "entity shown by records to be owner of capital stock", [], [], "", "", "", [], "\"Shareholder\" means an entity shown by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_777 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "board of directors", "begin proceeding in equity to determine identity of proper shareholders", ["records show apparent lost shareholders or asserted shareholders"], [], "", "", "circuit court where registered office located", [], "board of directors may, by a suit"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "plaintiff", "join lost shareholders, asserted shareholders as unknown, and Commonwealth as defendants", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-316», "", none⟩], "Each lost shareholder shall be named"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.duty, "court", "hear all available evidence regarding identity and share entitlement", [], [], "", "", "", [], "The court shall hear all evidence"⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.duty, "court", "determine identity of lost and asserted shareholders", [], [], "", "", "", [], "court, on the basis of such evidence, shall"⟩,
        ⟨.effect, "determination", "be final, subject to appeal to Supreme Court of Virginia", [], [], "", "", "", [], "Such determination shall be final, subject"⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.duty, "court", "declare shares and unpaid dividends are property of Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2511», "", none⟩], "court, in its final decree, shall declare"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_778 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to existing domestic and foreign corporations and shareholders", [], ["otherwise provided"], "", "", "", [], "provisions of this chapter shall apply to"⟩,
        ⟨.effect, "corporate charter", "be subject to provisions of this chapter", [], [], "", "", "", [], "charter of every corporation heretofore or hereafter"⟩,
        ⟨.effect, "certificate of authority", "continue in effect subject to provisions hereof", [], [], "", "", "foreign corporations", [], "certificate of authority to transact business"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_779 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.exemption, "operation of repealed statute or action taken", "not affected by repeal of statute by this chapter", [], ["provided in subsection B"], "", "", "", [⟨x32, "B", some 5⟩], "operation of the statute or any action"⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.exemption, "acquired right, remedy, privilege, obligation, or liability", "not affected by repeal of statute by this chapter", [], ["provided in subsection B"], "", "", "", [⟨x32, "B", some 5⟩], "Any ratification, right, remedy, privilege, obligation"⟩], true⟩,
    ⟨⟨x32, "A/3", some 3⟩, [⟨.exemption, "prior violation, penalty, forfeiture, or punishment", "not affected by repeal of statute by this chapter", [], ["provided in subsection B"], "", "", "", [⟨x32, "B", some 5⟩], "Any violation of the statute, or any"⟩], true⟩,
    ⟨⟨x32, "A/4", some 4⟩, [⟨.exemption, "prior proceeding, reorganization, or dissolution", "may be completed under statute as if not repealed", [], ["provided in subsection B"], "", "", "", [⟨x32, "B", some 5⟩], "proceeding commenced, or reorganization or dissolution"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.duty, "sentencing authority", "impose reduced penalty or punishment in accordance with this chapter", ["penalty or punishment is reduced and not already imposed"], [], "", "", "", [⟨x32, "", none⟩], "penalty or punishment if not already imposed"⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [⟨.effect, "provisions of this chapter", "control to maximum extent permitted by 15 U.S.C. § 7002(a)(2)", ["deemed to modify federal Electronic Signatures Act"], [], "", "", "", [], "provisions of this chapter shall control to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_781 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "clerk of the Commission", "issue a certificate reciting the change", ["records reflect name change, merger, conversion, or domestication", "upon request"], [], "", "", "", [], "shall issue a certificate reciting such"⟩,
        ⟨.permission, "person filing the certificate", "admit certificate to record in deed books", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "certificate may be admitted to record"⟩,
        ⟨.duty, "person filing the certificate", "pay a fee of $10 to clerk", [], [], "", "$10", "", [], "shall pay a fee of $10"⟩,
        ⟨.exemption, "person filing the certificate", "pay no tax on the filing", [], [], "", "", "", [], "no tax shall be due thereon"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.permission, "person filing the certificate", "admit competent authority's certificate to record", ["foreign corporation changed name, merged, converted, or domesticated", "cannot or chooses not to obtain Commission certificate"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩, ⟨x33, "A", some 0⟩], "may be admitted to record in"⟩,
        ⟨.duty, "person filing the certificate", "pay a fee of $10 to clerk", [], [], "", "$10", "", [], "shall pay a fee of $10"⟩,
        ⟨.exemption, "person filing the certificate", "pay no tax on the filing", [], [], "", "", "", [], "no tax shall be due thereon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_782 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "benefit corporation", "corporation organized under this chapter electing benefit status without termination", [], [], "", "", "", [⟨x38, "", none⟩], "\"Benefit corporation\" means a corporation organized"⟩], true⟩,
    ⟨⟨x34, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "_2", some 3⟩, [⟨.definition, "benefit enforcement proceeding", "direct or derivative claim against director or officer for specified violations", [], [], "", "", "", [], "\"Benefit enforcement proceeding\" means any claim"⟩], true⟩,
    ⟨⟨x34, "_3", some 6⟩, [⟨.definition, "general public benefit", "material positive impact on society and environment assessed by third-party standard", [], [], "", "", "", [], "\"General public benefit\" means a material"⟩], true⟩,
    ⟨⟨x34, "_4", some 7⟩, [⟨.definition, "independent", "having no material relationship with benefit corporation or its subsidiary", [], [], "", "", "", [], "\"Independent\" means having no material relationship"⟩], true⟩,
    ⟨⟨x34, "_4/1", some 8⟩, [⟨.effect, "material relationship", "presumed if person is or recently was employee of corporation or subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/2", some 9⟩, [⟨.effect, "material relationship", "presumed if immediate family was executive officer within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "_4/3/a", some 11⟩, [⟨.effect, "material relationship", "presumed if person beneficially owns at least 5% of outstanding shares", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/3/b", some 12⟩, [], true⟩,
    ⟨⟨x34, "_4/3/b/1", some 13⟩, [⟨.effect, "material relationship", "presumed if qualifying entity director, officer, or manager beneficially owns shares", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/3/b/2", some 14⟩, [⟨.effect, "material relationship", "presumed if entity where person owns at least 5% equity owns shares", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 15⟩, [⟨.definition, "specific public benefit", "benefit serving public welfare, charitable, or other specified non-shareholder purpose", [], [], "", "", "", [], "\"Specific public benefit\" means a benefit"⟩], true⟩,
    ⟨⟨x34, "_5/1", some 16⟩, [], true⟩,
    ⟨⟨x34, "_5/2", some 17⟩, [], true⟩,
    ⟨⟨x34, "_5/3", some 18⟩, [], true⟩,
    ⟨⟨x34, "_5/4", some 19⟩, [], true⟩,
    ⟨⟨x34, "_5/5", some 20⟩, [], true⟩,
    ⟨⟨x34, "_5/6", some 21⟩, [], true⟩,
    ⟨⟨x34, "_5/7", some 22⟩, [], true⟩,
    ⟨⟨x34, "_6", some 23⟩, [⟨.definition, "subsidiary", "entity where individual controls majority vote or effective governing control", [], [], "", "", "", [], "\"Subsidiary\" means, in relation to"⟩], true⟩,
    ⟨⟨x34, "_7", some 26⟩, [⟨.definition, "third-party standard", "recognized corporate social and environmental performance standard satisfying transparency requirements", [], [], "", "", "", [], "\"Third-party standard\" means a recognized standard"⟩], true⟩,
    ⟨⟨x34, "_7/1", some 27⟩, [], true⟩,
    ⟨⟨x34, "_7/2", some 28⟩, [], true⟩,
    ⟨⟨x34, "_7/2/a", some 29⟩, [], true⟩,
    ⟨⟨x34, "_7/2/b", some 30⟩, [], true⟩,
    ⟨⟨x34, "_7/2/c", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s13_1_783 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.effect, "this article", "applies to all benefit corporations", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.effect, "non-benefit corporation", "not impliedly subject to different law nor affected by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.effect, "provisions of this article", "control over general provisions of other articles of this chapter", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_784 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "benefit corporation", "must be formed under Article 3 and state status in articles", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-618», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_785 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "corporation", "may become benefit corporation by amendment approved by all voting shareholders", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-619», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-707», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-709», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_786 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "benefit corporation", "terminate benefit corporation status by amending articles", [], [], "", "", "", [⟨x36, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-707», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-709», "", none⟩], "terminate its status as such"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_787 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "benefit corporation", "have purpose of creating general public benefit", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-626», "", none⟩], "shall have as one of its purposes"⟩,
        ⟨.permission, "benefit corporation", "identify specific public benefits to create", [], [], "", "", "", [], "may identify one or more specific"⟩,
        ⟨.permission, "board of directors", "specify or adopt specific public benefit in bylaws or otherwise", [], [], "", "", "", [], "may also be specified in the bylaws"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "general or specific public benefits", "deemed in best interests of the benefit corporation", [], [], "", "", "", [⟨x39, "A", some 0⟩], "is in the best interests of"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.permission, "benefit corporation", "amend articles regarding identification of specific public benefit", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-707», "", none⟩], "may amend its articles of incorporation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_788 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "A/1/a", some 2⟩, [⟨.duty, "directors and board committees", "consider effects of corporate actions on shareholders", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "Shall consider the effects of any corporate"⟩], true⟩,
    ⟨⟨x40, "A/1/b", some 3⟩, [⟨.duty, "directors and board committees", "consider effects on employees, workforce, subsidiaries, and suppliers", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "employees and workforce of the benefit"⟩], true⟩,
    ⟨⟨x40, "A/1/c", some 4⟩, [⟨.duty, "directors and board committees", "consider interests of customers as public benefit beneficiaries", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "interests of customers as beneficiaries"⟩], true⟩,
    ⟨⟨x40, "A/1/d", some 5⟩, [⟨.duty, "directors and board committees", "consider community and societal considerations", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "Community and societal considerations"⟩], true⟩,
    ⟨⟨x40, "A/1/e", some 6⟩, [⟨.duty, "directors and board committees", "consider the local and global environment", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "The local and global environment"⟩], true⟩,
    ⟨⟨x40, "A/1/f", some 7⟩, [⟨.duty, "directors and board committees", "consider short-term and long-term interests of corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "short-term and long-term interests of"⟩], true⟩,
    ⟨⟨x40, "A/1/g", some 8⟩, [⟨.duty, "directors and board committees", "consider ability to accomplish public benefit purposes", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "ability of the benefit corporation to"⟩], true⟩,
    ⟨⟨x40, "A/2", some 9⟩, [], true⟩,
    ⟨⟨x40, "A/2/a", some 10⟩, [⟨.permission, "directors and board committees", "consider resources, intent, and conduct of potential acquirers", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], ""⟩], true⟩,
    ⟨⟨x40, "A/2/b", some 11⟩, [⟨.permission, "directors and board committees", "consider other pertinent factors or interests deemed appropriate", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "Other pertinent factors or the interests"⟩], true⟩,
    ⟨⟨x40, "A/3", some 12⟩, [⟨.permission, "directors and board committees", "not give priority to particular interests", [], ["articles state intention to give priority"], "", "", "", [⟨x40, "A/1", some 1⟩, ⟨x40, "A/2", some 9⟩], "Need not give priority to the"⟩], true⟩,
    ⟨⟨x40, "B", some 13⟩, [⟨.effect, "consideration of interests under subsection A", "does not violate § 13.1-690 or constitute director conflict", [], [], "", "", "", [⟨x40, "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-691», "", none⟩], "shall not constitute a violation of"⟩], true⟩,
    ⟨⟨x40, "C", some 14⟩, [], true⟩,
    ⟨⟨x40, "C/1", some 15⟩, [⟨.exemption, "director", "is not personally liable for monetary damages for official actions", ["director performed duties complying with §§ 13.1-690 and 13.1-788"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩, ⟨x40, "", none⟩], "is not personally liable for monetary"⟩], true⟩,
    ⟨⟨x40, "C/2", some 16⟩, [⟨.exemption, "director", "is not personally liable for failure to create public benefit", [], [], "", "", "", [], "Failure of the benefit corporation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_789 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "officer of benefit corporation", "is not liable for actions taken in good faith business judgment", ["actions believed consistent with benefits and third-party standards"], [], "", "", "", [], "shall have no liability for actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_790 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.procedure, "person", "enforce benefit corporation duties and obligations only in benefit enforcement proceeding", [], [], "", "", "", [⟨x43, "", none⟩], "may be enforced only in a"⟩,
        ⟨.prohibition, "person", "bring action or assert claim except in benefit enforcement proceeding", [], [], "", "", "", [], "No person may bring an action"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [⟨.permission, "benefit corporation", "commence or maintain benefit enforcement proceeding directly", [], [], "", "", "", [], "Directly by the benefit corporation"⟩], true⟩,
    ⟨⟨x42, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "B/2/a", some 4⟩, [⟨.permission, "shareholder", "commence or maintain benefit enforcement proceeding derivatively", [], [], "", "", "", [], "A shareholder of the benefit corporation"⟩], true⟩,
    ⟨⟨x42, "B/2/b", some 5⟩, [⟨.permission, "director", "commence or maintain benefit enforcement proceeding derivatively", [], [], "", "", "", [], "A director of the benefit corporation"⟩], true⟩,
    ⟨⟨x42, "B/2/c", some 6⟩, [⟨.permission, "specified person", "commence or maintain benefit enforcement proceeding derivatively", ["specified in articles of incorporation or bylaws"], [], "", "", "", [], "Other persons as specified in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_791 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "A/1/a", some 2⟩, [⟨.duty, "benefit corporation", "include narrative of pursuit and creation of general public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x43, "A/1/b/1", some 4⟩, [⟨.duty, "benefit corporation", "include narrative of pursuit of specified specific public benefit", [], [], "", "", "", [], "The ways in which the benefit"⟩], true⟩,
    ⟨⟨x43, "A/1/b/2", some 5⟩, [⟨.duty, "benefit corporation", "include extent specific public benefit was created", [], [], "", "", "", [], "The extent to which that specific"⟩], true⟩,
    ⟨⟨x43, "A/1/c", some 6⟩, [⟨.duty, "benefit corporation", "include narrative of circumstances hindering benefit creation", [], [], "", "", "", [], "Any circumstances that have hindered"⟩], true⟩,
    ⟨⟨x43, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "A/2/a", some 8⟩, [⟨.duty, "benefit corporation", "include assessment prepared under standard applied consistently", [], ["A/2/b"], "", "", "", [], "Prepared in accordance with a third-party"⟩], true⟩,
    ⟨⟨x43, "A/2/b", some 9⟩, [⟨.duty, "benefit corporation", "include explanation of reasons for inconsistent standard application", [], ["A/2/a"], "", "", "", [], "Accompanied by an explanation of"⟩], true⟩,
    ⟨⟨x43, "A/3", some 10⟩, [⟨.duty, "benefit corporation", "include information required under adopted third-party standard", [], [], "", "", "", [], "Any other information or disclosures"⟩], true⟩,
    ⟨⟨x43, "B", some 11⟩, [⟨.duty, "benefit corporation", "make benefit report available annually to each shareholder", [], [], "within 120 days post-fiscal year or with annual report", "", "", [⟨x43, "B/1", some 12⟩, ⟨x43, "B/2", some 13⟩], "The benefit report shall be made"⟩], true⟩,
    ⟨⟨x43, "B/1", some 12⟩, [], true⟩,
    ⟨⟨x43, "B/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "C", some 14⟩, [⟨.duty, "benefit corporation", "post most recent benefit report on public website", ["benefit corporation has an Internet website"], [], "", "", "", [], "post its most recent benefit report"⟩,
        ⟨.duty, "benefit corporation", "provide copy of report upon written request", ["benefit corporation lacks an Internet website"], [], "", "", "", [], "make a written or electronic copy"⟩,
        ⟨.exemption, "benefit corporation", "omit proprietary, confidential, or individual compensation info from public", ["third-party standard permits omission"], [], "", "", "", [], "shall not be required to publicly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_801 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Virginia Nonstock Corporation Act", "this chapter", [], [], "", "", "", [], "This chapter shall be known as"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_802 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "General Assembly", "amend or repeal all or part of Act", [], [], "at any time", "", "", [], "have power to amend or repeal"⟩,
        ⟨.effect, "subject domestic and foreign corporations", "be governed by amendment or repeal of Act", [], [], "", "", "", [], "shall be governed by the amendment"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_803 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "articles of incorporation", "charter documents, amendments, or restatements, or foreign equivalent", [], [], "", "", "", [], "all documents constituting, at any"⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "board of directors", "group of persons vested with management of the business", [], [], "", "", "", [], "group of persons vested with"⟩,
        ⟨.definition, "director", "member of the board of directors", [], [], "", "", "", [], "member of the board of"⟩,
        ⟨.definition, "certificate", "order of Commission making articles effective, together with articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission of Virginia", [], [], "", "", "", [], "State Corporation Commission of Virginia"⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "conspicuous", "presented so a reasonable person should have noticed it", [], [], "", "", "", [], "so written, displayed, or presented"⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "corporation", "nonstock corporation organized or existing under Commonwealth laws", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-898.1:1», "", none⟩], "corporation not authorized by law"⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "deliver", "conventional commercial delivery method including electronic transmission", [], [], "", "", "", [⟨x54, "", none⟩], "any method of delivery used"⟩], true⟩,
    ⟨⟨x46, "_7", some 6⟩, [⟨.definition, "disinterested director", "director lacking disqualifying financial interest or adverse relationship", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-871», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-878», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-880», "", none⟩], "does not have (i) a"⟩], true⟩,
    ⟨⟨x46, "_8", some 9⟩, [⟨.definition, "document", "tangible medium inscribed with information or an electronic record", [], [], "", "", "", [], "any tangible medium on which"⟩,
        ⟨.definition, "domestic", "entity governed internally by Commonwealth organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 12⟩, [⟨.definition, "domestic business trust", "term as defined in § 13.1-1201", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "specified in § 13.1-1201"⟩], true⟩,
    ⟨⟨x46, "_10", some 13⟩, [⟨.definition, "domestic limited liability company", "term as defined in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "specified in § 13.1-1002"⟩], true⟩,
    ⟨⟨x46, "_11", some 14⟩, [⟨.definition, "domestic limited partnership", "term as defined in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "specified in § 50-73.1"⟩], true⟩,
    ⟨⟨x46, "_12", some 15⟩, [⟨.definition, "domestic partnership", "co-ownership association formed under § 50-73.88 including registered LLPs", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.88», "", none⟩], "association of two or more"⟩], true⟩,
    ⟨⟨x46, "_13", some 16⟩, [⟨.definition, "domestic stock corporation", "domestic corporation as defined in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "as specified in § 13.1-603"⟩,
        ⟨.definition, "effective date", "time and date determined under § 13.1-806", [], [], "", "", "", [⟨x50, "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 17⟩, [⟨.definition, "effective date of notice", "term as defined in § 13.1-810", [], [], "", "", "", [⟨x54, "", none⟩], "defined in § 13.1-810"⟩], true⟩,
    ⟨⟨x46, "_15", some 18⟩, [⟨.definition, "electronic", "relating to technology having electrical, digital, wireless, or similar capabilities", [], [], "", "", "", [], "relating to technology having electrical"⟩], true⟩,
    ⟨⟨x46, "_16", some 19⟩, [⟨.definition, "electronic record", "information stored in medium retrievable in paper form", [], [], "", "", "", [⟨x54, "", none⟩], "stored in an electronic or"⟩], true⟩,
    ⟨⟨x46, "_17", some 20⟩, [⟨.definition, "electronic transmission", "communication process suitable for retrieval without physical transfer", [], [], "", "", "", [⟨x54, "", none⟩], "communication, not directly involving the"⟩], true⟩,
    ⟨⟨x46, "_18", some 23⟩, [⟨.definition, "eligible entity", "domestic or foreign unincorporated entity or stock corporation", [], [], "", "", "", [], "domestic or foreign unincorporated entity"⟩], true⟩,
    ⟨⟨x46, "_19", some 24⟩, [⟨.definition, "eligible interests", "interests or shares", [], [], "", "", "", [], "interests or shares"⟩], true⟩,
    ⟨⟨x46, "_20", some 25⟩, [⟨.definition, "employee", "officer but not a director unless otherwise provided", [], [], "", "", "", [], "officer but not a director"⟩,
        ⟨.permission, "director", "accept duties making the director also an employee", [], [], "", "", "", [], "may accept duties that make"⟩], true⟩,
    ⟨⟨x46, "_21", some 26⟩, [⟨.definition, "\"Entity\"", "domestic or foreign corporation, stock corporation, unincorporated entity, estate, trust, state, US, foreign government", [], [], "", "", "", [], "\"Entity\" includes any domestic"⟩], true⟩,
    ⟨⟨x46, "_22", some 27⟩, [⟨.definition, "\"Entity conversion\"", "conversion; certificate of entity conversion is same as certificate of conversion", [], [], "", "", "", [], "\"Entity conversion\" means conversion"⟩,
        ⟨.definition, "\"Foreign\"", "entity governed by organic law of jurisdiction other than Commonwealth", [], [], "", "", "entity", [], ""⟩], true⟩,
    ⟨⟨x46, "_23", some 28⟩, [⟨.definition, "\"Foreign business trust\"", "same meaning as specified in § 13.1-1201", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "\"Foreign business trust\" has the same"⟩], true⟩,
    ⟨⟨x46, "_24", some 29⟩, [⟨.definition, "\"Foreign corporation\"", "nonstock corporation organized under laws other than Commonwealth", [], [], "", "", "", [], "\"Foreign corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x46, "_25", some 30⟩, [⟨.definition, "\"Foreign limited liability company\"", "same meaning as specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Foreign limited liability company\" has"⟩], true⟩,
    ⟨⟨x46, "_26", some 31⟩, [⟨.definition, "\"Foreign limited partnership\"", "same meaning as specified in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign limited partnership\" has the"⟩], true⟩,
    ⟨⟨x46, "_27", some 32⟩, [⟨.definition, "\"Foreign partnership\"", "association of two or more persons for profit under foreign law, including foreign RLLP", [], [], "", "", "", [], "\"Foreign partnership\" means an association"⟩], true⟩,
    ⟨⟨x46, "_28", some 33⟩, [⟨.definition, "\"Foreign registered limited liability partnership\"", "same meaning as specified in § 50-73.79", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Foreign registered limited liability partnership\""⟩], true⟩,
    ⟨⟨x46, "_29", some 34⟩, [⟨.definition, "\"Foreign stock corporation\"", "same meaning as foreign corporation in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Foreign stock corporation\" has the"⟩], true⟩,
    ⟨⟨x46, "_30", some 35⟩, [⟨.definition, "\"Foreign unincorporated entity\"", "foreign partnership, LLC, limited partnership, or business trust", [], [], "", "", "", [], "\"Foreign unincorporated entity\" means a"⟩], true⟩,
    ⟨⟨x46, "_31", some 36⟩, [⟨.definition, "\"Government subdivision\"", "includes authority, county, district, and municipality", [], [], "", "", "", [], "\"Government subdivision\" includes authority"⟩,
        ⟨.definition, "\"Includes\"", "denotes a partial definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_32", some 37⟩, [⟨.definition, "\"Incorporation surrender\"", "same meaning as in § 13.1-898.1:1; certificate is same as certificate of domestication", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-898.1:1», "", none⟩], "\"Incorporation surrender\" has the same"⟩], true⟩,
    ⟨⟨x46, "_33", some 38⟩, [⟨.definition, "\"Individual\"", "a natural person", [], [], "", "", "", [], "\"Individual\" means a natural person"⟩], true⟩,
    ⟨⟨x46, "_34", some 39⟩, [], true⟩,
    ⟨⟨x46, "_34/1", some 40⟩, [⟨.definition, "\"Interest\"", "right to receive distributions from entity in ordinary course or upon liquidation", [], [], "", "", "", [], "The right to receive distributions"⟩], true⟩,
    ⟨⟨x46, "_34/2", some 41⟩, [⟨.definition, "\"Interest\"", "right to notice or vote on internal affairs, excluding designated managerial roles", [], [], "", "", "", [], "The right to receive notice"⟩], true⟩,
    ⟨⟨x46, "_35", some 42⟩, [⟨.definition, "\"Jurisdiction of formation\"", "state or country whose law includes organic law governing corporation or eligible entity", [], [], "", "", "", [], "\"Jurisdiction of formation\" means the"⟩,
        ⟨.definition, "\"Means\"", "denotes an exhaustive definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_36", some 43⟩, [⟨.definition, "\"Member\"", "one having membership interest in corporation per articles or bylaws", [], [], "", "", "", [], "\"Member\" means one having a"⟩], true⟩,
    ⟨⟨x46, "_37", some 44⟩, [⟨.definition, "\"Membership interest\"", "interest of member in domestic or foreign corporation", [], [], "", "", "", [], "\"Membership interest\" means the interest"⟩], true⟩,
    ⟨⟨x46, "_38", some 45⟩, [⟨.definition, "\"Organic document\"", "document filed of public record to create unincorporated entity, as amended or restated", [], [], "", "", "", [], "\"Organic document\" means the document"⟩], true⟩,
    ⟨⟨x46, "_39", some 46⟩, [⟨.definition, "\"Organic law\"", "statute governing internal affairs of domestic or foreign corporation or eligible entity", [], [], "", "", "", [], "\"Organic law\" means the statute"⟩], true⟩,
    ⟨⟨x46, "_40", some 47⟩, [⟨.definition, "\"Person\"", "includes an individual and an entity", [], [], "", "", "", [], "\"Person\" includes an individual and"⟩], true⟩,
    ⟨⟨x46, "_41", some 48⟩, [⟨.definition, "\"Principal office\"", "office where principal executive offices located, or designated by directors", [], [], "", "", "", [], "\"Principal office\" means the office"⟩,
        ⟨.effect, "Commonwealth", "designation of principal office in most recent annual report is conclusive", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936», "", none⟩], "designation of the principal office in"⟩], true⟩,
    ⟨⟨x46, "_42", some 49⟩, [⟨.definition, "\"Proceeding\"", "civil suit and criminal, administrative, and investigatory action by governmental agency", [], [], "", "", "", [], "\"Proceeding\" includes civil suit and"⟩], true⟩,
    ⟨⟨x46, "_43", some 50⟩, [⟨.definition, "\"Protected series\"", "same meaning as specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Protected series\" has the same"⟩], true⟩,
    ⟨⟨x46, "_44", some 51⟩, [⟨.definition, "\"Record date\"", "date established under Article 7 determining identity of members and membership interests", [], [], "", "", "", [⟨x81, "", none⟩], "\"Record date\" means the date"⟩,
        ⟨.procedure, "corporation", "determine members as of close of business at principal office on record date", [], ["another time specified when record date fixed"], "", "", "", [], "determination shall be made as of"⟩], true⟩,
    ⟨⟨x46, "_45", some 52⟩, [⟨.definition, "\"Registered limited liability partnership\"", "same meaning as specified in § 50-73.79", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Registered limited liability partnership\" has"⟩], true⟩,
    ⟨⟨x46, "_46", some 53⟩, [⟨.definition, "\"Shares\"", "same meaning as specified in § 13.1-603", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩], "\"Shares\" has the same meaning"⟩], true⟩,
    ⟨⟨x46, "_47", some 54⟩, [⟨.definition, "\"Sign\" or \"signature\"", "execute or adopt symbol or electronic sound, symbol, or process with intent to authenticate", [], [], "", "", "", [], "\"Sign\" or \"signature\" means, with"⟩,
        ⟨.definition, "\"State\"", "state, commonwealth, DC, or US territory or insular possession, and their agencies", [], [], "", "", "part of United States", [], ""⟩], true⟩,
    ⟨⟨x46, "_48", some 57⟩, [⟨.definition, "\"Transact business\"", "includes conduct of affairs by corporation not organized for profit", [], [], "", "", "", [], "\"Transact business\" includes the conduct"⟩], true⟩,
    ⟨⟨x46, "_49", some 58⟩, [⟨.definition, "\"Unincorporated entity\" or \"domestic unincorporated entity\"", "domestic partnership, limited liability company, limited partnership, or business trust", [], [], "", "", "", [], "\"Unincorporated entity\" or \"domestic unincorporated"⟩], true⟩,
    ⟨⟨x46, "_50", some 59⟩, [⟨.definition, "\"United States\"", "includes any district, authority, bureau, commission, department, or agency of US", [], [], "", "", "", [], "\"United States\" includes any district"⟩], true⟩,
    ⟨⟨x46, "_51", some 60⟩, [⟨.definition, "\"Voting group\"", "members entitled to vote and be counted collectively on matter at meeting", [], [], "", "", "", [], "\"Voting group\" means all members"⟩], true⟩,
    ⟨⟨x46, "_52", some 61⟩, [⟨.definition, "\"Voting power\"", "current power to vote in election of directors", [], [], "", "", "", [], "\"Voting power\" means the current"⟩], true⟩,
    ⟨⟨x46, "_53", some 62⟩, [⟨.definition, "Writing or written", "any information in document form", [], [], "", "", "", [], "\"Writing\" or \"written\" means any information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s13_1_804 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "document to be filed", "satisfy requirements of this section and other applicable sections", [], [], "", "", "", [], "document shall satisfy the requirements of"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "document to be filed", "be one required or permitted by this Act to be filed", [], [], "", "", "", [], "document shall be one that this"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "document to be filed", "contain the information required by this Act", [], [], "", "", "", [], "document shall contain the information required"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "document to be filed", "be typewritten, printed, or retrievable electronic format, black, legible, archival", [], [], "", "", "", [], "document shall be typewritten or printed"⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.duty, "document to be filed", "be in English", [], ["foreign name in English letters/numerals", "foreign articles with authenticated English translation"], "", "", "", [], "document shall be in the English"⟩], true⟩,
    ⟨⟨x47, "F", some 5⟩, [], true⟩,
    ⟨⟨x47, "F/1", some 6⟩, [⟨.duty, "authorized corporate officer", "sign document in name of corporation", ["directors selected and corporation formed"], [], "", "", "", [⟨x47, "F", some 5⟩], "By the chairman or any vice-chairman"⟩], true⟩,
    ⟨⟨x47, "F/2", some 7⟩, [⟨.duty, "incorporator", "sign document in name of corporation", ["directors not selected or corporation not formed"], [], "", "", "", [⟨x47, "F", some 5⟩], "If directors have not been selected"⟩], true⟩,
    ⟨⟨x47, "F/3", some 8⟩, [⟨.duty, "fiduciary", "sign document in name of corporation", ["corporation in hands of receiver, trustee, fiduciary"], [], "", "", "", [⟨x47, "F", some 5⟩], "If the corporation is in the"⟩], true⟩,
    ⟨⟨x47, "G", some 9⟩, [⟨.duty, "corporate officer or fiduciary", "sign annual report in name of corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936», "", none⟩], "Any annual report required to be"⟩], true⟩,
    ⟨⟨x47, "H", some 10⟩, [⟨.duty, "person signing document", "state name and capacity beneath or opposite signature", [], [], "", "", "", [], "person signing the document shall state"⟩], true⟩,
    ⟨⟨x47, "I", some 11⟩, [⟨.duty, "document to be filed", "be in or on prescribed form", ["Commission prescribed mandatory form"], [], "", "", "", [], "document shall be in or on"⟩], true⟩,
    ⟨⟨x47, "J", some 12⟩, [⟨.duty, "filer", "deliver document to Commission with required fees", [], [], "", "", "", [], "document shall be delivered to the"⟩], true⟩,
    ⟨⟨x47, "K", some 13⟩, [⟨.power, "Commission", "accept electronic filing and prescribe execution, recording, reproduction, and certification methods", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩], "Commission may accept the electronic filing"⟩], true⟩,
    ⟨⟨x47, "L", some 14⟩, [], true⟩,
    ⟨⟨x47, "L/1", some 15⟩, [⟨.duty, "plan or filed document", "specify medium or manner to ascertain facts and operation on terms", ["terms dependent on objectively ascertainable facts"], [], "", "", "", [⟨x47, "L", some 14⟩], "plan or filed document shall specify"⟩], true⟩,
    ⟨⟨x47, "L/2", some 16⟩, [], true⟩,
    ⟨⟨x47, "L/2/a", some 17⟩, [⟨.permission, "planner or filer", "make terms depend on economic or financial data from media", [], [], "", "", "", [⟨x47, "L", some 14⟩], "statistical or market indices, market prices"⟩], true⟩,
    ⟨⟨x47, "L/2/b", some 18⟩, [⟨.permission, "planner or filer", "make terms depend on determinations or actions by persons or bodies", [], [], "", "", "", [⟨x47, "L", some 14⟩], "determination or action by any person"⟩], true⟩,
    ⟨⟨x47, "L/2/c", some 19⟩, [⟨.permission, "planner or filer", "make terms depend on terms of or actions under agreements", [], [], "", "", "", [⟨x47, "L", some 14⟩], "terms of or actions taken under"⟩], true⟩,
    ⟨⟨x47, "L/3", some 20⟩, [], true⟩,
    ⟨⟨x47, "L/3/a", some 21⟩, [⟨.definition, "\"Filed document\"", "document filed under § 13.1-819 or Article 10 or 11", [], [], "", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-884», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-893.1», "", none⟩], "\"Filed document\" means a document filed"⟩], true⟩,
    ⟨⟨x47, "L/3/b", some 22⟩, [⟨.definition, "\"Plan\"", "a plan of merger", [], [], "", "", "", [], "\"Plan\" means a plan of merger"⟩], true⟩,
    ⟨⟨x47, "L/4", some 23⟩, [], true⟩,
    ⟨⟨x47, "L/4/a", some 24⟩, [⟨.prohibition, "planner or filer", "make required person name and address dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "name and address of any person"⟩], true⟩,
    ⟨⟨x47, "L/4/b", some 25⟩, [⟨.prohibition, "planner or filer", "make required registered office dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "registered office of any entity required"⟩], true⟩,
    ⟨⟨x47, "L/4/c", some 26⟩, [⟨.prohibition, "planner or filer", "make required registered agent dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "registered agent of any entity required"⟩], true⟩,
    ⟨⟨x47, "L/4/d", some 27⟩, [⟨.prohibition, "planner or filer", "make member count and class designation dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "number of members and designation of"⟩], true⟩,
    ⟨⟨x47, "L/4/e", some 28⟩, [⟨.prohibition, "planner or filer", "make effective date dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "effective date of a filed document"⟩], true⟩,
    ⟨⟨x47, "L/4/f", some 29⟩, [⟨.prohibition, "planner or filer", "make required approval date or manner dependent on outside facts", [], [], "", "", "", [⟨x47, "L", some 14⟩], "required statement in a filed document"⟩], true⟩,
    ⟨⟨x47, "L/5", some 30⟩, [⟨.duty, "corporation", "file articles of amendment setting forth fact promptly", ["term depends on outside fact not public/media or unnotified"], [], "", "", "", [⟨x47, "L/2/a", some 17⟩], "corporation shall file with the Commission"⟩], true⟩,
    ⟨⟨x47, "L/6", some 31⟩, [⟨.prohibition, "Commission", "consider subdivisions 1, 2, and 5 in determining legal compliance", [], [], "", "", "", [⟨x47, "L/1", some 15⟩, ⟨x47, "L/2", some 16⟩, ⟨x47, "L/5", some 30⟩], "Commission in deciding whether the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s13_1_804_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.permission, "corporation", "carry out confirmed reorganization plan without board or member action", ["reorganization plan confirmed under federal statute"], [], "", "", "", [⟨x47, "", none⟩, ⟨x65, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-896», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-904», "", none⟩], "corporation may, without action by the"⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 5⟩, [⟨.duty, "court-designated individual", "file articles setting forth corporation's name with Commission", [], [], "", "", "", [], "designated by the court shall file"⟩], true⟩,
    ⟨⟨x48, "B/2", some 6⟩, [⟨.duty, "court-designated individual", "file articles setting forth text approved by court", [], [], "", "", "", [], "text of each amendment, plan of merger"⟩], true⟩,
    ⟨⟨x48, "B/3", some 7⟩, [⟨.duty, "court-designated individual", "file articles setting forth date of court's order or decree", [], [], "", "", "", [], "date of the court's order or decree"⟩], true⟩,
    ⟨⟨x48, "B/4", some 8⟩, [⟨.duty, "court-designated individual", "file articles setting forth title of reorganization proceeding", [], [], "", "", "", [], "title of the reorganization proceeding"⟩], true⟩,
    ⟨⟨x48, "B/5", some 9⟩, [⟨.duty, "court-designated individual", "file articles stating court had jurisdiction under federal statute", [], [], "", "", "", [], "statement that the court had jurisdiction"⟩], true⟩,
    ⟨⟨x48, "C", some 10⟩, [⟨.duty, "Commission", "issue certificate of amendment, merger, or dissolution", ["articles comply with law", "required fees have been paid"], [], "", "", "", [], "it shall issue a certificate"⟩], true⟩,
    ⟨⟨x48, "D", some 11⟩, [⟨.exemption, "/us/va/code/t13.1/s13.1-804.1", "does not apply after entry of final decree in reorganization proceeding", [], [], "", "", "", [], "This section does not apply after entry"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_805 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Commission", "issue certificate by order and admit certificate to record", ["document complies with law", "all required fees paid"], [], "", "", "", [], "Commission shall by order issue the certificate"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "Commission", "cause admitted document to be recorded in suitable manner", [], [], "", "", "", [], "it shall cause it to be spread"⟩,
        ⟨.power, "Commission", "furnish information from and provide access to its records", [], ["otherwise provided by law"], "", "", "", [], "Commission may furnish information from and provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_806 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "certificate", "becomes effective at time issued or at specified delayed effective time", [], ["§ 13.1-807 applies"], "", "", "", [⟨x51, "", none⟩], "certificate issued by the Commission is effective"⟩,
        ⟨.effect, "other filed document", "becomes effective when accepted for filing", [], ["otherwise provided in chapter"], "", "", "", [], "other document filed with the Commission shall"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "delayed certificate", "shall not become effective if timely cancellation statement is delivered", [], [], "", "", "", [], "shall not become effective if, prior to"⟩,
        ⟨.duty, "Commission", "cancel certificate by order if cancellation statement complies with law", [], [], "", "", "", [], "it shall, by order, cancel the"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 3⟩, [⟨.duty, "party to articles", "include name of corporation in statement of cancellation", [], [], "", "", "", [], "A statement of cancellation shall contain"⟩], true⟩,
    ⟨⟨x50, "C/2", some 4⟩, [⟨.duty, "party to articles", "include name and filing date of articles in statement", [], [], "", "", "", [], "name of the articles and the date"⟩], true⟩,
    ⟨⟨x50, "C/3", some 5⟩, [⟨.duty, "party to articles", "include effective time and date of certificate in statement", [], [], "", "", "", [], "time and date on which the Commission's"⟩], true⟩,
    ⟨⟨x50, "C/4", some 6⟩, [⟨.duty, "party to articles", "state that articles are being canceled in accordance with section", [], [], "", "", "", [], "statement that the articles are being canceled"⟩], true⟩,
    ⟨⟨x50, "D", some 7⟩, [⟨.effect, "delayed certificate", "deemed effective when issued for purposes of §§ 13.1-829 and 13.1-924", [], [], "", "", "", [⟨x75, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-924», "", none⟩], "deemed to be effective when the certificate"⟩], true⟩,
    ⟨⟨x50, "E", some 8⟩, [⟨.effect, "delayed effective date and time", "shall be Eastern Time", [], [], "", "", "", [], "effective date and time shall be Eastern"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_807 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.permission, "filer", "correct articles filed with the Commission", ["articles contain inaccuracy", "not properly authorized or defectively executed", "defective electronic transmission to Commission"], [], "", "", "", [], "Articles filed with the Commission may"⟩], true⟩,
    ⟨⟨x51, "B", some 4⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 5⟩, [⟨.procedure, "filer", "set forth corporation name prior to filing", [], [], "", "", "", [], "Set forth the name of the"⟩], true⟩,
    ⟨⟨x51, "B/2", some 6⟩, [⟨.procedure, "filer", "describe articles to be corrected and effective date", [], [], "", "", "", [], "Describe the articles to be corrected"⟩], true⟩,
    ⟨⟨x51, "B/3", some 7⟩, [⟨.procedure, "filer", "specify inaccuracy or defect to be corrected", [], [], "", "", "", [], "Specify the inaccuracy or defect to"⟩], true⟩,
    ⟨⟨x51, "B/4", some 8⟩, [⟨.procedure, "filer", "correct inaccuracy or defect", [], [], "", "", "", [], "Correct the inaccuracy or defect; and"⟩], true⟩,
    ⟨⟨x51, "B/5", some 9⟩, [⟨.procedure, "filer", "state board authorized correction and authorization date", [], [], "", "", "", [], "State that the board of directors"⟩], true⟩,
    ⟨⟨x51, "C", some 10⟩, [⟨.duty, "Commission", "issue a certificate of correction", ["articles comply with requirements of law", "all required fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "articles of correction", "effective as of effective date and time corrected", [], ["persons relying on uncorrected articles adversely affected"], "certificate of correction issued", "", "", [], "articles of correction shall become effective"⟩,
        ⟨.effect, "articles of correction", "effective upon issuance of certificate of correction", ["persons relied on uncorrected articles adversely"], [], "certificate of correction issued", "", "", [], "articles of correction are effective upon"⟩], true⟩,
    ⟨⟨x51, "D", some 11⟩, [⟨.prohibition, "Commission", "accept articles of correction", ["received over 30 days after effective date"], [], "", "", "", [⟨x51, "C", some 10⟩], "No articles of correction shall be"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_808 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "certificate attached to document copy", "conclusive evidence document admitted to Commission records", ["signed by clerk or staff member", "bears seal of Commission"], [], "", "", "", [], "conclusive evidence that the document has"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_809 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.permission, "anyone", "apply to Commission for certificate of good standing", [], [], "", "", "", [], "Anyone may apply to the Commission"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [], true⟩,
    ⟨⟨x53, "B/1", some 2⟩, [⟨.duty, "Commission", "set forth corporate name and designated name", [], [], "", "", "", [], "The domestic corporation's corporate name or"⟩], true⟩,
    ⟨⟨x53, "B/2", some 3⟩, [⟨.duty, "Commission", "set forth incorporation status, date, duration or authorization", [], [], "", "", "", [], "That (i) the domestic corporation is"⟩], true⟩,
    ⟨⟨x53, "B/3", some 6⟩, [⟨.duty, "Commission", "set forth list of certificates and effective dates", ["requested"], [], "", "", "", [], "If requested, a list of all"⟩], true⟩,
    ⟨⟨x53, "C", some 7⟩, [], true⟩,
    ⟨⟨x53, "C/1", some 8⟩, [⟨.effect, "corporation", "deemed in good standing", ["all fees, fines, penalties, interest paid", "annual report accepted", "no effective certificate of dissolution or withdrawal"], [], "", "", "", [⟨x53, "C/2", some 9⟩, ⟨x53, "C/3", some 10⟩], "deemed to be in good standing"⟩], true⟩,
    ⟨⟨x53, "C/2", some 9⟩, [⟨.effect, "corporation", "deemed in good standing", ["annual report delivered and accepted", "all fees paid", "no dissolution, withdrawal, or name prohibition"], [], "", "", "", [⟨x53, "C/1", some 8⟩, ⟨x53, "C/3", some 10⟩, ⟨States.VA.Code.T13_1.«s13.1-936», "", none⟩], "An annual report required by § 13.1-936"⟩], true⟩,
    ⟨⟨x53, "C/3", some 10⟩, [⟨.effect, "corporation", "deemed in good standing", ["no effective dissolution, withdrawal, or name prohibition", "fees paid", "annual report accepted"], [], "", "", "", [⟨x53, "C/1", some 8⟩, ⟨x53, "C/2", some 9⟩], "No certificate of dissolution, certificate of"⟩], true⟩,
    ⟨⟨x53, "D", some 11⟩, [⟨.permission, "Commission", "state other requested facts of record", [], [], "", "", "", [], "The certificate may state any other"⟩], true⟩,
    ⟨⟨x53, "E", some 12⟩, [⟨.effect, "certificate of good standing", "conclusive evidence of corporation's good standing", [], ["qualification stated in certificate"], "", "", "", [], "conclusive evidence that the domestic or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_810 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "sender", "put notice in writing", [], ["oral board notice authorized by articles or bylaws"], "", "", "", [], "Notice shall be in writing except"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "sender", "use English language", [], ["otherwise agreed between sender and recipient"], "", "", "", [], "words in a notice or other"⟩,
        ⟨.permission, "sender", "give notice by any delivery method", [], ["electronic transmission not under this section"], "", "", "", [], "may be given or sent by"⟩,
        ⟨.permission, "sender", "communicate notice by newspaper publication or broadcast", ["methods of delivery are impracticable"], [], "", "", "", [], "may be communicated by publication in"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.permission, "sender", "deliver notice to registered agent or secretary", [], [], "", "", "", [], "may be delivered to its registered"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.permission, "sender", "deliver notice by electronic transmission", ["consented to or authorized by subsection K"], [], "", "", "", [⟨x54, "D", some 3⟩, ⟨x54, "K", some 27⟩], "may be delivered by electronic transmission"⟩], true⟩,
    ⟨⟨x54, "E", some 4⟩, [⟨.right, "person who consented", "revoke consent by written or electronic notice", [], [], "", "", "", [⟨x54, "D", some 3⟩], "may be revoked by the person"⟩,
        ⟨.effect, "consent under subsection D", "deemed revoked", ["two consecutive transmissions fail", "inability known to responsible corporate officer"], [], "", "", "", [⟨x54, "D", some 3⟩], "Any such consent is deemed revoked"⟩,
        ⟨.effect, "meeting or corporate action", "not invalidated by inadvertent failure to treat as revocation", [], [], "", "", "", [], "inadvertent failure to treat such inability"⟩], true⟩,
    ⟨⟨x54, "F", some 7⟩, [], true⟩,
    ⟨⟨x54, "F/1", some 8⟩, [⟨.effect, "electronic transmission", "received when entering designated system recipient can retrieve from", [], ["otherwise agreed between sender and recipient"], "", "", "", [], "enters an information processing system that"⟩], true⟩,
    ⟨⟨x54, "F/2", some 9⟩, [⟨.effect, "electronic transmission", "received when in form capable of system processing", [], ["otherwise agreed between sender and recipient"], "", "", "", [], "in a form capable of being"⟩], true⟩,
    ⟨⟨x54, "G", some 10⟩, [⟨.effect, "electronic acknowledgment", "establishes electronic transmission was received", [], [], "", "", "", [⟨x54, "F/1", some 8⟩], "Receipt of an electronic acknowledgment from"⟩,
        ⟨.effect, "electronic acknowledgment", "does not establish content correspondence", [], [], "", "", "", [], "does not establish that the content"⟩], true⟩,
    ⟨⟨x54, "H", some 11⟩, [⟨.effect, "electronic transmission", "received even if no individual is aware", [], [], "", "", "", [], "received under this section even if"⟩], true⟩,
    ⟨⟨x54, "I", some 12⟩, [], true⟩,
    ⟨⟨x54, "I/1", some 13⟩, [⟨.effect, "physical notice", "effective at earliest of receipt or leaving at specified address", [], [], "", "", "", [⟨x54, "I/1/a", some 14⟩, ⟨x54, "I/1/b", some 15⟩, ⟨x54, "I/1/c", some 16⟩, ⟨x54, "I/1/d", some 17⟩], "If in physical form, the earliest"⟩], true⟩,
    ⟨⟨x54, "I/1/a", some 14⟩, [⟨.effect, "physical notice", "effective when left at member's record address", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-932», "C", some 2⟩], "A member's address shown on the"⟩], true⟩,
    ⟨⟨x54, "I/1/b", some 15⟩, [⟨.effect, "physical notice", "effective when left at director's residence or business", [], [], "", "", "", [], "A director's residence or usual place"⟩], true⟩,
    ⟨⟨x54, "I/1/c", some 16⟩, [⟨.effect, "physical notice", "effective when left at corporation principal place of business", [], [], "", "", "", [], "The corporation's principal place of business"⟩], true⟩,
    ⟨⟨x54, "I/1/d", some 17⟩, [⟨.effect, "physical notice", "effective when left with registered agent at registered office", [], [], "", "", "", [], "registered office when left with the"⟩], true⟩,
    ⟨⟨x54, "I/2", some 18⟩, [⟨.effect, "notice mailed to member", "effective upon deposit in US mail prepaid and addressed", [], [], "", "", "", [], "upon deposit in the United States"⟩], true⟩,
    ⟨⟨x54, "I/3", some 19⟩, [⟨.effect, "notice mailed to non-member", "effective at earliest of receipt, signed return receipt, or five days", [], [], "", "", "", [], "earliest of when it is actually"⟩], true⟩,
    ⟨⟨x54, "I/4", some 22⟩, [⟨.effect, "electronic transmission notice", "effective when received under subsection F", [], [], "", "", "", [⟨x54, "F", some 7⟩], "when it is received as provided"⟩], true⟩,
    ⟨⟨x54, "I/5", some 23⟩, [⟨.effect, "oral notice", "effective when communicated", [], [], "", "", "", [], "If oral, when communicated."⟩], true⟩,
    ⟨⟨x54, "J", some 24⟩, [⟨.permission, "sender", "send electronic transmission not directly reproducible on paper", ["retrievable in perceivable form", "parties consented in writing"], [], "", "", "", [], "may be in the form of"⟩], true⟩,
    ⟨⟨x54, "K", some 27⟩, [⟨.effect, "chapter requirements", "govern over general notice provisions", [], [], "", "", "", [], "If this chapter prescribes requirements for"⟩,
        ⟨.effect, "articles or bylaws requirements", "govern if not inconsistent with chapter", [], [], "", "", "", [], "If articles of incorporation or bylaws"⟩,
        ⟨.power, "corporation", "authorize or require electronic notice of directors' meetings", [], [], "", "", "", [], "may authorize or require delivery of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s13_1_810_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.effect, "two or more co-owners", "constitute one member", [], [], "", "", "", [], "Two or more persons who together"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.effect, "entity", "constitutes one member", [], [], "", "", "", [], "A corporation, limited liability company, partnership"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.effect, "fiduciaries of single trust or account", "constitute one member", [], [], "", "", "", [], "The trustees, guardians, custodians, or"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.effect, "membership interests in similar names", "constitute one member if reasonably believed same person", [], [], "", "", "", [], "constitute one member if it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_811 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "any person", "sign materially false document with intent to deliver for filing", [], [], "", "", "", [], "unlawful for any person to sign"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.penalty, "violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x56, "A", some 0⟩], "guilty of a Class 1 misdemeanor."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_812 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "transact business or offer or advertise as a corporation", [], ["corporation is domestic or authorized foreign"], "", "", "Virginia", [], "unlawful for any person to transact business"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_813 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Commission", "grant hearing regarding certificate issued for filed articles", ["petition filed asserting material misstatement"], [], "within 30 days after effective date", "", "", [], "have no power to grant a hearing"⟩,
        ⟨.duty, "Commission", "determine issues and revoke or refuse to revoke order", [], [], "after hearing on written notice", "", "", [], "Commission shall determine the issues and revoke"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.prohibition, "court", "enjoin or delay meeting or filing for specified transactions", [], ["pursuant to § 13.1-845 D or for fraud"], "", "", "", [⟨x91, "D", some 3⟩], "No court within or without the Commonwealth"⟩,
        ⟨.prohibition, "court", "review, correct, suspend, or enjoin Commission actions or duties", [], ["Supreme Court by way of appeal"], "", "", "", [], "No court within or without the Commonwealth, except"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.power, "Commission", "correct records regarding clerical errors and unauthorized filings", [], [], "", "", "", [⟨x58, "A", some 0⟩], "power to act upon a petition filed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_814 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "corporation", "issue shares of stock", [], [], "", "", "", [], "corporation shall not issue shares of stock"⟩,
        ⟨.prohibition, "corporation", "pay dividends or distribute income to members, directors, officers", [], ["distribution to qualifying nonprofit corporation"], "", "", "", [], "No dividend shall be paid"⟩,
        ⟨.permission, "corporation", "pay reasonable compensation, confer benefits, make liquidation distributions", [], [], "", "", "", [], "corporation may pay compensation in a reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_814_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "community association", "corporation owning or controlling covenant-burdened real estate with mandatory membership", [], [], "", "", "", [], "\"community association\" shall mean a corporation"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.exemption, "community association", "omit statutory provisions from articles if set forth in bylaws", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x111, "", none⟩], "need not be set forth in the articles"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.effect, "community association existing on or before January 1, 1986", "bylaws continue to govern specified governance and property matters", [], ["association votes to amend corporate documents"], "", "", "", [⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-892», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-899», "", none⟩], "provisions of the bylaws of any community association"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_815 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Commission", "assess registration fees, charge and collect fees", [], [], "", "", "", [], "Commission shall assess the registration fees"⟩,
        ⟨.power, "Commission", "certify to Comptroller directing fee refund", [], [], "within one year from payment", "", "", [], "authority to certify to the Comptroller"⟩,
        ⟨.procedure, "Commission", "apply annual registration fee payment to unpaid fees", [], [], "", "", "", [], "payment shall be applied against any"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "Commission", "file or issue document or certificate", [], ["specified exceptions", "all fees, fines, penalties paid"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936», "", none⟩, ⟨x78, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-926», "", none⟩, ⟨x79, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-927», "", none⟩], "Commission shall not file or issue"⟩,
        ⟨.permission, "Commission", "file or issue document before registration fee due", [], ["domestication or entity conversion until paid"], "", "", "", [], "Commission may file or issue any"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 5⟩, [⟨.exemption, "domestic or foreign corporation", "pay annual registration fee assessed under subsection B", ["certificate of termination or surrender effective timely"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936.1», "", none⟩], "not be required to pay the"⟩], true⟩,
    ⟨⟨x61, "C/2", some 6⟩, [⟨.exemption, "domestic or foreign corporation", "pay annual registration fee assessed under subsection B", ["certificate of withdrawal effective timely"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936.1», "", none⟩], "certificate of withdrawal for a foreign"⟩], true⟩,
    ⟨⟨x61, "C/3", some 7⟩, [⟨.exemption, "domestic or foreign corporation", "pay annual registration fee assessed under subsection B", ["certificate or instrument of merger effective timely"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936.1», "", none⟩], "certificate of merger or an authenticated"⟩], true⟩,
    ⟨⟨x61, "C/4", some 8⟩, [⟨.exemption, "domestic or foreign corporation", "pay annual registration fee assessed under subsection B", ["instrument of entity conversion effective timely"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-936.1», "", none⟩], "instrument of entity conversion for a"⟩,
        ⟨.duty, "Commission", "cancel unpaid annual registration fee assessments specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [⟨.prohibition, "Commission", "refund annual registration fee assessments that were paid", [], [], "", "", "", [], "assessments that have been paid shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_815_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "domestic corporation", "pay charter fee into state treasury", [], [], "upon granting charter or domestication", "$50", "", [], "shall pay a charter fee in"⟩,
        ⟨.duty, "foreign corporation", "pay entrance fee into state treasury", [], [], "for certificate of authority", "$50", "", [], "foreign corporation shall pay an entrance"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "foreign corporation", "charter fee is statutory fee minus entrance fee", ["had authority to transact business when filing"], [], "", "", "", [], "charter fee to be charged upon"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.effect, "domestic stock corporation", "charter fee is statutory fee minus charter fee", [], [], "", "", "", [], "charter fee to be charged shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_816 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "Commission", "fee for filing entity conversion articles", [], [], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "limited liability company, the fee shall"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "Commission", "fee for filing articles of incorporation, domestication, surrender", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of incorporation, domestication, or incorporation"⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "Commission", "fee for filing articles of amendment or restatement", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of amendment or restatement."⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.effect, "Commission", "fee for filing articles of merger", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of merger."⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [⟨.effect, "Commission", "fee for filing articles of correction", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of correction."⟩], true⟩,
    ⟨⟨x63, "2/e", some 6⟩, [⟨.effect, "Commission", "fee for foreign corporation authority application", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application of a foreign corporation for"⟩], true⟩,
    ⟨⟨x63, "2/f", some 7⟩, [⟨.effect, "Commission", "fee for foreign corporation amended authority application", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "amended certificate of authority to transact"⟩], true⟩,
    ⟨⟨x63, "2/g", some 8⟩, [⟨.effect, "Commission", "fee for copy of incorporation amendment", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "copy of an amendment to the"⟩], true⟩,
    ⟨⟨x63, "2/h", some 9⟩, [⟨.effect, "Commission", "fee for copy of merger articles", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "copy of articles of merger of"⟩], true⟩,
    ⟨⟨x63, "2/i", some 10⟩, [⟨.effect, "Commission", "fee for copy of entity conversion instrument", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "copy of an instrument of entity"⟩], true⟩,
    ⟨⟨x63, "2/j", some 11⟩, [⟨.effect, "Commission", "fee for corporate name registration or renewal", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application to register or to renew"⟩], true⟩,
    ⟨⟨x63, "3", some 12⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 13⟩, [⟨.effect, "Commission", "fee for reserving or renewing corporate name", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "reserve or to renew the reservation"⟩], true⟩,
    ⟨⟨x63, "3/b", some 14⟩, [⟨.effect, "Commission", "fee for transfer of reserved corporate name", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "notice of transfer of a reserved"⟩], true⟩,
    ⟨⟨x63, "3/c", some 15⟩, [⟨.effect, "Commission", "fee for using indistinguishable name", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application for use of an indistinguishable"⟩], true⟩,
    ⟨⟨x63, "3/d", some 16⟩, [⟨.effect, "Commission", "fee for filing articles of dissolution", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of dissolution."⟩], true⟩,
    ⟨⟨x63, "3/e", some 17⟩, [⟨.effect, "Commission", "fee for filing articles of revocation of dissolution", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of revocation of dissolution."⟩], true⟩,
    ⟨⟨x63, "3/f", some 18⟩, [⟨.effect, "Commission", "fee for filing corporate existence termination articles", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of termination of corporate existence."⟩], true⟩,
    ⟨⟨x63, "3/g", some 19⟩, [⟨.effect, "Commission", "fee for foreign corporation withdrawal application", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "application for withdrawal of a foreign"⟩], true⟩,
    ⟨⟨x63, "3/h", some 20⟩, [⟨.effect, "Commission", "fee for notice of release of registered name", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "notice of release of a registered"⟩], true⟩,
    ⟨⟨x63, "4", some 21⟩, [⟨.effect, "Commission", "fee for issuing certificate under § 13.1-945", [], [], "", "$6", "", [⟨States.VA.Code.T13_1.«s13.1-945», "", none⟩], "certificate pursuant to § 13.1-945, the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_1_818 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "one or more persons", "act as incorporators by signing and delivering articles to Commission", [], [], "", "", "", [], "may act as the incorporator"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_819 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.duty, "articles of incorporation", "set forth corporate name satisfying § 13.1-829", [], [], "", "", "", [⟨x75, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.duty, "articles of incorporation", "state that corporation has no members", ["corporation is to have no members"], [], "", "", "", [], "a statement to that effect"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.permission, "incorporators", "set forth provisions designating member classes, qualifications, and voting rights", ["corporation to have classes of members"], [], "", "", "", [], "any provision which the incorporators elect"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.duty, "articles of incorporation", "state manner of electing directors and designating ex officio directors", ["directors not elected or appointed by members"], [], "", "", "", [], "a statement of the manner"⟩], true⟩,
    ⟨⟨x65, "A/5", some 5⟩, [⟨.duty, "articles of incorporation", "set forth initial registered office address and registered agent details", [], [], "", "", "", [], "The address of the corporation's initial"⟩], true⟩,
    ⟨⟨x65, "B", some 8⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 9⟩, [⟨.permission, "articles of incorporation", "set forth names and addresses of initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x65, "B/2/a", some 11⟩, [⟨.permission, "articles of incorporation", "state purpose or purposes of corporation", [], [], "", "", "", [], "Stating the purpose or purposes"⟩], true⟩,
    ⟨⟨x65, "B/2/b", some 12⟩, [⟨.permission, "articles of incorporation", "include provisions regarding business management and corporate affairs", [], [], "", "", "", [], "Regarding the management of the business"⟩], true⟩,
    ⟨⟨x65, "B/2/c", some 13⟩, [⟨.permission, "articles of incorporation", "define, limit, and regulate corporate, director, and member powers", [], [], "", "", "", [], "Defining, limiting and regulating the powers"⟩], true⟩,
    ⟨⟨x65, "B/2/d", some 14⟩, [⟨.permission, "articles of incorporation", "include any provision required or permitted in bylaws", [], [], "", "", "", [], "Any provision that under this Act"⟩], true⟩,
    ⟨⟨x65, "C", some 15⟩, [⟨.exemption, "articles of incorporation", "need not set forth enumerated corporate powers", [], [], "", "", "", [], "need not set forth any"⟩], true⟩,
    ⟨⟨x65, "D", some 16⟩, [⟨.permission, "articles of incorporation", "depend upon facts objectively ascertainable outside articles", [], [], "", "", "", [⟨x47, "L", some 14⟩], "may be made dependent upon facts"⟩], true⟩,
    ⟨⟨x65, "E", some 17⟩, [⟨.effect, "articles of incorporation provision", "controls over inconsistent bylaw", [], ["provided in § 13.1-855(A)"], "", "", "", [⟨x104, "A", some 0⟩], "shall be controlling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_820 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_1_821 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "persons purporting to act for corporation", "are jointly and severally liable for liabilities created", ["knowing there was no incorporation"], ["liability to person who also knew"], "", "", "", [], "jointly and severally liable for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_822 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "after incorporation", "", "", [], "shall hold an organizational meeting"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "A/2/a", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect board and complete organization", ["initial directors not named in articles"], [], "after incorporation", "", "", [], "shall hold an organizational meeting at"⟩], true⟩,
    ⟨⟨x68, "A/2/b", some 4⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors completing organization", ["initial directors not named in articles"], [], "after incorporation", "", "", [], "To elect directors who shall complete"⟩], true⟩,
    ⟨⟨x68, "B", some 5⟩, [⟨.permission, "incorporators", "take organizational meeting action by signed written consents", [], [], "", "", "", [], "may be taken without a meeting"⟩], true⟩,
    ⟨⟨x68, "C", some 6⟩, [⟨.permission, "organizational meeting", "be held in or out of the Commonwealth", [], [], "", "", "", [], "An organizational meeting may be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_823 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt initial bylaws for corporation", [], [], "", "", "", [], "shall adopt initial bylaws for the"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.permission, "bylaws of a corporation", "contain any provision not inconsistent with law or articles", [], [], "", "", "", [], "may contain any provision that is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_824 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "board of directors", "adopt emergency bylaws effective only during emergency", [], ["articles provide otherwise"], "", "", "", [⟨x70, "D", some 8⟩], "may adopt bylaws to be effective"⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.permission, "emergency bylaws", "include procedures for calling board meeting", [], [], "", "", "", [], "Procedures for calling a meeting of"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.permission, "emergency bylaws", "include quorum requirements for board meeting", [], [], "", "", "", [], "Quorum requirements for the meeting"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.permission, "emergency bylaws", "include designation of additional or substitute directors", [], [], "", "", "", [], "Designation of additional or substitute directors"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [], false⟩,
    ⟨⟨x70, "C", some 5⟩, [], true⟩,
    ⟨⟨x70, "C/1", some 6⟩, [⟨.effect, "corporate action", "binds corporation", ["taken in good faith under emergency bylaws"], [], "", "", "", [], "Binds the corporation"⟩], true⟩,
    ⟨⟨x70, "C/2", some 7⟩, [⟨.prohibition, "anyone", "impose liability on corporate director, officer, employee, or agent", ["action taken in good faith under emergency bylaws"], [], "", "", "", [], "May not be used to impose"⟩], true⟩,
    ⟨⟨x70, "D", some 8⟩, [⟨.definition, "emergency", "quorum of board cannot readily assemble due to catastrophe", [], [], "", "", "", [], "An emergency exists for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_825 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "every corporation incorporated under this Act", "has purpose of engaging in any lawful activity", [], ["statute requires shares", "public service company business", "more limited purpose in articles", "more limited purpose required by law"], "", "", "", [⟨x71, "1", some 0⟩, ⟨x71, "2", some 1⟩], "has the purpose of engaging in"⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_1_826 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.power, "every corporation", "sue, be sued, complain, and defend in corporate name", [], ["articles provide otherwise"], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.power, "every corporation", "have, alter, and use corporate seal or facsimile", [], ["articles provide otherwise"], "", "", "", [], "To have a corporate seal"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.power, "every corporation", "acquire, own, hold, improve, use, and deal with property", [], ["articles provide otherwise"], "", "", "", [], "purchase, receive, lease, or otherwise acquire"⟩], true⟩,
    ⟨⟨x72, "A/4", some 4⟩, [⟨.power, "every corporation", "sell, convey, mortgage, pledge, lease, or dispose of property", [], ["articles provide otherwise"], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x72, "A/5", some 5⟩, [⟨.power, "every corporation", "acquire, hold, vote, use, dispose of interests in entities", [], ["articles provide otherwise"], "", "", "", [], "purchase, receive, subscribe for, or otherwise"⟩], true⟩,
    ⟨⟨x72, "A/6", some 6⟩, [⟨.power, "every corporation", "contract, incur liabilities, borrow, issue obligations, and secure them", [], ["articles provide otherwise"], "", "", "", [], "make contracts and guarantees, incur liabilities"⟩], true⟩,
    ⟨⟨x72, "A/7", some 7⟩, [⟨.power, "every corporation", "lend money, invest funds, and take security for repayment", [], ["articles provide otherwise"], "", "", "", [], "lend money, invest and reinvest its funds"⟩], true⟩,
    ⟨⟨x72, "A/8", some 8⟩, [⟨.power, "every corporation", "transact business, locate offices, and exercise powers inside or outside Commonwealth", [], ["articles provide otherwise"], "", "", "", [], "transact its business, locate offices"⟩], true⟩,
    ⟨⟨x72, "A/9", some 9⟩, [⟨.power, "every corporation", "elect directors, appoint personnel, define duties, compensate, lend credit", [], ["articles provide otherwise"], "", "", "", [], "elect directors and appoint officers, employees"⟩], true⟩,
    ⟨⟨x72, "A/10", some 10⟩, [⟨.power, "every corporation", "make and amend bylaws consistent with law and articles", [], ["articles provide otherwise"], "", "", "", [], "make and amend bylaws, not inconsistent"⟩], true⟩,
    ⟨⟨x72, "A/11", some 11⟩, [⟨.power, "every corporation", "make donations for public welfare or charitable purposes", [], ["articles provide otherwise"], "", "", "", [], "make donations for the public welfare"⟩], true⟩,
    ⟨⟨x72, "A/12", some 12⟩, [⟨.power, "every corporation", "establish and pay pensions and benefit plans for personnel", [], ["articles provide otherwise"], "", "", "", [], "pay pensions and establish pension plans"⟩], true⟩,
    ⟨⟨x72, "A/13", some 13⟩, [⟨.power, "every corporation", "insure lives of directors, officers, employees, and continue insurance", [], ["articles provide otherwise"], "", "", "", [], "insure for its benefit the life"⟩], true⟩,
    ⟨⟨x72, "A/14", some 14⟩, [⟨.power, "every corporation", "make payments, donations, or act to further business", [], ["articles provide otherwise"], "", "", "", [], "make payments or donations or do"⟩], true⟩,
    ⟨⟨x72, "A/15", some 15⟩, [⟨.power, "every corporation", "pay prior service compensation regardless of prior agreement", [], ["articles provide otherwise"], "", "", "", [], "pay compensation or to pay additional"⟩], true⟩,
    ⟨⟨x72, "A/16", some 16⟩, [⟨.power, "every corporation", "cease corporate activities and surrender corporate franchise", [], ["articles provide otherwise"], "", "", "", [], "cease its corporate activities and surrender"⟩], true⟩,
    ⟨⟨x72, "A/17", some 17⟩, [⟨.power, "every corporation", "exercise powers necessary to effect corporate purposes", [], ["articles provide otherwise"], "", "", "", [], "have and exercise all powers necessary"⟩], true⟩,
    ⟨⟨x72, "B", some 18⟩, [⟨.power, "non-exempt corporation", "enter into partnership agreements, joint ventures, or associations", [], ["bank, insurer, savings institution, or credit union"], "", "", "", [], "enter into partnership agreements, joint ventures"⟩,
        ⟨.exemption, "banking, insurance, savings, or credit union corporation", "limitations do not apply to purchasing limited liability company securities", [], [], "", "", "", [], "limitations on banking corporations, insurance corporations"⟩], true⟩,
    ⟨⟨x72, "C", some 19⟩, [⟨.effect, "other title provisions", "provisions of other titles on special corporations not repealed", [], ["specifically so provided"], "", "", "", [], "not be deemed repealed or amended"⟩], true⟩,
    ⟨⟨x72, "D", some 20⟩, [⟨.duty, "private foundation corporation", "distribute income and principal to avoid IRC § 4942 tax", [], ["articles expressly provide otherwise"], "", "", "", [], "distribute its income and, if necessary"⟩,
        ⟨.prohibition, "private foundation corporation", "engage in self-dealing, excess holdings, taxable investments, or expenditures", [], ["articles expressly provide otherwise"], "", "", "", [], "not engage in any act of self-dealing"⟩,
        ⟨.effect, "subsection D", "applies to corporations organized after 1969 or under 1956 Act", [], [], "", "", "", [], "apply to any corporation organized after"⟩,
        ⟨.effect, "subsection D", "references to IRC sections include future amendments and provisions", [], [], "", "", "", [], "include future amendments to such Code sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_1_827 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession for incapacity", [], [], "in anticipation of or during emergency", "", "", [⟨x73, "D", some 9⟩], "Modify lines of succession to accommodate"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.power, "board of directors", "relocate or designate principal or regional offices", [], [], "in anticipation of or during emergency", "", "", [⟨x73, "D", some 9⟩], "Relocate the principal office, designate"⟩], true⟩,
    ⟨⟨x73, "B", some 3⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 4⟩, [⟨.procedure, "corporation", "give meeting notice only to reachable directors", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [⟨x73, "D", some 9⟩], "Notice of a meeting of the board"⟩], true⟩,
    ⟨⟨x73, "B/2", some 5⟩, [⟨.power, "majority of directors present", "deem officers to be directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [⟨x73, "D", some 9⟩], "One or more officers of the corporation"⟩], true⟩,
    ⟨⟨x73, "C", some 6⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 7⟩, [⟨.effect, "corporate action", "binds the corporation", ["taken in good faith during emergency"], [], "", "", "", [], "Binds the corporation; and"⟩], true⟩,
    ⟨⟨x73, "C/2", some 8⟩, [⟨.other, "corporate personnel", "protected from liability for emergency action", ["action taken in good faith"], [], "", "", "", [], "May not be used to impose liability"⟩], true⟩,
    ⟨⟨x73, "D", some 9⟩, [⟨.definition, "emergency", "quorum cannot readily be assembled because of catastrophe", [], [], "", "", "", [], "An emergency exists for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_828 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.prohibition, "any person", "challenge corporate action for lack of corporate power", [], ["as provided in subsection B"], "", "", "", [⟨x74, "B", some 1⟩], "corporate action may not be challenged"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.permission, "member or director", "challenge corporate power to act to enjoin act", [], [], "", "", "", [⟨x74, "A", some 0⟩], "In a proceeding by a member"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.permission, "corporation", "challenge corporate power against incumbent or former personnel", [], [], "", "", "", [⟨x74, "A", some 0⟩], "In a proceeding by the corporation"⟩], true⟩,
    ⟨⟨x74, "B/3", some 4⟩, [⟨.permission, "party", "challenge corporate power in proceeding before Commission", [], [], "", "", "", [⟨x74, "A", some 0⟩], "In a proceeding against a corporation"⟩], true⟩,
    ⟨⟨x74, "C", some 5⟩, [⟨.power, "court", "enjoin act and award certain damages", ["proceeding under subdivision B 1"], [], "", "", "", [⟨x74, "B/1", some 2⟩], "the court may enjoin or set aside"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_829 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.prohibition, "corporate name", "contain words implying unauthorized business", [], [], "", "", "", [], "Any word or phrase that indicates"⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.prohibition, "corporate name", "contain redevelopment", [], ["organized pursuant to Chapter 190 Acts 1946"], "", "", "", [], "The word \"redevelopment\" unless the corporation"⟩], true⟩,
    ⟨⟨x75, "A/3", some 3⟩, [⟨.prohibition, "corporate name", "state or imply entity is LLC, LP, or series", [], [], "", "", "", [], "Any word, abbreviation, or combination of"⟩], true⟩,
    ⟨⟨x75, "A/4", some 4⟩, [⟨.prohibition, "corporate name", "contain word or phrase prohibited by law", [], [], "", "", "", [], "Any word or phrase that is prohibited"⟩], true⟩,
    ⟨⟨x75, "B", some 5⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 6⟩, [⟨.duty, "corporate name", "be distinguishable from domestic or foreign corporation names", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The name of any corporation"⟩], true⟩,
    ⟨⟨x75, "B/2", some 7⟩, [⟨.duty, "corporate name", "be distinguishable from reserved or registered corporate names", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩, ⟨States.VA.Code.T13_1.«s13.1-631», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-632», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-830», "", none⟩, ⟨x76, "", none⟩], "A corporate name reserved or registered"⟩], true⟩,
    ⟨⟨x75, "B/3", some 8⟩, [⟨.duty, "corporate name", "be distinguishable from foreign corporation designated name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The designated name adopted by a foreign"⟩], true⟩,
    ⟨⟨x75, "B/4", some 9⟩, [⟨.duty, "corporate name", "be distinguishable from domestic or registered foreign LLC name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The name of a domestic limited liability"⟩], true⟩,
    ⟨⟨x75, "B/5", some 10⟩, [⟨.duty, "corporate name", "be distinguishable from reserved LLC name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩, ⟨States.VA.Code.T13_1.«s13.1-1013», "", none⟩], "A limited liability company name reserved"⟩], true⟩,
    ⟨⟨x75, "B/6", some 11⟩, [⟨.duty, "corporate name", "be distinguishable from foreign LLC designated name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The designated name adopted by a foreign limited liability"⟩], true⟩,
    ⟨⟨x75, "B/7", some 12⟩, [⟨.duty, "corporate name", "be distinguishable from domestic or foreign business trust name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The name of a domestic business trust"⟩], true⟩,
    ⟨⟨x75, "B/8", some 13⟩, [⟨.duty, "corporate name", "be distinguishable from reserved business trust name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩, ⟨States.VA.Code.T13_1.«s13.1-1215», "", none⟩], "A business trust name reserved under"⟩], true⟩,
    ⟨⟨x75, "B/9", some 14⟩, [⟨.duty, "corporate name", "be distinguishable from foreign business trust designated name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The designated name adopted by a foreign business trust"⟩], true⟩,
    ⟨⟨x75, "B/10", some 15⟩, [⟨.duty, "corporate name", "be distinguishable from domestic or foreign LP name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The name of a domestic limited partnership"⟩], true⟩,
    ⟨⟨x75, "B/11", some 16⟩, [⟨.duty, "corporate name", "be distinguishable from reserved LP name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩, ⟨States.VA.Code.T50.«s50-73.3», "", none⟩], "A limited partnership name reserved under"⟩], true⟩,
    ⟨⟨x75, "B/12", some 17⟩, [⟨.duty, "corporate name", "be distinguishable from foreign LP designated name", [], ["authorized by subsection C"], "", "", "", [⟨x75, "C", some 18⟩], "The designated name adopted by a foreign limited partnership"⟩], true⟩,
    ⟨⟨x75, "C", some 18⟩, [⟨.permission, "domestic corporation", "apply to Commission to use indistinguishable name", [], [], "", "", "", [⟨x75, "B", some 5⟩], "A domestic corporation may apply to"⟩,
        ⟨.duty, "Commission", "authorize use of name applied for", ["other entity consents and submits undertaking"], [], "", "", "", [⟨x75, "B", some 5⟩], "The Commission shall authorize use of"⟩], true⟩,
    ⟨⟨x75, "D", some 19⟩, [⟨.exemption, "assumed names or fictitious names", "provisions of this chapter", [], [], "", "", "", [], "The use of assumed names or fictitious"⟩], true⟩,
    ⟨⟨x75, "E", some 20⟩, [⟨.prohibition, "Commission", "consider required or permitted entity designations for distinguishability", [], [], "", "", "", [⟨x75, "B", some 5⟩, ⟨States.VA.Code.T13_1.«s13.1-544.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-630», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1012», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1104», "", none⟩, ⟨States.VA.Code.T50.«s50-73.2», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.78», "A/2", some 2⟩], "The Commission, in determining whether a corporate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_1_831 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.permission, "foreign corporation", "register corporate name", ["name distinguishable on Commission records"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-924», "", none⟩], "foreign corporation may register its corporate name"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.procedure, "foreign corporation", "file application and certificate of good standing", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-924», "", none⟩], "registers its corporate name, or its corporate"⟩], true⟩,
    ⟨⟨x76, "C", some 4⟩, [⟨.effect, "registration", "effective for one year after application filed", [], ["terminated under subsection F"], "", "", "", [⟨x76, "F", some 7⟩], "registration is effective for one year"⟩], true⟩,
    ⟨⟨x76, "D", some 5⟩, [⟨.duty, "Commission", "register name for applicant's exclusive use", ["corporate name applied for is available"], [], "", "", "", [], "it shall register the name for the"⟩], true⟩,
    ⟨⟨x76, "E", some 6⟩, [⟨.permission, "foreign corporation", "renew registration for succeeding year", ["registration is effective", "renewal complies with subsection B"], [], "within 60 days before expiration", "", "", [⟨x76, "B", some 1⟩, ⟨x76, "F", some 7⟩], "may renew it for the succeeding year"⟩], true⟩,
    ⟨⟨x76, "F", some 7⟩, [⟨.permission, "foreign corporation", "obtain certificate of authority or consent to use", ["registration is effective"], [], "", "", "", [], "may thereafter obtain a certificate of authority"⟩,
        ⟨.effect, "registration", "terminates upon authority, domestic incorporation, or consent", [], [], "", "", "", [], "registration terminates when the domestic corporation is"⟩], true⟩,
    ⟨⟨x76, "G", some 8⟩, [⟨.permission, "foreign corporation", "release registered name by filing notice of release", ["registration in effect"], [], "", "", "", [], "may release such name by filing a"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_833 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "corporation", "continuously maintain registered office in the Commonwealth", [], [], "", "", "Commonwealth", [], "Each corporation shall continuously maintain"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "A/2/a", some 3⟩, [⟨.duty, "corporation", "maintain qualifying individual as registered agent", [], [], "", "", "Commonwealth", [], "An individual who is a resident of"⟩], true⟩,
    ⟨⟨x77, "A/2/b", some 4⟩, [⟨.duty, "corporation", "maintain qualifying business entity as registered agent", [], [], "", "", "Commonwealth", [], "domestic or foreign stock or nonstock corporation"⟩,
        ⟨.prohibition, "registered agent entity", "serve as its own registered agent", [], [], "", "", "", [], "shall not be its own registered agent"⟩,
        ⟨.duty, "registered agent entity", "designate natural persons and maintain one at office", [], [], "", "", "", [], "shall designate by instrument in writing, acknowledged"⟩,
        ⟨.duty, "person serving process", "attach photographic copy of instrument to return", [], [], "person accepts service", "", "", [], "photographic copy of such instrument shall be"⟩], true⟩,
    ⟨⟨x77, "B", some 7⟩, [⟨.duty, "registered agent", "forward process, notice, or demand to corporation", [], [], "", "", "", [], "sole duty of the registered agent is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s13_1_834 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.permission, "corporation", "change registered office or agent by filing statement", [], [], "", "", "", [⟨x78, "A/1", some 1⟩, ⟨x78, "A/2", some 2⟩, ⟨x78, "A/3", some 3⟩, ⟨x78, "A/4", some 4⟩, ⟨x78, "A/5", some 5⟩, ⟨x78, "A/6", some 6⟩, ⟨x77, "", none⟩], "corporation may change its registered office or"⟩], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x78, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x78, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x78, "B", some 7⟩, [⟨.duty, "corporation", "file statement of change forthwith", [], [], "agent dies, resigns, or becomes unqualified", "", "", [⟨x77, "", none⟩], "statement of change shall forthwith be filed"⟩], true⟩,
    ⟨⟨x78, "C", some 8⟩, [⟨.permission, "registered agent", "sign statement of change", ["business address or legal name changes"], [], "", "", "", [], "registered agent may sign a statement as"⟩,
        ⟨.permission, "new registered agent", "sign and submit statement of change", ["former agent merged into new qualified agent"], [], "", "", "", [⟨x77, "", none⟩], "new registered agent may sign and submit"⟩,
        ⟨.duty, "registered agent or surviving entity", "file statement forthwith and mail copy to corporation", [], [], "on or before following business day", "", "", [], "registered agent or surviving entity shall forthwith"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_835 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "registered agent", "resign by filing statement of resignation with Commission", [], [], "", "", "", [], "may resign as agent for the corporation"⟩,
        ⟨.duty, "registered agent", "accompany resignation statement with certification of mailing", [], [], "", "", "", [], "statement of resignation shall be accompanied"⟩,
        ⟨.effect, "registered office", "is discontinued", [], [], "resignation statement takes effect", "", "", [], "registered office is also discontinued"⟩], true⟩,
    ⟨⟨x79, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of specified dates", [], [], "", "", "", [⟨x78, "", none⟩], "takes effect on the earlier of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_836 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.definition, "corporation's registered agent", "agent for service of process, notice, or demand", [], [], "", "", "", [], "is the corporation's agent for service"⟩,
        ⟨.permission, "registered agent", "designate natural persons to accept service", [], [], "", "", "", [], "designate a natural person or persons"⟩,
        ⟨.permission, "registered agent", "authorize service of process by facsimile by sheriff", [], [], "", "", "", [], "authorize service of process by facsimile"⟩,
        ⟨.duty, "serving person", "attach copy of designation or authorization to return", [], [], "", "", "", [], "photographic copy of the instruments designating"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent of corporation for service", ["registered agent unappointed or not found"], [], "", "", "", [], "clerk of the Commission shall be"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.effect, "this section", "does not prescribe exclusive means of serving corporation", [], [], "", "", "", [], "does not prescribe the only means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_837 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "corporation", "have one or more classes of members or none", [], [], "", "", "", [], "may have one or more classes"⟩,
        ⟨.duty, "corporation", "set forth class designations, qualifications, and rights", ["corporation has classes of members"], [], "", "", "", [], "qualifications and rights of the members"⟩,
        ⟨.permission, "corporation", "issue certificates evidencing membership interests", [], [], "", "", "", [], "may issue certificates evidencing membership"⟩,
        ⟨.prohibition, "member", "transfer membership interests", [], [], "", "", "", [], "Membership interests shall not be transferable."⟩,
        ⟨.prohibition, "members", "have voting or other rights", [], ["provided in articles or bylaws"], "", "", "", [], "Members shall not have voting or"⟩,
        ⟨.right, "members of pre-1957 corporation", "retain prior voting and other rights | until: changed by amendment of articles", [], [], "", "", "", [], "shall continue to have the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_838 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "corporation", "hold annual meeting of members", [], [], "", "", "", [], "shall hold a meeting of members"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.permission, "corporation", "hold members' meetings at place provided in bylaws", [], [], "", "", "", [⟨x90, "C", some 4⟩], "meetings of members may be held"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.effect, "corporate action", "validity unaffected by failure to hold annual meeting", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_839 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.duty, "corporation", "hold special meeting on call of authorized persons", [], [], "", "", "", [], "On call of the chairman of"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.permission, "members with one-twentieth of votes", "call special meeting of members", ["articles or bylaws do not state"], [], "", "", "", [], "a special meeting of members may"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.permission, "demanding member", "revoke written demand for special meeting", [], ["articles provide otherwise", "corporation already received sufficient demands"], "", "", "", [], "demand for a special meeting may"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.effect, "record date", "is date first member signs demand", [], ["fixed under § 13.1-840 or 13.1-844"], "", "", "", [⟨x84, "", none⟩, ⟨x88, "", none⟩], "record date for determining members entitled"⟩], true⟩,
    ⟨⟨x83, "D", some 5⟩, [⟨.permission, "corporation", "hold members' meetings at place provided in bylaws", [], [], "", "", "", [⟨x90, "C", some 4⟩], "members' meetings may be held at"⟩], true⟩,
    ⟨⟨x83, "E", some 6⟩, [⟨.prohibition, "corporation", "conduct business outside purpose in meeting notice", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Only business within the purpose or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_840 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.power, "circuit court", "order a meeting of members to be held", ["annual meeting not held within 15 months", "petition of member entitled to participate"], [], "", "", "", [], "may, after notice to the corporation, order"⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "A/2/a", some 3⟩, [⟨.power, "circuit court", "order a meeting of members to be held", ["special meeting notice not given within 30 days"], [], "", "", "", [⟨x83, "", none⟩], "order a meeting of members to be"⟩], true⟩,
    ⟨⟨x84, "A/2/b", some 4⟩, [⟨.power, "circuit court", "order a meeting of members to be held", ["special meeting not held per notice"], [], "", "", "", [⟨x83, "", none⟩], "order a meeting of members to be"⟩], true⟩,
    ⟨⟨x84, "B", some 5⟩, [⟨.power, "circuit court", "fix meeting details and enter necessary orders", [], [], "", "", "", [], "fix the time and place of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_841 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A/1", some 1⟩, [⟨.permission, "members", "take corporate action by unanimous written consent without meeting", [], [], "", "", "", [], "may be taken without a meeting and"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.permission, "members", "take corporate action by non-unanimous written consent", ["articles of incorporation so provide"], [], "", "", "", [], "may be taken without a meeting and"⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.procedure, "members", "execute, date, and deliver written consents to secretary", [], [], "", "", "", [], "The corporate action shall be evidenced by"⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.effect, "corporation", "record date is date first member signs consent", [], ["determined under cited sections"], "", "", "", [⟨x84, "", none⟩, ⟨x88, "", none⟩, ⟨x85, "A", some 0⟩], "record date for determining members entitled to"⟩], true⟩,
    ⟨⟨x85, "C", some 5⟩, [⟨.effect, "signed consent", "has effect of a vote of voting members", [], [], "", "", "", [⟨x46, "", none⟩], "has the effect of a vote of"⟩], true⟩,
    ⟨⟨x85, "D", some 6⟩, [⟨.duty, "corporation", "give written notice of proposed action to voting members", ["action taken by fewer than all voting members"], [], "not less than 5 days before action", "", "", [], "corporation shall give written notice of the"⟩], true⟩,
    ⟨⟨x85, "E", some 7⟩, [⟨.duty, "corporation", "give written notice of proposed action to nonvoting members", ["notice to nonvoting members required by chapter"], [], "not less than 5 days before taken", "", "", [], "corporation shall give its nonvoting members written"⟩], true⟩,
    ⟨⟨x85, "F", some 8⟩, [⟨.permission, "person", "provide that written consent is effective at future time", ["future time within 60 days of provision"], [], "", "", "", [], "provide that a consent in writing as"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_842 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "corporation", "notify members of meeting date, time, and place", [], ["special matters", "statute or articles require otherwise"], "10 to 60 days before meeting", "", "", [⟨States.VA.Code.T13_1.«s13.1-900», "", none⟩], "A corporation shall notify members"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.permission, "corporation", "publish meeting notice in newspaper for two successive weeks", [], [], "first <=60 days, second >=7 days before", "", "", [⟨x86, "A/1", some 1⟩], "In lieu of delivering notice"⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [⟨.exemption, "corporation", "omit purpose from annual meeting notice", [], ["chapter or articles require otherwise"], "", "", "", [], "notice of an annual meeting need"⟩], true⟩,
    ⟨⟨x86, "C", some 4⟩, [⟨.duty, "corporation", "state purpose in notice of special meeting", [], [], "", "", "", [], "Notice of a special meeting shall"⟩], true⟩,
    ⟨⟨x86, "D", some 5⟩, [⟨.effect, "record date", "day before effective date of notice to members", ["not otherwise fixed"], [], "", "", "", [⟨x84, "", none⟩, ⟨x88, "", none⟩], "the record date for determining members"⟩], true⟩,
    ⟨⟨x86, "E", some 6⟩, [⟨.duty, "corporation", "give notice to new record date members", ["new record date fixed under § 13.1-844"], ["announced before adjournment and no new record date"], ">=10 days before adjourned meeting", "", "", [⟨x88, "", none⟩], "not less than 10 days before"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_843 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "member", "waive any required notice in signed writing", [], [], "", "", "", [], "A member may waive any notice"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [⟨.effect, "member attendance", "waives objection to lack or defect of notice", [], ["member objects at beginning of meeting"], "", "", "", [], "Waives objection to lack of notice"⟩], true⟩,
    ⟨⟨x87, "B/2", some 3⟩, [⟨.effect, "member attendance", "waives objection to unannounced matter", [], ["member objects when matter presented"], "", "", "", [], "Waives objection to consideration of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_844 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "board of directors", "fix record date as action date or future date", ["bylaws do not fix or provide manner"], [], "", "", "", [], "the board of directors of the"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.prohibition, "board of directors", "fix record date >70 days before meeting or action", [], [], "", "70 days", "", [], "A record date fixed under this"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "board of directors", "fix new record date if adjourned >120 days", ["adjourned >120 days after original meeting"], [], "", "120 days", "", [], "which it shall do if the"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.power, "court", "continue original record date or fix new record date", ["court orders meeting adjourned >120 days"], [], "", "120 days", "", [], "If a court orders a meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_844_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "chairman", "preside at each meeting of members", [], [], "", "", "", [], "At each meeting of members, a"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "chairman", "determine order of business and establish conduct rules", [], ["articles or bylaws provide otherwise"], "", "", "", [], "the chairman shall determine the order"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "chairman", "announce when polls open and close for voting", [], [], "", "", "", [], "The chairman of the meeting shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_844_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "members", "participate in members' meeting by remote communication", ["board of directors authorizes such participation"], [], "", "", "", [⟨x90, "B", some 1⟩], "Members may participate in any meeting"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.effect, "participating member", "deemed present and entitled to vote", ["corporation verifies remote participant identity"], [], "", "", "", [⟨x90, "B/2", some 3⟩], "deemed present and may vote at"⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "C", some 4⟩, [⟨.power, "board of directors", "determine meeting held solely by remote communication", [], ["articles or bylaws require place"], "", "", "", [⟨x90, "B", some 1⟩], "board of directors may determine that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_845 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of members entitled to notice", [], [], "after fixing record date", "", "", [], "corporation shall prepare an alphabetical list"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "corporation", "make notice and voting lists available for inspection", [], [], "", "", "", [], "members' list for notice shall be"⟩,
        ⟨.right, "member", "inspect and copy list during business hours at own expense", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-933», "C", some 5⟩], "entitled on written demand to inspect"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "corporation", "make voting list available at meeting", ["meeting is held at a place"], [], "", "", "", [], "corporation shall make the list"⟩,
        ⟨.right, "member", "inspect list during meeting or adjournment", ["meeting is held at a place"], [], "", "", "", [], "entitled to inspect the list"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.power, "circuit court", "order inspection or copying and postpone meeting", ["corporation refuses inspection or copying"], [], "", "", "", [⟨x91, "B", some 1⟩, ⟨x91, "C", some 2⟩], "circuit court of the county or"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.effect, "meeting action validity", "not affected by refusal or failure to prepare or make list available", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_846 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "members", "not vote unless right conferred by articles or bylaws", [], [], "", "", "", [], "Members shall not be entitled to"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.permission, "corporation bylaws", "provide that election of directors or officers be conducted by mail", [], [], "", "", "", [], "bylaws may provide that such elections"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.right, "member", "cast one vote per director to be elected", [], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to one vote for as"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.effect, "directors", "have sole voting power", ["corporation has no members or members cannot vote"], [], "", "", "", [], "directors shall have the sole voting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_847 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.right, "member", "vote in person or by proxy", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may vote in person or, unless"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.permission, "member", "appoint proxy by signing appointment form or electronic transmission", [], [], "", "", "", [], "may appoint a proxy to vote"⟩,
        ⟨.permission, "person", "use reliable reproduction in lieu of original appointment writing or transmission", [], [], "", "", "", [], "reproduction of the writing or transmission"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.effect, "proxy appointment", "becomes effective when received by inspector or tabulating agent", [], [], "", "", "", [], "appointment of a proxy is effective"⟩,
        ⟨.effect, "proxy appointment", "is valid for 11 months", [], ["longer period expressly provided in appointment"], "", "", "", [], "appointment is valid for 11 months"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [], true⟩,
    ⟨⟨x93, "D/1", some 4⟩, [⟨.effect, "proxy appointment", "is coupled with an interest when appointing specified creditor", [], [], "", "", "", [⟨x93, "D", some 3⟩], "creditor of the corporation who extended"⟩], true⟩,
    ⟨⟨x93, "D/2", some 5⟩, [⟨.effect, "proxy appointment", "is coupled with an interest when appointing specified employee", [], [], "", "", "", [⟨x93, "D", some 3⟩], "employee of the corporation whose employment"⟩], true⟩,
    ⟨⟨x93, "D/3", some 6⟩, [⟨.effect, "proxy appointment", "is coupled with an interest when appointing voting agreement party", [], [], "", "", "", [⟨x93, "D", some 3⟩, ⟨x101, "", none⟩], "party to a voting agreement created"⟩], true⟩,
    ⟨⟨x93, "E", some 7⟩, [⟨.effect, "corporation", "may accept proxy's authority despite member's death or incapacity", [], ["notice received before authority exercised"], "", "", "", [], "death or incapacity of the member"⟩], true⟩,
    ⟨⟨x93, "F", some 8⟩, [⟨.effect, "irrevocable proxy appointment", "is revoked when coupled interest is extinguished", [], [], "", "", "", [⟨x93, "D", some 3⟩], "appointment made irrevocable under subsection D"⟩], true⟩,
    ⟨⟨x93, "G", some 9⟩, [⟨.right, "corporation", "accept proxy's vote or action as that of member", [], [], "", "", "", [⟨x95, "", none⟩], "corporation is entitled to accept the"⟩], true⟩,
    ⟨⟨x93, "H", some 10⟩, [⟨.right, "fiduciary", "vote membership interest by proxy", [], [], "", "", "", [], "fiduciary who is entitled to vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_847_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.power, "corporation", "appoint one or more inspectors of elections", [], [], "", "", "", [], "corporation may appoint one or more"⟩,
        ⟨.duty, "each inspector", "certify in writing faithful execution of duties with strict impartiality", [], [], "before entering upon discharge of duties", "", "", [], "shall certify in writing that the"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "inspectors", "ascertain members and voting power, determine representation, count votes, retain challenges, certify count", [], [], "", "", "", [], "The inspectors shall (i) ascertain"⟩,
        ⟨.power, "inspectors", "appoint or retain persons or entities to assist them", [], [], "", "", "", [], "may appoint or retain other persons"⟩,
        ⟨.permission, "inspectors", "rely on information provided by assistants and others", [], ["inspectors believe reliance is unwarranted"], "", "", "", [], "may rely on information provided by"⟩,
        ⟨.effect, "court", "apply rebuttable presumption that inspectors' report is correct", [], [], "", "", "any court proceeding", [], "rebuttable presumption that the report of"⟩], true⟩,
    ⟨⟨x94, "C", some 7⟩, [⟨.prohibition, "inspectors", "accept ballots, proxies, votes, revocations, or changes", [], ["ordered by circuit court upon member application"], "after closing of the polls", "", "", [], "No ballot, proxies, or votes"⟩], true⟩,
    ⟨⟨x94, "D", some 8⟩, [⟨.duty, "inspectors", "limit examination to proxies, envelopes, specified info, ballots, and regular records", [], [], "", "", "", [⟨x93, "B", some 1⟩], "shall be limited to an examination"⟩,
        ⟨.duty, "inspectors", "specify details of other reliable information considered", ["inspectors consider other reliable information"], [], "at time of certification", "", "", [⟨x94, "B", some 1⟩], "shall specify, at the time that"⟩], true⟩,
    ⟨⟨x94, "E", some 9⟩, [⟨.permission, "member or member's proxy", "satisfy written ballot by electronic transmission", ["authorized by board", "transmission shows authorization"], [], "", "", "", [], "may be satisfied by a ballot"⟩,
        ⟨.effect, "member voting by electronic transmission", "deemed present at the meeting of members", [], [], "", "", "", [], "deemed present at the meeting of"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_848 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["signed name corresponds to member name", "corporation acts in good faith"], [], "", "", "", [], "is entitled to accept the vote"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 2⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["corporation acts in good faith", "member is an entity", "name purports to be officer, partner, agent"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x95, "B/2", some 3⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["corporation acts in good faith", "name purports fiduciary representing member", "acceptable fiduciary evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x95, "B/3", some 4⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["corporation acts in good faith", "name purports receiver or bankruptcy trustee", "acceptable court order evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x95, "B/4", some 5⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["corporation acts in good faith", "name purports beneficial owner or attorney-in-fact", "acceptable authority evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x95, "B/5", some 6⟩, [⟨.right, "corporation", "accept vote, ballot, consent, waiver, or proxy appointment and give effect", ["corporation acts in good faith", "co-fiduciaries are member", "name purports at least one fiduciary", "signer appears acting for all fiduciaries"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x95, "C", some 7⟩, [⟨.effect, "fiduciary and corporation", "voting directions in governing instrument bind fiduciary and corporation", ["copy furnished to corporation"], [], "", "", "", [⟨x95, "B/2", some 3⟩, ⟨x95, "B/5", some 6⟩], "such directions shall be binding"⟩], true⟩,
    ⟨⟨x95, "D", some 8⟩, [⟨.right, "corporation", "reject vote, ballot, consent, waiver, or proxy appointment", ["vote counter has reasonable basis for doubt"], [], "", "", "", [], "is entitled to reject a vote"⟩], true⟩,
    ⟨⟨x95, "E", some 9⟩, [⟨.exemption, "corporation and vote counter", "not liable in damages to member for acceptance or rejection", ["acting in good faith and per statutory standards"], [], "", "", "", [⟨x93, "B", some 1⟩, ⟨x94, "", none⟩], "is liable in damages to the"⟩], true⟩,
    ⟨⟨x95, "F", some 10⟩, [⟨.effect, "corporate action", "action based on acceptance or rejection of vote is valid", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], "is valid unless a court of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_849 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], false⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.effect, "member represented at meeting", "deemed present for quorum for remainder and adjournment", [], ["new record date set for adjourned meeting"], "", "", "", [], "deemed present for quorum purposes for"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.power, "less than a quorum", "adjourn a meeting", [], [], "", "", "", [], "Less than a quorum may adjourn"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.effect, "election of directors", "governed by § 13.1-852", [], [], "", "", "", [⟨x99, "", none⟩], "is governed by § 13.1-852"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_850 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.effect, "action on matter", "taken when voted upon by single voting group", ["articles or Act provides single voting group"], [], "", "", "", [⟨x96, "", none⟩], "action on that matter is taken"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_851 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.permission, "articles of incorporation", "provide lesser or greater quorum requirement than chapter", [], [], "", "", "", [], "may provide for a lesser or"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "amendment to articles", "meet quorum and be adopted under requirements then in effect", [], [], "", "", "", [], "shall meet the quorum requirement and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_852 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.effect, "directors", "be elected by plurality of votes cast by voting members", [], ["articles of incorporation provide otherwise"], "quorum present at meeting", "", "", [], "directors are elected by a plurality"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.prohibition, "members", "cumulate votes for directors", [], ["articles of incorporation so provide"], "", "", "", [], "Members do not have a right"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.definition, "all of a designated voting group of members are entitled to cumulate their votes for directors", "multiply votes by director seats and distribute product", [], [], "", "", "", [], "means that the members designated are"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [], true⟩,
    ⟨⟨x99, "D/1", some 4⟩, [⟨.permission, "members otherwise entitled to vote cumulatively", "vote cumulatively at a particular meeting", ["meeting notice states cumulative voting authorized"], [], "", "", "", [], "meeting notice or proxy statement accompanying"⟩], true⟩,
    ⟨⟨x99, "D/2", some 5⟩, [⟨.permission, "members otherwise entitled to vote cumulatively", "vote cumulatively at a particular meeting", ["member gives notice 48 hours before meeting"], [], "", "", "", [], "not less than 48 hours before"⟩,
        ⟨.right, "other members in same voting group", "cumulate votes without giving further notice", ["one member gives 48-hour notice"], [], "", "", "", [], "all other members in the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_852_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.effect, "agreement among members or directors", "effective even if eliminating or restricting board or officers", ["complies with this section"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-872», "A", some 0⟩], "Eliminates the board of directors or"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [⟨.effect, "agreement among members or directors", "effective even if establishing who shall be directors or officers", ["complies with this section"], [], "", "", "", [], "Establishes who shall be directors or"⟩], true⟩,
    ⟨⟨x100, "A/3", some 3⟩, [⟨.effect, "agreement among members or directors", "effective even if governing exercise or division of voting power", ["complies with this section"], [], "", "", "", [], "Governs, in general or in regard"⟩], true⟩,
    ⟨⟨x100, "A/4", some 4⟩, [⟨.effect, "agreement among members or directors", "effective even if establishing terms for property transfer or services", ["complies with this section"], [], "", "", "", [], "Establishes the terms and conditions of"⟩], true⟩,
    ⟨⟨x100, "A/5", some 5⟩, [⟨.effect, "agreement among members or directors", "effective even if transferring authority to exercise corporate powers", ["complies with this section"], [], "", "", "", [], "Transfers to one or more members"⟩], true⟩,
    ⟨⟨x100, "A/6", some 6⟩, [⟨.effect, "agreement among members or directors", "effective even if requiring dissolution of corporation", ["complies with this section"], [], "", "", "", [], "Requires dissolution of the corporation at"⟩], true⟩,
    ⟨⟨x100, "A/7", some 7⟩, [⟨.effect, "agreement among members or directors", "effective even if otherwise governing corporate powers or management", ["complies with this section", "not contrary to public policy"], [], "", "", "", [], "Otherwise governs the exercise of the"⟩], true⟩,
    ⟨⟨x100, "B", some 8⟩, [], true⟩,
    ⟨⟨x100, "B/1/a", some 10⟩, [⟨.procedure, "agreement authorized by section", "be set forth in articles or bylaws and approved unanimously", [], [], "", "", "", [], "Set forth in the articles of"⟩], true⟩,
    ⟨⟨x100, "B/1/b", some 11⟩, [⟨.procedure, "agreement authorized by section", "be set forth in written agreement signed unanimously", [], [], "", "", "", [], "Set forth in a written agreement"⟩], true⟩,
    ⟨⟨x100, "B/2", some 12⟩, [⟨.procedure, "agreement authorized by section", "be subject to amendment only unanimously", [], ["agreement provides otherwise"], "", "", "", [], "Subject to amendment only by all"⟩], true⟩,
    ⟨⟨x100, "B/3", some 13⟩, [⟨.effect, "agreement authorized by section", "duration rules based on form and effective date", [], [], "", "", "", [], "Valid for an unlimited duration, if"⟩], true⟩,
    ⟨⟨x100, "C", some 14⟩, [⟨.duty, "corporation", "note existence of agreement conspicuously on membership certificates", [], [], "", "", "", [], "shall be noted conspicuously on the"⟩,
        ⟨.effect, "agreement authorized by section", "failure to note on certificate does not affect validity", [], [], "", "", "", [], "failure to note the existence of"⟩], true⟩,
    ⟨⟨x100, "D", some 15⟩, [⟨.effect, "agreement authorized by section", "ceases to be effective when corporation has over 300 members", [], [], "corporation has > 300 members", "", "", [], "shall cease to be effective when"⟩,
        ⟨.power, "board of directors", "adopt amendment deleting agreement from articles or bylaws", ["agreement ceased to be effective", "contained in articles or bylaws"], [], "", "", "", [], "board of directors may, if the"⟩], true⟩,
    ⟨⟨x100, "E", some 16⟩, [⟨.effect, "directors", "relieved of liability to extent discretion or powers are limited", ["agreement limits discretion or powers of board"], [], "", "", "", [], "shall relieve the directors of, and"⟩,
        ⟨.effect, "person vested with discretion or powers", "liable for acts or omissions imposed by law on directors", ["agreement limits discretion or powers of board"], [], "", "", "", [], "impose upon the person or persons"⟩], true⟩,
    ⟨⟨x100, "F", some 17⟩, [⟨.exemption, "member", "not personally liable for acts or debts of corporation", [], [], "", "", "", [], "shall not be a ground for"⟩], true⟩,
    ⟨⟨x100, "G", some 18⟩, [⟨.permission, "incorporators or subscribers", "act as members or directors regarding agreement", ["no members or directors have been elected"], [], "", "", "", [], "Incorporators or subscribers for membership interests"⟩], true⟩,
    ⟨⟨x100, "H", some 19⟩, [⟨.prohibition, "person", "change filing requirements or affect rights of creditors or third parties", [], [], "", "", "", [], "No action taken pursuant to this"⟩], true⟩,
    ⟨⟨x100, "I", some 20⟩, [⟨.effect, "agreement consistent with chapter", "effective among members, directors, and corporation even if noncompliant", ["consistent with other provisions"], [], "", "", "", [], "shall nonetheless be effective among the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13_1_852_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "two or more members entitled to vote", "provide for voting manner by signing agreement", [], [], "", "", "", [], "Two or more members entitled to"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "voting agreement created under section", "specifically enforceable", [], [], "", "", "", [], "is specifically enforceable."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_853 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "corporation", "have a board of directors", [], ["agreement authorized by § 13.1-852.1"], "", "", "", [⟨x100, "", none⟩], "each corporation shall have a board"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "board of directors", "exercise corporate powers and direct corporate management", [], [], "", "", "", [⟨x100, "", none⟩], "All corporate powers shall be exercised"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_854 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "corporation", "prescribe qualifications for directors", [], [], "", "", "", [], "articles of incorporation or bylaws may"⟩,
        ⟨.exemption, "director", "need not be resident or corporate member", [], ["articles or bylaws prescribe otherwise"], "", "", "", [], "director need not be a resident"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_855 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", "", "", [], "board of directors shall consist of"⟩,
        ⟨.power, "corporation", "increase or decrease number of directors by amending bylaws", [], ["articles require amendment of articles"], "", "", "", [], "number of directors may be increased"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "members", "adopt bylaw fixing number and prohibiting board amendment", [], [], "", "", "", [], "members may adopt a bylaw fixing"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.power, "corporation", "establish variable range for board size", [], [], "", "", "", [], "articles of incorporation or bylaws may"⟩,
        ⟨.power, "members or board of directors", "fix or change director number within variable range", ["variable range established"], [], "", "", "", [], "number of directors may be fixed"⟩,
        ⟨.power, "members", "change board size range or change range structure", ["corporation has members with voting privileges"], [], "", "", "", [], "only the members may change"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.procedure, "corporation", "elect or appoint directors per articles of incorporation", [], [], "", "", "", [], "Directors shall be elected or appointed"⟩,
        ⟨.procedure, "corporation", "elect directors at first and subsequent annual meetings", ["corporation has members with voting privileges"], ["terms are staggered under § 13.1-858"], "", "", "", [⟨x107, "", none⟩], "directors shall be elected at the"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.prohibition, "corporation", "name or elect individual as director without prior consent", [], [], "", "", "", [], "No individual shall be named or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_856 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "corporation", "authorize class election of directors", ["articles authorize dividing members into classes"], [], "", "", "", [], "articles may also authorize the election"⟩,
        ⟨.effect, "class entitled to elect directors", "is separate voting group for electing directors", [], [], "", "", "", [], "Each class entitled to elect one"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_857 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "term of office for a director", "is one year", ["articles do not fix term"], [], "", "", "", [], "term of office for a director"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "terms of initial directors", "expire at first election meeting or per articles", [], [], "", "", "", [], "terms of the initial directors of"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.effect, "terms of all other directors", "expire at next annual meeting or per articles", [], ["terms staggered under § 13.1-858"], "", "", "", [⟨x107, "", none⟩], "terms of all other directors expire"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.effect, "decrease in number of directors", "does not shorten incumbent director's term", [], [], "", "", "", [], "decrease in the number of directors"⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.effect, "term of director filling vacancy", "expires at next election meeting or per articles", [], [], "", "", "", [], "term of a director elected by"⟩], true⟩,
    ⟨⟨x106, "F", some 5⟩, [⟨.effect, "director", "continues serving until successor qualifies or director number decreases", [], ["ex-officio director"], "term has expired", "", "", [], "director continues to serve until his"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_858 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.power, "corporation", "provide for staggering director terms by groups in articles", [], [], "", "", "", [], "articles of incorporation may provide for"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "corporation", "provide that at least three directors elected annually", ["articles permit cumulative voting and stagger terms"], [], "", "", "", [], "shall provide that at least three"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_859 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.permission, "director", "resign by delivering written notice", [], [], "", "", "", [], "director may resign at any time"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.effect, "resignation", "effective upon notice delivery unless later time specified", [], [], "", "", "", [], "resignation is effective when the notice"⟩,
        ⟨.power, "board of directors", "fill pending vacancy before resignation effective time", ["resignation effective at later time"], [], "", "", "", [], "board of directors may fill the"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.permission, "person", "file statement of resignation or incorrect filing with Commission", [], [], "", "", "", [], "may file a statement to that"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.permission, "corporation", "file amended annual report reflecting director resignation with Commission", [], [], "director resigns", "", "", [], "corporation may file an amended annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_860 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.permission, "members", "remove one or more directors with or without cause", [], ["articles provide removal only with cause"], "", "", "", [], "members may remove one or more directors"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.permission, "members of voting group", "participate in vote to remove director", ["director elected by voting group"], [], "", "", "", [], "only the members of that voting group"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.prohibition, "members", "remove director", ["cumulative voting authorized", "sufficient votes cast against removal"], [], "", "", "", [], "director may not be removed if"⟩,
        ⟨.permission, "voting group", "remove director by majority vote", ["cumulative voting not authorized"], ["articles require greater vote"], "", "", "", [], "director may be removed if the number"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.permission, "corporation", "remove director pursuant to articles, bylaws, or election vote", ["corporation has no voting members"], [], "", "", "", [], "director may be removed pursuant to"⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.prohibition, "members", "remove director outside specially called meeting", [], [], "", "", "", [], "removed only at a meeting called for"⟩,
        ⟨.duty, "corporation", "state removal purpose in meeting notice", [], [], "", "", "", [], "meeting notice shall state that the purpose"⟩], true⟩,
    ⟨⟨x109, "F", some 5⟩, [⟨.permission, "corporation", "file amended annual report with Commission", [], [], "upon removal of director", "", "", [], "corporation may file an amended annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_861 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "aggrieved member or director", "apply for relief to circuit court", [], [], "after reasonable notice given", "", "", [], "apply for relief to the circuit court"⟩,
        ⟨.duty, "circuit court", "hear and decide issues forthwith and grant relief", [], [], "", "", "", [], "court shall proceed forthwith in a"⟩,
        ⟨.power, "circuit court", "require production of information and restrain director pending decision", ["relief is equitable"], [], "", "", "", [], "court may require the production of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_862 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.permission, "members", "fill vacancy on board of directors", [], ["articles provide otherwise"], "", "", "", [], "The members may fill the vacancy"⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.permission, "board of directors", "fill vacancy on board of directors", [], ["articles provide otherwise"], "", "", "", [], "board of directors may fill the vacancy"⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.permission, "remaining directors", "fill vacancy by majority vote of remaining directors", ["remaining directors constitute fewer than quorum"], ["articles provide otherwise"], "", "", "", [], "fill the vacancy by the affirmative vote"⟩], true⟩,
    ⟨⟨x111, "B", some 4⟩, [⟨.right, "members of voting group", "vote to fill vacancy if filled by members", ["vacant office held by voting group director"], ["articles provide otherwise"], "", "", "", [], "only the members of that voting group"⟩], true⟩,
    ⟨⟨x111, "C", some 5⟩, [⟨.permission, "corporation", "fill prospective vacancy before vacancy occurs", [], [], "", "", "", [⟨x108, "B", some 1⟩], "filled before the vacancy occurs"⟩,
        ⟨.prohibition, "new director", "take office until vacancy occurs", [], [], "", "", "", [], "new director may not take office"⟩], true⟩,
    ⟨⟨x111, "D", some 6⟩, [⟨.permission, "corporation", "file amended annual report with Commission", [], [], "", "", "", [], "corporation may file an amended annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_863 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], "board of directors may fix the compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_864 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.permission, "board of directors", "hold regular or special meetings in or out of Commonwealth", [], [], "", "", "", [], "hold regular or special meetings in or"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.permission, "board of directors", "permit remote participation or conduct meeting electronically", [], ["articles or bylaws provide otherwise"], "", "", "", [], "permit any or all directors to participate"⟩,
        ⟨.effect, "director participating remotely", "deemed to be present in person at meeting", [], [], "", "", "", [], "deemed to be present in person at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_865 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.permission, "board of directors", "take action without meeting upon unanimous written consent", [], ["articles or bylaws require meeting"], "", "", "", [], "may be taken without a meeting if"⟩,
        ⟨.permission, "board of directors", "take action without meeting by fewer than all directors", ["authorized in articles", "requisite number sign consent", "no director objects"], ["action requires adoption or approval of members"], "", "", "", [], "may be taken without a meeting by"⟩,
        ⟨.procedure, "director", "deliver objection to corporation within 10 business days", [], [], "", "", "", [], "objection shall have been delivered to the"⟩,
        ⟨.duty, "corporation", "promptly notify each director of any objection", [], [], "", "", "", [], "corporation shall promptly notify each director"⟩,
        ⟨.duty, "board of directors", "comply with voting requirements in articles or bylaws", [], [], "", "", "", [], "shall comply with any voting requirements established"⟩,
        ⟨.duty, "corporation", "give written notice of proposed action to all directors", [], [], "not less than 10 business days before", "", "", [], "corporation shall give written notice of the"⟩,
        ⟨.prohibition, "board of directors", "take action without meeting by fewer than all directors", ["action requires adoption or approval of members"], [], "", "", "", [], "corporate action may not be taken by"⟩], true⟩,
    ⟨⟨x114, "B", some 3⟩, [⟨.effect, "action taken under this section", "effective when last requisite director signs consent", [], ["consent specifies different effective date"], "", "", "", [⟨x114, "A", some 0⟩], "effective when the last director"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.right, "director", "withdraw consent by signed revocation before delivery of requisite consents", [], [], "", "", "", [], "consent may be withdrawn by a revocation"⟩], true⟩,
    ⟨⟨x114, "D", some 5⟩, [⟨.permission, "person", "provide that consent shall be effective at future time", [], [], "", "at most 60 days", "", [], "may provide that a consent to action"⟩,
        ⟨.effect, "consent", "deemed made at future specified time", ["person is director then", "consent not revoked prior"], [], "", "", "", [⟨x114, "C", some 4⟩], "deemed to have been made for purposes"⟩,
        ⟨.right, "person", "revoke future-effective consent prior to its becoming effective", [], [], "", "", "", [⟨x114, "C", some 4⟩], "consent may be revoked, in the"⟩], true⟩,
    ⟨⟨x114, "E", some 8⟩, [⟨.permission, "board of directors", "accomplish written consent and signing by electronic transmissions", [], [], "", "", "", [], "may be accomplished by one or more"⟩], true⟩,
    ⟨⟨x114, "F", some 9⟩, [⟨.effect, "consent signed under this section", "has effect of action taken at meeting of board", [], [], "", "", "", [], "has the effect of action taken at"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s13_1_866 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles or bylaws provide otherwise"], "", "", "", [], "regular meetings of the board of directors"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.procedure, "board of directors", "hold special meetings upon prescribed notice", [], [], "", "", "", [], "Special meetings of the board of directors"⟩,
        ⟨.exemption, "board of directors", "need not describe purpose in special meeting notice", [], ["required by articles or bylaws"], "", "", "", [], "notice need not describe the purpose of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_867 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.permission, "director", "waive required notice before or after stated date and time", [], [], "", "", "", [], "director may waive any notice required by"⟩,
        ⟨.effect, "waiver", "equivalent to giving of notice", [], [], "", "", "", [], "waiver shall be equivalent to the giving"⟩,
        ⟨.procedure, "director", "sign written waiver filed with minutes or corporate records", [], ["provided in subsection B"], "", "", "", [⟨x116, "B", some 1⟩], "waiver shall be in writing, signed"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "director's attendance or participation", "waives required notice of meeting", [], ["director objects at beginning and does not vote"], "", "", "", [], "attendance at or participation in a meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_868 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.effect, "quorum of a board of directors", "is majority of fixed number of directors", ["corporation has fixed board size"], ["articles or bylaws require different number", "specifically provided otherwise"], "", "", "", [], "A majority of the fixed number"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.effect, "quorum of a board of directors", "is majority of prescribed or in-office directors", ["corporation has variable-range size board"], ["articles or bylaws require different number", "specifically provided otherwise"], "", "", "", [], "A majority of the number of"⟩], true⟩,
    ⟨⟨x117, "B", some 3⟩, [⟨.power, "articles of incorporation or bylaws", "may authorize quorum of at least one-third of directors", [], [], "", "", "", [⟨x117, "A", some 0⟩], "authorize a quorum of a board"⟩], true⟩,
    ⟨⟨x117, "C", some 4⟩, [⟨.effect, "affirmative vote of majority present", "is act of the board of directors", ["quorum is present when vote taken"], ["articles or bylaws require greater vote"], "", "", "", [], "affirmative vote of a majority of"⟩], true⟩,
    ⟨⟨x117, "D", some 5⟩, [⟨.effect, "director present when action taken", "is deemed to have assented to action taken", [], ["D/1", "D/2"], "", "", "", [], "deemed to have assented to the"⟩], true⟩,
    ⟨⟨x117, "D/1", some 6⟩, [⟨.exemption, "director", "does not assent if objecting promptly to meeting or business", [], [], "", "", "", [], "director objects at the beginning of"⟩], true⟩,
    ⟨⟨x117, "D/2", some 7⟩, [⟨.exemption, "director", "does not assent if voting against or abstaining", [], [], "", "", "", [], "votes against, or abstains from"⟩], true⟩,
    ⟨⟨x117, "E", some 8⟩, [⟨.prohibition, "director", "must not vote by proxy", [], ["provided in § 13.1-852.1"], "", "", "", [⟨x100, "", none⟩], "director shall not vote by proxy"⟩], true⟩,
    ⟨⟨x117, "F", some 9⟩, [⟨.exemption, "board of directors", "need not act, recommend, or approve corporate act", ["act adopted by unanimous consent of members"], [], "", "", "", [], "action, recommendation or approval shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_869 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "board of directors", "may create committees with two or more directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], "create one or more committees and"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.procedure, "creation and appointment of committee", "must be approved by greater of specified majorities", [], [], "", "", "", [⟨x117, "", none⟩], "approved by the greater number of"⟩], true⟩,
    ⟨⟨x118, "C", some 4⟩, [⟨.effect, "§§ 13.1-864 through 13.1-868", "apply to committees and their members", [], [], "", "", "", [⟨x113, "", none⟩, ⟨x117, "", none⟩], "apply to committees and their members"⟩], true⟩,
    ⟨⟨x118, "D", some 5⟩, [⟨.power, "committee", "may exercise authority of board under § 13.1-853", [], ["D/1", "D/2", "D/3", "D/4", "D/5"], "", "", "", [⟨x102, "", none⟩], "may exercise the authority of the"⟩], true⟩,
    ⟨⟨x118, "D/1", some 6⟩, [⟨.prohibition, "committee", "must not approve or recommend action requiring member approval", [], [], "", "", "", [], "Approve or recommend to members action"⟩], true⟩,
    ⟨⟨x118, "D/2", some 7⟩, [⟨.prohibition, "committee", "must not fill vacancies on board or committees", [], [], "", "", "", [], "Fill vacancies on the board or"⟩], true⟩,
    ⟨⟨x118, "D/3", some 8⟩, [⟨.prohibition, "committee", "must not amend articles pursuant to § 13.1-885", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-885», "", none⟩], "Amend the articles of incorporation pursuant"⟩], true⟩,
    ⟨⟨x118, "D/4", some 9⟩, [⟨.prohibition, "committee", "must not adopt, amend, or repeal bylaws", [], [], "", "", "", [], "Adopt, amend, or repeal the"⟩], true⟩,
    ⟨⟨x118, "D/5", some 10⟩, [⟨.prohibition, "committee", "must not approve merger not requiring member approval", [], [], "", "", "", [], "Approve a plan of merger not"⟩], true⟩,
    ⟨⟨x118, "E", some 11⟩, [⟨.effect, "committee creation, delegation, or action", "does not alone constitute director compliance with § 13.1-870", [], [], "", "", "", [⟨x119, "", none⟩], "does not alone constitute compliance by"⟩], true⟩,
    ⟨⟨x118, "F", some 12⟩, [⟨.power, "board or committee members present", "may appoint alternate director to replace absent or disqualified member", [], [], "", "", "", [], "appoint one or more directors as"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_870 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "director", "discharge duties in good faith business judgment for corporation", [], [], "", "", "", [], "discharge his duties as a director"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.right, "director", "rely on information presented by reliable officers or employees", [], ["knowledge makes reliance unwarranted"], "", "", "", [], "reliable and competent in the matters"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.right, "director", "rely on information presented by professional or expert counsel", [], ["knowledge makes reliance unwarranted"], "", "", "", [], "within the person's professional or expert"⟩], true⟩,
    ⟨⟨x119, "B/3", some 4⟩, [⟨.right, "director", "rely on committee of which director is not member", [], ["knowledge makes reliance unwarranted"], "", "", "", [], "committee of the board of directors"⟩], true⟩,
    ⟨⟨x119, "C", some 5⟩, [⟨.exemption, "director", "not liable if duties performed in compliance with section", [], [], "", "", "", [], "not liable for any action taken"⟩], true⟩,
    ⟨⟨x119, "D", some 6⟩, [⟨.effect, "person alleging violation of section", "has burden of proving violation", [], [], "", "", "", [], "burden of proving the violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s13_1_752, c_s13_1_753, c_s13_1_754, c_s13_1_755, c_s13_1_757, c_s13_1_758, c_s13_1_759, c_s13_1_760, c_s13_1_761, c_s13_1_762, c_s13_1_763, c_s13_1_764, c_s13_1_765, c_s13_1_766, c_s13_1_766_1, c_s13_1_766_2, c_s13_1_767, c_s13_1_768, c_s13_1_769, c_s13_1_769_1, c_s13_1_770, c_s13_1_771, c_s13_1_772, c_s13_1_773, c_s13_1_773_1, c_s13_1_774, c_s13_1_775, c_s13_1_775_1, c_s13_1_775_2, c_s13_1_776, c_s13_1_777, c_s13_1_778, c_s13_1_779, c_s13_1_781, c_s13_1_782, c_s13_1_783, c_s13_1_784, c_s13_1_785, c_s13_1_786, c_s13_1_787, c_s13_1_788, c_s13_1_789, c_s13_1_790, c_s13_1_791, c_s13_1_801, c_s13_1_802, c_s13_1_803, c_s13_1_804, c_s13_1_804_1, c_s13_1_805, c_s13_1_806, c_s13_1_807, c_s13_1_808, c_s13_1_809, c_s13_1_810, c_s13_1_810_1, c_s13_1_811, c_s13_1_812, c_s13_1_813, c_s13_1_814, c_s13_1_814_1, c_s13_1_815, c_s13_1_815_1, c_s13_1_816, c_s13_1_818, c_s13_1_819, c_s13_1_820, c_s13_1_821, c_s13_1_822, c_s13_1_823, c_s13_1_824, c_s13_1_825, c_s13_1_826, c_s13_1_827, c_s13_1_828, c_s13_1_829, c_s13_1_831, c_s13_1_833, c_s13_1_834, c_s13_1_835, c_s13_1_836, c_s13_1_837, c_s13_1_838, c_s13_1_839, c_s13_1_840, c_s13_1_841, c_s13_1_842, c_s13_1_843, c_s13_1_844, c_s13_1_844_1, c_s13_1_844_2, c_s13_1_845, c_s13_1_846, c_s13_1_847, c_s13_1_847_1, c_s13_1_848, c_s13_1_849, c_s13_1_850, c_s13_1_851, c_s13_1_852, c_s13_1_852_1, c_s13_1_852_2, c_s13_1_853, c_s13_1_854, c_s13_1_855, c_s13_1_856, c_s13_1_857, c_s13_1_858, c_s13_1_859, c_s13_1_860, c_s13_1_861, c_s13_1_862, c_s13_1_863, c_s13_1_864, c_s13_1_865, c_s13_1_866, c_s13_1_867, c_s13_1_868, c_s13_1_869, c_s13_1_870]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_752, c_s13_1_753, c_s13_1_754, c_s13_1_755, c_s13_1_757, c_s13_1_758, c_s13_1_759, c_s13_1_760, c_s13_1_761, c_s13_1_762, c_s13_1_763, c_s13_1_764, c_s13_1_765, c_s13_1_766, c_s13_1_766_1, c_s13_1_766_2, c_s13_1_767, c_s13_1_768, c_s13_1_769, c_s13_1_769_1, c_s13_1_770, c_s13_1_771, c_s13_1_772, c_s13_1_773, c_s13_1_773_1, c_s13_1_774, c_s13_1_775, c_s13_1_775_1, c_s13_1_775_2, c_s13_1_776, c_s13_1_777, c_s13_1_778, c_s13_1_779, c_s13_1_781, c_s13_1_782, c_s13_1_783, c_s13_1_784, c_s13_1_785, c_s13_1_786, c_s13_1_787, c_s13_1_788, c_s13_1_789, c_s13_1_790, c_s13_1_791, c_s13_1_801, c_s13_1_802, c_s13_1_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_804, c_s13_1_804_1, c_s13_1_805, c_s13_1_806, c_s13_1_807, c_s13_1_808, c_s13_1_809, c_s13_1_810, c_s13_1_810_1, c_s13_1_811, c_s13_1_812, c_s13_1_813, c_s13_1_814, c_s13_1_814_1, c_s13_1_815, c_s13_1_815_1, c_s13_1_816, c_s13_1_818, c_s13_1_819, c_s13_1_820, c_s13_1_821, c_s13_1_822, c_s13_1_823, c_s13_1_824, c_s13_1_825, c_s13_1_826, c_s13_1_827, c_s13_1_828, c_s13_1_829, c_s13_1_831, c_s13_1_833, c_s13_1_834, c_s13_1_835, c_s13_1_836, c_s13_1_837, c_s13_1_838, c_s13_1_839, c_s13_1_840, c_s13_1_841, c_s13_1_842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_843, c_s13_1_844, c_s13_1_844_1, c_s13_1_844_2, c_s13_1_845, c_s13_1_846, c_s13_1_847, c_s13_1_847_1, c_s13_1_848, c_s13_1_849, c_s13_1_850, c_s13_1_851, c_s13_1_852, c_s13_1_852_1, c_s13_1_852_2, c_s13_1_853, c_s13_1_854, c_s13_1_855, c_s13_1_856, c_s13_1_857, c_s13_1_858, c_s13_1_859, c_s13_1_860, c_s13_1_861, c_s13_1_862, c_s13_1_863, c_s13_1_864, c_s13_1_865, c_s13_1_866, c_s13_1_867, c_s13_1_868, c_s13_1_869, c_s13_1_870].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N5
