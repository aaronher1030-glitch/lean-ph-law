import UsLaw.Kernel.Norm
import States.MN.Code.T1.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T10A.S0
import States.MN.Code.T114C.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T174.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T351.S0
import States.MN.Code.T358.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T3C.S0
import States.MN.Code.T4.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T462.S0
import States.MN.Code.T473.S0
import States.MN.Code.T5.S0
import States.MN.Code.T500.S0
import States.MN.Code.T541.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T15.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T15.«s15.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T15.«s15.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T15.«s15.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T15.«s15.013»
noncomputable abbrev x4 : Sec := States.MN.Code.T15.«s15.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T15.«s15.0145»
noncomputable abbrev x6 : Sec := States.MN.Code.T15.«s15.0147»
noncomputable abbrev x7 : Sec := States.MN.Code.T15.«s15.039»
noncomputable abbrev x8 : Sec := States.MN.Code.T15.«s15.0395»
noncomputable abbrev x9 : Sec := States.MN.Code.T15.«s15.053»
noncomputable abbrev x10 : Sec := States.MN.Code.T15.«s15.054»
noncomputable abbrev x11 : Sec := States.MN.Code.T15.«s15.057»
noncomputable abbrev x12 : Sec := States.MN.Code.T15.«s15.0573»
noncomputable abbrev x13 : Sec := States.MN.Code.T15.«s15.0574»
noncomputable abbrev x14 : Sec := States.MN.Code.T15.«s15.0575»
noncomputable abbrev x15 : Sec := States.MN.Code.T15.«s15.058»
noncomputable abbrev x16 : Sec := States.MN.Code.T15.«s15.059»
noncomputable abbrev x17 : Sec := States.MN.Code.T15.«s15.0591»
noncomputable abbrev x18 : Sec := States.MN.Code.T15.«s15.0593»
noncomputable abbrev x19 : Sec := States.MN.Code.T15.«s15.0594»
noncomputable abbrev x20 : Sec := States.MN.Code.T15.«s15.0595»
noncomputable abbrev x21 : Sec := States.MN.Code.T15.«s15.0596»
noncomputable abbrev x22 : Sec := States.MN.Code.T15.«s15.0597»
noncomputable abbrev x23 : Sec := States.MN.Code.T15.«s15.0598»
noncomputable abbrev x24 : Sec := States.MN.Code.T15.«s15.0599»
noncomputable abbrev x25 : Sec := States.MN.Code.T15.«s15.06»
noncomputable abbrev x26 : Sec := States.MN.Code.T15.«s15.061»
noncomputable abbrev x27 : Sec := States.MN.Code.T15.«s15.063»
noncomputable abbrev x28 : Sec := States.MN.Code.T15.«s15.066»
noncomputable abbrev x29 : Sec := States.MN.Code.T15.«s15.08»
noncomputable abbrev x30 : Sec := States.MN.Code.T15.«s15.082»
noncomputable abbrev x31 : Sec := States.MN.Code.T15.«s15.10»
noncomputable abbrev x32 : Sec := States.MN.Code.T15.«s15.16»
noncomputable abbrev x33 : Sec := States.MN.Code.T15.«s15.161»
noncomputable abbrev x34 : Sec := States.MN.Code.T15.«s15.17»
noncomputable abbrev x35 : Sec := States.MN.Code.T15.«s15.18»
noncomputable abbrev x36 : Sec := States.MN.Code.T15.«s15.185»
noncomputable abbrev x37 : Sec := States.MN.Code.T15.«s15.191»
noncomputable abbrev x38 : Sec := States.MN.Code.T15.«s15.31»
noncomputable abbrev x39 : Sec := States.MN.Code.T15.«s15.38»
noncomputable abbrev x40 : Sec := States.MN.Code.T15.«s15.39»
noncomputable abbrev x41 : Sec := States.MN.Code.T15.«s15.40»
noncomputable abbrev x42 : Sec := States.MN.Code.T15.«s15.41»
noncomputable abbrev x43 : Sec := States.MN.Code.T15.«s15.411»
noncomputable abbrev x44 : Sec := States.MN.Code.T15.«s15.415»
noncomputable abbrev x45 : Sec := States.MN.Code.T15.«s15.43»
noncomputable abbrev x46 : Sec := States.MN.Code.T15.«s15.435»
noncomputable abbrev x47 : Sec := States.MN.Code.T15.«s15.44»
noncomputable abbrev x48 : Sec := States.MN.Code.T15.«s15.441»
noncomputable abbrev x49 : Sec := States.MN.Code.T15.«s15.442»
noncomputable abbrev x50 : Sec := States.MN.Code.T15.«s15.45»
noncomputable abbrev x51 : Sec := States.MN.Code.T15.«s15.46»
noncomputable abbrev x52 : Sec := States.MN.Code.T15.«s15.471»
noncomputable abbrev x53 : Sec := States.MN.Code.T15.«s15.472»
noncomputable abbrev x54 : Sec := States.MN.Code.T15.«s15.473»
noncomputable abbrev x55 : Sec := States.MN.Code.T15.«s15.474»
noncomputable abbrev x56 : Sec := States.MN.Code.T15.«s15.51»
noncomputable abbrev x57 : Sec := States.MN.Code.T15.«s15.52»
noncomputable abbrev x58 : Sec := States.MN.Code.T15.«s15.53»
noncomputable abbrev x59 : Sec := States.MN.Code.T15.«s15.54»
noncomputable abbrev x60 : Sec := States.MN.Code.T15.«s15.55»
noncomputable abbrev x61 : Sec := States.MN.Code.T15.«s15.56»
noncomputable abbrev x62 : Sec := States.MN.Code.T15.«s15.57»
noncomputable abbrev x63 : Sec := States.MN.Code.T15.«s15.58»
noncomputable abbrev x64 : Sec := States.MN.Code.T15.«s15.59»
noncomputable abbrev x65 : Sec := States.MN.Code.T15.«s15.60»
noncomputable abbrev x66 : Sec := States.MN.Code.T15.«s15.61»
noncomputable abbrev x67 : Sec := States.MN.Code.T15.«s15.62»
noncomputable abbrev x68 : Sec := States.MN.Code.T15.«s15.71»
noncomputable abbrev x69 : Sec := States.MN.Code.T15.«s15.72»
noncomputable abbrev x70 : Sec := States.MN.Code.T15.«s15.73»
noncomputable abbrev x71 : Sec := States.MN.Code.T15.«s15.74»
noncomputable abbrev x72 : Sec := States.MN.Code.T15.«s15.75»
noncomputable abbrev x73 : Sec := States.MN.Code.T15.«s15.761»
noncomputable abbrev x74 : Sec := States.MN.Code.T15.«s15.85»
noncomputable abbrev x75 : Sec := States.MN.Code.T15.«s15.86»
noncomputable abbrev x76 : Sec := States.MN.Code.T15.«s15.87»
noncomputable abbrev x77 : Sec := States.MN.Code.T15.«s15.97»
noncomputable abbrev x78 : Sec := States.MN.Code.T15.«s15.98»
noncomputable abbrev x79 : Sec := States.MN.Code.T15.«s15.985»
noncomputable abbrev x80 : Sec := States.MN.Code.T15.«s15.99»
noncomputable abbrev x81 : Sec := States.MN.Code.T15.«s15.991»
noncomputable abbrev x82 : Sec := States.MN.Code.T15.«s15.992»
noncomputable abbrev x83 : Sec := States.MN.Code.T15.«s15.993»
noncomputable abbrev x84 : Sec := States.MN.Code.T15.«s15.994»

