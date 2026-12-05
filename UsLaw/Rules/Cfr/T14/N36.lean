import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N36
open UsLaw

noncomputable def c_s1300_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on obtaining required regulatory or judicial approvals", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "The lender and borrower obtaining any required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on evidence of legal authorization to enter loan", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "Evidence showing, to the Board's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on receipt of properly executed loan and guarantee documents", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "The Board's receipt of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "condition approval on absence of material adverse change", refs := [⟨UsLaw.Cfr.T14.«s1300.17», "", none⟩], quote := "No material adverse change in the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval and rescind guarantee offer for lack of required proof", refs := [⟨UsLaw.Cfr.T14.«s1300.18», "a", some 0⟩], quote := "The Board may withdraw its approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "c", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "sign and deliver guarantee only after receiving all required documentation", quote := "Only after receipt of all the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.18», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay annual fee determined by Board for receiving guaranteed loan", quote := "A borrower receiving a loan guaranteed by" },
        { kind := .duty, who := "Board", what := "ensure annual fee escalates each year loan is outstanding", when := "at time guarantee is issued", quote := "the Board shall ensure that this annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1300_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.19», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "modify, assign, convey, sell, or transfer loan documents or guarantee", exc := ["prior written approval of the Board"], quote := "Neither the loan documents nor the guarantee" }] }],
    worded := [none] }

noncomputable def c_s1300_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Air Transportation Safety and System Stabilization Act", refs := [⟨UsLaw.Usc.T49.«s40101», "", none⟩], quote := "Act means the Air Transportation Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administer", what := "lender's actions in servicing, monitoring, collecting, and liquidating loan", quote := "Administer, administering and administration, mean the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "lender authorized to act on behalf of all lenders", quote := "Agent means that lender authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Air carrier", what := "air carrier as defined in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "Air carrier means an air carrier as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "air carriers applying for Federal credit instrument under program", quote := "Applicant means one or more air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "f", some 5⟩, rules := [{ kind := .definition, who := "The Board", what := "voting members of Air Transportation Stabilization Board", quote := "The Board, for purposes of any operational" },
        { kind := .prohibition, who := "Comptroller General", what := "not participate in Board review, operations, deliberations, or executive power", quote := "The Comptroller General, who is a nonvoting" },
        { kind := .permission, who := "Comptroller General", what := "provide audit, evaluation, and other support to Board as requested", quote := "but may provide such audit, evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Borrower", what := "Obligor under Act primarily liable for Federal credit instrument payment", quote := "Borrower means an “Obligor,” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal credit instrument", what := "guarantee or pledge by Board pledging full faith and credit", quote := "Federal credit instrument, as defined in Section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Financial obligation", what := "debt obligation issued by borrower in connection with financing", quote := "Financial obligation, as defined in Section 102(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Guarantee", what := "written agreement where Federal government guarantees repayment of loan", quote := "Guarantee means the written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Lender", what := "non-Federal qualified institutional buyer funding obligation subject to guarantee", quote := "Lender means any non-Federal qualified institutional buyer," },
        { kind := .effect, who := "lender", what := "means agent for single loan with multiple lenders", cond := ["single loan to which more than one lender"], quote := "the term lender means agent." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Loan", what := "any financial obligation issued by a borrower", quote := "Loan, unless otherwise specified, includes any financial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Loan documents", what := "loan agreement and documentation evidencing administering of loan", quote := "Loan documents mean the loan agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Program", what := "air carrier guarantee loan program established under Title I", quote := "Program means the air carrier guarantee loan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Security", what := "property required to secure repayment of borrower's indebtedness", quote := "Security means all property, real or personal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1300_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.20», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "fulfill obligations and duties set forth in the guarantee", quote := "The lender shall have such obligations and" }] }],
    worded := [none] }

noncomputable def c_s1300_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.21», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "adopt form of guarantee to be used under the program", quote := "The Board shall adopt a form of" },
        { kind := .power, who := "Board", what := "approve and adopt modifications to form of guarantee", quote := "Modifications to the provisions of the form" }] }],
    worded := [none] }

noncomputable def c_s1300_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.22», "", none⟩, rules := [{ kind := .right, who := "Board", what := "exercise termination rights set forth in the guarantee", quote := "The Board shall have such rights to" }] }],
    worded := [none] }

noncomputable def c_s1300_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "sell participations in guaranteed loan", cond := ["a/1", "a/2", "a/3", "b"], refs := [⟨UsLaw.Cfr.T14.«s1300.23», "b", some 4⟩], quote := "a lender may distribute the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender", what := "prohibit assignment, conveyance, sale, or transfer of note or guarantee", quote := "Neither the loan note nor the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "remain solely responsible for loan administration", quote := "The lender remains solely responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "preserve all defenses available under guarantee and law", quote := "The Board's ability to assert any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Eligible lenders", what := "may purchase participations in guaranteed loans", quote := "Eligible lenders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Private investment funds and insurance companies", what := "may purchase participations in guaranteed loans", cond := ["not usually investing in commercial loans"], quote := "Private investment funds and insurance companies that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Air carrier suppliers or customers", what := "may purchase participations to commence or solidify relationship", quote := "Air Carrier company suppliers or customers, who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.23», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Any other entity", what := "may purchase participations in guaranteed loans", cond := ["approved by Board case-by-case"], quote := "Any other entity approved by the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1300_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1300.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "are supplemented by regulations in part 1310", quote := "The regulations in this part are supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1300.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and part 1310", what := "jointly govern application procedures and credit instrument requirements", quote := "This part and part 1310 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.1», "", none⟩, rules := [{ kind := .purpose, who := "Air Transportation Stabilization Board", what := "describe authorities, organization, action rules, and public access procedures", quote := "This part describes the Board's authorities" }] }],
    worded := [none] }

noncomputable def c_s1310_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.10», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply Treasury nonprocurement debarment and suspension rules", quote := "regulations promulgated by the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1310_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "supplement OMB regulations in 14 CFR part 1300", quote := "The regulations in this part supplement the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "jointly govern credit application procedures with 14 CFR part 1300", quote := "This part and part 1300 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1310_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "charge borrower fee for amendment or waiver of loan term", quote := "The Board may, in its discretion, charge" }] }],
    worded := [none] }

noncomputable def c_s1310_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.2», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "consist of Fed Chairman, Treasury Secretary, Transportation Secretary, and Comptroller General", quote := "The Board consists of the Chairman of" },
        { kind := .prohibition, who := "Comptroller General", what := "participate in discussions or deliberations regarding loan guarantee applications", quote := "shall not be involved in any of" }] }],
    worded := [none] }

noncomputable def c_s1310_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.20», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt or amend part 1310 procedures only by majority vote", quote := "The procedures in this part may be" },
        { kind := .prohibition, who := "Board", what := "delegate authority to adopt or amend part 1310 procedures", quote := "Authority to adopt or amend these procedures" }] }],
    worded := [none] }

noncomputable def c_s1310_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "guarantee airline loans and make determinations authorized by Act", quote := "the Board is authorized to guarantee loans" }] }],
    worded := [none] }

noncomputable def c_s1310_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.4», "", none⟩, rules := [{ kind := .other, who := "Board", what := "establish principal offices at 1120 Vermont Avenue, NW., Washington, DC", quote := "The principal offices of the Board are" }] }],
    worded := [none] }

