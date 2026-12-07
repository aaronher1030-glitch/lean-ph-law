import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S7

namespace States.CA.Rules.Code.Tccp.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1290»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1290.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1290.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1290.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1290.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1291»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1291.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1292»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1292.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1292.4»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1292.6»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1292.8»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1293»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1293.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1294»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1294.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1294.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1295»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1296»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1297.101»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1297.11»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1297.111»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1297.112»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1297.113»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1297.114»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1297.115»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1297.116»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1297.117»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1297.118»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1297.119»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1297.12»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1297.121»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1297.122»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1297.123»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1297.124»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1297.125»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1297.13»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1297.131»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1297.132»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1297.133»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1297.134»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1297.135»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1297.136»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1297.14»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1297.141»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1297.142»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1297.143»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1297.144»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1297.15»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1297.151»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1297.152»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1297.153»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1297.154»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1297.16»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1297.161»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1297.162»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1297.163»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1297.164»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1297.165»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1297.166»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1297.167»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1297.17»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1297.171»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1297.172»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1297.173»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1297.174»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1297.175»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1297.176»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1297.177»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1297.178»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1297.179»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1297.180»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1297.181»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1297.185»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1297.186»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1297.187»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1297.188»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1297.189»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1297.191»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1297.192»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1297.193»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1297.20»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1297.201»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1297.202»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1297.203»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1297.21»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1297.211»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1297.22»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1297.221»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1297.222»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1297.223»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1297.224»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1297.23»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1297.231»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1297.232»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1297.233»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1297.24»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1297.241»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1297.242»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1297.243»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1297.244»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1297.245»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1297.251»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1297.252»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1297.253»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1297.261»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1297.262»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1297.271»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1297.272»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1297.273»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1297.281»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1297.282»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1297.283»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1297.284»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1297.285»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1297.291»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1297.301»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1297.302»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1297.303»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1297.304»

noncomputable def c_s1290 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "petitioner", "commence proceeding under title by filing petition", [], [], "", "", "", [], "commenced by filing a petition"⟩,
        ⟨.permission, "respondent", "file response to petition", [], [], "", "", "", [], "may file a response thereto"⟩,
        ⟨.effect, "petition allegations", "deemed admitted by respondent", [], ["response is duly served and filed"], "respondent duly served with petition", "", "", [], "are deemed to be admitted"⟩,
        ⟨.effect, "response allegations", "deemed controverted or avoided", [], [], "", "", "", [], "are deemed controverted or avoided"⟩], true⟩],
    [none]⟩

noncomputable def c_s1290_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court", "hear petition in summary way like motions with 10 days' notice", [], [], "not less than 10 days' notice given", "", "", [], "heard in a summary way in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1290_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "petitioner", "serve petition, hearing notice, and papers per arbitration agreement", [], [], "", "", "", [], "shall be served in the manner"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.procedure, "petitioner", "serve within State in manner for summons", ["agreement silent", "party not previously appeared or served"], [], "", "", "", [], "Service within this State shall"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "petitioner", "serve outside State by registered or certified mail", ["agreement silent", "party not previously appeared or served"], [], "", "", "", [], "Service outside this State shall"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.procedure, "petitioner", "serve in manner provided in Chapter 5", ["agreement silent", "party previously appeared or served"], [], "", "", "", [⟨x2, "b", some 1⟩], "service shall be made in the manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1290_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "respondent", "serve and file response", [], [], "within 10 days after service", "10 days", "", [], "response shall be served and filed"⟩,
        ⟨.procedure, "respondent", "serve and file response", ["served under Section 1290.4(b)(2)"], [], "within 30 days after service", "30 days", "", [⟨x2, "b/2", some 3⟩], "served and filed within 30 days"⟩,
        ⟨.power, "parties or court", "extend time by written agreement or court order", [], [], "", "", "", [], "time provided in this section for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1290_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "respondent", "serve response under Chapter 5 Title 14 Part 2", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩], "A response shall be served as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s1291 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "make a statement of decision", ["requested pursuant to Section 632", "order or judgment is appealable"], ["special order after final judgment"], "", "", "", [⟨States.CA.Code.Tccp.«s632», "", none⟩], "statement of decision shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1291_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "courts", "give proceedings preference over other civil actions", [], ["older matters of same character", "special precedence given"], "", "", "", [], "shall give such proceedings preference over"⟩], true⟩],
    [none]⟩

noncomputable def c_s1292 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "petitioner", "file pre-arbitration petition in county where agreement performed or made", [], ["otherwise provided in article"], "", "", "", [], "where the agreement is to be"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "petitioner", "file pre-arbitration petition where party resides or has business", ["agreement county unspecified and not made in California"], ["otherwise provided in article"], "", "", "", [], "where any party to the court"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "petitioner", "file pre-arbitration petition in any county in state", ["not covered by subdivision (a) or (b)"], ["otherwise provided in article"], "", "", "", [⟨x7, "a", some 0⟩, ⟨x7, "b", some 1⟩], "in any county in this state"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1292_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "petitioner", "file petition in county of arbitration or per Section 1292", [], [], "", "", "", [⟨x7, "", none⟩], "shall be filed in a court having"⟩], true⟩],
    [none]⟩

