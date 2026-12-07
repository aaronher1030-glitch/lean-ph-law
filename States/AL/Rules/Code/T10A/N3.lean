import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S1
import States.AL.Code.T10A.S2

namespace States.AL.Rules.Code.T10A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-2A-7.02»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-2A-7.03»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-2A-7.04»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-2A-7.05»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-2A-7.06»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-2A-7.07»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-2A-7.08»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-2A-7.09»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-2A-7.20»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-2A-7.21»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-2A-7.22»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-2A-7.23»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-2A-7.24»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-2A-7.25»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-2A-7.26»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-2A-7.27»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-2A-7.28»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-2A-7.29»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-2A-7.30»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-2A-7.31»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-2A-7.32»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-2A-7.40»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-2A-7.41»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-2A-7.42»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-2A-7.43»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-2A-7.44»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-2A-7.45»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-2A-7.46»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-2A-7.47»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-2A-7.48»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-2A-8.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-2A-8.02»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-2A-8.03»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-2A-8.04»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-2A-8.05»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-2A-8.06»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-2A-8.07»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-2A-8.08»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-2A-8.09»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-2A-8.10»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-2A-8.11»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-2A-8.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-2A-8.21»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-2A-8.22»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-2A-8.23»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-2A-8.24»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-2A-8.25»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-2A-8.26»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-2A-8.27»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-2A-8.30»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-2A-8.31»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-2A-8.32»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-2A-8.40»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-2A-8.41»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-2A-8.42»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-2A-8.43»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-2A-8.44»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-2A-8.50»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-2A-8.51»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-2A-8.52»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-2A-8.53»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-2A-8.54»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-2A-8.55»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-2A-8.56»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-2A-8.57»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-20-1.01»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-20-1.02»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-20-1.03»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-20-1.04»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-20-1.05»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-20-1.06»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-20-1.07»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-20-1.08»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-20-1.09»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-20-10.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-20-11.01»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-20-12.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-20-13.01»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-20-14.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-20-15.01»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-20-15.02»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-20-15.03»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-20-15.04»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-20-16.01»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-20-16.02»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-20-16.03»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-20-16.04»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-20-16.05»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-20-2.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-20-2.02»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-20-2.03»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-20-2.04»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-20-2.05»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-20-2.06»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-20-2.07»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-20-2.08»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-20-2.09»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-20-3.01»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-20-3.02»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-20-3.03»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-20-3.04»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-20-4.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-20-4.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-20-4.03»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-20-4.04»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-20-5.01»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-20-5.02»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-20-5.03»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-20-6.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-20-6.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-20-6.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-20-6.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-20-6.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-20-6.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-20-6.07»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-20-6.08»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-20-6.09»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-20-6.10»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-20-6.11»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-20-6.12»

