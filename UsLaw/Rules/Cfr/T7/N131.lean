import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S7
import UsLaw.Cfr.T7.S8
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N131
open UsLaw

noncomputable def c_s1260_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.165», "", none⟩, rules := [{ kind := .right, who := "Committee member", what := "serve without compensation and receive reimbursement for expenses", quote := "serve without compensation but shall be" }] }],
    worded := [none] }

noncomputable def c_s1260_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.166», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.166», "a", some 0⟩, rules := [{ kind := .effect, who := "chairperson of the Board", what := "serve as chairperson of the Committee", quote := "chairperson of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.166», "b", some 1⟩, rules := [{ kind := .effect, who := "chairperson of the Federation", what := "serve as vice-chairperson of the Committee", quote := "chairperson of the Federation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.166», "c", some 2⟩, rules := [{ kind := .effect, who := "treasurer of the Board", what := "serve as treasurer of the Committee", quote := "treasurer of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.166», "d", some 3⟩, rules := [{ kind := .power, who := "Beef Promotion Operating Committee", what := "elect or appoint other necessary officers", quote := "elect or appoint such other officers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.167», "a", some 0⟩, rules := [{ kind := .power, who := "Beef Promotion Operating Committee", what := "evaluate, develop, budget, and recommend promotion and research projects", quote := "receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.167», "b", some 1⟩, rules := [{ kind := .power, who := "Beef Promotion Operating Committee", what := "select member committees and adopt rules of business", quote := "select committees and subcommittees of Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.167», "c", some 2⟩, rules := [{ kind := .power, who := "Beef Promotion Operating Committee", what := "establish advisory committees of nonmembers and pay expenses", quote := "establish committees of persons other than" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "a", some 0⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "meet and organize", quote := "meet and to organize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "b", some 1⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "contract with established national nonprofit industry organizations", quote := "contract with established national nonprofit industry-governed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "c", some 2⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "disseminate information to Board members", quote := "disseminate information to Board members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "d", some 3⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "prepare and submit budgets to Board for approval", quote := "prepare and submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "e", some 4⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "develop and submit plans and projects to Secretary", quote := "develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "f/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and submit budget to Committee", refs := [⟨UsLaw.Cfr.T7.«s1260.167», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.168», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1260.169», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.172», "", none⟩], quote := "contractors shall develop and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "f/2", some 7⟩, rules := [{ kind := .effect, who := "contract plan or project", what := "becomes effective upon approval of Secretary", refs := [⟨UsLaw.Cfr.T7.«s1260.168», "f", some 5⟩], quote := "become effective upon approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "f/3", some 8⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep records, report periodically, and submit to audit", refs := [⟨UsLaw.Cfr.T7.«s1260.168», "f", some 5⟩], quote := "keep accurate records of all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "g", some 9⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "prepare and make public annual activities and financial report", when := "at least annually", quote := "prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "h", some 10⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "give Secretary same notice of meetings as members", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "i", some 11⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "submit requested information to Board and Secretary", quote := "submit to the Board and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.168», "j", some 12⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "encourage coordination of beef industry promotion and research programs", quote := "encourage the coordination of programs of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1260_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "a", some 0⟩, rules := [{ kind := .effect, who := "plan or project", what := "provide for promotion, research, and information programs", quote := "establishment, issuance, effectuation, and administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "b", some 1⟩, rules := [{ kind := .effect, who := "plan or project", what := "provide for research and studies on beef products", quote := "establishment and conduct of research and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "c", some 2⟩, rules := [{ kind := .duty, who := "Beef Promotion Operating Committee", what := "periodically review plans and terminate if not furthering Act", quote := "periodically reviewed or evaluated by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Beef Promotion Operating Committee", what := "use brand names without approval or use deceptive practices", cond := ["brand reference not approved"], quote := "no reference to a brand or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.169», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Board funds to influence governmental policy or action", exc := ["recommending amendments to this part"], quote := "No funds collected by the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "collecting person", what := "collect assessment from producer and remit to Board or Council", amt := "$1 per head", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/5", some 5⟩], quote := "collect an assessment from the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer marketing own cattle", what := "remit assessment on beef marketed or exported", amt := "$1 per head", quote := "remit to a qualified State beef" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/3", some 3⟩, rules := [{ kind := .right, who := "producer", what := "receive credit for contributions to qualified State beef council", amt := "<= 50 cents per head", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a", some 0⟩], quote := "receive a credit from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "qualified State beef council or collecting person", what := "establish producer contribution to Council to obtain credit", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/3", some 3⟩], quote := "establish to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person responsible for remittance", what := "remit assessment under State of origin rule", when := "by 15th of following month", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.172», "a/2", some 2⟩], quote := "remit the assessment to the qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/6", some 6⟩, rules := [{ kind := .effect, who := "producer subject to qualifying State assessment", what := "waives right to refund from Board for credited State assessment", amt := "> 50 cents per head", refs := [⟨UsLaw.Cfr.T7.«s1260.169», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.172», "a/2", some 2⟩], quote := "waive that producer's right to receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "request redirection of assessments from Council to Board", when := "postmarked by 15th of following month", refs := [⟨UsLaw.Cfr.T7.«s1260.181», "b/8", some 9⟩, ⟨UsLaw.Cfr.T7.«s1260.181», "b/9", some 10⟩], quote := "request a redirection of assessments from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "b/1", some 9⟩, rules := [{ kind := .duty, who := "importer of cattle, beef, or beef products", what := "pay assessment to Board through Customs Service or as established", quote := "pay an assessment to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "b/2", some 10⟩, rules := [{ kind := .effect, who := "imported cattle, beef, and beef products", what := "assessment rates set according to specified HTS schedules", quote := "assessment rates for imported cattle, beef" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "b/3", some 11⟩, rules := [{ kind := .power, who := "Cattlemen's Beef Promotion and Research Board", what := "adjust import assessment level by regulation with Secretary approval", quote := "prescribe by regulation, with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "b/4", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "remit import assessments to Customs Service upon importation", quote := "remitted to the Customs Service upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "c", some 13⟩, rules := [{ kind := .effect, who := "collection of assessments", what := "begins upon effective date and continues until terminated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.172», "b", some 8⟩], quote := "begin with respect to cattle purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.172», "d", some 14⟩, rules := [{ kind := .procedure, who := "remitter", what := "remit negotiable instruments to designated location of Board", refs := [⟨UsLaw.Cfr.T7.«s1260.201», "", none⟩], quote := "Money remitted pursuant to this subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1260_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.175», "", none⟩, rules := [{ kind := .penalty, who := "person owing unpaid assessment", what := "pay 2.0 percent monthly increase on unpaid balance", amt := "2.0% per month", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "", none⟩], quote := "increased 2.0 percent each month" }] }],
    worded := [none] }

noncomputable def c_s1260_176 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.176», "", none⟩, rules := [{ kind := .procedure, who := "Board or Department", what := "notify person of amount due", cond := ["money is due Board or due any person"], quote := "such person shall be notified of" },
        { kind := .duty, who := "person", what := "remit amount due Board by next remittance date", when := "by next date for remitting assessments", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "", none⟩], quote := "person shall then remit any amount" },
        { kind := .procedure, who := "Board", what := "credit overpayment against succeeding months amounts due", quote := "Overpayments shall be credited to the" },
        { kind := .duty, who := "Board", what := "make prompt payment of overpayment", cond := ["overpayment cannot be adjusted by credit"], quote := "Board shall make prompt payment when" }] }],
    worded := [none] }

noncomputable def c_s1260_181 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "a", some 0⟩, rules := [{ kind := .permission, who := "beef promotion entity", what := "apply for certification of qualification", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/3", some 3⟩], quote := "may apply for certification of qualification" },
        { kind := .duty, who := "Board", what := "review applications and determine certification of applicant", quote := "Board shall review such applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State beef council", what := "conduct activities intended to strengthen beef marketplace position", refs := [⟨UsLaw.Cfr.T7.«s1260.169», "", none⟩], quote := "Conduct activities as defined in § 1260.169" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State beef council", what := "submit report on assessment collection and compliance procedures", quote := "Submit to the Board a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State beef council", what := "certify collection of assessments and establishment of compliance procedures", quote := "Certify to the Board that such council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State beef council", what := "certify remittance of net assessments by 15th of month", exc := ["Board determines different remittance date"], refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/3", some 3⟩], quote := "Certify to the Board that such organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State beef council", what := "certify furnishing annual CPA report and requested information", quote := "Certify to the Board that the council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "State beef council", what := "use subpart funds for lobbying or deceptive practices", quote := "Not use council funds collected pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State beef council", what := "certify refund requests will redirect credit amount to Board", cond := ["authorized to pay refunds of contributions"], refs := [⟨UsLaw.Cfr.T7.«s1260.172», "a/3", some 3⟩], quote := "Certify to the Board, if the Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.181», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State beef council", what := "certify opportunity for producers to direct full assessment to Board", cond := ["State law does not require contribution"], quote := "Certify to the Board that, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1260_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "", none⟩, rules := [{ kind := .duty, who := "importer, marketer, or collecting person", what := "report periodically required information to the Board", refs := [⟨UsLaw.Cfr.T7.«s1260.172», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.201», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.201», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.201», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.201», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.201», "e", some 4⟩], quote := "shall report to the Board periodically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "require reporting cattle numbers purchased, transferred, and transaction dates", quote := "number of cattle purchased, initially transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "require reporting number of imported cattle or beef equivalent", quote := "number of cattle imported; or the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "require reporting amount of assessment remitted", quote := "amount of assessment remitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "require reporting basis for remittance under one dollar per head", quote := "basis, if necessary, to show why" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.201», "e", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "require reporting date any assessment was paid", quote := "date any assessment was paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.202», "", none⟩, rules := [{ kind := .duty, who := "person subject to subpart", what := "maintain and make available required records for inspection", quote := "Each person subject to this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s1260_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.203», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose confidential books, records, or reports", exc := ["Secretary deems relevant in specified legal proceedings"], quote := "shall be kept confidential by all persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board or Department", what := "issuance of general or statistical statements not identifying persons", quote := "issuance of general statements based upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "publication of name and violation of adjudged violator", quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1260_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to 11 members as liquidating trustees", when := "upon termination of subpart", quote := "Board shall recommend not more than 11" },
        { kind := .effect, who := "designated persons", what := "become trustees of Board funds, property, and claims", when := "upon designation by Secretary", quote := "shall become trustees of all the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board contractual obligations", refs := [⟨UsLaw.Cfr.T7.«s1260.150», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.168», "", none⟩], quote := "Carry out the obligations of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property and records as directed", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments or instruments vesting title upon Secretary request", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to obligations imposed on Board and trustees", quote := "shall be subject to the same obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.211», "d", some 7⟩, rules := [{ kind := .duty, who := "liquidating trustees", what := "turn over residual funds to Secretary for authorized plans", quote := "Any residual funds not required to defray" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1260_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.212», "a", some 0⟩, rules := [{ kind := .effect, who := "right, duty, obligation, or liability", what := "unaffected by termination or amendment unless expressly provided", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or waive any right, duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.212», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of subpart or regulation", what := "unreleased and unextinguished by termination or amendment", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.212», "c", some 2⟩, rules := [{ kind := .effect, who := "rights or remedies of US, Secretary, or person", what := "unaffected by termination or amendment", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.213», "", none⟩, rules := [{ kind := .permission, who := "Board or Committee", what := "recommend removal of person for cause", cond := ["person fails duties, commits dishonesty or misconduct"], quote := "may recommend to the Secretary that that" },
        { kind := .duty, who := "Secretary", what := "remove person from office upon finding adequate cause", cond := ["Secretary finds recommendation demonstrates adequate cause"], quote := "Secretary shall remove the person from office" },
        { kind := .power, who := "Secretary", what := "remove appointed person, certified person, or employee", cond := ["continued service detrimental to Act purposes"], quote := "may be removed by the Secretary if" }] }],
    worded := [none] }

noncomputable def c_s1260_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.214», "", none⟩, rules := [{ kind := .exemption, who := "member, employee, or agent", what := "personally liable for judgment errors, mistakes, or omissions", exc := ["acts of dishonesty or willful misconduct"], quote := "No member, employee or agent of the" }] }],
    worded := [none] }

noncomputable def c_s1260_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.215», "a", some 0⟩, rules := [{ kind := .effect, who := "patents, copyrights, inventions, publications, or income", what := "property of US Government as represented by Board", refs := [⟨UsLaw.Cfr.T7.«s1260.211», "", none⟩], quote := "shall be the property of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and contributing party", what := "determine patent, copyright, invention, or publication rights by agreement", refs := [⟨UsLaw.Cfr.T7.«s1260.215», "a", some 0⟩], quote := "shall be determined by agreement between the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.216», "", none⟩, rules := [{ kind := .permission, who := "Board, certified organization, or interested person", what := "propose amendments to subpart", quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1260_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.217», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision or application held invalid", quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1260_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.301», "", none⟩, rules := [{ kind := .definition, who := "terms used throughout subpart", what := "meaning given in subpart A of this part", exc := ["context otherwise requires"], quote := "terms shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1260_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "certified organic agricultural products", what := "exempt from payment of assessments under this part", refs := [⟨UsLaw.Cfr.T7.«s1260.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.302», "a/4", some 4⟩], quote := "eligible for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies to all certified organic products regardless of split operations", quote := "exemption shall apply to all certified “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation under OFPA", quote := "producer maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessments associated with non-exempt agricultural products", quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "b", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Form AMS-15 initially and annually by January 1", quote := "submit a request to the Board or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information on exemption request", quote := "applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify maintenance of valid organic operation certificate", quote := "Certification that the applicant maintains a valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify production of eligible organic products under NOP", quote := "Certification that the applicant produces organic products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach copy of certificate of organic operation", quote := "attach a copy of their certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify by signature and date all information is true", quote := "Certification, as evidenced by signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other information required by Board with Secretary approval", quote := "other information as may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "d", some 13⟩, rules := [{ kind := .duty, who := "Board or QSBC", what := "grant exemption and issue certificate within 30 days", cond := ["producer complies with section requirements"], quote := "Board or QSBC will grant an assessment" },
        { kind := .duty, who := "Board or QSBC", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide Certificate of Exemption copy to collecting persons", quote := "producer shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "f", some 15⟩, rules := [{ kind := .duty, who := "collecting person", what := "maintain records showing exempt producer details and exemption number", quote := "maintain records showing the exempt producer's name" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "g", some 16⟩, rules := [{ kind := .exemption, who := "eligible organic importer", what := "exempt from assessment on certified organic cattle or beef", refs := [⟨UsLaw.Cfr.T7.«s1260.302», "c", some 6⟩], quote := "may be exempt from the payment of" },
        { kind := .procedure, who := "importer", what := "submit Form AMS-15 initially and annually by January 1", quote := "submit documentation to the Board and request" },
        { kind := .duty, who := "Board", what := "issue Certificate of Exemption and 1-year alphanumeric number", cond := ["importer complies with section requirements"], quote := "Board will grant the exemption and issue" },
        { kind := .duty, who := "importer", what := "pay assessments associated with non-qualifying imported agricultural products", quote := "continue to be obligated to pay assessments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "h", some 17⟩, rules := [{ kind := .effect, who := "organic exemption", what := "applies immediately following issuance of Certificate of Exemption", quote := "exemption will apply immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.302», "h/i", some 18⟩, rules := [{ kind := .right, who := "exempt importer", what := "reimbursement of assessments collected by Customs on organic products", refs := [⟨UsLaw.Cfr.T7.«s1260.302», "g", some 16⟩], quote := "eligible for reimbursement of assessments collected by" },
        { kind := .duty, who := "importer", what := "submit proof of assessment payment to Secretary for reimbursement", quote := "required to submit satisfactory proof to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1260_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.310», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment of $1.00 per head on cattle sold", amt := "$1.00 per head", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "", none⟩], quote := "assessment on cattle sold shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.310», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessment proportionate to share of cattle sales proceeds", cond := ["more than one producer shares sales proceeds"], quote := "each such producer is obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.310», "c", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "not relieved of assessment obligation by collecting person's failure", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.312», "", none⟩], quote := "shall not relieve the producer of his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying producer", what := "collect assessment and remit to QSBC or Board", exc := ["/us/cfr/t7/s1260.311/b", "/us/cfr/t7/s1260.311/c", "/us/cfr/t7/s1260.311/f"], when := "making payment or credit", amt := "$1 per head", scope := "US", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.311», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.311», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.311», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "person paying producer", what := "give producer receipt indicating payment of assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "b", some 1⟩, rules := [{ kind := .duty, who := "producer marketing own cattle", what := "remit assessment to QSBC or Cattlemen's Board", when := "upon slaughter of cattle", amt := "$1.00 per head", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "", none⟩], quote := "" },
        { kind := .effect, who := "producer marketing own cattle", what := "deemed collecting person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "c", some 2⟩, rules := [{ kind := .power, who := "state authorized inspectors", what := "collect assessments due from cattle sales", exc := ["/us/cfr/t7/s1260.311/f"], refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "state authorized inspectors", what := "collect assessments due from cattle sales", exc := ["/us/cfr/t7/s1260.311/f"], refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f", some 5⟩], quote := "" },
        { kind := .exemption, who := "person paying producer", what := "exempt from collecting and remitting assessments", cond := ["inspectors responsible for collecting assessments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "d", some 3⟩, rules := [{ kind := .effect, who := "commission firm or market agency", what := "deemed collecting person for futures contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "e", some 4⟩, rules := [{ kind := .effect, who := "producer selling custom slaughter", what := "deemed collecting person as if slaughtered for sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩, rules := [{ kind := .permission, who := "producer transporting own cattle", what := "remit assessment in advance to resident state QSBC", cond := ["fulfills requirements in f/1/i and f/1/ii"], amt := "$1 per head", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1260.311», "f/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "producer directing payment", what := "sign certification form and remit assessment to QSBC", when := "before or at time of transport", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩], quote := "" },
        { kind := .duty, who := "producer directing payment", what := "send copy of certification form to feedlot operator", when := "at time cattle delivered", quote := "" },
        { kind := .duty, who := "feedlot operator", what := "give copy of certification form to purchaser", when := "at time of sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/2/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/4", some 24⟩, rules := [{ kind := .exemption, who := "cattle purchaser", what := "exempt from collecting and remitting assessment", cond := ["assessment directed and paid in advance"], refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩], quote := "" },
        { kind := .duty, who := "cattle purchaser", what := "maintain copy of completed signed certification form", cond := ["assessment directed and paid in advance"], refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/5", some 25⟩, rules := [{ kind := .duty, who := "producer, QSBC, Board, feedlot operator, purchaser", what := "maintain copy of completed certification form for 3 years", cond := ["assessment directed and paid in advance"], refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.311», "f/6", some 26⟩, rules := [{ kind := .prohibition, who := "producers", what := "must not receive assessment credit for cattle dying", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "f/1", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1260_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "", none⟩, rules := [{ kind := .duty, who := "responsible person", what := "transmit assessments and report to QSBC or Board", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.312», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting person", what := "make separate report on approved forms each period", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "collecting person", what := "mail report to QSBC or Cattlemen's Board", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.312», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.312», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "b", some 5⟩, rules := [{ kind := .definition, who := "reporting period", what := "each calendar month ending on last business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.312», "c", some 6⟩, rules := [{ kind := .duty, who := "remitting person", what := "remit assessments with report by 15th next month", when := "not later than 15th of next month", refs := [⟨UsLaw.Cfr.T7.«s1260.312», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "remitting person", what := "pay remittance by check or money order", quote := "" },
        { kind := .effect, who := "remittance", what := "received subject to collection and payment at par", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "", none⟩, rules := [{ kind := .duty, who := "collecting person", what := "give producer written evidence of assessment payment", exc := ["producer slaughtering own production for sale"], refs := [⟨UsLaw.Cfr.T7.«s1260.313», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.313», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.313», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.313», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.313», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.313», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "cattle owner", what := "cattle exempt from head assessment", cond := ["only proceeds share is commission or service fee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "cattle owner", what := "cattle exempt from head assessment", cond := ["ownership facilitates transfer", "resold within 10 days"], refs := [⟨UsLaw.Cfr.T7.«s1260.314», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.314», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1260.314», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "b", some 6⟩, rules := [{ kind := .duty, who := "person seeking non-producer status", what := "provide statement of certification to collecting person", exc := ["/us/cfr/t7/s1260.314/c", "/us/cfr/t7/s1260.314/d"], when := "at time collecting person makes payment", refs := [⟨UsLaw.Cfr.T7.«s1260.116», "", none⟩, ⟨UsLaw.Cfr.T7.«s1260.314», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1260.314», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "c", some 7⟩, rules := [{ kind := .duty, who := "absent seller claiming non-producer status", what := "deliver original certification statement within 10 business days", when := "within 10 business days of payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "d", some 8⟩, rules := [{ kind := .duty, who := "seller claiming non-producer status", what := "provide certification statement or valid brand inspection certificate", cond := ["collecting person is brand inspector"], when := "at time physical brand inspection completed", refs := [⟨UsLaw.Cfr.T7.«s1260.311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.314», "e", some 9⟩, rules := [{ kind := .duty, who := "collecting person", what := "forward certification statement to QSBC or Board", cond := ["requested"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1260_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "", none⟩, rules := [{ kind := .effect, who := "listed entities", what := "certified by Board as Qualified State Beef Councils", refs := [⟨UsLaw.Cfr.T7.«s1260.315», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "o", some 14⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "r", some 17⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "s", some 18⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "t", some 19⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "u", some 20⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "v", some 21⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "w", some 22⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "x", some 23⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "y", some 24⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "z", some 25⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "aa", some 26⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "bb", some 27⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "cc", some 28⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "dd", some 29⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "ee", some 30⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "ff", some 31⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "gg", some 32⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "hh", some 33⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "jj", some 35⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "kk", some 36⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "ll", some 37⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "mm", some 38⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "nn", some 39⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "oo", some 40⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "pp", some 41⟩, ⟨UsLaw.Cfr.T7.«s1260.315», "qq", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "kk", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "ll", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "mm", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "nn", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "oo", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "pp", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.315», "qq", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1260_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.316», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0581-0093", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.500», "", none⟩, rules := [{ kind := .duty, who := "State organizations or associations", what := "be certified by Secretary to nominate Board members", quote := "" },
        { kind := .power, who := "Secretary", what := "provide for producer nominations where no eligible organization", quote := "" },
        { kind := .permission, who := "importer organizations or associations", what := "submit nominations for Board membership", cond := ["determined to represent importers"], quote := "" },
        { kind := .power, who := "Secretary", what := "determine number of nominees for each allotted position", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.510», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Beef Promotion and Research Act of 1985", refs := [⟨UsLaw.Usc.T7.«s2901», "", none⟩], quote := "" },
        { kind := .definition, who := "Beef", what := "flesh of cattle", quote := "" },
        { kind := .definition, who := "Beef products", what := "edible products produced from beef, exclusive of milk", quote := "" },
        { kind := .definition, who := "Board", what := "Cattlemen's Beef Promotion and Research Board", quote := "" },
        { kind := .definition, who := "Cattle", what := "live, domesticated bovine animals regardless of age", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Importer", what := "person importing cattle, beef, or beef products", quote := "" },
        { kind := .definition, who := "Livestock and Seed Division", what := "Livestock and Seed Division of AMS", quote := "" },
        { kind := .definition, who := "Producer", what := "person owning cattle, excluding person earning only commission", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" },
        { kind := .definition, who := "State", what := "each of the 50 States", scope := "US", quote := "" },
        { kind := .definition, who := "Unit", what := "State or States with >=500,000 cattle, or importers", amt := "500000 head", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.520», "", none⟩, rules := [{ kind := .duty, who := "Livestock and Seed Division", what := "administer provisions of this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State organizations or associations", what := "satisfy certification criteria to nominate producer members", refs := [⟨UsLaw.Cfr.T7.«s1260.530», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant State organizations or associations", what := "submit factual report showing compliance with criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider additional information deemed relevant and appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify State organization or association complying with criteria", quote := "" },
        { kind := .effect, who := "Secretary eligibility determination", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "consider additional information deemed relevant and appropriate", refs := [⟨UsLaw.Cfr.T7.«s1260.530», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "b/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "b/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1260.530», "b/5", some 14⟩], quote := "" },
        { kind := .effect, who := "Secretary eligibility determination", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.530», "b/5", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1260_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.540», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying State organization or association", what := "apply to Secretary for certification of nomination eligibility", refs := [⟨UsLaw.Cfr.T7.«s1260.530», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1260.640», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant State organization or association", what := "submit completed Form LS-25 to apply", refs := [⟨UsLaw.Cfr.T7.«s1260.640», "", none⟩], quote := "" },
        { kind := .permission, who := "any person", what := "reproduce Form LS-25", refs := [⟨UsLaw.Cfr.T7.«s1260.640», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1260.540», "b", some 1⟩, rules := [{ kind := .permission, who := "importer organization or association", what := "apply to Secretary for determination of nomination eligibility", refs := [⟨UsLaw.Cfr.T7.«s1260.530», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant importer organization or association", what := "submit written application containing required information", refs := [⟨UsLaw.Cfr.T7.«s1260.530», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.550», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require verification of eligibility information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.560», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate or suspend organization or association certification", cond := ["ceases to comply with criteria"], quote := "" },
        { kind := .power, who := "Secretary", what := "require information to ascertain continued eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_570 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.570», "", none⟩, rules := [{ kind := .duty, who := "Livestock and Seed Division", what := "notify organizations and associations in writing of eligibility", quote := "" },
        { kind := .duty, who := "Livestock and Seed Division", what := "furnish copy of certification or determination to organization", quote := "" },
        { kind := .duty, who := "Livestock and Seed Division", what := "maintain determination copies on file for inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.610», "", none⟩, rules := [{ kind := .duty, who := "nominated producers and importers", what := "signify in writing intent to serve if appointed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.620», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "keep submitted or obtained documents and information confidential", exc := ["Secretary issues non-identifying general statements"], quote := "" },
        { kind := .permission, who := "Secretary", what := "issue general statements from collected information", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "must not identify individual sources in general statements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.630», "", none⟩, rules := [{ kind := .effect, who := "information collection request", what := "assigned OMB Control Number 0581-152", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1260_640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1260.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1260.640», "", none⟩, rules := [{ kind := .duty, who := "eligible State organizations or associations", what := "complete and submit Form LS-25 to Department", quote := "" },
        { kind := .permission, who := "any person", what := "reproduce Form LS-25", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1280_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Commodity Promotion, Research, and Information Act of 1996", quote := "Act means the Commodity Promotion, Research," },
        { kind := .definition, who := "Board", what := "Lamb Promotion, Research, and Information Board", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "", none⟩], quote := "Board means the Lamb Promotion, Research," },
        { kind := .definition, who := "Certified organization", what := "organization certified by Secretary to submit nominations", quote := "Certified organization means any organization which" },
        { kind := .definition, who := "Conflict of interest", what := "direct or indirect financial interest in contractor", quote := "Conflict of interest means a situation in" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Exporter", what := "person exporting domestic live lambs from United States", quote := "Exporter means any person who exports" },
        { kind := .definition, who := "Feeder", what := "person acquiring ownership and feeding lambs to slaughter weight", quote := "Feeder means any person who acquires" },
        { kind := .definition, who := "First handler", what := "packer or person buying lambs for slaughter", quote := "First handler means the packer or" },
        { kind := .effect, who := "direct-marketing producer or feeder", what := "deemed first handler for own produced lambs", cond := ["markets lamb products directly to consumers"], quote := "the producer or feeder shall be considered" },
        { kind := .definition, who := "Fiscal period and marketing year", what := "calendar year or Board-recommended Secretary-approved 12-month period", quote := "Fiscal period and marketing year mean" },
        { kind := .definition, who := "Information", what := "programs designed to increase efficiency, markets, or image", quote := "Information means information and programs that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "actions informing public regarding lamb consumption, use, nutrition", quote := "Consumer information, which means any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Industry information", what := "information and programs developing markets, efficiency, or image", quote := "Industry information, which means information and" },
        { kind := .definition, who := "Lamb", what := "ovine animals of any age including ewes and rams", quote := "Lamb means ovine animals of any" },
        { kind := .definition, who := "Lamb products", what := "products produced from lamb including pelts excluding wool", quote := "Lamb products means products produced in" },
        { kind := .definition, who := "Market agency", what := "commission merchant, auction market, or livestock market", quote := "Market agency means commission merchant, auction" },
        { kind := .definition, who := "Order", what := "generic promotion, research, and information order under Act", quote := "Order means an Order issued by" },
        { kind := .definition, who := "Part", what := "Order and rules and regulations issued under Act", quote := "Part means the Lamb Promotion, Research," },
        { kind := .effect, who := "Order", what := "Order is subpart of Part", quote := "The Order shall be a subpart" },
        { kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, group of" },
        { kind := .definition, who := "Producer", what := "person owning and producing lambs in U.S. for sale", quote := "Producer means any person who owns" },
        { kind := .definition, who := "Producer information", what := "activities providing production, marketing, or demand information", quote := "Producer information means activities designed to" },
        { kind := .definition, who := "Promotion", what := "actions presenting favorable image to stimulate lamb sales", quote := "Promotion means any action, including paid" },
        { kind := .definition, who := "Referendum", what := "referendum conducted by Secretary regarding continuance of subpart", quote := "Referendum means a referendum to be" },
        { kind := .definition, who := "Research", what := "tests, studies, or analysis advancing lamb products", quote := "Research means any type of test," },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Seedstock producer", what := "lamb producer producing breeding replacements, semen, or embryos", quote := "Seedstock producer means any lamb producer" },
        { kind := .definition, who := "State", what := "50 States and District of Columbia", quote := "State means each of the 50" },
        { kind := .definition, who := "Suspend", what := "issue rule temporarily preventing operation of Order", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" },
        { kind := .definition, who := "Terminate", what := "issue rule permanently cancelling operation of Order", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" },
        { kind := .definition, who := "Unit", what := "State, group of States, or class designation represented", quote := "Unit means each State, group of" },
        { kind := .definition, who := "United States", what := "50 States and District of Columbia collectively", quote := "United States means collectively the 50" },
        { kind := .definition, who := "Wool", what := "fiber from fleece of lamb", quote := "Wool means fiber from the fleece" },
        { kind := .definition, who := "Wool products", what := "products produced from or containing wool fiber excluding pelts", quote := "Wool products mean products produced, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1280_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a", some 0⟩, rules := [{ kind := .establishment, who := "Lamb Promotion, Research and Information Board", what := "13-member board established", amt := "13 members", quote := "There is hereby established a Lamb" },
        { kind := .duty, who := "Secretary", what := "appoint Board members from submitted nominations", quote := "Members of the Board shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint six producer representatives apportioned between two regions", amt := "6 members", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1280.201», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1280.201», "a/1/iii", some 4⟩], quote := "There shall be six producer representatives" },
        { kind := .duty, who := "Secretary", what := "appoint at least two producers from each region", amt := "2 members", quote := "Each region must be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two producers owning 100 or less lambs", amt := "2 members", quote := "Two producers appointed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one producer owning between 101 and 500 lambs", amt := "1 member", quote := "One producer shall own annually between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three producers owning more than 500 lambs", amt := "3 members", quote := "Three producers shall own more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three feeder representatives meeting specified criteria", amt := "3 members", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1280.201», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1280.201», "a/2/iii", some 8⟩], quote := "There shall be three feeder representatives" },
        { kind := .permission, who := "Secretary", what := "appoint third feeder without regard to size requirements", quote := "third feeder representative will be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least one feeder feeding under 5,000 lambs", amt := "1 member", quote := "At least one of the feeders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least one feeder feeding 5,000 or more lambs", amt := "1 member", quote := "At least one of the feeders appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appointed feeders are not all in one region", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "a/1", some 1⟩], quote := "ensure that the feeders appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three first handler representatives from nominations", amt := "3 members", quote := "There shall be three first handler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one seedstock producer representative from nominations", amt := "1 member", quote := "There shall be one seedstock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "request nominators identify qualifying categories", when := "soliciting nominations for Board", quote := "Secretary will request those nominating to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.201», "c", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "review geographical distribution of lamb production every 5 years", when := "at least once every 5 years", quote := "Board will review the geographical distribution" },
        { kind := .power, who := "Board", what := "recommend membership adjustment reflecting domestic lamb production changes", cond := ["warranted by geographical review"], quote := "Board will recommend to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1280_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain nominations from certified eligible organizations", refs := [⟨UsLaw.Cfr.T7.«s1280.206», "", none⟩], quote := "Nominations shall be obtained by the" },
        { kind := .duty, who := "certified eligible organizations", what := "submit at least two nominees for each Board seat", amt := "2 nominees", quote := "submit to the Secretary at least" },
        { kind := .power, who := "Secretary", what := "solicit nominations from other organizations or residents", cond := ["unit not represented by certified organization"], quote := "Secretary may solicit nominations from other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "announce when vacancy exists or will exist", when := "after initial Board establishment", quote := "Department shall announce when a vacancy" },
        { kind := .duty, who := "nominating entities", what := "submit nominations at least 60 days before term expires", when := "not less than 60 days", refs := [⟨UsLaw.Cfr.T7.«s1280.202», "", none⟩], quote := "Nomination for subsequent Board members shall" },
        { kind := .duty, who := "Secretary", what := "appoint successor members under § 1280.205", cond := ["vacancy not due to term expiration"], refs := [⟨UsLaw.Cfr.T7.«s1280.205», "", none⟩], quote := "successor Board members shall be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.202», "c", some 2⟩, rules := [{ kind := .permission, who := "organizations and persons", what := "caucus and jointly nominate two persons per seat", amt := "2 persons", quote := "they may caucus and jointly nominate," },
        { kind := .permission, who := "eligible organization", what := "submit two nominees per appointment", cond := ["no joint agreement or no caucus held"], amt := "2 nominees", quote := "each eligible organization may submit to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1280_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.203», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "file written agreement with Secretary at time of nomination", refs := [⟨UsLaw.Cfr.T7.«s1280.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1280.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1280.203», "c", some 2⟩], quote := "Any producer, feeder, first handler," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.203», "a", some 0⟩, rules := [{ kind := .duty, who := "nominee", what := "agree to serve on Board if appointed", quote := "Serve on the Board if appointed;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.203», "b", some 1⟩, rules := [{ kind := .duty, who := "nominee", what := "disclose relationship with lamb promotion or contracting entities", quote := "Disclose any relationship with any lamb" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.203», "c", some 2⟩, rules := [{ kind := .duty, who := "nominee", what := "withdraw from participation on matters concerning disclosed relationship", refs := [⟨UsLaw.Cfr.T7.«s1280.203», "b", some 1⟩], quote := "Withdraw from participation in deliberations, decision-making," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1280_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.204», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members based on § 1280.201 representation", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.202», "", none⟩], quote := "Secretary shall appoint the members of" }] }],
    worded := [none] }

noncomputable def c_s1280_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.205», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor from recent nominations or request new nominations", refs := [⟨UsLaw.Cfr.T7.«s1280.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.204», "", none⟩], quote := "Secretary shall appoint a successor from" }] }],
    worded := [none] }

noncomputable def c_s1280_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify eligibility of organizations to represent groups and nominate", refs := [⟨UsLaw.Cfr.T7.«s1280.206», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "c", some 8⟩], quote := "participate in the making of nominations" },
        { kind := .duty, who := "Secretary", what := "certify any organization meeting established eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s1280.206», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "c", some 8⟩], quote := "Secretary shall certify any organization that" },
        { kind := .effect, who := "Secretary eligibility determination", what := "final determination", quote := "eligibility determination by the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "organization seeking certification", what := "submit factual report containing information specified by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "b/6", some 7⟩], quote := "Certification shall be based upon, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate membership representation and primary purpose in determining eligibility", refs := [⟨UsLaw.Cfr.T7.«s1280.206», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1280.206», "c/2", some 10⟩], quote := "primary considerations in determining the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.206», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.207», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "serve 3-year terms", exc := ["initial Board appointed for staggered terms"], amt := "3 years", quote := "members of the Board shall serve" },
        { kind := .effect, who := "initial Board members", what := "serve proportionately for terms of 1, 2, or 3 years", amt := "1 to 3 years", quote := "initial Board shall serve proportionately for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board member", what := "serve more than two consecutive 3-year terms", amt := "2 terms", quote := "No member may serve more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.207», "c", some 2⟩, rules := [{ kind := .duty, who := "Board member", what := "continue serving until successor appointed and accepts", quote := "Each member shall continue to serve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.208», "", none⟩, rules := [{ kind := .prohibition, who := "Board member", what := "receive compensation for serving", quote := "Board members shall serve without compensation," },
        { kind := .right, who := "Board member", what := "reimbursement for reasonable expenses incurred", quote := "shall be reimbursed for their reasonable" }] }],
    worded := [none] }

noncomputable def c_s1280_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.209», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove appointee failing duties, dishonest, or engaging in willful misconduct", quote := "Secretary shall remove the person from" },
        { kind := .power, who := "Secretary", what := "remove appointee or employee detrimental to Act's purposes", quote := "removed by the Secretary if the" }] }],
    worded := [none] }

noncomputable def c_s1280_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "administer subpart according to terms and provisions", quote := "administer this subpart in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "develop and recommend necessary bylaws to Secretary", quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet annually, organize, and select officers and committees", when := "not less than annually", quote := "meet not less than annually, organize," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit fiscal year budgets for approval", refs := [⟨UsLaw.Cfr.T7.«s1280.212», "", none⟩], quote := "prepare and submit for the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "employ non-member personnel, determine compensation, and specify duties", quote := "employ persons, other than the members," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "develop plans, submit to Secretary, and enter approved contracts", quote := "enter into contracts or agreements, which" },
        { kind := .duty, who := "Board", what := "require contractor to submit plan, keep records, and report", refs := [⟨UsLaw.Cfr.T7.«s1280.210», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1280.210», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1280.210», "f/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1280.210», "f/4", some 9⟩], quote := "Each contract or agreement shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "f/1", some 6⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit program, plan, or project with estimated cost budget", quote := "contractor or agreeing party shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "f/2", some 7⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records, report activities, and account for funds", quote := "contractor or agreeing party shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "f/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "audit records of contracting party periodically", quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "f/4", some 9⟩, rules := [{ kind := .effect, who := "subcontractor", what := "subject to same contract provisions as contractor", cond := ["receives or uses Board-allocated funds"], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "g", some 10⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report Order violation complaints", quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "h", some 11⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to Order to Secretary", quote := "recommend to the Secretary such amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, account for funds, and submit prescribed reports", quote := "maintain such records and books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "j", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "have books audited annually and submit audit directly to Secretary", when := "end of each fiscal year", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "give meeting notice and report minutes to Secretary", quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "l", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "furnish requested information or records to Secretary", quote := "furnish to the Secretary any information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "m", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "conduct coordinated promotion, research, and information program", quote := "work to achieve an effective, continuous," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "n", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "provide annual accounting report to industry and public", when := "not less than annually", quote := "provide not less than annually a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.210», "o", some 18⟩, rules := [{ kind := .power, who := "Board", what := "invest funds in accordance with § 1280.213", refs := [⟨UsLaw.Cfr.T7.«s1280.213», "", none⟩], quote := "invest funds in accordance with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1280_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in or allow employees and agents conflicts of interest", quote := "Any action that would be a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "use funds to influence legislation, government action, or policy", exc := ["recommending amendments to Order"], quote := "Using funds collected under the Order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "engage in false or disparaging advertising", quote := "Any advertising, including promotion, research, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1280_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit annual budget before fiscal year begins", when := "before beginning of each fiscal year", quote := "Board shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "obtain Secretary approval for budget amendments, additions, or shifts", quote := "any amendment or addition to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary", quote := "Board is authorized to incur such" },
        { kind := .duty, who := "Board", what := "pay expenses from funds received by Board", quote := "expenses shall be paid from funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "borrow money for administrative expenses with Secretary approval", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1280.212», "g", some 6⟩], quote := "Board may borrow money for the" },
        { kind := .duty, who := "Board", what := "spend borrowed funds solely for startup and capital outlays", when := "first year of operation", quote := "borrowed by the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "e", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "accept unencumbered voluntary contributions for program expenses", quote := "Board may accept voluntary contributions, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for all expenses and referendum costs", refs := [⟨UsLaw.Cfr.T7.«s1280.212», "g", some 6⟩], quote := "Board shall reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.212», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "expend over 10 percent of income for administration", exc := ["initial fiscal year", "Secretary reimbursements"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1280.212», "f", some 5⟩], quote := "not expend for administration, maintenance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1280_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.213», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "invest pending disbursement funds only in specified obligations", quote := "Board may invest, pending disbursement, funds" },
        { kind := .permission, who := "Board", what := "use investment income for any authorized purpose", quote := "Income from any such investment may" }] }],
    worded := [none] }

noncomputable def c_s1280_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler or exporter", what := "collect assessment from producer, seedstock producer, or feeder", exc := ["regulations approved by Secretary provide otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "shall collect an assessment from the producer" },
        { kind := .duty, who := "producer, seedstock producer, or feeder", what := "pay assessment to first handler or exporter", amt := "$0.007 per pound", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "shall pay such assessment to the first" },
        { kind := .effect, who := "assessment rate", what := "rate may be raised or lowered no more than twenty-hundredths cent", amt := "max $0.002 per year", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "raised or lowered no more than twenty-hundredths" },
        { kind := .permission, who := "Board", what := "recommend any change in assessment rate to Department", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "Board may recommend any change in the" },
        { kind := .duty, who := "Department", what := "publish proposed assessment rate changes in Federal Register", when := "prior to assessment rate change", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "Department will provide notice by publishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "deemed not producer, seedstock producer, or feeder", cond := ["only share in proceeds is commission or fee"], exc := ["otherwise specified in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1280.217», "b", some 1⟩], quote := "not be considered a producer, seedstock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "deemed not producer, seedstock producer, or feeder", cond := ["acquired lambs to facilitate transfer", "resold lambs within 10 days", "certified satisfaction of requirements"], exc := ["otherwise specified in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1280.217», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1280.217», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1280.217», "b/2/ii", some 5⟩], quote := "not be considered a producer, seedstock producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩, rules := [{ kind := .duty, who := "person processing own production", what := "pay assessment on live weight at slaughter", amt := "rate under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "shall pay an assessment on such lambs" },
        { kind := .duty, who := "person processing own production", what := "pay additional assessment of forty-two cents per head", amt := "$0.42 per head", refs := [⟨UsLaw.Cfr.T7.«s1280.219», "", none⟩], quote := "pay an additional assessment of $0.42" },
        { kind := .duty, who := "person processing own production", what := "remit total amount of assessments to Board", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩], quote := "must remit the total amount of assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "d", some 8⟩, rules := [{ kind := .duty, who := "market agency", what := "collect assessment and remit to Board", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "d", some 8⟩], quote := "shall collect an assessment from the producer" },
        { kind := .right, who := "person paying multiple assessments", what := "eligible for refund by submitting request form", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "d", some 8⟩], quote := "may be eligible for a refund by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "e", some 9⟩, rules := [{ kind := .effect, who := "assessment collection", what := "begins on effective date and continues until terminated", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.218», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.219», "", none⟩], quote := "shall begin with respect to lambs purchased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.217», "f", some 10⟩, rules := [{ kind := .duty, who := "remitter", what := "remit payment by negotiable instrument payable to Board", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "f", some 10⟩], quote := "shall be in the form of a" },
        { kind := .duty, who := "remitter", what := "mail remittances and reports to Board-designated location", refs := [⟨UsLaw.Cfr.T7.«s1280.223», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.225», "", none⟩], quote := "shall be mailed to the location designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.218», "", none⟩, rules := [{ kind := .duty, who := "exporter of live lambs or products", what := "remit assessment to Board", when := "by 15th day of month following purchase", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "a", some 0⟩], quote := "shall remit to the Board an assessment" }] }],
    worded := [none] }

noncomputable def c_s1280_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.219», "", none⟩, rules := [{ kind := .duty, who := "first handler", what := "pay assessment per head of slaughter lambs", amt := "$0.42 per head", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall pay an assessment equal to forty-two" },
        { kind := .effect, who := "first handler assessment rate", what := "increases or decreases proportionately with producer rate changes", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall be increased or decreased proportionately if" },
        { kind := .duty, who := "first handler", what := "remit first handler assessment with collected assessments", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall be remitted with the assessments collected" }] }],
    worded := [none] }

noncomputable def c_s1280_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.220», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, market agency, and exporter", what := "remit assessments to Board", when := "by 15th day of month following purchase", refs := [⟨UsLaw.Cfr.T7.«s1280.220», "a", some 0⟩], quote := "shall remit assessments to the Board by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.220», "b", some 1⟩, rules := [{ kind := .duty, who := "first handler marketing to consumers", what := "remit assessments to Board", exc := ["regulations prescribe otherwise"], when := "by 15th day of month following marketing", refs := [⟨UsLaw.Cfr.T7.«s1280.220», "b", some 1⟩], quote := "assessments shall be remitted to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.220», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid assessments", what := "increased 2 percent monthly until paid", amt := "2 percent per month", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall be increased 2 percent each month" },
        { kind := .effect, who := "late assessment determination", what := "deemed payable on date due if report filed timely", refs := [⟨UsLaw.Cfr.T7.«s1280.220», "c", some 2⟩], quote := "considered to have been payable by the" },
        { kind := .effect, who := "timeliness of payment", what := "based on earlier of postmark or actual receipt date", refs := [⟨UsLaw.Cfr.T7.«s1280.220», "c", some 2⟩], quote := "based on the applicable postmark date or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.220», "d", some 3⟩, rules := [{ kind := .penalty, who := "person failing to remit timely", what := "subject to actions under Federal debt collection procedures", refs := [⟨UsLaw.Cfr.T7.«s1280.220», "d", some 3⟩], quote := "may also be subject to actions under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.221», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "use collected funds to influence legislation or governmental action", exc := ["recommending amendments to this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1280.221», "", none⟩], quote := "No funds collected by the Board under" },
        { kind := .prohibition, who := "plan or project", what := "make false claims or disparage competing products", refs := [⟨UsLaw.Cfr.T7.«s1280.221», "", none⟩], quote := "shall not make false or misleading claims" }] }],
    worded := [none] }

noncomputable def c_s1280_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain books and records available to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.222», "a", some 0⟩], quote := "Maintain such books and records, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and submit prescribed reports to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.222», "b", some 1⟩], quote := "Prepare and submit to the Secretary, from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.222», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "account for all receipt and disbursement of funds", refs := [⟨UsLaw.Cfr.T7.«s1280.222», "c", some 2⟩], quote := "Account for the receipt and disbursement of" },
        { kind := .duty, who := "Board", what := "cause annual independent audit and submit report to Secretary", when := "end of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1280.222», "c", some 2⟩], quote := "cause its books and records to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1280_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "", none⟩, rules := [{ kind := .duty, who := "first handler and exporter", what := "report information to Board pursuant to regulations", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall report to the Board information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.223», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1280_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.224», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "authorize and fund independent effectiveness evaluation", when := "not less often than every 5 years", refs := [⟨UsLaw.Usc.T7.«s7401», "", none⟩], quote := "authorize and fund, from funds otherwise available" },
        { kind := .duty, who := "Board", what := "submit evaluation results to Secretary and public", refs := [⟨UsLaw.Cfr.T7.«s1280.224», "", none⟩], quote := "Board shall submit to the Secretary, and" }] }],
    worded := [none] }

noncomputable def c_s1280_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, exporter, and market agency", what := "maintain and make available required books and records", when := "at least 2 years beyond applicable period", refs := [⟨UsLaw.Cfr.T7.«s1280.225», "a", some 0⟩], quote := "shall maintain and make available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b", some 1⟩, rules := [{ kind := .duty, who := "collector of assessment", what := "give payer written evidence of payment", refs := [⟨UsLaw.Cfr.T7.«s1280.225», "b", some 1⟩], quote := "required to give the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.225», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1280_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.226», "", none⟩, rules := [{ kind := .duty, who := "record or report holder", what := "make information available to Secretary for Act enforcement", refs := [⟨UsLaw.Cfr.T7.«s1280.226», "", none⟩], quote := "shall be made available to the Secretary" },
        { kind := .power, who := "Secretary", what := "authorize use of info accumulated under other laws", refs := [⟨UsLaw.Cfr.T7.«s1280.226», "", none⟩], quote := "Secretary may authorize the use, under this" }] }],
    worded := [none] }

noncomputable def c_s1280_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.227», "", none⟩, rules := [{ kind := .duty, who := "all persons having access", what := "keep books, records, and reports information confidential", refs := [⟨UsLaw.Cfr.T7.«s1280.227», "", none⟩], quote := "shall be kept confidential by all persons" },
        { kind := .prohibition, who := "Board members and industry persons", what := "access confidential books, records, or reports", refs := [⟨UsLaw.Cfr.T7.«s1280.227», "", none⟩], quote := "shall not be available to Board members" },
        { kind := .duty, who := "person possessing info", what := "disclose only relevant info in authorized proceedings", cond := ["Secretary deems relevant", "proceeding at Secretary direction"], refs := [⟨UsLaw.Cfr.T7.«s1280.227», "", none⟩], quote := "Only such information so obtained as the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.227», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or Board", what := "issue general non-identifying statements based on reports", refs := [⟨UsLaw.Cfr.T7.«s1280.227», "a", some 0⟩], quote := "issuance of general statements based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.227», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "direct publication of name and violation of violator", refs := [⟨UsLaw.Cfr.T7.«s1280.227», "b", some 1⟩], quote := "publication, by direction of the Secretary, of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1280_228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.228», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "submit all substantive actions to Secretary for approval", refs := [⟨UsLaw.Cfr.T7.«s1280.228», "", none⟩], quote := "shall be submitted to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s1280_229 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.229», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "immune from personal liability for acts as member", exc := ["acts of dishonesty or willful misconduct"], refs := [⟨UsLaw.Cfr.T7.«s1280.229», "", none⟩], quote := "No member or employee of the Board" }] }],
    worded := [none] }

noncomputable def c_s1280_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.230», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision held invalid", refs := [⟨UsLaw.Cfr.T7.«s1280.230», "", none⟩], quote := "validity of the remainder of this subpart" }] }],
    worded := [none] }

noncomputable def c_s1280_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.231», "a", some 0⟩, rules := [{ kind := .effect, who := "funded intellectual property", what := "property of US Government and inures to Board", refs := [⟨UsLaw.Cfr.T7.«s1280.231», "a", some 0⟩], quote := "shall be the property of the U.S." },
        { kind := .effect, who := "intellectual property disposition", what := "section 1280.235 governs upon termination of subpart", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "", none⟩], quote := "§ 1280.235 shall apply to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.231», "b", some 1⟩, rules := [{ kind := .effect, who := "co-funded intellectual property rights", what := "determined by agreement consistent with paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1280.231», "a", some 0⟩], quote := "shall be determined by agreement between the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.232», "", none⟩, rules := [{ kind := .permission, who := "Board, Secretary, or interested person", what := "propose amendments to this subpart", refs := [⟨UsLaw.Cfr.T7.«s1280.232», "", none⟩], quote := "Amendments to this subpart may be proposed" }] }],
    worded := [none] }

noncomputable def c_s1280_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum among eligible persons subject to assessments", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.218», "", none⟩, ⟨UsLaw.Cfr.T7.«s1280.219», "", none⟩], quote := "Secretary shall conduct a referendum among persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct referendum within 3 years after assessments begin", when := "within 3 years after assessments begin", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "a", some 0⟩], quote := "conducted not later than 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approval of part", what := "requires majority of voters representing majority volume", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "a", some 0⟩], quote := "approved in a referendum by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct subsequent referendum within 7 years after assessments", when := "not later than 7 years after assessments", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "b", some 3⟩], quote := "Secretary shall conduct a subsequent referendum:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct subsequent referendum upon request of Board", refs := [⟨UsLaw.Cfr.T7.«s1280.201», "", none⟩], quote := "At the request of the Board established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct referendum upon request of 10 percent voters", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "b", some 3⟩], quote := "request of 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum at any time regarding continuation", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "c", some 7⟩], quote := "Secretary may conduct a referendum at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "d", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for referendum expenses", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "d", some 8⟩], quote := "Board shall reimburse the Secretary for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine manner of conducting referendum", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "e", some 9⟩], quote := "conducted in the manner determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "e/1", some 10⟩, rules := [{ kind := .permission, who := "eligible voter", what := "vote by mail ballot or in person", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "e/1", some 10⟩], quote := "Eligible voters may vote by mail ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.233», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify eligible voters of referendum voting period", when := "not later than 30 days before", refs := [⟨UsLaw.Cfr.T7.«s1280.233», "e/2", some 11⟩], quote := "Secretary shall notify the eligible voters, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate part or provision obstructing Act", cond := ["Secretary finds part obstructs Act purposes"], refs := [⟨UsLaw.Cfr.T7.«s1280.234», "a", some 0⟩], quote := "Secretary shall suspend or terminate this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate assessment collection", cond := ["subpart not approved in referendum"], when := "within 180 days after determination", refs := [⟨UsLaw.Cfr.T7.«s1280.234», "b", some 1⟩], quote := "suspend or terminate, as the case may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.234», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate activities in orderly manner", cond := ["subpart not approved in referendum"], when := "as soon as practical", refs := [⟨UsLaw.Cfr.T7.«s1280.234», "b", some 1⟩], quote := "suspend or terminate, as the case may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as liquidation trustees", when := "upon termination of this subpart", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "a", some 0⟩], quote := "Board shall recommend to the Secretary not" },
        { kind := .effect, who := "designated persons", what := "become trustees of Board funds, property, and claims", when := "upon designation by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "a", some 0⟩], quote := "shall become trustees of all funds and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "continue serving until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "b", some 1⟩], quote := "Continue in such capacity until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "carry out Board obligations under contracts or agreements", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "b", some 1⟩], quote := "Carry out the obligations of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "account for receipts and deliver property to designee", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "b", some 1⟩], quote := "account for all receipts and disbursements and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "execute assignments vesting full title upon Secretary direction", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "b", some 1⟩], quote := "execute such assignments or other instruments necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of property", what := "subject to same obligations imposed on Board and trustees", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "c", some 6⟩], quote := "shall be subject to the same obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.235», "d", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "return residual funds to contributors or USDA", refs := [⟨UsLaw.Cfr.T7.«s1280.235», "d", some 7⟩], quote := "residual funds not required to defray the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1280_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.236», "a", some 0⟩, rules := [{ kind := .effect, who := "right, duty, obligation, or liability", what := "not affected or waived by termination or amendment", exc := ["expressly provided otherwise by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1280.236», "", none⟩], quote := "Affect or waive any right, duty obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.236», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of subpart or rule", what := "not released or extinguished by termination or amendment", exc := ["expressly provided otherwise by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1280.236», "", none⟩], quote := "Release or extinguish any violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.236», "c", some 2⟩, rules := [{ kind := .effect, who := "right or remedy of US, Secretary, or person", what := "not affected or impaired by termination or amendment", exc := ["expressly provided otherwise by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1280.236», "", none⟩], quote := "Affect or impair any rights or remedies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1280_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.237», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to carry out subpart", refs := [⟨UsLaw.Cfr.T7.«s1280.237», "", none⟩], quote := "Secretary may prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1280_238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.238», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "control number 0581-0198 assigned, 0505-0001 for nominee background", quote := "control number for the information requirements assigned" }] }],
    worded := [none] }

noncomputable def c_s1280_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.401», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as defined in subpart A", refs := [⟨UsLaw.Cfr.T7.«s1280.401», "", none⟩], quote := "terms shall have the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s1280_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "a", some 0⟩, rules := [{ kind := .duty, who := "shared proceeds recipient", what := "pay assessment portion equivalent to proportionate share of proceeds", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "a", some 0⟩], quote := "obligated to pay that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "b", some 1⟩, rules := [{ kind := .duty, who := "market agency", what := "collect assessment and remit to Board", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "b", some 1⟩], quote := "required to collect an assessment from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "c", some 2⟩, rules := [{ kind := .duty, who := "producer, feeder, or seedstock producer", what := "pay and remit assessment despite buyer failure to collect", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "c", some 2⟩], quote := "Failure of a person to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "d", some 3⟩, rules := [{ kind := .effect, who := "estate representative or creditor agent", what := "considered producer, feeder, or seedstock producer upon incapacity", cond := ["death, bankruptcy, receivership, or incapacity occurs"], refs := [⟨UsLaw.Cfr.T7.«s1280.402», "d", some 3⟩], quote := "representative of such producer's, feeder's, seedstock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "e/1", some 5⟩, rules := [{ kind := .duty, who := "assessment remitter", what := "remit assessments and Monthly Remittance Report to Secretary", when := "by 15th of following month", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "e/1", some 5⟩], quote := "Assessments shall be remitted to the Lamb" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "e/2", some 6⟩, rules := [{ kind := .duty, who := "custom slaughter producer or feeder", what := "remit assessments pursuant to section 1280.219", refs := [⟨UsLaw.Cfr.T7.«s1280.219», "", none⟩], quote := "producer or feeder shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "e/3", some 7⟩, rules := [{ kind := .duty, who := "processor of own production", what := "remit assessments pursuant to section 1280.217(c)", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "c", some 7⟩], quote := "shall be responsible for remitting the assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "e/4", some 8⟩, rules := [{ kind := .effect, who := "unpaid assessments", what := "increased 2 percent each month until paid", amt := "2 percent per month", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall be increased 2 percent each month" },
        { kind := .effect, who := "late assessment determination", what := "deemed payable on date due if report filed timely", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "e/4", some 8⟩], quote := "considered to have been payable by the" },
        { kind := .effect, who := "payment timeliness", what := "based on earlier of postmark or actual receipt date", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "e/4", some 8⟩], quote := "based on the applicable postmark date or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "assessment remitter", what := "submit report and assessment next business day", cond := ["15th falls on weekend or federal holiday"], refs := [⟨UsLaw.Cfr.T7.«s1280.402», "e/5", some 9⟩], quote := "due the next business day in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "f/1", some 11⟩, rules := [{ kind := .duty, who := "applicant for non-producer status", what := "provide Statement of Certification (LS-78) to remitter", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "provide the person remitting the assessment a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.402», "f/2", some 12⟩, rules := [{ kind := .duty, who := "assessment collector", what := "forward copy of LS-78 certification to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1280.402», "f/1", some 11⟩], quote := "copy of the Statement of Certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1280_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler and exporter", what := "report information to Secretary on form LS-81", refs := [⟨UsLaw.Cfr.T7.«s1280.217», "", none⟩], quote := "shall report to the Secretary the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.404», "b", some 6⟩, rules := [{ kind := .effect, who := "reporting period", what := "each calendar month is reporting period for section 1280.223", refs := [⟨UsLaw.Cfr.T7.«s1280.223», "", none⟩], quote := "each calendar month shall be a reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1280_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler, exporter of lambs, or market agency", what := "maintain and make available books and records for inspection", quote := "Each first handler, exporter of lambs," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b", some 1⟩, rules := [{ kind := .duty, who := "person collecting assessment", what := "give payer written evidence of payment of assessments", quote := "responsible for collecting an assessment paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.405», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1280_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualifying person", what := "be exempt from payment of assessments under this part", cond := ["conditions under paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T7.«s1280.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "a/4", some 4⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agricultural products certified organic", what := "eligible for assessment exemption", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "apply to all certified products of applicant", quote := "The exemption shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer, handler, or exporter", what := "maintain valid certificate of organic operation under OFPA", quote := "maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person exempted", what := "pay assessments associated with non-exempt agricultural products", quote := "Any person so exempted shall continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "b", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "submit request to Board on Form AMS-15", when := "initially anytime; annually by January 1", quote := "submit a request to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required items in request for exemption", refs := [⟨UsLaw.Cfr.T7.«s1280.406», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "c/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1280.406», "c/6", some 12⟩], quote := "request for exemption shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate within 30 days", cond := ["person complies with section requirements"], quote := "Board will grant an assessment exemption" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], quote := "notify the applicant of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "e", some 14⟩, rules := [{ kind := .duty, who := "exempt producer", what := "provide copy of Certificate of Exemption to buyer", quote := "An exempt producer shall provide a" },
        { kind := .duty, who := "Certificate of Exemption", what := "accompany ovine animals through chain to remitting person", quote := "Certificate of Exemption must accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "f", some 15⟩, rules := [{ kind := .duty, who := "person", what := "maintain records showing exempt producer details", quote := "The person shall maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.406», "g", some 16⟩, rules := [{ kind := .effect, who := "exemption", what := "apply at first reporting period following issuance", quote := "The exemption will apply at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1280_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.601», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "same meaning as definition in subpart A", exc := ["context otherwise requires"], quote := "terms shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1280_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.602», "", none⟩, rules := [{ kind := .definition, who := "Administrator, AMS", what := "Administrator of AMS or delegated USDA officer or employee", quote := "Administrator, AMS, means the Administrator of" }] }],
    worded := [none] }

noncomputable def c_s1280_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.603», "", none⟩, rules := [{ kind := .definition, who := "Administrator, FSA", what := "Administrator of FSA or delegated USDA officer or employee", quote := "Administrator, FSA, means the Administrator, of" }] }],
    worded := [none] }

noncomputable def c_s1280_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.604», "", none⟩, rules := [{ kind := .definition, who := "Eligibility", what := "person subject to assessment who engaged in lamb operations", quote := "Eligibility is defined as any person" },
        { kind := .effect, who := "intermediary person with temporary ownership or commission only", what := "not considered producer, seedstock producer, or feeder", quote := "not considered are producers, seedstock producers," },
        { kind := .effect, who := "intermediary person with temporary ownership or commission only", what := "ineligible to participate in referendum", quote := "Such persons will not be eligible" }] }],
    worded := [none] }

noncomputable def c_s1280_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.605», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency", what := "Farm Service Agency of USDA", quote := "Farm Service Agency also referred to" }] }],
    worded := [none] }

noncomputable def c_s1280_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.606», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Committee", what := "group of persons in county elected as COC", quote := "Farm Service Agency County Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1280_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.607», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency County Executive Director", what := "person employed by COC to operate county office", quote := "Farm Service Agency County Executive Director," }] }],
    worded := [none] }

noncomputable def c_s1280_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.608», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Committee", what := "group of persons in State appointed by Secretary", quote := "Farm Service Agency State Committee, also" }] }],
    worded := [none] }

noncomputable def c_s1280_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.609», "", none⟩, rules := [{ kind := .definition, who := "Farm Service Agency State Executive Director", what := "person appointed by Secretary to operate State Office", quote := "Farm Service Agency State Executive Director, Farm" }] }],
    worded := [none] }

noncomputable def c_s1280_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.610», "", none⟩, rules := [{ kind := .definition, who := "Public notice", what := "notification to voters by Secretary 30 days before referendum", quote := "Public notice means not later than" }] }],
    worded := [none] }

noncomputable def c_s1280_611 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.611», "", none⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary pursuant to section 518", quote := "Representative period means the period designated" }] }],
    worded := [none] }

noncomputable def c_s1280_612 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.612», "a", some 0⟩, rules := [{ kind := .definition, who := "volume of production", what := "total live domestic lambs owned and produced during calendar year", scope := "producers and seedstock producers", quote := "volume of production means the total number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.612», "b", some 1⟩, rules := [{ kind := .definition, who := "volume of production", what := "total lambs owned and fed during calendar year", scope := "feeders", quote := "volume of production means the total number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.612», "c", some 2⟩, rules := [{ kind := .definition, who := "volume of production", what := "total lambs slaughtered during the most recent calendar year", scope := "first handlers", quote := "volume of production means the total number" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_613 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.613», "", none⟩, rules := [{ kind := .definition, who := "voting period", what := "4-week period announced by Secretary for voting", quote := "The term voting period means a" }] }],
    worded := [none] }

noncomputable def c_s1280_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.620», "", none⟩, rules := [{ kind := .procedure, who := "eligible persons", what := "conduct referendum to determine continuance of part", quote := "referendum to determine whether eligible persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.620», "a", some 0⟩, rules := [{ kind := .procedure, who := "referendum", what := "be conducted at county FSA offices", quote := "referendum will be conducted at county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.620», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether majority of voters and volume favor continuance", quote := "Secretary shall determine if at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1280_621 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.621», "", none⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "supervise process of permitting voting in referendum", quote := "Administrator, AMS, shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1280_622 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.622», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to assessment engaged in lamb operations", what := "participate in the referendum", quote := "Any person subject to the assessment" },
        { kind := .effect, who := "intermediary person with temporary ownership or commission only", what := "not considered producer, feeder, or seedstock producer", quote := "not considered are producers, seedstock producers," },
        { kind := .effect, who := "intermediary person with temporary ownership or commission only", what := "ineligible to participate in referendum", quote := "Such persons will not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.622», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "register by proxy", exc := ["authorized representative of eligible non-individual entity"], quote := "Proxy registration is not authorized, except" },
        { kind := .prohibition, who := "individual", what := "vote on behalf of another individual", quote := "individual cannot vote on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual voting for entity", what := "certify authorization to vote for entity", quote := "shall certify that he or she" },
        { kind := .duty, who := "person voting", what := "submit evidence of authority upon FSA county office request", quote := "required to submit adequate evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.622», "c", some 4⟩, rules := [{ kind := .right, who := "group of individuals engaged as single entity", what := "cast only one vote", quote := "entitled to cast only one vote" },
        { kind := .right, who := "individual member of group who is separate eligible person", what := "vote separately", quote := "eligible person separate from the group" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1280_623 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.623», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "vote during 4-week period during normal business hours", quote := "opportunity to vote in the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.623», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "determine county FSA office location by contact or website", quote := "Persons can determine the location of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.623», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible person", what := "cast ballot at designated county FSA office", quote := "Each eligible person shall cast a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_624 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.624», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide secret, accessible voting place free from coercion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.624», "b", some 1⟩, rules := [{ kind := .duty, who := "county FSA office", what := "provide arranged holding container preventing unauthorized reading", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1280_625 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.625», "", none⟩, rules := [{ kind := .duty, who := "eligible persons", what := "use Form LS-86 and provide required information", quote := "Form LS-86 shall be used to" },
        { kind := .duty, who := "person or authorized representative", what := "sign ballot certifying engagement and production volume", quote := "person or authorized representative shall sign" }] }],
    worded := [none] }

noncomputable def c_s1280_626 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a", some 0⟩, rules := [{ kind := .right, who := "eligible person", what := "cast ballot during voting period announced by Secretary", quote := "Each eligible person shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "complete Form LS-86, sign it, and provide evidence", refs := [⟨UsLaw.Cfr.T7.«s1280.626», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/iv", some 5⟩], quote := "Each eligible person shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "a/2", some 6⟩, rules := [{ kind := .effect, who := "ballot", what := "valid only if completed, signed, and supported by documentation", quote := "Only a completed and signed form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "b", some 7⟩, rules := [{ kind := .permission, who := "eligible persons", what := "obtain Form LS-86 in-person, by mail, fax, or internet", quote := "eligible persons may obtain form LS-86" },
        { kind := .duty, who := "voter", what := "return Form LS-86 and documentation to appropriate FSA office", quote := "must be returned to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "c", some 8⟩, rules := [{ kind := .permission, who := "voter", what := "return Form LS-86 and documentation in person, mail, fax", quote := "may be returned in-person, by" },
        { kind := .effect, who := "in-person or fax ballot", what := "valid only if received prior to close on final day", quote := "must be received in the appropriate" },
        { kind := .effect, who := "mailed ballot", what := "valid only if postmarked by final day and received within 5 days", quote := "must be postmarked no later than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.626», "d", some 9⟩, rules := [{ kind := .permission, who := "person obtaining form in person", what := "complete and return form same day", quote := "may complete and return it the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1280_627 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "canvass Form LS-86 on 6th business day post-voting", quote := "Canvassing of form LS-86 shall" },
        { kind := .power, who := "FSA State Committee or SED", what := "designate CED or employee to canvass in specified circumstances", quote := "may designate the County Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ballot meeting completion and documentation rules", what := "considered a valid ballot", quote := "ballot will be considered a valid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person lacking sufficient documentation", what := "determined to be ineligible", quote := "person shall be determined to be" },
        { kind := .duty, who := "FSA", what := "notify ineligible persons in writing within 8 business days", quote := "FSA shall notify ineligible persons in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "c", some 4⟩, rules := [{ kind := .right, who := "person declared ineligible", what := "appeal and provide documentation within 5 business days", quote := "declared to be ineligible by FSA" },
        { kind := .duty, who := "FSA", what := "make final eligibility decision and notify person", quote := "FSA will then make a final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d", some 5⟩, rules := [{ kind := .effect, who := "ballot with enumerated defect", what := "invalid ballot", refs := [⟨UsLaw.Cfr.T7.«s1280.627», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1280.627», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1280.627», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1280.627», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1280.627», "d/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1280.627», "d/6", some 11⟩], quote := "An invalid ballot includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.627», "d/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_628 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "a", some 0⟩, rules := [{ kind := .duty, who := "county FSA office", what := "count Form LS-86 same day or within 14 days", quote := "Form LS-86 shall be counted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b", some 1⟩, rules := [{ kind := .duty, who := "county FSA office", what := "count ballots according to enumerated categories", refs := [⟨UsLaw.Cfr.T7.«s1280.628», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1280.628», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1280.628», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1280.628», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1280.628», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1280.628», "b/6", some 7⟩], quote := "Ballots shall be counted as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.628», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1280_629 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.629», "", none⟩, rules := [{ kind := .duty, who := "CED or designee", what := "certify and submit report within 18 business days", quote := "certified as accurate and complete by" },
        { kind := .duty, who := "county FSA office", what := "transmit results to FSA State office", quote := "Each county FSA office shall transmit" },
        { kind := .permission, who := "county FSA office", what := "make results public upon FSA Administrator notification", quote := "results in each county may be" },
        { kind := .duty, who := "county FSA office", what := "post report copy for 30 calendar days post-notification", quote := "copy of the report shall be" },
        { kind := .duty, who := "county FSA office", what := "retain copy of report on file for 12 months", amt := "12 months", quote := "One copy shall be kept on" }] }],
    worded := [none] }

noncomputable def c_s1280_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.630», "", none⟩, rules := [{ kind := .duty, who := "FSA State office", what := "transmit summary report to FSA Administrator within 20 business days", quote := "Each FSA State office shall transmit" },
        { kind := .duty, who := "FSA State office", what := "file State summary copy for at least 12 months", amt := "12 months", quote := "One copy of the State summary" }] }],
    worded := [none] }

noncomputable def c_s1280_631 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.631», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, FSA", what := "submit State reports to Administrator, AMS", quote := "Administrator, FSA, shall submit to" },
        { kind := .duty, who := "Administrator, AMS", what := "tabulate results of the ballots", quote := "Administrator, AMS, shall tabulate the" },
        { kind := .duty, who := "USDA", what := "issue press release and publish results in Federal Register", quote := "USDA will issue an official press" },
        { kind := .duty, who := "USDA", what := "post official results on website", quote := "USDA will post the official results" },
        { kind := .right, who := "public", what := "inspect State reports during normal business hours upon request", quote := "State reports and related papers shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1280.631», "b", some 1⟩, rules := [{ kind := .duty, who := "designated persons", what := "reexamine and check report if deemed necessary by Secretary", quote := "report shall be reexamined and checked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_632 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.632», "", none⟩, rules := [{ kind := .duty, who := "FSA CED", what := "place records in sealed containers in secure custody", amt := "12 months", quote := "FSA CED will place in sealed" },
        { kind := .duty, who := "CED or designee", what := "destroy records after 12 months absent contrary notice", when := "after 12-month period", quote := "CED or designee shall destroy the" }] }],
    worded := [none] }

noncomputable def c_s1280_633 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.633», "", none⟩, rules := [{ kind := .power, who := "Administrator, AMS", what := "prescribe additional instructions and forms consistent with subpart", quote := "Administrator, AMS, is authorized to" }] }],
    worded := [none] }

noncomputable def c_s1280_634 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1280.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1280.634», "", none⟩, rules := [{ kind := .duty, who := "USDA and FSA", what := "maintain confidentiality of voter names and ballots", exc := ["directed otherwise by Secretary"], quote := "names of persons voting in the" },
        { kind := .right, who := "public", what := "witness opening of ballot box and vote counting", quote := "public may witness the opening of" },
        { kind := .prohibition, who := "public", what := "interfere with ballot box opening or vote counting", quote := "but may not interfere with the" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "set criteria determining primary purpose of payments for tax exclusion", refs := [⟨UsLaw.Cfr.T7.«s14.1», "", none⟩], quote := "Part 14 sets forth criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.1», "b", some 1⟩, rules := [{ kind := .effect, who := "criteria set forth in part 14", what := "apply only to determinations made by Secretary of Agriculture", refs := [⟨UsLaw.Cfr.T7.«s14.1», "", none⟩], quote := "apply only to the determinations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 14", what := "applies only to payments under programs listed in paragraphs (a)(1)–(10)", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/10", some 10⟩], quote := "Part 14 applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include rural clean water program payments under 33 U.S.C. 1288(j)", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1288», "j", some 67⟩], quote := "rural clean water program authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include rural abandoned mine program payments under 30 U.S.C. 1236", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1236», "", none⟩], quote := "rural abandoned mine program authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include water bank program payments under 16 U.S.C. 1301 et seq.", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1301», "", none⟩], quote := "water bank program authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include emergency conservation measures program payments under 16 U.S.C. 2201", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2201», "", none⟩], quote := "emergency conservation measures program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include agricultural conservation program payments under 16 U.S.C. 590a", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s590a», "", none⟩], quote := "agricultural conservation program authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/6", some 6⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include Great Plains conservation program payments under 16 U.S.C. 590p(b)", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩], quote := "Great Plains conservation program authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/7", some 7⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include resource conservation and development program payments", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s1010», "", none⟩, ⟨UsLaw.Usc.T16.«s590a», "", none⟩], quote := "resource conservation and development program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include forestry incentives program payments under 16 U.S.C. 2103", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s2103», "", none⟩], quote := "forestry incentives program authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/9", some 9⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include Treasury-determined similar small watershed program payments", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/8", some 8⟩], quote := "Any small watershed program administered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "a/10", some 10⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "include qualifying State or local conservation and environmental program payments", refs := [⟨UsLaw.Cfr.T7.«s14.2», "a", some 0⟩], quote := "Any program of a State, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.2», "b", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "use § 14.5 criteria to determine applicability to non-Federal programs", refs := [⟨UsLaw.Cfr.T7.«s14.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s14.2», "a/10", some 10⟩], quote := "criteria set forth in § 14.5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "provide maximum conservation, environmental, forestry, and wildlife public benefits", quote := "objective of the determinations made under" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.4», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Agriculture", what := "complement federal tax, conservation, natural resource, and environmental policies", quote := "Federal tax, conservation, natural resource" }] }],
    worded := [none] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment portion", what := "excluded from gross income", cond := ["determined made primarily for conservation, environment, forests, or wildlife"], refs := [⟨UsLaw.Cfr.T7.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s14.5», "a/2", some 2⟩], quote := "portion of an applicable payment that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment portion", what := "excluded from gross income", cond := ["determined by Treasury as not substantially increasing annual property income"], refs := [⟨UsLaw.Cfr.T7.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s14.5», "a/1", some 1⟩], quote := "determined by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b", some 3⟩, rules := [{ kind := .definition, who := "Primary purpose", what := "principal, fundamental, predominant, or independent objective of payment", quote := "Primary purpose means the principal, fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "single-purpose payments", what := "considered as having that purpose as primary purpose", quote := "Single-purpose payments shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "multiple-purpose payments", what := "considered having conservation purpose to extent of portion for that purpose", quote := "may be considered as having soil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "consider legal, administrative, and policy authorities when purpose in doubt", refs := [⟨UsLaw.Cfr.T7.«s14.5», "b/3", some 6⟩], quote := "Authorizing legislation, legislative history, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "consider transfer agreements or accompanying documentation when purpose in doubt", refs := [⟨UsLaw.Cfr.T7.«s14.5», "b/3", some 6⟩], quote := "Agreements or other documentation accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.5», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "consider recipient's use of payment when purpose in doubt", refs := [⟨UsLaw.Cfr.T7.«s14.5», "b/3", some 6⟩], quote := "Use made of the payment by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for soil conservation", cond := ["intended to finance activities reducing soil deterioration"], quote := "Payments shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Soil deterioration", what := "largely irreversible impairments resulting in reduced productive capacity", quote := "Soil deterioration refers to impairments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "water conservation", what := "includes actions reducing water demand by improving use efficiency", refs := [⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩], quote := "Improving efficiency in use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "water conservation", what := "includes actions reducing water demand by reducing loss and waste", refs := [⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩], quote := "Reducing loss and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "water conservation", what := "includes actions reducing water demand by increasing recycling or reuse", refs := [⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩], quote := "Increasing the recycling or reuse of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "water conservation", what := "includes actions reducing demand by improving land management practices", refs := [⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩], quote := "Improving land management practices for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "b/2", some 9⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for water conservation", cond := ["intended to finance actions expected to result in water conservation"], refs := [⟨UsLaw.Cfr.T7.«s14.6», "b/1", some 4⟩], quote := "considered to be made primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "c/1", some 11⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for protecting environment", cond := ["intended to prevent man-caused degradations of external conditions affecting people"], quote := "considered to be made primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "c/2", some 12⟩, rules := [{ kind := .definition, who := "External or extrinsic conditions", what := "complex of natural conditions in which people reside or live", quote := "External or extrinsic conditions refer to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "d/1", some 14⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for restoring environment", cond := ["intended to reestablish or enhance natural conditions degraded by man"], quote := "Payments shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "d/2", some 15⟩, rules := [{ kind := .definition, who := "External or extrinsic conditions", what := "has same meaning as in protecting the environment", refs := [⟨UsLaw.Cfr.T7.«s14.6», "c/2", some 12⟩], quote := "External or extrinsic conditions have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "e/1", some 17⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for improving forests", cond := ["intended for direct or indirect conservation or enhancement of timber"], quote := "considered to be made primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Improving forests", what := "generation, regeneration, and silvicultural improvement of timber stands", quote := "Improving forests includes the generation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "f/1", some 20⟩, rules := [{ kind := .effect, who := "payments", what := "considered made primarily for providing wildlife habitat", cond := ["intended to establish conditions supporting noncultivated animal and plant life"], quote := "Payments shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "f/2", some 21⟩, rules := [{ kind := .definition, who := "Wildlife", what := "includes terrestrial or aquatic animal and plant species", quote := "Wildlife includes but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.6», "f/3", some 22⟩, rules := [{ kind := .definition, who := "Habitat", what := "food supply, water supply, nesting and escape cover for wildlife", quote := "Habitat includes, but is not limited" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "a", some 0⟩, rules := [{ kind := .definition, who := "non-Federal program", what := "program of State, possession, subdivision, DC, or combination", quote := "Non-Federal program means any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "b", some 1⟩, rules := [{ kind := .permission, who := "IRS/USDA", what := "consider non-Federal program payments for gross income exclusion", quote := "may be considered for exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "determine primary purpose using Federal payment criteria", quote := "shall be made by using the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "provide six copies of authorizing legislation to Secretary", quote := "should provide six copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "provide six copies of rules or regulations to Secretary", quote := "should provide six copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "provide six copies of policies and procedures to Secretary", quote := "should provide six copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "provide six copies of practice descriptions to Secretary", quote := "should provide six copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/1/v", some 9⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "provide six copies of other helpful information to Secretary", quote := "should provide six copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s14.7», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "non-Federal official", what := "report changes in supporting documentation within 30 days", when := "within 30 days of becoming final", refs := [⟨UsLaw.Cfr.T7.«s14.7», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s14.7», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s14.7», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s14.7», "d/1/iv", some 8⟩], quote := "should be reported to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1400_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to ARC and PLC Programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Price Support programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Conservation Reserve Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Noninsured Crop Disaster Assistance Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to LFP, LIP, and ELAP", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Tree Assistance Program", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NRCS conservation programs", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to ECP and EFRP", quote := "applicable to all of the following programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "programs in a/3 through a/8", what := "exempt from subparts C and G of this part", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩], quote := "do not apply to the programs listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/1", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a crop year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩], quote := "on a crop year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a fiscal year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/3", some 3⟩], quote := "on a fiscal year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/3", some 13⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a calendar year basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1400.1», "a/6", some 6⟩], quote := "on a calendar year basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/4", some 14⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NRCS conservation programs when funding is available", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩], quote := "when funding is available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "b/5", some 15⟩, rules := [{ kind := .effect, who := "this part", what := "applies on a per disaster event basis", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/8", some 8⟩], quote := "on a per disaster event basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "c", some 16⟩, rules := [{ kind := .effect, who := "this part", what := "governs attribution of payments to persons and legal entities", quote := "used to determine the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "d", some 17⟩, rules := [{ kind := .effect, who := "USDA", what := "must apply the most restrictive provision to the program participant", quote := "provision that is most restrictive on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "State conservation reserve enhancement program payments", what := "exempt from payment limitations of this part", quote := "are not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "transferred ownership payments upon death of participant", what := "exempt from payment limitations of this part", cond := ["successor succeeded to contract of prior owner"], quote := "are not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.1», "f", some 21⟩, rules := [{ kind := .effect, who := "payments per person or legal entity", what := "subject to specified payment limitations", refs := [⟨UsLaw.Cfr.T7.«s1400.106», "", none⟩], quote := "limitations on payments per person or legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1400_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide information prescribed by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩], quote := "must provide information in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "include identifying info of entity owners", refs := [⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "include identifying info of owned entities", refs := [⟨UsLaw.Cfr.T7.«s1400.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "c", some 4⟩, rules := [{ kind := .effect, who := "legal entity", what := "payments reduced or denied if TIN not provided", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.10», "d", some 5⟩], quote := "payments to a legal entity will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "d", some 5⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "provide identifying information for NRCS programs", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1400.10», "b", some 1⟩], quote := "must provide information in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.10», "e", some 6⟩, rules := [{ kind := .effect, who := "legal entity", what := "ineligible for payments if ownership info not provided", refs := [⟨UsLaw.Cfr.T7.«s1400.1», "", none⟩], quote := "will not be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1400_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a", some 0⟩, rules := [{ kind := .duty, who := "LLC or corporate farming operation", what := "provide certification of entity type for farm operating plan", when := "program year 2026 and subsequent years", refs := [⟨UsLaw.Cfr.T7.«s1400.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1400.100», "a/2", some 2⟩], quote := "must provide a certification of their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "b", some 3⟩, rules := [{ kind := .effect, who := "certification under paragraph a", what := "effective for program year and future years", refs := [⟨UsLaw.Cfr.T7.«s1400.100», "a", some 0⟩], quote := "will be effective for the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "c", some 4⟩, rules := [{ kind := .effect, who := "farming operation", what := "2026 entity type determined by structure on September 15, 2026", when := "program year 2026", quote := "will be used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.100», "d", some 5⟩, rules := [{ kind := .effect, who := "farming operation", what := "entity type determined by structure on June 1", when := "program year 2027 and subsequent years", quote := "will be used to determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "a", some 0⟩, rules := [{ kind := .effect, who := "payments received by child under 18", what := "attributed to parent receiving greater payments or guardian", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T7.«s1400.101», "b", some 1⟩], quote := "will be attributed for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "minor", what := "payments not attributed to parent or guardian", cond := ["minor produces, separate household, farm vested in minor"], refs := [⟨UsLaw.Cfr.T7.«s1400.101», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1400.101», "b/3", some 4⟩], quote := "will not be attributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1400.101», "c", some 7⟩, rules := [{ kind := .definition, who := "minor", what := "person until age 18 is reached", quote := "considered to be a minor until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1260_165, c_s1260_166, c_s1260_167, c_s1260_168, c_s1260_169, c_s1260_172, c_s1260_175, c_s1260_176, c_s1260_181, c_s1260_201, c_s1260_202, c_s1260_203, c_s1260_211, c_s1260_212, c_s1260_213, c_s1260_214, c_s1260_215, c_s1260_216, c_s1260_217, c_s1260_301, c_s1260_302, c_s1260_310, c_s1260_311, c_s1260_312, c_s1260_313, c_s1260_314, c_s1260_315, c_s1260_316, c_s1260_500, c_s1260_510, c_s1260_520, c_s1260_530, c_s1260_540, c_s1260_550, c_s1260_560, c_s1260_570, c_s1260_610, c_s1260_620, c_s1260_630, c_s1260_640, c_s1280_101, c_s1280_201, c_s1280_202, c_s1280_203, c_s1280_204, c_s1280_205, c_s1280_206, c_s1280_207, c_s1280_208, c_s1280_209, c_s1280_210, c_s1280_211, c_s1280_212, c_s1280_213, c_s1280_217, c_s1280_218, c_s1280_219, c_s1280_220, c_s1280_221, c_s1280_222, c_s1280_223, c_s1280_224, c_s1280_225, c_s1280_226, c_s1280_227, c_s1280_228, c_s1280_229, c_s1280_230, c_s1280_231, c_s1280_232, c_s1280_233, c_s1280_234, c_s1280_235, c_s1280_236, c_s1280_237, c_s1280_238, c_s1280_401, c_s1280_402, c_s1280_404, c_s1280_405, c_s1280_406, c_s1280_601, c_s1280_602, c_s1280_603, c_s1280_604, c_s1280_605, c_s1280_606, c_s1280_607, c_s1280_608, c_s1280_609, c_s1280_610, c_s1280_611, c_s1280_612, c_s1280_613, c_s1280_620, c_s1280_621, c_s1280_622, c_s1280_623, c_s1280_624, c_s1280_625, c_s1280_626, c_s1280_627, c_s1280_628, c_s1280_629, c_s1280_630, c_s1280_631, c_s1280_632, c_s1280_633, c_s1280_634, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s1400_1, c_s1400_10, c_s1400_100, c_s1400_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1260_165, c_s1260_166, c_s1260_167, c_s1260_168, c_s1260_169, c_s1260_172, c_s1260_175, c_s1260_176, c_s1260_181, c_s1260_201, c_s1260_202, c_s1260_203, c_s1260_211, c_s1260_212, c_s1260_213, c_s1260_214, c_s1260_215, c_s1260_216, c_s1260_217, c_s1260_301, c_s1260_302, c_s1260_310, c_s1260_311, c_s1260_312, c_s1260_313, c_s1260_314, c_s1260_315, c_s1260_316, c_s1260_500, c_s1260_510, c_s1260_520, c_s1260_530, c_s1260_540, c_s1260_550, c_s1260_560, c_s1260_570, c_s1260_610, c_s1260_620, c_s1260_630, c_s1260_640, c_s1280_101, c_s1280_201, c_s1280_202, c_s1280_203, c_s1280_204, c_s1280_205, c_s1280_206, c_s1280_207, c_s1280_208, c_s1280_209, c_s1280_210, c_s1280_211, c_s1280_212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1280_213, c_s1280_217, c_s1280_218, c_s1280_219, c_s1280_220, c_s1280_221, c_s1280_222, c_s1280_223, c_s1280_224, c_s1280_225, c_s1280_226, c_s1280_227, c_s1280_228, c_s1280_229, c_s1280_230, c_s1280_231, c_s1280_232, c_s1280_233, c_s1280_234, c_s1280_235, c_s1280_236, c_s1280_237, c_s1280_238, c_s1280_401, c_s1280_402, c_s1280_404, c_s1280_405, c_s1280_406, c_s1280_601, c_s1280_602, c_s1280_603, c_s1280_604, c_s1280_605, c_s1280_606, c_s1280_607, c_s1280_608, c_s1280_609, c_s1280_610, c_s1280_611, c_s1280_612, c_s1280_613, c_s1280_620, c_s1280_621, c_s1280_622, c_s1280_623, c_s1280_624, c_s1280_625, c_s1280_626, c_s1280_627, c_s1280_628, c_s1280_629, c_s1280_630, c_s1280_631, c_s1280_632, c_s1280_633, c_s1280_634, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s1400_1, c_s1400_10, c_s1400_100, c_s1400_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N131