noncomputable def c_s1310_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "meet on call of Chairman at time and place determined", quote := "The Board meets, on the call of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "set quorum as two voting members", amt := "2 voting members", quote := "Two voting members of the Board constitute" },
        { kind := .procedure, who := "Board", what := "decide matters by majority vote of voting members", quote := "All decisions and determinations of the Board" },
        { kind := .duty, who := "Board", what := "record all statutory votes in minutes", quote := "All votes on determinations of the Board" },
        { kind := .right, who := "Board member", what := "request vote be recorded according to individual members", quote := "A Board member may request that any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "distribute agenda and relevant materials at least 48 hours before meeting", quote := "an agenda for each meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "keep minutes of each meeting and action taken without meeting", quote := "The Chief Administrative Officer shall keep minutes" },
        { kind := .procedure, who := "Board", what := "correct and approve minutes at next meeting", quote := "the minutes of a Board meeting shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "e", some 4⟩, rules := [{ kind := .permission, who := "member", what := "participate in meetings by conference call or similar equipment", quote := "Any member may participate in a meeting" },
        { kind := .effect, who := "member", what := "deem participating member present for all purposes", exc := ["Comptroller General on individual loan applications"], quote := "Any member so participating in a meeting" },
        { kind := .duty, who := "Board", what := "record actions and votes from equipment meetings in minutes", quote := "shall be recorded in the usual manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "take actions between meetings by written, electronic, or oral communication", quote := "relevant information and recommendations for action may" },
        { kind := .effect, who := "Board", what := "give action between meetings same effect as action at meeting", quote := "Any action taken under this paragraph has" },
        { kind := .duty, who := "Board", what := "record actions taken between meetings in minutes", quote := "Any such action shall be recorded in" },
        { kind := .procedure, who := "voting member", what := "request matter be scheduled for consideration at a meeting", quote := "If a voting member believes the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.5», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "delegate non-statutory authority to Executive Director, Counsel, or Administrative Officer", quote := "The Board may delegate authority, subject to" },
        { kind := .procedure, who := "Board", what := "record delegations in writing pursuant to Board resolutions", quote := "All delegations shall be made pursuant to" },
        { kind := .effect, who := "Board", what := "give delegated action effect of action taken by Board", quote := "Any action taken pursuant to delegated authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1310_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise Board, direct staff and administration, perform required duties", quote := "The Executive Director advises and assists the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "provide legal advice and perform duties required by Executive Director", quote := "The Legal Counsel provides legal advice relating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer", what := "send meeting notices, prepare minutes, maintain records, keep custody", quote := "The Chief Administrative Officer sends notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1310_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.7», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "conduct communications with Board through staff of Board", quote := "Communications with the Board shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s1310_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "follow Treasury FOIA regulations at 31 CFR 1.1 through 1.7", refs := [⟨UsLaw.Cfr.T31.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "the Board follows the regulations promulgated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "establish Treasury Department Library as public reading room", quote := "The public reading room for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Administrative Officer", what := "make initial determinations to grant FOIA requests", refs := [⟨UsLaw.Cfr.T31.«s1.5», "h", some 19⟩], quote := "Initial determinations under 31 CFR 1.5(h)" },
        { kind := .procedure, who := "requester", what := "address record requests to Assistant Director, Disclosure Services", quote := "Requests for records should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appellate determinations on denial of records", quote := "Appellate determinations under 31 CFR 1.5(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/2", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "make appellate determinations regarding expedited processing requests", quote := "Appellate determinations with respect to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeals to Freedom of Information Appeal, ATSB", quote := "Appeals should be addressed to: Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "receive service of process at specified Washington, DC address", quote := "Service of process will be received by" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1310_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1310.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "apply Treasury lobbying restrictions at 31 CFR part 21", refs := [⟨UsLaw.Cfr.T31.«s21.105», "", none⟩], quote := "the regulations promulgated by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "follow future Treasury amendments to 31 CFR part 21", quote := "the Board will follow those amended regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p25_app_Appendix_C_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "a", some 0⟩, rules := [{ kind := .definition, who := "continuous maximum icing", what := "maximum continuous atmospheric icing intensity defined by LWC, drop diameter, and temperature", quote := "continuous maximum icing conditions of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "b", some 1⟩, rules := [{ kind := .definition, who := "intermittent maximum icing", what := "intermittent maximum atmospheric icing intensity defined by LWC, drop diameter, and temperature", quote := "intermittent maximum icing conditions of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate most critical ice accretion across Part I atmospheric icing conditions", quote := "The most critical ice accretion in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/1", some 3⟩, rules := [{ kind := .definition, who := "takeoff ice", what := "critical ice accretion occurring between takeoff distance and 400 feet", quote := "Takeoff ice is the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final takeoff ice", what := "critical ice accretion between 400 feet and 1,500 feet or VFTO", quote := "Final takeoff ice is the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/3", some 5⟩, rules := [{ kind := .definition, who := "en route ice", what := "critical ice accretion occurring during the en route flight phase", quote := "En route ice is the critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/4", some 6⟩, rules := [{ kind := .definition, who := "holding ice", what := "critical ice accretion occurring during the holding flight phase", quote := "Holding ice is the critical ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/5", some 7⟩, rules := [{ kind := .definition, who := "approach ice", what := "critical ice accretion following exit from holding and transition to approach", quote := "Approach ice is the critical ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "c/6", some 8⟩, rules := [{ kind := .definition, who := "landing ice", what := "critical ice accretion following exit from approach and transition to landing", quote := "Landing ice is the critical ice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine takeoff ice accretion by calculation assuming specified takeoff conditions", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "d/4", some 13⟩], quote := "the ice accretion for the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "e", some 15⟩, rules := [{ kind := .definition, who := "ice accretion before ice protection system activation", what := "critical ice accretion formed on unprotected and protected surfaces before activation", refs := [⟨UsLaw.Cfr.T14.«s25.143», "j", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.207», "i", some 21⟩], quote := "The ice accretion before the ice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p25_app_Appendix_D_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "consider basic workload functions, workload factors, and kind of operation", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "The following are considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-D-to-Part-25», "c", some 18⟩, rules := [{ kind := .effect, who := "airplane certificated under Part 25", what := "is assumed to operate under IFR conditions", exc := ["applicant desires approval for limited operation"], quote := "It is assumed that each airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p25_app_Appendix_E_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain an increase in maximum certificated takeoff and landing weights", cond := ["installation approved and flight-tested safely", "manual sets forth weight and prohibitions"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/2", some 2⟩], quote := "may obtain an increase as specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b", some 5⟩, rules := [{ kind := .effect, who := "maximum takeoff and landing weights", what := "may be increased by amount not exceeding specified limits", amt := "min(0.014*I*N, 0.05*W_cert, W_rocket, W_struct - W_curr)", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/4", some 9⟩], quote := "may be increased by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "b/4", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "grant performance credit for standby power on transport category airplanes", quote := "Administrator may grant performance credit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect conservatively greater level of performance for all-engines-operating path", amt := ">= 15 percent margin", quote := "must reflect a conservatively greater overall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine takeoff distance, weights, and flight paths per specified criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "d/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish flight paths without changing airplane configuration", quote := "flight paths must be established without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out flight paths for minimum height of 400 feet", quote := "flight paths must be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-E-to-Part-25», "d/c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "make allowances for expected service time delays in executing procedures", quote := "Allowances must be made for such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p25_app_Appendix_F_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "", none⟩, rules := [{ kind := .procedure, who := "person testing", what := "show compliance with § 25.853 or § 25.855 under part I criteria", refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.855», "", none⟩], quote := "Part I—Test Criteria and Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "a", some 0⟩, rules := [{ kind := .duty, who := "specified interior compartment materials", what := "be self-extinguishing when tested vertically per part I", scope := "interior compartments", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "", none⟩], quote := "must be self-extinguishing when tested vertically" },
        { kind := .effect, who := "specified interior compartment materials", what := "average burn length may not exceed 6 inches", amt := "6 inches", scope := "interior compartments", quote := "average burn length may not exceed 6 inches" },
        { kind := .effect, who := "specified interior compartment materials", what := "average flame time after removal may not exceed 15 seconds", amt := "15 seconds", scope := "interior compartments", quote := "flame time after removal of the flame source" },
        { kind := .effect, who := "specified interior compartment materials", what := "drippings may not continue to flame over average of 3 seconds", amt := "3 seconds", scope := "interior compartments", quote := "not continue to flame for more than an average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii", some 1⟩, rules := [{ kind := .duty, who := "specified floor coverings, textiles, and furnishings", what := "be self-extinguishing when tested vertically or by approved equivalent", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "", none⟩], quote := "must be self-extinguishing when tested vertically" },
        { kind := .effect, who := "specified floor coverings, textiles, and furnishings", what := "average burn length may not exceed 8 inches", amt := "8 inches", quote := "average burn length may not exceed 8 inches" },
        { kind := .effect, who := "specified floor coverings, textiles, and furnishings", what := "average flame time after removal may not exceed 15 seconds", amt := "15 seconds", quote := "average flame time after removal of the flame" },
        { kind := .effect, who := "specified floor coverings, textiles, and furnishings", what := "drippings may not flame over average of 5 seconds", amt := "5 seconds", quote := "not continue to flame for more than an average of 5 seconds" },
        { kind := .duty, who := "motion picture film", what := "be safety film meeting Standard Specifications PHI.25", quote := "Motion picture film must be safety film" },
        { kind := .duty, who := "ducts carrying film", what := "meet requirements of subparagraph (a)(1)(ii)", cond := ["film travels through ducts"], quote := "ducts must meet the requirements of subparagraph (ii)" },
        { kind := .effect, who := "specified clear plastic windows, signs, and seat belts", what := "average burn rate may not exceed 2.5 inches per minute horizontally", amt := "2.5 inches per minute", quote := "average burn rate greater than 2.5 inches" },
        { kind := .effect, who := "materials in items not specified in (a)(1)(i)-(iv)", what := "burn rate may not exceed 4.0 inches per minute horizontally", exc := ["small parts not propagating fire", "electrical wire/cable insulation"], amt := "4.0 inches per minute", quote := "burn rate greater than 4.0 inches per minute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "Class B or E cargo or baggage compartment", what := "have liner meeting (a)(1)(ii) and separated from airplane structure", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "must have a liner constructed of materials" },
        { kind := .duty, who := "Class B or E cargo or baggage compartment liner", what := "be subjected to 45 degree angle test", quote := "such liners must be subjected to the 45" },
        { kind := .prohibition, who := "test flame", what := "penetrate Class B or E liner material during or after application", quote := "flame may not penetrate (pass through) the material" },
        { kind := .effect, who := "Class B or E cargo or baggage compartment liner", what := "average flame time after removal may not exceed 15 seconds", amt := "15 seconds", quote := "flame time after removal of the flame source may not exceed 15" },
        { kind := .effect, who := "Class B or E cargo or baggage compartment liner", what := "average glow time may not exceed 10 seconds", amt := "10 seconds", quote := "average glow time may not exceed 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "Class B, C, E, or F cargo or baggage compartment", what := "have floor panels meeting (a)(1)(ii) and separated from structure", refs := [⟨UsLaw.Cfr.T14.«s25.857», "", none⟩], quote := "must have floor panels constructed of materials" },
        { kind := .duty, who := "Class B, C, E, or F floor panel", what := "be subjected to 45 degree angle test", quote := "Such panels must be subjected to the 45" },
        { kind := .prohibition, who := "test flame", what := "penetrate floor panel material during or after application", quote := "flame may not penetrate (pass through) the material" },
        { kind := .effect, who := "Class B, C, E, or F floor panel", what := "average flame time after removal may not exceed 15 seconds", amt := "15 seconds", quote := "flame time after removal of the flame source may not exceed 15" },
        { kind := .effect, who := "Class B, C, E, or F floor panel", what := "average glow time may not exceed 10 seconds", amt := "10 seconds", quote := "average glow time may not exceed 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "insulation blankets and covers protecting cargo", what := "be constructed of materials meeting paragraph (a)(1)(ii)", quote := "Insulation blankets and covers used to protect cargo" },
        { kind := .duty, who := "tiedown equipment used in cargo and baggage compartments", what := "be constructed of materials meeting paragraph (a)(1)(v)", quote := "Tiedown equipment (including containers, bins, and pallets)" },
        { kind := .duty, who := "electrical wire or cable insulation in fuselage", what := "be self-extinguishing when subjected to 60 degree test", quote := "Insulation on electrical wire or cable installed" },
        { kind := .effect, who := "electrical wire or cable insulation in fuselage", what := "average burn length may not exceed 3 inches", amt := "3 inches", quote := "average burn length may not exceed 3 inches" },
        { kind := .effect, who := "electrical wire or cable insulation in fuselage", what := "average flame time after removal may not exceed 30 seconds", amt := "30 seconds", quote := "average flame time after removal of the flame" },
        { kind := .effect, who := "electrical wire or cable insulation in fuselage", what := "drippings may not flame over average of 3 seconds", amt := "3 seconds", quote := "not continue to flame for more than an average of 3 seconds" },
        { kind := .procedure, who := "person testing", what := "condition specimens to 70±5°F and 50%±5% RH until equilibrium or 24 hours", quote := "Specimens must be conditioned to 70 ±5 F." },
        { kind := .procedure, who := "person testing", what := "test materials as cut section or simulating specimen at minimum thickness", exc := ["small parts", "electrical wire and cable insulation"], quote := "materials must be tested either as section cut" },
        { kind := .procedure, who := "person testing", what := "test both warp and fill directions of woven fabrics", quote := "both the warp and fill direction of the weave" },
        { kind := .procedure, who := "person testing", what := "conduct vertical and horizontal tests in draft-free cabinet per FTMS 191", quote := "tests must be conducted in a draft-free cabinet" },
        { kind := .procedure, who := "person testing", what := "test minimum of 3 specimens and average results for vertical test", quote := "A minimum of three specimens must be tested and results averaged." },
        { kind := .procedure, who := "person testing", what := "test minimum of 3 specimens and average results for horizontal test", quote := "A minimum of three specimens must be tested and the results averaged." },
        { kind := .procedure, who := "person testing", what := "test minimum of 3 specimens and average results for 45° test", quote := "A minimum of three specimens must be tested and the results averaged." },
        { kind := .procedure, who := "person testing", what := "test minimum of 3 specimens of each wire specification at 60°", quote := "minimum of three specimens of each wire specification" },
        { kind := .definition, who := "burn length", what := "distance from original edge to farthest evidence of damage", quote := "Burn length is the distance from the original edge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv/1", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "test at least three sets of seat bottom and back cushion specimens", quote := "At least three sets of seat bottom and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv/2", some 7⟩, rules := [{ kind := .duty, who := "fire blocking material", what := "completely enclose cushion foam core material", cond := ["cushion is constructed with fire blocking material"], quote := "fire blocking material must completely enclose the cushion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv/3", some 8⟩, rules := [{ kind := .duty, who := "cushion specimen tested", what := "be fabricated using principal components and assembly processes of production articles", quote := "Each specimen tested must be fabricated using the principal" },
        { kind := .permission, who := "person testing", what := "replace outer dress covering with similar covering meeting § 25.853(c) burn length", cond := ["cushion met appendix requirements using oil burner test"], refs := [⟨UsLaw.Cfr.T14.«s25.853», "c", some 2⟩], quote := "dress covering of that cushion may be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv/4", some 9⟩, rules := [{ kind := .effect, who := "seat cushion specimen sets", what := "burn length must not reach opposite side for 2/3 of sets", amt := "2/3 of sets", quote := "burn length from the burner must not reach" },
        { kind := .effect, who := "seat cushion specimen sets", what := "burn length must not exceed 17 inches", amt := "17 inches", quote := "burn length must not exceed 17 inches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/iv/5", some 10⟩, rules := [{ kind := .effect, who := "seat cushion specimen sets", what := "average percentage weight loss must not exceed 10 percent", amt := "10 percent", quote := "average percentage weight loss must not exceed 10" },
        { kind := .effect, who := "seat cushion specimen sets", what := "at least two-thirds of specimen sets must not exceed 10% weight loss", amt := "10 percent", quote := "at least two-thirds of the total number of specimen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/c/1", some 12⟩, rules := [{ kind := .procedure, who := "person testing", what := "use one set of cushion specimens per seat cushion test", quote := "one set of cushion specimens representing a seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/c/2", some 13⟩, rules := [{ kind := .procedure, who := "person testing", what := "size seat bottom specimen to 18x20x4 ±1/8 inches exclusive of closures", quote := "seat bottom cushion specimen must be 18 ± 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/c/3", some 14⟩, rules := [{ kind := .procedure, who := "person testing", what := "size seat back specimen to 18x25x2 ±1/8 inches exclusive of closures", quote := "seat back cushion specimen must be 18 ± 1/8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/c/4", some 15⟩, rules := [{ kind := .procedure, who := "person testing", what := "condition specimens at 70±5°F and 55%±10% RH for at least 24 hours", quote := "specimens must be conditioned at 70 ±5 °F" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d", some 16⟩, rules := [{ kind := .duty, who := "test apparatus", what := "include components described in this section", quote := "must include the components described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/1", some 17⟩, rules := [{ kind := .duty, who := "mounting stand", what := "be used for mounting test specimen seat bottom and back", quote := "mounting stand must be used for mounting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/2", some 18⟩, rules := [{ kind := .duty, who := "test burner", what := "be modified gun type delivering nominal 2.0 gal/hr kerosene", quote := "burner to be used in testing must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/3", some 19⟩, rules := [{ kind := .duty, who := "calorimeter", what := "be 0-15 BTU/ft2-sec accurate ±3% mounted in insulating board", quote := "calorimeter to be used in testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/4", some 20⟩, rules := [{ kind := .duty, who := "seven thermocouples", what := "be 1/16 to 1/8 inch metal sheathed Type K grounded thermocouples", quote := "seven thermocouples to be used for testing must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/5", some 21⟩, rules := [{ kind := .duty, who := "test burner", what := "be mounted to position cone exit 4±1/8 inches from mounting stand", quote := "test burner must be mounted on a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/6", some 22⟩, rules := [{ kind := .duty, who := "recording potentiometer", what := "be used to measure and record outputs of calorimeter and thermocouples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/7", some 23⟩, rules := [{ kind := .duty, who := "weighing device", what := "determine before and after test weights within 0.02 pound", quote := "device must be used that with proper procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/8", some 24⟩, rules := [{ kind := .duty, who := "timing device", what := "measure time of application of burner flame and self-extinguishing time", quote := "stopwatch or other device (calibrated to ±1 second) must" },
        { kind := .procedure, who := "person testing", what := "calibrate burner and test seat cushion flammability per specified procedure", quote := "To ensure the proper thermal output of the" },
        { kind := .duty, who := "person testing", what := "record specimen identification, sets tested, weights, and burn lengths in report", quote := "With respect to all specimen sets tested for" },
        { kind := .procedure, who := "person testing", what := "test at least three specimens simulating cargo compartment sidewall or ceiling liner", quote := "At least three specimens of cargo compartment sidewall" },
        { kind := .effect, who := "cargo compartment liner specimen", what := "no flame penetration within 5 minutes and peak temperature under 400°F", amt := "5 minutes, 400 °F", quote := "no flame penetration of any specimen within 5" },
        { kind := .permission, who := "person testing", what := "use ceiling liner specimen that passes test as sidewall liner panel", quote := "specimen that passes the test as a ceiling" },
        { kind := .procedure, who := "person testing", what := "size cargo liner test specimen to 16±1/8 by 24+1/8 inches", quote := "specimen to be tested must measure 16 ± 1/8" },
        { kind := .procedure, who := "person testing", what := "test cargo compartment liners per Part III apparatus, calibration, and procedure", quote := "arrangement of the test apparatus, which is shown" },
        { kind := .duty, who := "person testing", what := "record materials description, observations, penetration time, and orientation in report", quote := "test report must include the following" },
        { kind := .procedure, who := "person testing", what := "determine heat release rate from cabin materials using OSU apparatus per Part IV", quote := "Ohio State University (OSU) rate of heat release" },
        { kind := .duty, who := "person testing", what := "calibrate heat release rate and flux uniformity per Part IV(c)", quote := "calibration burner, as shown in Figure 4, must" },
        { kind := .procedure, who := "person testing", what := "prepare and condition cabin material test specimens per Part IV(d)", quote := "test specimens must be representative of the aircraft" },
        { kind := .procedure, who := "person testing", what := "execute heat release rate test procedure per Part IV(e)", quote := "power supply to the radiant panel must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9", some 25⟩, rules := [{ kind := .procedure, who := "person testing", what := "test minimum of three specimens for cabin material heat release", quote := "minimum of three specimens must be tested." },
        { kind := .effect, who := "cabin materials tested", what := "average total heat release over 2 minutes may not exceed 65 kW-min/m2", amt := "65 kW-min/m2", quote := "average total heat release must not exceed 65" },
        { kind := .effect, who := "cabin materials tested", what := "average peak heat release rate may not exceed 65 kW/m2", amt := "65 kW/m2", quote := "average peak heat release rate must not exceed" },
        { kind := .duty, who := "person testing", what := "include specimen description, flux, data, and release rates in Part IV report", quote := "test report must include the following for each" },
        { kind := .procedure, who := "person testing", what := "test cabin materials smoke emission in flaming mode per ASTM F814-83", quote := "tested in the flaming mode in accordance with" },
        { kind := .effect, who := "cabin materials tested", what := "average specific optical smoke density Ds after 4 minutes shall not exceed 200", amt := "200", quote := "specific optical smoke density (Ds), which is obtained" },
        { kind := .definition, who := "flame propagation", what := "furthest distance of visible flame towards far end from ignition midpoint", scope := "Part VI", quote := "“Flame propagation” means the furthest distance of the" },
        { kind := .definition, who := "radiant heat source", what := "electric or air propane panel", scope := "Part VI", quote := "“Radiant heat source” means an electric or air" },
        { kind := .definition, who := "thermal/acoustic insulation", what := "material or system of materials used for thermal or acoustic protection", scope := "Part VI", quote := "“Thermal/acoustic insulation” means a material or system" },
        { kind := .definition, who := "zero point", what := "point of application of pilot burner to test specimen", scope := "Part VI", quote := "“Zero point” means the point of application of" },
        { kind := .procedure, who := "person testing", what := "test thermal/acoustic insulation in radiant panel test chamber per Part VI apparatus", quote := "Conduct tests in a radiant panel test chamber" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/A", some 26⟩, rules := [{ kind := .duty, who := "calorimeter foil", what := "have diameter of 0.25 ±0.005 inches", amt := "0.25 ±0.005 inches", quote := "Foil diameter must be 0.25 ±0.005" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/B", some 27⟩, rules := [{ kind := .duty, who := "calorimeter foil", what := "have thickness of 0.0005 ±0.0001 inches", amt := "0.0005 ±0.0001 inches", quote := "Foil thickness must be 0.0005 ±0.0001" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/C", some 28⟩, rules := [{ kind := .duty, who := "calorimeter foil", what := "be thermocouple grade Constantan", quote := "Foil material must be thermocouple grade Constantan." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/D", some 29⟩, rules := [{ kind := .duty, who := "temperature measurement", what := "be Copper Constantan thermocouple", quote := "Temperature measurement must be a Copper Constantan thermocouple." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/E", some 30⟩, rules := [{ kind := .duty, who := "copper center wire", what := "have diameter of 0.0005 inches", amt := "0.0005 inches", quote := "copper center wire diameter must be 0.0005" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/F", some 31⟩, rules := [{ kind := .duty, who := "calorimeter face", what := "be lightly coated with Black Velvet paint having emissivity ≥96", amt := "emissivity 96 or greater", quote := "lightly coated with “Black Velvet” paint having" },
        { kind := .procedure, who := "person testing", what := "calibrate calorimeter against NIST-traceable standard using heated graphite plate", quote := "Calibrate the standard transducer against a primary standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/G", some 32⟩, rules := [{ kind := .duty, who := "calorimeter", what := "be placed 0.0625 to 0.375 inches from graphite plate during calibration", amt := "0.0625 to 0.375 inches", quote := "distance of the calorimeter to the plate must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/H", some 33⟩, rules := [{ kind := .duty, who := "person testing", what := "use calibration range from 0-3.5 up to 0-5.7 BTUs/ft2-second", amt := "0-3.5 to 0-5.7 BTUs/ft2-sec", quote := "range used in calibration must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/9/I", some 34⟩, rules := [{ kind := .duty, who := "recording device", what := "record two transducers simultaneously or within 1/10 second of each other", quote := "record the 2 transducers simultaneously or at least" },
        { kind := .procedure, who := "person testing", what := "prepare, condition, calibrate, and test insulation specimens per Part VI procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-F-to-Part-25», "ii/d/10", some 35⟩, rules := [{ kind := .duty, who := "timing device", what := "provide stopwatch or device accurate to ±1 second/hour", quote := "accurate to ±1 second/hour, to measure" },
        { kind := .effect, who := "thermal/acoustic insulation specimen", what := "no flame propagation beyond 2 inches to left of pilot centerline", amt := "2 inches", quote := "no flame propagation beyond 2 inches (51 mm)" },
        { kind := .effect, who := "thermal/acoustic insulation specimen", what := "flame time after removal of pilot burner may not exceed 3 seconds", amt := "3 seconds", quote := "flame time after removal of the pilot burner" },
        { kind := .definition, who := "burnthrough time", what := "time for flame penetration or heat flux to reach 2.0 Btu/ft2-sec", scope := "Part VII", quote := "Burnthrough time means the time, in seconds, for" },
        { kind := .definition, who := "insulation blanket specimen", what := "one of two specimens positioned in test rig at 30° angle", scope := "Part VII", quote := "Insulation blanket specimen means one of two specimens" },
        { kind := .definition, who := "specimen set", what := "two insulation blanket specimens representing production blanket construction", scope := "Part VII", quote := "Specimen set means two insulation blanket specimens." },
        { kind := .procedure, who := "person testing", what := "evaluate burnthrough resistance using Part VII apparatus, calibration, and test procedure", quote := "Use the following test method to evaluate the" },
        { kind := .effect, who := "insulation blanket test specimen", what := "must not allow flame penetration in less than 4 minutes", amt := "4 minutes", quote := "must not allow fire or flame penetration in" },
        { kind := .effect, who := "insulation blanket test specimen", what := "must not allow heat flux over 2.0 Btu/ft2-sec at 12 inches", amt := "2.0 Btu/ft2-sec", quote := "must not allow more than 2.0 Btu/ft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p25_app_Appendix_H_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/p25/app-Appendix-H-to-Part-25", what := "specifies requirements for Instructions for Continued Airworthiness", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩], quote := "specifies requirements for preparation of Instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include ICA for products, appliances, and interfaces", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "b", some 1⟩], quote := "must include the Instructions for Continued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ICA change distribution program to FAA", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "", none⟩], quote := "applicant must submit to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include details for special inspection techniques", quote := "Details for the application of special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include information to apply protective treatments", quote := "Information needed to apply protective treatments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all data relative to structural fasteners", quote := "All data relative to structural fasteners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include mandatory modification, replacement, and inspection procedures", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩], quote := "Each mandatory modification time, replacement time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include fuel tank system mandatory replacement and inspection limits", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "Each mandatory replacement time, inspection interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include mandatory replacement time of EWIS components", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "", none⟩], quote := "Any mandatory replacement time of EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved limit of validity of engineering data", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩], quote := "limit of validity of the engineering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include lightning protection mandatory replacement and inspection requirements", refs := [⟨UsLaw.Cfr.T14.«s25.954», "", none⟩], quote := "Each mandatory replacement time, inspection interval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include each certification maintenance requirement established", quote := "Each certification maintenance requirement established to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each zone of the airplane", quote := "Identification of each zone of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each zone that contains EWIS", quote := "Identification of each zone that contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each zone with EWIS and combustible materials", quote := "Identification of each zone containing EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify zones with EWIS near flight controls", quote := "Identification of each zone in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/v/A", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify tasks and intervals reducing ignition and combustibles", quote := "Tasks, and the intervals for performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/v/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify procedures and intervals to clean EWIS components", quote := "Procedures, and the intervals for performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-H-to-Part-25», "g/6/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions to minimize contamination and damage", refs := [⟨UsLaw.Cfr.T14.«s25.1707», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1711», "", none⟩], quote := "Instructions for protections and caution information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p25_app_Appendix_I_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/p25/app-Appendix-I-to-Part-25", what := "specifies additional requirements for ATTCS installation", quote := "specifies additional requirements for installation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 25 without crew action to increase thrust", quote := "must be met without requiring any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ATTCS failure", what := "must not prevent maximum takeoff thrust or be improbable", quote := "Shall not prevent the insertion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ATTCS failure", what := "must not cause significant thrust loss unless extremely improbable", quote := "Shall not result in a significant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Part 25 performance with engine failure during takeoff", quote := "All applicable performance requirements of Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ATTCS", what := "apply thrust on operating engines without exceeding limits", quote := "Apply thrust or power on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ATTCS", what := "permit manual decrease or increase in thrust", refs := [⟨UsLaw.Cfr.T14.«s25.777», "", none⟩], quote := "Permit manual decrease or increase in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ATTCS", what := "provide verification means to flightcrew before takeoff", quote := "Provide a means to verify to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-I-to-Part-25», "c/4", some 8⟩, rules := [{ kind := .duty, who := "ATTCS", what := "provide flightcrew means to deactivate automatic function", quote := "Provide a means for the flightcrew" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p25_app_Appendix_J_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow test criteria and procedures for showing compliance", refs := [⟨UsLaw.Cfr.T14.«s25.803», "", none⟩], quote := "test criteria and procedures must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct evacuation with ambient light under 0.3 foot-candles", amt := "<= 0.3 foot-candles", quote := "evacuation must be conducted with exterior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "position airplane in normal attitude with landing gear extended", quote := "airplane must be in a normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use stands or ramps unless off-wing descent equipped", exc := ["equipped with off-wing descent means"], quote := "stands or ramps may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "provide illumination other than airplane emergency lighting", exc := ["permitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "a", some 0⟩], quote := "only the airplane's emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install all emergency equipment required for planned operation", quote := "All emergency equipment required for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "place internal doors and curtains in takeoff configuration", quote := "Each internal door or curtain must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "g", some 6⟩, rules := [{ kind := .duty, who := "crewmember", what := "sit in assigned seat until commencement signal", refs := [⟨UsLaw.Cfr.T14.«s121.291», "", none⟩], quote := "must be seated in the normally" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure at least 40 percent of passenger load female", amt := ">= 40 percent", quote := "At least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure at least 35 percent over 50 years", amt := ">= 35 percent", quote := "At least 35 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure at least 15 percent female and over 50", amt := ">= 15 percent", quote := "At least 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure passengers carry three life-size dolls simulating infants", amt := "3 dolls", quote := "Three life-size dolls, not included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "h/5", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use operating or maintenance personnel as passengers", quote := "may not be used as passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "i", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "assign passenger specific seat unless required by Administrator", exc := ["required by the Administrator"], quote := "No passenger may be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "j", some 14⟩, rules := [{ kind := .duty, who := "passenger", what := "fasten seat belts and shoulder harnesses", quote := "Seat belts and shoulder harnesses (as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "k", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute carry-on baggage and articles to create obstructions", when := "before start of demonstration", quote := "carry-on baggage, blankets, pillows, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "l", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "give prior indication to crew or passengers of exits", quote := "No prior indication may be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "m", some 17⟩, rules := [{ kind := .prohibition, who := "applicant", what := "practice, rehearse, or describe demonstration for participants", quote := "applicant may not practice, rehearse, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "n", some 18⟩, rules := [{ kind := .permission, who := "crewmember", what := "advise passengers to follow directions and give briefing", refs := [⟨UsLaw.Cfr.T14.«s121.571», "", none⟩], quote := "passengers may also be advised to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "o", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "configure airplane to prevent disclosure of active exits", quote := "configured to prevent disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "p", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "use one exit from each pair in demonstration", quote := "Exits used in the demonstration must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "q", some 21⟩, rules := [{ kind := .duty, who := "evacuee", what := "leave airplane by means provided as airplane equipment", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "c", some 2⟩], quote := "all evacuees must leave the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "r", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "fully utilize approved procedures without active flightcrew cabin assistance", quote := "applicant's approved procedures must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "s", some 23⟩, rules := [{ kind := .effect, who := "evacuee", what := "deemed on ground when on accepted stand or ramp", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-J-to-Part-25», "c", some 2⟩], quote := "considered to be on the ground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_p25_app_Appendix_K_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a/2/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a/2/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "a/2/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/i/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/i/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/i/C", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/i/D", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/1/ii", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/2", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "c/3", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "d", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "d/1", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "d/2", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e", some 20⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/1", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/2", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/A", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/B", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/C", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/D", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/E", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/F", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/i/G", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/ii", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/iii", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/iv", some 34⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/v", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "e/3/vi", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "i", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/A", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B", some 40⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/i", some 41⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/ii", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/c", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/d/1", some 45⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/d/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "resolve causes of IFSD or power loss from inspection", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "", none⟩], quote := "identify, track, and resolve each cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/d/3", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "operate and maintain test airplane per recommended procedures", quote := "each test airplane must be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "ii/B/d/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect ETOPS significant systems and gas path and resolve conditions", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-K-to-Part-25», "", none⟩], quote := "undergo an on-wing inspection or test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_p25_app_Appendix_L_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "", none⟩, rules := [{ kind := .effect, who := "field strength values", what := "expressed in root-mean-square units measured during peak modulation cycle", refs := [⟨UsLaw.Cfr.T14.«s25.1317», "", none⟩], quote := "expressed in root-mean-square units measured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "a", some 0⟩, rules := [{ kind := .definition, who := "HIRF environment I", what := "field strength values specified in Table I", quote := "HIRF environment I is specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "b", some 1⟩, rules := [{ kind := .definition, who := "HIRF environment II", what := "field strength values specified in Table II", quote := "HIRF environment II is specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "use specified conducted susceptibility tests from 10 kHz to 400 MHz", quote := "use conducted susceptibility tests with continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "maintain conducted susceptibility current at least 30 mA", when := "from 500 kHz to 40 MHz", amt := ">= 30 mA", quote := "conducted susceptibility current must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests from 40 MHz to 400 MHz", quote := "use conducted susceptibility tests, starting at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests at minimum 20 V/m peak", when := "from 100 MHz to 400 MHz", amt := ">= 20 V/m", quote := "use radiated susceptibility tests at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests at minimum 150 V/m peak", when := "from 400 MHz to 8 GHz", amt := ">= 150 V/m", quote := "use radiated susceptibility tests at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "d", some 8⟩, rules := [{ kind := .definition, who := "Equipment HIRF test level 2", what := "HIRF environment II reduced by acceptable aircraft transfer function curves", quote := "Equipment HIRF test level 2 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests from 10 kHz to 400 MHz", quote := "use conducted susceptibility tests, starting at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests at minimum 7.5 mA", when := "from 500 kHz to 40 MHz", amt := ">= 7.5 mA", quote := "use conducted susceptibility tests at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "use conducted susceptibility tests from 40 MHz to 400 MHz", quote := "use conducted susceptibility tests, starting at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-L-to-Part-25», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "use radiated susceptibility tests at minimum 5 V/m", when := "from 100 MHz to 8 GHz", amt := ">= 5 V/m", quote := "use radiated susceptibility tests at a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_p25_app_Appendix_M_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 3 percent FEET for Fleet Average Flammability Exposure", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "", none⟩], quote := "may not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1.8 percent FEET when FRM operational but tank flammable", cond := ["flammability reduction means are used"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "a", some 0⟩], quote := "may not exceed 1.8 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 1.8 percent FEET when FRM inoperative and tank flammable", cond := ["flammability reduction means are used"], refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "a", some 0⟩], quote := "When any FRM is inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed 3 percent FEET during warm day ground/climb phases", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "", none⟩], quote := "may not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use subset of flights beginning with ambient temperature 80 °F+", amt := ">= 80 °F", quote := "analysis must use the subset of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate average exposure by dividing flammable time by phase time", quote := "calculated by dividing the time during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance, validate FRM, and provide reliability indications", quote := "applicant must provide data from analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark access doors and panels, identify limitations, and report reliability", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "b/3", some 6⟩], quote := "access doors and panels to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p25_app_Appendix_N_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "a", some 0⟩, rules := [{ kind := .effect, who := "this appendix", what := "specify requirements for fuel tank fleet average flammability exposure analyses", refs := [⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "", none⟩], quote := "This appendix specifies the requirements" },
        { kind := .effect, who := "applicant", what := "qualitative assessment suffices if substantiating conventional unheated wing tank", scope := "fuel tanks installed in aluminum wings", quote := "a qualitative assessment is sufficient if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "b", some 1⟩, rules := [{ kind := .effect, who := "this appendix", what := "define parameters affecting fuel tank flammability for analysis", quote := "This appendix defines parameters affecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use definitions, input variables, and tables to determine exposure", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "m", some 12⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n", some 13⟩], quote := "The following definitions, input variables," },
        { kind := .definition, who := "Bulk Average Fuel Temperature", what := "average fuel temperature within tank or different subdivided sections", quote := "Bulk Average Fuel Temperature means" },
        { kind := .definition, who := "Flammability Exposure Evaluation Time (FEET)", what := "time from preparing airplane through flight, landing, until payload unloaded", quote := "Flammability Exposure Evaluation Time (FEET)" },
        { kind := .definition, who := "Flammable", what := "fluid or gas susceptible to igniting readily or to exploding", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "flammable means susceptible to igniting" },
        { kind := .effect, who := "fuel tank", what := "deemed flammable when bulk average fuel temperature within flammable range", exc := ["tank or section is inert"], quote := "is considered flammable when the bulk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "d", some 3⟩, rules := [{ kind := .definition, who := "Flash Point", what := "lowest temperature causing vapor of heated sample to ignite momentarily", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/i", some 21⟩], quote := "The flash point of a flammable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "e", some 4⟩, rules := [{ kind := .definition, who := "Fleet average flammability exposure", what := "percentage of FEET each fuel tank ullage is flammable", quote := "Fleet average flammability exposure is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "f", some 5⟩, rules := [{ kind := .definition, who := "Gaussian Distribution", what := "normal symmetrical frequency distribution relating mean and standard deviation", quote := "Gaussian Distribution is another name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "g", some 6⟩, rules := [{ kind := .definition, who := "Hazardous atmosphere", what := "atmosphere exposing personnel, passengers or crew to death or injury", quote := "Hazardous atmosphere. An atmosphere that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "h", some 7⟩, rules := [{ kind := .effect, who := "fuel tank", what := "considered inert when oxygen concentration matches prescribed altitude thresholds", quote := "the tank is considered inert when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "i", some 8⟩, rules := [{ kind := .definition, who := "Inerting", what := "process introducing noncombustible gas into ullage making it non-flammable", quote := "Inerting. A process where a noncombustible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "j", some 9⟩, rules := [{ kind := .definition, who := "Monte Carlo Analysis", what := "analytical method specified as compliance means for assessing exposure", quote := "Monte Carlo Analysis. The analytical method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "k", some 10⟩, rules := [{ kind := .definition, who := "Oxygen evolution", what := "release of dissolved oxygen into ullage as pressure/temperature reduce", quote := "Oxygen evolution occurs when oxygen dissolved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "l", some 11⟩, rules := [{ kind := .definition, who := "Standard deviation", what := "statistical measure equal to square root of arithmetic mean squares", quote := "Standard deviation is a statistical measure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "m", some 12⟩, rules := [{ kind := .definition, who := "Transport Effects", what := "change in fuel vapor concentration caused by low fuel, condensation, vaporization", quote := "transport effects are the change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n", some 13⟩, rules := [{ kind := .definition, who := "Ullage", what := "volume within the fuel tank not occupied by liquid fuel", quote := "Ullage. The volume within the fuel" },
        { kind := .duty, who := "applicant", what := "conduct flammability exposure analysis to determine fleet average exposure", refs := [⟨UsLaw.Cfr.T14.«s25.5», "", none⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n", some 13⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/1", some 14⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/2", some 15⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/3", some 16⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/4", some 17⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/5", some 18⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/6", some 19⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7", some 20⟩], quote := "A flammability exposure analysis must be" },
        { kind := .prohibition, who := "applicant", what := "consider transport effects in flammability exposure analysis", quote := "Consideration of transport effects is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/1", some 14⟩, rules := [{ kind := .effect, who := "Cruise Ambient Temperature", what := "parameter defined in Monte Carlo analysis", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7", some 20⟩], quote := "Cruise Ambient Temperature, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/2", some 15⟩, rules := [{ kind := .effect, who := "Ground Ambient Temperature", what := "parameter defined in Monte Carlo analysis", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7", some 20⟩], quote := "Ground Ambient Temperature, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/3", some 16⟩, rules := [{ kind := .effect, who := "Fuel Flash Point", what := "parameter defined in Monte Carlo analysis", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/i", some 21⟩], quote := "Fuel Flash Point, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/4", some 17⟩, rules := [{ kind := .effect, who := "Flight Length Distribution", what := "parameter defined in Monte Carlo analysis", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii/B", some 24⟩], quote := "Flight Length Distribution, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/5", some 18⟩, rules := [{ kind := .effect, who := "Airplane Climb and Descent Profiles", what := "parameter defined in DOT/FAA/AR-05/8", refs := [⟨UsLaw.Cfr.T14.«s25.5», "", none⟩], quote := "Airplane Climb and Descent Profiles, as" },
        { kind := .duty, who := "applicant", what := "provide model-specific parameters as inputs to Monte Carlo analysis", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/6", some 19⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7", some 20⟩], quote := "Parameters that are specific to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/6", some 19⟩, rules := [{ kind := .effect, who := "Maximum airplane operating temperature limit", what := "model-specific input defined by limitations in airplane flight manual", quote := "Maximum airplane operating temperature limit, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data supporting flights per day and hours per flight", quote := "The applicant must provide data supporting" },
        { kind := .duty, who := "applicant", what := "use FAA approved Monte Carlo program if FRM is used", cond := ["FRM is used"], refs := [⟨UsLaw.Cfr.T14.«s25.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-M-to-Part-25», "", none⟩], quote := "an FAA approved Monte Carlo program" },
        { kind := .duty, who := "applicant", what := "submit flammability analysis and substantiating data for approval", quote := "The applicant must submit to the" },
        { kind := .duty, who := "applicant", what := "use atmospheric ambient temperatures and fuel properties to predict exposure", quote := "In order to predict flammability exposure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/i", some 21⟩, rules := [{ kind := .effect, who := "Jet A fuel flash point variation", what := "defined by Gaussian curve with 50 percent and ±1-standard deviation", quote := "For Jet A fuel, the variation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii", some 22⟩, rules := [{ kind := .effect, who := "fuel flammability envelope", what := "defined by upper and lower flammability limits based on flashpoint", refs := [⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii/A", some 23⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii/B", some 24⟩], quote := "The flammability envelope of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii/A", some 23⟩, rules := [{ kind := .effect, who := "LFL", what := "flash point at sea level minus 10 °F, decreasing with altitude", amt := "1 °F per 808 feet", quote := "LFL at sea level = flash" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/ii/B", some 24⟩, rules := [{ kind := .effect, who := "UFL", what := "flash point at sea level plus 63.5 °F, decreasing with altitude", amt := "1 °F per 512 feet", quote := "UFL at sea level = flash" },
        { kind := .duty, who := "applicant", what := "generate separate random number for ground temp, cruise temp, flash point", quote := "a separate random number must be" },
        { kind := .duty, who := "applicant", what := "use Flight Length Distribution defined in Table 2", quote := "Flight Length Distribution defined in Table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/c", some 25⟩, rules := [{ kind := .effect, who := "overnight temperature drop", what := "defined using initial landing temperature and overnight drop Gaussian distributions", cond := ["FRM is installed"], quote := "For airplanes on which FRM is" },
        { kind := .duty, who := "applicant", what := "choose landing outside air temperature from Table 3 Gaussian curve", cond := ["flight ends with overnight ground period"], quote := "landing outside air temperature (OAT) is" },
        { kind := .duty, who := "applicant", what := "choose OAT overnight drop as random value from Table 4", cond := ["FRM is installed"], quote := "outside ambient air temperature (OAT) overnight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-N-to-Part-25», "n/7/d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "run Monte Carlo analysis for minimum flights ensuring flammability limits", quote := "the applicant must run the analysis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p25_app_Appendix_O_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "", none⟩, rules := [{ kind := .purpose, who := "Appendix O to Part 25", what := "describe supercooled large drop icing conditions and define ice accretions", quote := "This Appendix consists of two parts." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a", some 0⟩, rules := [{ kind := .effect, who := "freezing drizzle conditions", what := "defined by spectra maximum drop diameters from 100 µm to 500 µm", quote := "Conditions with spectra maximum drop diameters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "freezing drizzle pressure altitude range", what := "0 to 22,000 feet MSL", quote := "Pressure altitude range: 0 to 22,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "freezing drizzle vertical extent", what := "maximum vertical extent is 12,000 feet", quote := "Maximum vertical extent: 12,000 feet." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "freezing drizzle horizontal extent", what := "standard distance of 17.4 nautical miles", quote := "Standard distance of 17.4 nautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "freezing drizzle liquid water content", what := "total liquid water content defined by figures", quote := "Total liquid water content." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/5", some 5⟩, rules := [{ kind := .effect, who := "freezing drizzle drop diameter distribution", what := "drop diameter distribution defined by Figure 2", quote := "Drop diameter distribution: Figure 2." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "a/6", some 6⟩, rules := [{ kind := .effect, who := "freezing drizzle altitude and temperature envelope", what := "altitude and temperature envelope defined by Figure 3", quote := "Altitude and temperature envelope: Figure 3." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b", some 7⟩, rules := [{ kind := .effect, who := "freezing rain conditions", what := "defined by spectra maximum drop diameters greater than 500 µm", quote := "Conditions with spectra maximum drop diameters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/1", some 8⟩, rules := [{ kind := .effect, who := "freezing rain pressure altitude range", what := "0 to 12,000 ft MSL", quote := "Pressure altitude range: 0 to 12,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/2", some 9⟩, rules := [{ kind := .effect, who := "freezing rain vertical extent", what := "maximum vertical extent is 7,000 ft", quote := "Maximum vertical extent: 7,000 ft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/3", some 10⟩, rules := [{ kind := .effect, who := "freezing rain horizontal extent", what := "standard distance of 17.4 nautical miles", quote := "Standard distance of 17.4 nautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/4", some 11⟩, rules := [{ kind := .effect, who := "freezing rain liquid water content", what := "total liquid water content defined by figure", quote := "Total liquid water content. Note: LWC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/5", some 12⟩, rules := [{ kind := .effect, who := "freezing rain drop diameter distribution", what := "drop diameter distribution defined by Figure 5", quote := "Drop Diameter Distribution: Figure 5." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "b/6", some 13⟩, rules := [{ kind := .effect, who := "freezing rain altitude and temperature envelope", what := "altitude and temperature envelope defined by Figure 6", quote := "Altitude and temperature envelope: Figure 6." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c", some 14⟩, rules := [{ kind := .effect, who := "liquid water content scale factor", what := "S = 1.266 − 0.213 log10(H) for horizontal extents", quote := "S = 1.266 − 0.213" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c/1", some 15⟩, rules := [{ kind := .effect, who := "ice accretions under § 25.1420(a)(1)", what := "defined in Part II, paragraph (b) of this Appendix", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩], quote := "ice accretions for each flight phase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "use most critical ice accretion defined in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "the most critical ice accretion for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c/3", some 17⟩, rules := [{ kind := .effect, who := "ice accretions under § 25.1420(a)(3)", what := "defined in Part II, paragraph (c) of this Appendix", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩], quote := "the ice accretions for each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "en route ice addition", what := "pre-detection ice as defined by part II, paragraph (b)(5)", quote := "Pre-detection ice as defined by part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "en route ice addition", what := "ice accumulated during transit of specified 17.4 nautical mile clouds", quote := "The ice accumulated during the transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "i", some 20⟩, rules := [{ kind := .effect, who := "holding ice addition", what := "pre-detection ice as defined by part II, paragraph (b)(5)", quote := "Pre-detection ice as defined by part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii", some 21⟩, rules := [{ kind := .effect, who := "holding ice addition", what := "ice accumulated during transit of specified 17.4 nautical mile clouds", quote := "The ice accumulated during the transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/i", some 22⟩, rules := [{ kind := .effect, who := "approach ice component", what := "ice accumulated during descent from maximum vertical extent to 2,000 feet", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "ice accumulated during descent from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/i/A", some 23⟩, rules := [{ kind := .effect, who := "approach ice component addition", what := "pre-detection ice as defined by part II, paragraph (b)(5)", quote := "Pre-detection ice, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/i/B", some 24⟩, rules := [{ kind := .effect, who := "approach ice component addition", what := "ice accumulated during transit at 2,000 feet above landing surface", quote := "The ice accumulated during the transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/ii", some 25⟩, rules := [{ kind := .effect, who := "approach ice component under § 25.1420(a)(1)", what := "ice accumulated during descent from maximum continuous icing vertical extent", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩], quote := "the ice accumulated during descent from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/ii/A", some 26⟩, rules := [{ kind := .effect, who := "approach ice component addition", what := "pre-detection ice as defined by part II, paragraph (b)(5)", quote := "Pre-detection ice, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/ii/B", some 27⟩, rules := [{ kind := .effect, who := "approach ice component addition", what := "ice accumulated during transit at 2,000 feet above landing surface", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩], quote := "The ice accumulated during the transit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c", some 28⟩, rules := [{ kind := .effect, who := "Part I icing conditions considered", what := "only portion airplane is capable of operating safely must be considered", refs := [⟨UsLaw.Cfr.T14.«s25.1420», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1420», "a/3", some 7⟩], quote := "only the portion of the icing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/1", some 29⟩, rules := [{ kind := .definition, who := "takeoff ice", what := "most critical ice accretion between takeoff distance end and 400 feet", quote := "Takeoff ice is the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/2", some 30⟩, rules := [{ kind := .definition, who := "final takeoff ice", what := "most critical ice accretion between 400 feet and higher specified altitude", quote := "Final takeoff ice is the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/3", some 31⟩, rules := [{ kind := .definition, who := "en route ice", what := "most critical ice accretion during en route flight phase", quote := "En route ice is the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/4", some 32⟩, rules := [{ kind := .definition, who := "holding ice", what := "most critical ice accretion from 45 minutes flight within cloud", quote := "Holding ice is the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/5", some 33⟩, rules := [{ kind := .definition, who := "approach ice", what := "ice accretion resulting from more critical of specified descent or holding", quote := "Approach ice is the ice accretion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/6", some 34⟩, rules := [{ kind := .definition, who := "landing ice", what := "ice accretion resulting from more critical of specified landing or holding", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩], quote := "Landing ice is the ice accretion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/c/7", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine takeoff phase ice accretion using five specified assumptions", quote := "ice accretion for the takeoff phase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p25/app-Appendix-O-to-Part-25», "ii/d", some 36⟩, rules := [{ kind := .effect, who := "ice accretion before ice protection activation", what := "critical accretion before activation and effective operation applies to specified sections", refs := [⟨UsLaw.Cfr.T14.«s25.143», "j", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.207», "h", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩], quote := "The ice accretion before the ice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s25_1545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1545», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure § 25.1583(a) airspeed limitations are easily read and understood", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "a", some 0⟩], quote := "airspeed limitations required by § 25.1583 (a)" }] }],
    worded := [none] }

noncomputable def c_s25_1547 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard on or near magnetic direction indicator", quote := "placard meeting the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show instrument calibration in level flight on placard", quote := "placard must show the calibration of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state on placard whether calibration made with radios on/off", quote := "placard must state whether the calibration was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1547», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state calibration readings in magnetic heading increments under 45 degrees", amt := "<= 45 degrees", quote := "calibration reading must be in terms of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "mark safe operating limits with red radial or line", quote := "maximum and, if applicable, minimum safe operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark normal operating range with green arc or line", quote := "normal operating range must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark takeoff and precautionary range with yellow arc or line", quote := "takeoff and precautionary range must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1549», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark vibration-restricted speed range with red arcs or lines", quote := "speed range that is restricted because of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1551», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil quantity indicator to show quantity readily and accurately", quote := "oil quantity indicating means must be marked" }] }],
    worded := [none] }

noncomputable def c_s25_1553 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1553», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "mark red arc on indicator extending to lowest level flight reading", cond := ["unusable fuel supply exceeds 1 gallon or 5% capacity"], amt := "> 1 gal, > 5 %", quote := "red arc must be marked on its" }] }],
    worded := [none] }

noncomputable def c_s25_1555 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark cockpit controls as to function and operation", exc := ["primary flight controls or function is obvious"], quote := "Each cockpit control, other than primary flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark aerodynamic controls under §§ 25.677 and 25.699", refs := [⟨UsLaw.Cfr.T14.«s25.677», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.699», "", none⟩], quote := "aerodynamic control must be marked under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel selector positions for each tank and crossfeed", quote := "Each fuel tank selector control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark required fuel tank use sequence on or near selector", cond := ["safe operation requires tanks used in specific sequence"], quote := "sequence must be marked on, or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark engine valve controls to indicate corresponding engine controlled", quote := "Each valve control for each engine must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "color each emergency control red", quote := "Each emergency control (including each fuel jettisoning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1555», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark landing gear visual indicator per § 25.729(e)", cond := ["retractable landing gear is used"], refs := [⟨UsLaw.Cfr.T14.«s25.729», "e", some 12⟩], quote := "visual indicator required by § 25.729(e) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1557 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "placard baggage/cargo compartments and ballast with content limitations", exc := ["underseat carry-on compartment designed for <= 20 pounds"], amt := "<= 20 pounds", quote := "compartment, and each ballast location must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler openings with word \"fuel\"", quote := "The word “fuel”;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler with minimum fuel grade", cond := ["reciprocating engine powered airplane"], quote := "minimum fuel grade;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark fuel filler with permissible fuel designations", cond := ["turbine engine powered airplane"], quote := "permissible fuel designations; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "mark pressure fueling filler with max fueling and defueling pressures", cond := ["pressure fueling system"], quote := "pressure fueling systems, the maximum permissible fueling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "mark oil filler openings with word \"oil\"", quote := "Oil filler openings must be marked at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "mark augmentation fluid filler opening to identify required fluid", quote := "Augmentation fluid filler openings must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency exit placards meet § 25.811 requirements", refs := [⟨UsLaw.Cfr.T14.«s25.811», "", none⟩], quote := "emergency exit placard must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1557», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "placard door to emergency exit to be latched open", quote := "door that must be used in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1561 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly mark emergency safety equipment controls as to operation", quote := "safety equipment control to be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "mark locations carrying life saving equipment accordingly", quote := "location, such as a locker or compartment," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conspicuously mark stowage provisions for emergency equipment", quote := "Stowage provisions for required emergency equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obviously mark operating instructions on liferafts", quote := "liferaft must have obviously marked operating instructions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1561», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "mark approved survival equipment for identification and operation", quote := "Approved survival equipment must be marked for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1563 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1563», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install placard showing maximum flap extension airspeeds for pilots", quote := "placard showing the maximum airspeeds for flap" }] }],
    worded := [none] }

noncomputable def c_s25_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by §§ 25.1583 through 25.1587 in AFM", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1587», "", none⟩], quote := "Information required by §§ 25.1583 through 25.1587." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information necessary for safe operation in AFM", quote := "Other information that is necessary for safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Part 36 noise compliance limitations and procedures in AFM", quote := "Any limitation, procedure, or other information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish, verify, approve, and segregate approved manual parts", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1587», "", none⟩], quote := "Each part of the manual listed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1581», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents in AFM", cond := ["complexity of manual indicates a need"], quote := "Airplane Flight Manual must include a table" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VMO/MMO and statement prohibiting deliberately exceeding it", exc := ["higher speed authorized for test or training"], quote := "maximum operating limit speed VMO/MMO and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish compressibility effects statement, symptoms, behavior, and recovery", cond := ["airspeed limitation based on compressibility effects"], quote := "airspeed limitation is based upon compressibility effects," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement that full control application confined below maneuvering speed", refs := [⟨UsLaw.Cfr.T14.«s25.1507», "", none⟩], quote := "Full application of pitch, roll, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement warning against rapid, alternating, multi-axis control inputs", refs := [⟨UsLaw.Cfr.T14.«s25.1507», "", none⟩], quote := "Rapid and large alternating control inputs, especially" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish flap extended speed VFE, positions, and engine powers", quote := "flap extended speed VFE and the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish landing gear operating speeds and § 25.1515(a) explanatory statement", refs := [⟨UsLaw.Cfr.T14.«s25.1515», "a", some 0⟩], quote := "landing gear operating speed or speeds, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "a/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish VLE and statement that it is safe maximum", cond := ["VLE is greater than VLO"], refs := [⟨UsLaw.Cfr.T14.«s25.1583», "a/5", some 7⟩], quote := "landing gear extended speed VLE, if greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish limitations required by § 25.1521 and § 25.1522", refs := [⟨UsLaw.Cfr.T14.«s25.1521», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1522», "", none⟩], quote := "Limitations required by § 25.1521 and §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish explanation of powerplant limitations when appropriate", quote := "Explanation of the limitations, when appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish instrument marking information for §§ 25.1549 through 25.1553", refs := [⟨UsLaw.Cfr.T14.«s25.1549», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1553», "", none⟩], quote := "Information necessary for marking the instruments required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and CG limitations in Airplane Flight Manual", refs := [⟨UsLaw.Cfr.T14.«s25.1519», "", none⟩], quote := "weight and center of gravity limitations established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish airplane condition and items included in empty weight", refs := [⟨UsLaw.Cfr.T14.«s25.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "condition of the airplane and the items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish loading instructions to maintain weight and CG limits", refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "Loading instructions necessary to ensure loading of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish weight and loading limitations for each CG range", cond := ["certification for multiple CG ranges requested"], refs := [⟨UsLaw.Cfr.T14.«s25.1583», "c", some 13⟩], quote := "certification for more than one center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish number and functions of minimum flight crew", refs := [⟨UsLaw.Cfr.T14.«s25.1523», "", none⟩], quote := "number and functions of the minimum flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish kinds of operation approved under § 25.1525", refs := [⟨UsLaw.Cfr.T14.«s25.1525», "", none⟩], quote := "kinds of operation approved under § 25.1525" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish ambient temperature and altitude extremes under § 25.1527", refs := [⟨UsLaw.Cfr.T14.«s25.1527», "", none⟩], quote := "extremes of the ambient air temperatures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional operating limitations established under § 25.1533", refs := [⟨UsLaw.Cfr.T14.«s25.1533», "", none⟩], quote := "operating limitations established under § 25.1533 must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1583», "h/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish positive maneuvering limit load factors in accelerations", quote := "positive maneuvering limit load factors for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_1585 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish normal operating procedures peculiar to type or model", quote := "Normal procedures peculiar to the particular type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish non-normal procedures for malfunctions and failure conditions", quote := "Non-normal procedures for malfunction cases and failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish emergency procedures for foreseeable unusual situations", quote := "Emergency procedures for foreseeable but unusual situations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "b", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include procedures unrelated to airworthiness, outside crew control, or basic airmanship", quote := "Information or procedures not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish conditions requiring fuel independence and system configuration instructions", refs := [⟨UsLaw.Cfr.T14.«s25.953», "", none⟩], quote := "fuel system independence prescribed in § 25.953" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish buffet onset envelopes determined under § 25.251", refs := [⟨UsLaw.Cfr.T14.«s25.251», "", none⟩], quote := "buffet onset envelopes, determined under § 25.251" },
        { kind := .permission, who := "applicant", what := "present envelopes reflecting cruise CG if CG corrections furnished", refs := [⟨UsLaw.Cfr.T14.«s25.251», "", none⟩], quote := "envelopes presented may reflect the center of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish statement that remaining fuel unusable when indicator reads zero", quote := "indicator reads “zero” in level flight," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1585», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish total quantity of usable fuel for each fuel tank", quote := "total quantity of usable fuel for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1587 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain temperature conversion information in Airplane Flight Manual", cond := ["indicator other than free air temperature indicator used"], refs := [⟨UsLaw.Cfr.T14.«s25.1303», "a/1", some 1⟩], quote := "conversion of the indicated temperature to free" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain computed performance information within operational limits in AFM", refs := [⟨UsLaw.Cfr.T14.«s25.115», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "performance information computed under the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include conditions of power, configuration, speeds, and handling procedures", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "conditions of power, configuration, and speeds," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include VSR determined under § 25.103", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.103», "", none⟩], quote := "VSR determined in accordance with § 25.103." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated climb performance in landing configuration", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Climb in the landing configuration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated climb performance in approach configuration", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Climb in the approach configuration." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include extrapolated landing distance", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Landing distance." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 25.101(f) and (g) procedures as guidance material", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.101», "g", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1533», "", none⟩], quote := "Procedures established under § 25.101(f) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of significant/unusual flight or ground handling", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "explanation of significant or unusual flight or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include corrections to airspeed, altitude, and outside air temperature", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "Corrections to indicated values of airspeed, altitude," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1587», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of operational landing runway length factors", refs := [⟨UsLaw.Cfr.T14.«s25.1587», "b", some 1⟩], quote := "explanation of operational landing runway length factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s25_1701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical wiring interconnection system (EWIS)", what := "wire, wiring device, or combination installed to transmit electrical energy", scope := "this chapter", quote := "As used in this chapter, electrical wiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes wires and cables", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Wires and cables." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes bus bars", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Bus bars." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes termination points on electrical devices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "The termination point on electrical devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes connectors, including feed-through connectors", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Connectors, including feed-through connectors." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/5", some 5⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes connector accessories", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Connector accessories." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/6", some 6⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes electrical grounding and bonding devices and associated connections", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Electrical grounding and bonding devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/7", some 7⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes electrical splices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Electrical splices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/8", some 8⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes materials used to provide additional protection for wires", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Materials used to provide additional protection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/9", some 9⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes shields or braids", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Shields or braids." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/10", some 10⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes clamps and devices used to route and support wire bundles", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Clamps and other devices used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/11", some 11⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes cable tie devices", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Cable tie devices." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/12", some 12⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes labels or other means of identification", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Labels or other means of identification." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/13", some 13⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes pressure seals", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "Pressure seals." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "a/14", some 14⟩, rules := [{ kind := .effect, who := "electrical wiring interconnection system (EWIS)", what := "includes EWIS components inside shelves, panels, racks, boxes, and back-planes", refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩], quote := "EWIS components inside shelves, panels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "EWIS components inside qualified electrical equipment and external connectors", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b/1/i", some 17⟩], quote := "EWIS components inside the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/2", some 19⟩, rules := [{ kind := .exemption, who := "portable electrical devices not part of type design", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩], quote := "Portable electrical devices that are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1701», "b/3", some 20⟩, rules := [{ kind := .exemption, who := "fiber optics", what := "excluded from EWIS definition", exc := ["/us/cfr/t14/s25.1701/a/14"], refs := [⟨UsLaw.Cfr.T14.«s25.1701», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1701», "b", some 15⟩], quote := "Fiber optics." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s25_1703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design each installed EWIS component appropriate to its intended function", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be of a kind and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install EWIS components according to specified limitations", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be installed according to limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS performs intended function without degrading airworthiness", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Perform the function for which it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize mechanical strain", refs := [⟨UsLaw.Cfr.T14.«s25.1703», "a", some 0⟩], quote := "Be designed and installed in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select wires considering known characteristics to minimize damage and arc tracking", quote := "Selection of wires must take into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install fuselage main power cables allowing deformation without failure", quote := "The design and installation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1703», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "protect EWIS in moisture accumulation areas to minimize hazardous effects", quote := "EWIS components located in areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider EWIS an integral part of required systems for compliance", quote := "EWIS associated with any system required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider associated EWIS an integral part of specified systems for compliance", refs := [⟨UsLaw.Cfr.T14.«s25.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s25.1705», "b/12", some 13⟩], quote := "For systems to which the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1705», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_1707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS with physical separation to prevent hazardous failure", quote := "Each EWIS must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so electrical interference will not cause hazard", quote := "Each EWIS must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation and electrical isolation for heavy current wires", quote := "Wires and cables carrying heavy current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install power source EWIS to prevent fault propagation", quote := "Each EWIS associated with independent airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "connect independent electrical power sources to a common ground terminating location", quote := "Airplane independent electrical power sources must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "share static ground terminating location with independent electrical power sources", quote := "Airplane system static grounds must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and fuel system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and fuel components against fuel leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any fuel leakage onto EWIS components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and hydraulic system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "f/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and hydraulic components against leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any hydraulic fluid leakage onto EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and oxygen system components", exc := ["necessary to provide electrical connection"], quote := "Except to the extent necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate physical separation between EWIS and water/waste system components", exc := ["necessary to provide electrical connection"], quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation between EWIS and water/waste components against leakage hazard", exc := ["necessary to provide electrical connection"], quote := "Any water/waste leakage onto EWIS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical separation between EWIS and mechanical control system cables", quote := "EWIS must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "h/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so control cable failures will not damage it", quote := "Failure of any flight or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical separation between EWIS and heated equipment, ducts, and lines", quote := "An EWIS component failure will not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "j/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation from heated equipment to prevent hot air or heat hazards", quote := "Any hot air leakage or heat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "k", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install redundant system EWIS components with adequate physical separation", refs := [⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩], quote := "For systems for which redundancy is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1707», "l", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separation and protection for EWIS from sharp edges and structure", quote := "Each EWIS must be designed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s25_1709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so each catastrophic failure condition is extremely improbable", quote := "Is extremely improbable; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so no catastrophic failure condition results from single failure", quote := "Does not result from a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1709», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS so each hazardous failure condition is extremely remote", quote := "Each hazardous failure condition is extremely" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "label or identify EWIS components using a consistent method", quote := "EWIS components must be labeled or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify redundant system EWIS with part number, function, and bundle separation", refs := [⟨UsLaw.Cfr.T14.«s25.1709», "", none⟩], quote := "EWIS components associated with those systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place identification along wire, cable, or bundle at visible intervals", quote := "The identification must be placed along" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other identification means if component cannot be physically marked", cond := ["EWIS component cannot be marked"], quote := "If an EWIS component cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required identifying markings remain legible throughout expected service life", refs := [⟨UsLaw.Cfr.T14.«s25.1711», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1711», "b", some 1⟩], quote := "The identifying markings required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure identification means does not adversely affect component performance", quote := "The means used for identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1711», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS modifications maintain consistent identification scheme with original type design", quote := "Identification for EWIS modifications to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure all EWIS components meet applicable fire and smoke protection requirements", refs := [⟨UsLaw.Cfr.T14.«s25.831», "c", some 4⟩], quote := "All EWIS components must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure emergency-use EWIS components in designated fire zones are fire resistant", quote := "EWIS components that are located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1713», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure wire and cable insulation and protection materials are self-extinguishing", quote := "Insulation on electrical wire and electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS components used for bonding and static protection meet § 25.899", refs := [⟨UsLaw.Cfr.T14.«s25.899», "", none⟩], quote := "EWIS components used for electrical bonding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS electrical return path carries normal and fault currents safely", cond := ["airplanes having grounded electrical systems"], quote := "electrical bonding provided by EWIS components" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1717», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install wires and cables compatible with circuit protective devices", refs := [⟨UsLaw.Cfr.T14.«s25.1357», "", none⟩], quote := "Electrical wires and cables must be" }] }],
    worded := [none] }

noncomputable def c_s25_1719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1719», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide access for inspection and replacement of EWIS components", quote := "Access must be provided to allow" }] }],
    worded := [none] }

noncomputable def c_s25_1721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place critical EWIS in cargo or baggage compartment", exc := ["protected from cargo movement damage and fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s25.1721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1721», "a/2", some 2⟩], quote := "No cargo or baggage compartment may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize damage from movement of people", quote := "EWIS must be designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1721», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install EWIS to minimize damage from carried-on items", quote := "EWIS must be designed and installed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1723», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "treat EWIS in flammable fluid leakage areas as ignition source meeting § 25.863", refs := [⟨UsLaw.Cfr.T14.«s25.863», "", none⟩], quote := "EWIS components located in each area" }] }],
    worded := [none] }

noncomputable def c_s25_1725 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install powerplant EWIS to ensure continued safe operation on failure", refs := [⟨UsLaw.Cfr.T14.«s25.903», "b", some 12⟩], quote := "EWIS associated with any powerplant must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1725», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "take design precautions to minimize EWIS hazards from rotor failure or fire", refs := [⟨UsLaw.Cfr.T14.«s25.903», "d/1", some 17⟩], quote := "Design precautions must be taken to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1727 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1727», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flammable fluid shutoff EWIS is fireproof or protected against fire", refs := [⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "EWIS associated with each flammable fluid" }] }],
    worded := [none] }

noncomputable def c_s25_1729 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare FAA-approved Instructions for Continued Airworthiness for EWIS", quote := "The applicant must prepare Instructions for" }] }],
    worded := [none] }

noncomputable def c_s25_1731 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS in fire or overheat detector systems in fire zones are fire-resistant", quote := "EWIS that are part of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "route fire or overheat detector EWIS through another fire zone", exc := ["protected from false warnings", "simultaneously protected by same system"], refs := [⟨UsLaw.Cfr.T14.«s25.1731», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1731», "b/2", some 3⟩], quote := "No EWIS component of any fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1731», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire or overheat detector EWIS in fire zone meets § 25.1203", refs := [⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "EWIS that are part of each fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1733 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1733», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consider EWIS integral part of installed fire protection systems for compliance", refs := [⟨UsLaw.Cfr.T14.«s25.854», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.858», "", none⟩], quote := "EWIS associated with any installed fire" }] }],
    worded := [none] }

noncomputable def c_s25_1801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1801», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "apply requirements of § 121.1500 to this part", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "", none⟩], quote := "The requirements of § 121.1500 of" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 26", what := "establish requirements for continued airworthiness and safety improvements", quote := "establishes requirements for support of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to holders of type certificates and supplemental type certificates", exc := ["/us/cfr/t14/s26.1/c"], quote := "Holders of type certificates and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to applicants for type and supplemental type certificates and changes", exc := ["/us/cfr/t14/s26.1/c"], quote := "Applicants for type certificates and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to persons seeking design approval for repairs, alterations, modifications", exc := ["/us/cfr/t14/s26.1/c"], quote := "Persons seeking design approval for airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "part 26 applicability", what := "applies to type certificate holders and licensees producing new airplanes", exc := ["/us/cfr/t14/s26.1/c"], quote := "Holders of type certificates and their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "applicant for design change approval", what := "exempt from airworthiness requirement if complying with corresponding part 25 amendment", quote := "not required to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.1», "d", some 7⟩, rules := [{ kind := .definition, who := "type certificate", what := "does not include supplemental type certificates", scope := "/us/cfr/t14/p26", quote := "the word “type certificate” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 26.11 applicability", what := "applies to transport category turbine-powered airplanes certificated after January 1, 1958", cond := ["/us/cfr/t14/s26.11/a/1", "/us/cfr/t14/s26.11/a/2"], exc := ["/us/cfr/t14/s26.11/g"], quote := "this section applies to transport category," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩, rules := [{ kind := .duty, who := "holders and applicants for type certificates", what := "develop and submit EWIS ICA and review fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩], quote := "must develop Instructions for Continued Airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicants for amendments to TC and STC", what := "evaluate necessity of ICA revision and submit necessary revisions", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩], quote := "Evaluate whether the design change for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicants for amendments to TC and STC", what := "ensure revised EWIS ICA remain compatible with fuel tank ICA", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩], quote := "Ensure that any revised EWIS ICA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "type certificate holders", what := "comply with paragraph (b) before December 10, 2009", when := "before December 10, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩], quote := "Holders of type certificates (TC): December" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicants for TCs and amendments applied before Dec 10, 2007", what := "comply with paragraph (b) or (c) before specified date", refs := [⟨UsLaw.Cfr.T14.«s26.11», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Applicants for TCs, and amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicants for TC amendments applied on or after Dec 10, 2007", what := "comply with paragraph (c) before specified date", exc := ["compliance with § 25.1729 required or elected"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Unless compliance with § 25.1729 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicants for STCs applied before Dec 10, 2007", what := "comply with paragraph (c) before specified date", refs := [⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Applicants for supplemental type certificates (STC)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicants for STCs applied on or after Dec 10, 2007", what := "comply with paragraph (c) before specified date", exc := ["compliance with § 25.1729 required or elected"], refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.11», "c", some 4⟩], quote := "Unless compliance with § 25.1729 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e", some 13⟩, rules := [{ kind := .duty, who := "person identified in paragraph (d)(1), (d)(2), or (d)(4)", what := "submit compliance plan to Aircraft Certification Service office by March 10, 2008", when := "by March 10, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.11», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.11», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.11», "d/4", some 11⟩], quote := "submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/1", some 14⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposed project schedule identifying major milestones", quote := "A proposed project schedule, identifying all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/2", some 15⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposed means of compliance and substantiating data", quote := "A proposed means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/3", some 16⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposal for submitting draft compliance items 60 days prior", quote := "A proposal for submitting a draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "e/4", some 17⟩, rules := [{ kind := .effect, who := "compliance plan content", what := "must include proposal for making approved ICA available", quote := "A proposal for how the approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "f", some 18⟩, rules := [{ kind := .duty, who := "person specified in paragraph (e)", what := "implement approved compliance plan or later approved revisions", refs := [⟨UsLaw.Cfr.T14.«s26.11», "e", some 13⟩], quote := "implement the compliance plan, or later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.11», "g", some 19⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from § 26.11 requirements", scope := "/us/cfr/t14/s26.11", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to specified transport category turbine-powered airplanes", exc := ["excluded under paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "establish LOV supported by test evidence and analysis", refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1/ii", some 4⟩], quote := "Each person identified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "submit list identifying maintenance actions with issued service info", cond := ["LOV depends on actions without AD info"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩], quote := "submit the following to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "submit list and binding schedule for unissued service info", cond := ["LOV depends on actions without AD info"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩], quote := "a list identifying each of those actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "establish ALS for each evaluated airplane structural configuration", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩], quote := "establish an Airworthiness Limitations section (ALS)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)", what := "incorporate LOV into ALS and submit for approval", refs := [⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩], quote := "Incorporate the applicable LOV established under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/1", some 11⟩, rules := [{ kind := .duty, who := "holder of TC in Table 1", what := "comply with paragraph (b) by Table 1 date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩], quote := "Holders of type certificates (TC) of airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant for TC before January 14, 2011", what := "comply with paragraph (b) by latest specified date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/2/iii", some 15⟩], quote := "Applicants for TCs, if the date of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant for TC amendment before January 14, 2011", what := "comply with paragraph (b) by latest specified date", exc := ["amendments in paragraphs (c)(6) or (c)(7)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩], quote := "Applicants for amendments to TCs, with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4", some 20⟩, rules := [{ kind := .duty, who := "applicant for TC amendment before Jan 14, 2011 unissued", what := "comply with paragraph (b) by latest specified date", exc := ["amendments in paragraphs (c)(6) or (c)(7)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/4/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩], quote := "Applicants for amendments to TCs, with the exception" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/5", some 24⟩, rules := [{ kind := .duty, who := "holder of STC or TC amendment increasing weight", what := "comply with paragraph (b) no later than July 14, 2012", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩], quote := "Holders of either supplemental type certificates (STCs)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6", some 25⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "comply with paragraph (b) by latest specified date", refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/6/iii", some 28⟩], quote := "Applicants for either STCs or amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7", some 29⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment decreasing weight", what := "comply with paragraph (b) by latest specified date", cond := ["application after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c/7/iii", some 32⟩], quote := "Applicants for either STCs or amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "c/7/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/1", some 34⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposed project schedule identifying major milestones", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩], quote := "A proposed project schedule, identifying all major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/2", some 35⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposed means of compliance with (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b/4", some 9⟩], quote := "A proposed means of compliance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/3", some 36⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposal for submitting draft compliance items", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.21», "c", some 10⟩], quote := "A proposal for submitting a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "d/4", some 37⟩, rules := [{ kind := .duty, who := "person identified in paragraph (e)", what := "submit proposal for LOV distribution", refs := [⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩], quote := "A proposal for how the LOV will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/1", some 39⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit compliance plan by April 14, 2011", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Holders of type certificates: No later than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/2", some 40⟩, rules := [{ kind := .duty, who := "applicant for TC or TC amendment before 2011", what := "submit compliance plan by April 14, 2011", exc := ["amendments in (e)(4), (e)(5), or (e)(6)"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/4", some 42⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/5", some 43⟩, ⟨UsLaw.Cfr.T14.«s26.21», "e/6", some 44⟩], quote := "Applicants for TCs and amendments to TCs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/3", some 41⟩, rules := [{ kind := .duty, who := "holder of STC or TC amendment increasing weight", what := "submit compliance plan by April 14, 2011", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Holders of either supplemental type certificates or amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/4", some 42⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "submit compliance plan by April 14, 2011", cond := ["application before January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/5", some 43⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment increasing weight", what := "submit compliance plan within 90 days after application", cond := ["application on or after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that increase maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "e/6", some 44⟩, rules := [{ kind := .duty, who := "applicant for STC or TC amendment decreasing weight", what := "submit compliance plan within 90 days after application", cond := ["application on or after January 14, 2011"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Applicants for either STCs or amendments to TCs that decrease" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "f", some 45⟩, rules := [{ kind := .duty, who := "affected person", what := "implement compliance plan as approved", refs := [⟨UsLaw.Cfr.T14.«s26.21», "d", some 33⟩], quote := "Each affected person must implement the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩, rules := [{ kind := .exemption, who := "airplane model listed in g/1 through g/19", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g/1", some 47⟩, ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩], quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/9", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/10", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/11", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/12", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/14", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/15", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/16", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/17", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/18", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.21», "g/19", some 65⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to extend LOV approved under specified sections", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b", some 1⟩], quote := "Any person may apply to extend a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "establish extended LOV supported by test evidence and analysis", refs := [⟨UsLaw.Cfr.T14.«s26.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b/1/ii", some 4⟩], quote := "Establish an extended LOV that corresponds to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "submit revised ALS or supplement including extended LOV", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩], quote := "Establish a revision or supplement, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for extended LOV", what := "develop necessary WFD maintenance actions and submit in ALS", refs := [⟨UsLaw.Cfr.T14.«s26.23», "b/1", some 2⟩], quote := "Develop the maintenance actions determined by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Fleet Average Flammability Exposure", what := "meaning defined in 14 CFR part 25 Appendix N", quote := "Fleet Average Flammability Exposure has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Normally Emptied", what := "fuel tank other than a Main Fuel Tank", refs := [⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩], quote := "Normally Emptied means a fuel tank other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to specified transport category turbine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s26.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.33», "a/2", some 2⟩], quote := "This section applies to U.S. type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit flammability exposure analysis within 150 days after Dec 26, 2008", exc := ["excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/2", some 5⟩], quote := "Within 150 days after December 26" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩, rules := [{ kind := .effect, who := "fuel tank with flammability exposure exceeding 7 percent", what := "require Flammability Reduction Means or Ignition Mitigation Means", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.33», "c/2", some 12⟩], quote := "For fuel tanks with a Fleet Average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "holder of TC", what := "meet Appendix M flammability exposure criteria", cond := ["normally emptied and inside fuselage contour"], quote := "Fuel tanks that are designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "holder of TC", what := "meet Appendix M requirements with flammability exposure max 7 percent", cond := ["fuel tank not covered by (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "c/1/i", some 10⟩], quote := "For all other fuel tanks, the FRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "c/2", some 12⟩, rules := [{ kind := .effect, who := "fuel tank", what := "require means to mitigate fuel vapor ignition effects", quote := "A means must be provided to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d/1", some 14⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit design changes and service instructions for FRM", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "The type certificate holder must submit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "d/2", some 15⟩, rules := [{ kind := .duty, who := "holder of TC", what := "submit design changes and service instructions for IMM", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩], quote := "The type certificate holder must submit for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "e", some 16⟩, rules := [{ kind := .duty, who := "holder of TC required to make design changes", what := "submit CDCCL, inspections, or other procedures into ICA ALS", when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "f", some 17⟩], quote := "holders of type certificates required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "f", some 17⟩, rules := [{ kind := .duty, who := "holder of TC affected by section", what := "establish ALS of maintenance manual or ICA containing CDCCL", exc := ["previously accomplished"], when := "no later than December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.33», "e", some 16⟩], quote := "establish an ALS of the maintenance manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g", some 18⟩, rules := [{ kind := .duty, who := "holder of TC required to comply with (b)", what := "submit flammability exposure analysis compliance plan", when := "within 90 days after Dec 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.33», "g/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.33», "g/2", some 20⟩], quote := "submit to the responsible Aircraft Certification Service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h", some 21⟩, rules := [{ kind := .duty, who := "holder of TC required to comply with (d)", what := "submit design change and service instructions compliance plan", when := "within 210 days after Dec 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.33», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h/4", some 25⟩], quote := "submit to the responsible Aircraft Certification Service office a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.33», "h/4/i", some 26⟩, rules := [{ kind := .duty, who := "affected holder of TC", what := "implement compliance plans as approved", refs := [⟨UsLaw.Cfr.T14.«s26.33», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s26.33», "h", some 21⟩], quote := "Each affected type certificate holder must implement" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["fuel tank designed to be Normally Emptied", "approved under STC or field approval before December 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "This section applies to holders and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["fuel tank designed to be Normally Emptied", "STC or TC amendment applied before December 26, 2008", "approval not issued before December 26, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "This section applies to holders and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "installation of fuel tank designed Normally Emptied"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "Installation of a fuel tank designed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "changes to existing fuel tank capacity"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩], quote := "Changes to existing fuel tank capacity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "fuel tank", what := "section applies to holders and applicants for approvals", cond := ["STC or TC amendment applied on or after December 26, 2008", "may increase flammability exposure of tank under 26.33(c)"], refs := [⟨UsLaw.Cfr.T14.«s26.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "Changes that may increase the flammability exposure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "submit flammability exposure analysis to Aircraft Certification Service office", refs := [⟨UsLaw.Cfr.T14.«s26.35», "b/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s26.35», "i", some 10⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii", some 11⟩], quote := "each person subject to this section must submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/i", some 8⟩, rules := [{ kind := .procedure, who := "holder of STC or field approval", what := "submit flammability exposure analysis within 12 months of December 26, 2008", quote := "Within 12 months of December 26, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "b/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant for STC or TC amendment", what := "submit flammability exposure analysis within 12 months or before issuance", quote := "Within 12 months after December 26, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "i", some 10⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["notified FAA under (f) will provide IMM meeting 25.981(c)"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "ii", some 11⟩, rules := [{ kind := .exemption, who := "fuel tank", what := "paragraph (b) does not apply", cond := ["substantiated to be conventional unheated aluminum wing tanks"], quote := "Fuel tanks substantiated to be conventional unheated" },
        { kind := .duty, who := "person holding approval or subject to (a)(3)(iii)", what := "submit fuel tank system assessment to Aircraft Certification Service office", cond := ["holding approval for Normally Emptied tank on Table 1 model"], refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii/2", some 13⟩], quote := "must submit for approval to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "ii/1", some 12⟩, rules := [{ kind := .procedure, who := "holder of STC or field approval", what := "submit fuel tank system assessment before June 26, 2011", quote := "Before June 26, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "ii/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant for STC or TC amendment", what := "submit fuel tank system assessment before June 26, 2011 or issuance", quote := "Before June 26, 2011 or before the certificate" },
        { kind := .duty, who := "holder or applicant subject to (a)(1) or (a)(3)(iii)", what := "submit design changes and service instructions for FIMM", cond := ["assessment identifies features compromising any CDCCL"], refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii/3", some 14⟩], quote := "must submit for approval by the responsible Aircraft" },
        { kind := .duty, who := "fuel tank modifier", what := "evaluate modified fuel tank under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩], quote := "Any fuel tank modified as required by this" },
        { kind := .duty, who := "applicant subject to (a)(2) or (a)(3)(i)", what := "comply with 14 CFR 25.981 in effect December 26, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.35», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "must comply with the requirements of 14 CFR 25.981" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "ii/3", some 14⟩, rules := [{ kind := .duty, who := "applicant subject to (a)(3)(ii)", what := "comply with 14 CFR 26.33", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "must comply with the requirements of 14 CFR 26.33" },
        { kind := .procedure, who := "holder of STC or field approval", what := "comply with paragraph (d) requirements before December 26, 2012", refs := [⟨UsLaw.Cfr.T14.«s26.35», "ii/2", some 13⟩], quote := "Before December 26, 2012." },
        { kind := .procedure, who := "applicant for STC or TC amendment", what := "comply with paragraph (d) before December 26, 2012 or issuance", refs := [⟨UsLaw.Cfr.T14.«s26.35», "ii/2", some 13⟩], quote := "Before December 26, 2012, or before the" },
        { kind := .duty, who := "person subject to (a)(1)", what := "submit compliance plans for analysis, assessment, design changes and instructions", when := "by applicable date in Table 2", refs := [⟨UsLaw.Cfr.T14.«s26.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.35», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.35», "ii/2", some 13⟩], quote := "each person subject to paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.35», "ii/4", some 15⟩, rules := [{ kind := .duty, who := "person subject to this section", what := "implement approved compliance plans or later revisions", refs := [⟨UsLaw.Cfr.T14.«s26.35», "ii/3", some 14⟩], quote := "Each person subject to this section must implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new type certificate", what := "section applies to transport category airplane type certificate", cond := ["application made before Dec 26, 2008", "not issued before Dec 26, 2008", "passenger capacity 30 or more"], quote := "A maximum type-certificated passenger capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new type certificate", what := "section applies to transport category airplane type certificate", cond := ["application made before Dec 26, 2008", "not issued before Dec 26, 2008", "payload capacity 7,500 pounds or more"], quote := "A maximum payload capacity of 7,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.37», "b", some 3⟩, rules := [{ kind := .effect, who := "new type certificate", what := "14 CFR 25.981 in effect December 26, 2008 applies", cond := ["application made on or after June 6, 2001"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "If the application was made on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "a", some 0⟩, rules := [{ kind := .effect, who := "Boeing model airplanes", what := "section applies upon application for original airworthiness certificates or export approvals", when := "after December 27, 2010", quote := "This section applies to Boeing model airplanes specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have FRM or IMM meeting 14 CFR 25.981", cond := ["Normally Emptied", "within fuselage contour", "flammability exposure exceeds 7 percent"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b/3", some 4⟩], quote := "Any fuel tank meeting all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.39», "c", some 5⟩, rules := [{ kind := .duty, who := "fuel tank", what := "have IMM under 25.981(d) or FRM under Appendix M", cond := ["exceeds Fleet Average Flammability Exposure of 7 percent", "not meeting all criteria in (b)"], refs := [⟨UsLaw.Cfr.T14.«s25.981», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.39», "b", some 1⟩], quote := "All other fuel tanks that exceed an Fleet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.41», "", none⟩, rules := [{ kind := .definition, who := "Affects (or Affected)", what := "structure repaired, altered, modified, or structural loads increased or redistributed", quote := "Affects (or Affected) means structure has been" },
        { kind := .definition, who := "Baseline structure", what := "structure designed under original or amended type certificate", quote := "Baseline structure means structure that is designed under" },
        { kind := .definition, who := "Damage Tolerance Evaluation (DTE)", what := "process determining maintenance actions to detect or preclude fatigue cracking", quote := "Damage Tolerance Evaluation (DTE) means a process" },
        { kind := .definition, who := "Damage Tolerance Inspection (DTI)", what := "inspection developed as a result of a DTE", quote := "Damage Tolerance Inspection (DTI) means the inspection" },
        { kind := .definition, who := "DT data", what := "DTE documentation and the DTI", quote := "DT data mean DTE documentation and the DTI." },
        { kind := .definition, who := "DTE documentation", what := "data identifying evaluated structure, basic assumptions, and DTE results", quote := "DTE documentation means data that identify the evaluated" },
        { kind := .definition, who := "Fatigue critical structure", what := "airplane structure susceptible to fatigue cracking contributing to catastrophic failure", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩], quote := "Fatigue critical structure means airplane structure that is" },
        { kind := .definition, who := "Implementation schedule", what := "documentation establishing timing for developing DT data and maintenance incorporation", quote := "Implementation schedule consists of documentation that establishes" },
        { kind := .definition, who := "Published repair data", what := "instructions for accomplishing repairs published for general use", quote := "Published repair data mean instructions for accomplishing repairs" }] }],
    worded := [none] }

noncomputable def c_s26_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "holder of or applicant for type certificate", what := "identify fatigue critical baseline structure for model variations and derivatives", scope := "airplanes specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Identify fatigue critical baseline structure for all airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "holder of or applicant for type certificate", what := "submit identified structure list for approval and make available", scope := "airplanes specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s26.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s26.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Develop and submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify published repairs affecting fatigue critical baseline structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Review the repair data and identify each repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for identified repairs", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Perform a DTE and develop the DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit DT data to Aircraft Certification Service office or designees", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the DT data to the responsible Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "c/4", some 10⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for unpublished repairs affecting structure", cond := ["developed and approved after January 11, 2008", "not published"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Perform a DTE and develop the DTI." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/2", some 13⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit unpublished repair DT data for review and approval", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the DT data required in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "d/3", some 14⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved unpublished repair DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the approved DTI available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "develop repair evaluation guidelines for operators' use", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Develop repair evaluation guidelines for operators' use that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/2", some 20⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit repair evaluation guidelines to Aircraft Certification Service office", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Submit the repair evaluation guidelines to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/3", some 21⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved repair evaluation guidelines available to required persons", exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "Upon approval, make the guidelines available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "e/4", some 22⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make assistance available in accordance with implementation schedule", cond := ["guidelines direct operator to obtain assistance from holder"], exc := ["type certificate issued after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩], quote := "make such assistance available in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit fatigue critical baseline structure list within 180 days or before issuance", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/2", some 5⟩], quote := "must be submitted no later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/2", some 25⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit published repair DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩], quote := "the DT data required by paragraph (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/3", some 26⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 published repair DT data before approval", refs := [⟨UsLaw.Cfr.T14.«s26.43», "c/3", some 9⟩], quote := "must be submitted before FAA approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/4", some 27⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit unpublished repair DT data within 12 months of return or approved schedule", refs := [⟨UsLaw.Cfr.T14.«s26.43», "d/1", some 12⟩], quote := "must be submitted within 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "f/5", some 28⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit repair evaluation guidelines by December 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.43», "e/1", some 16⟩], quote := "must be submitted by December 30, 2009." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g", some 29⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "section requirements do not apply", refs := [⟨UsLaw.Cfr.T14.«s26.43», "g/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/17", some 46⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/18", some 47⟩, ⟨UsLaw.Cfr.T14.«s26.43», "g/19", some 48⟩], quote := "The requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/17", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/18", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.43», "g/19", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s26_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category airplanes", what := "section applies to transport category airplanes subject to 26.43", refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩], quote := "This section applies to transport category airplanes subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify alterations that affect fatigue critical baseline structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Review alteration data and identify all alterations that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify fatigue critical alteration structure for each identified alteration", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/1", some 2⟩], quote := "identify any fatigue critical alteration structure;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit list of fatigue critical alteration structure for review and approval", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩], quote := "Develop and submit to the responsible Aircraft Certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved list of fatigue critical alteration structure available", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the list required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for alteration and affected baseline structure", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Perform a DTE and develop the DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit alteration DT data to Aircraft Certification Service office or designees", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/1", some 7⟩], quote := "Submit the DT data developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved alteration DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/1", some 11⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "identify repairs affecting fatigue critical alteration structure", refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/2", some 3⟩], quote := "Review the repair data, and identify each repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "perform DTE and develop DTI for identified repairs to alterations", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/1", some 11⟩], quote := "perform a DTE and develop DTI;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit alteration repair DT data to Aircraft Certification Service office", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/2", some 12⟩], quote := "Submit the DT data developed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "d/4", some 14⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "make approved alteration repair DTI available to required persons", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "Upon approval, make the DTI available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1/i", some 17⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit alteration structure list within 360 days after January 11, 2008", cond := ["alteration data approved before January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩], quote := "No later than 360 days after January" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit alteration structure list within 30 days of March 12, 2010 or approval", cond := ["alteration data approved on or after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.45», "b/3", some 4⟩], quote := "No later than 30 days after March" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit pre-January 11, 2008 alteration DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩], quote := "the DT data required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/3", some 20⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 alteration DT data before initial approval", refs := [⟨UsLaw.Cfr.T14.«s26.45», "c/2", some 8⟩], quote := "DT data required by paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit pre-January 11, 2008 alteration repair DT data by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩], quote := "the DT data required by paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.45», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "holder of type certificate", what := "submit post-January 11, 2008 alteration repair DT data within 12 months", refs := [⟨UsLaw.Cfr.T14.«s26.45», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "the DT data required by paragraph (d)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s26_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category airplanes subject to § 26.43", what := "this section applies", refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩], quote := "This section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "review alteration data and identify affected fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Review the alteration data and identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "identify fatigue critical alteration structure for identified alteration", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/1", some 2⟩], quote := "identify any fatigue critical alteration structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "develop and submit list of identified structure for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩], quote := "Develop and submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of supplemental certificate", what := "make approved list available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the list required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "perform DTE and develop DTI for alteration and baseline structure", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "b/1", some 4⟩], quote := "Perform a DTE and develop the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data to responsible office or designees for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/1", some 7⟩], quote := "Submit the DT data developed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "make DTI available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the DTI available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/1", some 11⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "review repair data and identify repairs affecting fatigue critical structure", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/2", some 3⟩], quote := "Review the repair data, and identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "perform DTE and develop DTI for identified repair", exc := ["previously accomplished"], refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/1", some 11⟩], quote := "perform a DTE and develop DTI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/3", some 13⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data to responsible office or designees for approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩], quote := "Submit the DT data developed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "d/4", some 14⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "make DTI available to persons complying with operating rules", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "make the DTI available to persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/1", some 16⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit list of fatigue critical alteration structure", when := "no later than 360 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.47», "b/3", some 4⟩], quote := "The list of fatigue critical alteration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/2", some 17⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data for alteration data approved before January 11, 2008", when := "by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/3", some 18⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data before approval and making it available", when := "before approval and making available", refs := [⟨UsLaw.Cfr.T14.«s26.47», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/4", some 19⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data for repair data approved before January 11, 2008", when := "by June 30, 2009", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩], quote := "the DT data required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.47», "e/5", some 20⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit DT data within 12 months after approval and before making available", when := "within 12 months after initial approval", refs := [⟨UsLaw.Cfr.T14.«s26.47», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.109», "", none⟩], quote := "must be submitted within 12 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s26_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit project schedule identifying major milestones in compliance plan", exc := ["applicant whose application is submitted after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s26.45», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s26.47», "e", some 15⟩], quote := "A project schedule identifying all major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit proposed means of compliance in compliance plan", exc := ["applicant whose application is submitted after January 11, 2008"], refs := [⟨UsLaw.Cfr.T14.«s26.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.47», "", none⟩], quote := "A proposed means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person identified in §§ 26.43, 26.45, and 26.47", what := "submit plan for submitting draft items at least 60 days before deadline", exc := ["applicant whose application is submitted after January 11, 2008"], quote := "A plan for submitting a draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/1", some 5⟩, rules := [{ kind := .duty, who := "holder of type certificate", what := "submit compliance plan to responsible office for approval", when := "no later than 90 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "For holders of type certificates, no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/2", some 6⟩, rules := [{ kind := .duty, who := "holder of supplemental type certificate", what := "submit compliance plan to responsible office for approval", when := "no later than 180 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "For holders of supplemental type certificates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for change to type certificate", what := "submit compliance plan to responsible office for approval", cond := ["application submitted before January 11, 2008"], when := "no later than 180 days after January 11, 2008", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "whose application are submitted before January" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s26.49», "c", some 8⟩, rules := [{ kind := .duty, who := "affected person", what := "implement approved compliance plan", refs := [⟨UsLaw.Cfr.T14.«s26.49», "a", some 0⟩], quote := "Each affected person must implement the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s26.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s26.5», "", none⟩, rules := [{ kind := .purpose, who := "Table 1", what := "provide overview of applicability of part 26", scope := "/us/cfr/t14/p26", quote := "provides an overview of the applicability" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 27", what := "prescribes airworthiness standards for normal category rotorcraft of specified limits", amt := "<= 7,000 pounds, <= 9 passenger seats", quote := "This part prescribes airworthiness standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person applying under Part 21", what := "show compliance with applicable requirements of Part 27", quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1», "c", some 2⟩, rules := [{ kind := .permission, who := "multiengine rotorcraft", what := "be type certified as Category A", cond := ["requirements referenced in appendix C are met"], quote := "Multiengine rotorcraft may be type certified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "equip each engine with an independent safe oil system", quote := "Each engine must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum usable oil capacity or 1 gallon per 40 fuel", quote := "The usable oil capacity of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1011», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oil cooling provisions maintain inlet temperature within limits by flight tests", quote := "The oil cooling provisions for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design oil tank to withstand operational vibration, inertia, fluid, and structural loads", quote := "It can withstand, without failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide minimum expansion space for reciprocating or turbine engine oil tanks", amt := "10%, 0.5 gallon", quote := "Where used with a reciprocating engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent filling of oil tank expansion space on ground", quote := "It is impossible to fill the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate venting for each oil tank", quote := "Adequate venting is provided; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1013», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide filler opening means to prevent overflow into oil tank compartment", quote := "There are means in the filler" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1015», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design oil tank to withstand 5 psi plus maximum operating pressure if turbine", amt := "5 p.s.i.", quote := "Each oil tank must be designed" }] }],
    worded := [none] }

noncomputable def c_s27_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "support each oil line to prevent excessive vibration", quote := "Each oil line must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for oil lines connected across relative motion components", quote := "Each oil line connected to components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use approved flexible hose for oil lines", quote := "Flexible hose must be approved." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1017», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "size oil line diameter adequately and avoid splices between connections", quote := "Each oil line must have an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure oil flows normally through rest of system when strainer blocked", quote := "Each oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure strainer capacity accommodates oil contamination exceeding Part 33 limits", quote := "The oil strainer or filter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate contamination indicator unless installed at tank outlet", exc := ["installed at an oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩], quote := "The oil strainer or filter, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "locate bypass so collected contaminants are not in bypass flow path", quote := "The bypass of a strainer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection to warning system if strainer has no bypass", exc := ["installed at an oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "r", some 25⟩], quote := "An oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1019», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure reciprocating engine strainer flows normally when element completely blocked", quote := "Each oil strainer or filter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible oil system drain", quote := "Be accessible; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive locking means for oil system drain", quote := "Have manual or automatic means for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make rotor drive lubrication independent of engines to ensure autorotation lubrication", quote := "The lubrication system for components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with specified oil system rules for pressure lubrication systems", refs := [⟨UsLaw.Cfr.T14.«s27.1013», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1015», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1017», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "Pressure lubrication systems for transmissions and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design pressure lubrication strainer to remove damaging contaminants", quote := "Be designed to remove from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "equip pressure lubrication strainer with contaminant collection indicator", refs := [⟨UsLaw.Cfr.T14.«s27.1027», "c/3", some 5⟩], quote := "Be equipped with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bypass allowing normal flow when strainer is completely blocked", quote := "The lubricant will flow at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate bypass to minimize release of collected contaminants", quote := "The release of collected contaminants is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide screen at lubricant tank or sump outlet supplying rotor drive", exc := ["screens installed at tank or sump outlets"], refs := [⟨UsLaw.Cfr.T14.«s27.1027», "c", some 2⟩], quote := "For each lubricant tank or sump" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1027», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with drain and indicator requirements for splash-type lubrication systems", refs := [⟨UsLaw.Cfr.T14.«s27.1021», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1337», "d", some 11⟩], quote := "Splash-type lubrication systems for rotor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s27_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain powerplant component temperatures within limits during critical operations and shutdown", quote := "Each powerplant cooling system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1041», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate cooling compliance through tests under prescribed conditions", refs := [⟨UsLaw.Cfr.T14.«s27.1041», "a", some 0⟩], quote := "Compliance with paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1043 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "correct recorded temperatures for deviating ambient atmospheric temperatures", exc := ["more rational correction method applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1043», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.1043», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s27.1043», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s27.1041», "b", some 1⟩], quote := "If the tests are conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow corrected temperatures to exceed established limits", refs := [⟨UsLaw.Cfr.T14.«s27.1043», "a/1", some 1⟩], quote := "No corrected temperature determined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use minimum grade fuel and normal mixture settings during cooling tests", cond := ["reciprocating engines"], quote := "For reciprocating engines, the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests under procedures prescribed in § 27.1045", refs := [⟨UsLaw.Cfr.T14.«s27.1045», "", none⟩], quote := "The test procedures must be as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum ambient atmospheric temperature lapse profile", amt := "100 degrees F., 3.6 degrees F.", quote := "A maximum ambient atmospheric temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "c", some 6⟩, rules := [{ kind := .duty, who := "formula", what := "applicant | corrected temperature = component temperature + (max ambient temp - ambient air temp)", exc := ["more rational correction applies"], quote := "temperatures of engine fluids and power-plant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1043», "d", some 7⟩, rules := [{ kind := .duty, who := "formula", what := "applicant | corrected barrel temperature = barrel temperature + 0.7 * (max ambient temp - ambient air temp)", amt := "0.7", quote := "Cylinder barrel temperatures must be corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests in configuration most critical for cooling", quote := "In the configuration most critical for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct cooling tests under conditions most critical for cooling", quote := "Under the conditions most critical for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b", some 3⟩, rules := [{ kind := .definition, who := "stabilized", what := "rate of change of temperature is less than two degrees F. per minute", amt := "2 degrees F. per minute", quote := "a temperature is “stabilized” when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize temperatures under conditions preceding investigated flight stage", quote := "The temperatures must be stabilized under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "operate through full entry condition prior to investigated stage", cond := ["entry condition normally prevents stabilization"], quote := "If the entry condition normally does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "precede climb at takeoff power with hover until temperatures stabilize", cond := ["helicopter during takeoff stage"], quote := "For each helicopter during the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until temperatures stabilize or 5 minutes after highest reading", quote := "The temperatures stabilize or 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until stage of flight is completed", quote := "That stage of flight is completed;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1045», "c/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "continue cooling tests until an operating limitation is reached", quote := "An operating limitation is reached." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply required engine air under operating conditions and maneuvers", quote := "The air induction system for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "place cold air induction opening outside cowling if backfire flames emerge", quote := "Each cold air induction system opening" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drains discharging fuel clear of rotorcraft", cond := ["fuel can accumulate in induction system"], quote := "Clear of the rotorcraft; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drains discharging fuel out of exhaust flame path", cond := ["fuel can accumulate in induction system"], quote := "Out of the path of exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent hazardous quantities of flammable fluid entering turbine intake system", cond := ["turbine engine powered rotorcraft"], quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1091», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or protect air inlet ducts to minimize foreign matter ingestion", cond := ["turbine engine powered rotorcraft"], quote := "The air inlet ducts must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea level engine venturi preheater providing 90 degrees F heat rise", amt := "90 degrees F.", quote := "Each rotorcraft with sea level engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea level sheltered alternate air intake with specified minimum preheat", quote := "Each rotorcraft with sea level engines using carburetors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide altitude engine venturi preheater providing 120 degrees F heat rise", amt := "120 degrees F.", quote := "Each rotorcraft with altitude engines using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide altitude icing-preventing carburetor preheater providing 100 degrees F heat rise", amt := "100 degrees F.", quote := "100 degrees F.; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fluid deicing system preheater providing at least 40 degrees F rise", amt := "40 degrees F.", quote := "If a fluid deicing system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine engine operates without adverse ice accumulation under Appendix C conditions", quote := "Without accumulating ice on engine or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show turbine engine operates without adverse effect in falling and blowing snow", quote := "In snow, both falling and blowing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate turbine 30-minute ground idle and momentary takeoff in specified icing", amt := "30 minutes, 15° to 30 °F, 0.3 gram per cubic meter, 20 microns", quote := "Each turbine engine must idle for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1093», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize supercharger heat rise to show icing compliance", refs := [⟨UsLaw.Cfr.T14.«s27.1093», "a", some 0⟩], quote := "the heat rise in the air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s27_1121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for thermal expansion of exhaust manifolds and pipes", quote := "There must be means for thermal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent local hot spots in exhaust system", quote := "There must be means to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "discharge exhaust gases clear of air intake, fuel system, and drains", quote := "Exhaust gases must discharge clear of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate or shield hot exhaust parts to prevent fluid ignition", quote := "Each exhaust system part with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow exhaust gases to impair pilot night vision due to glare", quote := "Exhaust gases may not impair pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide turbine exhaust drains discharging clear of rotorcraft", cond := ["significant traps exist"], quote := "If significant traps exist, each turbine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1121», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate means to prevent exhaust port blockage after heat exchanger failure", quote := "Each exhaust heat exchanger must incorporate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_1123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heat and corrosion resistant exhaust piping accommodating thermal expansion", quote := "Exhaust piping must be heat and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "support exhaust piping to withstand vibration and inertia loads", quote := "Exhaust piping must be supported to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1123», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flexibility for exhaust piping connected between relative motion components", quote := "Exhaust piping connected to components between" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_1141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "locate, arrange, and mark powerplant controls", refs := [⟨UsLaw.Cfr.T14.«s27.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1555», "", none⟩], quote := "Powerplant controls must be located and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval for flexible powerplant controls", quote := "Each flexible powerplant control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain set control position without constant attention", quote := "Constant attention; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain set control position without tendency to creep", quote := "Tendency to creep due to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive stops or index provisions for manual safety valves", quote := "For manual valves, positive stops or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew when power-assisted valve is fully open or closed", quote := "Is in the fully open or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate to flight crew when power-assisted valve is moving between positions", quote := "Is moving between the fully open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1141», "e", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow single failure or probable combination to compromise safety-critical powerplant function", cond := ["turbine engine powered rotorcraft"], quote := "no single failure or malfunction, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a separate power control for each engine", quote := "There must be a separate power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls to allow separate control of each engine", quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange power controls to allow simultaneous control of all engines", quote := "Simultaneous control of all engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each power control is positive and immediately responsive", quote := "Each power control must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide positive lock or stop at idle position for shutoff feature", quote := "Have a positive lock or stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "require separate distinct operation to place control in shutoff position", quote := "Require a separate and distinct operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1143», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide automatic activation and control preventing exceedance of 30-second OEI limits", cond := ["certificated for 30-second OEI power rating"], quote := "For rotorcraft to be certificated for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_1145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to quickly shut off all ignition", quote := "There must be means to quickly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent inadvertent operation of ignition controls", exc := ["continuous turbine ignition not required"], quote := "Each group of ignition switches, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange separate engine mixture controls for separate control", cond := ["mixture controls provided"], quote := "Separate control of each engine; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange mixture controls for simultaneous control of all engines", cond := ["mixture controls provided"], quote := "Simultaneous control of all engines." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow inadvertent in-flight application of rotor brake", quote := "It must be impossible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1151», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew if rotor brake not released before takeoff", quote := "There must be means to warn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure engine-mounted accessory is approved for mounting on engine", quote := "Be approved for mounting on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use engine mounting provisions for engine-mounted accessories", quote := "Use the provisions on the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "seal accessory to prevent contamination of engine oil and accessory systems", quote := "Be sealed in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1163», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide torque limiting means for transmission and rotor drive accessory drives", exc := ["other means are provided"], quote := "Unless other means are provided, torque" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make flammable fluid components fire resistant and tanks fireproof or shielded", exc := ["non-fireproof failure causes no leakage", "integral sump under 25 quarts", "paragraph (b) applies"], amt := "25-quart", refs := [⟨UsLaw.Cfr.T14.«s27.1183», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "lines, fittings, and components", what := "fire resistance requirement under paragraph (a)", cond := ["approved as part of type certificated engine"], refs := [⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩], quote := "Lines, fittings, and components which are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vent and drain lines and fittings", what := "fire resistance requirement under paragraph (a)", cond := ["failure does not add to fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s27.1183», "a", some 0⟩], quote := "Vent and drain lines, and their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1183», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discharge flammable fluid drains and vents clear of air inlet", quote := "Each flammable fluid drain and vent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate fuel tank from engines by firewall or shroud", quote := "Each fuel tank must be isolated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate flammable fluid/gas tanks from engine by firewall or equivalent safety", exc := ["design provides equivalent safety"], quote := "Each tank or reservoir, other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain half-inch clear airspace between tank and firewall or shroud", exc := ["equivalent means prevent heat transfer"], amt := "0.5 inch", quote := "There must be at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1185», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "cover or treat absorbent materials near flammable fluid components", quote := "Absorbent materials close to flammable fluid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure powerplant compartment flammable fluid drainage is effective when needed", quote := "Effective under conditions expected to prevail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1187», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange powerplant drainage so discharged fluid creates no additional fire hazard", quote := "Arranged so that no discharged fluid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_1189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "integral engine lines, fittings, components", what := "shutoff requirement under paragraph (a)", quote := "Lines, fittings, and components forming an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "oil systems", what := "shutoff requirement under paragraph (a)", cond := ["components fireproof or outside fire areas"], quote := "For oil systems for which all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "reciprocating engine oil system lines", what := "shutoff requirement under paragraph (a)", cond := ["engine displacement under 500 cubic inches"], amt := "500 cu. in.", quote := "For reciprocating engine installations only, engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prevent inadvertent shutoff operation and allow in-flight reopening by crew", quote := "There must be means to guard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1189», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design shutoff valve and control to function under engine fire conditions", quote := "Each shutoff valve and its control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate engines from essential controlled landing components by firewall or shroud", refs := [⟨UsLaw.Cfr.T14.«s27.1191», "a/2", some 2⟩], quote := "Essential to a controlled landing: and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate engines from parts not protected under § 27.861", refs := [⟨UsLaw.Cfr.T14.«s27.861», "", none⟩], quote := "Not protected under § 27.861." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate APUs, combustion heaters, and combustion equipment from rotorcraft", quote := "Each auxiliary power unit and combustion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "account for airflow fire paths in normal flight and autorotation", refs := [⟨UsLaw.Cfr.T14.«s27.1191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1191», "b", some 3⟩], quote := "In meeting paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewalls and shrouds to prevent passage of air, fluids, flame", quote := "Each firewall and shroud must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "seal firewall and shroud openings with close-fitting fireproof fittings", quote := "Each opening in the firewall or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1191», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure firewalls and shrouds are fireproof and corrosion protected", quote := "Each firewall and shroud must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s27_1193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and support cowling to resist operating loads", quote := "Each cowling and engine compartment covering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rapid and complete drainage of cowling in normal attitudes", quote := "There must be means for rapid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "discharge cowling drain where it might cause a fire hazard", quote := "No drain may discharge where it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make cowling and engine compartment covering at least fire resistant", quote := "Each cowling and engine compartment covering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make cowling parts subject to high temperatures fireproof", quote := "Each part of the cowling or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1193», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide panel retention means to prevent rotor damage upon retention failure", exc := ["failure is extremely improbable"], quote := "A means of retaining each openable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1194 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1194», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make surfaces aft of and near powerplant compartments fire resistant", exc := ["tail surfaces not subject to heat, flames, or sparks"], quote := "must be at least fire resistant" }] }],
    worded := [none] }

noncomputable def c_s27_1195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1195», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "install approved quick-acting fire detectors in engine compartment", cond := ["turbine engine powered rotorcraft", "compartment not readily observed by pilot"], quote := "must have approved quick-acting fire detectors" }] }],
    worded := [none] }

noncomputable def c_s27_1301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment design fits intended function", quote := "Be of a kind and design appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "label installed equipment with identification, function, or limitations", quote := "Be labeled as to its identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment according to specified limitations", quote := "Be installed according to limitations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment functions properly", quote := "Function properly when installed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide an airspeed indicator", quote := "An airspeed indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide an altimeter", quote := "An altimeter." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide a magnetic direction indicator", quote := "A magnetic direction indicator." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_1305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide carburetor air temperature indicator", cond := ["engine preheater heat rise exceeds 60 °F"], quote := "A carburetor air temperature indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["air cooled engine"], quote := "A cylinder head temperature indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["rotorcraft with cooling shutters"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩], quote := "Rotorcraft with cooling shutters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator", cond := ["s27.1043 compliance shown non-critically"], refs := [⟨UsLaw.Cfr.T14.«s27.1043», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1305», "b", some 1⟩], quote := "Rotorcraft for which compliance with § 27.1043" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel pressure indicator", cond := ["pump-fed engine"], quote := "A fuel pressure indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel quantity indicator", scope := "each fuel tank", quote := "A fuel quantity indicator, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate manifold pressure", cond := ["altitude engine"], quote := "A means to indicate manifold pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide main rotor drive gearbox oil temperature warning device", cond := ["independent oil system"], quote := "An oil temperature warning device to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide main rotor drive gearbox oil pressure warning device", cond := ["pressure-lubricated with independent oil system"], quote := "An oil pressure warning device to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "h", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil pressure indicator", scope := "each engine", quote := "An oil pressure indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil quantity indicator", scope := "each oil tank", quote := "An oil quantity indicator for each oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "j", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil temperature indicator", scope := "each engine", quote := "An oil temperature indicator for each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for r.p.m. of single main rotor", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The r.p.m. of the single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for common r.p.m. of main rotors", cond := ["speeds cannot vary appreciably"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The common r.p.m. of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "k/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for r.p.m. of each main rotor", cond := ["speeds can vary appreciably"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "k", some 13⟩], quote := "The r.p.m. of each main" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "warn flightcrew when 10 minutes usable fuel remains", scope := "each fuel tank feeding engine", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩], quote := "Provide a warning to the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "l/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure low fuel warning device is independent of normal system", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "l", some 17⟩], quote := "Be independent of the normal fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "m", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate failure of required fuel pump to flightcrew", refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩], quote := "Means to indicate to the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "n", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate gas temperature", scope := "each turbine engine", quote := "A means to indicate the gas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "o", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to determine torque", cond := ["torque limitation established under s27.1521(e)"], refs := [⟨UsLaw.Cfr.T14.«s27.1521», "e", some 16⟩], quote := "A means to enable the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "p", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indicator of ice protection system functioning", scope := "each turbine engine", quote := "an indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "q", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel filter contamination indicator", refs := [⟨UsLaw.Cfr.T14.«s27.955», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.997», "", none⟩], quote := "An indicator for the fuel filter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "r", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil strainer or filter contamination warning means", cond := ["turbine engine", "filter has no bypass"], refs := [⟨UsLaw.Cfr.T14.«s27.1019», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1019», "a/2", some 2⟩], quote := "a warning means for the oil strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "s", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide indicator of ice clogging prevention heater functioning", quote := "An indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "t", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means alerting pilot of OEI power levels and time", cond := ["30-second/2-minute OEI power rating requested"], quote := "a means must be provided to alert" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ground device automatically recording OEI usage and duration", cond := ["turbine engine utilizing 30-second/2-minute OEI"], refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Automatically records each usage and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ground device permitting retrieval of recorded OEI data", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Permits retrieval of the recorded data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure OEI recording device can be reset only by ground", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Can be reset only by ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "u/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to verify proper operation of OEI recording device", refs := [⟨UsLaw.Cfr.T14.«s27.1305», "u", some 28⟩], quote := "Has a means to verify proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1305», "v", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signal device when chip detector detects ferromagnetic particles", refs := [⟨UsLaw.Cfr.T14.«s27.1337», "e", some 14⟩], quote := "Warning or caution devices to signal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s27_1307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved seat for each occupant", quote := "An approved seat for each occupant." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approved safety belt for each occupant", quote := "An approved safety belt for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide master switch arrangement", quote := "A master switch arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate electrical energy source", cond := ["electrical energy necessary for operation"], quote := "An adequate source of electrical energy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1307», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical protective devices", quote := "Electrical protective devices." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment to perform intended functions", quote := "must be designed and installed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze design of each item to identify failure effects", cond := ["failure not specifically addressed elsewhere"], quote := "The design of each item of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make occurrence of any catastrophic failure condition extremely improbable", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "occurrence of any catastrophic failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make occurrence of any major failure condition no more than improbable", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "occurrence of any major failure condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make intermediate failure condition probability inversely proportional to consequences", cond := ["failure not specifically addressed elsewhere"], refs := [⟨UsLaw.Cfr.T14.«s27.1309», "b", some 1⟩], quote := "probability of the failure condition must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide failure alert and design systems to minimize crew error", cond := ["unsafe system operating condition exists"], quote := "A means to alert the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "account for failure modes and external inputs in analysis", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "Possible modes of failure, including malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "account for multiple and latent failures in analysis", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The effect of multiple failures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for resulting effects on rotorcraft and occupants", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The resulting effects on the rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1309», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "account for crew alerting cues and required corrective action", refs := [⟨UsLaw.Cfr.T14.«s27.1309», "d", some 6⟩], quote := "The crew alerting cues and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so lightning exposure does not adversely affect function", cond := ["failure would prevent continued safe flight and landing"], refs := [⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩], quote := "function is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to automatically recover function timely after lightning", cond := ["failure would prevent continued safe flight and landing"], refs := [⟨UsLaw.Cfr.T14.«s27.1316», "a", some 0⟩], quote := "automatically recovers normal operation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1316», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so function recovers timely after lightning exposure", cond := ["IFR approved", "failure reduces rotorcraft or crew capability"], quote := "function recovers normal operation in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment I does not adversely affect function", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "function is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design system to recover function timely after HIRF environment I", exc := ["conflicts with other requirements", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "automatically recovers normal operation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment II does not adversely affect system", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "system is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design system so HIRF environment III does not affect VFR functions", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩], quote := "Each function required during operation under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system unaffected by equipment HIRF test level 1 or 2", cond := ["failure would significantly reduce capability"], quote := "system is not adversely affected when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure system unaffected by equipment HIRF test level 3", cond := ["failure would reduce capability"], quote := "system is not adversely affected when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "design and install critical system without meeting paragraph (a)", cond := ["conditions (1), (2), and (3) met"], when := "before December 1, 2012", refs := [⟨UsLaw.Cfr.T14.«s27.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s27.1317», "d/3", some 10⟩], quote := "may be designed and installed without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1317», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s27_1321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make each instrument easily visible to pilot", quote := "must be easily visible to him." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate identical powerplant instruments to prevent engine confusion", cond := ["multiengine rotorcraft"], quote := "located so as to prevent confusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow instrument panel vibration to damage or impair instruments", quote := "Instrument panel vibration may not damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1321», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure instrument malfunction indicator is effective under all lighting", cond := ["visual indicator provided"], quote := "must be effective under all probable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1322 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use red for warning lights", exc := ["otherwise approved by the Administrator"], quote := "Red, for warning lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use amber for caution lights", exc := ["otherwise approved by the Administrator"], quote := "Amber, for caution lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use green for safe operation lights", exc := ["otherwise approved by the Administrator"], quote := "Green, for safe operation lights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1322», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use other colors differing sufficiently to avoid confusion", exc := ["otherwise approved by Administrator"], quote := "Any other color, including white" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_1323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate airspeed indicator to indicate true airspeed with minimum error", quote := "Each airspeed indicating instrument must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate airspeed indicating system in flight at 20 knots and over", quote := "The airspeed indicating system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "limit airspeed indicator installation error to maximum allowed", cond := ["forward speed above 80 percent climbout speed"], amt := "greater of ±3% CAS or 5 knots", refs := [⟨UsLaw.Cfr.T14.«s27.1323», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s27.1323», "c/2", some 4⟩], quote := "to within an allowable installation error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1323», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_1325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "vent static air case connections to prevent environmental interference", quote := "Each instrument with static air case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "protect static pressure port correlation in icing and provide card", cond := ["alternate static reading differs by > 50 feet"], quote := "Each static pressure port must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure selecting one static source blocks off other", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩], quote := "When either source is selected, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure both static pressure sources cannot be blocked simultaneously", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩], quote := "Both sources cannot be blocked off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1325», "d", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt unpressurized rotorcraft from s27.1325(c)(1) if calibration is unaffected", refs := [⟨UsLaw.Cfr.T14.«s27.1325», "c/1", some 3⟩], quote := "paragraph (c)(1) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_1327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s27.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install magnetic direction indicator to minimize vibration and field effects", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩], quote := "Each magnetic direction indicator must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit compensated installation deviation greater than 10 degrees in flight", exc := ["paragraph (b) applies"], amt := "10 degrees", refs := [⟨UsLaw.Cfr.T14.«s27.1327», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩], quote := "may not have a deviation, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s27.1327», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "allow nonstabilized direction indicator deviation over 10 degrees if placarded", cond := ["stabilized or gyroscopic indicator installed"], amt := "10 degrees", refs := [⟨UsLaw.Cfr.T14.«s27.1547», "e", some 4⟩], quote := "A magnetic nonstabilized direction indicator may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1300_18, c_s1300_19, c_s1300_2, c_s1300_20, c_s1300_21, c_s1300_22, c_s1300_23, c_s1300_3, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_15, c_s1310_2, c_s1310_20, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1310_7, c_s1310_8, c_s1310_9, c_p25_app_Appendix_C_to_Part_25, c_p25_app_Appendix_D_to_Part_25, c_p25_app_Appendix_E_to_Part_25, c_p25_app_Appendix_F_to_Part_25, c_p25_app_Appendix_H_to_Part_25, c_p25_app_Appendix_I_to_Part_25, c_p25_app_Appendix_J_to_Part_25, c_p25_app_Appendix_K_to_Part_25, c_p25_app_Appendix_L_to_Part_25, c_p25_app_Appendix_M_to_Part_25, c_p25_app_Appendix_N_to_Part_25, c_p25_app_Appendix_O_to_Part_25, c_s25_1545, c_s25_1547, c_s25_1549, c_s25_1551, c_s25_1553, c_s25_1555, c_s25_1557, c_s25_1561, c_s25_1563, c_s25_1581, c_s25_1583, c_s25_1585, c_s25_1587, c_s25_1701, c_s25_1703, c_s25_1705, c_s25_1707, c_s25_1709, c_s25_1711, c_s25_1713, c_s25_1715, c_s25_1717, c_s25_1719, c_s25_1721, c_s25_1723, c_s25_1725, c_s25_1727, c_s25_1729, c_s25_1731, c_s25_1733, c_s25_1801, c_s26_1, c_s26_11, c_s26_21, c_s26_23, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49, c_s26_5, c_s27_1, c_s27_1011, c_s27_1013, c_s27_1015, c_s27_1017, c_s27_1019, c_s27_1021, c_s27_1027, c_s27_1041, c_s27_1043, c_s27_1045, c_s27_1091, c_s27_1093, c_s27_1121, c_s27_1123, c_s27_1141, c_s27_1143, c_s27_1145, c_s27_1147, c_s27_1151, c_s27_1163, c_s27_1183, c_s27_1185, c_s27_1187, c_s27_1189, c_s27_1191, c_s27_1193, c_s27_1194, c_s27_1195, c_s27_1301, c_s27_1303, c_s27_1305, c_s27_1307, c_s27_1309, c_s27_1316, c_s27_1317, c_s27_1321, c_s27_1322, c_s27_1323, c_s27_1325, c_s27_1327]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1300_18, c_s1300_19, c_s1300_2, c_s1300_20, c_s1300_21, c_s1300_22, c_s1300_23, c_s1300_3, c_s1310_1, c_s1310_10, c_s1310_11, c_s1310_15, c_s1310_2, c_s1310_20, c_s1310_3, c_s1310_4, c_s1310_5, c_s1310_6, c_s1310_7, c_s1310_8, c_s1310_9, c_p25_app_Appendix_C_to_Part_25, c_p25_app_Appendix_D_to_Part_25, c_p25_app_Appendix_E_to_Part_25, c_p25_app_Appendix_F_to_Part_25, c_p25_app_Appendix_H_to_Part_25, c_p25_app_Appendix_I_to_Part_25, c_p25_app_Appendix_J_to_Part_25, c_p25_app_Appendix_K_to_Part_25, c_p25_app_Appendix_L_to_Part_25, c_p25_app_Appendix_M_to_Part_25, c_p25_app_Appendix_N_to_Part_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p25_app_Appendix_O_to_Part_25, c_s25_1545, c_s25_1547, c_s25_1549, c_s25_1551, c_s25_1553, c_s25_1555, c_s25_1557, c_s25_1561, c_s25_1563, c_s25_1581, c_s25_1583, c_s25_1585, c_s25_1587, c_s25_1701, c_s25_1703, c_s25_1705, c_s25_1707, c_s25_1709, c_s25_1711, c_s25_1713, c_s25_1715, c_s25_1717, c_s25_1719, c_s25_1721, c_s25_1723, c_s25_1725, c_s25_1727, c_s25_1729, c_s25_1731, c_s25_1733, c_s25_1801, c_s26_1, c_s26_11, c_s26_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s26_23, c_s26_31, c_s26_33, c_s26_35, c_s26_37, c_s26_39, c_s26_41, c_s26_43, c_s26_45, c_s26_47, c_s26_49, c_s26_5, c_s27_1, c_s27_1011, c_s27_1013, c_s27_1015, c_s27_1017, c_s27_1019, c_s27_1021, c_s27_1027, c_s27_1041, c_s27_1043, c_s27_1045, c_s27_1091, c_s27_1093, c_s27_1121, c_s27_1123, c_s27_1141, c_s27_1143, c_s27_1145, c_s27_1147, c_s27_1151, c_s27_1163, c_s27_1183, c_s27_1185, c_s27_1187].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s27_1189, c_s27_1191, c_s27_1193, c_s27_1194, c_s27_1195, c_s27_1301, c_s27_1303, c_s27_1305, c_s27_1307, c_s27_1309, c_s27_1316, c_s27_1317, c_s27_1321, c_s27_1322, c_s27_1323, c_s27_1325, c_s27_1327].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N36