noncomputable def c_s10A_2A_7_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "board of directors or authorized persons", "call special stockholders meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "record date to demand special meeting", "first date signed demand delivered", ["not otherwise fixed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written demand for special meeting", "ineffective unless required demands delivered in 60 days", [], [], "within 60 days of earliest demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "corporation", "hold special meeting in or outside state", [], ["board chooses solely remote participation"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold special meeting at principal office", ["no place fixed", "u:board chooses solely remote participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.procedure, "stockholders", "conduct only business described in meeting notice", [], [], "", "", "special meeting of stockholders", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10A_2A_7_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "designated or circuit court", "summarily order stockholders meeting", ["annual meeting omitted", "t:earlier of 12 or 15 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/2/i", some 3⟩, [⟨.power, "designated or circuit court", "summarily order special meeting", ["notice not given within 30 days of demands"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/ii", some 4⟩, [⟨.power, "designated or circuit court", "summarily order special meeting", ["special meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "court", "fix meeting terms, record dates, quorums, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.definition, "stockholder", "record, beneficial, or unrestricted voting trust owner", [], [], "", "", "subsection (a)(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_7_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "stockholders", "take action without meeting by written consent", [], ["certificate provides otherwise", "cumulative voting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "stockholders", "elect directors by less than unanimous written consent", ["certificate authorizes cumulative voting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholders", "evidence action by signed delivered written consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "record date for consent without prior board action", "first date written consent delivered", ["not otherwise fixed under Section 10A-2A-7.07"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date for consent with prior board action", "close of business when board resolution adopted", ["not otherwise fixed under Section 10A-2A-7.07"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent of stockholders", "ineffective unless sufficient consents delivered in 60 days", [], [], "within 60 days of earliest delivery", "", "", [], ""⟩,
        ⟨.permission, "person signing consent", "provide consent effective at future time within 60 days", [], [], "not later than 60 days after instruction", "", "", [], ""⟩,
        ⟨.effect, "consent signed by non-stockholder", "invalid unless person is stockholder on record date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person signing consent", "revoke consent by delivered writing before sufficiency reached", [], ["consent states it is irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of vote taken at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by written consent", "effective upon delivery of sufficient consents", [], ["delay for tabulation provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "corporation", "give written notice of action to nonvoting stockholders", [], [], "not more than 10 days after delivery/tabulation", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "describe action and include meeting notice materials", [], [], "", "", "notice to nonvoting stockholders", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.duty, "corporation", "give written notice to nonconsenting voting stockholders", [], [], "not more than 10 days after delivery/tabulation", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "describe action and include meeting notice materials", [], [], "", "", "notice to nonconsenting voting stockholders", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.effect, "notice failures under (d) and (e)", "do not delay effectiveness or invalidate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fashion appropriate remedy for affected stockholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9]⟩

noncomputable def c_s10A_2A_7_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "corporation", "notify stockholders of meeting place, date, time", [], [], "10 to 60 days before meeting; a:10 to 60 days", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "describe remote communication means in notice", ["board authorized remote communication"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "include record date for voting if different", ["voting record date differs from notice date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice only to voting stockholders", [], ["chapter or certificate requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "notice of annual meeting", "need not describe purposes of meeting", [], ["chapter or certificate requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "corporation", "include description of purpose in special meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "record date for notice and voting", "earlier of call action or day before delivery", ["not otherwise fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.exemption, "corporation", "give notice of adjourned meeting if announced/displayed", [], ["certificate or bylaws require otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice to voting stockholders if new record date", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_2A_7_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "stockholder", "waive required notice before or after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stockholder", "deliver signed written waiver for filing with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "stockholder attendance at meeting", "waives objection to lack of or defective notice", [], ["stockholder objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "stockholder attendance at meeting", "waives objection to matter outside meeting purposes", [], ["stockholder objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_7_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "certificate of incorporation or bylaws", "fix or provide manner of fixing record dates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix record date", ["certificate or bylaws do not fix"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "board of directors", "fix non-retroactive record date within 70 days", [], [], "not more than 70 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "determination of stockholders entitled to notice/vote", "effective for adjourned meeting", [], ["board fixes new record date"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix new record date", ["meeting adjourned over 120 days", "a:120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "court", "continue original record date or fix new one", ["court orders meeting adjourned over 120 days", "a:120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "fixed record date", "serves for both notice and voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix later voting record date on or before meeting", [], ["prohibited by certificate or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_7_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "chair", "preside at each meeting of stockholders", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint chair of stockholders meeting", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board of directors", "determine order of business and conduct rules", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "chair", "announce closing of polls for each matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polls", "deemed closed upon final adjournment", ["no announcement made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accept ballots, proxies, votes, or revocations post-close", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_7_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "stockholders", "participate in meeting by remote communication", ["board of directors authorizes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholder participating remotely", "conform to board guidelines and subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "remotely participating stockholders", "deemed present and may vote", ["corporation implements reasonable verification and participation measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "board of directors", "hold meeting solely by remote communication", ["corporation implements subsection (b) measures", "u:certificate or bylaws require place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_7_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of stockholders entitled to notice", [], [], "after fixing meeting record date", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare alphabetical list of voting stockholders", ["different voting record date fixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "arrange lists by voting group and class; detail holdings and electronic addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "corporation", "make stockholder list available for inspection", [], [], "no later than 10th day before meeting", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make list available at principal office or network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "take reasonable steps limiting network list to stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder, agent, or attorney", "inspect and copy list upon written demand", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.permission, "corporation", "satisfy copying right by furnishing copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspecting stockholder, agent, or attorney", "use list solely for meeting purposes; maintain confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.power, "designated or circuit court", "summarily order inspection, copying, and meeting postponement", ["corporation refuses inspection or copying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.effect, "refusal or failure regarding list", "does not affect meeting action validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.effect, "stock transfer records", "prima facie evidence of entitled stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_7_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "each outstanding share of stock", "entitled to one vote per matter", [], ["subsections (b) and (d)", "certificate provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "only stock", "entitled to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "corporation's owned stock", "vote directly or through controlled entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "fiduciary stock held by corporation", "entitled to vote", [], ["held for benefit of corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "redeemable stock", "vote after notice effective and redemption funds deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "voting power", "current power to elect directors or governing persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_7_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "stockholder", "vote stock in person or by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "stockholder, agent, or attorney-in-fact", "appoint proxy by signed form or transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender of electronic transmission", "include date and authorization verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "proxy appointment", "effective upon receipt by election inspector or officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "valid for stated term, or 11 months", [], ["appointment is irrevocable under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "proxy appointment", "revocable", [], ["states irrevocable and coupled with interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.effect, "appointment of pledgee", "constitutes appointment coupled with an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.effect, "appointment of stock purchaser", "constitutes appointment coupled with an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.effect, "appointment of qualifying creditor", "constitutes appointment coupled with an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 7⟩, [⟨.effect, "appointment of contract-required employee", "constitutes appointment coupled with an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 8⟩, [⟨.effect, "appointment of voting agreement party", "constitutes appointment coupled with an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.effect, "death or incapacity of stockholder", "does not affect acceptance of proxy authority", [], ["prior notice received by authorized officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 10⟩, [⟨.effect, "irrevocable proxy appointment", "revoked when coupled interest is extinguished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 11⟩, [⟨.effect, "irrevocable proxy appointment", "continues after stock transfer and binds transferee", [], ["appointment otherwise provides"], "", "", "", [], ""⟩,
        ⟨.right, "transferee for value without notice", "revoke appointment lacking conspicuous notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 12⟩, [⟨.right, "corporation", "accept proxy's act as stockholder's act", [], ["express appointment limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 13⟩, [⟨.effect, "this section", "does not limit or extend durable power authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_2A_7_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board of directors", "establish procedure for nominee stock beneficial owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "specify procedure terms, conditions, and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record stockholder", "loses rights granted to beneficial owner under procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "procedure", "specify applicable types of intermediaries or nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "procedure", "specify recognized rights and privileges of beneficial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "procedure", "specify selection manner including required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "procedure", "specify required information when selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "procedure", "specify effective period of selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "procedure", "specify corporation notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.duty, "procedure", "specify form and contents of ownership certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.permission, "procedure", "specify other rights and duties created by certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_7_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "corporation acting in good faith", "accept instrument matching stockholder name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.right, "corporation acting in good faith", "accept instrument signed by entity's officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.right, "corporation acting in good faith", "accept instrument signed by representative fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.right, "corporation acting in good faith", "accept instrument signed by receiver or bankruptcy trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.right, "corporation acting in good faith", "accept instrument signed by authorized pledgee, owner, or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.right, "corporation acting in good faith", "accept instrument signed by co-owner acting for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.right, "corporation acting in good faith", "reject instrument on reasonable doubt of signature validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.exemption, "corporation, agent, or inspector", "damages for good faith acceptance or rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.effect, "corporate action based on instrument", "valid", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [⟨.power, "inspector of election", "request information and make determinations under (a)-(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspector's determination", "controlling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_7_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "voting group", "act on matter only if quorum exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting group votes", "constitutes quorum", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of incorporation", "provide lower quorum than chapter requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "share represented for any purpose", "deemed present for quorum for entire meeting", [], ["new record date fixed for adjournment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "voting group action", "approved if favoring votes exceed opposing votes", [], ["certificate requires greater affirmative votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "amendment changing quorum or voting requirement", "governed by Section 10A-2A-7.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "election of directors", "governed by Section 10A-2A-7.28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "class or series separate voting groups", "governed by Section 10A-2A-10.04(c) rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_7_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "action by single voting group", "taken when voted on per Section 10A-2A-7.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "action by multiple voting groups", "taken only when voted on by each separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "different voting groups", "take action on matter at different times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_7_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "certificate amendment on quorum or voting", "meet greater of current or proposed requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_7_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "directors", "elected by plurality of votes cast", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "stockholders", "no cumulative voting rights for directors", [], ["certificate of incorporation so provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "cumulate votes for directors", "multiply votes by directors and allocate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.effect, "cumulative voting at meeting", "permitted if notice or proxy statement authorizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 5⟩, [⟨.effect, "cumulative voting at meeting", "permitted if stockholder gives 48 hours notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_7_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "corporation", "appoint one or more election inspectors", [], [], "in advance of stockholders' meeting", "", "", [], ""⟩,
        ⟨.power, "corporation", "designate alternate inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding person", "appoint inspectors if none able to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "take and sign impartiality oath", [], [], "before entering discharge of duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "inspectors", "ascertain outstanding shares and voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "inspectors", "determine represented shares and validity of proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "inspectors", "count all votes and ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "inspectors", "determine and retain challenge disposition records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "inspectors", "certify share counts and votes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors", "appoint or retain assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.duty, "corporation", "announce opening and closing of polls at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspectors", "accept votes or changes after polls close", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.duty, "inspectors", "limit examination to specified records", [], ["reconciling overvoted nominee proxies and ballots"], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "specify precise information considered when certifying", ["other reliable information considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.exemption, "corporation without specified public stock", "this section does not apply", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x17, "e/3", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_7_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "one or more stockholders", "create voting trust by signing agreement and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting trust trustee", "prepare list and deliver copies to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "voting trust", "effective when first shares registered in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "voting trust duration limits", "governed by trust or prior statutory terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_7_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "two or more stockholders", "create voting agreement by signing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voting agreement", "not subject to Section 10A-2A-7.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "voting agreement", "specifically enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_7_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "stockholder agreement", "effective though eliminating or restricting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "stockholder agreement", "effective though governing distributions", [], ["Section 10A-2A-6.40 limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "stockholder agreement", "effective though establishing directors, officers, terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "stockholder agreement", "effective though governing voting power division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "stockholder agreement", "effective though establishing terms of corporate agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.effect, "stockholder agreement", "effective though transferring corporate powers authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.effect, "stockholder agreement", "effective though requiring dissolution upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.effect, "stockholder agreement", "effective though governing corporate powers or relationships", [], ["contrary to public policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 9⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 10⟩, [⟨.procedure, "stockholder agreement", "be approved or signed by stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 13⟩, [⟨.procedure, "stockholder agreement", "amendable only by all stockholders", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 14⟩, [⟨.duty, "corporation", "note agreement conspicuously on stock certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "recall certificates and issue compliant substitutes", ["corporation has certificated stock outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to note agreement", "does not affect agreement validity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of stock", "rescission of purchase", ["purchaser lacked knowledge of agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "deemed to have knowledge of agreement", ["noted or Section 10A-1-3.45 delivered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "commence rescission action within statutory deadline", [], [], "earlier of 90 days or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 15⟩, [⟨.power, "board of directors", "adopt amendment deleting ceased agreement references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 16⟩, [⟨.effect, "directors", "relieved of liability limited by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vested persons", "assume director liability for acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 17⟩, [⟨.exemption, "stockholder", "no personal liability from agreement existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 18⟩, [⟨.power, "incorporators or subscribers", "act as stockholders for agreement", ["no stock issued when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 19⟩, [⟨.procedure, "stockholders", "set forth duration limits in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_2A_7_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "COURT", "designated court or designated county circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "DERIVATIVE ACTION", "civil suit in right of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "STOCKHOLDER", "record stockholder, beneficial stockholder, or voting trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_7_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "stockholder", "commence or maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_7_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "stockholder", "fairly and adequately represent corporate interests", [], [], "", "", "derivative action standing", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.right, "stockholder", "maintain derivative action if stockholder at violation", [], [], "", "", "derivative action standing", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.right, "stockholder", "maintain derivative action if status devolved", [], [], "", "", "derivative action standing", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_7_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "stockholder", "commence derivative action upon demand failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "stockholder", "commence derivative action if demand futile", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_2A_7_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "plaintiff", "state demand date, content, and response", [], [], "", "", "derivative action complaint", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "plaintiff", "state why demand excused as futile", [], [], "", "", "derivative action complaint", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_2A_7_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "stay derivative action for inquiry period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_7_46 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "parties", "dismiss or compromise derivative action without court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct notice of dismissal to stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_7_47 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "derivative action proceeds", "belong to corporation not derivative plaintiff", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit proceeds to corporation", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.power, "court", "award plaintiff reasonable expenses from recovery", ["derivative action successful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_7_48 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "formation jurisdiction law", "governs foreign corporation derivative action standing", [], ["Sections 10A-2A-7.45 through 10A-2A-7.47"], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama law", "governs foreign corporation derivative stay, settlement, expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "corporation", "have board of directors", [], ["agreement under Section 10A-2A-7.32"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "board of directors", "exercise corporate powers and manage affairs", [], ["Section 10A-2A-7.32", "certificate limitations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "corporation", "prescribe reasonable and lawful director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "corporation", "prescribe qualifications limiting duty discharge ability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "qualify against sanctions or judicial removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "director", "be natural person at least 19", [], [], "", "at least 19 years", "", [], ""⟩,
        ⟨.exemption, "director", "need not be resident or stockholder", [], ["certificate or bylaws prescribe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "pre-nomination qualification", "applies to nominee at nomination time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-nomination qualification", "does not apply to current nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "pre-election qualification", "applies at entry or during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-election qualification", "does not apply during current term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_2A_8_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "stockholders", "elect directors at annual meetings", [], ["written consent or staggered terms"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_8_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "corporation", "authorize director election by stock class", ["stock divided into classes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "separate voting group", "class or series entitled to elect directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "initial director terms", "expire at first election meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "director terms", "expire at next or staggered meeting", [], ["Section 10A-2A-10.22", "shorter certificate term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.effect, "decrease in directors", "does not shorten incumbent's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.effect, "vacancy director term", "expires at next director election meeting", [], ["staggered board group election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.effect, "director", "serves until successor qualifies or decrease occurs", [], ["certificate or Section 10A-2A-10.22"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s10A_2A_8_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "corporation", "stagger director terms in two or three groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staggered directors", "elected for two or three year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "director", "resign by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "resignation", "effective under Section 10A-2A-1.41(i)", [], ["delayed effectiveness provided"], "", "", "", [], ""⟩,
        ⟨.permission, "director", "make conditional resignation irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_08 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "stockholders", "remove directors with or without cause", [], ["certificate requires cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "voting group stockholders", "participate in vote removing group director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "stockholders", "remove director by majority vote cast", [], ["greater requirement", "cumulative voting restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.procedure, "stockholders", "remove director only at noticed meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_8_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "remove director or bar from reelection", ["fraudulent, abusive, or intentional harmful conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "proceeding stockholder", "comply with Article 7 Division D requirements", [], ["Section 10A-2A-7.42 clause (2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10A_2A_8_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "stockholders", "fill vacancy on board of directors", [], ["Section 10A-2A-8.10(b) or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "board of directors", "fill vacancy on board of directors", [], ["Section 10A-2A-8.10(b) or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.power, "remaining directors", "fill vacancy by majority affirmative vote", ["remaining directors less than quorum"], ["Section 10A-2A-8.10(b) or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.right, "voting group", "elect replacement director for group vacancy", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.power, "authorized electors", "fill future vacancy before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office before vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_2A_8_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "board of directors", "hold regular or special meetings anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "directors", "participate by simultaneous hearing communication", [], ["restricted by certificate or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "participating director", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "board of directors", "take action without meeting by unanimous consent", [], ["certificate or bylaws require meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "unanimous consent delivery", "constitutes act of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executing director", "make consent effective within 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.power, "executing director", "withdraw consent before all consents delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of meeting action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_8_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board of directors", "give at least two days' special notice", [], ["certificate or bylaws provide otherwise"], "at least 2 days", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "describe special meeting purpose in notice", [], ["certificate or bylaws require"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "director", "waive required meeting notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deliver waiver to corporation for filing", [], ["waiver by attendance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "attendance or participation", "waives required meeting notice", [], ["timely objection without subsequent assent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "board quorum", "consists of majority of directors", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "corporation", "set quorum below one-third of directors", [], [], "", "at least one-third", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "majority affirmative vote", "constitutes act of board of directors", ["quorum present"], ["greater requirement provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "present director", "deemed to have assented to action", [], ["timely objection, dissent, or abstention"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director voting in favor", "exercise right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_8_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "board of directors", "establish board committees of directors", [], ["chapter, certificate, or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "board of directors", "approve committee establishment and appointments", [], ["chapter or certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "Section 10A-2A-8.20 through Section 10A-2A-8.24", "apply to board committees and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 6⟩, [⟨.prohibition, "board committee", "authorize or approve distributions", [], ["formula, method, or limits prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 7⟩, [⟨.prohibition, "board committee", "approve or propose stockholder action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 8⟩, [⟨.prohibition, "board committee", "fill vacancies on board or committees", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 9⟩, [⟨.prohibition, "board committee", "alter bylaws or certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.power, "board of directors", "appoint alternate board committee members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "present non-disqualified committee members", "appoint alternate committee member", ["certificate, bylaws, or resolution provides"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_2A_8_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "corporation", "agree to submit matter to stockholders", ["board no longer recommends matter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_27 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "board of directors", "approve agreement or instrument substantially final", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially final form", "material terms set forth or determinable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "board of directors", "ratify agreement, instrument, plan, or document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution ratifying agreement or instrument", "effective as of original action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "agreement, instrument, plan, or document", "need not contain or attach disclosures", [], [], "at time of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_2A_8_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Division C of Article 3 Chapter 1", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "each director", "act in good faith and best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "directors or committee members", "discharge duties with appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "director", "disclose material information to other members", [], ["believed violation of duty, confidentiality, ethics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.right, "director", "rely on performance of designated persons", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.right, "director", "rely on information, opinions, or reports", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 7⟩, [], true⟩,
    ⟨⟨x49, "f/1", some 8⟩, [⟨.definition, "persons specified in subsection (f)", "reliable and competent officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 9⟩, [⟨.definition, "persons specified in subsection (f)", "retained counsel, accountants, or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 12⟩, [⟨.definition, "persons specified in subsection (f)", "confident board committee without the director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s10A_2A_8_31 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Division C of Article 3 Chapter 1", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "director", "not liable for action or failure", [], ["party asserting liability establishes statutory grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.procedure, "party asserting liability", "establish no interposed statutory defense precludes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/2/i", some 5⟩, [⟨.procedure, "party asserting liability", "establish action not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x50, "a/2/ii/A", some 7⟩, [⟨.procedure, "party asserting liability", "establish decision not reasonably believed best", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/ii/B", some 8⟩, [⟨.procedure, "party asserting liability", "establish decision made without appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/iii", some 9⟩, [], true⟩,
    ⟨⟨x50, "a/2/iii/A", some 10⟩, [⟨.procedure, "party asserting liability", "establish relationship or control affecting judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/iii/B", some 11⟩, [⟨.procedure, "director", "establish conduct believed in best interests", ["reasonable expectation established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/iv", some 12⟩, [⟨.procedure, "party asserting liability", "establish sustained oversight failure or inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/v", some 13⟩, [⟨.procedure, "party asserting liability", "establish improper financial benefit or unfair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 14⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 15⟩, [], true⟩,
    ⟨⟨x50, "b/1/i", some 16⟩, [⟨.procedure, "party seeking money damages", "establish harm suffered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/ii", some 17⟩, [⟨.procedure, "party seeking money damages", "establish harm proximately caused by conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 18⟩, [⟨.procedure, "party seeking other legal payment", "meet persuasion burden for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 19⟩, [⟨.procedure, "party seeking equitable remedy", "meet persuasion burden for remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 20⟩, [⟨.effect, "this section", "does not alter fairness burden or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_2A_8_32 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "director assenting to unlawful distribution", "personally liable to corporation for excess", ["director did not comply with 10A-2A-8.30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], false⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.right, "director held liable", "contribution from every other liable director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.right, "director held liable", "recoupment from knowing recipient stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 5⟩, [⟨.effect, "proceeding to enforce director liability", "barred after two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 9⟩, [⟨.effect, "proceeding for contribution or recoupment", "barred after one year", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s10A_2A_8_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "corporation", "has officers described or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "board of directors", "elect individuals to corporate offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "appoint officers if authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "corporation", "assign record maintenance and authentication responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "individual", "simultaneously hold multiple corporate offices", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_2A_8_41 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "officer", "perform functions in corporate documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_42 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Division C of Article 3 Chapter 1", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "officer", "act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "officer", "act with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "officer", "act in corporate best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 5⟩, [⟨.duty, "officer", "inform superior, board, or committee of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 6⟩, [⟨.duty, "officer", "inform superior, board, or committee of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 8⟩, [⟨.right, "officer", "rely on performance of competent employees", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 9⟩, [⟨.right, "officer", "rely on information, opinions, or reports", ["no knowledge making reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 12⟩, [⟨.exemption, "officer", "not liable if duties performed compliantly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer not in compliance", "liability governed by applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s10A_2A_8_43 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Division C of Article 3 Chapter 1", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "officer", "resign by delivering written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer resignation", "effective per 10A-2A-1.41(i)", [], ["notice provides for delayed effectiveness"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors or appointing officer", "fill pending vacancy before delayed effectiveness", ["accepted delay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new officer", "not take office until vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "board or appointing officer", "remove officer with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.definition, "appointing officer", "officer who appointed officer resigning or removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s10A_2A_8_44 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "election or appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "removal or resignation of officer", "does not affect contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_2A_8_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "definitions in section", "apply in this division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "corporation", "includes domestic or foreign predecessor entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "director or officer", "director, officer, or requested outside server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "liability", "obligation to pay judgment, settlement, fine, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "official capacity", "office in corporation held by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.definition, "party", "defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 7⟩, [⟨.definition, "proceeding", "threatened, pending, or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s10A_2A_8_51 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "corporation", "indemnify director against liability", ["good faith, reasonable belief, or criminal innocence", "broader indemnification under certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/1/ii/A", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/1/ii/B", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "b", some 8⟩, [⟨.effect, "director conduct for employee plan", "satisfies subsection (a)(1)(ii)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [⟨.effect, "termination of proceeding", "not determinative of failure of standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 11⟩, [⟨.prohibition, "corporation", "indemnify director in right of corporation", [], ["expenses if standard met", "court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 12⟩, [⟨.prohibition, "corporation", "indemnify director adjudged liable for improper benefit", [], ["court ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_2A_8_52 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "corporation", "indemnify wholly successful director against expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_2A_8_53 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "corporation", "advance expenses to director in proceeding", ["written repayment undertaking delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "director undertaking", "be unlimited general obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "accept undertaking unsecured without financial inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1/i", some 6⟩, [⟨.procedure, "board of directors", "authorize advance by qualified directors", ["two or more qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/ii", some 7⟩, [⟨.procedure, "board of directors", "authorize advance per Section 10A-2A-8.24(c)", ["fewer than two qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.procedure, "stockholders", "authorize advance excluding non-qualified director stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_2A_8_54 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "director party to proceeding", "apply for indemnification or expense advance", [], [], "", "", "competent court", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "court", "order indemnification", ["director entitled under Section 10A-2A-8.52"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "court", "order indemnification or expense advance", ["director entitled under Section 10A-2A-8.58(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "court", "order indemnification or expense advance", ["fair and reasonable to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.duty, "court", "order corporation pay director expenses", ["entitlement found under (a)(1) or (a)(2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order corporation pay director expenses", ["entitlement found under (a)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_2A_8_55 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "corporation", "indemnify director under Section 10A-2A-8.51", [], ["authorized for specific proceeding after determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.procedure, "board of directors or committee", "make indemnification determination", ["two or more qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2/i", some 4⟩, [⟨.procedure, "special legal counsel", "make indemnification determination", ["selected under subsection (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/ii", some 5⟩, [⟨.procedure, "special legal counsel", "make indemnification determination", ["fewer than two qualified directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.procedure, "stockholders", "make indemnification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.procedure, "corporation", "authorize indemnification in same manner", [], ["fewer than two qualified directors", "special counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_2A_8_56 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "corporation", "indemnify and advance expenses to officer", [], [], "", "", "to same extent as director", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "corporation", "further indemnify officer not a director", [], ["derivative liability except expenses", "prohibited conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/i", some 3⟩, [⟨.prohibition, "corporation", "further indemnify for derivative proceeding liability", [], ["expenses incurred in proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/2/ii/A", some 5⟩, [⟨.prohibition, "corporation", "further indemnify for received improper benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/ii/B", some 6⟩, [⟨.prohibition, "corporation", "further indemnify for intentional infliction of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/ii/C", some 7⟩, [⟨.prohibition, "corporation", "further indemnify for intentional criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 8⟩, [⟨.effect, "subsection (a)(2)", "applies to officer who is director", ["party solely as officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.right, "officer not a director", "mandatory indemnification and court application", [], [], "", "", "same extent as director", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_2A_8_57 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "corporation", "purchase and maintain liability insurance", [], [], "", "", "for directors or officers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_1_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "bishop of Alabama diocese", "become corporation sole under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_1_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "applicant bishop", "set forth identity, church, commission, consecration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "applicant bishop", "set forth diocese limits, authority, terms, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "applicant bishop", "set forth proposed corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "applicant bishop", "set forth principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.permission, "applicant bishop", "insert other matters not inconsistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant bishop", "subscribe and swear before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "certify personal knowledge, belief, and subscription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine application; file and record if distinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_20_1_03 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "applicant", "constitutes corporation sole under proposed name", ["application made, filed, and recorded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation; record it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_1_04 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "corporation sole", "have perpetual succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "corporation sole", "sue, be sued, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "corporation sole", "make, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "corporation sole", "receive, manage, dispose of estate; borrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "corporation sole", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "corporation sole", "borrow money, issue paper, mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "corporation sole", "appoint and employ officers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "corporation sole", "wind up and dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "corporation sole", "establish churches, schools, hospitals; execute enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "corporation sole", "operate charities and acquire property out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.power, "corporation sole", "hold stock, bonds; exercise rights of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_20_1_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "successor bishop", "file application setting forth succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "successor bishop", "set forth English commission, consecration, certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor bishop", "vested with authority of original incorporator", [], [], "upon issue of certificate of succession", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_20_1_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "bishop", "appoint administrator to act during vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "spiritual ecclesiastical authority", "appoint administrator", ["bishopric vacant and no administrator appointed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing maker", "execute written appointment attested and acknowledged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "file application for certificate of administratorship", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record application and issue certificate under seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "act for corporation in place of bishop", [], [], "until certificate of succession issues", "", "", [], ""⟩,
        ⟨.duty, "administrator", "account for administration, turn over property", [], [], "as soon as certificate of succession issues", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_1_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "bishop", "dissolve corporation sole by filing application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation sole", "ceases; property and liabilities pass to bishop", [], [], "upon filing certificate", "", "", [], ""⟩,
        ⟨.effect, "bishop", "liability limited to value of corporate property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record application, issue dissolution certificate, record it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_1_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "applicant", "pay fee for certificate of formation", [], [], "", "", "application under Section 10A-20-1.02", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "applicant", "pay fee for certificate of formation", [], [], "", "", "application under Section 10A-20-1.05", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "applicant", "pay fee for certificate of formation", [], [], "", "", "application under Section 10A-20-1.06", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "applicant", "pay fee for statement of dissolution", [], [], "", "", "application under Section 10A-20-1.07", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_20_1_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "record or certified copy", "admissible prima facie evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_10_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.prohibition, "private foundation corporation", "engage in self-dealing under IRC 4941d", [], ["court order or charter limits section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "private foundation corporation", "distribute income avoiding tax under IRC 4942", [], ["court order or charter limits section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.prohibition, "private foundation corporation", "retain excess business holdings under IRC 4943", [], ["court order or charter limits section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.prohibition, "private foundation corporation", "make investments subjecting to tax under 4944", [], ["court order or charter limits section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.prohibition, "private foundation corporation", "make taxable expenditures under IRC 4945d", [], ["court order or charter limits section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.effect, "this section", "does not impair powers of courts or AG", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private foundation corporation", "this section", ["court determines contrary to governing instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.effect, "Internal Revenue Code references", "include future amendments and corresponding laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_20_11_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.procedure, "corporation", "submit resolution and adopt by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.procedure, "officers", "sign acknowledge and deliver certificate to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "corporate charter", "stands altered amended or extended upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.permission, "corporation", "alter charter by changing incorporation acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "amend charter to interfere with public functions", ["corporation charged with public functions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_20_12_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "nonbusiness corporation", "alter or amend charter", [], ["otherwise provided"], "", "3/4 members or 3/4 officers", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "officers or members", "set forth name and changes in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "officers or members", "set forth original and amended purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "corporation", "acquire and hold additional property", ["purposes not violative of law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "exercise unauthorized powers or reduce capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.procedure, "affiant", "verify declaration by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "provisions of section", "cumulative and do not repeal consistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_20_13_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "ten or more retail merchants", "become body corporate under Chapter 4", [], [], "", "10 or more merchants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_14_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "ten or more wholesale merchants", "become body corporate under Chapter 4", [], [], "", "10 or more merchants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_15_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "qualifying power corporation", "acquire by condemnation lands for dam works", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "construct and operate dam and impound water", [], [], "", "", "non-navigable streams", [], ""⟩,
        ⟨.power, "qualifying power corporation", "raise dam and enlarge related works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "qualifying power corporation", "acquire by condemnation lands flooded or damaged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "acquire by condemnation lands for plant operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "qualifying power corporation", "acquire by condemnation lands for substations, lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying power corporation", "condemn private residence, outhouse, garden, orchard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying power corporation", "condemn power lands of another corporation", [], ["basis under 500 continuous horsepower"], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "condemn water power lands of another corporation", ["basis under 500 horsepower"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "condemn excess power facilities of another corporation", ["plant operated 5 or more years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying power corporation", "condemn in-use power property of cotton factory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "condemn excess power property of cotton factory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "condemn right to flood grist mills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying power corporation", "pay just compensation before taking property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "qualifying power corporation", "condemn right to flood ferries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying power corporation", "relocate public ferries satisfactorily to county commissions", ["public ferry condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "qualifying power corporation", "condemn right to flood private roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying power corporation", "flood public roads", ["pays county commissions road relocation costs"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying power corporation", "appeal county commission order to circuit court", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.right, "qualifying power corporation", "flood roads pending appeal", ["pays sum, costs, executes double bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to flood roads", "vests absolutely upon final determination and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "right to flood roads", "condemn ways not exceeding 100 feet width", [], [], "", "width not exceeding 100 feet", "", [], ""⟩,
        ⟨.prohibition, "right to flood roads", "construct lines on railroad or utility right-of-way", [], ["consent", "crossing right-of-way"], "", "", "", [], ""⟩,
        ⟨.prohibition, "right to flood roads", "construct lines on power corporation right-of-way", [], ["consent", "crossing right-of-way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.power, "right to flood roads", "erect lines across, along, on public roads", [], [], "", "", "subject to county commission regulation", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.power, "right to flood roads", "condemn transport ways not exceeding 100 feet", [], [], "", "width not exceeding 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.power, "right to flood roads", "clear timber from rights-of-way and flooded lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "right to flood roads", "condemn and remove hazardous timber outside right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.right, "such power corporations", "exercise rights conferred on public utility corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_20_15_02 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "qualifying power corporation", "manufacture and sell electric current to public", [], [], "after completing works and plants", "", "", [], ""⟩,
        ⟨.duty, "qualifying power corporation", "sell power in order of requests received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying power corporation", "furnish power before satisfied of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying power corporation", "furnish power beyond plant capacity or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_15_03 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "condemning party", "condemn under Title 18 Chapter 1A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemning party", "condemn under other public utility condemnation statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_15_04 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "dam erected under article", "considered authorized by Legislature at site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_16_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Legislature", "protect noncompensated nonprofit officers from undue litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_16_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "OFFICER", "noncompensated officer, director, or governing person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem up to $300 and expenses", "do not constitute compensation", [], [], "", "not more than $300/day", "", [], ""⟩,
        ⟨.prohibition, "immunity under article", "apply to gambling board or commission officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.definition, "QUALIFIED ENTITY", "IRC 501(c) exempt nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.definition, "QUALIFIED ENTITY", "nonprofit organized under Section 10A-4-1.01 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 4⟩, [⟨.definition, "QUALIFIED ENTITY", "organization organized under Sections 22-51-1 through 22-51-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 5⟩, [⟨.definition, "QUALIFIED ENTITY", "authorized self-insured fund", [], ["employer operating under Section 25-5-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/e", some 6⟩, [⟨.definition, "QUALIFIED ENTITY", "publicly appointed or delegated board or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_20_16_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "noncompensated officer", "immune from suit and civil liability", [], ["willful misconduct, fraud, or gross negligence"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified entity and for-profit subsidiary", "not immune from suit under article", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_16_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "this article", "does not affect entity suit against officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not create liability or diminish immunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer", "not immune for accident-related injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_16_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "this article", "does not affect Title 41 Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "members or trustees", "adopt resolution of intent; elect three trustees", [], [], "", "at least 3 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "trustees", "deliver certificate to Secretary of State; pay", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.effect, "members, associates, successors", "incorporated under specified name", [], [], "from filing of certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_20_2_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "nonbusiness corporation", "acquire, administer, and dispose of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonbusiness corporation", "exercise other powers of private corporations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonbusiness corporation", "exercise powers in own right, trustee, representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "church corporation", "remains independent regarding real property management", [], ["contrary deed", "majority adult congregation approval"], "at least 7 days post-announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "this section", "does not alter existing real property powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_20_2_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "service on trustee", "valid service of process on corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "trustees or agents", "borrow money, convey property to secure debt", ["authorized by majority at special meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "church or society", "grant power to mortgage property to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified minutes copy", "prima facie evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_06 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "trustees or authorized agents", "sell and convey property as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "church or society", "post notice of special meeting", ["special meeting"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_07 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "recital in minutes", "evidence of regular meeting and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_08 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "incorporated burial society", "govern, beautify, and care for graveyard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporated burial society", "make proper bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_2_09 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "denominational head", "ex officio chair of trustee board", ["graveyard wholly under one denomination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "heads of denominations", "members of trustee board", ["graveyard under multiple denominations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_3_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "ten or more ministers", "file written declaration and pay fee", [], [], "", "at least 10 ministers", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_3_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "incorporated minister corporation", "have perpetual succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "incorporated minister corporation", "take property, contract, sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "incorporated minister corporation", "buy lands, receive privileges and immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "incorporated minister corporation", "receive gifts in trust; execute trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "incorporated minister corporation", "lend corporation funds and take security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "incorporated minister corporation", "have a corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "incorporated minister corporation", "make bylaws conforming to faith usages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "incorporated minister corporation", "prescribe member qualifications and expel for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "incorporated minister corporation", "appoint and remove officers; require bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_20_3_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "incorporated conference or corporation", "file declaration and pay amendment fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue charter in new name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_3_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "unincorporated or defectively incorporated conference", "incorporate as successor under declaration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding corporation", "holds predecessor's property, rights, and privileges", [], [], "upon granting of charter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_4_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "incorporated convention or association", "act between conventions through trustees or boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "incorporated convention or association", "confer corporate powers on trustees or boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "incorporated convention or association", "borrow money, execute paper, mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "incorporated convention or association", "authorize incorporation of holding company or foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.power, "incorporated convention or association", "acquire and sell property for church uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.power, "incorporated convention or association", "accept gifts, donations, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.exemption, "convention or association properties", "exempt from all state and municipal taxes", ["exclusively devoted to charitable purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_20_4_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "state, sectional, or national convention", "establish schools, hospitals, institutions, or subsidiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established institution", "remains under complete ownership of convention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "established institution", "donate and convey property to convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_4_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "conventions or associations", "have perpetual existence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conventions or associations", "perform acts permitted to unincorporated conventions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_4_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "incorporated convention or association", "does not lose existence by omission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charters existing on Feb. 14, 1923", "ratified and confirmed", [], [], "", "", "operating or legally existing Feb. 14, 1923", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_5_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "trustees of corporation", "adopt charter amendment resolution; spread on minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "trustees of corporation", "submit amendment resolution to appointing authority", ["trustees not self-perpetuating"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "approve submitted amendment resolution", ["trustees not self-perpetuating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "trustees of corporation", "submit approved resolution to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "endorse approval upon resolution", ["amendment approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "trustees of corporation", "file resolution with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved and filed resolution", "becomes part of original charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.permission, "educational institution", "include enumerated changes in charter amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational institution", "obtain written recorded consent of three-fourths stock", ["authorized to mortgage", "stock owned"], [], "", "3/4 stock value", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "trustees", "pay Section 10A-1-4.31 filing fee to Secretary", [], [], "before filing amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.duty, "Secretary of State", "issue certified copy under state seal", [], [], "upon approval, filing, and fee payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_20_5_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "educational corporation", "distribute remaining sale proceeds pro rata", ["ceased business", "debts paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_5_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "acting trustees or directors", "contract to sell or dispose of property", ["stockholders or share counts unknown", "majority concur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "trustees or directors", "file verified petition in circuit court", [], [], "within 30 days after contract", "", "", [], ""⟩,
        ⟨.duty, "trustees or directors", "set out names and residences of stockholders", ["any stockholders known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "register or clerk", "cause publication as to nonresidents or unknowns", [], [], "on filing of petition", "", "", [], ""⟩,
        ⟨.duty, "register or clerk", "issue summons to all named resident stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.right, "known or unknown stockholder", "propound claim and contest disposition", [], [], "time allowed for pleading", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hear petition as other complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "judge", "ratify, modify, or refuse property disposition", ["petition not contested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized conveyance", "conveys all title of corporation and stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "payor", "pay money to register or clerk", ["money paid under order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register or clerk", "distribute money under court orders on proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.right, "contesting party", "appeal to Supreme Court", [], [], "within 42 days after order entry", "", "", [], ""⟩,
        ⟨.right, "acting trustees or directors", "appeal to Supreme Court in corporate name", [], [], "within 42 days after order entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_20_6_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "nonstock nonprofit corporation", "establish, maintain, and operate health plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonstock nonprofit corporation", "governed by provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "incorporators", "prepare and deliver certificate of formation", [], [], "", "at least 3 incorporators", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "incorporators", "set forth proposed corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "incorporators", "set forth objects and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "incorporators", "set forth principal office location in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "incorporators", "set forth incorporator names and addresses", [], [], "", "at least 3 incorporators", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.permission, "incorporators", "insert provisions for business regulation or affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "pay Section 10A-1-4.31 filing fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing by Secretary of State", "effects creation of corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_20_6_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "health care facility", "participate as member of corporation", ["contract-capable", "approved", "accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "health care facility", "obtain approval from state licensing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "board of directors", "accept member facility by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation and member facilities", "enter into contracts governing rights and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "adopt, alter, amend, or repeal member contracts", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "terminate membership and contract for cause", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "reinstate member facility", ["majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_20_6_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board of directors", "manage property and business of corporation", [], [], "", "15 to 27 directors", "", [], ""⟩,
        ⟨.duty, "board of directors", "have majority public directors reflecting population", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care providers or representatives", "serve on board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care providers or representatives", "constitute majority of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care income earners", "serve as public directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "board of directors", "establish provider disclosure and conflict procedure", [], [], "", "", "bylaws", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "board of directors", "establish advisory committee of knowledgeable non-members", [], [], "", "maximum 7 persons", "bylaws", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_20_6_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board of directors", "adopt, alter, amend, or repeal bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "include regulation, management, and board provisions", [], [], "", "", "bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "corporation", "change name, principal office, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "board of directors", "adopt amendment resolution by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "president or secretary", "deliver certified report to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "filed report", "deemed to alter, amend, or change certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include only lawful original certificate provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_20_6_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "corporation", "procure certificate of authority from Commissioner", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "corporation", "renew certificate of authority annually", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.permission, "corporation", "contract with public for plan benefits", [], [], "after procuring certificate", "", "", [], ""⟩,
        ⟨.duty, "corporation", "contract with and issue certificates to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "provide multiple benefit classes, facilities, charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "issue or sell contract without filing form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "city or municipality", "charge license, privilege, or other tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "charge tax exceeding state tax amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "certificate holder in good standing", "select any designated health care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "corporation", "charge rates that are adequate, not excessive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file rate, charge, fee, dues changes", [], [], "", "", "Commissioner of Insurance", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "approve or disapprove filed changes in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed rate change", "deemed approved", ["not disapproved within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "approve consistent rates and disapprove inconsistent rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified classification rate changes", "effective on specified dates without prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Commissioner of Insurance or examiners", "visit and examine corporation affairs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner of Insurance or examiners", "free access to all corporation records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Insurance or examiners", "summon and examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Insurance or examiners", "make public disclosure of examination findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay expense of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_20_6_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "agent or corporation", "subject to Title 27 Chapters 7, 8A", ["writing or soliciting certificates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10A_2A_7_02, c_s10A_2A_7_03, c_s10A_2A_7_04, c_s10A_2A_7_05, c_s10A_2A_7_06, c_s10A_2A_7_07, c_s10A_2A_7_08, c_s10A_2A_7_09, c_s10A_2A_7_20, c_s10A_2A_7_21, c_s10A_2A_7_22, c_s10A_2A_7_23, c_s10A_2A_7_24, c_s10A_2A_7_25, c_s10A_2A_7_26, c_s10A_2A_7_27, c_s10A_2A_7_28, c_s10A_2A_7_29, c_s10A_2A_7_30, c_s10A_2A_7_31, c_s10A_2A_7_32, c_s10A_2A_7_40, c_s10A_2A_7_41, c_s10A_2A_7_42, c_s10A_2A_7_43, c_s10A_2A_7_44, c_s10A_2A_7_45, c_s10A_2A_7_46, c_s10A_2A_7_47, c_s10A_2A_7_48, c_s10A_2A_8_01, c_s10A_2A_8_02, c_s10A_2A_8_03, c_s10A_2A_8_04, c_s10A_2A_8_05, c_s10A_2A_8_06, c_s10A_2A_8_07, c_s10A_2A_8_08, c_s10A_2A_8_09, c_s10A_2A_8_10, c_s10A_2A_8_11, c_s10A_2A_8_20, c_s10A_2A_8_21, c_s10A_2A_8_22, c_s10A_2A_8_23, c_s10A_2A_8_24, c_s10A_2A_8_25, c_s10A_2A_8_26, c_s10A_2A_8_27, c_s10A_2A_8_30, c_s10A_2A_8_31, c_s10A_2A_8_32, c_s10A_2A_8_40, c_s10A_2A_8_41, c_s10A_2A_8_42, c_s10A_2A_8_43, c_s10A_2A_8_44, c_s10A_2A_8_50, c_s10A_2A_8_51, c_s10A_2A_8_52, c_s10A_2A_8_53, c_s10A_2A_8_54, c_s10A_2A_8_55, c_s10A_2A_8_56, c_s10A_2A_8_57, c_s10A_20_1_01, c_s10A_20_1_02, c_s10A_20_1_03, c_s10A_20_1_04, c_s10A_20_1_05, c_s10A_20_1_06, c_s10A_20_1_07, c_s10A_20_1_08, c_s10A_20_1_09, c_s10A_20_10_01, c_s10A_20_11_01, c_s10A_20_12_01, c_s10A_20_13_01, c_s10A_20_14_01, c_s10A_20_15_01, c_s10A_20_15_02, c_s10A_20_15_03, c_s10A_20_15_04, c_s10A_20_16_01, c_s10A_20_16_02, c_s10A_20_16_03, c_s10A_20_16_04, c_s10A_20_16_05, c_s10A_20_2_01, c_s10A_20_2_02, c_s10A_20_2_03, c_s10A_20_2_04, c_s10A_20_2_05, c_s10A_20_2_06, c_s10A_20_2_07, c_s10A_20_2_08, c_s10A_20_2_09, c_s10A_20_3_01, c_s10A_20_3_02, c_s10A_20_3_03, c_s10A_20_3_04, c_s10A_20_4_01, c_s10A_20_4_02, c_s10A_20_4_03, c_s10A_20_4_04, c_s10A_20_5_01, c_s10A_20_5_02, c_s10A_20_5_03, c_s10A_20_6_01, c_s10A_20_6_02, c_s10A_20_6_03, c_s10A_20_6_04, c_s10A_20_6_05, c_s10A_20_6_06, c_s10A_20_6_07, c_s10A_20_6_08, c_s10A_20_6_09, c_s10A_20_6_10, c_s10A_20_6_11, c_s10A_20_6_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_2A_7_02, c_s10A_2A_7_03, c_s10A_2A_7_04, c_s10A_2A_7_05, c_s10A_2A_7_06, c_s10A_2A_7_07, c_s10A_2A_7_08, c_s10A_2A_7_09, c_s10A_2A_7_20, c_s10A_2A_7_21, c_s10A_2A_7_22, c_s10A_2A_7_23, c_s10A_2A_7_24, c_s10A_2A_7_25, c_s10A_2A_7_26, c_s10A_2A_7_27, c_s10A_2A_7_28, c_s10A_2A_7_29, c_s10A_2A_7_30, c_s10A_2A_7_31, c_s10A_2A_7_32, c_s10A_2A_7_40, c_s10A_2A_7_41, c_s10A_2A_7_42, c_s10A_2A_7_43, c_s10A_2A_7_44, c_s10A_2A_7_45, c_s10A_2A_7_46, c_s10A_2A_7_47, c_s10A_2A_7_48, c_s10A_2A_8_01, c_s10A_2A_8_02, c_s10A_2A_8_03, c_s10A_2A_8_04, c_s10A_2A_8_05, c_s10A_2A_8_06, c_s10A_2A_8_07, c_s10A_2A_8_08, c_s10A_2A_8_09, c_s10A_2A_8_10, c_s10A_2A_8_11, c_s10A_2A_8_20, c_s10A_2A_8_21, c_s10A_2A_8_22, c_s10A_2A_8_23, c_s10A_2A_8_24, c_s10A_2A_8_25, c_s10A_2A_8_26, c_s10A_2A_8_27, c_s10A_2A_8_30, c_s10A_2A_8_31, c_s10A_2A_8_32, c_s10A_2A_8_40, c_s10A_2A_8_41, c_s10A_2A_8_42, c_s10A_2A_8_43, c_s10A_2A_8_44, c_s10A_2A_8_50, c_s10A_2A_8_51, c_s10A_2A_8_52, c_s10A_2A_8_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_2A_8_54, c_s10A_2A_8_55, c_s10A_2A_8_56, c_s10A_2A_8_57, c_s10A_20_1_01, c_s10A_20_1_02, c_s10A_20_1_03, c_s10A_20_1_04, c_s10A_20_1_05, c_s10A_20_1_06, c_s10A_20_1_07, c_s10A_20_1_08, c_s10A_20_1_09, c_s10A_20_10_01, c_s10A_20_11_01, c_s10A_20_12_01, c_s10A_20_13_01, c_s10A_20_14_01, c_s10A_20_15_01, c_s10A_20_15_02, c_s10A_20_15_03, c_s10A_20_15_04, c_s10A_20_16_01, c_s10A_20_16_02, c_s10A_20_16_03, c_s10A_20_16_04, c_s10A_20_16_05, c_s10A_20_2_01, c_s10A_20_2_02, c_s10A_20_2_03, c_s10A_20_2_04, c_s10A_20_2_05, c_s10A_20_2_06, c_s10A_20_2_07, c_s10A_20_2_08, c_s10A_20_2_09, c_s10A_20_3_01, c_s10A_20_3_02, c_s10A_20_3_03, c_s10A_20_3_04, c_s10A_20_4_01, c_s10A_20_4_02, c_s10A_20_4_03, c_s10A_20_4_04, c_s10A_20_5_01, c_s10A_20_5_02, c_s10A_20_5_03, c_s10A_20_6_01, c_s10A_20_6_02, c_s10A_20_6_03, c_s10A_20_6_04, c_s10A_20_6_05, c_s10A_20_6_06, c_s10A_20_6_07, c_s10A_20_6_08, c_s10A_20_6_09, c_s10A_20_6_10, c_s10A_20_6_11, c_s10A_20_6_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N3