noncomputable def c_s1292_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "petitioner", "file petition for order to arbitrate in pending action", ["controversy involved in pending superior court action"], [], "", "", "", [], "petition for an order to arbitrate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1292_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "court", "retains jurisdiction over subsequent petitions and requires filing in same proceeding", [], [], "", "", "", [], "retains jurisdiction to determine any subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1292_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "party moving for stay", "make motion in court where action is pending", ["issue in action is subject to arbitration"], [], "", "", "", [], "shall be made in the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1293 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "agreement", "deemed consent of parties to California court jurisdiction", ["made in State providing arbitration in State"], [], "", "", "", [], "deemed a consent of the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1293_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "award costs upon judicial proceeding under title", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1021», "", none⟩], "court shall award costs upon any judicial proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s1294 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal order dismissing or denying petition to compel arbitration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s916», "", none⟩], "An aggrieved party may appeal from"⟩,
        ⟨.effect, "trial court proceedings", "not automatically stayed by appeal perfecting", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s916», "", none⟩], "shall not automatically stay any proceedings"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "aggrieved party", "appeal order dismissing petition to confirm, correct or vacate", [], [], "", "", "", [], "An order dismissing a petition to"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "aggrieved party", "appeal order vacating award", [], ["rehearing in arbitration is ordered"], "", "", "", [], "An order vacating an award unless"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.right, "aggrieved party", "appeal judgment entered pursuant to title", [], [], "", "", "", [], "A judgment entered pursuant to this"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.right, "aggrieved party", "appeal special order after final judgment", [], [], "", "", "", [], "A special order after final judgment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1294_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "appellant", "take appeal as in a civil action", [], [], "", "", "", [], "The appeal shall be taken in"⟩,
        ⟨.power, "court", "review intermediate rulings, proceedings, orders, decisions, or new trial motions", [], [], "", "", "", [], "court may review the decision and"⟩,
        ⟨.permission, "respondent", "request review to determine whether appellant was prejudiced by error", [], [], "", "", "", [], "respondent on the appeal, or party"⟩,
        ⟨.prohibition, "court", "review decision or order from which an appeal might have been taken", [], [], "", "", "", [], "do not authorize the court to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1294_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "court of appeal", "issue decision no later than 100 days after notice", [], ["extension granted under subdivision (b)"], "", "", "", [⟨x16, "b", some 1⟩], "court of appeal shall issue its decision"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court of appeal", "grant extension of time in appeal", ["good cause shown", "promotes justice"], [], "", "", "", [], "court of appeal may grant an extension"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "Judicial Council", "adopt rules of court to implement subdivisions (a) and (b)", [], [], "on or before July 1, 2017", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩], "adopt rules of court to"⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "Judicial Council", "adopt rules establishing shortened notice of appeal period", [], [], "on or before July 1, 2017", "", "", [⟨x16, "a", some 0⟩], "Establish a shortened notice of appeal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1295 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "contract for medical services", "place specified arbitration language as first article", [], [], "", "", "", [], "shall have such provision as the first"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "contract for medical services", "include specified notice immediately before signature line", [], [], "", "", "", [], "must appear the following in at least"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "contract", "governs subsequent open-book account transactions until or unless rescinded", [], ["rescinded within 30 days of signature"], "", "", "", [⟨x17, "c", some 2⟩], ""⟩,
        ⟨.permission, "guardian or conservator", "give written notice of rescission", ["patient is incapacitated or a minor"], [], "", "", "", [⟨x17, "c", some 2⟩], "may be given by a guardian"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "contract for medical services to minor", "not subject to disaffirmance", ["signed by parent or legal guardian"], [], "", "", "", [], "shall not be subject to disaffirmance"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "contract", "is not adhesion, unconscionable, or improper", ["complies with subdivisions (a), (b), (c)"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩, ⟨x17, "c", some 2⟩], "is not a contract of adhesion"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.exemption, "health care service plan contract", "exempt from subdivisions (a), (b), and (c)", ["plan meets notice and statutory requirements"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩, ⟨x17, "c", some 2⟩], "Subdivisions (a), (b), and (c) shall not apply"⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 7⟩, [⟨.definition, "Health care provider", "person or facility licensed under specified statutory provisions", [], [], "", "", "", [⟨x17, "g", some 6⟩], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x17, "g/2", some 8⟩, [⟨.definition, "Professional negligence", "negligent act or omission causing injury within licensed services", [], [], "", "", "", [⟨x17, "g", some 6⟩], "“Professional negligence” means a negligent act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1296 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "parties to public agency construction contract", "agree in writing that award be supported by law and evidence", [], [], "", "", "", [], "may expressly agree in writing that"⟩,
        ⟨.duty, "court", "vacate award unsupported by substantial evidence or based on legal error", ["agreement so provides", "not supported by evidence or legal error"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1286.4», "", none⟩], "a court shall, subject to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "parties", "agree on number of arbitrators", [], [], "", "", "", [], "parties may agree on the number"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "this title", "applies to international commercial arbitration and conciliation", [], [], "", "", "", [], "This title applies to international commercial"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person of any nationality", "be an arbitrator", [], [], "", "", "", [], "person of any nationality may be an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "parties", "agree on procedure for appointing arbitral tribunal", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "parties may agree on a procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "each party and appointed arbitrators", "appoint one arbitrator each, then appoint third arbitrator", ["failing agreement under Section 1297.112", "three arbitrators and two parties"], [], "", "", "", [⟨x22, "", none⟩], "each party shall appoint one"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_114 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "superior court", "appoint arbitrator upon request of a party", ["Section 1297.113 applies and party or arbitrators fail to appoint"], [], "", "", "", [⟨x23, "", none⟩], "appointment shall be made, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "superior court", "appoint sole arbitrator upon request of party", ["parties fail to agree on arbitrator"], ["agreement referred to in Section 1297.112"], "", "", "", [⟨x22, "", none⟩], "appointment shall be made, upon request"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_116 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "superior court", "take necessary measures to secure appointment", ["party fails to act under appointment procedure", "requested by party"], ["agreement provides other means"], "", "", "", [], "may take the necessary measures"⟩,
        ⟨.power, "superior court", "take necessary measures to secure appointment", ["parties or arbitrators fail to reach agreement", "requested by party"], ["agreement provides other means"], "", "", "", [], "superior court, upon the request"⟩,
        ⟨.power, "superior court", "take necessary measures to secure appointment", ["third party fails to perform entrusted function", "requested by party"], ["agreement provides other means"], "", "", "", [], "party, may take the necessary"⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_117 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "superior court decision", "final and not subject to appeal", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "final and is not subject to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_118 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "superior court", "have due regard to specified arbitrator qualifications and considerations", [], [], "in appointing an arbitrator", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩, ⟨x28, "c", some 2⟩], "superior court, in appointing an arbitrator, shall have"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_119 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1297_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "title", "applies only if place of arbitration or conciliation is in California", [], ["governed by Article 2 or Article 3", "/us/ca/code/tccp/s1297.81, /us/ca/code/tccp/s1297.90"], "", "", "", [], "applies only if the place of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_121 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose personal bias, prejudice, or knowledge of disputed evidentiary facts", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose service as lawyer, association with participant, or witness status", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose prior service as arbitrator or conciliator involving a party", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose financial or other substantially affected interest", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/i", some 5⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose relative who is or was party, officer, director, or trustee", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "e/ii", some 6⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose relative who is acting or acted as lawyer", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "e/iii", some 7⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose relative known to have substantially affected interest", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "e/iv", some 8⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose relative likely to be a material witness", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "f", some 9⟩, [], true⟩,
    ⟨⟨x31, "f/i", some 10⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose close associate who is or was party, officer, director, trustee", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "f/ii", some 11⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose close associate who is or was lawyer or representative", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "f/iii", some 12⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose close associate nominated or expecting nomination as arbitrator or conciliator", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "f/iv", some 13⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose close associate known to have substantially affected interest", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩,
    ⟨⟨x31, "f/v", some 14⟩, [⟨.duty, "prospective or appointed arbitrator or conciliator", "disclose close associate likely to be a material witness", [], [], "within 15 days", "", "", [], "make a disclosure to the parties"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1297_122 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "sole or chief arbitrator or conciliator", "disclose information without possibility of waiver", [], [], "", "", "", [⟨x31, "", none⟩], "mandatory and cannot be waived as"⟩,
        ⟨.permission, "parties", "agree to waive disclosure for other arbitrators or conciliators", [], [], "", "", "", [⟨x31, "", none⟩], "parties may otherwise agree to waive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_123 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "arbitrator", "disclose circumstances referred to in Section 1297.121 without delay", [], [], "from appointment throughout arbitral proceedings", "", "", [⟨x31, "", none⟩], "shall, without delay, disclose to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_124 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "party", "challenge arbitrator only for justifiable doubts on impartiality or agreed qualifications", [], ["otherwise agreed by parties or arbitration rules"], "", "", "", [], "an arbitrator may be challenged only"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_125 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "party", "challenge arbitrator appointed by or participated in by it", ["reasons become known after appointment made"], [], "", "", "", [], "challenge an arbitrator appointed by it"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "international agreement", "agreement where parties have places of business in different states", [], [], "", "", "", [], "places of business in different states."⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/i", some 2⟩, [⟨.definition, "international agreement", "agreement where place of arbitration is outside business state", [], [], "", "", "", [], "place of arbitration or conciliation"⟩], true⟩,
    ⟨⟨x36, "b/ii", some 3⟩, [⟨.definition, "international agreement", "agreement where place of substantial performance is outside business state", [], [], "", "", "", [], "substantial part of the obligations"⟩], true⟩,
    ⟨⟨x36, "b/iii", some 4⟩, [⟨.definition, "international agreement", "agreement where subject matter closest connection is outside business state", [], [], "", "", "", [], "subject matter of the dispute"⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.definition, "international agreement", "agreement expressly relating to commercial interests in multiple states", [], [], "", "", "", [], "expressly agreed that the subject matter"⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.definition, "international agreement", "agreement otherwise related to commercial interests in multiple states", [], [], "", "", "", [], "otherwise related to commercial interests"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1297_131 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "parties", "agree on procedure for challenging an arbitrator", [], [], "", "", "", [], "parties may agree on a procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_132 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "party intending to challenge arbitrator", "send written statement of reasons to arbitral tribunal within 15 days", [], ["agreement referred to in Section 1297.131"], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x37, "", none⟩], "send a written statement of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_133 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "arbitral tribunal", "decide on challenge under Section 1297.132", [], ["challenged arbitrator withdraws", "other party agrees to challenge"], "", "", "", [⟨x38, "", none⟩], "the arbitral tribunal shall decide"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_134 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "challenging party", "request superior court to decide on challenge within 30 days", [], [], "within 30 days after notice of rejection", "", "", [⟨x39, "", none⟩, ⟨x31, "", none⟩], "challenging party may request the superior"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_135 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "decision of superior court", "is final and not subject to appeal", [], [], "", "", "", [⟨x40, "", none⟩], "is final and is not subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_136 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "arbitral tribunal", "continue arbitral proceedings and make arbitral award", [], [], "request under Section 1297.134 is pending", "", "", [⟨x40, "", none⟩], "may continue with the arbitral proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "place of business", "place with closest relationship to arbitration agreement or habitual residence", [], [], "", "", "", [⟨x36, "", none⟩], "the place of business is that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_141 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "mandate of arbitrator", "terminates", ["unable to perform or fails to act", "arbitrator withdraws or parties agree to termination"], [], "", "", "", [], "mandate of an arbitrator terminates if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_142 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "party", "request superior court decide on termination of arbitrator mandate", ["controversy remains concerning Section 1297.141 grounds"], [], "", "", "", [⟨x44, "", none⟩], "party may request the superior court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_143 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "superior court decision under Section 1297.142", "not be appealed", [], [], "", "", "", [⟨x45, "", none⟩], "is not subject to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_144 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "withdrawal or agreement", "does not imply acceptance of validity of grounds", [], [], "", "", "", [⟨x38, "", none⟩], "does not imply acceptance of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "states of the United States", "be considered one state", [], [], "", "", "/us/ca/code/tccp/s1297.13", [⟨x36, "", none⟩], "shall be considered one state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_151 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "mandate of arbitrator", "terminates upon withdrawal for any reason or by agreement of parties", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x44, "", none⟩], "mandate of an arbitrator terminates upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_152 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "appointing authority", "appoint substitute arbitrator according to rules applicable to replaced arbitrator", [], [], "mandate of an arbitrator terminates", "", "", [], "substitute arbitrator shall be appointed according"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_153 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "arbitral tribunal", "repeat previously held hearings", ["sole or presiding arbitrator is replaced"], ["otherwise agreed by parties"], "", "", "", [], "any hearings previously held shall"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "arbitral tribunal", "repeat previously held hearings at discretion", ["other arbitrator is replaced"], ["otherwise agreed by parties"], "", "", "", [], "may be repeated at the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1297_154 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "order or ruling of arbitral tribunal", "not invalid because of change in tribunal composition", [], ["otherwise agreed by the parties"], "", "", "", [], "is not invalid because there has"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_16 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "commercial", "arising out of a relationship of a commercial nature", [], [], "", "", "", [⟨x53, "a", some 0⟩, ⟨x53, "b", some 1⟩, ⟨x53, "c", some 2⟩, ⟨x53, "d", some 3⟩, ⟨x53, "e", some 4⟩, ⟨x53, "f", some 5⟩, ⟨x53, "g", some 6⟩, ⟨x53, "h", some 7⟩, ⟨x53, "i", some 8⟩, ⟨x53, "j", some 9⟩, ⟨x53, "k", some 10⟩, ⟨x53, "l", some 11⟩, ⟨x53, "m", some 12⟩, ⟨x53, "n", some 13⟩, ⟨x53, "o", some 14⟩, ⟨x53, "p", some 15⟩, ⟨x53, "q", some 16⟩, ⟨x53, "r", some 17⟩], "agreement is commercial if it arises"⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩,
    ⟨⟨x53, "e", some 4⟩, [], true⟩,
    ⟨⟨x53, "f", some 5⟩, [], true⟩,
    ⟨⟨x53, "g", some 6⟩, [], true⟩,
    ⟨⟨x53, "h", some 7⟩, [], true⟩,
    ⟨⟨x53, "i", some 8⟩, [], true⟩,
    ⟨⟨x53, "j", some 9⟩, [], true⟩,
    ⟨⟨x53, "k", some 10⟩, [], true⟩,
    ⟨⟨x53, "l", some 11⟩, [], true⟩,
    ⟨⟨x53, "m", some 12⟩, [], true⟩,
    ⟨⟨x53, "n", some 13⟩, [], true⟩,
    ⟨⟨x53, "o", some 14⟩, [], true⟩,
    ⟨⟨x53, "p", some 15⟩, [], true⟩,
    ⟨⟨x53, "q", some 16⟩, [], true⟩,
    ⟨⟨x53, "r", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1297_161 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "arbitral tribunal", "rule on its own jurisdiction and existence or validity of agreement", [], [], "", "", "", [], "arbitral tribunal may rule on its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_162 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "party", "raise plea of lack of jurisdiction not later than statement of defense", [], [], "", "", "", [], "plea that the arbitral tribunal does"⟩,
        ⟨.permission, "party", "raise jurisdictional plea despite appointing or participating in appointing arbitrator", [], [], "", "", "", [], "not precluded from raising such a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_163 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "party raising plea", "raise plea that tribunal exceeds authority as soon as alleged matter raised", [], [], "", "", "", [], "shall be raised as soon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_164 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "arbitral tribunal", "admit a later plea if delay is considered justified", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "admit a later plea if it"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_165 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "arbitral tribunal", "rule on plea as preliminary question or on merits", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "may rule on a plea referred"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_166 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "party", "request superior court to decide jurisdiction", ["tribunal preliminarily rules it has jurisdiction"], [], "within 30 days after notice", "", "", [], "any party shall request the superior"⟩,
        ⟨.effect, "party", "deemed to have waived objection to jurisdiction finding", [], ["party requests court decision within 30 days"], "", "", "", [], "deemed to have waived objection to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_167 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "arbitral tribunal", "continue arbitral proceedings and make award", ["request under Section 1297.166 is pending"], [], "", "", "", [⟨x59, "", none⟩], "arbitral tribunal may continue with the arbitral"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "title", "not affect other laws restricting arbitration", [], [], "", "", "", [], "title shall not affect any other law"⟩,
        ⟨.effect, "title", "supersedes Sections 1280 to 1284.2 for international commercial arbitration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1280», "", none⟩, ⟨States.CA.Code.Tccp.«s1284.2», "", none⟩], "this title supersedes Sections 1280 to 1284.2"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_171 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "arbitral tribunal", "grant interim measures of protection at request of party", [], ["otherwise agreed by the parties"], "", "", "", [], "arbitral tribunal may, at the request"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.definition, "interim measure of protection", "temporary order to maintain or restore status quo", [], [], "", "", "", [], "interim measure of protection, or interim measure"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.definition, "interim measure of protection", "temporary order to prevent harm or prejudice to arbitral process", [], [], "", "", "", [], "interim measure of protection, or interim measure"⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.definition, "interim measure of protection", "temporary order to provide means of preserving assets", [], [], "", "", "", [], "interim measure of protection, or interim measure"⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.definition, "interim measure of protection", "temporary order to preserve relevant and material evidence", [], [], "", "", "", [], "interim measure of protection, or interim measure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1297_172 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "requesting party", "satisfy tribunal that irreparable harm outweighs harm to adverse party", [], [], "", "", "", [⟨x62, "", none⟩], "Harm not adequately reparable by an"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "requesting party", "satisfy tribunal that reasonable possibility of success on merits exists", [], [], "", "", "", [⟨x62, "", none⟩], "reasonable possibility that the requesting party"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "requirements", "apply only to extent arbitral tribunal considers appropriate", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "a/1", some 1⟩, ⟨x63, "a/2", some 2⟩], "shall apply only to the extent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1297_173 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "party", "request interim measure with preliminary order application without notice", [], ["otherwise agreed by the parties"], "", "", "", [], "may, without notice to any"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "arbitral tribunal", "grant preliminary order", ["prior disclosure risks frustrating measure's purpose"], [], "", "", "", [], "may grant a preliminary order"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "conditions under Section 1297.172", "apply to preliminary orders assessing harm resulting from granting or not", [], [], "", "", "", [⟨x63, "", none⟩], "apply to any preliminary order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1297_174 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "arbitral tribunal", "give notice to all parties of preliminary order application and communications", [], [], "immediately after determination", "", "", [], "arbitral tribunal shall give notice to"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "arbitral tribunal", "provide opportunity to opposing party to present case earliest", [], [], "", "", "", [], "give an opportunity to any party"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "arbitral tribunal", "decide promptly on any objection to preliminary order", [], [], "", "", "", [], "arbitral tribunal shall decide promptly on"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "preliminary order", "expires after twenty days from date of issuance", [], [], "", "", "", [], "preliminary order shall expire after twenty"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "preliminary order", "binds parties, not enforceable by court, and not an award", [], [], "", "", "", [], "binding on the parties, but shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1297_175 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "arbitral tribunal", "modify, suspend, or terminate interim measure or preliminary order", ["upon party application, or own initiative with notice"], [], "", "", "", [], "may modify, suspend, or terminate an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_176 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "arbitral tribunal", "require requesting party to provide appropriate security", [], [], "", "", "", [], "may require the party requesting an"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "arbitral tribunal", "require applicant for preliminary order to provide security", [], ["tribunal considers it inappropriate or unnecessary"], "", "", "", [], "shall require the party applying for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1297_177 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "arbitral tribunal", "require party to promptly disclose material circumstance changes", [], [], "", "", "", [], "arbitral tribunal may require any party to"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "party applying for preliminary order", "disclose all likely relevant circumstances", [], [], "", "", "", [], "party applying for a preliminary order shall"⟩,
        ⟨.effect, "subdivision (a)", "apply after adverse party has opportunity to present case", [], [], "", "", "", [⟨x68, "a", some 0⟩], "Thereafter, subdivision (a) shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1297_178 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "party requesting interim measure or preliminary order", "liable for costs and damages caused to any party", ["tribunal determines measure or order should not have been granted"], [], "", "", "", [], "shall be liable for any costs and damages"⟩,
        ⟨.power, "arbitral tribunal", "award costs and damages caused by measure or order", [], [], "at any point during the proceedings", "", "", [], "arbitral tribunal may award such costs and damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_179 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], false⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "party seeking or obtaining recognition or enforcement", "promptly inform court of termination, suspension, or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "superior court", "order requesting party to provide appropriate security", ["security not determined by tribunal or needed for third parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1297_180 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "party was incapacitated or agreement invalid"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "improper notice or unable to present"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 4⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "dispute outside scope of submission"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/D", some 5⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "tribunal or procedure was not agreed"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/E", some 6⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "security decision not complied with"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/F", some 7⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "arbitral tribunal lacked jurisdiction"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.95», "", none⟩], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/1/G", some 8⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["party requests", "interim measure terminated or suspended"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 10⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["interim measure incompatible with court powers"], ["court decides to reformulate interim measure"], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 11⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["dispute not capable of arbitral settlement"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "a/2/C", some 12⟩, [⟨.permission, "court", "refuse recognition or enforcement of interim measure", ["recognition contrary to US public policy"], [], "", "", "", [], "Recognition or enforcement of an interim"⟩], true⟩,
    ⟨⟨x71, "b", some 13⟩, [⟨.effect, "determination by court", "effective only for application to recognize and enforce", [], [], "", "", "", [⟨x71, "a", some 0⟩], "shall be effective only for the"⟩,
        ⟨.prohibition, "court", "undertake review of substance of interim measure", [], [], "", "", "", [], "shall not, in making that determination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1297_181 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "arbitral tribunal", "treat parties with equality and give full opportunity to present case", [], [], "", "", "", [], "parties shall be treated with equality"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_185 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "qualified attorney", "individual authorized to practice law outside California", [], [], "", "", "", [], "“qualified attorney” means an individual who"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "qualified attorney", "individual subject to regulation by authorized professional body", [], [], "", "", "", [], "Subject to effective regulation and discipline"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "qualified attorney", "individual in good standing in every authorized jurisdiction", [], [], "", "", "", [], "In good standing in every jurisdiction"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_186 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "qualified attorney", "provide legal services in international commercial arbitration or related ADR", ["services undertaken in association with California-admitted active attorney"], ["dispute concerns excluded matters under subdivision b"], "", "", "", [⟨x74, "b", some 6⟩], "qualified attorney may provide legal services"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.permission, "qualified attorney", "provide legal services in international commercial arbitration or related ADR", ["services arise from practice where attorney is admitted"], ["dispute concerns excluded matters under subdivision b"], "", "", "", [⟨x74, "b", some 6⟩], "qualified attorney may provide legal services"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.permission, "qualified attorney", "provide legal services in international commercial arbitration or related ADR", ["performed for client residing or having office where admitted"], ["dispute concerns excluded matters under subdivision b"], "", "", "", [⟨x74, "b", some 6⟩], "qualified attorney may provide legal services"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.permission, "qualified attorney", "provide legal services in international commercial arbitration or related ADR", ["related to matter substantially connected to attorney's jurisdiction"], ["dispute concerns excluded matters under subdivision b"], "", "", "", [⟨x74, "b", some 6⟩], "qualified attorney may provide legal services"⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.permission, "qualified attorney", "provide legal services in international commercial arbitration or related ADR", ["dispute governed primarily by international or foreign law"], ["dispute concerns excluded matters under subdivision b"], "", "", "", [⟨x74, "b", some 6⟩], "qualified attorney may provide legal services"⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.exemption, "Section 1297.186", "not apply to personal, family, or household transactions", [], [], "", "", "", [⟨x74, "", none⟩], "section does not apply to a dispute"⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.exemption, "Section 1297.186", "not apply to health insurance or healthcare provider interactions", [], [], "", "", "", [⟨x74, "", none⟩], "section does not apply to a dispute"⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [⟨.exemption, "Section 1297.186", "not apply to application for employment in California", [], [], "", "", "", [⟨x74, "", none⟩], "section does not apply to a dispute"⟩], true⟩,
    ⟨⟨x74, "b/4", some 10⟩, [⟨.exemption, "Section 1297.186", "not apply to terms, conditions, or right to California employment", [], ["dispute primarily concerns intellectual property rights"], "", "", "", [⟨x74, "", none⟩], "section does not apply to a dispute"⟩], true⟩,
    ⟨⟨x74, "c", some 11⟩, [⟨.effect, "section", "not affect admitted attorney legal service rights or Section 1297.351 representation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.351», "", none⟩], "does not affect the right of an attorney"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1297_187 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "qualified attorney rendering legal services", "appear in a California court", [], ["applied and received permission pro hac vice"], "", "", "", [], "shall not appear in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_188 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "qualified attorney", "subject to court jurisdiction and State Bar disciplinary authority", [], [], "", "", "", [], "subject to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "State Bar of California", "report attorney complaints and disciplinary evidence to other licensing jurisdictions", [], [], "", "", "", [], "State Bar of California may report"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "State Bar", "submit annual report of complaints to Supreme Court", [], [], "on or before May 1 of each year", "", "", [], "State Bar shall submit a report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1297_189 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Supreme Court", "issue rules implementing this article", [], [], "", "", "", [], "may issue rules implementing this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_191 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "parties", "agree on arbitral procedure", [], [], "", "", "", [], "parties may agree on the procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_192 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "arbitral tribunal", "conduct arbitration in manner it considers appropriate", ["failing agreement referred to in Section 1297.191"], [], "", "", "", [⟨x78, "", none⟩], "arbitral tribunal may, subject to this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_193 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "power under Section 1297.192", "include determining admissibility, relevance, materiality, and weight of evidence", [], [], "", "", "", [⟨x79, "", none⟩], "includes the power to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "person applying this title", "have regard to international origin, uniformity, and good faith", [], [], "", "", "", [], "regard is to be had to"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "person settling unresolved matters", "settle in conformity with general principles of this title", [], [], "", "", "", [], "are to be settled in conformity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1297_201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "parties", "agree on the place of arbitration", [], [], "", "", "", [], "parties may agree on the place"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_202 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "arbitral tribunal", "determine place of arbitration considering circumstances and convenience", ["failing agreement referred to in Section 1297.201"], [], "", "", "", [⟨x82, "", none⟩], "place of arbitration shall be determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_203 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "arbitral tribunal", "meet anywhere appropriate for consultation, hearings, or inspection", [], ["otherwise agreed by the parties"], "", "", "", [⟨x82, "", none⟩], "may, unless otherwise agreed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Arbitral award", "any decision of arbitral tribunal on substance, including interim awards", [], [], "", "", "", [], "“Arbitral award” means any decision"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Arbitral tribunal", "a sole arbitrator or a panel of arbitrators", [], [], "", "", "", [], "“Arbitral tribunal” means a sole"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "Arbitration", "any arbitration whether or not administered by permanent arbitral institution", [], [], "", "", "", [], "“Arbitration” means any arbitration"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "Conciliation", "any conciliation whether or not administered by permanent conciliation institution", [], [], "", "", "", [], "“Conciliation” means any conciliation"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "Chief Justice", "Chief Justice of California or designee", [], [], "", "", "", [], "“Chief Justice” means the Chief"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.definition, "Court", "body or organ of judicial system of a state", [], [], "", "", "", [], "“Court” means a body or"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.definition, "Party", "party to arbitration or conciliation agreement", [], [], "", "", "", [], "“Party” means a party to"⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.definition, "Superior court", "superior court in county selected pursuant to Section 1297.61", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.61», "", none⟩], "“Superior court” means the superior"⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [⟨.definition, "Supreme Court", "Supreme Court of California", [], [], "", "", "", [], "“Supreme Court” means the Supreme"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1297_211 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "arbitral proceedings", "commence when respondent receives arbitration request", [], ["otherwise agreed by the parties"], "", "", "", [], "arbitral proceedings in respect of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_22 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "parties", "authorize third party to determine issue", [], ["issue governed by Article 1 of Chapter 6"], "", "", "", [], "right of the parties to authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_221 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "parties", "agree upon languages used in arbitral proceedings", [], [], "", "", "", [], "agree upon the language or languages"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_222 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "arbitral tribunal", "determine language or languages for arbitral proceedings", ["failing agreement referred to in Section 1297.221"], [], "", "", "", [⟨x88, "", none⟩], "arbitral tribunal shall determine the language"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_223 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "agreement or determination", "apply to written statements, hearings, and arbitral communications", [], ["otherwise specified"], "", "", "", [], "shall apply to any written"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_224 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "arbitral tribunal", "order documentary evidence to be accompanied by translation", [], [], "", "", "", [], "arbitral tribunal may order that any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "agreement of the parties", "deemed to include arbitration or conciliation rules referred to therein", [], [], "", "", "", [], "deemed to include any arbitration or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_231 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "claimant and respondent", "state facts, points, relief, and defenses", [], ["otherwise agreed by parties"], "period agreed or determined by tribunal", "", "", [], "claimant shall state the facts supporting"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_232 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "parties", "submit relevant documents or reference evidence to be submitted", [], [], "", "", "", [], "parties may submit with their statements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_233 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "party", "amend or supplement claim or defense during arbitral proceedings", [], ["otherwise agreed", "tribunal considers amendment inappropriate due to delay"], "", "", "", [], "may amend or supplement his"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "claim and defense", "apply to counterclaims and defenses to counterclaims", [], ["exempted articles or subdivision"], "", "", "", [⟨x102, "", none⟩, ⟨States.CA.Code.Tccp.«s1297.321», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.322», "a", some 0⟩], "refers to a claim, it also applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_241 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "arbitral tribunal", "decide whether to hold oral hearings or review documents", [], ["otherwise agreed by the parties"], "", "", "", [], "arbitral tribunal shall decide whether to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_242 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "arbitral tribunal", "hold oral hearings at appropriate stage upon party request", [], ["parties agreed no oral hearings shall be held"], "", "", "", [], "arbitral tribunal shall hold oral hearings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_243 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "parties", "receive sufficient advance notice of hearing or inspection meeting", [], [], "", "", "", [], "shall be given sufficient advance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_244 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "arbitral tribunal or party", "communicate all party submissions and evidentiary materials to the parties", [], [], "", "", "", [], "shall be communicated to the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_245 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "arbitral tribunal", "hold all oral hearings and meetings in camera", [], ["otherwise agreed by the parties"], "", "", "", [], "shall be held in camera"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_251 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "arbitral tribunal", "terminate proceedings if claimant fails to communicate statement", ["claimant fails without showing sufficient cause"], ["otherwise agreed by the parties"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩], "arbitral tribunal shall terminate the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_252 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "arbitral tribunal", "continue proceedings without treating failure as an admission", ["respondent fails to communicate defense without sufficient cause"], ["otherwise agreed by the parties"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩], "arbitral tribunal shall continue the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_253 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "arbitral tribunal", "continue proceedings and make award on evidence before it", ["party fails to appear or produce evidence without cause"], ["otherwise agreed by the parties"], "", "", "", [], "may continue with the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_261 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "arbitral tribunal", "appoint experts and require party production of info", [], ["otherwise agreed by the parties"], "", "", "", [], "arbitral tribunal may appoint one or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_262 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "expert", "participate in oral hearing after delivering report", ["requested by party or arbitral tribunal considers necessary"], ["otherwise agreed by the parties"], "after delivery of report", "", "", [], "expert shall, after delivery of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_271 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "arbitral tribunal or party", "request evidence-taking assistance from superior court", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1282.6», "", none⟩, ⟨States.CA.Code.Tccp.«s1283.2», "", none⟩], "may request from the superior court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_272 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "superior court", "order arbitrations to be consolidated on just and necessary terms", ["parties agreed to consolidate", "application with consent of all parties"], [], "", "", "", [], "Order the arbitrations to be consolidated"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "superior court", "appoint arbitral tribunal in accordance with Section 1297.118", ["parties agreed to consolidate", "application with all consent", "parties cannot agree on tribunal"], [], "", "", "", [⟨x28, "", none⟩], "appoint an arbitral tribunal in accordance"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "superior court", "make any other order considered necessary for consolidated arbitration", ["parties agreed to consolidate", "application with all consent", "parties cannot agree on matter"], [], "", "", "", [], "make any other order it considers necessary"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_273 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "parties to two or more arbitrations", "agree to consolidate arbitrations and take necessary steps", [], [], "", "", "", [], "agreeing to consolidate those arbitrations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_281 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "arbitral tribunal", "decide dispute using rules designated by parties", [], [], "", "", "", [], "tribunal shall decide the dispute in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_282 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "designation of state law or legal system", "construed as directly referring to substantive law not conflict rules", [], ["otherwise expressed"], "", "", "", [], "shall be construed, unless otherwise expressed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_283 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "arbitral tribunal", "apply appropriate rules of law given dispute circumstances", ["failing designation under Section 1297.282"], [], "", "", "", [⟨x111, "", none⟩], "shall apply the rules of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_284 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "arbitral tribunal", "decide ex aequo et bono or as amiable compositeur", ["parties expressly authorized it"], [], "", "", "", [], "arbitral tribunal shall decide ex aequo"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_285 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "arbitral tribunal", "decide per contract terms and trade usages", [], [], "", "", "", [], "shall decide in accordance with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_291 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "arbitral tribunal", "make decisions by majority of members", [], ["otherwise agreed", "presiding arbitrator authorized on procedure"], "", "", "", [], "any decision of the arbitral tribunal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_301 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "arbitral tribunal", "encourage settlement using mediation or conciliation", ["parties agree"], [], "", "", "", [], "arbitral tribunal may use mediation, conciliation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_302 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "arbitral tribunal", "terminate proceedings and record agreed settlement as arbitral award", ["parties settle dispute during proceedings", "requested and not objected to"], [], "", "", "", [], "arbitral tribunal shall terminate the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_303 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "arbitral award on agreed terms", "be made per Article 4 and state it is an award", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.311», "", none⟩], "shall be made in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_304 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "arbitral award on agreed terms", "have same status and effect as any award on substance", [], [], "", "", "", [], "same status and effect as any other"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1290, c_s1290_2, c_s1290_4, c_s1290_6, c_s1290_8, c_s1291, c_s1291_2, c_s1292, c_s1292_2, c_s1292_4, c_s1292_6, c_s1292_8, c_s1293, c_s1293_2, c_s1294, c_s1294_2, c_s1294_4, c_s1295, c_s1296, c_s1297_101, c_s1297_11, c_s1297_111, c_s1297_112, c_s1297_113, c_s1297_114, c_s1297_115, c_s1297_116, c_s1297_117, c_s1297_118, c_s1297_119, c_s1297_12, c_s1297_121, c_s1297_122, c_s1297_123, c_s1297_124, c_s1297_125, c_s1297_13, c_s1297_131, c_s1297_132, c_s1297_133, c_s1297_134, c_s1297_135, c_s1297_136, c_s1297_14, c_s1297_141, c_s1297_142, c_s1297_143, c_s1297_144, c_s1297_15, c_s1297_151, c_s1297_152, c_s1297_153, c_s1297_154, c_s1297_16, c_s1297_161, c_s1297_162, c_s1297_163, c_s1297_164, c_s1297_165, c_s1297_166, c_s1297_167, c_s1297_17, c_s1297_171, c_s1297_172, c_s1297_173, c_s1297_174, c_s1297_175, c_s1297_176, c_s1297_177, c_s1297_178, c_s1297_179, c_s1297_180, c_s1297_181, c_s1297_185, c_s1297_186, c_s1297_187, c_s1297_188, c_s1297_189, c_s1297_191, c_s1297_192, c_s1297_193, c_s1297_20, c_s1297_201, c_s1297_202, c_s1297_203, c_s1297_21, c_s1297_211, c_s1297_22, c_s1297_221, c_s1297_222, c_s1297_223, c_s1297_224, c_s1297_23, c_s1297_231, c_s1297_232, c_s1297_233, c_s1297_24, c_s1297_241, c_s1297_242, c_s1297_243, c_s1297_244, c_s1297_245, c_s1297_251, c_s1297_252, c_s1297_253, c_s1297_261, c_s1297_262, c_s1297_271, c_s1297_272, c_s1297_273, c_s1297_281, c_s1297_282, c_s1297_283, c_s1297_284, c_s1297_285, c_s1297_291, c_s1297_301, c_s1297_302, c_s1297_303, c_s1297_304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1290, c_s1290_2, c_s1290_4, c_s1290_6, c_s1290_8, c_s1291, c_s1291_2, c_s1292, c_s1292_2, c_s1292_4, c_s1292_6, c_s1292_8, c_s1293, c_s1293_2, c_s1294, c_s1294_2, c_s1294_4, c_s1295, c_s1296, c_s1297_101, c_s1297_11, c_s1297_111, c_s1297_112, c_s1297_113, c_s1297_114, c_s1297_115, c_s1297_116, c_s1297_117, c_s1297_118, c_s1297_119, c_s1297_12, c_s1297_121, c_s1297_122, c_s1297_123, c_s1297_124, c_s1297_125, c_s1297_13, c_s1297_131, c_s1297_132, c_s1297_133, c_s1297_134, c_s1297_135, c_s1297_136, c_s1297_14, c_s1297_141, c_s1297_142, c_s1297_143, c_s1297_144, c_s1297_15, c_s1297_151, c_s1297_152, c_s1297_153, c_s1297_154, c_s1297_16, c_s1297_161, c_s1297_162, c_s1297_163, c_s1297_164, c_s1297_165, c_s1297_166, c_s1297_167, c_s1297_17, c_s1297_171, c_s1297_172, c_s1297_173, c_s1297_174, c_s1297_175, c_s1297_176, c_s1297_177, c_s1297_178, c_s1297_179, c_s1297_180, c_s1297_181, c_s1297_185, c_s1297_186, c_s1297_187, c_s1297_188, c_s1297_189, c_s1297_191, c_s1297_192, c_s1297_193, c_s1297_20, c_s1297_201, c_s1297_202, c_s1297_203, c_s1297_21, c_s1297_211, c_s1297_22, c_s1297_221, c_s1297_222, c_s1297_223, c_s1297_224, c_s1297_23, c_s1297_231, c_s1297_232, c_s1297_233, c_s1297_24, c_s1297_241, c_s1297_242, c_s1297_243, c_s1297_244, c_s1297_245, c_s1297_251, c_s1297_252, c_s1297_253, c_s1297_261, c_s1297_262, c_s1297_271, c_s1297_272, c_s1297_273, c_s1297_281, c_s1297_282, c_s1297_283, c_s1297_284, c_s1297_285, c_s1297_291, c_s1297_301, c_s1297_302, c_s1297_303, c_s1297_304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N9