noncomputable def c_s15_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state agencies", "use specified terminology changes when replacing printed material and signage", [], [], "", "", "", [], "State agencies shall use the terminology"⟩,
        ⟨.exemption, "state agencies", "need not replace existing printed material and signage", [], [], "", "", "", [], "do not have to replace existing"⟩,
        ⟨.effect, "language changes", "not expand or exclude eligibility to services", [], [], "", "", "", [], "shall not expand or exclude eligibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "departments of the state government", "listed executive agencies and their successor departments", [], [], "", "", "", [], "designated as the departments of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "multimember state agency", "be named a \"board\"", ["agency in executive branch not a department", "primary purpose performs prescribed official or representative functions", "has at least one specified board power"], [], "", "", "", [], "shall be designated a \"board.\""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "multimember state agency", "be named a \"committee\"", ["agency in executive branch", "primary purpose advises state entities", "has no board powers except member compensation"], [], "", "", "", [], "shall be designated a \"committee.\""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "multimember state agency", "be named a \"council\"", ["committee where >= half are specified representatives"], [], "", "", "", [], "shall be designated a \"council.\""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "multimember state agency", "be named a \"legislative commission\"", ["agency in legislative branch composed exclusively of legislators"], [], "", "", "", [], "designated a \"legislative commission.\""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.duty, "multimember state agency", "be named an \"authority\"", ["agency in executive branch not a department", "primary purpose issues bonds for facility financing"], [], "", "", "", [], "designated an \"authority.\""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "multimember state agency", "be named an \"advisory task force\"", ["committee or council scheduled upon creation to expire"], [], "", "", "", [], "designated an \"advisory task force.\""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.definition, "credible allegation of fraud", "allegation of fraud verified by head of a state agency", [], [], "", "", "", [], "\"Credible allegation of fraud\" means an allegation"⟩], true⟩,
    ⟨⟨x3, "7/c", some 9⟩, [⟨.definition, "fraud", "intentional act to deprive another of property or acquire property deceptively", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.48», "", none⟩, ⟨States.MN.Code.T609.«s609.542», "", none⟩, ⟨States.MN.Code.T609.«s609.625», "", none⟩, ⟨States.MN.Code.T609.«s609.63», "", none⟩], "\"Fraud\" means an intentional or deliberate act"⟩], true⟩,
    ⟨⟨x3, "7/d", some 10⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], "\"Individual\" means a natural person."⟩], true⟩,
    ⟨⟨x3, "7/e", some 11⟩, [⟨.definition, "program", "program funded by agency involving transfer of public funds or resources", [], [], "", "", "", [], "\"Program\" means any program funded by a"⟩], true⟩,
    ⟨⟨x3, "7/f", some 12⟩, [⟨.definition, "program participant", "entity or individual receiving, disbursing, or having custody of program resources", [], [], "", "", "", [], "\"Program participant\" means any entity or individual"⟩], true⟩,
    ⟨⟨x3, "7/g", some 13⟩, [⟨.definition, "state agency", "department or agency of the state defined in sections 15.01 and 15.012", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "\"State agency\" means any department or agency"⟩], true⟩,
    ⟨⟨x3, "8/a", some 15⟩, [⟨.power, "head of any state agency", "withhold payments to a program participant under investigation for fraud", [], [], "", "", "", [], "agency may withhold payments to a program participant"⟩], true⟩,
    ⟨⟨x3, "8/b", some 16⟩, [], true⟩,
    ⟨⟨x3, "8/b/1", some 17⟩, [⟨.duty, "state agency head", "state that payments are being withheld pursuant to this section", [], [], "within five days of withholding", "", "", [], "state that payments are being withheld in accordance"⟩], true⟩,
    ⟨⟨x3, "8/b/2", some 18⟩, [⟨.duty, "state agency head", "state reasons for withholding payments without disclosing ongoing investigation specifics", [], [], "within five days of withholding", "", "", [], "state the reasons for withholding payments, but"⟩], true⟩,
    ⟨⟨x3, "8/b/3", some 19⟩, [⟨.duty, "state agency head", "state withholding is temporary and cite circumstances for termination", [], [], "within five days of withholding", "", "", [], "state that the withholding is for a temporary"⟩], true⟩,
    ⟨⟨x3, "8/b/4", some 20⟩, [⟨.duty, "state agency head", "inform participant of right to submit written evidence for consideration", [], [], "within five days of withholding", "", "", [], "inform the program participant of the right"⟩], true⟩,
    ⟨⟨x3, "8/c", some 21⟩, [⟨.duty, "agency", "ensure non-implicated person with interrupted funds gets notice of rights and contact", [], [], "", "", "", [], "agency must ensure that any person whose"⟩], true⟩,
    ⟨⟨x3, "8/d", some 22⟩, [⟨.right, "provider, vendor, individual, or associated entity", "request administrative reconsideration in writing", ["agency head withholds payments under this subdivision"], [], "", "", "", [], "has a right to request administrative reconsideration."⟩,
        ⟨.duty, "agency head", "review information and determine whether payment withholding should remain in place", [], [], "within 60 days after receipt", "", "", [], "agency head shall judiciously review allegations, facts"⟩], true⟩,
    ⟨⟨x3, "8/e", some 23⟩, [⟨.prohibition, "state agency head", "continue withholding payments", [], ["authorized by law to take additional action"], "after finding insufficient fraud evidence or proceedings end", "", "", [], "withholding of payments shall not continue after"⟩], true⟩,
    ⟨⟨x3, "8/f", some 24⟩, [⟨.effect, "withholding of payments", "is temporary action and not subject to chapter 14 appeal", [], [], "", "", "", [], "is not subject to appeal under chapter 14."⟩], true⟩,
    ⟨⟨x3, "8/g", some 25⟩, [⟨.effect, "section", "does not supersede other laws authorizing payment withholding", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.21», "5", some 23⟩, ⟨States.MN.Code.T142A.«s142A.12», "5", some 31⟩, ⟨States.MN.Code.T245.«s245.095», "5", some 42⟩, ⟨States.MN.Code.T256B.«s256B.064», "2/b", some 33⟩], "This section does not supersede any other section"⟩], true⟩,
    ⟨⟨x3, "9/a", some 27⟩, [⟨.effect, "data relating to credible fraud allegation", "classified as confidential data on individuals or protected nonpublic data", [], [], "during payment withholding period", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "13", some 19⟩], "are classified as: (1) confidential data on"⟩], true⟩,
    ⟨⟨x3, "9/b", some 30⟩, [⟨.effect, "data relating to credible fraud allegation", "becomes public unless classified otherwise", [], ["identity of a complainant"], "after determination withholding shall not continue", "", "", [⟨x3, "8/e", some 23⟩], "become public unless classified otherwise under state"⟩,
        ⟨.effect, "identity of a complainant", "classified as private", [], [], "", "", "", [⟨x3, "8/e", some 23⟩], "The identity of a complainant is private."⟩], true⟩,
    ⟨⟨x3, "9/c", some 31⟩, [⟨.power, "state agency", "disclose confidential or protected nonpublic data to government or law enforcement agencies", ["access helps prevent fraud or aids law enforcement"], [], "", "", "", [], "state agency may disclose any data classified as"⟩], true⟩,
    ⟨⟨x3, "10", some 32⟩, [⟨.effect, "section", "does not modify authority to impose sanctions", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.064», "", none⟩], "modifies, supersedes, limits, or expands"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s15_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "legislature", "encourage agencies to solicit advice and limit proliferation of agencies", [], [], "", "", "", [], "policy of the legislature to encourage"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner, state board, or agency", "create advisory task forces on specific programs or topics", [], [], "", "", "", [⟨x2, "", none⟩], "may create advisory task forces"⟩,
        ⟨.duty, "advisory task force", "consist of no more than 15 members", [], [], "", "15 members", "", [], "shall have no more than 15 members"⟩,
        ⟨.effect, "advisory task force", "expire and govern terms and removal per section 15.059", [], [], "", "", "", [⟨x16, "6", some 10⟩], "shall expire and the terms"⟩,
        ⟨.permission, "commissioner, state board, or agency", "pay expenses to members of up to four task forces", [], [], "", "4 task forces", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be paid expenses in the same"⟩,
        ⟨.exemption, "task forces mandated by court order", "excluded from the expense-paid task force limit", [], [], "", "", "", [], "must not be counted for purposes"⟩,
        ⟨.prohibition, "task force member", "receive compensation not provided for in statute", [], [], "", "", "", [], "No member of a task force shall"⟩,
        ⟨.prohibition, "commissioner, board, council, committee, or agency", "create multimember agency", [], ["specifically authorized by statute", "authorized by federal law for federal money"], "", "", "", [], "may not create any other multimember"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_0145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "Minnesota Council on Latino Affairs", "includes public members with specified Latino ethnic heritage", [], [], "", "", "", [], "includes public members with an ethnic"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "Council for Minnesotans of African Heritage", "includes public members of black African ancestry", [], [], "", "", "", [], "includes public members of black African"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "Council on Asian-Pacific Minnesotans", "includes public members with specified Asian-Pacific ethnic heritage", [], [], "", "", "", [], "includes public members with an ethnic"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.effect, "each council", "has 15 voting members: 11 governor-appointed public, four legislators", [], [], "", "", "", [], "Each council has 15 voting members"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 7⟩, [⟨.duty, "governor", "appoint 11 members to Latino Affairs Council under specified requirements", [], [], "", "", "", [⟨x5, "2/b", some 6⟩], "must include one member representing each"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 8⟩, [⟨.duty, "governor", "appoint 11 members to African Heritage Council under specified requirements", [], [], "", "", "", [⟨x5, "2/b", some 6⟩], "must include members who are broadly"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 9⟩, [⟨.duty, "governor", "appoint 11 members to Asian-Pacific Council under specified requirements", [], [], "", "", "", [⟨x5, "2/b", some 6⟩], "must include one member from each"⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.duty, "legislative appointing authorities", "appoint four legislative voting members to each council", [], [], "", "", "", [], "Four legislators are voting members"⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.power, "governor", "appoint state agency commissioner or designee as ex-officio nonvoting member", [], [], "", "", "", [], "may appoint a commissioner of a"⟩], true⟩,
    ⟨⟨x5, "3/a", some 13⟩, [⟨.duty, "governor", "consider appointee's dedication, commitment, and beneficial expertise", [], [], "", "", "", [], "the governor shall consider an appointee's"⟩], true⟩,
    ⟨⟨x5, "3/b", some 14⟩, [⟨.effect, "council members", "terms, pay, vacancies, and removals governed by 15.059 with exceptions", [], [], "", "", "", [⟨x16, "", none⟩], "Terms, compensation, and filling of vacancies"⟩], true⟩,
    ⟨⟨x5, "3/c", some 17⟩, [⟨.prohibition, "member", "serve beyond specified term limits", [], [], "", "", "", [], "may serve no more than a"⟩], true⟩,
    ⟨⟨x5, "4/a", some 19⟩, [⟨.duty, "governor-appointed member", "attend orientation training within first six months of initial term", [], [], "", "", "", [], "must attend orientation training within the"⟩], true⟩,
    ⟨⟨x5, "4/b", some 20⟩, [⟨.duty, "each council", "annually elect chair and officers forming executive committee with legislator", [], [], "", "", "", [], "Each council shall annually elect from"⟩], true⟩,
    ⟨⟨x5, "4/c", some 21⟩, [⟨.effect, "voting members", "40 percent constitutes quorum required to conduct council business", [], [], "", "", "", [], "Forty percent of voting members of"⟩], true⟩,
    ⟨⟨x5, "4/d", some 22⟩, [⟨.power, "each council", "receive administrative support, contract, and receive/expend grants and gifts", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.371», "", none⟩], "Each council shall receive administrative support"⟩], true⟩,
    ⟨⟨x5, "4/e", some 23⟩, [⟨.duty, "attorney general", "provide legal services to the councils on all matters", [], [], "", "", "", [], "attorney general shall provide legal services"⟩], true⟩,
    ⟨⟨x5, "5/a", some 25⟩, [⟨.duty, "Legislative Coordinating Commission", "appoint executive director in unclassified service for each council", [], [], "", "", "", [], "Legislative Coordinating Commission must appoint an"⟩], true⟩,
    ⟨⟨x5, "5/b", some 26⟩, [⟨.duty, "Legislative Coordinating Commission", "establish recruitment and selection process collaborating with council", [], [], "", "", "", [], "Legislative Coordinating Commission must establish a"⟩], true⟩,
    ⟨⟨x5, "5/c", some 27⟩, [⟨.duty, "executive director", "consult with commissioner of administration for operational services", [], [], "", "", "", [], "executive director must consult with the"⟩], true⟩,
    ⟨⟨x5, "5/d", some 28⟩, [⟨.duty, "each council and executive director", "supervise director and appoint/supervise staff under specified consultation", [], [], "", "", "", [], "each council is responsible for supervising"⟩], true⟩,
    ⟨⟨x5, "5/e", some 29⟩, [⟨.duty, "executive director", "submit council's biennial budget request under chapter 16A", [], [], "", "", "", [], "executive director must submit the council's"⟩], true⟩,
    ⟨⟨x5, "5/f", some 30⟩, [⟨.power, "Legislative Coordinating Commission", "delegate responsibilities to subcommittee, subgroup, or council chair", [], [], "", "", "", [], "Legislative Coordinating Commission may delegate its"⟩], true⟩,
    ⟨⟨x5, "6/a", some 32⟩, [⟨.duty, "each council", "work for economic, social, legal, and political equality", [], [], "", "", "", [], "A council must work for the"⟩], true⟩,
    ⟨⟨x5, "6/b", some 33⟩, [⟨.duty, "each council", "advise governor and legislature on issues confronting constituency", [], [], "", "", "", [], "A council shall advise the governor"⟩], true⟩,
    ⟨⟨x5, "6/c", some 34⟩, [⟨.duty, "each council", "advise governor and legislature on needed administrative/legislative changes", [], [], "", "", "", [], "advise the governor and the legislature"⟩], true⟩,
    ⟨⟨x5, "6/d", some 35⟩, [⟨.duty, "each council", "advise governor and legislature on implications of proposed changes", [], [], "", "", "", [], "advise the governor and the legislature"⟩], true⟩,
    ⟨⟨x5, "6/e", some 36⟩, [⟨.duty, "each council", "serve as liaison between state government and constituency organizations", [], [], "", "", "", [], "A council shall serve as a"⟩], true⟩,
    ⟨⟨x5, "6/f", some 37⟩, [⟨.duty, "each council", "perform or contract for studies on constituency problems", [], [], "", "", "", [], "shall perform or contract for the"⟩], true⟩,
    ⟨⟨x5, "6/g", some 38⟩, [⟨.permission, "each council", "advise on issues affecting shared constituencies of multiple councils", [], [], "", "", "", [], "councils may act to advise on"⟩], true⟩,
    ⟨⟨x5, "7", some 39⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 40⟩, [⟨.duty, "council member", "attend, participate in scheduled meetings, and review meeting notes", [], [], "", "", "", [], "attend and participate in scheduled meetings"⟩], true⟩,
    ⟨⟨x5, "7/2", some 41⟩, [⟨.duty, "council member", "maintain and build communication with the community represented", [], [], "", "", "", [], "maintain and build communication with the"⟩], true⟩,
    ⟨⟨x5, "7/3", some 42⟩, [⟨.duty, "council member", "collaborate in carrying out the council's duties", [], [], "", "", "", [], "collaborate with the council and executive"⟩], true⟩,
    ⟨⟨x5, "7/4", some 43⟩, [⟨.duty, "council member", "participate in appropriate and necessary council activities", [], [], "", "", "", [], "participate in activities the council or"⟩], true⟩,
    ⟨⟨x5, "8", some 44⟩, [⟨.duty, "council", "report on measurable outcomes achieved in current strategic plan", [], [], "by January 15 each year", "", "", [], "must report on the measurable outcomes"⟩,
        ⟨.duty, "council", "submit biennial budget to Legislative Coordinating Commission", [], [], "by February 1 in each odd-numbered year", "", "", [], "biennial budget of each council must"⟩,
        ⟨.permission, "strategic plan", "include other items supporting statutory purposes", [], [], "", "", "", [], "strategic plan may include other items"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s15_0147 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.establishment, "Council on LGBTQIA2S+ Minnesotans", "established with 16 voting members", [], [], "", "", "", [], "The Council on LGBTQIA2S+ Minnesotans is established"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "governor", "appoint 12 public voting members to the council", [], [], "", "12 members", "", [], "governor shall appoint a total of 12"⟩,
        ⟨.permission, "governor", "appoint a state agency commissioner or designee as nonvoting member", [], [], "", "", "", [], "governor may additionally appoint a commissioner"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "speaker of the house", "appoint one member of house of representatives to council", [], [], "", "1 member", "", [], "speaker of the house and the minority"⟩,
        ⟨.duty, "minority leader of the house of representatives", "appoint one member of house of representatives to council", [], [], "", "1 member", "", [], "minority leader of the house of representatives"⟩,
        ⟨.duty, "senate Subcommittee on Committees of the Committee on Rules and Administration", "appoint one senate majority and one senate minority caucus member", [], [], "", "2 members", "", [], "senate Subcommittee on Committees of the Committee"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.duty, "governor", "consider proven dedication, commitment, and expertise in making appointments", [], [], "", "", "", [], "governor shall consider an appointee's proven"⟩,
        ⟨.permission, "executive director and legislative members", "offer advice to governor on applicants seeking appointment", [], [], "", "", "", [], "executive director and legislative members may offer"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.effect, "members appointed by governor", "terms, compensation, and vacancies governed by section 15.059", [], [], "", "", "", [⟨x16, "", none⟩], "Terms, compensation, and filling of vacancies"⟩,
        ⟨.effect, "members appointed by governor", "automatically removed if missing over half meetings in 12-month period", [], [], "", "", "", [], "automatically removed from the council"⟩,
        ⟨.power, "three of four legislative members", "remove a member appointed by the governor by vote", [], [], "", "", "", [], "may be removed by a vote of"⟩,
        ⟨.duty, "chair of the council", "inform governor of need to fill council vacancy", [], [], "", "", "", [], "chair of the council shall inform the"⟩,
        ⟨.effect, "legislative members", "serve at the pleasure of their appointing authority", [], [], "", "", "", [], "Legislative members serve at the pleasure"⟩], true⟩,
    ⟨⟨x6, "2/c", some 9⟩, [⟨.prohibition, "member appointed by governor", "serve more than eight total years on council", [], [], "", "8 years", "", [], "serve no more than a total of"⟩,
        ⟨.prohibition, "legislator", "serve more than eight consecutive or twelve nonconsecutive years", [], [], "", "8 years, 12 years", "", [], "serve no more than eight consecutive years"⟩], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [⟨.duty, "member appointed by governor", "attend orientation training within first six months of initial term", [], [], "within first 6 months", "", "", [], "must attend orientation training within the first"⟩,
        ⟨.duty, "commissioner of administration", "arrange orientation training covering specified governance topics", [], [], "", "", "", [], "commissioner of administration must arrange for the"⟩,
        ⟨.duty, "governor", "remove member who does not complete required orientation training", [], [], "", "", "", [], "governor must remove a member who does"⟩], true⟩,
    ⟨⟨x6, "3/b", some 12⟩, [⟨.duty, "council", "annually elect chair and other necessary officers from governor-appointed members", [], [], "annually", "", "", [], "council shall annually elect from among the"⟩,
        ⟨.establishment, "executive committee of council", "established consisting of elected officers and one selected legislative member", [], [], "", "", "", [], "shall serve as the executive committee of"⟩], true⟩,
    ⟨⟨x6, "3/c", some 13⟩, [⟨.effect, "quorum", "constitutes forty percent of voting members of the council", [], [], "", "40%", "", [], "Forty percent of voting members of the"⟩,
        ⟨.prohibition, "council member", "vote on any action if member has conflict under section 10A.07", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.07», "", none⟩], "council member may not vote on any"⟩], true⟩,
    ⟨⟨x6, "3/d", some 14⟩, [⟨.duty, "commissioner of administration", "provide administrative support to council under section 16B.371", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.371», "", none⟩], "council shall receive administrative support from"⟩,
        ⟨.permission, "council", "contract in its own name", [], [], "", "", "", [], "council may contract in its own name"⟩,
        ⟨.prohibition, "council", "accept or receive loan or incur debt", [], ["otherwise provided by law"], "", "", "", [], "may not accept or receive a loan"⟩,
        ⟨.duty, "council", "approve contracts by majority of council members", [], [], "", "", "", [], "Contracts must be approved by a majority"⟩,
        ⟨.duty, "chair and executive director", "execute contracts approved by council", [], [], "", "", "", [], "executed by the chair and the executive"⟩,
        ⟨.permission, "council", "apply for, receive, and expend grants and gifts of money", [], [], "", "", "", [], "council may apply for, receive, and"⟩], true⟩,
    ⟨⟨x6, "3/e", some 15⟩, [⟨.duty, "attorney general", "provide legal services to council on all council-related matters", [], [], "", "", "", [], "attorney general shall provide legal services to"⟩], true⟩,
    ⟨⟨x6, "4/a", some 17⟩, [⟨.duty, "Legislative Coordinating Commission", "appoint qualified executive director serving in unclassified service at pleasure", [], [], "", "", "", [], "Legislative Coordinating Commission must appoint an executive"⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [⟨.duty, "Legislative Coordinating Commission", "establish recruiting and selection process in consultation with council", [], [], "", "", "", [], "Legislative Coordinating Commission must establish a process"⟩], true⟩,
    ⟨⟨x6, "4/c", some 19⟩, [⟨.duty, "executive director and council members", "work together in fulfilling council duties", [], [], "", "", "", [], "executive director and council members must work"⟩,
        ⟨.duty, "executive director", "consult with commissioner of administration regarding council operations services", [], [], "", "", "", [], "executive director must consult with the commissioner"⟩], true⟩,
    ⟨⟨x6, "4/d", some 20⟩, [⟨.duty, "council", "supervise the work of the executive director", [], [], "", "", "", [], "council is responsible for supervising the work"⟩,
        ⟨.duty, "council chair", "report executive director performance and disciplinary recommendations to LCC chair", [], [], "", "", "", [], "council chair must report to the chair"⟩,
        ⟨.duty, "executive director", "appoint and supervise necessary staff", [], [], "", "", "", [], "executive director must appoint and supervise the"⟩,
        ⟨.duty, "executive director", "consult council chair before taking specified disciplinary actions against staff", [], [], "", "", "", [], "executive director must consult with the council"⟩,
        ⟨.effect, "executive director and council staff", "are executive branch employees", [], [], "", "", "", [], "executive director and other council staff are"⟩], true⟩,
    ⟨⟨x6, "4/e", some 21⟩, [⟨.duty, "executive director", "submit council biennial budget request under chapter 16A", [], [], "", "", "", [], "executive director must submit the council's"⟩], true⟩,
    ⟨⟨x6, "5/a", some 23⟩, [⟨.duty, "council", "work for economic, social, legal, and political equality for community", [], [], "", "", "", [], "council must work for the implementation of"⟩], true⟩,
    ⟨⟨x6, "5/b", some 24⟩, [⟨.duty, "council", "advise governor and legislature on community issues", [], [], "", "", "", [], "council shall advise the governor and the"⟩], true⟩,
    ⟨⟨x6, "5/c", some 25⟩, [⟨.duty, "council", "advise governor and legislature of needed administrative and legislative changes", [], [], "", "", "", [], "council shall advise the governor and the"⟩], true⟩,
    ⟨⟨x6, "5/d", some 26⟩, [⟨.duty, "council", "advise governor and legislature of implications of proposed changes", [], [], "", "", "", [], "council shall advise the governor and the"⟩], true⟩,
    ⟨⟨x6, "5/e", some 27⟩, [⟨.duty, "council", "serve as liaison between state government and community organizations", [], [], "", "", "", [], "council shall serve as a liaison between"⟩], true⟩,
    ⟨⟨x6, "5/f", some 28⟩, [⟨.duty, "council", "perform or contract for studies on community problems", [], [], "", "", "", [], "council shall perform or contract for the"⟩], true⟩,
    ⟨⟨x6, "5/g", some 29⟩, [⟨.permission, "council", "advise on issues affecting shared constituencies with section 15.0145 councils", [], [], "", "", "", [⟨x5, "", none⟩], "council may act to advise on issues"⟩], true⟩,
    ⟨⟨x6, "6", some 30⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 31⟩, [⟨.duty, "council member", "attend and participate in scheduled meetings and review meeting notes", [], [], "", "", "", [], "attend and participate in scheduled meetings"⟩], true⟩,
    ⟨⟨x6, "6/2", some 32⟩, [⟨.duty, "council member", "maintain and build communication with Minnesota's LGBTQIA2S+ community", [], [], "", "", "", [], "maintain and build communication with Minnesota's"⟩], true⟩,
    ⟨⟨x6, "6/3", some 33⟩, [⟨.duty, "council member", "collaborate with council and executive director in carrying out duties", [], [], "", "", "", [], "collaborate with the council and executive"⟩], true⟩,
    ⟨⟨x6, "6/4", some 34⟩, [⟨.duty, "council member", "participate in activities deemed appropriate and necessary", [], [], "", "", "", [], "participate in activities the council or"⟩], true⟩,
    ⟨⟨x6, "7", some 35⟩, [⟨.duty, "council", "report measurable outcomes and proposed objectives to legislative committee leaders", [], [], "by January 15 each year", "", "", [], "must submit the report by January"⟩,
        ⟨.duty, "council", "submit biennial budget to Legislative Coordinating Commission", [], [], "by February 1 in odd-numbered years", "", "", [], "The biennial budget of the council"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s15_039 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "section provisions", "apply when agency responsibilities are transferred by law", [], ["act directing transfer provides otherwise"], "", "", "", [], "apply whenever the responsibilities of an"⟩,
        ⟨.definition, "responsibilities", "includes powers, duties, rights, obligations, and other legal authority", [], [], "", "", "", [], "The term \"responsibilities\" includes powers"⟩,
        ⟨.definition, "new agency", "agency to which responsibilities have been transferred from another", [], [], "", "", "", [], "\"new agency\" means the agency to"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "new agency", "continuation of former agency regarding transferred matters", [], [], "", "", "", [], "continuation of the former agency as"⟩,
        ⟨.duty, "new agency", "carry out assigned responsibilities as though not transferred", [], [], "following a transfer", "", "", [], "shall carry out the assigned responsibilities"⟩,
        ⟨.effect, "transfer", "is not new authority for succession to all responsibilities", [], [], "", "", "", [], "transfer is not a new authority"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "adopted rules", "remain effective and enforceable until amended or repealed", [], [], "", "", "", [], "remain effective and shall be enforced"⟩,
        ⟨.effect, "rulemaking authority", "transferred to new agency", [], [], "", "", "", [], "Any rulemaking authority that existed to"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "new agency", "conduct and complete pending proceedings and business", [], [], "", "", "", [], "may be conducted and completed by"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "former agency", "give all contracts, records, and property to new agency", [], [], "", "", "", [], "shall give all contracts, books, maps"⟩,
        ⟨.duty, "new agency", "accept presented material in accordance with its directions", [], [], "", "", "", [], "shall accept the material presented"⟩], true⟩,
    ⟨⟨x7, "5a", some 5⟩, [⟨.effect, "new agency", "is legal successor of agency whose responsibilities are transferred", [], [], "", "", "", [], "is the legal successor in all"⟩,
        ⟨.effect, "bonds, contracts, and liabilities", "become bonds, contracts, and liabilities of new agency", [], [], "", "", "", [], "become the bonds, resolutions, contracts"⟩], true⟩,
    ⟨⟨x7, "6", some 6⟩, [⟨.appropriation, "unexpended balance of appropriation", "reappropriated to new agency under same conditions", [], [], "effective on transfer date", "", "", [], "are reappropriated under the same conditions"⟩,
        ⟨.duty, "commissioner of management and budget", "allocate unexpended appropriation among agencies", ["responsibilities transferred to multiple agencies"], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.duty, "new agencies", "pay valid claims presented against appropriations", [], [], "", "", "", [], "shall pay all valid claims presented"⟩], true⟩,
    ⟨⟨x7, "7", some 7⟩, [⟨.effect, "positions", "transferred with incumbents to new agency on transfer date", [], [], "", "", "", [], "are transferred with their incumbents to"⟩,
        ⟨.effect, "approved complement", "decreased for former agency and increased for new agency", [], [], "", "", "", [], "approved complement for the agency whose"⟩,
        ⟨.exemption, "employee rights", "unaffected under section 43A.18 plans or collective bargaining agreements", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "", none⟩], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x7, "8", some 8⟩, [⟨.exemption, "transfers of tangible personal property", "exempt from motor vehicle and general sales taxes", [], [], "", "", "", [], "exempt from the motor vehicle sales"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_0395 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "head of each agency", "report qualifying agreements and transfers to legislative committees", [], ["enterprise central services", "transfers specifically required by law"], "by October 15 annually", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 2⟩], "must provide reports to the chairs"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "report under paragraph a", "includes qualifying interagency or service-level agreements", ["cumulative value exceeds $100,000 in previous fiscal year"], [], "", "$100,000", "", [], "each interagency agreement or service-level agreement"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "report under paragraph a", "includes appropriation transfers between accounts within or between agencies", ["cumulative value exceeds $100,000 in previous fiscal year"], [], "", "$100,000", "", [], "transfers of appropriations between accounts"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.definition, "agency", "departments listed in 15.01, executive multimember agencies, MNIT, and OHE", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "a", some 0⟩], "\"agency\" includes the departments of the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_057 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_0573 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s15_0574 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "each state agency", "clearly post current organizational chart with specified officials on website", [], [], "", "", "", [], "clearly post on the agency's website"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0575 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "boards", "be governed by this section", [], [], "specifically provided by law", "", "", [], "governed by this section whenever specifically"⟩,
        ⟨.definition, "boards", "all boards, commissions, agencies, committees, councils, authorities and courts", [], [], "", "", "/us/mn/code/t15/s15.0575", [], "\"boards\" shall refer to all boards"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "appointing authority", "make appointment in manner provided in section 15.0597", [], [], "", "", "", [⟨x22, "", none⟩], "must be made in the manner"⟩,
        ⟨.effect, "member terms", "be four years ending on first Monday in January", [], [], "", "", "", [], "terms of the members shall be"⟩,
        ⟨.duty, "appointing authority", "appoint approximately one-fourth of members to terms expiring each year", [], [], "", "", "", [], "appoint as nearly as possible one-fourth"⟩,
        ⟨.duty, "appointing authority", "appoint greater number of members to terms expiring beginning gubernatorial year", ["number of members not divisible by four"], [], "", "", "", [], "greater number of members, as necessary"⟩,
        ⟨.effect, "partial term", "count toward term limit", ["time served exceeds one-half regular term duration", "term limit imposed by law"], [], "", "", "", [], "partial term must be counted"⟩,
        ⟨.duty, "appointing authority", "appoint approximately one-fourth of category members at each appointment date", ["categories have two or more members"], [], "", "", "", [], "appoint as nearly as possible one-fourth of the members in each category"⟩,
        ⟨.permission, "members", "serve until successors qualify but no later than July 1", [], ["reappointed"], "", "", "", [], "serve until their successors are appointed"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.permission, "members", "receive compensation and authorized expenses", [], [], "authorized by board", "$55 per day", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be compensated at the rate"⟩,
        ⟨.permission, "members", "be reimbursed for child care expenses", [], [], "authorized by board", "", "", [], "may be reimbursed for those expenses"⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.prohibition, "public employee members", "receive daily payment for activities during compensated working hours", [], [], "", "", "", [], "must not receive the daily payment"⟩,
        ⟨.permission, "public employee members", "receive daily payment if using accumulated vacation or compensatory time", [], [], "", "", "", [], "may receive the daily payment if"⟩,
        ⟨.permission, "public employee members", "receive expenses provided in this subdivision", [], ["expenses reimbursed by another source"], "", "", "", [], "may receive the expenses provided for"⟩,
        ⟨.permission, "public employee members", "be reimbursed for child care expenses", ["activities outside working hours"], [], "", "", "", [], "reimbursed for child care expenses only"⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "board", "adopt internal standards prescribing a day spent on board activities", [], [], "", "", "", [], "Each board must adopt internal standards"⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.power, "appointing authority", "remove member for cause after notice and hearing", [], [], "", "", "", [], "removed by the appointing authority at any"⟩,
        ⟨.power, "appointing authority", "remove member after missing three consecutive meetings", [], [], "", "", "", [], "after missing three consecutive meetings"⟩,
        ⟨.duty, "board chair", "inform appointing authority of member missing three consecutive meetings", [], [], "", "", "", [], "chair of the board shall inform"⟩,
        ⟨.duty, "board secretary", "notify member in writing of potential removal", [], [], "after second consecutive missed meeting", "", "", [], "secretary of the board shall notify"⟩,
        ⟨.duty, "appointing authority", "appoint person to fill vacancy for remainder of unexpired term", ["senate advice and consent if gubernatorial"], [], "", "", "", [], "appoint, subject to the advice and"⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.permission, "appointing authority", "choose new member from applications on hand without repeating process", ["vacancy occurs within three months of filling"], [], "", "", "", [], "choose a new member from the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s15_058 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "specified non-department executive licensing agencies", "terms, compensation, removal, vacancies, fiscal year, and reporting follow sections 214.07-214.09", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "shall be as provided in sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_059 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "this section", "govern advisory councils or committees", ["specifically provided by law"], [], "", "", "", [], "shall be governed by this section whenever"⟩,
        ⟨.definition, "council or committee", "all advisory boards, councils, committees and commissions governed by section", [], [], "", "", "", [⟨x16, "1", some 0⟩], "\"council or committee\" shall mean"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "appointing authority", "make appointment in manner provided in section 15.0597", [], [], "", "", "", [⟨x22, "", none⟩], "must be made in the manner provided"⟩,
        ⟨.effect, "advisory council or committee members", "have four-year terms", [], [], "", "", "", [], "committees shall be four years"⟩,
        ⟨.effect, "one-half of members", "have terms coterminous with the governor", [], [], "", "", "", [], "terms of one-half of the members"⟩,
        ⟨.effect, "remaining one-half of members", "have terms ending first Monday in January one year after others", [], [], "", "", "", [], "shall end on the first Monday"⟩,
        ⟨.effect, "smallest possible majority of members", "have terms coterminous with the governor", ["odd number of members"], [], "", "", "", [], "smallest possible majority of the members"⟩,
        ⟨.effect, "partial term", "count as full term", ["member serves greater than one-half regular term", "terms are limited by law"], [], "", "", "", [], "a partial term must be counted"⟩,
        ⟨.duty, "appointing authority", "appoint roughly half of members in each category at each date", ["categories have two or more members each"], [], "", "", "", [], "shall appoint as nearly as possible"⟩,
        ⟨.permission, "members", "serve until successors are appointed and qualify", [], [], "", "", "", [], "Members may serve until their successors"⟩,
        ⟨.effect, "member term", "extend to first Monday in January four years after scheduled end", ["successor not appointed by July 1 after scheduled end"], [], "", "", "", [], "shall be extended until the first"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.permission, "advisory councils and committees", "compensate members at $55 per day plus authorized expenses", [], [], "", "$55/day", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be compensated at the rate"⟩,
        ⟨.permission, "advisory councils and committees", "reimburse members for incurred child care expenses", [], [], "", "", "", [], "may be reimbursed for those expenses"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.prohibition, "state or political subdivision employees", "receive daily compensation for activities during working hours", [], [], "", "", "", [], "must not receive the daily compensation"⟩,
        ⟨.permission, "state or political subdivision employee", "receive daily payment if using accumulated vacation or compensatory time", [], [], "", "", "", [], "may receive the daily payment if"⟩,
        ⟨.right, "state or political subdivision employees", "receive expenses provided in section", [], ["expenses reimbursed by another source"], "", "", "", [], "may receive the expenses provided for"⟩,
        ⟨.permission, "state or political subdivision employees", "be reimbursed for child care expenses outside working hours", [], [], "", "", "", [], "reimbursed for child care expenses only"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.duty, "council and committee", "adopt internal standards prescribing what constitutes a day spent", [], [], "", "", "", [], "Each council and committee must adopt"⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.power, "appointing authority", "remove member at any time at pleasure", [], [], "", "", "", [], "member may be removed by the"⟩,
        ⟨.duty, "chair", "inform appointing authority of member missing three consecutive meetings", [], [], "", "", "", [], "chair of the advisory council or"⟩,
        ⟨.duty, "secretary", "notify member in writing after second consecutive missed meeting", [], [], "", "", "", [], "secretary of the council or committee"⟩,
        ⟨.duty, "appointing authority", "appoint person to fill vacancy for remainder of unexpired term", ["vacancy on board"], [], "", "", "", [], "appointing authority shall appoint a person"⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [], true⟩,
    ⟨⟨x16, "5a", some 8⟩, [], true⟩,
    ⟨⟨x16, "5b", some 9⟩, [], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.effect, "mandated advisory task force", "expire on specified date, or two years after effective date", [], [], "", "", "", [], "task force shall expire on the"⟩,
        ⟨.effect, "authorized task force", "expire at creator's pleasure or two years after first appointments", [], [], "", "", "", [], "task force shall expire at the"⟩,
        ⟨.power, "creator", "create another task force to continue work of expiring task force", [], ["enabling legislation specifies expiration", "prohibited by other law"], "", "", "", [], "may create another task force to"⟩,
        ⟨.prohibition, "advisory task force members", "receive per diem specified in section", [], [], "", "", "", [], "shall not receive the per diem"⟩,
        ⟨.right, "advisory task force members", "receive expenses under commissioner's plan", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "shall receive expenses in the same"⟩,
        ⟨.permission, "task force members", "be reimbursed for incurred child care expenses", ["authorized by task force"], [], "", "", "", [], "may be reimbursed for those expenses"⟩,
        ⟨.permission, "state or political subdivision employees", "be reimbursed for child care expenses outside normal working hours", [], [], "", "", "", [], "reimbursed for child care expenses only"⟩,
        ⟨.effect, "advisory task force members", "serve until task force expiration date", [], [], "", "", "", [], "shall serve until the expiration date"⟩,
        ⟨.power, "appointing authority", "remove advisory task force members pursuant to subdivision 4", [], [], "", "", "", [⟨x16, "4", some 6⟩], "may be removed pursuant to subdivision"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_0591 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "listed bodies", "include at least one member aged 60 or older", ["having over three public members"], [], "", "", "", [⟨x17, "2", some 1⟩], "shall include at least one member"⟩,
        ⟨.definition, "public member", "person not representing specified groupings other than geographic regions", [], [], "", "", "", [], "a public member is a person"⟩,
        ⟨.prohibition, "at least one 60+ member", "not be actively engaged in or retired from regulated occupation", [], [], "", "", "", [], "shall not be actively engaged"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "appointing authority", "appoint a member meeting subdivision 1 qualifications to listed bodies", [], [], "", "", "", [⟨x17, "1", some 0⟩], "must be appointed to the following"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x17, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x17, "2/9", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/10", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/11", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/12", some 13⟩, [], true⟩,
    ⟨⟨x17, "2/13", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/14", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/15", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/16", some 17⟩, [], true⟩,
    ⟨⟨x17, "2/17", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/18", some 19⟩, [], true⟩,
    ⟨⟨x17, "2/19", some 20⟩, [], true⟩,
    ⟨⟨x17, "2/20", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_0593 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governor", "create advisory task forces, councils, and committees by executive order", [], [], "", "", "", [], "may by executive order create"⟩,
        ⟨.duty, "task force, council, or committee", "have no more than 15 members", [], [], "", "15 members", "", [], "shall have no more than 15"⟩,
        ⟨.power, "governor", "fill vacancies on created task force, council, or committee", [], [], "", "", "", [], "vacancies may be filled by the"⟩,
        ⟨.prohibition, "members", "receive per diem", [], [], "", "", "", [], "shall receive no per diem"⟩,
        ⟨.permission, "members", "be paid expenses authorized under commissioner's plan", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be paid expenses as authorized"⟩,
        ⟨.effect, "task force, council, or committee", "expire two years after order date", [], ["otherwise specified consistent with section 4.035, subdivision 3"], "", "", "", [⟨States.MN.Code.T4.«s4.035», "3", some 2⟩], "shall expire two years after the"⟩,
        ⟨.duty, "governor", "name entity beginning with specified prefix", [], [], "", "", "", [], "shall be named beginning with the"⟩,
        ⟨.prohibition, "governor", "create multimember agency except as provided in this section", [], [], "", "", "", [], "shall not create a board, commission"⟩,
        ⟨.duty, "previously created multimember agency", "be renamed and made consistent with this section", [], [], "", "", "", [], "shall be renamed and shall be"⟩,
        ⟨.exemption, "statutory or federally authorized agency", "this section does not apply to extent inconsistent with law", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0594 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "entity created under section 15.0593", "employ person or retain consultant without written approval", [], [], "", "", "", [⟨x18, "", none⟩], "No person may be employed or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0595 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "per diems and expenses", "paid from appropriations or funds available to the agencies", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], "shall be appropriations or funds otherwise"⟩,
        ⟨.effect, "per diems and expenses", "paid from funds available to appointing authority of agency members", [], [], "", "", "", [⟨x16, "", none⟩], "shall be appropriations or funds otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0596 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state officer or employee", "receive additional compensation from contingent fund for official services", ["compensation fixed by law at specified sum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department head", "direct payment of additional compensation from contingent fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue payment upon contingent fund for additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offending person", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0597 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "\"Agency\"", "specified state and regional multimember bodies", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x18, "", none⟩], "\"Agency\" means (1) a state board"⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.definition, "\"Vacancy\" or \"vacant agency position\"", "vacancy in existing agency or unfilled position", [], [], "", "", "", [], "\"Vacancy\" or \"vacant agency position\" means"⟩], true⟩,
    ⟨⟨x22, "1/d", some 10⟩, [⟨.definition, "\"Secretary\"", "secretary of state", [], [], "", "", "", [], "\"Secretary\" means the secretary of state"⟩], true⟩,
    ⟨⟨x22, "1/e", some 11⟩, [⟨.definition, "\"Appointing authority\"", "entity with specific authority to appoint positions", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.04», "", none⟩], "\"Appointing authority\" means the individual"⟩], true⟩,
    ⟨⟨x22, "1/f", some 12⟩, [⟨.definition, "\"Direct appointments\"", "appointment or members appointed not subject to section", [], [], "", "", "", [], "\"Direct appointments\" means: (1) the"⟩], true⟩,
    ⟨⟨x22, "2", some 15⟩, [⟨.duty, "chair or appointing authority", "provide secretary specified agency data electronically", [], [], "", "", "", [], "shall provide the secretary, in an electronic"⟩,
        ⟨.power, "secretary", "require submission of data by electronic means", [], [], "", "", "", [], "secretary may require the submission of data"⟩,
        ⟨.permission, "secretary", "meet clause 8 requirement by publishing specified contact information", [], [], "", "", "", [⟨x22, "2/8", some 23⟩], "publication requirement under clause (8) may"⟩], true⟩,
    ⟨⟨x22, "2/1", some 16⟩, [⟨.other, "chair or appointing authority", "include agency name, mailing address, and telephone number", [], [], "", "", "", [], "the name of the agency, its mailing"⟩], true⟩,
    ⟨⟨x22, "2/2", some 17⟩, [⟨.other, "chair or appointing authority", "include legal authority and appointing person's name", [], [], "", "", "", [], "legal authority for the creation of the"⟩], true⟩,
    ⟨⟨x22, "2/3", some 18⟩, [⟨.other, "chair or appointing authority", "include powers and duties of agency", [], [], "", "", "", [], "the powers and duties of the agency"⟩], true⟩,
    ⟨⟨x22, "2/4", some 19⟩, [⟨.other, "chair or appointing authority", "include authorized members count and eligibility restrictions", [], [], "", "", "", [], "number of authorized members, together with any"⟩], true⟩,
    ⟨⟨x22, "2/5", some 20⟩, [⟨.other, "chair or appointing authority", "include membership and agency commencement and expiration dates", [], [], "", "", "", [], "dates of commencement and expiration of the"⟩], true⟩,
    ⟨⟨x22, "2/6", some 21⟩, [⟨.other, "chair or appointing authority", "include members' compensation and available funds", [], [], "", "", "", [], "compensation of members, and appropriations or other"⟩], true⟩,
    ⟨⟨x22, "2/7", some 22⟩, [⟨.other, "chair or appointing authority", "include regular meeting schedule and required monthly hours", [], [], "", "", "", [], "regular meeting schedule, if any, and approximate"⟩], true⟩,
    ⟨⟨x22, "2/8", some 23⟩, [⟨.other, "chair or appointing authority", "include roster of current members with contact details", [], [], "", "", "", [], "roster of current members, including mailing addresses"⟩], true⟩,
    ⟨⟨x22, "2/9", some 24⟩, [⟨.other, "chair or appointing authority", "include breakdown of membership distribution and voluntary demographics", [], [], "", "", "", [], "breakdown of the membership showing distribution by"⟩], true⟩,
    ⟨⟨x22, "3", some 25⟩, [⟨.duty, "secretary", "update and publish compiled data annually on website", [], [], "on or about October 15 each year", "", "", [⟨x22, "2", some 15⟩], "shall provide for annual updating of the"⟩,
        ⟨.duty, "secretary", "electronically deliver compilation to governor and legislature", [], [], "", "", "", [], "compilation must be electronically delivered to the"⟩,
        ⟨.duty, "secretary", "make paper copies available at cost and viewing", [], [], "", "", "", [], "Paper copies of the compilation must be"⟩,
        ⟨.penalty, "chair", "ineligible for per diem or expenses until December 1", ["failed to submit data or notify vacancy"], [], "", "", "", [], "is not eligible for a per diem"⟩], true⟩,
    ⟨⟨x22, "4/a", some 27⟩, [⟨.duty, "chair", "notify secretary electronically of term-expiration vacancy", [], [], "at least 45 days before vacancy", "", "", [], "notify the secretary by electronic means of"⟩,
        ⟨.duty, "chair", "notify secretary of newly created or other vacancies", [], [], "within 15 days after occurrence", "", "", [], "must notify the secretary of each vacancy"⟩,
        ⟨.permission, "chair", "submit vacancy notices by posting openings on website", [], [], "", "", "", [], "chair may submit vacancy notices by posting"⟩], true⟩,
    ⟨⟨x22, "4/b", some 28⟩, [⟨.duty, "chair", "notify governor and receive permission before posting vacancy", ["vacancy appointed by governor"], [], "", "", "", [], "chair must first notify the governor and"⟩,
        ⟨.prohibition, "chair", "post vacancy created by resignation", [], ["confirmed receipt and acceptance by governor"], "", "", "", [⟨States.MN.Code.T351.«s351.01», "1/2", some 2⟩], "vacancy may not be posted until receipt"⟩], true⟩,
    ⟨⟨x22, "4/c", some 29⟩, [⟨.duty, "appointing authority", "give electronic notification to secretary of vacancies", [], [], "within 15 days after creation", "", "", [], "electronic notification to the secretary of all"⟩,
        ⟨.power, "secretary", "require submission of notices by electronic means", [], [], "", "", "", [], "secretary may require the submission of notices"⟩], true⟩,
    ⟨⟨x22, "4/d", some 30⟩, [⟨.duty, "secretary", "publish monthly on website list of notified vacancies", [], [], "", "", "", [], "secretary shall publish monthly on the website"⟩,
        ⟨.duty, "secretary", "publish only one notice per vacancy", [], ["appointing authority rejects applicants and requests republication"], "", "", "", [], "Only one notice of a vacancy shall"⟩,
        ⟨.duty, "secretary", "make available and distribute vacancy listings upon request", [], [], "", "", "", [], "One copy of the listing shall be"⟩], true⟩,
    ⟨⟨x22, "4/e", some 31⟩, [⟨.duty, "secretary", "publish January vacancies with annual compilation on website", [], [], "", "", "", [⟨x22, "3", some 25⟩], "listing for all vacancies scheduled to occur"⟩], true⟩,
    ⟨⟨x22, "4/f", some 32⟩, [⟨.permission, "appointing authority", "fill vacancy from prior applicant list", ["vacancy occurs within three months of appointment"], [], "", "", "", [], "appointing authority may, upon notification by electronic"⟩], true⟩,
    ⟨⟨x22, "5", some 33⟩, [⟨.permission, "any person", "self-nominate for agency vacancy by completing application", [], [], "", "", "", [], "make a self-nomination for appointment"⟩,
        ⟨.power, "secretary", "provide for submission of application electronically", [], [], "", "", "", [], "provide for the submission of the application"⟩,
        ⟨.permission, "any person or group", "nominate another person on prescribed form", ["nominee consents on form"], [], "", "", "", [], "nominate another person to be appointed"⟩,
        ⟨.duty, "secretary", "specify nominee information on application form", [], [], "", "", "", [], "application form shall specify the nominee's"⟩,
        ⟨.permission, "nominating person", "indicate nominee demographic information on application form", [], [], "", "", "", [], "option of indicating the nominee's sex"⟩,
        ⟨.duty, "secretary", "make demographic option known on application form", [], [], "", "", "", [], "application form shall make the option"⟩,
        ⟨.duty, "applicant", "indicate if applying at suggestion of appointing authority", ["submitted at suggestion of appointing authority"], [], "", "", "", [], "person shall so indicate on the"⟩,
        ⟨.duty, "secretary", "submit electronic copies of applications to appointing authority", [], [], "21 days after publication on website", "", "", [⟨x22, "4", some 26⟩], "secretary shall submit electronic copies of"⟩,
        ⟨.effect, "application", "deemed expired one year after receipt", [], [], "", "", "", [], "deemed to have expired one year"⟩,
        ⟨.effect, "application", "deemed an application for all vacancies in that agency", [], [], "", "", "", [], "deemed to be an application for"⟩,
        ⟨.effect, "application", "deemed public information", [], [], "", "", "", [], "shall be public information"⟩], true⟩,
    ⟨⟨x22, "6/a", some 35⟩, [⟨.duty, "appointing authority", "consider applications for positions supplied by secretary", [], [], "", "", "", [], "appointing authority shall consider applications for"⟩,
        ⟨.prohibition, "appointing authority", "appoint someone to vacant agency position", [], ["5 days after receipt of applications"], "", "", "", [⟨x22, "5", some 33⟩], "No appointing authority may appoint someone"⟩,
        ⟨.duty, "appointing authority", "issue public announcement and inform secretary electronically", [], [], "at least 5 days before appointment", "", "", [], "issue a public announcement and inform"⟩], true⟩,
    ⟨⟨x22, "6/b", some 36⟩, [⟨.prohibition, "appointee", "serve in position", [], ["notice of appointment or documents submitted"], "", "", "", [⟨x22, "6/e", some 41⟩], "No person may serve in a"⟩,
        ⟨.prohibition, "appointee", "commence term preceding signature date or submission date", [], [], "", "", "", [⟨x22, "6/e", some 41⟩], "may not commence on a date"⟩], true⟩,
    ⟨⟨x22, "6/c", some 39⟩, [⟨.duty, "appointee", "submit oath of office to secretary of state", [], [], "", "", "", [⟨States.MN.Code.T358.«s358.05», "", none⟩], "oath of office for each appointee"⟩], true⟩,
    ⟨⟨x22, "6/d", some 40⟩, [⟨.duty, "appointing authority", "complete and submit application form on appointee's behalf", ["appointing person other than applicant"], [], "", "", "", [], "complete an application form on behalf"⟩], true⟩,
    ⟨⟨x22, "6/e", some 41⟩, [⟨.duty, "appointing authority", "submit letter of direct appointment to secretary of state", ["making a direct appointment"], [], "", "", "", [], "submit a letter to the secretary"⟩], true⟩,
    ⟨⟨x22, "6/f", some 42⟩, [⟨.prohibition, "any person", "simultaneously occupy multiple positions on same agency board", [], [], "", "", "", [], "simultaneously occupy more than one position"⟩,
        ⟨.exemption, "agency chair", "occupying position as chair is not a violation", [], [], "", "", "", [], "does not constitute a violation of"⟩], true⟩,
    ⟨⟨x22, "7", some 43⟩, [], true⟩,
    ⟨⟨x22, "7/1", some 44⟩, [⟨.duty, "secretary", "report vacancies occurring in preceding year annually", [], [], "", "", "", [⟨x22, "3", some 25⟩], "report in an electronic format containing"⟩], true⟩,
    ⟨⟨x22, "7/2", some 45⟩, [⟨.duty, "secretary", "report vacancy breakdown by origin annually", [], [], "", "", "", [⟨x22, "3", some 25⟩], "vacancies occurring as a result of"⟩], true⟩,
    ⟨⟨x22, "7/3", some 46⟩, [⟨.duty, "secretary", "report demographic and geographic breakdowns annually", [], [], "", "", "", [⟨x22, "3", some 25⟩], "breakdowns by county, legislative district, and"⟩], true⟩,
    ⟨⟨x22, "7/4", some 47⟩, [⟨.duty, "secretary", "report vacancy numbers by applicant category annually", [], [], "", "", "", [⟨x22, "3", some 25⟩], "number of vacancies filled from applications"⟩], true⟩,
    ⟨⟨x22, "8", some 51⟩, [⟨.power, "commissioner of administration", "transfer open appointment function to another agency", ["governor approves", "determination made"], [], "on or after July 1, 1981", "", "", [], "transfer this function to that agency"⟩], true⟩],
    [some 1, some 2, some 5, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 51]⟩

