import UsLaw.Kernel.Norm
import States.SC.Code.T33.S0
import States.SC.Code.T33.S1

namespace States.SC.Rules.Code.T33.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T33.«s33-31-150»
noncomputable abbrev x1 : Sec := States.SC.Code.T33.«s33-31-1501»
noncomputable abbrev x2 : Sec := States.SC.Code.T33.«s33-31-1502»
noncomputable abbrev x3 : Sec := States.SC.Code.T33.«s33-31-1503»
noncomputable abbrev x4 : Sec := States.SC.Code.T33.«s33-31-1504»
noncomputable abbrev x5 : Sec := States.SC.Code.T33.«s33-31-1505»
noncomputable abbrev x6 : Sec := States.SC.Code.T33.«s33-31-1506»
noncomputable abbrev x7 : Sec := States.SC.Code.T33.«s33-31-1507»
noncomputable abbrev x8 : Sec := States.SC.Code.T33.«s33-31-1508»
noncomputable abbrev x9 : Sec := States.SC.Code.T33.«s33-31-1509»
noncomputable abbrev x10 : Sec := States.SC.Code.T33.«s33-31-151»
noncomputable abbrev x11 : Sec := States.SC.Code.T33.«s33-31-1510»
noncomputable abbrev x12 : Sec := States.SC.Code.T33.«s33-31-1515»
noncomputable abbrev x13 : Sec := States.SC.Code.T33.«s33-31-152»
noncomputable abbrev x14 : Sec := States.SC.Code.T33.«s33-31-1520»
noncomputable abbrev x15 : Sec := States.SC.Code.T33.«s33-31-1530»
noncomputable abbrev x16 : Sec := States.SC.Code.T33.«s33-31-1531»
noncomputable abbrev x17 : Sec := States.SC.Code.T33.«s33-31-1532»
noncomputable abbrev x18 : Sec := States.SC.Code.T33.«s33-31-155»
noncomputable abbrev x19 : Sec := States.SC.Code.T33.«s33-31-160»
noncomputable abbrev x20 : Sec := States.SC.Code.T33.«s33-31-1601»
noncomputable abbrev x21 : Sec := States.SC.Code.T33.«s33-31-1602»
noncomputable abbrev x22 : Sec := States.SC.Code.T33.«s33-31-1603»
noncomputable abbrev x23 : Sec := States.SC.Code.T33.«s33-31-1604»
noncomputable abbrev x24 : Sec := States.SC.Code.T33.«s33-31-1605»
noncomputable abbrev x25 : Sec := States.SC.Code.T33.«s33-31-1620»
noncomputable abbrev x26 : Sec := States.SC.Code.T33.«s33-31-1621»
noncomputable abbrev x27 : Sec := States.SC.Code.T33.«s33-31-170»
noncomputable abbrev x28 : Sec := States.SC.Code.T33.«s33-31-1701»
noncomputable abbrev x29 : Sec := States.SC.Code.T33.«s33-31-1702»
noncomputable abbrev x30 : Sec := States.SC.Code.T33.«s33-31-1703»
noncomputable abbrev x31 : Sec := States.SC.Code.T33.«s33-31-1704»
noncomputable abbrev x32 : Sec := States.SC.Code.T33.«s33-31-1705»
noncomputable abbrev x33 : Sec := States.SC.Code.T33.«s33-31-1706»
noncomputable abbrev x34 : Sec := States.SC.Code.T33.«s33-31-1707»
noncomputable abbrev x35 : Sec := States.SC.Code.T33.«s33-31-1708»
noncomputable abbrev x36 : Sec := States.SC.Code.T33.«s33-31-171»
noncomputable abbrev x37 : Sec := States.SC.Code.T33.«s33-31-172»
noncomputable abbrev x38 : Sec := States.SC.Code.T33.«s33-31-173»
noncomputable abbrev x39 : Sec := States.SC.Code.T33.«s33-31-174»
noncomputable abbrev x40 : Sec := States.SC.Code.T33.«s33-31-175»
noncomputable abbrev x41 : Sec := States.SC.Code.T33.«s33-31-180»
noncomputable abbrev x42 : Sec := States.SC.Code.T33.«s33-31-201»
noncomputable abbrev x43 : Sec := States.SC.Code.T33.«s33-31-202»
noncomputable abbrev x44 : Sec := States.SC.Code.T33.«s33-31-203»
noncomputable abbrev x45 : Sec := States.SC.Code.T33.«s33-31-204»
noncomputable abbrev x46 : Sec := States.SC.Code.T33.«s33-31-205»
noncomputable abbrev x47 : Sec := States.SC.Code.T33.«s33-31-206»
noncomputable abbrev x48 : Sec := States.SC.Code.T33.«s33-31-207»
noncomputable abbrev x49 : Sec := States.SC.Code.T33.«s33-31-301»
noncomputable abbrev x50 : Sec := States.SC.Code.T33.«s33-31-302»
noncomputable abbrev x51 : Sec := States.SC.Code.T33.«s33-31-303»
noncomputable abbrev x52 : Sec := States.SC.Code.T33.«s33-31-304»
noncomputable abbrev x53 : Sec := States.SC.Code.T33.«s33-31-305»
noncomputable abbrev x54 : Sec := States.SC.Code.T33.«s33-31-401»
noncomputable abbrev x55 : Sec := States.SC.Code.T33.«s33-31-402»
noncomputable abbrev x56 : Sec := States.SC.Code.T33.«s33-31-403»
noncomputable abbrev x57 : Sec := States.SC.Code.T33.«s33-31-404»
noncomputable abbrev x58 : Sec := States.SC.Code.T33.«s33-31-501»
noncomputable abbrev x59 : Sec := States.SC.Code.T33.«s33-31-502»
noncomputable abbrev x60 : Sec := States.SC.Code.T33.«s33-31-503»
noncomputable abbrev x61 : Sec := States.SC.Code.T33.«s33-31-504»
noncomputable abbrev x62 : Sec := States.SC.Code.T33.«s33-31-505»
noncomputable abbrev x63 : Sec := States.SC.Code.T33.«s33-31-601»
noncomputable abbrev x64 : Sec := States.SC.Code.T33.«s33-31-602»
noncomputable abbrev x65 : Sec := States.SC.Code.T33.«s33-31-603»
noncomputable abbrev x66 : Sec := States.SC.Code.T33.«s33-31-610»
noncomputable abbrev x67 : Sec := States.SC.Code.T33.«s33-31-611»
noncomputable abbrev x68 : Sec := States.SC.Code.T33.«s33-31-612»
noncomputable abbrev x69 : Sec := States.SC.Code.T33.«s33-31-620»
noncomputable abbrev x70 : Sec := States.SC.Code.T33.«s33-31-621»
noncomputable abbrev x71 : Sec := States.SC.Code.T33.«s33-31-622»
noncomputable abbrev x72 : Sec := States.SC.Code.T33.«s33-31-630»
noncomputable abbrev x73 : Sec := States.SC.Code.T33.«s33-31-640»
noncomputable abbrev x74 : Sec := States.SC.Code.T33.«s33-31-701»
noncomputable abbrev x75 : Sec := States.SC.Code.T33.«s33-31-702»
noncomputable abbrev x76 : Sec := States.SC.Code.T33.«s33-31-703»
noncomputable abbrev x77 : Sec := States.SC.Code.T33.«s33-31-704»
noncomputable abbrev x78 : Sec := States.SC.Code.T33.«s33-31-705»
noncomputable abbrev x79 : Sec := States.SC.Code.T33.«s33-31-706»
noncomputable abbrev x80 : Sec := States.SC.Code.T33.«s33-31-707»
noncomputable abbrev x81 : Sec := States.SC.Code.T33.«s33-31-708»
noncomputable abbrev x82 : Sec := States.SC.Code.T33.«s33-31-720»
noncomputable abbrev x83 : Sec := States.SC.Code.T33.«s33-31-721»
noncomputable abbrev x84 : Sec := States.SC.Code.T33.«s33-31-722»
noncomputable abbrev x85 : Sec := States.SC.Code.T33.«s33-31-723»
noncomputable abbrev x86 : Sec := States.SC.Code.T33.«s33-31-724»
noncomputable abbrev x87 : Sec := States.SC.Code.T33.«s33-31-725»
noncomputable abbrev x88 : Sec := States.SC.Code.T33.«s33-31-726»
noncomputable abbrev x89 : Sec := States.SC.Code.T33.«s33-31-727»
noncomputable abbrev x90 : Sec := States.SC.Code.T33.«s33-31-730»
noncomputable abbrev x91 : Sec := States.SC.Code.T33.«s33-31-801»
noncomputable abbrev x92 : Sec := States.SC.Code.T33.«s33-31-802»
noncomputable abbrev x93 : Sec := States.SC.Code.T33.«s33-31-803»
noncomputable abbrev x94 : Sec := States.SC.Code.T33.«s33-31-804»
noncomputable abbrev x95 : Sec := States.SC.Code.T33.«s33-31-805»
noncomputable abbrev x96 : Sec := States.SC.Code.T33.«s33-31-806»
noncomputable abbrev x97 : Sec := States.SC.Code.T33.«s33-31-807»
noncomputable abbrev x98 : Sec := States.SC.Code.T33.«s33-31-808»
noncomputable abbrev x99 : Sec := States.SC.Code.T33.«s33-31-809»
noncomputable abbrev x100 : Sec := States.SC.Code.T33.«s33-31-810»
noncomputable abbrev x101 : Sec := States.SC.Code.T33.«s33-31-811»
noncomputable abbrev x102 : Sec := States.SC.Code.T33.«s33-31-812»
noncomputable abbrev x103 : Sec := States.SC.Code.T33.«s33-31-820»
noncomputable abbrev x104 : Sec := States.SC.Code.T33.«s33-31-821»
noncomputable abbrev x105 : Sec := States.SC.Code.T33.«s33-31-822»
noncomputable abbrev x106 : Sec := States.SC.Code.T33.«s33-31-823»
noncomputable abbrev x107 : Sec := States.SC.Code.T33.«s33-31-824»
noncomputable abbrev x108 : Sec := States.SC.Code.T33.«s33-31-825»
noncomputable abbrev x109 : Sec := States.SC.Code.T33.«s33-31-830»
noncomputable abbrev x110 : Sec := States.SC.Code.T33.«s33-31-831»
noncomputable abbrev x111 : Sec := States.SC.Code.T33.«s33-31-832»
noncomputable abbrev x112 : Sec := States.SC.Code.T33.«s33-31-833»
noncomputable abbrev x113 : Sec := States.SC.Code.T33.«s33-31-834»
noncomputable abbrev x114 : Sec := States.SC.Code.T33.«s33-31-840»
noncomputable abbrev x115 : Sec := States.SC.Code.T33.«s33-31-841»
noncomputable abbrev x116 : Sec := States.SC.Code.T33.«s33-31-842»
noncomputable abbrev x117 : Sec := States.SC.Code.T33.«s33-31-843»
noncomputable abbrev x118 : Sec := States.SC.Code.T33.«s33-31-844»
noncomputable abbrev x119 : Sec := States.SC.Code.T33.«s33-31-850»