noncomputable def c_s15_0598 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "joint appointments", "exempt from open appointments program", ["appointed jointly by governor, attorney general, chief justice"], [], "", "", "", [], "open appointments program shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0599 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.definition, "agency", "state board, commission, council, committee, task force, or multimember agency", [], [], "", "", "/us/mn/code/t15/s15.0599", [⟨x4, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.definition, "agency", "Metropolitan Council, metropolitan agency, or appointed multimember body with nonmember", [], [], "", "", "/us/mn/code/t15/s15.0599", [⟨States.MN.Code.T473.«s473.123», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "5a", some 5⟩], "the Metropolitan Council established by"⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.definition, "agency", "multimember body appointed by legislature having at least one nonlegislative member", [], [], "", "", "/us/mn/code/t15/s15.0599", [], "a multimember body whose members are"⟩], true⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [⟨.definition, "agency", "any other multimember body established by law with appointed member", [], [], "", "", "/us/mn/code/t15/s15.0599", [], "any other multimember body established by"⟩], true⟩,
    ⟨⟨x24, "1/b", some 6⟩, [⟨.definition, "Secretary", "secretary of state", [], [], "", "", "/us/mn/code/t15/s15.0599", [], "\"Secretary\" means the secretary of state."⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "appointing authority of new agency", "register agency with secretary providing subdivision 4(a) information", [], [], "within 30 days after appointment", "", "", [⟨x24, "4/a", some 10⟩], "appointing authority shall register the agency"⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "chair of existing agency", "register agency with secretary by July 15 annually", [], ["initial registration submitted within last 90 days"], "by July 15 of each year", "", "", [⟨x24, "2", some 7⟩, ⟨x24, "4/a", some 10⟩, ⟨x24, "4/b", some 23⟩], "chair of an existing agency shall"⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.permission, "appointing authority or designee", "satisfy publication requirement under clause (5) by publishing contact info", [], [], "", "", "", [⟨x24, "4/a/5", some 15⟩], "publication requirement under clause (5) may"⟩], true⟩,
    ⟨⟨x24, "4/a/1", some 11⟩, [⟨.duty, "appointing authority of new agency or designee", "provide agency name, mailing address, email, and telephone number", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "the name, mailing address, electronic"⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 12⟩, [⟨.duty, "appointing authority of new agency or designee", "provide legal authority and name and title of appointing persons", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "legal authority for the establishment of"⟩], true⟩,
    ⟨⟨x24, "4/a/3", some 13⟩, [⟨.duty, "appointing authority of new agency or designee", "provide powers, duties, and section 15.012 description", [], [], "", "", "", [⟨x24, "4/a", some 10⟩, ⟨x2, "", none⟩], "powers and duties of the agency"⟩], true⟩,
    ⟨⟨x24, "4/a/4", some 14⟩, [⟨.duty, "appointing authority of new agency or designee", "provide number of authorized members and eligibility restrictions", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "the number of authorized members, together"⟩], true⟩,
    ⟨⟨x24, "4/a/5", some 15⟩, [⟨.duty, "appointing authority of new agency or designee", "provide roster of current members with contact information", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "roster of current members, including"⟩], true⟩,
    ⟨⟨x24, "4/a/6", some 16⟩, [⟨.duty, "appointing authority of new agency or designee", "provide membership breakdown by geographic districts and restriction compliance", [], [], "", "", "", [⟨x24, "4/a", some 10⟩, ⟨x24, "4/a/4", some 14⟩], "a breakdown of the membership showing"⟩], true⟩,
    ⟨⟨x24, "4/a/7", some 17⟩, [⟨.duty, "appointing authority of new agency or designee", "provide voluntarily submitted demographic and veteran status information", ["members have voluntarily provided the information"], [], "", "", "", [⟨x24, "4/a", some 10⟩], "if any members have voluntarily provided"⟩], true⟩,
    ⟨⟨x24, "4/a/8", some 18⟩, [⟨.duty, "appointing authority of new agency or designee", "provide commencement and expiration dates of terms and agency", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "dates of commencement and expiration of"⟩], true⟩,
    ⟨⟨x24, "4/a/9", some 19⟩, [⟨.duty, "appointing authority of new agency or designee", "provide member compensation and appropriations or available money", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "compensation of members and appropriations or"⟩], true⟩,
    ⟨⟨x24, "4/a/10", some 20⟩, [⟨.duty, "appointing authority of new agency or designee", "provide name of entity required to provide staff or support", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "name of the state agency or"⟩], true⟩,
    ⟨⟨x24, "4/a/11", some 21⟩, [⟨.duty, "appointing authority of new agency or designee", "provide regular meeting schedule and approximate monthly member hours", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "regular meeting schedule, if any, and"⟩], true⟩,
    ⟨⟨x24, "4/a/12", some 22⟩, [⟨.duty, "appointing authority of new agency or designee", "provide statement of goal or purpose and summary of actions", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "a brief statement of the goal"⟩], true⟩,
    ⟨⟨x24, "4/b", some 23⟩, [⟨.duty, "chair of existing agency or designee", "provide fiscal year meeting count, expenses, staff hours, and updates", [], [], "", "", "", [⟨x24, "4/a", some 10⟩], "chair of an existing agency or"⟩], true⟩,
    ⟨⟨x24, "4/c", some 24⟩, [⟨.duty, "secretary", "provide electronic forms for reporting information required by subdivision 4", [], [], "", "", "", [⟨x24, "4/a", some 10⟩, ⟨x24, "4/b", some 23⟩], "secretary shall provide electronic forms for"⟩,
        ⟨.power, "secretary", "require reporting by electronic means", [], [], "", "", "", [], "may require reporting by electronic means."⟩], true⟩,
    ⟨⟨x24, "4a", some 25⟩, [⟨.right, "members of compliant agency", "receive compensation", ["agency submits all required information by deadlines"], [], "", "", "", [], "eligible to receive compensation, but no"⟩,
        ⟨.prohibition, "any person", "pay compensation including expense reimbursement to members of noncompliant agency", ["agency not in compliance with section"], [], "", "", "", [], "no compensation, including reimbursement for expenses,"⟩,
        ⟨.duty, "secretary", "notify noncompliant agency of noncompliance and 30-day cure period", ["agency has not submitted required information"], [], "within applicable deadline", "", "", [], "secretary shall notify the agency that"⟩,
        ⟨.duty, "secretary", "notify commissioner of management and budget that members lack compensation entitlement", ["agency out of compliance after 30-day period"], [], "at end of 30-day period", "", "", [], "secretary shall notify the commissioner of"⟩,
        ⟨.duty, "secretary", "notify commissioner that agency members are eligible for compensation", ["agency subsequently complies with this section"], [], "from date of compliance", "", "", [], "secretary shall notify the commissioner that"⟩,
        ⟨.prohibition, "any person", "pay retroactive compensation for period agency was out of compliance", [], [], "", "", "", [], "No retroactive compensation may be paid,"⟩], true⟩,
    ⟨⟨x24, "5", some 26⟩, [⟨.duty, "secretary", "furnish copies and summary of subdivision 4 information to Legislative Reference Library", [], [], "by October 15 of each year", "", "", [⟨x24, "4/a", some 10⟩, ⟨x24, "4/b", some 23⟩], "secretary shall furnish copies and a"⟩], true⟩,
    ⟨⟨x24, "6", some 27⟩, [⟨.permission, "secretary of state", "publish required State Register material on World Wide Web instead", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩], "may instead be published on the"⟩,
        ⟨.duty, "secretary of state", "publish annual State Register notice and mail notice to registrants", ["World Wide Web publication option is used"], [], "at least once a year", "", "", [], "secretary of state shall publish notice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "commissioner", "heads of specified departments or agencies", [], [], "", "", "/us/mn/code/t15/s15.06", [], "heads of the foregoing departments or agencies"⟩], true⟩,
    ⟨⟨x25, "1a", some 1⟩, [], true⟩,
    ⟨⟨x25, "2", some 2⟩, [⟨.effect, "term of a commissioner", "ends with governor's term or when governor vacates office", [], [], "", "", "", [], "term of a commissioner shall end with"⟩,
        ⟨.duty, "appointing authority", "submit appointee name as permanent commissioner to senate president", [], [], "within 45 legislative days", "", "", [⟨x28, "2", some 1⟩], "submit to the president of the senate"⟩,
        ⟨.effect, "appointee", "takes office as permanent commissioner upon senate consent notice", [], [], "", "", "", [], "appointee shall take office as permanent"⟩,
        ⟨.effect, "commissioner", "serves at pleasure of appointing authority", [], [], "", "", "", [], "serve at the pleasure of the appointing"⟩], true⟩,
    ⟨⟨x25, "3", some 3⟩, [⟨.purpose, "subdivision 3", "ensure immediate accession of temporary commissioner upon vacancy", [], [], "", "", "", [], "purpose of this subdivision is to"⟩,
        ⟨.effect, "deputy commissioner", "immediately becomes temporary commissioner without further action", ["vacancy occurs or incumbent not acting commissioner"], [], "", "", "", [⟨x25, "4", some 4⟩, ⟨x25, "7", some 14⟩], "immediately become temporary commissioner without further"⟩,
        ⟨.duty, "appointing authority", "designate which deputy shall be temporary commissioner", ["more than one deputy commissioner"], [], "", "", "", [], "designate which of the deputies shall"⟩,
        ⟨.duty, "appointing authority", "designate a temporary commissioner", ["no deputy commissioner exists"], [], "", "", "", [], "designate a temporary commissioner"⟩], true⟩,
    ⟨⟨x25, "4", some 4⟩, [⟨.purpose, "subdivision 4", "provide alternative means to designate acting commissioner", [], [], "", "", "", [], "purpose of this subdivision is to"⟩], true⟩,
    ⟨⟨x25, "4/1", some 5⟩, [⟨.permission, "incumbent commissioner", "serve as acting commissioner until successor is appointed and qualifies", [], [], "", "", "", [], "serve as acting commissioner until a"⟩], true⟩,
    ⟨⟨x25, "4/2", some 6⟩, [⟨.power, "appointing authority", "appoint person other than deputy to serve as acting commissioner", [], [], "", "", "", [⟨x25, "3", some 3⟩, ⟨x25, "4", some 4⟩], "appoint a person other than a"⟩], true⟩,
    ⟨⟨x25, "4/3", some 7⟩, [⟨.power, "appointing authority", "designate permanent appointee as commissioner prior to senate consent", [], [], "", "", "", [], "designate the permanent appointee as commissioner"⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.effect, "designated acting or temporary commissioner", "immediately has powers, emoluments, and duties of office", [], [], "", "", "", [⟨x25, "3", some 3⟩, ⟨x25, "4", some 4⟩], "immediately have all the powers and"⟩,
        ⟨.effect, "designated permanent commissioner", "has all powers and may perform duties upon letter receipt", [], [], "", "", "", [⟨x28, "", none⟩], "receipt of the letter of appointment"⟩,
        ⟨.effect, "subsequent appointee", "immediately replaces prior acting or temporary commissioner", [], [], "", "", "", [], "immediately take the place of any"⟩,
        ⟨.prohibition, "person refused consent by senate", "serve as permanent commissioner or acting commissioner", [], [], "", "", "", [], "No person shall serve as a"⟩,
        ⟨.duty, "appointing authority", "file notice with senate president and house speaker, copy to secretary", [], [], "", "", "", [], "Notice of the designation of a"⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [], true⟩,
    ⟨⟨x25, "6/1", some 10⟩, [⟨.power, "commissioner", "delegate statutory powers or duties to subordinate employee by written order", [], [], "", "", "", [], "delegate to any subordinate employee the"⟩], true⟩,
    ⟨⟨x25, "6/2", some 11⟩, [⟨.power, "commissioner", "appoint all subordinate employees and prescribe their duties", [], [], "", "", "", [], "appoint all subordinate employees and to"⟩], true⟩,
    ⟨⟨x25, "6/3", some 12⟩, [⟨.power, "commissioner", "organize department or agency with approval of commissioner of administration", [], [], "", "", "", [], "organize the department or agency as"⟩], true⟩,
    ⟨⟨x25, "6/4", some 13⟩, [⟨.power, "commissioner", "prescribe procedures for internal management not directly affecting public", [], [], "", "", "", [], "prescribe procedures for the internal management"⟩], true⟩,
    ⟨⟨x25, "7", some 14⟩, [⟨.definition, "deputy commissioner", "includes deputy director when department head is director", [], [], "", "", "/us/mn/code/t15/s15.06", [], "deputy commissioner\" shall also include a"⟩,
        ⟨.effect, "deputy commissioner", "is in unclassified civil service, immediately subordinate to commissioner", [], [], "", "", "", [⟨x25, "1", some 0⟩], "in the unclassified civil service and"⟩,
        ⟨.effect, "deputy commissioner", "has commissioner's powers unless directed otherwise, speaks for commissioner", [], [], "", "", "", [], "have all the powers and authority"⟩,
        ⟨.duty, "deputy commissioner", "assist in general management of department, not single functional areas", [], [], "", "", "", [], "primary duty of a deputy shall"⟩,
        ⟨.effect, "deputy commissioner", "serves at pleasure of commissioner", [], [], "", "", "", [], "serves at the pleasure of the"⟩], true⟩,
    ⟨⟨x25, "8", some 15⟩, [⟨.prohibition, "department or agency", "have more than one deputy commissioner", [], ["specifically authorized by statute"], "", "", "", [⟨x25, "1", some 0⟩], "no department or agency specified in"⟩], true⟩,
    ⟨⟨x25, "9", some 16⟩, [⟨.prohibition, "former commissioner or deputy commissioner", "represent private interests in agency proceedings", [], [], "within one year after leaving position", "", "", [], "appear or participate in proceedings of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_061 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "head of a state department or agency", "contract for professional or technical services", ["approved by commissioner of administration"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.03», "", none⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "contract for professional or technical services"⟩,
        ⟨.exemption, "contract under this section", "competitive bidding requirements of chapter 16C does not apply", [], [], "", "", "", [], "not subject to the competitive bidding"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_063 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "departments and agencies", "submit biennial reports to legislature by November 15", [], [], "by November 15 of even-numbered years", "", "", [], "shall be submitted by November 15"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_066 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "this section", "applies to appointments requiring senate advice and consent", [], [], "", "", "", [], "applies to all appointments which by"⟩,
        ⟨.definition, "agency", "state departments, boards, committees, councils, commissions, authorities, task forces", [], [], "", "", "", [], "term \"agency\" includes state departments"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "appointing authority", "provide appointment letter to senate president", [], [], "", "", "", [], "shall provide to the president of"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "appointing authority", "give notice to Campaign Finance Board", ["statement of economic interest required"], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩, ⟨States.MN.Code.T10A.«s10A.09», "2", some 7⟩], "shall give the notice to the"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "appointing authority", "provide copy of application to senate", ["subject to open appointments program"], [], "", "", "", [⟨x22, "", none⟩], "shall provide the senate with a"⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.effect, "appointment", "effective upon senate president's receipt of appointment letter", [], [], "", "", "", [], "appointment shall be effective and the"⟩,
        ⟨.right, "appointee", "commence exercising duties upon senate president's receipt", [], [], "", "", "", [], "may commence to exercise the duties"⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 7⟩, [⟨.effect, "senate", "consented to appointment if not rejected in 60 legislative days", [], [], "within 60 legislative days of receipt", "", "", [], "senate has consented to the appointment"⟩], true⟩,
    ⟨⟨x28, "3/b", some 8⟩, [⟨.effect, "legislature", "house and senate consented if neither rejects in 60 days", [], [], "within 60 legislative days of receipt", "", "", [], "house of representatives and senate have"⟩], true⟩,
    ⟨⟨x28, "3/c", some 9⟩, [⟨.exemption, "appointments under section 10A.02", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.02», "", none⟩], "section does not apply to appointments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "commissioner of management and budget, administration, agents", "have free access to state agency records", [], [], "", "", "", [], "shall have free access to the"⟩,
        ⟨.power, "commissioner of management and budget, administration, agents", "issue subpoenas, compel witnesses and production, administer oaths", [], [], "", "", "", [], "may issue subpoenas for and compel"⟩,
        ⟨.duty, "judge of district court", "compel obedience or punish disobedience as for contempt", ["person fails or refuses to appear"], [], "", "", "", [], "shall compel obedience or punish disobedience"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_082 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "state", "not liable for obligations of statutory public corporation", [], ["public corporation governed by chapter 119"], "", "", "", [], ""⟩,
        ⟨.effect, "wholly owned assets of public corporation", "become state property upon dissolution", [], ["public corporation governed by chapter 119"], "upon dissolution", "", "", [], ""⟩,
        ⟨.effect, "partially owned assets of public corporation", "become state property to extent of state money used", [], ["public corporation governed by chapter 119"], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "transferor agency head", "transfer property, records, and employees to transferee agency", [], [], "", "", "", [], "shall transfer and deliver to such"⟩,
        ⟨.power, "transferee agency head", "take possession of transferred property", [], [], "", "", "", [], "hereby authorized to take possession of"⟩,
        ⟨.duty, "transferee agency head", "take charge of and employ transferred employees without pay reduction", [], [], "", "", "", [], "shall take charge of the employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department or agency of the state government", "acquire control of state lands for public purposes", [], [], "", "", "", [], "may acquire the control of state"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Executive Council", "determine terms and conditions of land transfer", ["heads unable to agree", "application made"], [], "", "", "", [⟨x32, "1", some 0⟩], "shall determine the terms and conditions"⟩,
        ⟨.power, "Executive Council", "order transfer of control of state lands", ["heads unable to agree", "application made"], [], "", "", "", [⟨x32, "1", some 0⟩], "may order the transfer of the control"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "transfer funds between departments and agencies to effect terms", [], [], "", "", "", [], "authorized and directed to transfer funds"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "state departments and agencies", "execute transfer on documents prescribed by attorney general", [], [], "", "", "", [⟨x32, "", none⟩], "must be made on transfer documents"⟩,
        ⟨.procedure, "commissioner of management and budget", "permanently file transfer documents in office", [], [], "", "", "", [⟨x32, "", none⟩], "must be permanently filed in the"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.prohibition, "state departments or agencies", "transfer control of state-owned lands", [], ["consulted committee chairs and obtained recommendations"], "", "", "", [], "No control of state-owned lands may"⟩,
        ⟨.effect, "recommendations of committee chairs", "advisory only", [], [], "", "", "", [⟨x32, "5", some 4⟩], "recommendations are advisory only"⟩,
        ⟨.effect, "failure to obtain prompt recommendation", "deemed a negative recommendation", [], [], "", "", "", [⟨x32, "5", some 4⟩], "deemed a negative recommendation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_161 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "head of state department or agency", "consult with designated committee chairs and obtain recommendation", [], [], "before accepting surplus federal land or buildings", "", "", [], "head of a state department or"⟩,
        ⟨.effect, "recommendation of committee chairs", "advisory only", [], [], "", "", "", [⟨x33, "", none⟩], "which shall be advisory only"⟩,
        ⟨.effect, "failure to obtain recommendation promptly", "deemed a negative recommendation", [], [], "", "", "", [⟨x33, "", none⟩], "deemed a negative recommendation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "public officer", "officers and agencies of state, local governments, and political entities", [], [], "", "", "", [], "hereinafter \"public officer,\""⟩,
        ⟨.duty, "public officer", "make and preserve records of official activities", [], [], "", "", "", [⟨x34, "1", some 0⟩], "shall make and preserve all records"⟩,
        ⟨.permission, "public officer", "produce government records as computerized records", [], [], "", "", "", [], "may be produced in the form"⟩,
        ⟨.duty, "public officer", "make government records on quality physical medium", [], [], "", "", "", [], "shall be made on a physical"⟩,
        ⟨.power, "public officer", "reproduce records by clear and accurate reproduction method", [], ["deemed permanent or archival value under 138.17"], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "empowered to reproduce records if the"⟩,
        ⟨.power, "public officer", "order reproductions substituted for originals", [], [], "", "", "", [⟨x34, "1", some 0⟩], "may order that those photographs, photostats"⟩,
        ⟨.power, "public officer", "direct destruction or salvage disposition of originals", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "may direct the destruction or sale"⟩,
        ⟨.effect, "ordered reproductions", "deemed original recording and admissible in evidence", [], [], "", "", "", [⟨x34, "1", some 0⟩], "deemed the original recording of the"⟩,
        ⟨.effect, "copy, enlargement, or reduction of reproduction", "has same evidentiary effect and weight as original copy", [], [], "", "", "", [⟨x34, "1", some 0⟩], "has the same effect and weight"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "chief administrative officer of public agency", "preserve and care for agency government records", [], [], "", "", "", [], "shall be responsible for the preservation"⟩,
        ⟨.duty, "public agency and chief administrative officer", "protect and preserve records from deterioration, mutilation, loss, destruction", [], [], "", "", "", [], "duty of each agency, and of"⟩,
        ⟨.permission, "public agency", "repair, renovate, or rebound records or record books", [], [], "necessary to preserve them properly", "", "", [], "may be repaired, renovated, or rebound"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "legal custodian or legal representative", "deliver all government records to successor", [], [], "term expiration or official death", "", "", [], "shall deliver to a successor in"⟩,
        ⟨.duty, "successor in office", "receipt to predecessor and file signed acknowledgment", [], [], "", "", "", [⟨x34, "3", some 2⟩], "successor shall receipt therefor to the"⟩,
        ⟨.duty, "public officer", "demand delivery of records belonging to office from predecessor", [], [], "", "", "", [⟨x34, "3", some 2⟩], "shall demand from a predecessor in"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.other, "government data records", "access governed by sections 13.03 and 138.17", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "Access to records containing government data"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "state department, agency, or official", "immediately deliver designated copies of public distribution publications", [], ["provided in sections 3C.12, 5.08, or 16B"], "issuing public distribution publications", "", "", [⟨States.MN.Code.T3C.«s3C.12», "2", some 1⟩, ⟨States.MN.Code.T5.«s5.08», "", none⟩], ""⟩,
        ⟨.permission, "state department, agency, or official", "deliver additional copies to University library upon request", [], [], "", "", "", [], "may, upon request of the librarian"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_185 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department, agency, or official of the state", "insert returnable card in regular publication annually per person", [], [], "issuing publications on regular basis", "", "", [], "shall insert into at least one"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_191 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "state departments or agencies", "establish imprest cash funds from existing appropriations", [], [], "", "", "", [], "may be established by state departments"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "applicant", "present application showing need to commissioner", [], [], "before imprest cash fund is established", "", "", [⟨x37, "1", some 0⟩], "an application showing the need therefor"⟩,
        ⟨.duty, "commissioner of management and budget", "fix amount of fund and notify applicant upon approval", [], [], "", "", "", [⟨x37, "2", some 1⟩], "who shall fix the amount"⟩,
        ⟨.effect, "imprest cash fund", "is established upon approval of application by commissioner", [], [], "", "", "", [⟨x37, "2", some 1⟩], "the imprest cash fund is established"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "state department or agency", "create fund by payment issued against designated appropriation", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩], "created by payment issued against the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state", "pay vehicle liability insurance premiums for state employees", [], [], "", "", "", [], "The state shall pay premiums on"⟩,
        ⟨.procedure, "state", "pay premiums from funds appropriated or otherwise available", [], [], "", "", "", [], "Payment of such premiums shall be"⟩,
        ⟨.effect, "payment of premiums", "does not impose liability on state for damages", [], [], "", "", "", [], "shall not impose upon the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "state officer or board", "expend public funds or contract for fire or tornado property insurance", [], ["authorized in this section, 15.39, or other law"], "", "", "", [⟨x39, "2", some 1⟩, ⟨x39, "3", some 2⟩, ⟨x39, "6", some 5⟩, ⟨x39, "7", some 6⟩, ⟨x39, "8", some 7⟩, ⟨x39, "9", some 8⟩, ⟨x40, "", none⟩], "No public funds shall be expended"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "commissioner of corrections", "insure Minnesota Correctional Facility-Stillwater against fire or tornado", [], [], "", "", "", [], "may insure the state of Minnesota"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "Board of Trustees of the Minnesota State Colleges and Universities", "purchase property and ancillary program insurance coverage", [], [], "", "", "", [], "may purchase insurance coverage as it"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "adjutant general", "purchase insurance to indemnify for workers' compensation awards", [], [], "", "", "", [], "may purchase insurance coverage deemed necessary"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "commissioner of Iron Range resources and rehabilitation", "purchase insurance to insure facilities operated by commissioner", [], [], "after seeking Iron Range Resources recommendation", "", "", [], "may purchase insurance the commissioner deems"⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.power, "commissioner of administration", "authorize purchase of insurance on state property to protect buildings", [], [], "", "", "", [], "may authorize the purchase of insurance"⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.permission, "Sibley House Association", "purchase fire, wind, hail, vandalism, and fine art insurance", [], [], "", "", "", [], "may purchase fire, wind, hail, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "commissioner of the Department of Employment and Economic Development", "purchase insurance against loss to occupied state-owned buildings", [], [], "", "", "", [], "may purchase insurance against loss to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "commissioner of the Department of Employment and Economic Development", "requisition from administration fund amount to pay premiums", [], [], "", "", "", [⟨x40, "1", some 0⟩], "authorized to requisition from the administration"⟩,
        ⟨.appropriation, "state", "funds in amount necessary to pay premiums", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 1⟩], "money in the amount necessary is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "state officer, board, or other authority", "keep state buildings or property safe from fire loss", [], [], "", "", "", [], "shall keep the same at all"⟩,
        ⟨.penalty, "state officer, board, or authority", "nonfeasance in office and grounds for removal", ["failing to keep property safe from fire"], [], "", "", "", [], "shall constitute nonfeasance in office and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "state agency or political subdivision", "specify applicant and general contractor on construction permit", [], [], "", "", "", [], "shall specify on every construction permit"⟩,
        ⟨.effect, "permit information", "is public record available during business hours", [], [], "", "", "", [], "This information shall be a matter"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "permit holder", "post construction permit conspicuously at premises or site", [], [], "", "", "", [], "All construction permits shall be posted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_411 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "public works contract", "contract of state or political subdivision for specified construction works", [], [], "", "", "", [], "the term \"public works contract\" means"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "contract clause waiving delay or disruption damages", "is void and unenforceable", ["public entity caused delay or disruption"], [], "", "", "", [⟨x43, "1", some 0⟩], "is void and unenforceable if the delay"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "court or arbitrator", "sever void clause from other contract provisions", [], [], "", "", "", [⟨x43, "2", some 1⟩], "that provision must be severed from"⟩,
        ⟨.effect, "void provision", "does not affect other provisions of the contract", [], [], "", "", "", [⟨x43, "2", some 1⟩], "does not affect the other provisions"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 4⟩, [⟨.exemption, "public works contract clause", "valid if requiring notice of delay disruption or acceleration", [], [], "", "", "", [⟨x43, "2", some 1⟩], "requires notice of any delay, disruption"⟩], true⟩,
    ⟨⟨x43, "4/2", some 5⟩, [⟨.exemption, "public works contract clause", "valid if providing reasonable liquidated damages", [], [], "", "", "", [⟨x43, "2", some 1⟩], "provides for reasonable liquidated damages"⟩], true⟩,
    ⟨⟨x43, "4/3", some 6⟩, [⟨.exemption, "public works contract clause", "valid if providing arbitration or dispute settlement procedure", [], [], "", "", "", [⟨x43, "2", some 1⟩], "provides for arbitration or any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_415 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state department or agency", "waive transaction correction", ["correction involves less than administrative cost"], ["nominal expense to include in later transaction"], "", "", "", [], "the correction shall be waived unless"⟩,
        ⟨.effect, "correction under $5", "is prima facie evidence cost exceeds amount involved", [], [], "", "$5", "", [], "prima facie evidence that the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.prohibition, "covered state or university employee", "have direct or indirect financial or beneficial interest in contracts", [], [], "", "", "", [⟨x45, "1", some 0⟩], "have any financial interest or have"⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.prohibition, "covered state or university employee", "accept rebate gift money promise or reward from contractor", [], [], "", "", "", [⟨x45, "1", some 0⟩], "accept directly or indirectly from a"⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.permission, "higher education institution", "use employee-authored materials as required course material", [], [], "", "", "", [], "may be used as required course"⟩,
        ⟨.permission, "instructor in state institution or university", "accept free samples of textbooks and teaching materials", [], [], "", "", "", [], "may accept free samples of textbooks"⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.power, "commissioner of corrections and Direct Care executive board", "prescribe rules for accepting gifts benefiting patients clients inmates", [], [], "", "", "", [], "may by rule prescribe procedures for"⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.penalty, "violator of this section", "misdemeanor", [], [], "", "", "", [⟨x45, "1/1", some 1⟩, ⟨x45, "1/2", some 2⟩], "A violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_435 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "airline credit or benefit", "accrues to public body providing funding for travel", ["public funds pay for airline travel"], [], "", "", "", [], "any credits or other benefits issued"⟩,
        ⟨.duty, "passenger", "report receipt of airline credit to funding public body", ["airline will not honor transfer or assignment"], [], "within 90 days of receipt", "", "", [], "shall report receipt of the credit"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "state branch authorities and political subdivision governing bodies", "develop and implement policies covering airline credit accrual", [], [], "by July 1, 1993", "", "", [], "shall develop and implement policies covering"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_44 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "state agency", "ensure physically disabled participant receives necessary auxiliary aids", ["agency sponsors meeting for public or employees", "participant gives reasonable advance notice"], ["aids are personal devices or attendants", "meeting is classes offered by specified universities"], "after July 1, 1980", "", "", [⟨States.MN.Code.T326B.«s326B.103», "10", some 19⟩], "shall ensure that a physically disabled participant"⟩,
        ⟨.definition, "physically disabled", "has the meaning given in section 326B.103, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.103», "10", some 19⟩], ""⟩,
        ⟨.definition, "agency", "state officer, employee, board, commission, authority, department, or executive branch agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "provide sign language interpreters so signing is clearly visible", ["sign language interpreters are provided"], [], "", "", "", [], "they shall be provided in a manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_441 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "state agency", "employ enough qualified bilingual persons or interpreters for public contact positions", ["agency serves substantial number of non-English-speaking people"], [], "", "", "", [⟨x48, "1/1", some 1⟩, ⟨x48, "1/2", some 2⟩, ⟨x48, "1/3", some 3⟩, ⟨x48, "1/4", some 4⟩], "shall employ enough qualified bilingual persons"⟩,
        ⟨.power, "commissioner of administration", "determine application of section in consultation with specified entities", [], [], "", "", "", [⟨x48, "1/1", some 1⟩, ⟨x48, "1/2", some 2⟩, ⟨x48, "1/3", some 3⟩, ⟨x48, "1/4", some 4⟩], "commissioner of administration shall determine the application"⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "commissioner of administration", "consider number of people served by agency", [], [], "", "", "", [], "the number of people served by the"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "commissioner of administration", "consider number of non-English-speaking people served by agency", [], [], "", "", "", [], "the number of non-English-speaking people served"⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.duty, "commissioner of administration", "consider frequency non-English-speaking people are served by agency", [], [], "", "", "", [], "the frequency with which non-English-speaking people"⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [⟨.duty, "commissioner of administration", "consider extent information or services affect legal rights, privileges, or duties", [], [], "", "", "", [], "the extent to which information or services"⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.other, "state agency", "encouraged to provide equivalent materials in non-English language", [], [], "", "", "", [], "is encouraged to provide equivalent materials"⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.other, "state agency", "encouraged to provide local offices written foreign language materials", ["local office serves substantial non-English-speaking people", "materials ask or provide information", "information affects person's rights, duties, or privileges"], [], "", "", "", [⟨x48, "3/1", some 7⟩, ⟨x48, "3/2", some 8⟩, ⟨x48, "3/3", some 9⟩], "encouraged to provide its local offices with"⟩], true⟩,
    ⟨⟨x48, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x48, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 11⟩, [⟨.prohibition, "state agency", "dismiss employee or increase complement to carry out section", [], [], "", "", "", [], "may not dismiss an employee or increase"⟩,
        ⟨.exemption, "state agency", "need only implement section by filling positions vacant through attrition", [], [], "", "", "", [], "need only implement this section by filling"⟩], true⟩,
    ⟨⟨x48, "4/b", some 12⟩, [⟨.procedure, "state agency", "implement section to extent permissible under federal and civil service laws", [], [], "", "", "", [], "shall be implemented to the extent permissible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s15_442 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "advertising", "paid communication to make persons aware of agency information", [], [], "", "", "", [], "\"Advertising\" means paid communication"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "agency", "executive branch board, commission, authority, department, entity, or organization", [], ["Minnesota State Colleges and Universities", "Minnesota Zoo"], "", "", "", [], "\"Agency\" means any board, commission"⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "local news organization", "publication or station meeting listed community, content, employment, and funding criteria", [], [], "", "", "", [⟨x49, "1/d/1", some 5⟩, ⟨x49, "1/d/2", some 6⟩, ⟨x49, "1/d/3", some 7⟩, ⟨x49, "1/d/4", some 8⟩, ⟨x49, "1/d/5", some 9⟩], "\"Local news organization\" means a print"⟩], true⟩,
    ⟨⟨x49, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x49, "2", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 11⟩, [⟨.duty, "all agencies", "publish total advertising spending for previous fiscal year on website", [], [], "by February 1, 2026, and annually", "", "", [], "all agencies must publish the following"⟩], true⟩,
    ⟨⟨x49, "2/2", some 12⟩, [⟨.duty, "all agencies", "publish percentage of advertising spending in local news organizations", [], [], "by February 1, 2026, and annually", "", "", [], "the total percentage of advertising spending"⟩], true⟩,
    ⟨⟨x49, "3", some 13⟩, [⟨.effect, "this section", "section expires", [], [], "February 2, 2031", "", "", [], "This section expires February 2, 2031"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_45 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "preventive health services", "services intended to protect, place safely, and encourage employee health", [], [], "", "", "", [⟨x50, "2/1", some 2⟩, ⟨x50, "2/2", some 3⟩, ⟨x50, "2/3", some 4⟩, ⟨x51, "", none⟩], "\"Preventive health services\" means services"⟩], true⟩,
    ⟨⟨x50, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_46 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner of the Department of Management and Budget", "establish and operate preventive health services program for state employees", [], [], "", "", "", [], "may establish and operate a program"⟩,
        ⟨.duty, "commissioner of the Department of Management and Budget", "provide staff, equipment, and facilities for program", ["program established"], [], "", "", "", [], "shall provide the staff, equipment"⟩,
        ⟨.duty, "commissioner of the Department of Management and Budget", "develop services according to accepted occupational health standards", [], [], "", "", "", [], "commissioner shall develop these services"⟩,
        ⟨.duty, "commissioner of the Department of Management and Budget", "direct specific services to work environment and employee health", [], [], "", "", "", [], "Specific services must be directed"⟩,
        ⟨.duty, "commissioner of the Department of Management and Budget", "cooperate with Department of Health and other relevant community agencies", [], [], "", "", "", [], "commissioner shall cooperate with the Department"⟩,
        ⟨.power, "county or statutory or home rule charter city", "establish preventive health and employee recognition services and expend funds", [], [], "", "", "", [], "county or a statutory or home"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_471 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "\"Administrative law judge\"", "official assigned to conduct contested case hearing under chapter 14", [], [], "", "", "", [], "assigned to conduct a contested case"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "\"Contested case\"", "proceeding in section 14.02, subdivision 3, with state represented by counsel", [], ["contested case to establish rate", "grant or renew a license"], "", "", "", [⟨States.MN.Code.T14.«s14.02», "3", some 2⟩], "proceeding defined in section 14.02, subdivision"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 4⟩, [⟨.definition, "\"Expenses\"", "includes filing fees", [], [], "", "", "", [], "filing fees;"⟩], true⟩,
    ⟨⟨x52, "4/2", some 5⟩, [⟨.definition, "\"Expenses\"", "includes subpoena fees and mileage", [], [], "", "", "", [], "subpoena fees and mileage;"⟩], true⟩,
    ⟨⟨x52, "4/3", some 6⟩, [⟨.definition, "\"Expenses\"", "includes transcript costs and court reporter fees", [], [], "", "", "", [], "transcript costs and court reporter fees;"⟩], true⟩,
    ⟨⟨x52, "4/4", some 7⟩, [⟨.definition, "\"Expenses\"", "includes expert witness fees", [], [], "", "", "", [], "expert witness fees;"⟩], true⟩,
    ⟨⟨x52, "4/5", some 8⟩, [⟨.definition, "\"Expenses\"", "includes reasonable cost of study, analysis, report, test, or project", [], [], "", "", "", [], "reasonable cost of any study, analysis"⟩], true⟩,
    ⟨⟨x52, "4/6", some 9⟩, [⟨.definition, "\"Expenses\"", "includes photocopying and printing costs", [], [], "", "", "", [], "photocopying and printing costs;"⟩], true⟩,
    ⟨⟨x52, "4/7", some 10⟩, [⟨.definition, "\"Expenses\"", "includes postage and delivery costs", [], [], "", "", "", [], "postage and delivery costs; and"⟩], true⟩,
    ⟨⟨x52, "4/8", some 11⟩, [⟨.definition, "\"Expenses\"", "includes service of process fees", [], [], "", "", "", [], "service of process fees."⟩], true⟩,
    ⟨⟨x52, "5", some 12⟩, [⟨.definition, "\"Fees\"", "reasonable attorney fees or representative fees based on prevailing market rates", [], [], "", "", "", [], "reasonable attorney fees or reasonable fees"⟩], true⟩,
    ⟨⟨x52, "5/1", some 13⟩, [⟨.prohibition, "expert witness", "not be compensated above highest expert witness rate paid by state", [], [], "", "", "court action", [], "may not be compensated at a rate"⟩], true⟩,
    ⟨⟨x52, "5/2", some 14⟩, [⟨.prohibition, "expert witness", "not be compensated above highest expert rate paid by involved agency", [], [], "", "", "contested case proceeding", [], "may not be compensated at a rate"⟩], true⟩,
    ⟨⟨x52, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x52, "6/a/1", some 17⟩, [⟨.definition, "\"party\"", "entity admitted or seeking admission having not more than 500 employees", [], ["modified by paragraph (b)"], "", "", "", [⟨x52, "6/b", some 19⟩], "having not more than 500 employees"⟩], true⟩,
    ⟨⟨x52, "6/a/2", some 18⟩, [⟨.definition, "\"party\"", "entity admitted or seeking admission whose annual revenues did not exceed $13,500,000", [], ["modified by paragraph (b)"], "", "$13,500,000", "", [⟨x52, "6/b", some 19⟩], "annual revenues did not exceed $13,500,000"⟩], true⟩,
    ⟨⟨x52, "6/b", some 19⟩, [⟨.definition, "\"Party\"", "includes partner, officer, shareholder, member, or owner of qualifying entity", [], [], "", "", "", [⟨x52, "6/a/1", some 17⟩, ⟨x52, "6/a/2", some 18⟩], "Party also includes a partner, officer"⟩], true⟩,
    ⟨⟨x52, "6/c", some 20⟩, [⟨.exemption, "person providing services under DHS or DCT licensure or cost reimbursement", "excluded from definition of party regarding applicable licensing or reimbursement matters", [], [], "", "", "", [], "Party does not include a person providing"⟩], true⟩,
    ⟨⟨x52, "7", some 21⟩, [⟨.definition, "\"State\"", "state of Minnesota or state agency or official acting officially", [], [], "", "", "", [], "state of Minnesota or an agency"⟩], true⟩,
    ⟨⟨x52, "8", some 22⟩, [⟨.definition, "\"Substantially justified\"", "state's position had reasonable basis in law and fact", [], [], "", "", "", [], "state's position had a reasonable basis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_472 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court or administrative law judge", "award fees and other expenses to prevailing party", ["prevailing party not state", "action other than tort", "state's position not substantially justified"], ["special circumstances make award unjust"], "", "", "", [⟨x52, "8", some 22⟩], "shall award fees and other expenses"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "party seeking award", "submit fee application alleging state position was not substantially justified", [], [], "within 30 days of final judgment", "", "", [⟨x52, "8", some 22⟩], "within 30 days of final judgment"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "court or administrative law judge", "reduce or deny award to extent prevailing party unduly protracted resolution", [], [], "", "", "", [], "may reduce the amount to be awarded"⟩,
        ⟨.duty, "administrative law judge", "include decision with written findings in record of agency final decision", [], [], "", "", "", [], "must be made a part of the"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.right, "party", "recover costs, disbursements, fees, and expenses under other applicable law", [], [], "", "", "", [], "does not preclude a party from recovering"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_473 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "state", "pay civil action judgment for fees and expenses from agency funds", [], [], "", "", "", [⟨x53, "", none⟩], "must be paid from funds of the"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "agency over which party prevails", "pay contested case fees and expenses from funds of agency", [], [], "", "", "", [⟨x53, "", none⟩], "must be paid by the agency over"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_474 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "chief administrative law judge", "establish uniform procedures for fee award applications", [], [], "", "", "", [], "chief administrative law judge shall by rule"⟩,
        ⟨.prohibition, "court", "award fees and expenses except under subdivision 3", ["court reviews underlying decision under sections 14.63-14.68"], [], "", "", "", [⟨x55, "3", some 2⟩, ⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩], "award for fees and expenses may be"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "dissatisfied party", "petition for leave to appeal fee determination", [], [], "", "", "", [⟨x55, "1", some 0⟩], "may petition for leave to appeal"⟩,
        ⟨.prohibition, "party", "appeal from denial of leave to appeal", ["court denies petition for leave"], [], "", "", "", [], "no appeal may be taken from the denial"⟩,
        ⟨.power, "court", "modify determination if abuse of discretion found", ["court grants the petition"], [], "", "", "", [], "may modify the determination only if it finds"⟩], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.duty, "court", "include authorized fees and expenses in award", [], [], "", "", "", [⟨x55, "1", some 0⟩, ⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.68», "", none⟩, ⟨x53, "", none⟩], "the court shall include in that award"⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.permission, "paying entity", "pay awarded fees and expenses per section 15.473 subdivision 2", [], [], "", "", "", [⟨x54, "2", some 1⟩], "may be paid in accordance with section"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s15_51 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "state of Minnesota", "recognize intergovernmental cooperation and personnel interchange as essential", [], [], "", "", "", [], "state of Minnesota recognizes that intergovernmental cooperation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_52 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "sending agency", "agency sending employee to another government agency", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "\"Sending agency\" means any department, political subdivision"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "receiving agency", "agency receiving employee of another government agency", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "\"Receiving agency\" means any department, political subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_53 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "state entity", "participate in employee interchange program", [], ["in accordance with sections 15.51 to 15.57"], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "No department, agency, political subdivision or instrumentality"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "sending or receiving agency", "exceed 24 months for individual assignment or detail", [], ["coinciding with appointment under section 15.06"], "", "24 months, 36 months", "", [⟨x25, "", none⟩], "shall not exceed 24 months, nor shall"⟩,
        ⟨.power, "head of an agency", "extend assignment period for not more than two additional years", [], [], "", "2 years", "", [], "head of an agency may extend the"⟩,
        ⟨.permission, "school district, county, or public health entity", "make assignment for up to five years", ["made pursuant to section 142D.15 subdivision 8"], [], "", "5 years", "", [⟨States.MN.Code.T142D.«s142D.15», "8", some 35⟩], "may make an assignment for a period"⟩,
        ⟨.permission, "sending and receiving agencies", "agree on details covered in sections 15.51 to 15.57", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "Details relating to any matter covered in"⟩,
        ⟨.prohibition, "sending and receiving agencies", "assign or detail elected officials", [], [], "", "", "", [], "Elected officials shall not be assigned from"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "state department or agency", "report interchange with political subdivision to Department of Management and Budget", [], [], "", "", "", [], "must report to the Department of Management"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_54 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "participating employee", "considered on detail to regular work assignments of sending agency", [], [], "", "", "", [⟨x58, "", none⟩], "may be considered during such participation to"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "detailed employee", "receive same salary and benefits from sending agency", [], [], "", "", "", [], "shall be entitled to the same salary"⟩,
        ⟨.permission, "sending and receiving agencies", "govern supervision of duties by agreement", [], [], "", "", "", [], "supervision of their duties during the period"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "injured participating employee", "treated as covered employee under sending agency compensation program", [], ["entitled to and elects receiving agency benefits"], "", "", "", [], "shall be treated, for the purposes of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_55 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "sending agency", "pay travel expenses of assigned employees per travel rules", [], [], "", "", "", [], "may, in accordance with the travel rules"⟩,
        ⟨.prohibition, "sending agency", "pay travel expenses incurred in connection with receiving agency assignments", [], [], "", "", "", [], "but shall not pay the travel expenses"⟩,
        ⟨.permission, "sending agency", "pay per diem allowance in lieu of travel expenses", [], [], "", "<= travel expense plan", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "sending agency may pay a per diem"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_56 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "assigned employee", "may be considered on detail to receiving agency", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "may be considered to be on detail"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "receiving agency", "appoint assigned persons without regard to selection laws or rules", [], [], "", "", "", [], "Appointments of persons so assigned may be made"⟩,
        ⟨.effect, "assigned person", "placed in the unclassified service of the state", [], [], "", "", "", [], "shall be in the unclassified service"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "detailed employee", "not considered an employee of the receiving agency", [], ["subdivision 4 applies"], "", "", "", [⟨x61, "4", some 3⟩], "shall not by virtue of such detail"⟩,
        ⟨.permission, "sending and receiving agencies", "govern salary and supervision of duties by agreement", [], [], "", "", "", [], "may be governed by agreement between"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "injured or deceased assigned employee", "treated as employee for receiving agency compensation program", [], [], "", "", "", [⟨x61, "4", some 3⟩], "shall be treated for the purpose of"⟩,
        ⟨.prohibition, "injured assigned employee", "receive receiving agency benefits if electing sending agency benefits", [], [], "", "", "", [], "shall not receive benefits under that act"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "sending and receiving agencies", "contract for services and payment terms of interchanged employees", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "may contract for the services of interchanged"⟩,
        ⟨.duty, "department, agency, or instrumentality", "submit contemplated employee interchange to commissioner of administration", [], [], "before arrangements are entered into", "", "", [], "shall be submitted for review to the"⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.permission, "sending and receiving agencies", "pay non-full-time consultants", [], ["paying for the same work"], "", "", "", [], "may be paid by both the sending"⟩,
        ⟨.exemption, "military service", "sections 15.51 to 15.57 do not affect payment or employment", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "shall not affect the method of paying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_57 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "receiving agency", "pay travel expenses of assigned persons under travel rules", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "may, in accordance with the travel rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_58 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "receiving agency", "enter written agreement with federal agency for employee interchange", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x62, "", none⟩], "may enter into a written agreement with"⟩,
        ⟨.permission, "receiving agency", "pay or reimburse federal employee salary and fringe benefits", [], [], "", "", "", [], "may provide for the state agency to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_59 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "state entity and private industry", "serve as sending and receiving agencies and interchange employees", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x62, "", none⟩], "may serve as sending and receiving agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_60 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "public employer", "forbid peace officer or firefighter from wearing US flag patch or pin", [], [], "", "", "", [], "may not forbid a peace officer or"⟩,
        ⟨.power, "public employer", "limit flag patch size to three by five inches", [], [], "", "3 inches by 5 inches", "", [], "may limit the size of a flag"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.definition, "peace officer", "person defined under section 626.84, subdivision 1, paragraph (c) or (f)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T626.«s626.84», "1/f", some 8⟩], "\"peace officer\" has the meaning given"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.definition, "firefighter", "person defined in section 299A.41, subdivision 4, clause (3) or (4)", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.41», "4/3", some 68⟩, ⟨States.MN.Code.T299A.«s299A.41», "4/4", some 69⟩], "\"firefighter\" means a person as defined"⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.definition, "public employer", "entity defined in section 179A.03, subdivision 15, municipal fire department, or nonprofit firefighting corporation", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "15", some 58⟩], "\"public employer\" has the meaning given"⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.right, "peace officer or firefighter", "request attorney general opinion on alleged violation", [], [], "", "", "", [], "may request the attorney general to issue"⟩,
        ⟨.duty, "attorney general", "issue written binding opinion upon request", [], ["court decides otherwise"], "", "", "", [], "must issue a written opinion, which is"⟩,
        ⟨.power, "attorney general", "bring district court action to compel compliance", ["public employer continues to violate section after opinion"], [], "", "", "", [], "may bring an action in district court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_61 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "state and political subdivisions", "employ unemployed and underemployed persons under federal acts", [], [], "", "", "", [], "may employ unemployed and underemployed persons"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "employment under subdivision 1", "veterans preference and conflicting laws or ordinances do not apply", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.48», "", none⟩, ⟨States.MN.Code.T43A.«s43A.11», "", none⟩, ⟨x66, "1", some 0⟩], "shall not be applicable to the employment"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_62 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.definition, "public employee", "meaning given in section 179A.03", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "", none⟩], "\"public employee\" has the meaning"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.definition, "team", "any delegation member to world or Olympic competition", [], [], "", "", "", [], "\"team\" includes any group leader"⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.permission, "public employee", "be granted leave of absence without loss of pay", ["qualifies as team member for sanctioned competition"], [], "", "at most 90 days a year", "", [], "may be granted a leave of absence"⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.duty, "employer", "pay actual cost of employing a substitute", ["employee granted leave is of political subdivision"], [], "", "", "", [], "employer is responsible for the actual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_71 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1a", some 1⟩, [⟨.definition, "Indemnification agreement", "agreement to indemnify promisee for bodily injury or property damage", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Indemnification agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x68, "1b", some 2⟩, [⟨.definition, "Promisee", "that party's independent contractors, agents, employees, or indemnitees", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Promisee\" includes that party's independent"⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.definition, "Public contract", "purchase, lease, or sale by public agency, except personal services", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Public contract\" means any purchase"⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.definition, "Public agency", "any state agency or political subdivision authorized to contract", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Public agency\" or \"public contracting"⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.definition, "Public improvement", "construction of improvements on real property or highways", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Public improvement\" means any construction"⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.definition, "Retainage", "difference between amount earned by contractor and amount paid", [], [], "", "", "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.74", [], "\"Retainage\" means the difference between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_72 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "public contracting agency", "make monthly progress payments on public improvement contract", [], ["contract provides otherwise"], "monthly as work progresses", "", "", [], "shall make progress payments on a"⟩,
        ⟨.effect, "progress payment", "does not constitute acceptance, approval, or waiver of defects", [], [], "", "", "", [], "not be considered acceptance or approval"⟩], true⟩,
    ⟨⟨x69, "1a/a", some 2⟩, [⟨.duty, "public contracting agency", "provide payment information upon written request", ["requester participated in public improvement"], [], "", "", "", [], "must provide information regarding any progress"⟩], true⟩,
    ⟨⟨x69, "1a/b", some 3⟩, [⟨.permission, "public contracting agency", "provide highway estimate or voucher copy to meet requirement", [], [], "", "", "highway construction contracts", [], "copy of the estimate or voucher"⟩], true⟩,
    ⟨⟨x69, "1a/b/1", some 4⟩, [⟨.duty, "public contracting agency", "include payment amount in provided information", [], [], "", "", "", [⟨x69, "1a/a", some 2⟩, ⟨x69, "1a/b", some 3⟩], "the amount of the payment"⟩], true⟩,
    ⟨⟨x69, "1a/b/2", some 5⟩, [⟨.duty, "public contracting agency", "include payment or approval date in provided information", [], [], "", "", "", [⟨x69, "1a/a", some 2⟩, ⟨x69, "1a/b", some 3⟩], "date the payment was made or"⟩], true⟩,
    ⟨⟨x69, "1a/b/3", some 6⟩, [⟨.duty, "public contracting agency", "include payment application copy in provided information", [], [], "", "", "", [⟨x69, "1a/a", some 2⟩, ⟨x69, "1a/b", some 3⟩], "copy of the payment application submitted"⟩], true⟩,
    ⟨⟨x69, "1a/c", some 7⟩, [⟨.duty, "public contracting agency", "provide requested information within seven calendar days", [], [], "within seven calendar days of receipt", "", "", [⟨x69, "1a/a", some 2⟩], "provide the requested information within seven"⟩], true⟩,
    ⟨⟨x69, "1a/d", some 8⟩, [⟨.duty, "public contracting agency", "make payment contact information available to subcontractors", [], [], "", "", "", [], "make available to subcontractors the contact"⟩,
        ⟨.duty, "public contracting agency", "post contact information on website", ["agency has a website"], [], "", "", "", [], "must post the contact information on"⟩,
        ⟨.permission, "public contracting agency", "request requester to use automated Internet-based system", ["agency has automated Internet-based system"], [], "", "", "", [], "may request a requestor to use"⟩], true⟩,
    ⟨⟨x69, "1a/e", some 9⟩, [⟨.prohibition, "public contracting agency", "charge costs or fees for providing required information", [], [], "", "", "", [], "No cost or fees may be charged"⟩], true⟩,
    ⟨⟨x69, "2/a", some 11⟩, [⟨.permission, "public contracting agency", "reserve up to five percent retainage from progress payment", [], [], "", "<= 5%", "", [], "reserve as retainage from any progress"⟩,
        ⟨.permission, "public contracting agency", "reduce or eliminate retainage on monthly contract payment", ["work is progressing satisfactorily"], [], "", "", "", [], "reduce the amount of the retainage"⟩], true⟩,
    ⟨⟨x69, "2/b", some 12⟩, [⟨.duty, "public contracting agency", "release all retainage", [], [], "no later than 60 days after substantial completion", "", "", [], "must release all retainage no later"⟩,
        ⟨.duty, "contractor", "reduce retainage for subcontractors at same rate", ["agency reduces retainage"], [], "", "", "", [], "contractor must reduce retainage for any"⟩], true⟩,
    ⟨⟨x69, "2/c", some 13⟩, [⟨.duty, "contractor", "pay all remaining retainage to subcontractors", [], ["dispute exists about subcontract work"], "no later than ten days after receiving payment", "", "", [], "pay all remaining retainage to its"⟩,
        ⟨.duty, "contractor", "pay undisputed retainage and provide written statement of withholding", ["dispute exists about subcontract work"], [], "", "", "", [], "pay out retainage to any subcontractor"⟩], true⟩,
    ⟨⟨x69, "2/d", some 14⟩, [⟨.duty, "public contracting agency", "notify subcontractor of payment made to contractor upon written request", [], [], "", "", "", [], "shall notify the subcontractor of a"⟩], true⟩,
    ⟨⟨x69, "2/e", some 15⟩, [⟨.permission, "public contracting agency", "withhold retainage after substantial completion", [], [], "after substantial completion", "", "", [⟨x69, "2/e/1", some 16⟩, ⟨x69, "2/e/2", some 17⟩], "After substantial completion, a public contracting"⟩,
        ⟨.duty, "public contracting agency", "provide written statement detailing withholding amount and basis", ["agency withholds payment under paragraph"], [], "", "", "", [], "must promptly provide a written statement"⟩,
        ⟨.duty, "public contracting agency and contractor", "provide copy of withholding statement to requesting subcontractor", [], [], "", "", "", [], "provide a copy of this statement"⟩,
        ⟨.duty, "public contracting agency", "pay amounts withheld under clause (1)", [], [], "within 60 days after completion of work", "", "", [⟨x69, "2/e/1", some 16⟩], "paid within 60 days after completion"⟩,
        ⟨.duty, "public contracting agency", "pay amounts withheld under clause (2)", [], [], "within 60 days after submission of final paperwork", "", "", [⟨x69, "2/e/2", some 17⟩], "paid within 60 days after submission"⟩], true⟩,
    ⟨⟨x69, "2/e/1", some 16⟩, [⟨.effect, "public contracting agency", "withhold no more than 250 percent of completion cost", [], [], "", "<= 250%", "", [⟨x69, "2/e", some 15⟩], "250 percent of the cost"⟩], true⟩,
    ⟨⟨x69, "2/e/2", some 17⟩, [⟨.effect, "public contracting agency", "withhold no more than one percent or 500 dollars", [], [], "", "max(1%, $500)", "", [⟨x69, "2/e", some 15⟩], "one percent of the value of"⟩,
        ⟨.definition, "final paperwork", "documents required to fulfill contractual obligations", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.66», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 18⟩, [⟨.definition, "substantial completion", "substantial completion under section 541.051 subdivision 1 paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.051», "1/a", some 1⟩], ""⟩,
        ⟨.definition, "substantial completion", "date construction-related traffic devices and inspections end", [], [], "", "", "streets, highways, and bridges", [], "substantial completion means the date when"⟩], true⟩,
    ⟨⟨x69, "2/g", some 19⟩, [⟨.prohibition, "person", "withhold retainage for warranty work", [], [], "", "", "", [], "Withholding retainage for warranty work is"⟩,
        ⟨.effect, "provision", "does not waive rights for warranty claims", [], [], "", "", "", [], "does not waive any rights for"⟩], true⟩,
    ⟨⟨x69, "2/h", some 20⟩, [⟨.exemption, "public contracting agency", "need not pay aid-funded portion until aid received", [], [], "", "", "federal or state aid projects", [], "not required to pay that portion"⟩], true⟩,
    ⟨⟨x69, "2/i", some 21⟩, [⟨.effect, "section", "does not require payment for incomplete or un-invoiced work", [], [], "", "", "", [], "Nothing in this section requires payment"⟩], true⟩,
    ⟨⟨x69, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x69, "3/a/1", some 24⟩, [⟨.effect, "indemnification agreement", "enforceable to extent injury attributable to promisor wrongful acts", [], [], "", "", "", [⟨x69, "3/a", some 23⟩], "attributable to the negligent or otherwise"⟩], true⟩,
    ⟨⟨x69, "3/a/2", some 25⟩, [⟨.effect, "indemnification agreement", "enforceable for environmental strict liability indemnity agreements", [], [], "", "", "", [⟨x69, "3/a", some 23⟩], "agrees to indemnify a contractor directly"⟩], true⟩,
    ⟨⟨x69, "3/b", some 26⟩, [⟨.effect, "insurance requirement provision", "void and unenforceable for insuring other parties' negligence or acts", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩,
    ⟨⟨x69, "3/c", some 27⟩, [⟨.exemption, "insurance requirement provision", "valid for workers' compensation, bonds, builder's risk, or project-specific insurance", [], [], "", "", "", [⟨x69, "3/b", some 26⟩], "Paragraph (b) does not affect the"⟩], true⟩,
    ⟨⟨x69, "3/d", some 28⟩, [⟨.exemption, "insurance requirement provision", "valid for promisee vicarious liability or warranty liability", [], [], "", "", "", [⟨x69, "3/b", some 26⟩], "coverage for the promisee's vicarious liability"⟩], true⟩,
    ⟨⟨x69, "3/e", some 29⟩, [⟨.exemption, "contract", "exempt from paragraph (b)", [], [], "", "", "work within 50 feet of railroads", [⟨x69, "3/b", some 26⟩], "Paragraph (b) does not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s15_73 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "contractor", "receive retainage paid in accordance with this section", ["contractor exercises option"], [], "", "", "", [], "retainage shall be paid to the"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "contractor", "deposit bonds or securities in lieu of cash retainage", [], [], "", "", "", [], "contractor may deposit bonds or securities"⟩,
        ⟨.duty, "public agency", "reduce retainage and pay reduction amount to contractor", ["contractor deposits bonds or securities"], [], "", "", "", [], "public agency shall reduce the retainage"⟩,
        ⟨.right, "contractor", "receive interest on bonds or securities as it accrues", [], [], "", "", "", [], "Interest on the bonds or securities"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/1", some 3⟩, [⟨.effect, "bills, certificates, notes or bonds of the United States", "qualify as approved character for retainage deposit", [], [], "", "", "", [⟨x70, "2", some 1⟩], "bills, certificates, notes or bonds"⟩], true⟩,
    ⟨⟨x70, "3/2", some 4⟩, [⟨.effect, "other obligations of the United States or its agencies", "qualify as approved character for retainage deposit", [], [], "", "", "", [⟨x70, "2", some 1⟩], "other obligations of the United States"⟩], true⟩,
    ⟨⟨x70, "3/3", some 5⟩, [⟨.effect, "obligations of federal wholly owned corporation", "qualify as approved character for retainage deposit", [], [], "", "", "", [⟨x70, "2", some 1⟩], "obligations of any corporation wholly owned"⟩], true⟩,
    ⟨⟨x70, "3/4", some 6⟩, [⟨.effect, "indebtedness of the Federal National Mortgage Association", "qualify as approved character for retainage deposit", [], [], "", "", "", [⟨x70, "2", some 1⟩], "indebtedness of the Federal National Mortgage"⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.permission, "public agency", "recover additional costs by reducing final contract payment", ["agency incurs additional costs from option"], [], "", "", "", [], "agency may recover the costs"⟩,
        ⟨.duty, "public agency", "inform contractor of all accrued costs upon demand", [], [], "as work on contract progresses", "", "", [], "agency shall, upon demand, inform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_74 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "/us/mn/code/t15/s15.71 to /us/mn/code/t15/s15.73", "apply to all public contracts", [], ["federal financing conditioned on inconsistent terms"], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "apply to all public contracts except"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_75 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "state agencies", "cooperate with regional organizations to deliver government services", [], [], "", "", "greater Minnesota", [], "purpose of this section is to"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "state agency", "contract with regional organizations for delivery of services", [], [], "", "", "greater Minnesota", [], "state agency may contract with a"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "service delivery areas of the system", "challenge grant regions designated under section 116J.415 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.415», "2", some 1⟩], "service delivery areas of the system"⟩], true⟩,
    ⟨⟨x72, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x72, "4/b", some 5⟩, [⟨.duty, "regional development commission", "perform services", ["service delivery area is identical to region"], [], "", "", "", [⟨States.MN.Code.T462.«s462.385», "", none⟩, ⟨States.MN.Code.T462.«s462.387», "", none⟩], "regional development commission established under section"⟩], true⟩,
    ⟨⟨x72, "4/c", some 6⟩, [⟨.duty, "regional development commissions", "perform services under contractual agreements among all commissions", ["service delivery area contains multiple regions"], [], "", "", "", [⟨States.MN.Code.T462.«s462.385», "", none⟩], "services must be performed on the"⟩], true⟩,
    ⟨⟨x72, "4/d", some 7⟩, [⟨.duty, "state", "first offer funds to potential providers in unserved area", ["area only partially served by commissions"], [], "", "", "", [], "funds for the service must first"⟩,
        ⟨.permission, "active commission or other regional entity", "perform services based on agreement with local governments", ["no provider agrees to provide service"], [], "", "", "", [], "may, on the basis of an"⟩], true⟩,
    ⟨⟨x72, "4/e", some 8⟩, [⟨.duty, "state", "first offer funds to potential providers in area", ["area lacks active regional commission"], [], "", "", "", [], "funds for the service must first"⟩,
        ⟨.power, "state agency", "enter agreement with another regional entity for services", ["no provider agrees to provide service"], [], "", "", "", [], "state agency may enter into an"⟩,
        ⟨.duty, "regional entity providing services", "create advisory committee including elected local officials", ["entity provides services under agreement"], [], "", "", "", [], "entity providing services shall create an"⟩], true⟩,
    ⟨⟨x72, "4/f", some 9⟩, [⟨.exemption, "state agency", "authority to contract with other agencies or local governments", [], [], "", "", "", [], "subdivision does not limit the authority"⟩], true⟩,
    ⟨⟨x72, "5", some 10⟩, [⟨.power, "commissioner of employment and economic development", "enter agreements with regional entities to prepare plans", [], [], "", "", "", [⟨x72, "4", some 3⟩], "commissioner of employment and economic development"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_761 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "state agency value initiative (SAVI) program", "established to encourage cost savings", [], [], "", "", "", [], "program is established to encourage"⟩,
        ⟨.permission, "all state agencies", "participate in SAVI program", [], [], "", "", "", [], "may participate in this program"⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.permission, "state agency", "carry forward 50 percent of unspent appropriations", ["commissioner approves", "unspent due to unanticipated innovation"], [], "", "50 percent", "", [], "may be carried forward and retained"⟩,
        ⟨.duty, "participating agency", "ensure project expenditures do not exceed retained savings", [], [], "", "", "", [], "must ensure that project expenditures"⟩,
        ⟨.duty, "participating agency", "use retained savings only to support agency's mission", [], [], "", "", "", [], "must be used only to fund"⟩,
        ⟨.effect, "section", "not restrict other carry forward authority", [], [], "", "", "", [], "does not restrict authority granted"⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.effect, "section", "supersedes contrary provisions of section 16A.28", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "", none⟩], "supersedes any contrary provision of"⟩], true⟩,
    ⟨⟨x73, "3/a", some 5⟩, [⟨.duty, "each participating agency", "organize peer review panel to determine funding", [], [], "", "", "", [], "must organize a peer review panel"⟩,
        ⟨.duty, "peer review panel", "comprise department employees with cost savings and managers", [], [], "", "", "", [], "panel must be comprised of department"⟩,
        ⟨.duty, "peer review panel", "maintain balanced ratio between managers and employees", [], [], "", "", "", [], "ratio between managers and department employees"⟩], true⟩,
    ⟨⟨x73, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x73, "3/b/1", some 7⟩, [⟨.procedure, "agency", "post spending notice on website for 30 days", [], [], "", "", "", [], "has posted notice of spending"⟩], true⟩,
    ⟨⟨x73, "3/b/2", some 8⟩, [⟨.procedure, "commissioner of management and budget", "approve spending money from SAVI account", [], [], "", "", "", [], "commissioner of management and budget has"⟩], true⟩,
    ⟨⟨x73, "3/c", some 9⟩, [⟨.duty, "commissioner of management and budget", "submit project request to Legislative Advisory Commission", [], [], "", "", "", [], "must submit the request to the"⟩,
        ⟨.duty, "Legislative Advisory Commission", "post notice of request on website for 30 days", [], [], "", "", "", [], "shall post notice of the request"⟩,
        ⟨.effect, "Legislative Advisory Commission failure to recommend", "considered a negative recommendation", [], [], "within 30 days", "", "", [], "is considered a negative recommendation"⟩,
        ⟨.procedure, "Legislative Advisory Commission", "make recommendation at meeting or signed by all members", [], ["signed by all members entitled"], "", "", "", [], "recommendation of the commission must be"⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.duty, "participating agency", "have SAVI-dedicated account for savings", [], [], "", "", "", [], "shall have a SAVI-dedicated account"⟩,
        ⟨.duty, "participating agency", "manage and review projects funded from account", [], [], "", "", "", [], "will manage and review projects that"⟩,
        ⟨.appropriation, "participating agency", "money in SAVI-dedicated account for section purposes", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.effect, "section", "expires June 30, 2030", [], [], "June 30, 2030", "", "", [], "This section expires June 30, 2030"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_85 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "public employee", "work free from race or disability harassment", [], [], "", "", "", [], "right to work in an environment"⟩,
        ⟨.penalty, "public employee", "subject to disciplinary action including discharge for harassment", [], [], "", "", "", [], "will be subject to disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_86 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "legislature, state agency, public corporation", "adopt goal of zero tolerance of violence", [], [], "by January 1, 1993", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "must adopt a goal of zero"⟩,
        ⟨.duty, "state agency", "file statements and plans with Legislative Reference Library", [], [], "", "", "", [], "statements and any plans must be"⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.purpose, "state agency", "plan to eliminate workplace violence potential", [], [], "", "", "", [], "seek to eliminate any potential for"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.purpose, "state agency", "plan to eliminate violence through people served or regulated", [], [], "", "", "", [], "seek to eliminate any potential for"⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [], true⟩,
    ⟨⟨x75, "2/1", some 4⟩, [⟨.permission, "state agency", "include sexual harassment elimination in workplace plan", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "43", some 61⟩], "elimination of sexual harassment, as defined"⟩], true⟩,
    ⟨⟨x75, "2/2", some 5⟩, [⟨.permission, "state agency", "include workplace safety measures in agency plan", [], [], "", "", "", [], "assuring that areas in and around"⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 7⟩, [⟨.permission, "state agency", "include educational programs in agency plan", [], [], "", "", "", [], "educational programs"⟩], true⟩,
    ⟨⟨x75, "3/2", some 8⟩, [⟨.permission, "state agency", "incorporate zero tolerance policy into programs", [], [], "", "", "", [], "incorporating the policy of zero tolerance"⟩], true⟩,
    ⟨⟨x75, "3/3", some 9⟩, [⟨.permission, "state agency", "attempt to ensure grantees and contractors adopt policy", [], [], "", "", "", [], "attempting to assure that persons and"⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.effect, "section", "creates no civil liability on state", [], [], "", "", "", [], "does not create any civil liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_87 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/i", some 1⟩, [⟨.purpose, "state", "provide every violence victim crisis intervention services", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "crisis intervention services, including a 24-hour"⟩], true⟩,
    ⟨⟨x76, "1/ii", some 2⟩, [⟨.purpose, "state", "provide every violence victim safe housing", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "safe housing"⟩], true⟩,
    ⟨⟨x76, "1/iii", some 3⟩, [⟨.purpose, "state", "provide every violence victim counseling and peer support", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "counseling and peer support services"⟩], true⟩,
    ⟨⟨x76, "1/iv", some 4⟩, [⟨.purpose, "state", "provide violence victim legal and medical assistance", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "assistance in pursuing legal remedies and"⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [], true⟩,
    ⟨⟨x76, "2/i", some 6⟩, [⟨.purpose, "state", "provide abused or witness children crisis child care", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "crisis child care"⟩], true⟩,
    ⟨⟨x76, "2/ii", some 7⟩, [⟨.purpose, "state", "provide children safe parenting time or neutral locations", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "safe supervised parenting time or independent"⟩], true⟩,
    ⟨⟨x76, "2/iii", some 8⟩, [⟨.purpose, "state", "provide children age-appropriate counseling and support", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "age appropriate counseling and support"⟩], true⟩,
    ⟨⟨x76, "2/iv", some 9⟩, [⟨.purpose, "state", "provide children legal, medical, and social services assistance", [], [], "", "", "", [⟨States.MN.Code.T1.«s1.50», "", none⟩], "assistance with legal remedies, medical care"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_97 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "the legislature", "intend to establish an Institute of Telecommunications Technology Applications and Education", [], [], "", "", "", [], "legislature intends to establish an Institute"⟩,
        ⟨.duty, "Institute of Telecommunications Technology Applications and Education", "be structured as a collaboration between designated entities", [], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x77, "2", some 1⟩], "institute must be structured as a collaboration"⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "Institute of Telecommunications Technology Applications and Education", "engage in applied research to develop applications and methodologies", [], [], "", "", "", [], "engage in applied research in order"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.purpose, "Institute of Telecommunications Technology Applications and Education", "provide technical assistance, education, and information, and advocate appropriate network use", [], [], "", "", "", [], "provide technical assistance, education, and information"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_98 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "covered indoor ice arena", "deny request for prime ice time from underrepresented gender group", ["arena provides more prime time to one gender", "underrepresented group pays same price"], [], "", "", "", [], "may not deny a request for prime"⟩,
        ⟨.duty, "covered indoor ice arena", "allow underrepresented gender group up to 50 percent of prime ice time", [], [], "by the 1996-1997 season", "50 percent", "", [], "up to 50 percent by the"⟩,
        ⟨.exemption, "covered indoor ice arena", "allocate more time to one group than generally allocated to others", [], [], "", "", "", [], "require an arena to allocate more time"⟩,
        ⟨.exemption, "political subdivision", "grant non-gender preference to groups based in the political subdivision", [], [], "", "", "", [], "affect a political subdivision's ability to grant"⟩,
        ⟨.definition, "prime ice time", "4:00 p.m. to 10:00 p.m. weekdays, 9:00 a.m. to 8:00 p.m. weekends", [], [], "", "", "", [], "prime ice time means the hours of"⟩,
        ⟨.duty, "covered indoor ice arena", "exclude groups generating ticket revenue from gender prime time disparity determinations", [], [], "", "", "", [], "must be excluded in determining if the arena"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_985 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "state agency", "conduct advisory inspection requested by person", [], ["paragraphs (f) and (g) apply", "regularly scheduled inspection within 90 days", "notified of inspection within 45 days"], "", "", "", [⟨x79, "f", some 12⟩, ⟨x79, "g", some 15⟩], "agency must, except as provided"⟩,
        ⟨.duty, "state agency", "notify person in writing of potential penalty findings", [], [], "within ten days of inspection", "", "", [], "agency must notify the person in"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "state agency", "impose fine or penalty resulting from advisory inspection", ["corrected within 60 days of notice", "agency determines situation is corrected"], ["clause (2) applies"], "", "", "", [⟨x79, "a/2", some 2⟩], "agency may not impose a fine"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "state agency", "impose fine or penalty resulting from advisory inspection", ["violation of chapter 177", "corrected within chapter 177 remedy period", "agency determines situation is corrected"], [], "", "", "", [], "agency may not impose a fine"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.prohibition, "person", "request over one advisory inspection per agency annually", [], [], "", "", "", [], "person may not request more than"⟩,
        ⟨.prohibition, "person", "request advisory inspection before outstanding penalties paid", ["fine or penalty determined and notified"], ["fines or penalties paid or settled"], "", "", "", [], "person may not request an advisory"⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.definition, "inspection", "examination of property or audit of financial documents", [], [], "", "", "", [], "\"inspection\" includes an examination of real"⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.definition, "penalty", "civil or administrative fine or other financial sanction", [], [], "", "", "", [], "\"penalty\" includes a civil or administrative"⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.definition, "person", "real person and businesses", [], [], "", "", "", [], "\"person\" includes a real person and"⟩], true⟩,
    ⟨⟨x79, "b/4", some 8⟩, [⟨.definition, "state agency", "department, agency, board, commission, or executive group", [], [], "", "", "", [], "\"state agency\" means a department, agency"⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.right, "person", "60 days to correct situation without penalty", [], ["violations of chapter 177"], "agency revises, amends, extends, adds violations", "", "", [], "person has 60 days from the"⟩,
        ⟨.right, "person", "chapter 177 remedy period to correct violations", ["violations of chapter 177"], [], "agency revises, amends, extends, adds violations", "", "", [], "person has the time period for"⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.permission, "state agency", "impose and collect fee equal to inspection costs", [], [], "", "", "", [], "agency conducting an inspection under this"⟩,
        ⟨.effect, "fee under section", "charges for direct goods and services under 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "b/3", some 4⟩], "Fees under this section shall be"⟩,
        ⟨.procedure, "state agency", "deposit fee revenue in non-general fund", [], [], "", "", "", [], "Fee revenue collected under this section"⟩,
        ⟨.appropriation, "state agency", "fee revenue deposited for conducting inspections", [], [], "", "", "", [], "is appropriated from that fund to"⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.permission, "state agency", "offer similar programs allowing independent audits or inspections", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.exemption, "person", "section does not apply", ["person conducts self-audit under chapter 114C"], [], "", "", "", [], "terms and conditions of this section"⟩,
        ⟨.procedure, "Pollution Control Agency", "use sections 114C.20 to 114C.28 terms and conditions", ["advisory inspection conducted by PCA"], [], "", "", "", [⟨States.MN.Code.T114C.«s114C.20», "", none⟩, ⟨States.MN.Code.T114C.«s114C.28», "", none⟩, ⟨x79, "a", some 0⟩, ⟨x79, "b", some 4⟩, ⟨x79, "c", some 9⟩, ⟨x79, "g", some 15⟩], "terms and conditions of sections 114C.20"⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.duty, "state agency", "prioritize regular inspections over advisory inspections", ["agency staff resources are limited"], [], "", "", "", [], "agency must give higher priority to"⟩,
        ⟨.duty, "state agency", "reflect cost savings in advisory inspection charges", ["advisory inspections reduce agency costs"], [], "", "", "", [], "savings must be reflected in the"⟩,
        ⟨.duty, "state agency", "report demand and revenue to legislative committees", [], [], "before hiring additional staff complement", "", "", [], "agency must report to the chairs"⟩,
        ⟨.duty, "state agency", "consider advisory request before taking enforcement action", ["staff lacked for advisory before regular inspection"], [], "", "", "", [], "agency must take into account the"⟩], true⟩,
    ⟨⟨x79, "g", some 15⟩, [⟨.duty, "state agency", "report basis for determination to legislative committees", ["section does not apply under clause (2)"], [], "", "", "", [⟨x79, "g/2", some 17⟩], "agency must report the basis for"⟩], true⟩,
    ⟨⟨x79, "g/1", some 16⟩, [⟨.exemption, "criminal penalties", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x79, "g/2", some 17⟩, [⟨.exemption, "federal or intergovernmental conflict situations", "section does not apply", [], [], "", "", "", [], "situations in which implementation of this"⟩], true⟩,
    ⟨⟨x79, "g/3", some 18⟩, [⟨.exemption, "conduct constituting fraud", "section does not apply", [], [], "", "", "", [], "conduct constituting fraud"⟩], true⟩,
    ⟨⟨x79, "g/4", some 19⟩, [⟨.exemption, "life-endangering or serious injury violations", "section does not apply", [], [], "", "", "", [], "violations in a manner that endangers"⟩], true⟩,
    ⟨⟨x79, "g/5", some 20⟩, [⟨.exemption, "repeated willful violations", "section does not apply", [], [], "", "", "", [], "violations that are part of a"⟩], true⟩,
    ⟨⟨x79, "g/6", some 21⟩, [⟨.exemption, "violations using alternative inspection to avoid enforcement", "section does not apply", [], [], "", "", "", [], "violations for which it may be"⟩], true⟩,
    ⟨⟨x79, "g/7", some 22⟩, [⟨.exemption, "violations within three years of prior violation", "section does not apply", [], [], "", "", "", [], "violations that occur within three years"⟩], true⟩,
    ⟨⟨x79, "g/8", some 23⟩, [⟨.exemption, "Department of Revenue", "section does not apply", [], [], "", "", "", [], "the Department of Revenue"⟩], true⟩,
    ⟨⟨x79, "g/9", some 24⟩, [⟨.exemption, "Workers' Compensation Division", "section does not apply", [], [], "", "", "", [], "the Workers' Compensation Division at the"⟩], true⟩,
    ⟨⟨x79, "g/10", some 25⟩, [⟨.exemption, "vehicle size and weight limit violations", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.80», "", none⟩, ⟨States.MN.Code.T169.«s169.88», "", none⟩], "violations of vehicle size weight limits"⟩], true⟩,
    ⟨⟨x79, "g/11", some 26⟩, [⟨.exemption, "commercial motor vehicle inspections and carrier regulations", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.781», "", none⟩], "commercial motor vehicle inspections under section"⟩], true⟩,
    ⟨⟨x79, "g/12", some 27⟩, [⟨.exemption, "health care and residential facility inspections", "section does not apply", [], [], "", "", "", [], "state inspections or surveys of hospitals"⟩], true⟩,
    ⟨⟨x79, "g/13", some 28⟩, [⟨.exemption, "examinations of HMOs and county-based purchasing entities", "section does not apply", [], [], "", "", "", [], "examinations of health maintenance organizations or"⟩], true⟩,
    ⟨⟨x79, "g/14", some 29⟩, [⟨.exemption, "special transportation services under section 174.30", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.30», "", none⟩], "special transportation services under section 174.30"⟩], true⟩,
    ⟨⟨x79, "g/15", some 30⟩, [⟨.exemption, "entities regulated by Commerce Financial and Insurance Divisions", "section does not apply", [], [], "", "", "", [], "entities regulated by the Department of"⟩], true⟩,
    ⟨⟨x79, "h", some 31⟩, [⟨.power, "agency", "terminate advisory inspection and proceed as regular inspection", ["criminal penalties could result", "or life endangered or major injury risked", "or severe imminent threat to environment", "or pattern of willful violations evidenced"], [], "", "", "", [], "agency may terminate an advisory inspection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_99 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.definition, "Agency", "executive branch group, local government, metropolitan agency, or political subdivision", [], [], "", "", "", [], "\"Agency\" means a department, agency, board"⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.definition, "Request", "written application for permit, license, or approval in specified areas", [], [], "", "", "", [], "\"Request\" means a written application related"⟩,
        ⟨.duty, "applicant", "submit request in writing on agency form if one exists", [], [], "", "", "", [], "A request must be submitted in writing"⟩,
        ⟨.power, "agency", "reject as incomplete request not on form lacking required information", [], [], "", "", "", [], "The agency may reject as incomplete"⟩,
        ⟨.duty, "applicant", "identify specific approval sought on first page if not on form", [], [], "", "", "", [], "A request not on a form"⟩,
        ⟨.effect, "noncompliant request", "request is not deemed made if not in compliance", [], [], "", "", "", [], "No request shall be deemed made"⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.definition, "Applicant", "person submitting a request under this section", [], [], "", "", "", [], "\"Applicant\" means a person submitting a request"⟩,
        ⟨.permission, "applicant", "designate a person to act on applicant's behalf", [], [], "", "", "", [], "An applicant may designate a person to"⟩,
        ⟨.effect, "designee action or notice", "deemed taken by or given to the applicant", [], [], "", "", "", [], "shall be deemed taken by or given"⟩], true⟩,
    ⟨⟨x80, "2/a", some 6⟩, [⟨.duty, "agency", "approve or deny written request within 60 days", [], [], "", "", "", [], "an agency must approve or deny within"⟩,
        ⟨.effect, "agency inaction", "failure to deny request within 60 days is approval", [], [], "", "", "", [], "Failure of an agency to deny a"⟩,
        ⟨.duty, "agency", "state in writing reasons for denial at time of denial", ["agency denies the request"], [], "", "", "", [], "it must state in writing the reasons"⟩], true⟩,
    ⟨⟨x80, "2/b", some 7⟩, [⟨.effect, "failed approval vote", "failure constitutes denial if opposing voters state reasons on record", [], [], "", "", "", [], "the failure shall constitute a denial of"⟩,
        ⟨.right, "applicant", "immediately submit same or similar request following failed approval vote", [], [], "", "", "", [], "does not preclude an immediate submission of"⟩], true⟩,
    ⟨⟨x80, "2/c", some 8⟩, [⟨.duty, "agency", "state reasons for denial in writing at time of denial", [], ["multimember governing body denies request"], "", "", "", [⟨x80, "2/b", some 7⟩], "if an agency, other than a multimember"⟩,
        ⟨.duty, "multimember governing body", "state denial reasons on record and provide written statement", [], [], "", "", "", [], "state the reasons for denial on the"⟩,
        ⟨.procedure, "multimember governing body", "adopt written statement at next meeting before decision deadline", ["statement not adopted with denial"], [], "", "", "", [], "it must be adopted at the next"⟩,
        ⟨.duty, "multimember governing body", "provide adopted written statement to applicant upon adoption", [], [], "", "", "", [], "written statement must be provided to the"⟩], true⟩,
    ⟨⟨x80, "3/a", some 10⟩, [⟨.procedure, "agency", "60-day limit begins upon receipt of complete request with fee", [], [], "", "", "", [⟨x80, "2", some 5⟩], "The time limit in subdivision 2 begins"⟩,
        ⟨.procedure, "agency", "60-day limit restarts only upon written notice sent within 15 business days", ["request lacks required information"], [], "", "", "", [], "starts over only if the agency sends"⟩], true⟩,
    ⟨⟨x80, "3/b", some 11⟩, [⟨.procedure, "state agency", "60-day period begins for all executive agencies upon receipt by one", ["request requires approval of multiple state agencies"], [], "", "", "", [⟨x80, "2", some 5⟩], "begins to run for all executive branch"⟩,
        ⟨.duty, "state agency", "forward copies of request to other required state agencies", [], [], "", "", "", [], "must forward copies to other state agencies"⟩], true⟩,
    ⟨⟨x80, "3/c", some 12⟩, [⟨.effect, "agency response", "meets 60-day limit if documented sent within 60 days", [], [], "", "", "", [], "meets the 60-day time limit if"⟩,
        ⟨.power, "agency", "revoke or rescind approval for failure to satisfy conditions", [], [], "", "", "", [], "may be a basis to revoke or"⟩], true⟩,
    ⟨⟨x80, "3/d", some 13⟩, [⟨.effect, "time limit", "extended to 60 days after required process completes", ["required process makes 60-day action impossible"], [], "", "", "", [⟨x80, "2", some 5⟩], "deadline is extended to 60 days"⟩], true⟩,
    ⟨⟨x80, "3/e", some 14⟩, [⟨.effect, "time limit", "extended to 60 days after required prior approval is granted", ["prior federal or state agency approval is required"], [], "", "", "", [⟨x80, "2", some 5⟩], "extended to 60 days after the"⟩], true⟩,
    ⟨⟨x80, "3/f", some 17⟩, [⟨.power, "agency", "extend time limit up to 60 days by written notice", [], [], "before end of initial 60-day period", "", "", [⟨x80, "2", some 5⟩], "An agency may extend the time limit"⟩], true⟩,
    ⟨⟨x80, "3/g", some 18⟩, [⟨.permission, "applicant", "request extension of time limit by written notice to agency", [], [], "", "", "", [], "An applicant may by written notice to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s15_991 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.definition, "\"business license\" or \"license\"", "meaning given in section 116J.70 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.70», "2", some 1⟩], "has the meaning given it in"⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.definition, "\"customer\"", "individual, small business, nonprofit, family farm, or political subdivision", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.445», "", none⟩, ⟨States.MN.Code.T500.«s500.24», "2", some 1⟩, ⟨States.MN.Code.T103G.«s103G.005», "14b", some 45⟩], "\"customer\" means an individual"⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.definition, "\"initial agency\"", "state agency where customer submits license application or inquires", [], [], "", "", "", [], "state agency to which a customer"⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.definition, "\"responsible agency\"", "initial agency or agreed designated state agency", [], [], "", "", "", [], "initial agency or another state agency"⟩], true⟩,
    ⟨⟨x81, "2/a", some 6⟩, [⟨.duty, "state agency", "provide customer needed information to complete application", [], [], "customer applies for license", "", "", [], "responsible for providing the customer with"⟩,
        ⟨.duty, "agency employee", "provide customer name, title, telephone number, and assistance", [], [], "accepting application or inquiry", "", "", [], "provide the customer with the employee's"⟩], true⟩,
    ⟨⟨x81, "2/b", some 7⟩, [⟨.duty, "responsible agency", "forward forms and coordinate with other agencies", ["another agency must act"], [], "", "", "", [⟨x82, "", none⟩], "forward all necessary application forms"⟩], true⟩,
    ⟨⟨x81, "2/c", some 8⟩, [⟨.duty, "responsible agency", "prepare written work plan setting out application steps", [], [], "customer requests plan; within 20 working days", "", "", [⟨x82, "", none⟩], "prepare a written work plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s15_992 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "state agencies", "take final action on customer's license application", [], ["shorter period provided by law"], "within 60 days of submission or workplan", "", "", [⟨x81, "2/c", some 8⟩], "shall take final action on it"⟩,
        ⟨.effect, "license", "deemed granted", ["action on application not completed within 60 days"], [], "", "", "", [], "license is deemed to be granted"⟩,
        ⟨.effect, "60-day period", "begins when customer completes required application in correct form", [], [], "", "", "", [], "does not begin to run until"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 2⟩, [⟨.power, "agency", "provide longer time for concluding action", ["agency states in writing needed to protect public health"], [], "", "", "", [], "states in writing to the customer"⟩], true⟩,
    ⟨⟨x82, "2/2", some 3⟩, [⟨.power, "agency", "provide longer time for concluding action", ["agency states in writing needed to comply with requirements"], [], "", "", "", [], "states in writing to the customer"⟩], true⟩,
    ⟨⟨x82, "2/3", some 4⟩, [⟨.duty, "multimember board", "complete action within 60 days after first meeting", ["agency is multimember board"], [], "", "", "", [⟨x82, "2/1", some 2⟩, ⟨x82, "2/2", some 3⟩], "complete its action within 60 days"⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.exemption, "section 15.992", "does not apply to application requiring hearings or environmental review", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.right, "agency", "suspend, limit, revoke, or change deemed-granted license", [], [], "", "", "", [⟨x82, "1", some 0⟩], "does not limit the right of"⟩], true⟩,
    ⟨⟨x82, "5", some 7⟩, [⟨.prohibition, "court", "judicially review agency decision that longer time is needed", [], [], "", "", "", [⟨x82, "2", some 1⟩], "not subject to judicial review"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_993 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "section 15.99", "governs over sections 15.991 and 15.992 in case of conflict", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩], "governed by section 15.99 if"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_994 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "state agency", "provide information on available grants and link to application", ["agency has an Internet site"], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.20», "", none⟩], "provide information on grants available through"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_001, c_s15_01, c_s15_012, c_s15_013, c_s15_014, c_s15_0145, c_s15_0147, c_s15_039, c_s15_0395, c_s15_053, c_s15_054, c_s15_057, c_s15_0573, c_s15_0574, c_s15_0575, c_s15_058, c_s15_059, c_s15_0591, c_s15_0593, c_s15_0594, c_s15_0595, c_s15_0596, c_s15_0597, c_s15_0598, c_s15_0599, c_s15_06, c_s15_061, c_s15_063, c_s15_066, c_s15_08, c_s15_082, c_s15_10, c_s15_16, c_s15_161, c_s15_17, c_s15_18, c_s15_185, c_s15_191, c_s15_31, c_s15_38, c_s15_39, c_s15_40, c_s15_41, c_s15_411, c_s15_415, c_s15_43, c_s15_435, c_s15_44, c_s15_441, c_s15_442, c_s15_45, c_s15_46, c_s15_471, c_s15_472, c_s15_473, c_s15_474, c_s15_51, c_s15_52, c_s15_53, c_s15_54, c_s15_55, c_s15_56, c_s15_57, c_s15_58, c_s15_59, c_s15_60, c_s15_61, c_s15_62, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_75, c_s15_761, c_s15_85, c_s15_86, c_s15_87, c_s15_97, c_s15_98, c_s15_985, c_s15_99, c_s15_991, c_s15_992, c_s15_993, c_s15_994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_001, c_s15_01, c_s15_012, c_s15_013, c_s15_014, c_s15_0145, c_s15_0147, c_s15_039, c_s15_0395, c_s15_053, c_s15_054, c_s15_057, c_s15_0573, c_s15_0574, c_s15_0575, c_s15_058, c_s15_059, c_s15_0591, c_s15_0593, c_s15_0594, c_s15_0595, c_s15_0596, c_s15_0597, c_s15_0598, c_s15_0599, c_s15_06, c_s15_061, c_s15_063, c_s15_066, c_s15_08, c_s15_082, c_s15_10, c_s15_16, c_s15_161, c_s15_17, c_s15_18, c_s15_185, c_s15_191, c_s15_31, c_s15_38, c_s15_39, c_s15_40, c_s15_41, c_s15_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_415, c_s15_43, c_s15_435, c_s15_44, c_s15_441, c_s15_442, c_s15_45, c_s15_46, c_s15_471, c_s15_472, c_s15_473, c_s15_474, c_s15_51, c_s15_52, c_s15_53, c_s15_54, c_s15_55, c_s15_56, c_s15_57, c_s15_58, c_s15_59, c_s15_60, c_s15_61, c_s15_62, c_s15_71, c_s15_72, c_s15_73, c_s15_74, c_s15_75, c_s15_761, c_s15_85, c_s15_86, c_s15_87, c_s15_97, c_s15_98, c_s15_985, c_s15_99, c_s15_991, c_s15_992, c_s15_993, c_s15_994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T15.N0