noncomputable def c_s33_31_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "private foundation corporation", "distribute amounts avoiding Section 4942 tax", [], ["otherwise determined by court"], "", "", "each taxable year", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "private foundation corporation", "engage in self-dealing under Section 4941(d)", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "private foundation corporation", "retain excess business holdings under Section 4943(c)", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "private foundation corporation", "make taxable expenditures under Section 4944", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.prohibition, "private foundation corporation", "make taxable expenditures under Section 4945(d)", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_1501 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "transact business in this State", [], ["obtains certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "foreign corporation", "maintaining, defending, or settling any proceeding", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "foreign corporation", "holding board or member meetings", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining bank accounts", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.exemption, "foreign corporation", "maintaining securities offices, agencies, trustees, depositaries", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.exemption, "foreign corporation", "soliciting orders requiring acceptance outside State", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.exemption, "foreign corporation", "creating or acquiring debt, mortgages, security interests", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.exemption, "foreign corporation", "securing, collecting, or enforcing debt rights", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.exemption, "foreign corporation", "owning real or personal property", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction completed within thirty days", [], [], "", "30 days", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [⟨.exemption, "foreign corporation", "transacting business in interstate commerce", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [⟨.exemption, "foreign corporation", "soliciting contributions defined in Section 33-55-20(3)", [], [], "", "", "transacting business", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 14⟩, [⟨.effect, "subsection (b) list of activities", "is not exhaustive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_31_1502 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "unauthorized foreign corporation", "maintain court proceeding in this State", [], ["obtains certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain court proceeding on cause of action", [], ["corporation or successor obtains authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "court", "stay proceeding to determine authority requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "further stay proceeding until authority obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.penalty, "foreign corporation transacting without authority", "civil penalty of ten dollars per day", [], [], "", "not to exceed $1,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "collect all civil penalties due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "failure to obtain authority", "does not impair corporate acts validity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unauthorized foreign corporation", "defend any proceeding in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_1503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "foreign corporation", "apply for certificate of authority", [], [], "", "", "delivering application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "set forth corporate name or satisfying fictitious name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "set forth state or country of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "set forth date of incorporation and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "foreign corporation", "set forth principal office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "foreign corporation", "set forth proposed registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "foreign corporation", "set forth directors and officers names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.duty, "foreign corporation", "set forth whether foreign corporation has members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.duty, "foreign corporation", "set forth equivalent domestic corporation classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.duty, "foreign corporation", "deliver authenticated certificate of existence with application", [], [], "within sixty days of filing", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_1504 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes its corporate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes period of duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "authorized foreign corporation", "obtain amended certificate of authority", ["changes state or country of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.procedure, "authorized foreign corporation", "apply under Section 33-31-1503 requirements", [], [], "", "", "obtaining amended certificate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_1505 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "certificate of authority", "authorizes foreign corporation to transact business", [], ["revocation right of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "authorized foreign corporation", "same rights and privileges as domestic corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized foreign corporation", "same duties and liabilities as domestic corporation", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "this chapter", "does not authorize regulating foreign internal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_1506 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "foreign corporation", "use fictitious name to transact business", ["real name unavailable and resolution filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "foreign corporation", "use corporate name distinguishable on State records", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "foreign corporation", "apply for authorization to use indistinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "Secretary of State", "authorize name applied for", ["consenting corporation undertakes to change name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "Secretary of State", "authorize name applied for", ["applicant delivers certified court judgment of right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [⟨.permission, "foreign corporation", "use name of another corporation", ["has merged with other corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [⟨.permission, "foreign corporation", "use name of another corporation", ["formed by reorganization of other corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 8⟩, [⟨.permission, "foreign corporation", "use name of another corporation", ["acquired substantially all assets of corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.prohibition, "authorized foreign corporation", "transact business under changed noncompliant name", [], ["adopts compliant name and amended certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_1507 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain registered office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/i", some 2⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain eligible resident registered agent", [], [], "", "", "identical office address", [], ""⟩], true⟩,
    ⟨⟨x7, "2/ii", some 3⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain eligible domestic corporation agent", [], [], "", "", "identical office address", [], ""⟩], true⟩,
    ⟨⟨x7, "2/iii", some 4⟩, [⟨.duty, "authorized foreign corporation", "continuously maintain eligible foreign corporation agent", [], [], "", "", "identical office address", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_1508 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "authorized foreign corporation", "change registered office or registered agent", [], [], "", "", "delivering statement of change", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "authorized foreign corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "authorized foreign corporation", "set forth current registered office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "authorized foreign corporation", "set forth new registered office address", ["current registered office changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "authorized foreign corporation", "set forth current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "authorized foreign corporation", "set forth new registered agent and consent", ["current registered agent changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "authorized foreign corporation", "certify identical registered office and agent addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.power, "registered agent", "change registered office address of represented corporation", [], [], "", "", "notice and delivery of statement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_31_1509 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "registered agent", "resign by delivering statement to Secretary", [], [], "", "", "original and two copies", [], ""⟩,
        ⟨.permission, "registered agent", "include statement registered office is discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail copy to registered and principal offices", [], [], "after filing statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "agency appointment and registered office", "terminated and discontinued on thirty-first day", [], [], "31st day after filing", "31 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "corporation", "amend articles to include Section 33-31-150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "party serving foreign nonprofit corporation", "serve process in accord with Title 15", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1515 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "foreign corporation changing principal office", "file notice of change with corporate name", [], [], "within thirty days of change", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "foreign corporation changing principal office", "include current and former principal office addresses", [], [], "within thirty days of change", "30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_31_152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Sections 33-31-150, 33-31-151, 62-7-405(f), 62-7-405(g)", "do not impair court or Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1520 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "authorized foreign corporation", "withdraw from this State", [], ["obtains certificate of withdrawal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "authorized foreign corporation", "apply for certificate of withdrawal", [], [], "", "", "delivering application to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "authorized foreign corporation", "set forth name and jurisdiction of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "authorized foreign corporation", "state non-transaction of business and authority surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "authorized foreign corporation", "revoke agent authority and appoint Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.duty, "authorized foreign corporation", "set forth mailing address for process copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.duty, "authorized foreign corporation", "commit to notify Secretary of address changes", [], [], "during subsequent six years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "service of process on Secretary", "is service on foreign corporation", [], [], "after withdrawal effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail copy of process to foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_31_1530 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["notice of change of principal office missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["without registered agent or office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["fails to inform of agent/office changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["period of duration expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["authenticated certificate of dissolution or merger received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.power, "Secretary of State", "commence proceeding to revoke certificate", ["adjudicated bankrupt pursuant to Chapter 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 8⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["articles obtained through fraud", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 9⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["continued abuse of legal authority", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 10⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["public benefit assets misapplied or wasted", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 11⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["public benefit unable to carry out purposes", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 12⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["improper or fraudulent money solicitation", "AG proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 13⟩, [⟨.power, "Richland County Court of Common Pleas", "revoke certificate of authority", ["persistently fraudulent or illegal business", "AG proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumeration of grounds in items (1)–(6)", "does not exclude other AG actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_31_1531 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "Secretary of State", "serve written notice of revocation determination", ["grounds under 33-31-1530(a) exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke certificate of authority by certificate", [], ["corporation corrects or disproves grounds"], "within 60 days after notice service", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate; serve copy; notify AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court of Common Pleas", "enter decree dissolving corporation; specify effective date", ["grounds under 33-31-1530(b) exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy of decree to Secretary", [], [], "upon decree entry", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certified copy of decree without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 2⟩, [], true⟩,
    ⟨⟨x16, "_1/1", some 3⟩, [⟨.duty, "court", "consider reasonable alternatives to revoking authority", [], [], "before revoking authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/2", some 4⟩, [⟨.duty, "court", "consider public interest if public benefit corporation", [], [], "before revoking authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/3", some 5⟩, [⟨.duty, "court", "consider best way to protect members' interests", ["corporation is mutual benefit"], [], "before revoking authority", "", "", [], ""⟩,
        ⟨.power, "court of common pleas", "order any other proper form of relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "authority to transact business", "ceases on revocation certificate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.effect, "revocation of certificate of authority", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "constitutes service on foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to foreign corporation secretary", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.effect, "revocation of certificate of authority", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_31_1532 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "foreign corporation", "appeal revocation to Richland County court", [], [], "within 30 days after service received", "", "", [], ""⟩,
        ⟨.procedure, "foreign corporation", "petition court; attach certificate copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "order Secretary to reinstate certificate or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "party", "appeal court final decision as civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "directors or trustees at dissolution", "dispose of remaining corporate assets by resolution", [], [], "", "", "Florence County non-religious eleemosynary", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "dissolved corporation", "charter need not be reinstated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "directors or trustees", "call special meeting to dispose of assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special meeting", "quorum not required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors or trustees", "publish meeting notice in newspaper", [], [], "one week prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.power, "directors or trustees", "dispose of assets only upon favorable majority", ["majority of present and voting approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors or trustees", "distribute assets for public and civic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.effect, "remaining assets", "escheat to state general fund", ["trustees deceased or inactive five years"], [], "within 5 years of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "court of common pleas", "order meeting or written ballot authored", ["meeting impractical or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court of common pleas", "provide notice method reasonably giving actual notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of common pleas", "determine identity of members or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "court of common pleas", "dispense with meeting, quorum, or voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "court of common pleas", "limit subject matter to continuing corporate affairs", ["whenever practical"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of common pleas", "authorize votes necessary for dissolution, merger, sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.effect, "court-ordered meeting or vote", "valid with same effect as conforming meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_1601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "corporation", "keep minutes, non-meeting records, and committee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "corporation", "maintain appropriate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "corporation or agent", "maintain member record permitting alphabetical voting list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "corporation", "maintain records in written or convertible form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.duty, "corporation", "keep articles and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.duty, "corporation", "keep bylaws and amendments at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.duty, "corporation", "keep member-related board resolutions at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.duty, "corporation", "keep three-year member minutes and records", [], [], "", "3 years", "principal office", [], ""⟩], true⟩,
    ⟨⟨x20, "e/5", some 9⟩, [⟨.duty, "corporation", "keep three-year member communications and statements", [], [], "", "3 years", "principal office", [], ""⟩], true⟩,
    ⟨⟨x20, "e/6", some 10⟩, [⟨.duty, "corporation", "keep list of current directors and officers", [], [], "", "", "principal office", [], ""⟩], true⟩,
    ⟨⟨x20, "e/7", some 11⟩, [⟨.duty, "corporation", "keep most recent Secretary of State reports", [], [], "", "", "principal office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_31_1602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "member", "inspect and copy 33-31-1601(e) records", ["at least 5 business days notice", "demand"], ["subsection e", "Section 33-31-1603(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.right, "member", "inspect and copy records under 33-31-1601(a)", ["subsection c met", "5 business days notice"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.right, "member", "inspect and copy corporate accounting records", ["subsection c met", "5 business days notice"], ["subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.right, "member", "inspect and copy membership list", ["subsection c met", "5 business days notice"], ["subsection e", "Section 33-31-1605"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.procedure, "member demand", "made in good faith and proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.procedure, "member", "describe purpose and desired records with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [⟨.procedure, "demanded records", "directly connected with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 10⟩, [⟨.effect, "section", "does not affect member inspection under 33-31-720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 11⟩, [⟨.effect, "section", "does not affect court power to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 12⟩, [⟨.power, "religious corporation", "limit or abolish member record inspection right", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_31_1603 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "member agent or attorney", "same inspection and copying rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "right to copy records", "includes right to photographic or xerographic copies", ["reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "corporation", "impose reasonable charge for copies of documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy charge", "may not exceed estimated production cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "corporation", "provide member list compiled on or after demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_1604 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "circuit court", "summarily order record inspection at corporation expense", ["corporation refuses 33-31-1602(a) inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "member", "apply to circuit court for inspection order", ["corporation refuses other records", "requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "circuit court", "order corporation to pay member's costs", [], ["corporation proves refusal in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "circuit court", "impose reasonable restrictions on record use or distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_1605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "obtain or use membership list without board consent", [], ["purpose related to member's interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "use membership list to solicit money", [], ["solely to solicit votes in corporate election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "use membership list for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "any person", "sell or purchase membership list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_31_1620 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "corporation", "furnish latest annual financial statements upon demand", [], ["religious corporation articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare annual financial statements under GAAP", ["corporation prepares statements under GAAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "corporation", "accompany financial statements with public accountant report", ["statements reported upon by public accountant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "president or financial officer", "state belief regarding GAAP preparation and describe basis", [], ["reported by public accountant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "president or financial officer", "describe accounting inconsistencies with preceding year", [], ["reported by public accountant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_1621 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "corporation", "report director indemnification or advance in writing", [], [], "with or before next meeting notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "initiating person", "give Attorney General notice of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.power, "Attorney General", "take appropriate action including injunctive relief", ["no proceeding commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.right, "Attorney General", "intervene as of right in proceeding", ["proceeding commenced by another person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_1701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "chapter", "applies to domestic corporations under Title 33 Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "chapter", "applies to domestic corporations filing irrevocable election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic corporation", "file signed irrevocable election with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "chapter", "applies to merged corporations with surviving chapter corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_1702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "authorized foreign corporation", "subject to chapter without new certificate requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "repeal of statute", "does not affect prior operation or action", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "repeal of statute", "does not affect acquired rights, remedies, or liabilities", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "repeal of statute", "does not affect prior violations or incurred penalties", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "repeal of statute", "does not affect commenced proceedings or dissolutions", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.effect, "repeal of statute", "does not affect noticed meetings or prior actions", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.effect, "penalty or punishment", "imposed under chapter if reduced by chapter", ["not already imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_1704 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; provisions severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1705 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "this chapter's effective date", "effective date of 1994 Nonprofit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_1706 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "corporation designated by statute", "designated as statutory corporation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "corporation for religious purposes", "designated as religious corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "corporation exempt under 501(c)(3)", "designated as public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 6⟩, [⟨.effect, "corporation with public or charitable purpose", "designated as public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 7⟩, [⟨.effect, "other corporation", "designated as mutual benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [⟨.power, "existing corporation", "elect public benefit, mutual benefit, or religious designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s33_31_1707 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "existing domestic and foreign corporations", "file Notification by Existing Corporation form", [], [], "on or before January 2, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.procedure, "Notification form", "designate name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.procedure, "Notification form", "designate street address and zip of registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.procedure, "Notification form", "designate name and office address of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.effect, "non-filing corporation", "deemed to designate Secretary of State process agent", [], [], "as of January 2, 1996", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on Secretary of State in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward process copies immediately by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay all costs of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "charge twenty dollar service fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.duty, "qualifying corporations with relocated principal office", "file Notice of Change of Principal Office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic corporation", "elect public, mutual, or religious designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s33_31_1708 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "cooperatives and Chapter 36 corporations", "exempt from provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not repeal or amend Chapter 45, 49, 36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_171 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Attorney General or authorized representatives", "investigate nonprofit corporation operating in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "permit Attorney General to examine and copy records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_172 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Attorney General", "make written request to corporation officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate officer or agent", "immediately permit inspection and examination of documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_173 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "Attorney General or authorized representatives", "make public or use examination information", [], ["authorized judicial proceedings", "law enforcement officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_174 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "noncompliant nonprofit corporation", "forfeiture of right to operate in State", ["fails or refuses document examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_175 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Sections 33-31-170 through 33-31-175", "cumulative of other laws on testimony/inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "religious doctrine", "controls over inconsistent chapter provisions", [], ["limits under US or SC Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "one or more persons", "incorporate by delivering articles to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "articles of incorporation", "set forth corporate name under Section 33-31-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/i", some 3⟩, [⟨.duty, "articles of incorporation", "state public benefit corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/ii", some 4⟩, [⟨.duty, "articles of incorporation", "state mutual benefit corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/iii", some 5⟩, [⟨.duty, "articles of incorporation", "state religious corporation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 6⟩, [⟨.duty, "articles of incorporation", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 7⟩, [⟨.duty, "articles of incorporation", "set forth name and address of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 8⟩, [⟨.duty, "articles of incorporation", "set forth whether corporation has members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 9⟩, [⟨.duty, "articles of incorporation", "set forth asset distribution on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 10⟩, [⟨.duty, "articles of incorporation", "set forth address of proposed principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.exemption, "director", "no personal liability for monetary breach", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 12⟩, [⟨.penalty, "director", "liability for breach of loyalty not eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 13⟩, [⟨.penalty, "director", "liability for bad faith/misconduct not eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 14⟩, [⟨.penalty, "director", "liability for improper personal benefit not eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 15⟩, [⟨.penalty, "director", "liability under Sections 33-31-831–833 not eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 16⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 17⟩, [⟨.permission, "articles of incorporation", "set forth lawful purpose of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 18⟩, [⟨.permission, "articles of incorporation", "set forth names and addresses of initial directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x43, "c/3/i", some 20⟩, [⟨.permission, "articles of incorporation", "set forth provisions on managing corporate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/ii", some 21⟩, [⟨.permission, "articles of incorporation", "set forth provisions defining/regulating powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/iii", some 22⟩, [⟨.permission, "articles of incorporation", "set forth provisions on member characteristics/rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 23⟩, [⟨.permission, "articles of incorporation", "set forth provision permitted in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 24⟩, [⟨.duty, "incorporator and initial director", "sign articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 25⟩, [⟨.exemption, "articles of incorporation", "need not set forth enumerated powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s33_31_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "corporate existence", "begins when articles of incorporation filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "filing of articles", "conclusive proof conditions precedent satisfied", [], ["state cancellation, revocation, or dissolution proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "persons acting without incorporation", "jointly and severally liable for liabilities", ["knowing no incorporation"], ["liability to person knowing no incorporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/2/i", some 3⟩, [⟨.duty, "incorporators", "hold meeting to elect directors and organize", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2/ii", some 4⟩, [⟨.duty, "incorporators", "hold meeting to elect board of directors", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.permission, "incorporators", "act without meeting by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.procedure, "incorporators", "hold organizational meeting in or out of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_206 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt bylaws for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "bylaws", "contain provisions regulating and managing affairs", [], ["inconsistent with law or articles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_207 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "directors", "adopt, amend, or repeal emergency bylaws", ["emergency defined in subsection d"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.permission, "emergency bylaws", "provide procedures to call board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.permission, "emergency bylaws", "provide quorum requirements for meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.permission, "emergency bylaws", "provide designation of additional or substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.effect, "regular bylaws consistent with emergency bylaws", "remain effective during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.effect, "good faith emergency corporate action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [⟨.prohibition, "any person", "impose liability based on emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.definition, "emergency", "directors cannot readily assemble due to catastrophe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.exemption, "director, officer, employee, or agent", "not liable for deviating from normal procedures", ["conduct authorized by emergency bylaws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "corporation under chapter", "engaging in any lawful activity", [], ["limited purpose in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "corporation regulated under other statute", "incorporate under chapter", [], ["prohibited by other statute"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation regulated under other statute", "subject to limitations of other statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "corporation", "perpetual duration and succession; individual's powers", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "corporation", "sue, be sued, complain, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "corporation", "have and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "corporation", "make and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "corporation", "acquire, own, hold, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "corporation", "dispose of corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "corporation", "acquire, hold, vote, and dispose of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "corporation", "contract, borrow money, and secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "corporation", "lend money and hold security for repayment", [], ["limited by Section 33-31-832"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "corporation", "be promoter, partner, trustee, or manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "not conducting trust business when trustee beneficiary", [], [], "", "", "Section 34-21-10", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "corporation", "conduct activities and locate offices anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 10⟩, [⟨.power, "corporation", "elect or appoint directors, officers, agents; compensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 11⟩, [⟨.power, "corporation", "pay pensions and establish benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 12⟩, [⟨.power, "corporation", "make donations for public welfare or corporate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 13⟩, [⟨.power, "corporation", "accept gifts, devises, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 14⟩, [⟨.power, "corporation", "impose dues, assessments, and fees upon members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 15⟩, [⟨.power, "corporation", "establish conditions and admit members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 16⟩, [⟨.power, "corporation", "carry on a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 17⟩, [⟨.power, "corporation", "do things necessary or convenient to further affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s33_31_303 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession for incapacity", ["anticipation of or during emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "board of directors", "relocate principal office or authorize officer to act", ["anticipation of or during emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.procedure, "board of directors", "give notice to practicable directors in practicable manner", ["during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.effect, "officers present at meeting", "deemed directors to achieve quorum", ["during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.effect, "good faith emergency corporate action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.prohibition, "any person", "impose liability based on emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.definition, "emergency", "directors cannot readily assemble due to catastrophe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.effect, "good faith emergency corporate action", "binds corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director, officer, employee, or agent", "not liable for deviating from normal procedures", ["conduct authorized by emergency powers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_31_304 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "any person", "challenge validity of corporate action for power lack", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Attorney General, director, or member", "challenge corporate power to enjoin act", ["third party has not acquired rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "director, corporation, legal representative, AG", "challenge corporate power against incumbent or former personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_305 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "pre-1900 legislative charitable, social, religious corporations", "exercise all powers in Section 33-31-302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "corporation", "use name implying impermissible purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "corporation", "use name distinguishable upon Secretary of State records", [], ["subsections c and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "corporation", "apply to use indistinguishable name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.duty, "Secretary of State", "authorize name if other corporation consents", ["written consent and undertaking to change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.duty, "Secretary of State", "authorize name if applicant delivers final judgment", ["certified copy of final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 6⟩, [⟨.permission, "corporation", "use name of another corporation merged with it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 7⟩, [⟨.permission, "corporation", "use name of reorganizing corporation formed from it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 8⟩, [⟨.permission, "corporation", "use name of acquired corporation after asset acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.effect, "chapter", "does not control fictitious names", [], ["Section 33-31-1506"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.permission, "converting corporation", "continue using pre-conversion name", ["converts pursuant to Section 33-10-110"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_31_402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "person", "reserve exclusive use of corporate name", [], [], "120 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reserve available name for applicant's exclusive use", [], [], "nonrenewable 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "owner of reserved name", "transfer reservation by delivering signed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_403 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "foreign corporation", "register distinguishable corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.procedure, "foreign corporation", "deliver application setting forth required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.procedure, "foreign corporation", "deliver certificate of existence current within sixty days", [], [], "within sixty days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.effect, "registered name", "registered for exclusive use on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.power, "foreign corporation", "renew registration annually", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.effect, "renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.power, "foreign corporation", "qualify under name or consent to its use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name registration", "terminates upon incorporation or qualification of user", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_404 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "newly named, surviving, acquiring, reorganized corporation", "file name change notice with register of deeds", ["owns real property in SC"], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly named, surviving, acquiring, reorganized corporation", "file notice with county clerk of court", ["owns real property", "no register of deeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "corporation", "file affidavit executed under Section 33-31-120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "corporation", "file certified copy of amended articles or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "corporation", "record deed of conveyance to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "register of deeds or clerk of court", "duly index affidavit or filed articles in deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.purpose, "section", "establish record notice under Title 30 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file name change notice", "does not affect validity of real estate transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_501 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "corporation", "continuously maintain registered office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/i", some 2⟩, [⟨.duty, "corporation", "maintain registered agent residing in State", [], [], "", "", "office identical with registered office", [], ""⟩], true⟩,
    ⟨⟨x58, "2/ii", some 3⟩, [⟨.duty, "corporation", "maintain registered agent domestic corporation", [], [], "", "", "office identical with registered office", [], ""⟩], true⟩,
    ⟨⟨x58, "2/iii", some 4⟩, [⟨.duty, "corporation", "maintain registered agent authorized foreign corporation", [], [], "", "", "office identical with registered office", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_502 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "corporation", "change registered office or registered agent | proc:deliver statement of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "corporation", "set forth name of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "corporation", "set forth current registered office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.procedure, "corporation", "set forth new registered office street address", ["registered office to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.procedure, "corporation", "set forth current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.procedure, "corporation", "set forth new agent and written consent", ["registered agent to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.procedure, "corporation", "recite registered office and agent addresses identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 7⟩, [⟨.power, "registered agent", "change registered office street address of corporation | proc:notify corporation and file statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_31_503 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "registered agent", "resign by delivering statement of resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail copy to registered and principal offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "agency appointment and registered office", "terminated on thirty-first day after filing", [], [], "31st day after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_504 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "any person", "serve process in accord with Title 15", [], ["otherwise specifically provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_505 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "corporation", "file Notice of Change of Principal Office", [], [], "within thirty days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.procedure, "corporation", "set forth corporate name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "corporation", "set forth current and former principal office addresses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_31_601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "corporation", "establish admission criteria in articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "corporation", "admit person as member without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_602 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_31_603 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_31_610 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_31_611 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "member of mutual benefit corporation", "transfer membership or rights", [], ["authorized by articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "member of public benefit or religious corporation", "transfer membership or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "restriction on transfer rights", "not binding on existing member", [], ["approved by members and affected member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_612 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_31_620 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "resignation of member", "does not relieve member of pre-resignation obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_621 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "public benefit or mutual benefit corporation", "expel, suspend member except under fair procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/1/i", some 3⟩, [⟨.procedure, "corporation", "give 15 days written notice of expulsion", [], [], "not less than 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/ii", some 4⟩, [⟨.right, "member", "oral or written opportunity to be heard", [], [], "not less than 5 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.effect, "procedure", "fair and reasonable considering all facts and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.procedure, "corporation", "send written notice by first class or certified", [], [], "", "", "last address shown on records", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.procedure, "person challenging expulsion, suspension, or termination", "commence proceeding within one year", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.effect, "expelled or suspended member", "liable for pre-expulsion dues, assessments, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_31_622 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "public benefit or religious corporation", "purchase its memberships or rights arising therefrom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "mutual benefit corporation", "purchase membership of resigned or terminated member", [], [], "", "", "conditions in articles or bylaws", [], ""⟩,
        ⟨.prohibition, "mutual benefit corporation", "make payment in violation of Article 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_630 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_31_640 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "corporation", "provide in articles or bylaws for delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.power, "corporation", "set forth delegate qualifications, selection, and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.power, "corporation", "set forth provisions for meetings of delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.power, "corporation", "set forth provisions for activities between meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_701 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "corporation with members", "hold membership meeting annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "corporation with members", "hold regular membership meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "corporation with members", "hold meetings in or out of State", [], [], "", "", "place stated in bylaws or principal office", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.duty, "president and chief financial officer", "report on corporate activities and financial condition", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.exemption, "corporation", "notice need not describe purpose of annual meeting", [], ["chapter, articles, or bylaws require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.duty, "members", "consider and act upon matters at regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.effect, "failure to hold meeting", "does not affect validity of corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [], true⟩,
    ⟨⟨x74, "g/1", some 9⟩, [⟨.right, "members not physically present", "participate in meeting by remote communication", ["authorized by board of directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 10⟩, [⟨.effect, "members using remote communication", "deemed present in person and may vote", ["reasonable verification measures implemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_31_702 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "corporation with members", "hold special meeting on board call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "corporation with members", "hold special meeting on member demand", [], ["religious corporation articles or bylaws"], "", "at least 5% voting power", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.effect, "close of business", "record date for special meeting demand", [], [], "30th day before demand delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.power, "person signing demand", "set meeting time, place, give notice", ["notice not given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.permission, "corporation", "hold special meetings in or out of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "hold meeting at principal office", ["no place fixed by bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.prohibition, "corporation", "conduct matters outside meeting notice purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 8⟩, [⟨.permission, "members not physically present", "participate by remote communication", ["board authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 9⟩, [⟨.effect, "members not physically present", "deemed present, in person, and vote", ["board authorized", "verification measures implemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_703 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "court of common pleas", "summarily order annual meeting", ["annual meeting not timely held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "court of common pleas", "summarily order regular meeting", ["meeting not held within 40 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/3/i", some 4⟩, [⟨.power, "court of common pleas", "summarily order special meeting", ["notice not given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/ii", some 5⟩, [⟨.power, "court of common pleas", "summarily order special meeting", ["meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.power, "court of common pleas", "fix meeting details and enter orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.power, "court of common pleas", "order corporation pay member's costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_31_704 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "members", "approve action without meeting by written consent", [], ["limited or prohibited by articles, bylaws"], "", "at least 80% voting power", "", [], ""⟩,
        ⟨.duty, "corporation", "include consents in minutes or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "first member signing consent date", "record date for action without meeting", [], ["determined under 33-31-703 or 33-31-707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of meeting vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "corporation", "give written notice to nonsigning members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member approval", "effective ten days after notice given", [], [], "10 days after notice given", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_705 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "corporation", "give fair and reasonable meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "notice conforming to subsection c", "is fair and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give subsection (c)(2) notice under subsection c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.effect, "notice of place, date, time", "fair and reasonable", [], [], "10 to 60 days before; 30 days if other mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.effect, "notice describing specified member-approval matters", "fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.effect, "special meeting notice describing matter", "fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.exemption, "corporation", "giving notice of adjourned meeting", ["announced before adjournment", "u:bylaws require otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give adjourned meeting notice to record members", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 8⟩, [⟨.duty, "corporation", "give notice of member's intended matter", ["requested in writing by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 9⟩, [⟨.duty, "corporation", "give notice of member's intended matter", ["request received 10 days before notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_706 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "member", "waive required meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "sign written waiver delivered to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.effect, "member's attendance at meeting", "waives notice objections", [], ["objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "member's attendance at meeting", "waives purpose objections", [], ["objects when matter is presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_707 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "bylaws or board", "fix record date for meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "close of business preceding notice", "default record date for meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "bylaws or board", "fix record date for meeting vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of meeting", "default record date for voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "bylaws or board", "fix record date for other lawful action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution day or 60th day before", "default record date for other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.prohibition, "board", "fix record date exceeding seventy days", [], [], "", "max 70 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "determination of eligible members", "effective for adjourned meeting", [], ["adjourned over 120 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.power, "court", "extend original record date or fix new", ["court orders adjournment over 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_708 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "corporation", "take member action by ballot", [], ["prohibited by articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "corporation", "set forth proposed action in ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "corporation", "provide vote opportunity on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.effect, "approval by ballot", "valid", ["quorum and approval vote requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.duty, "corporation", "indicate responses needed for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.duty, "corporation", "state approval percentage needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 8⟩, [⟨.duty, "corporation", "specify receipt deadline for ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.prohibition, "member", "revoke written or electronic ballot", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_31_720 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of members entitled notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare list of non-notice voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "member", "inspect membership list before meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, agent, or attorney", "copy list at member's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "corporation", "make membership list available at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, agent, or attorney", "inspect list at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "court of common pleas", "summarily order inspection, copying, postponement, costs", ["corporation improperly refuses inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "refusal to comply with section", "does not invalidate meeting action", [], ["written demand improperly refused"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.power, "religious corporation", "limit or abolish member inspection rights", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.right, "member", "inspect and copy list", ["good faith, proper purpose, described, connected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_721 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "each member", "one vote on each matter", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "single co-holder's vote", "binds all co-holders", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "multiple co-holders' votes", "divided on pro rata basis", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_722 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "ten percent of votes entitled", "constitutes quorum", [], ["higher or lower in chapter, articles, bylaws"], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "members", "approve bylaw amendment changing quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "corporation", "adopt quorum amendment under greater quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_723 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "affirmative vote of represented and voting", "act of members", ["quorum present", "majority of quorum", "u:greater vote required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "members", "approve bylaw amendment changing required vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "corporation", "adopt voting requirement amendment under greater vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_724 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "member", "appoint proxy to vote or act", [], ["prohibited or limited by articles, bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "proxy appointment", "effective when received; valid eleven months", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "member", "revoke proxy appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "death or incapacity of member", "does not affect proxy authority", [], ["notice received before authority exercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.effect, "attending and voting in person", "revokes proxy appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [⟨.effect, "delivering revocation writing or subsequent appointment", "revokes proxy appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 7⟩, [⟨.right, "corporation", "accept proxy's vote or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_31_725 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "members", "cumulate votes for directors", ["articles provide cumulative voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.permission, "members", "cumulate votes", ["meeting notice states cumulative voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.right, "all voting members", "cumulate votes without further notice", ["one member gives timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.right, "members", "remove cumulative-voting director without cause", [], ["sufficient negative votes to elect cumulatively"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.prohibition, "members", "cumulatively vote", ["directors and members are identical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_726 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "corporation", "provide in articles or bylaws for director election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.other, "corporation", "elect by chapter or organizational unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.other, "corporation", "elect by region or geographic unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.other, "corporation", "elect by preferential voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.other, "corporation", "elect by other reasonable method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_727 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "corporation", "accept vote corresponding to member name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.right, "corporation", "accept vote signed by entity officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.right, "corporation", "accept vote signed by attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.right, "corporation", "accept vote signed by co-holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/4/i", some 6⟩, [⟨.right, "corporation", "accept vote signed by fiduciary", [], [], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4/ii", some 7⟩, [⟨.right, "corporation", "accept vote signed by receiver or bankruptcy trustee", [], [], "", "", "mutual benefit corporation", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.right, "corporation", "reject vote on reasonable doubt of signature validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.exemption, "corporation, officer, or agent", "damages liability for good faith vote acceptance or rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.effect, "corporate action under this section", "valid", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_31_730 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "two or more members", "provide voting manner by signed agreement", [], [], "", "valid for up to 10 years", "", [], ""⟩,
        ⟨.duty, "two or more members", "have reasonable purpose consistent with corporate purpose", [], [], "", "", "public benefit corporations", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "voting agreement", "specifically enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_801 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "board of directors", "exercise powers and manage affairs", [], ["chapter or subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "corporation", "authorize person to exercise board powers", [], [], "", "", "articles", [], ""⟩,
        ⟨.effect, "authorized person and directors", "person assumes duties; directors relieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_802 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "directors", "be natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "prescribe other qualifications in articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_803 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "board of directors", "consist of three or more directors", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "at least 3", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_804 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "members entitled to vote", "elect all non-initial directors at annual meetings", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board of directors", "elect non-initial directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_805 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "articles or bylaws", "specify terms of directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "articles or bylaws", "specify term exceeding five years", [], ["designated or appointed directors"], "", "5 years", "", [], ""⟩,
        ⟨.effect, "director term", "is one year", [], ["term specified in articles or bylaws"], "", "1 year", "", [], ""⟩,
        ⟨.permission, "directors", "be elected for successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "decrease in directors or term", "does not shorten incumbent director's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.effect, "member-elected vacancy director's term", "expires at next member election of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.effect, "other vacancy director's term", "expires at end of unexpired term", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "director whose term expired", "continues until successor qualifies or director decrease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_31_806 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "articles or bylaws", "provide for staggering director terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of several groups", "need not be uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_807 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "director", "resign at any time by written notice", [], [], "", "", "board, presiding officer, president, or secretary", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "resignation", "effective when notice effective", [], ["notice specifies later effective date"], "", "", "", [], ""⟩,
        ⟨.power, "board", "fill pending vacancy before effective date", ["resignation effective at later date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_808 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "members", "remove member-elected directors without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "unit or grouping members", "solely remove director elected by unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "removal under subsection (a) or (b)", "requires votes sufficient to elect director", [], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.prohibition, "corporation", "remove director over sufficient cumulative votes against", ["cumulative voting authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.effect, "member-elected director removal", "only at meeting called for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meeting notice", "state removal of director as purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 7⟩, [⟨.procedure, "corporation", "compute removal protection based on election class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 8⟩, [⟨.effect, "entire board of directors", "may be removed under subsections (a)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 9⟩, [⟨.right, "board", "remove board-elected director without cause", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.right, "members", "remove board-elected vacancy director without cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "remove member-elected vacancy replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 10⟩, [⟨.power, "board", "remove director for stated reasons", ["articles or bylaws provide at term start", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 11⟩, [], true⟩,
    ⟨⟨x98, "j/1", some 12⟩, [⟨.power, "religious corporation articles or bylaws", "limit application of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j/2", some 13⟩, [⟨.power, "religious corporation articles or bylaws", "set removal vote and procedures for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 14⟩, [⟨.definition, "members", "members entitled to vote for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s33_31_809 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "designated director", "may be removed by amending articles/bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.right, "appointing person", "remove appointed director without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.procedure, "person removing director", "give written notice to director and officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.effect, "removal of appointed director", "effective when notice effective", [], ["notice specifies future effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_31_810 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "circuit court", "remove director for cause", ["director fraud/breach", "removal in best interest"], [], "", "", "principal or registered office county", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.other, "circuit court", "find fraudulent conduct or duty breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.other, "circuit court", "find removal in corporation's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.power, "court removing director", "bar director from serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "plaintiff members or Attorney General", "make corporation party defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.duty, "public benefit corporation or members", "give Attorney General written notice of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.power, "religious corporation articles or bylaws", "limit or prohibit application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_811 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "members", "fill board vacancy", [], ["articles or bylaws provide otherwise", "subsections (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.right, "unit or grouping members", "solely vote to fill unit vacancy", [], ["articles or bylaws provide otherwise", "subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "board of directors", "fill vacancy", [], ["articles or bylaws provide otherwise", "subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "remaining directors", "fill vacancy by majority vote", ["remaining directors fewer than quorum"], ["articles or bylaws provide otherwise", "subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.right, "appointing person", "solely fill appointed director vacancy", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.procedure, "corporation", "fill designated director vacancy under articles/bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "fill designated director vacancy", ["absence of article or bylaw provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.power, "corporation", "fill prospective vacancy before it occurs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office until vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_812 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_820 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "regular meeting", "meeting whose date, time, place fixed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special meetings", "all other meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "board of directors", "hold regular or special meetings", [], [], "", "", "in or out of State", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "board", "permit teleconference participation in meetings", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "director participating by teleconference", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_821 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "board action", "may be taken without meeting", ["taken by all board members", "evidenced by signed written consents"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file written consents with minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "action taken without meeting", "effective when last director signs", [], ["consent specifies different effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of a meeting vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_822 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles, bylaws, or subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "board of directors", "give two days' notice of special meetings", [], ["articles, bylaws, or chapter provides otherwise"], "at least 2 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "board action in nonmember corporation", "invalid without 7 days' notice", ["matter requires member approval or removal"], ["notice waived under Section 33-31-823"], "at least 7 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "presiding officer, president, or 20% directors", "call and give notice of meeting", [], ["articles or bylaws provide otherwise"], "", "at least 20 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_823 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "director", "waive required notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "sign written waiver filed with records", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "director attendance or participation", "waives notice of meeting", [], ["director objects and abstains"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_824 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "quorum of board", "majority of directors in office", [], ["otherwise provided in chapter, articles, bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "articles or bylaws", "authorize quorum below statutory minimum", [], [], "", "greater of 1/3 or 2", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "affirmative vote of majority present", "is act of the board", ["quorum present"], ["chapter, articles, or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "present director", "considered to have assented to action", [], ["director objects, dissents, or abstains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.exemption, "present director", "objects to meeting or transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.exemption, "present director", "votes against action entered in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.exemption, "present director", "dissent or abstention entered in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 6⟩, [⟨.exemption, "present director", "delivers written dissent or abstention", [], [], "before or immediately after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "director voting in favor", "exercise right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_31_825 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board of directors", "create committees and appoint board members", [], ["prohibited or limited by articles/bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "committee of the board", "have two or more directors", [], [], "", "at least 2 directors", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.procedure, "board", "approve committee creation by majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.procedure, "board", "approve committee creation by required action vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "Sections 33-31-820 through 33-31-824", "apply to committees and their members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.power, "committee of the board", "exercise board authority under Section 33-31-801", [], [], "", "", "extent specified by board, articles, bylaws", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 7⟩, [⟨.prohibition, "committee of the board", "authorize distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 8⟩, [⟨.prohibition, "committee of the board", "approve or recommend dissolution, merger, asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 9⟩, [⟨.prohibition, "committee of the board", "select, appoint, remove directors or fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4", some 10⟩, [⟨.prohibition, "committee of the board", "adopt, amend, or repeal articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 11⟩, [⟨.effect, "committee creation, delegation, or action", "does not alone constitute Section 33-31-830 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_31_830 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "director", "discharge duties in good faith", [], [], "", "", "including committee duties", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "director", "discharge duties with care of prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "director", "discharge duties in best interests of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.right, "director", "rely on information, opinions, reports, statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 5⟩, [⟨.right, "director", "rely on reliable and competent officers/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.right, "director", "rely on professional or expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 7⟩, [⟨.right, "director", "rely on committee meriting confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 8⟩, [⟨.right, "director of religious corporation", "rely on religious authorities and ministers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.prohibition, "director", "rely on reports with knowledge precluding reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.exemption, "director", "not liable if acting in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 11⟩, [⟨.effect, "director", "not deemed a trustee of corporation/property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 12⟩, [⟨.procedure, "plaintiff", "commence liability action against director", [], [], "sooner of 3 yrs/2 yrs", "", "", [], ""⟩,
        ⟨.exemption, "action against director", "limitations period inapplicable if fraudulently concealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s33_31_831 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "conflict of interest transaction", "transaction with corporation involving director's interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conflict of interest transaction", "not voidable if fair or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.power, "board or committee", "authorize conflict transaction in good faith", ["material facts disclosed", "reasonable belief of fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/i", some 3⟩, [], false⟩,
    ⟨⟨x110, "b/1/ii", some 4⟩, [], false⟩,
    ⟨⟨x110, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/2/i", some 6⟩, [⟨.power, "Attorney General", "approve conflict of interest transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2/ii", some 7⟩, [⟨.power, "Richland County circuit court", "approve conflict transaction where Attorney General joined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 9⟩, [⟨.power, "board or committee", "approve mutual benefit corporation conflict transaction", ["material facts disclosed or known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 10⟩, [⟨.power, "members", "approve mutual benefit corporation conflict transaction", ["material facts disclosed or known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 11⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 12⟩, [⟨.effect, "director", "has indirect interest if partner or material interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 13⟩, [⟨.effect, "director", "has indirect interest if entity director/officer/trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.effect, "conflict transaction", "authorized by majority disinterested directors", [], ["not by single director"], "", "", "", [], ""⟩,
        ⟨.effect, "disinterested majority", "constitutes quorum for conflict transaction action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested director presence or vote", "does not invalidate approved conflict transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 15⟩, [⟨.effect, "conflict transaction", "authorized by majority of counted member votes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested director or entity", "count votes on member approval of transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member votes", "counted for approval under other sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of countable voting power", "constitutes quorum for member approval vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 16⟩, [⟨.power, "articles, bylaws, or board resolution", "impose additional conflict transaction requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33_31_832 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "public benefit or religious corporation", "directly or indirectly lend money/guarantee to directors/officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "mutual benefit corporation", "lend money or guarantee to director", [], ["subdivisions (b/1) or (b/2), and (b/3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.power, "classes of members", "approve loan or guarantee by majority vote", [], ["affected director votes not counted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.power, "board of directors", "approve beneficial loan, guarantee, or general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.effect, "loan or guarantee approval", "must be authorized by articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.effect, "unlawful loan or guarantee", "does not affect borrower's liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s33_31_833 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "director assenting to unlawful distribution", "personally liable to corporation for excess", [], ["director complies with Section 33-31-830"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.right, "director held liable", "contribution from directors who unlawfully assented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.right, "director held liable", "contribution from recipient for distribution amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_834 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "directors, trustees, or governing members", "immune from suit arising from affairs conduct", [], ["conduct amounts to wilful, wanton, gross negligence"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not grant immunity to organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies to Title 33 Chapter 49 cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies to 501(c)(3), (c)(6), (c)(12) organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_31_840 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "corporation", "have president, secretary, treasurer, other officers", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "bylaws or board", "delegate meeting minutes and authentication responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "individual", "simultaneously hold multiple corporate offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_31_841 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "officer", "perform duties and exercise authority", [], [], "", "", "bylaws, board resolution, authorized officer direction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_31_842 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "officer with discretionary authority", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "officer with discretionary authority", "discharge duties with care of prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "officer with discretionary authority", "discharge duties believing in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.right, "officer", "rely on reports from reliable employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.right, "officer", "rely on professional or expert opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.right, "officer", "rely on religious authorities and persons", [], [], "", "", "religious corporations", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.effect, "officer with unwarranted reliance knowledge", "is not acting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.exemption, "officer", "not liable if complying with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.procedure, "claimant", "commence action against officer", [], [], "within sooner of 3 or 2 years", "", "", [], ""⟩,
        ⟨.exemption, "statute of limitations", "does not apply if fraudulently concealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_31_843 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "officer", "resign by delivering notice to corporation", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "resignation notice", "effective when notice effective", [], ["notice specifies future effective date"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill pending vacancy before effective date", ["corporation accepts future effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "board", "remove officer at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_844 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "appointment of officer", "does not itself create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "removal of officer", "does not affect officer's contract rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation of officer", "does not affect corporation's contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_31_850 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Corporation", "includes predecessor entity in ceasing merger transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Director", "individual serving as director or corporation's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Expenses", "includes counsel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "Liability", "obligation to pay judgment penalty fine expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "Official capacity", "office of director or employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.definition, "Party", "individual named or threatened defendant or respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 8⟩, [⟨.definition, "Proceeding", "threatened pending or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s33_31_150, c_s33_31_1501, c_s33_31_1502, c_s33_31_1503, c_s33_31_1504, c_s33_31_1505, c_s33_31_1506, c_s33_31_1507, c_s33_31_1508, c_s33_31_1509, c_s33_31_151, c_s33_31_1510, c_s33_31_1515, c_s33_31_152, c_s33_31_1520, c_s33_31_1530, c_s33_31_1531, c_s33_31_1532, c_s33_31_155, c_s33_31_160, c_s33_31_1601, c_s33_31_1602, c_s33_31_1603, c_s33_31_1604, c_s33_31_1605, c_s33_31_1620, c_s33_31_1621, c_s33_31_170, c_s33_31_1701, c_s33_31_1702, c_s33_31_1703, c_s33_31_1704, c_s33_31_1705, c_s33_31_1706, c_s33_31_1707, c_s33_31_1708, c_s33_31_171, c_s33_31_172, c_s33_31_173, c_s33_31_174, c_s33_31_175, c_s33_31_180, c_s33_31_201, c_s33_31_202, c_s33_31_203, c_s33_31_204, c_s33_31_205, c_s33_31_206, c_s33_31_207, c_s33_31_301, c_s33_31_302, c_s33_31_303, c_s33_31_304, c_s33_31_305, c_s33_31_401, c_s33_31_402, c_s33_31_403, c_s33_31_404, c_s33_31_501, c_s33_31_502, c_s33_31_503, c_s33_31_504, c_s33_31_505, c_s33_31_601, c_s33_31_602, c_s33_31_603, c_s33_31_610, c_s33_31_611, c_s33_31_612, c_s33_31_620, c_s33_31_621, c_s33_31_622, c_s33_31_630, c_s33_31_640, c_s33_31_701, c_s33_31_702, c_s33_31_703, c_s33_31_704, c_s33_31_705, c_s33_31_706, c_s33_31_707, c_s33_31_708, c_s33_31_720, c_s33_31_721, c_s33_31_722, c_s33_31_723, c_s33_31_724, c_s33_31_725, c_s33_31_726, c_s33_31_727, c_s33_31_730, c_s33_31_801, c_s33_31_802, c_s33_31_803, c_s33_31_804, c_s33_31_805, c_s33_31_806, c_s33_31_807, c_s33_31_808, c_s33_31_809, c_s33_31_810, c_s33_31_811, c_s33_31_812, c_s33_31_820, c_s33_31_821, c_s33_31_822, c_s33_31_823, c_s33_31_824, c_s33_31_825, c_s33_31_830, c_s33_31_831, c_s33_31_832, c_s33_31_833, c_s33_31_834, c_s33_31_840, c_s33_31_841, c_s33_31_842, c_s33_31_843, c_s33_31_844, c_s33_31_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_31_150, c_s33_31_1501, c_s33_31_1502, c_s33_31_1503, c_s33_31_1504, c_s33_31_1505, c_s33_31_1506, c_s33_31_1507, c_s33_31_1508, c_s33_31_1509, c_s33_31_151, c_s33_31_1510, c_s33_31_1515, c_s33_31_152, c_s33_31_1520, c_s33_31_1530, c_s33_31_1531, c_s33_31_1532, c_s33_31_155, c_s33_31_160, c_s33_31_1601, c_s33_31_1602, c_s33_31_1603, c_s33_31_1604, c_s33_31_1605, c_s33_31_1620, c_s33_31_1621, c_s33_31_170, c_s33_31_1701, c_s33_31_1702, c_s33_31_1703, c_s33_31_1704, c_s33_31_1705, c_s33_31_1706, c_s33_31_1707, c_s33_31_1708, c_s33_31_171, c_s33_31_172, c_s33_31_173, c_s33_31_174, c_s33_31_175, c_s33_31_180, c_s33_31_201, c_s33_31_202, c_s33_31_203, c_s33_31_204, c_s33_31_205, c_s33_31_206, c_s33_31_207, c_s33_31_301, c_s33_31_302, c_s33_31_303, c_s33_31_304, c_s33_31_305, c_s33_31_401, c_s33_31_402, c_s33_31_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_31_404, c_s33_31_501, c_s33_31_502, c_s33_31_503, c_s33_31_504, c_s33_31_505, c_s33_31_601, c_s33_31_602, c_s33_31_603, c_s33_31_610, c_s33_31_611, c_s33_31_612, c_s33_31_620, c_s33_31_621, c_s33_31_622, c_s33_31_630, c_s33_31_640, c_s33_31_701, c_s33_31_702, c_s33_31_703, c_s33_31_704, c_s33_31_705, c_s33_31_706, c_s33_31_707, c_s33_31_708, c_s33_31_720, c_s33_31_721, c_s33_31_722, c_s33_31_723, c_s33_31_724, c_s33_31_725, c_s33_31_726, c_s33_31_727, c_s33_31_730, c_s33_31_801, c_s33_31_802, c_s33_31_803, c_s33_31_804, c_s33_31_805, c_s33_31_806, c_s33_31_807, c_s33_31_808, c_s33_31_809, c_s33_31_810, c_s33_31_811, c_s33_31_812, c_s33_31_820, c_s33_31_821, c_s33_31_822, c_s33_31_823, c_s33_31_824, c_s33_31_825, c_s33_31_830, c_s33_31_831, c_s33_31_832, c_s33_31_833, c_s33_31_834, c_s33_31_840, c_s33_31_841, c_s33_31_842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s33_31_843, c_s33_31_844, c_s33_31_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T33.N2
