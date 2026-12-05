import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T38.N6
open UsLaw

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T38.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s522», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies, investigations, and reports on rehabilitation of disabled persons", quote := "The Secretary may conduct studies and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s522», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with agencies and employ consultants with per diem and expenses", quote := "In carrying out this section, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T38.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate veteran programs across executive branch and promote veteran preference", quote := "The Secretary shall seek to achieve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate VA benefits/services with State, local, and private programs", quote := "The Secretary shall seek to achieve" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain website searchable by ZIP code for recently separated veterans programs", quote := "The Secretary shall maintain a publicly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s523», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain website searchable by ZIP code for programs for dependents", refs := [⟨UsLaw.Usc.T38.«s523», "c/1", some 3⟩], quote := "dependents of veterans described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T38.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s525», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "compile and publish all Federal laws relating to veterans’ relief", quote := "may compile and publish all Federal" },
        { kind := .effect, who := "compilation and publication", what := "be in form Secretary considers advisable for convenient use", quote := "shall be in such form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s525», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "maintain compilation on current basis by supplementary documents or complete revision", quote := "may maintain such compilation on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s525», "c", some 2⟩, rules := [{ kind := .effect, who := "distribution of compilation to representatives", what := "be as determined by Secretary", quote := "shall be as determined by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T38.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s527», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe general standards in regulations", quote := "shall prescribe in regulations" },
        { kind := .duty, who := "Secretary", what := "measure and evaluate on continuing basis effect of all title programs", quote := "shall measure and evaluate on" },
        { kind := .duty, who := "all executive branch departments, agencies, and instrumentalities", what := "make available necessary information upon request to Secretary", quote := "shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s527», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, collate, and analyze on continuing basis full statistical data", quote := "shall collect, collate, and analyze" }] },
      { loc := ⟨UsLaw.Usc.T38.«s527», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available to public completed evaluative studies, summaries, tabulations, analyses", quote := "shall make available to the public" },
        { kind := .duty, who := "Secretary", what := "provide to appropriate congressional committees evaluative studies, summaries, tabulations, analyses", quote := "provide to the appropriate committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s529 : Coverage :=
  { sec := UsLaw.Usc.T38.«s529»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s529», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for moneys received and disbursed for such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "give an account of all" }] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe work done during such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "describe the work done during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s529», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state activities of Department for such fiscal year", when := "close of each fiscal year", refs := [⟨UsLaw.Usc.T38.«s529», "", none⟩], quote := "state the activities of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s530 : Coverage :=
  { sec := UsLaw.Usc.T38.«s530»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s530», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on domestic WMD medical response activities", refs := [⟨UsLaw.Usc.T38.«s530», "b", some 1⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include expected funds, personnel resources, anticipated sources and shortfalls", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed statement of funds and personnel used preceding fiscal year", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "A detailed statement of the funds expended and personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed statement of funds and personnel used and expected current year", refs := [⟨UsLaw.Usc.T38.«s530», "a", some 0⟩], quote := "A detailed statement of the funds expended and expected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s530», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "expire on January 1, 2009", when := "January 1, 2009", quote := "This section shall expire on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "benefit payments exempt from taxation, creditors, and process", exc := ["claims of US", "property purchased with payments"], quote := "shall be exempt from taxation, shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "payee", what := "designate attorney-in-fact address and execute negotiation power of attorney", refs := [⟨UsLaw.Usc.T38.«s5301», "a/1", some 1⟩], quote := "deemed to be an assignment and is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "assign compensation, pension, or DIC for consideration", exc := ["/us/usc/t38/s5301/a/3/B"], quote := "deemed to be an assignment and is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "loan repaid from benefits via separate/EFT payments not prohibited", refs := [⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩], quote := "nothing in this paragraph is intended to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "a/3/C", some 6⟩, rules := [{ kind := .penalty, who := "agreement for collateral", what := "void from inception if securing prohibited assignment", refs := [⟨UsLaw.Usc.T38.«s5301», "a/3/A", some 4⟩], quote := "is also prohibited and is void from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "collect claims by setoff against non-indebted persons or benefits", exc := ["overpayments, illegal payments, or insurance indebtedness"], refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩], quote := "This section shall prohibit the collection by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "collect military retirement indebtedness by offset of compensation/pension", refs := [⟨UsLaw.Usc.T38.«s5301», "c/2", some 10⟩], quote := "collect by offset of any compensation or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "request Secretary make offset collection under paragraph 1", cond := ["unable to collect under ref"], refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "that Secretary may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct offset collection in accordance with ref procedures", refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "shall be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B/i", some 14⟩, rules := [{ kind := .definition, who := "records of the agency", what := "records of department of the Secretary concerned", refs := [⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩], quote := "“records of the agency” shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/3/B/ii", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "department of the Secretary concerned", refs := [⟨UsLaw.Usc.T38.«s5301», "c/3/A", some 12⟩], quote := "“agency” in clauses (3) and (4)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "credit collected funds to Military Retirement Fund or Coast Guard", refs := [⟨UsLaw.Usc.T38.«s5301», "c/1", some 9⟩], quote := "Funds collected under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "d", some 17⟩, rules := [{ kind := .exemption, who := "United States", what := "benefit payments not exempt from Internal Revenue Code levy", refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩], quote := "shall not be exempt from levy under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt retirement pay from taxation up to waived pension/compensation", refs := [⟨UsLaw.Usc.T38.«s5301», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5301», "e/1", some 19⟩, ⟨UsLaw.Usc.T38.«s5301», "e/2", some 20⟩], quote := "shall be exempt from taxation, as provided" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5301», "e/2", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive recovery of payments or overpayments against equity", cond := ["application made within one year or reasonable time"], quote := "There shall be no recovery of payments" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "seek recovery if Department recovery cost exceeds indebtedness", refs := [⟨UsLaw.Usc.T38.«s5302», "a/1", some 1⟩], quote := "The Secretary may not seek to recover" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive housing loan indebtedness following default and loss", cond := ["recovery against equity and good conscience"], exc := ["/us/usc/t38/s5302/c"], when := "application made within one year of notice", quote := "waive payment of an indebtedness to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive recovery or collection if fraud, misrepresentation, bad faith", refs := [⟨UsLaw.Usc.T38.«s5302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩], quote := "may not be waived under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "d", some 5⟩, rules := [{ kind := .exemption, who := "certifying or disbursing officer", what := "free from liability for waived amounts", refs := [⟨UsLaw.Usc.T38.«s5302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩], quote := "No certifying or disbursing officer shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse life insurance fund from applicable insurance appropriation", cond := ["recovery of payment waived under section"], quote := "shall be reimbursed from the National Service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5302A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect amount owed by covered member or veteran", cond := ["termination is in best interest of US"], exc := ["/us/usc/t38/s5302A/c"], refs := [⟨UsLaw.Usc.T38.«s5302A», "b", some 1⟩], quote := "The Secretary may not collect all or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "b", some 1⟩, rules := [{ kind := .definition, who := "covered individuals", what := "member or veteran dying from combat injury after September 11, 2001", refs := [⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩], quote := "dies as a result of an injury" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302A», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "limitation in subsection a inapplicable to chapter 37 housing programs", refs := [⟨UsLaw.Usc.T38.«s5302A», "a", some 0⟩], quote := "shall not apply to any amounts owed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5302B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5302B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "incur debt to US arising from VA program due to timeliness failure", exc := ["/us/usc/t38/s5302B/a/2"], refs := [⟨UsLaw.Usc.T38.«s5302B», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5302B», "a/1/B", some 3⟩], quote := "no individual may incur a debt" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "a/2", some 4⟩, rules := [{ kind := .effect, who := "chapter 61 fiduciary penal provisions", what := "unaffected by this section", refs := [⟨UsLaw.Usc.T38.«s5302B», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of overpayment to individual", when := "overpayment determined", quote := "Secretary shall provide notice to the individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "individual", what := "dispute overpayment per detailed explanation in notice", refs := [⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩], quote := "detailed explanation of the right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "individual", what := "request waiver of indebtedness per notice explanation", refs := [⟨UsLaw.Usc.T38.«s5302B», "b/1", some 6⟩], quote := "request a waiver of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take collection action until 90 days after notice", exc := ["/us/usc/t38/s5302B/c/2"], refs := [⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩], quote := "Secretary may not take any action" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "take action before 90 days after notice", cond := ["delay harmful or not in individual's best interest"], refs := [⟨UsLaw.Usc.T38.«s5302B», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T38.«s5302B», "c/2/C", some 15⟩], quote := "Secretary may take action under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5302B», "c/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩, rules := [{ kind := .effect, who := "specified discharge or dismissal", what := "bar all rights under laws administered by Secretary", exc := ["/us/usc/t38/s5303/b, /us/usc/t38/s5303/c"], refs := [⟨UsLaw.Usc.T38.«s5303», "c", some 2⟩], quote := "shall bar all rights of such person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, rules := [{ kind := .exemption, who := "person insane at commission of offense", what := "bar under subsection (a) does not preclude benefits", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "such person shall not be precluded" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien with honest and faithful service", what := "bar under subsection (a) inapplicable unless discharged on own application", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "war-risk or National Service Life Insurance", what := "section does not apply", refs := [⟨UsLaw.Usc.T38.«s5303», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "specified homeless veteran benefits", what := "section inapplicable unless discharged by general court-martial", refs := [⟨UsLaw.Usc.T38.«s5303», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits from discharge upgrade except upon case-by-case board review", quote := "no benefits under laws administered by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "appear before board prior to final adverse determination", refs := [⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩], quote := "person shall be entitled to an appearance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2/A", some 9⟩, rules := [{ kind := .right, who := "person with upgraded discharge under revised standards", what := "benefits only upon case-by-case board determination", refs := [⟨UsLaw.Usc.T38.«s5303», "e/1", some 7⟩], quote := "no person discharged or released from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303», "e/2/B", some 10⟩, rules := [{ kind := .procedure, who := "board of review", what := "make determination on expedited basis or on own initiative", refs := [⟨UsLaw.Usc.T38.«s5303», "e/2/A", some 9⟩], quote := "such determination shall be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5303A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "a", some 0⟩, rules := [{ kind := .effect, who := "active duty length requirements", what := "exclusively as prescribed in this title", when := "service entered after September 7, 1980", quote := "shall be exclusively as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person completing less than minimum active-duty service", what := "ineligible for benefits by reason of that service period", exc := ["/us/usc/t38/s5303A/b/3"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/2", some 5⟩], quote := "is not eligible by reason of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "person enlisting after September 7, 1980", what := "subject to minimum active-duty requirement", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "Paragraph (1) of this subsection applies" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "other person entering after October 16, 1981", what := "subject to minimum active-duty requirement", exc := ["completed 24 months or discharged under specified law"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "to any other person who enters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/A", some 9⟩, rules := [{ kind := .exemption, who := "person discharged under 10 USC 1171 or 1173", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/B", some 10⟩, rules := [{ kind := .exemption, who := "person discharged for service-incurred or aggravated disability", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "to a person who is discharged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/C", some 11⟩, rules := [{ kind := .exemption, who := "person with compensable disability under chapter 11", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "person who has a disability that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/D", some 12⟩, rules := [{ kind := .exemption, who := "benefit for service-connected disability, condition, or death", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "provision of a benefit for or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/E", some 13⟩, rules := [{ kind := .exemption, who := "benefits under chapter 19", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under chapter 19 of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/F", some 14⟩, rules := [{ kind := .exemption, who := "specified homeless veteran benefits", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under section 2011, 2012" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G", some 15⟩, rules := [{ kind := .exemption, who := "benefits under chapter 30 or 37", what := "minimum active-duty requirement inapplicable for specified discharges", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/i", some 16⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/ii", some 17⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iii", some 18⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iv", some 19⟩], quote := "benefits under chapter 30 or chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/G/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "b/3/H", some 20⟩, rules := [{ kind := .exemption, who := "benefits under chapter 43", what := "minimum active-duty requirement inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "b/1", some 2⟩], quote := "benefits under chapter 43 of this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide benefits to dependent or survivor of barred person", exc := ["/us/usc/t38/s5303A/c/2"], refs := [⟨UsLaw.Usc.T38.«s5303A», "b", some 1⟩], quote := "no dependent or survivor of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "benefits under chapters 19 and 37", what := "dependent and survivor bar inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "c/1", some 22⟩], quote := "Paragraph (1) of this subsection does" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩, rules := [{ kind := .effect, who := "person and dependents", what := "ineligible for Federal benefits if active duty under minimum", exc := ["/us/usc/t38/s5303A/d/3"], refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T38.«s5303A», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T38.«s5303A», "d/2", some 28⟩], quote := "not eligible by reason of such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2/A", some 29⟩, rules := [{ kind := .effect, who := "person enlisting after September 7, 1980", what := "subject to Federal benefits bar", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "to any person who originally enlists" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/2/B", some 30⟩, rules := [{ kind := .effect, who := "other person entering after October 13, 1982", what := "subject to Federal benefits bar", exc := ["completed 24 months or discharged under specified law"], refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "to any other person who enters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3/A", some 32⟩, rules := [{ kind := .exemption, who := "person under subsection (b)(3)(A)-(C)", what := "Federal benefits bar inapplicable", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T38.«s5303A», "b/3/C", some 11⟩], quote := "person described in clause (A), (B)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "d/3/B", some 33⟩, rules := [{ kind := .exemption, who := "Social Security and title 5 benefits", what := "Federal benefits bar inapplicable except as specified", refs := [⟨UsLaw.Usc.T38.«s5303A», "d/1", some 25⟩], quote := "with respect to a benefit under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "e", some 34⟩, rules := [{ kind := .definition, who := "benefit", what := "includes right or privilege, excludes chapter 32 contribution refunds", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "term “benefit” includes a right or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303A», "f", some 35⟩, rules := [{ kind := .effect, who := "procedural rights", what := "not deprived by this section", refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5303B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5303B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5303B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for character of service determinations", quote := "Secretary shall establish a process" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5303B», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information to address bar when individual barred", when := "determination of bar made", refs := [⟨UsLaw.Usc.T38.«s5303B», "a", some 0⟩], quote := "Secretary shall provide to such individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5304», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay concurrent multiple retirement, pension, or compensation awards", exc := ["/us/usc/t38/s5304/a/2"], quote := "not more than one award of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay pension concurrently with retired pay if counted as income", refs := [⟨UsLaw.Usc.T38.«s5304», "a/1", some 1⟩], quote := "pension under section 1521 or 1541" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay death or disability benefits concurrently on different persons' service", exc := ["/us/usc/t38/s5304/b/2, /us/usc/t38/s5304/b/3"], quote := "shall not bar the payment of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay child benefits for death of multiple parents same line", quote := "may not be paid or furnished" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay person benefits for death of multiple spouses", quote := "may not be paid to any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension, compensation, or retirement pay during active service pay", quote := "shall not be paid to such" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "d/1", some 9⟩, rules := [{ kind := .effect, who := "pension and compensation benefits", what := "reduced by amount of lump sum payment", exc := ["payable under 10 USC 1413a or 1414"], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5304», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect reduction from payable amounts before paying pension or compensation", refs := [⟨UsLaw.Usc.T38.«s5304», "d/1", some 9⟩], quote := "Secretary shall collect any reduction under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s5305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5305», "", none⟩, rules := [{ kind := .right, who := "retiree eligible for VA pension or compensation", what := "receive VA benefits upon filing waiver of equal retired pay", quote := "entitled to receive such pension or" }] }],
    worded := [none] }

noncomputable def c_s5306 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5306»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5306», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to VA benefits", what := "renounce right thereto in writing", quote := "may renounce the right thereto" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5306», "b", some 1⟩, rules := [{ kind := .right, who := "person renouncing benefits", what := "file new application treated as original", exc := ["/us/usc/t38/s5306/c"], quote := "filing a new application for pension" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5306», "c", some 2⟩, rules := [{ kind := .right, who := "applicant for pension or DIC within one year of renouncement", what := "receive benefits as if renouncement had not occurred", refs := [⟨UsLaw.Usc.T38.«s5306», "b", some 1⟩], quote := "benefits will be payable as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5307 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5307»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "apportion veteran's benefits to spouse, children, or dependent parents", cond := ["veteran furnished hospital, institutional, or domiciliary care"], quote := "be apportioned on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion veteran's benefits when not living with spouse or children", quote := "be apportioned as may be prescribed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion surviving spouse's benefits when children not in custody", quote := "apportioned as prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5307», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion subsistence or dependent educational allowance when family separated", quote := "may be apportioned as may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5308 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5308»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩, rules := [{ kind := .effect, who := "alien award of gratuitous benefits", what := "terminated when alien in enemy territory or control", quote := "shall be terminated forthwith" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5308», "b", some 1⟩, rules := [{ kind := .right, who := "alien whose benefits were terminated", what := "receive gratuitous benefits only after new claim showing loyalty", refs := [⟨UsLaw.Usc.T38.«s5308», "a", some 0⟩], quote := "not thereafter be entitled to any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5308», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion and pay benefits to dependents of alien in enemy territory", amt := "not in excess of death benefits", quote := "Secretary, in the Secretary’s discretion, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5309 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5309»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5309», "a", some 0⟩, rules := [{ kind := .right, who := "person whose benefits were withheld under enemy territory provisions", what := "payment of full withheld benefits upon showing of loyalty", refs := [⟨UsLaw.Usc.T38.«s5308», "", none⟩], quote := "shall be paid the full amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay benefits before claim date to German/Japanese residents terminated pre-July 1954", quote := "No payments shall be made for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531 : Coverage :=
  { sec := UsLaw.Usc.T38.«s531»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s531», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "name Department property other than for geographic area", exc := ["expressly provided by law", "authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s531», "b", some 1⟩], quote := "may be named only for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer name of covered property to other covered property", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/1/E"], refs := [⟨UsLaw.Usc.T38.«s531», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T38.«s531», "b/1/E", some 7⟩], quote := "may transfer the name of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "original covered property", what := "be designated with that name by law", quote := "original covered property was designated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "no longer offer benefits or services at original covered property", quote := "no longer offers benefits or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "other covered property", what := "be similar in type and purpose as original property", quote := "similar in type and purpose" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "other covered property", what := "be located at different location within local government area specified", quote := "located in a different location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/1/E", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify relevant committees and members not less than 30 days before", quote := "occurs not less than 30" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reference to original covered property", what := "be deemed reference to covered property to which name transferred", cond := ["Secretary transfers name under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s531», "b/1", some 2⟩], quote := "shall be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s531», "b/3", some 9⟩, rules := [{ kind := .definition, who := "covered property", what := "facility, structure, or real property of Department or major portion", scope := "b", quote := "means a facility, structure, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5310 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5310»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving spouse of a veteran", what := "receive benefit for month of veteran's death", cond := ["/us/usc/t38/s5310/a/1/A or /us/usc/t38/s5310/a/1/B"], refs := [⟨UsLaw.Usc.T38.«s5310», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5310», "a/1/B", some 3⟩], quote := "entitled to a benefit for the month" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "a/2", some 4⟩, rules := [{ kind := .effect, who := "benefit amount under paragraph (1)", what := "equals amount veteran would have received had veteran not died", refs := [⟨UsLaw.Usc.T38.«s5310», "a/1", some 1⟩], quote := "amount of the benefit under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5310», "b", some 5⟩, rules := [{ kind := .effect, who := "underpayment difference for pending claim", what := "treated in same manner as accrued benefit", refs := [⟨UsLaw.Usc.T38.«s5310», "a", some 0⟩], quote := "treated in the same manner as an accrued benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5311 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5311»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5311», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay certain benefits barred by widow's pre-enactment relationship", quote := "There shall be no payment of dependency" }] }],
    worded := [none] }

noncomputable def c_s5312 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5312»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase pension and allowance rates by Social Security percentage", when := "Social Security benefit increase under section 215(i)", quote := "Secretary shall, effective on the date of such increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase DIC rates and income limitations by Social Security percentage", when := "Social Security benefit increase under section 215(i)", quote := "Secretary shall, effective on the date of such increase" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust DIC rates for parents within specified income brackets", when := "increase under paragraph (1)", refs := [⟨UsLaw.Usc.T38.«s5312», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5312», "b/2/B", some 5⟩], quote := "Secretary shall, effective on the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for adjusting parents' DIC rates", refs := [⟨UsLaw.Usc.T38.«s5312», "b/2/A", some 4⟩], quote := "regulations which the Secretary shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish increased rates and limitations in Federal Register", when := "published with Social Security section 215(i)(2)(D) material", refs := [⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5312», "b", some 1⟩], quote := "Secretary shall publish such rates and limitations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5312», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "round increased rates and income limitations for administration", quote := "Secretary may round such rates and income limitations" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s5313 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay incarcerated felon compensation exceeding statutory limits", exc := ["/us/usc/t38/s5313/a/2"], when := "sixty-first day through end of incarceration", refs := [⟨UsLaw.Usc.T38.«s5313», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5313», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s5313», "d", some 12⟩], quote := "shall not be paid such compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "person in work-release program or halfway house", what := "exempt from incarceration benefit payment limits", refs := [⟨UsLaw.Usc.T38.«s5313», "a/1", some 1⟩], quote := "shall not apply with respect to any period" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "apportion withheld veteran compensation to dependents", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "may, as appropriate in an individual case, be apportioned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion surviving spouse's unpaid DIC to surviving children", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "apportionment shall be to the surviving child" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion child's unpaid DIC to spouse or other children", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩], quote := "apportionment shall be to the surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make apportionment to or for incarcerated felon", refs := [⟨UsLaw.Usc.T38.«s5313», "b", some 5⟩], quote := "No apportionment may be made under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assign total disability rating based on unemployability to incarcerated felon", quote := "Secretary shall not assign to any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "d", some 12⟩, rules := [{ kind := .effect, who := "subsection (a) limitation", what := "applies to felony incarcerations meeting specified date conditions", refs := [⟨UsLaw.Usc.T38.«s5313», "a", some 0⟩], quote := "provisions of subsection (a) of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e/1", some 14⟩, rules := [{ kind := .definition, who := "compensation", what := "includes disability compensation payable under chapter 11", quote := "term “compensation” includes disability compensation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313», "e/2", some 15⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "death compensation and dependency and indemnity compensation specified", quote := "term “dependency and indemnity compensation” means death compensation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5313A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313A», "", none⟩, rules := [{ kind := .effect, who := "annual clothing allowance", what := "reduced by 1/365 per day of incarceration over 60 days", cond := ["veteran furnished clothing without charge"], quote := "shall be reduced by an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s5313B : Coverage :=
  { sec := UsLaw.Usc.T38.«s5313B»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay or provide specified benefit to or for fugitive felon", refs := [⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩], quote := "may not be paid or otherwise provided such benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1", some 2⟩, rules := [{ kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution or custody or violating probation or parole", refs := [⟨UsLaw.Usc.T38.«s5313B», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5313B», "b/1/B", some 4⟩], quote := "term “fugitive felon” means a person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/2", some 5⟩, rules := [{ kind := .definition, who := "felony", what := "includes State high misdemeanor equivalent to Federal felony", quote := "term “felony” includes a high misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "b/3", some 6⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", quote := "term “dependent” means a spouse, surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish fugitive felon's address to law enforcement upon written request", cond := ["/us/usc/t38/s5313B/d/1/A", "/us/usc/t38/s5313B/d/1/B", "/us/usc/t38/s5313B/d/1/C"], refs := [⟨UsLaw.Usc.T38.«s5313B», "c", some 7⟩], quote := "Secretary shall furnish to any Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5313B», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into memoranda of understanding with Federal law enforcement agencies", quote := "Secretary shall enter into memoranda of understanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5314 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5314»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct benefit program indebtedness from future payments", exc := ["Secretary waives recovery"], refs := [⟨UsLaw.Usc.T38.«s5314», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5314», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s5314», "d", some 8⟩], quote := "Secretary shall (unless the Secretary waives recovery" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deduct indebtedness while existence or amount is disputed", refs := [⟨UsLaw.Usc.T38.«s5314», "a/1", some 1⟩], quote := "Secretary may not make a deduction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deduct indebtedness unless notification and determination requirements met", refs := [⟨UsLaw.Usc.T38.«s5314», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5314», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s5314», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5314», "b/3", some 6⟩], quote := "Deductions may not be made under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "c", some 7⟩, rules := [{ kind := .effect, who := "collection and creditworthiness determination authority", what := "not subject to statutes of limitations", refs := [⟨UsLaw.Usc.T38.«s5314», "a", some 0⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for administration of section", quote := "Secretary shall prescribe regulations for the administration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5314A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5314A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations establishing administrative debt dispute process", quote := "Secretary shall prescribe regulations that establish an administrative" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "ensure debt dispute process is efficient, effective, and equitable", refs := [⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩], quote := "process under subsection (a) shall be efficient" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure disputes proceed in accordance with prescribed timeliness standards", refs := [⟨UsLaw.Usc.T38.«s5314A», "a", some 0⟩], quote := "Secretary shall ensure that each dispute under subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "submit pending debt dispute to any debt collector", quote := "Secretary may not submit to any debt collector" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5314A», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not modify procedures for reviewing original jurisdiction decisions", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5315 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5315»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest and administrative costs on specified delinquent debts", refs := [⟨UsLaw.Usc.T38.«s5315», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5315», "a/2", some 6⟩, ⟨UsLaw.Usc.T38.«s5315», "a/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5315», "b", some 8⟩, ⟨UsLaw.Usc.T38.«s5315», "c", some 11⟩], quote := "interest and administrative costs (as described in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "b/1", some 9⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from mailing date of initial notification", exc := ["paid within reasonable period or before October 17, 1980"], refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "Interest on the amount of any indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "b/2", some 10⟩, rules := [{ kind := .effect, who := "interest rate", what := "based on United States borrowing rate determined by Secretary", refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "rate of interest to be charged under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5315», "c", some 11⟩, rules := [{ kind := .effect, who := "administrative costs", what := "costs incurred in collecting debt determined reasonable by Secretary", refs := [⟨UsLaw.Usc.T38.«s5315», "a", some 0⟩], quote := "administrative costs to be charged under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s5316 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5316»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Department attorneys to sue to recover benefits program debts", refs := [⟨UsLaw.Usc.T38.«s5316», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5316», "a/3", some 3⟩], quote := "Secretary shall take appropriate steps to authorize" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "file suit unless debtor failed to respond to collection efforts", quote := "No suit may be filed under this section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department attorneys", what := "bring suit subject to Attorney General direction and supervision", quote := "activities of attorneys employed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5316», "b", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not derogate from Attorney General litigation authority", quote := "Nothing in this section shall derogate from the authority" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s5317 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5317»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants and recipients that income info may be compared", refs := [⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩], quote := "Secretary shall notify each applicant for a benefit" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adversely affect benefit or service based on tax info before verification", refs := [⟨UsLaw.Usc.T38.«s5317», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5317», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s5317», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩], quote := "Secretary may not, by reason of information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "act on unemployability compensation info unless earnings indicate disqualification", refs := [⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s5317», "c/4", some 9⟩], quote := "Secretary may independently verify or otherwise act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform individual of verified findings and provide opportunity to contest", refs := [⟨UsLaw.Usc.T38.«s5317», "b", some 1⟩], quote := "Secretary shall inform the individual of the findings" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay expenses of section from compensation and pension funds", quote := "Secretary shall pay the expenses of carrying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317», "g", some 13⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "obtain Treasury or Social Security tax info expires September 30, 2030", quote := "authority of the Secretary to obtain information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5317A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5317A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adversely affect benefit based on HHS info without independent verification", cond := ["individual is under age 65"], quote := "only if the Secretary takes appropriate steps" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform individual of verified findings and provide opportunity to contest", refs := [⟨UsLaw.Usc.T38.«s5317A», "a", some 0⟩], quote := "Secretary shall inform each individual for whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse HHS from Department compensation and pensions funds", quote := "Secretary shall pay the expense of reimbursing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5317A», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5318 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5318»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compare VA beneficiary info with SSA death records", refs := [⟨UsLaw.Usc.T38.«s5318», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5318», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5318», "a/3", some 3⟩], quote := "The Secretary shall periodically compare" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5318», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA death info", what := "means info available through Commissioner of Social Security", refs := [⟨UsLaw.Usc.T38.«s5318», "a", some 0⟩], quote := "The Social Security Administration death information" },
        { kind := .duty, who := "Secretary and Commissioner of Social Security", what := "include safeguards in memorandum against unauthorized use or disclosure", quote := "Any such memorandum of understanding shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5319 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5319»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make Right to Financial Privacy Act request", cond := ["requested info is necessary", "requested info cannot be secured by VA search"], refs := [⟨UsLaw.Usc.T38.«s5319», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5319», "a/2", some 2⟩], quote := "The Secretary may make a request" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification of determinations in each request", refs := [⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩], quote := "The Secretary shall include a certification" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5319», "c", some 4⟩, rules := [{ kind := .permission, who := "user of disclosed information", what := "use disclosed info solely to administer VA benefits programs", cond := ["disclosure otherwise prohibited by Right to Financial Privacy Act"], refs := [⟨UsLaw.Usc.T38.«s5319», "a", some 0⟩], quote := "Information disclosed pursuant to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532 : Coverage :=
  { sec := UsLaw.Usc.T38.«s532»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s532», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase advertising in national media outlets to promote benefits awareness", quote := "may purchase advertising in national" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish VetStar Award Program to recognize businesses for veterans' employment", quote := "shall establish an award program" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process for award program administration including eligibility and selection criteria", refs := [⟨UsLaw.Usc.T38.«s532», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T38.«s532», "b/2/B", some 5⟩], quote := "shall establish a process for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s532», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5320 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5320»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe minimum debt amount reported to consumer reporting agency", quote := "The Secretary shall prescribe regulations that" }] }],
    worded := [none] }

noncomputable def c_s5321 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5321»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain toll-free telephone helpline for covered individuals", refs := [⟨UsLaw.Usc.T38.«s5321», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩], quote := "The Secretary shall maintain a toll-free" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with third party to direct helpline calls", refs := [⟨UsLaw.Usc.T38.«s5321», "a/2", some 2⟩], quote := "The Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure covered individual has option to speak with live individual", quote := "The Secretary shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran, person acting for veteran, or eligible non-veteran", refs := [⟨UsLaw.Usc.T38.«s5321», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T38.«s5321», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T38.«s5321», "d/1/C", some 9⟩], quote := "The term “covered individual” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5321», "d/2", some 10⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given such term in referenced section", quote := "The term “veteran” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s533 : Coverage :=
  { sec := UsLaw.Usc.T38.«s533»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish comprehensive policy to end harassment and sexual assault throughout Department", quote := "shall establish a comprehensive policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for employees and contractors to respond to non-Department incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "process for employees and contractors" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for employees and contractors to respond to non-Department victim incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "respond to reported incidents of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process for non-Department individuals to report incidents and for response", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "process for any non-Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clear reporting mechanisms for non-Department individuals", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "Clear mechanisms for non-Department individuals" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include clear reporting and referral mechanisms for employees and contractors", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "Clear mechanisms for employees and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include mandatory reporting process for employees and contractors witnessing incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "mandatory reporting requirement applicable to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include possible actions for employees or contractors failing to report witnessed incidents", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "actions possible, including disciplinary actions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide mandatory annual or more frequent reporting and bystander training", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "mandatory training for employees and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute policy and educational materials annually or more frequently to beneficiaries", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "distribution of the policy under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/J", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prominently display anti-harassment messages and contacts in each facility", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "prominent display of anti-harassment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "a/2/K", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "post anti-harassment banners on Department internet websites", refs := [⟨UsLaw.Usc.T38.«s533», "a/1", some 1⟩], quote := "posting on internet websites of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate point of contact to receive reports of harassment and assault", refs := [⟨UsLaw.Usc.T38.«s533», "b/1", some 15⟩, ⟨UsLaw.Usc.T38.«s533», "b/2", some 16⟩, ⟨UsLaw.Usc.T38.«s533», "b/3", some 17⟩, ⟨UsLaw.Usc.T38.«s533», "b/4", some 18⟩, ⟨UsLaw.Usc.T38.«s533», "b/5", some 19⟩], quote := "shall designate, as a point" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual at each Department facility", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual, in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual in each Veterans Integrated Service Network", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed in each Veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual in each regional benefits office", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed in each regional" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one individual at each National Cemetery Administration location", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed at each location" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate at least one Central Office individual to track Department-wide reports", refs := [⟨UsLaw.Usc.T38.«s533», "b", some 14⟩], quote := "at least one individual employed at the Central Office" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish policy ensuring each facility and VISN director addresses harassment/assault", refs := [⟨UsLaw.Usc.T38.«s533», "c/2", some 22⟩], quote := "shall establish a policy to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "include remediation plan for facilities with five or more incidents annually", refs := [⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩], quote := "remediation plan for facilities that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appropriate actions under chapter 7 or subchapter V of chapter 74", refs := [⟨UsLaw.Usc.T38.«s533», "c/1", some 21⟩], quote := "taking appropriate actions under chapter" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure medical facility in-take process includes safety survey for veterans", refs := [⟨UsLaw.Usc.T38.«s533», "d/1", some 26⟩, ⟨UsLaw.Usc.T38.«s533», "d/2", some 27⟩], quote := "shall ensure that the in-take" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect whether veteran feels safe and whether events affected feeling", refs := [⟨UsLaw.Usc.T38.«s533», "d", some 25⟩], quote := "Whether the veteran feels safe" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect whether veteran wants to be contacted later regarding safety", refs := [⟨UsLaw.Usc.T38.«s533», "d", some 25⟩], quote := "Whether the veteran wants to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish working group to assist in implementing anti-harassment policies", refs := [⟨UsLaw.Usc.T38.«s533», "e/2", some 30⟩, ⟨UsLaw.Usc.T38.«s533», "e/3", some 34⟩], quote := "shall establish a working group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "compose working group with VSO, governmental veterans agency, and other representatives", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/A", some 31⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/B", some 32⟩, ⟨UsLaw.Usc.T38.«s533», "e/2/C", some 33⟩], quote := "shall consist of representatives from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3", some 34⟩, rules := [{ kind := .duty, who := "working group", what := "develop action plan, standardized media, and bystander intervention training", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩], quote := "shall develop, and the Secretary" },
        { kind := .duty, who := "Secretary", what := "carry out action plan, standardized media, and bystander intervention training", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩], quote := "and the Secretary shall carry" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/3/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "e/4", some 38⟩, rules := [{ kind := .exemption, who := "working group", what := "Federal Advisory Committee Act", refs := [⟨UsLaw.Usc.T38.«s533», "e/1", some 29⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on harassment and sexual assault to congressional committees", refs := [⟨UsLaw.Usc.T38.«s533», "f/2", some 41⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "include programming results, study results, incident data, actions, assessments, resources", refs := [⟨UsLaw.Usc.T38.«s533», "f/1", some 40⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/A", some 42⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/B", some 43⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/C", some 44⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/D", some 45⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/E", some 46⟩, ⟨UsLaw.Usc.T38.«s533», "f/2/F", some 47⟩], quote := "Each report submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "f/2/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g/1", some 49⟩, rules := [{ kind := .definition, who := "non-Department individual", what := "any individual present at Department facility not employee or contractor", scope := "§", quote := "means any individual present at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s533», "g/2", some 50⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "unsolicited verbal or physical contact of threatening sexual nature", scope := "§", quote := "means unsolicited verbal or physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T38.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Former Prisoners of War", quote := "shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members from general public including specified representatives and authorities", refs := [⟨UsLaw.Usc.T38.«s541», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s541», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s541», "a/2/A/iii", some 6⟩], quote := "shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "Committee", what := "include Under Secretary for Health and Under Secretary for Benefits ex officio", quote := "shall also include, as ex" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "a/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number, terms of service, and pay and allowances of appointed members", quote := "shall determine the number, terms" },
        { kind := .effect, who := "appointed Committee member", what := "term of service not exceed three years", quote := "term of service of any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report on Department programs for former prisoners of war", when := "July 1 of each odd-numbered year through 2009", refs := [⟨UsLaw.Usc.T38.«s541», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T38.«s541», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T38.«s541», "c/1/C", some 14⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of report and comments to Congress", when := "within 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s541», "c/1", some 11⟩], quote := "shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/3", some 16⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "may also submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s541», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports and recommendations with annual report", quote := "shall submit with each annual" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T38.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Women Veterans", quote := "shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Committee members from general public including specified categories", refs := [⟨UsLaw.Usc.T38.«s542», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/A/iv", some 7⟩], quote := "shall consist of members appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "Committee", what := "include Secretary of Labor, Secretary of Defense, Under Secretaries ex officio", refs := [⟨UsLaw.Usc.T38.«s542», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T38.«s542», "a/2/B/iii", some 11⟩], quote := "shall include, as ex officio" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/2/C", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "invite representatives of other federal departments and agencies to participate", quote := "may invite representatives of other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "a/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number, terms of service, and pay and allowances of members", quote := "shall determine the number, terms" },
        { kind := .effect, who := "appointed Committee member", what := "term of service not exceed three years", quote := "term of service of any" },
        { kind := .permission, who := "Secretary", what := "reappoint any member for additional terms of service", quote := "may reappoint any such member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report on Department programs pertaining to women veterans", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T38.«s542», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/C", some 19⟩, ⟨UsLaw.Usc.T38.«s542», "c/1/D", some 20⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of report and comments to Congress", when := "within 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s542», "c/1", some 16⟩], quote := "shall, within 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "may also submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s542», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports and recommendations with annual report", quote := "shall submit with each annual" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T38.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s543», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on Prosthetics and Special-Disabilities Programs", quote := "There is in the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "objectives and scope relate to prosthetics and special-disabilities programs and coordination", refs := [⟨UsLaw.Usc.T38.«s543», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s543», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s543», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s543», "b/4", some 5⟩], quote := "objectives and scope of activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee on regular basis", refs := [⟨UsLaw.Usc.T38.«s543», "b", some 1⟩], quote := "shall, on a regular basis," }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "d", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report on prosthetics and special-disabilities programs to Secretary and committees", when := "not later than January 15 of 1993, 1994, and 1995", quote := "Committee shall submit to the" },
        { kind := .duty, who := "Secretary", what := "submit report to committees commenting on Committee report", when := "not more than 60 days after receiving report", refs := [⟨UsLaw.Usc.T38.«s543», "d", some 7⟩], quote := "Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e", some 8⟩, rules := [{ kind := .definition, who := "special-disabilities programs", what := "programs administered by Secretary for specified disabled veteran categories", scope := "§", refs := [⟨UsLaw.Usc.T38.«s543», "e/1", some 9⟩, ⟨UsLaw.Usc.T38.«s543», "e/2", some 10⟩, ⟨UsLaw.Usc.T38.«s543», "e/3", some 11⟩, ⟨UsLaw.Usc.T38.«s543», "e/4", some 12⟩, ⟨UsLaw.Usc.T38.«s543», "e/5", some 13⟩], quote := "includes all programs administered by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s543», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T38.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Advisory Committee on Minority Veterans", quote := "establish an advisory committee to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veteran representatives to Committee", quote := "representatives of veterans who are minority" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint recognized authorities in pertinent fields", quote := "individuals who are recognized authorities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veterans with military theater experience", quote := "minority group members and who have" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint minority veterans without military theater experience", quote := "veterans who are minority group members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/A/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint recently separated women minority veterans", quote := "women veterans who are minority group" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "serve as ex officio Committee member", quote := "The Secretary of Labor (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "serve as ex officio Committee member", quote := "The Secretary of Defense (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/iii", some 12⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "serve as ex officio Committee member", quote := "The Secretary of the Interior (or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/iv", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "serve as ex officio Committee member", quote := "The Secretary of Commerce (or a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/v", some 14⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "serve as ex officio Committee member", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/B/vi", some 15⟩, rules := [{ kind := .effect, who := "Under Secretaries", what := "serve as ex officio Committee members", quote := "Under Secretary for Health and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/2/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "invite other Federal representatives to Committee activities", quote := "invite representatives of other departments and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine appointed members' number, terms, pay, allowances", amt := "max 3 years", quote := "determine the number, terms of service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "a/4", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "meet as Secretary considers necessary", amt := "min twice each fiscal year", quote := "meet as often as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary", when := "by July 1 of every other year", refs := [⟨UsLaw.Usc.T38.«s544», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s544», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T38.«s544», "c/1/C", some 24⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Committee report copy and comments to Congress", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T38.«s544», "c/1", some 21⟩], quote := "submit to Congress a copy of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/3", some 26⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports with annual report", quote := "submit with each annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d", some 28⟩, rules := [{ kind := .definition, who := "minority group member", what := "individual Asian, Black, Hispanic, Native, Pacific-Islander American", refs := [⟨UsLaw.Usc.T38.«s544», "d/1", some 29⟩, ⟨UsLaw.Usc.T38.«s544», "d/2", some 30⟩, ⟨UsLaw.Usc.T38.«s544», "d/3", some 31⟩, ⟨UsLaw.Usc.T38.«s544», "d/4", some 32⟩, ⟨UsLaw.Usc.T38.«s544», "d/5", some 33⟩], quote := "the term “minority group member” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s544», "e", some 34⟩, rules := [{ kind := .effect, who := "Committee", what := "cease to exist", when := "on December 11, 2026", quote := "cease to exist December 11, 2026" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T38.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on the Readjustment of Veterans established", quote := "There is in the Department the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 18 members", amt := "max 18 members", refs := [⟨UsLaw.Usc.T38.«s545», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s545», "a/2/B", some 4⟩], quote := "consist of not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek diversity in Committee appointments", quote := "seek to ensure that members appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine terms, pay, allowances of members", amt := "max 2 years", quote := "determine the terms of service and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Committee", what := "assemble and review veteran readjustment needs information", quote := "assemble and review information relating to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Committee", what := "provide information on psychological problems from service", quote := "provide information relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Committee", what := "assess Department policies, structures, and services effectiveness", quote := "provide an on-going assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/A/iv", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "advise on responding to future readjustment needs", quote := "provide on-going advice on the most" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "take into special account combat theater veterans", refs := [⟨UsLaw.Usc.T38.«s545», "b/2/A", some 10⟩], quote := "take into special account the needs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report to Secretary", when := "not later than March 31 annually", refs := [⟨UsLaw.Usc.T38.«s545», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T38.«s545», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s545», "c/1/C", some 20⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report copy and comments to congressional committees", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s545», "c/1", some 17⟩], quote := "transmit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of Committee reports with annual report", quote := "submit with each annual report submitted" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "d/1", some 25⟩, rules := [{ kind := .effect, who := "Committee", what := "chapter 10 of title 5 applies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s545», "d/2", some 26⟩], quote := "chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s545», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "Committee", what := "section not applicable to Committee", quote := "shall not apply to the Committee" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T38.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department", what := "Advisory Committee on Disability Compensation established", quote := "There is in the Department the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 18 members", amt := "max 18 members", refs := [⟨UsLaw.Usc.T38.«s546», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s546», "a/2/B", some 4⟩], quote := "consist of not more than 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine terms of service, pay, and allowances", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T38.«s546», "a/3/B", some 7⟩], quote := "determine the terms of service and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "members of the Committee", what := "terms staggered and limited to four years", amt := "max 4 years", quote := "term of service may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reappoint any member for additional terms", quote := "reappoint any member for one or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "select Chair from members of Committee", quote := "select a Chair from among the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice of Committee", quote := "consult with and seek the advice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Committee", what := "assemble and review disabled veterans' needs information", quote := "assemble and review relevant information relating" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Committee", what := "provide information on service-connected disabilities", quote := "provide information relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Committee", what := "provide ongoing assessment of rating schedule effectiveness", quote := "provide an on-going assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/A/iv", some 17⟩, rules := [{ kind := .duty, who := "Committee", what := "provide ongoing advice on future disability compensation", quote := "provide on-going advice on the most" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "take into special account combat theater veterans", refs := [⟨UsLaw.Usc.T38.«s546», "b/2/A", some 13⟩], quote := "take into special account the needs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide appropriate personnel, funding, and resources", quote := "ensure that appropriate personnel, funding, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary", when := "biennial, starting October 31, 2010", refs := [⟨UsLaw.Usc.T38.«s546», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T38.«s546», "d/1/B", some 23⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "d/2", some 24⟩, rules := [{ kind := .permission, who := "Committee", what := "submit other reports and recommendations to Secretary", quote := "submit to the Secretary such other" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report copy and comments to congressional committees", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s546», "d/1", some 21⟩], quote := "transmit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit summary of other reports with biennial report", refs := [⟨UsLaw.Usc.T38.«s546», "d/2", some 24⟩, ⟨UsLaw.Usc.T38.«s546», "e/1", some 26⟩], quote := "submit with each report required under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f/1", some 29⟩, rules := [{ kind := .effect, who := "Committee", what := "chapter 10 of title 5 applies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T38.«s546», "f/2", some 30⟩], quote := "chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s546», "f/2", some 30⟩, rules := [{ kind := .exemption, who := "Committee", what := "section not applicable to Committee", quote := "shall not apply to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T38.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory committee on Indian tribal matters", quote := "establish an advisory committee to provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Committee", what := "Advisory Committee on Tribal and Indian Affairs established", refs := [⟨UsLaw.Usc.T38.«s547», "a/1", some 1⟩], quote := "known as the “Advisory Committee on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "facilitate, not supplant, government-to-government consultation", quote := "facilitate, but not supplant, government-to-government consultation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes in developing Committee charter", quote := "consult with Indian tribes or tribal" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Committee", what := "comprised of 15 voting members selected", amt := "15 voting members", refs := [⟨UsLaw.Usc.T38.«s547», "b/2", some 7⟩], quote := "comprised of 15 voting members selected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 12 Indian Health Service areas represented", amt := "min 1 member per area", quote := "at least one member of each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure representation of Native Hawaiian veteran community", amt := "min 1 member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure representation of urban Indian organizations", amt := "min 1 member", quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least half of members are veterans", exc := ["insufficient qualified veterans nominated"], amt := "min 50 percent", refs := [⟨UsLaw.Usc.T38.«s547», "b/1", some 6⟩], quote := "not fewer than half of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government employee", what := "serve as member of Committee", quote := "No member of the Committee may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c/1", some 14⟩, rules := [{ kind := .effect, who := "member of the Committee", what := "appointed for a term of two years", amt := "2 years", quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy in same manner within 180 days", when := "within 180 days", quote := "fill a vacancy in the Committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/1/A", some 18⟩, rules := [{ kind := .duty, who := "Committee", what := "meet in-person semiannually and hold monthly calls", exc := ["subparagraph (B) applies"], amt := "min twice each year", refs := [⟨UsLaw.Usc.T38.«s547», "d/1/B", some 19⟩], quote := "meet in-person with the Secretary, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/1/B", some 19⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings virtually during public health emergency", refs := [⟨UsLaw.Usc.T38.«s547», "d/1/A", some 18⟩], quote := "meetings under subparagraph (A) may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, rules := [{ kind := .permission, who := "Federal agency representatives", what := "attend Committee meetings and provide information", quote := "attend meetings of the Committee and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "Office of Tribal Government Relations", what := "attend each meeting of the Committee", amt := "1 representative", quote := "One representative of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/C", some 23⟩, rules := [{ kind := .effect, who := "Federal agency representatives", what := "not considered voting members of Committee", refs := [⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩], quote := "shall not be considered voting members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "d/2/D", some 24⟩, rules := [{ kind := .prohibition, who := "representative attending or providing info", what := "receive additional compensation for Committee services", refs := [⟨UsLaw.Usc.T38.«s547», "d/2/A", some 21⟩, ⟨UsLaw.Usc.T38.«s547», "d/2/B", some 22⟩], quote := "may not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩, rules := [{ kind := .power, who := "Committee", what := "establish subcommittees", quote := "Committee may establish subcommittees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Committee member to subcommittee", refs := [⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩], quote := "appoint a member to a subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "e/3", some 28⟩, rules := [{ kind := .prohibition, who := "subcommittee", what := "supersede Committee authority or advise Department directly", refs := [⟨UsLaw.Usc.T38.«s547», "e/1", some 26⟩], quote := "may not supersede the authority of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on improving programs for Native veterans", quote := "advise the Secretary on ways the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "identify evolving issues relevant to Native American veterans", quote := "identify for the Department evolving issues" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "propose clarifications, recommendations, and solutions for issues", quote := "propose clarifications, recommendations, and solutions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/4", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "provide forum to discuss issues and Department proposals", quote := "provide a forum for Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/5", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "identify priorities and advise on consultation strategies", quote := "identify priorities and provide advice on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/6", some 35⟩, rules := [{ kind := .duty, who := "Committee", what := "ensure pertinent issues are brought to tribal attention", quote := "ensure that pertinent issues are brought" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/7", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "encourage Secretary to coordinate with agencies and Congress", quote := "encourage the Secretary to work with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/8", some 37⟩, rules := [{ kind := .duty, who := "Committee", what := "highlight contributions of Native American veterans", quote := "highlight contributions of Native American veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/9", some 38⟩, rules := [{ kind := .duty, who := "Committee", what := "make recommendations on Department tribal consultation policy", quote := "make recommendations on the consultation policy" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/10", some 39⟩, rules := [{ kind := .duty, who := "Committee", what := "support developing urban Indian organization confer policy", quote := "support a process to develop an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "f/11", some 40⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct other duties recommended by Committee", quote := "conduct other duties as recommended by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual recommendations to Secretary and Congress", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written response to recommendations to Congress", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩, ⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/3", some 44⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to Secretary and Congress", when := "min once every two years", refs := [⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩], quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "make recommendations publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/1", some 42⟩], quote := "each recommendation the Secretary receives under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "make responses publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/2", some 43⟩], quote := "each response the Secretary submits under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "g/4/C", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reports publicly available on website", refs := [⟨UsLaw.Usc.T38.«s547», "g/3", some 44⟩], quote := "each report the Secretary receives under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "h", some 49⟩, rules := [{ kind := .right, who := "member of the Committee", what := "receive travel expenses and per diem", scope := "performance of duties away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "i", some 50⟩, rules := [{ kind := .exemption, who := "Committee", what := "section 14 of FACA does not apply", quote := "Section 14 of the Federal Advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1", some 52⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Veterans' Affairs, Indian, Resources Committees", refs := [⟨UsLaw.Usc.T38.«s547», "j/1/A", some 53⟩, ⟨UsLaw.Usc.T38.«s547», "j/1/B", some 54⟩], quote := "term “appropriate committees of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/1/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/2", some 55⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in 25 U.S.C. 5304", quote := "term “Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3", some 56⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "organization serving Native Hawaiians, including Office of Hawaiian Affairs", refs := [⟨UsLaw.Usc.T38.«s547», "j/3/A", some 57⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/B", some 58⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/C", some 59⟩, ⟨UsLaw.Usc.T38.«s547», "j/3/D", some 60⟩], quote := "term “Native Hawaiian organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/3/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/4", some 61⟩, rules := [{ kind := .definition, who := "Native American veteran", what := "term as defined in cross-referenced section", quote := "term “Native American veteran” has the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/5", some 62⟩, rules := [{ kind := .definition, who := "Office of Hawaiian Affairs", what := "Office established by Hawaii State Constitution", quote := "term “Office of Hawaiian Affairs” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/6", some 63⟩, rules := [{ kind := .definition, who := "tribal organization", what := "term as defined in cross-referenced section", quote := "term “tribal organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T38.«s547», "j/7", some 64⟩, rules := [{ kind := .definition, who := "urban Indian organization", what := "term defined in Indian Health Care Improvement Act", quote := "term “urban Indian organization” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s548 : Coverage :=
  { sec := UsLaw.Usc.T38.«s548»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s548», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Committee on Outlying Areas", quote := "The Secretary shall establish an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on matters relating to covered veterans", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "identify for Secretary evolving issues of relevance", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To identify for the Secretary evolving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "propose clarifications, recommendations, and solutions", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To propose clarifications, recommendations, and solutions" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "provide a forum to discuss issues and proposals", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To provide a forum for covered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "identify priorities and provide advice on consultation", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To identify priorities for and provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "encourage Secretary to work with other federal entities", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To encourage the Secretary to work" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "highlight contributions of covered veterans in Armed Forces", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To highlight contributions of covered veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct other duties determined appropriate by Secretary", refs := [⟨UsLaw.Usc.T38.«s548», "b", some 1⟩], quote := "To conduct other duties as determined" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "Committee", what := "comprised of 15 voting members appointed by Secretary", amt := "15", quote := "The Committee shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least one member representing each specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/ii", some 15⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/iii", some 16⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/iv", some 17⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/v", some 18⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/vi", some 19⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/vii", some 20⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A/viii", some 21⟩], quote := "At least one member is appointed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/A/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure not fewer than half appointed are covered veterans", exc := ["insufficient number of qualified covered veterans available"], refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩], quote := "Not fewer than half of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure each appointed member resides in specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "Each member appointed resides in an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/3", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with Member of Congress representing specified area", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "the Secretary may consult with any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "c/4", some 25⟩, rules := [{ kind := .establishment, who := "Committee", what := "comprised of ex officio members appointed by department Secretaries", quote := "the Committee shall be comprised of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1/A", some 28⟩, rules := [{ kind := .effect, who := "Committee member", what := "appointed for term of two years", amt := "2 years", quote := "shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/1/B", some 29⟩, rules := [{ kind := .permission, who := "Committee member", what := "be reappointed to serve an additional two-year term", amt := "2 years", quote := "may be reappointed to serve an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy in same manner as original appointment", when := "within 180 days after receiving notice", refs := [⟨UsLaw.Usc.T38.«s548», "c/1", some 11⟩, ⟨UsLaw.Usc.T38.«s548», "c/4", some 25⟩], quote := "the vacancy shall be filled in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "meet in-person with Secretary annually and hold monthly calls", exc := ["e/2"], quote := "the Committee shall meet in-person with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2", some 33⟩, rules := [{ kind := .permission, who := "Committee", what := "conduct meetings virtually", cond := ["determined necessary based on Department protocols or budget"], refs := [⟨UsLaw.Usc.T38.«s548», "e/1", some 32⟩, ⟨UsLaw.Usc.T38.«s548», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T38.«s548», "e/2/B", some 35⟩], quote := "Meetings held under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, rules := [{ kind := .permission, who := "Federal representatives", what := "attend Committee meetings and provide information", quote := "Representatives of relevant Federal departments and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩, rules := [{ kind := .duty, who := "Department representative", what := "attend each meeting of the Committee", amt := "1", quote := "One representative of the Department shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3/A", some 40⟩, rules := [{ kind := .prohibition, who := "Representatives", what := "not be considered voting members of the Committee", refs := [⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩], quote := "may not be considered voting members" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "f/3/B", some 41⟩, rules := [{ kind := .prohibition, who := "Representatives", what := "not receive additional compensation for services performed", refs := [⟨UsLaw.Usc.T38.«s548», "f/1", some 37⟩, ⟨UsLaw.Usc.T38.«s548», "f/2", some 38⟩], quote := "may not receive additional compensation for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩, rules := [{ kind := .power, who := "Committee", what := "establish subcommittees", quote := "The Committee may establish subcommittees." }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Committee member to subcommittee", refs := [⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩], quote := "The Secretary may, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "g/3", some 45⟩, rules := [{ kind := .effect, who := "subcommittee", what := "may enhance Committee function but not supersede Committee authority", refs := [⟨UsLaw.Usc.T38.«s548», "g/1", some 43⟩], quote := "A subcommittee established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report to Secretary and congressional committees", when := "not less frequently than every 2 years", refs := [⟨UsLaw.Usc.T38.«s548», "h/1/A", some 48⟩, ⟨UsLaw.Usc.T38.«s548», "h/1/B", some 49⟩, ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩], quote := "the Committee shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written response to congressional committees", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, ⟨UsLaw.Usc.T38.«s548», "h/2/A", some 51⟩, ⟨UsLaw.Usc.T38.«s548», "h/2/B", some 52⟩, ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/2/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "make report and written response publicly available on website", refs := [⟨UsLaw.Usc.T38.«s548», "h/1", some 47⟩, ⟨UsLaw.Usc.T38.«s548», "h/2", some 50⟩], quote := "The Secretary shall make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "h/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "i", some 56⟩, rules := [{ kind := .right, who := "Committee member", what := "allowed travel expenses and per diem during duty performance", quote := "A member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "j", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with veterans service organizations serving covered veterans", refs := [⟨UsLaw.Usc.T38.«s548», "l/4", some 65⟩], quote := "the Secretary shall consult with veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "k", some 58⟩, rules := [{ kind := .effect, who := "Committee", what := "terminate 10 years after date of enactment", amt := "10 years", quote := "The Committee shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1", some 60⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Veterans’ Affairs of House and Senate", refs := [⟨UsLaw.Usc.T38.«s548», "l/1/A", some 61⟩, ⟨UsLaw.Usc.T38.«s548», "l/1/B", some 62⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/2", some 63⟩, rules := [{ kind := .definition, who := "Committee", what := "Advisory Committee on Outlying Areas and Freely Associated States", refs := [⟨UsLaw.Usc.T38.«s548», "a", some 0⟩], quote := "The term “Committee” means the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/3", some 64⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran residing in an area specified in subsection (c)(2)(A)", refs := [⟨UsLaw.Usc.T38.«s548», "c/2/A", some 13⟩], quote := "The term “covered veteran” means a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4", some 65⟩, rules := [{ kind := .definition, who := "veterans service organization serving covered veterans", what := "organization satisfying listed service, representation, and experience criteria", refs := [⟨UsLaw.Usc.T38.«s548», "l/4/A", some 66⟩, ⟨UsLaw.Usc.T38.«s548», "l/4/B", some 67⟩, ⟨UsLaw.Usc.T38.«s548», "l/4/C", some 68⟩], quote := "The term “veterans service organization serving" }] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s548», "l/4/C", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s5501 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5501»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5501», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "incur necessary court costs and expenses for commitment proceedings", cond := ["necessary for treatment or domiciliary purposes"], quote := "The Secretary may incur necessary court" }] }],
    worded := [none] }

noncomputable def c_s5501A : Coverage :=
  { sec := UsLaw.Usc.T38.«s5501A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make adverse mental capacity determination regarding beneficiary benefits", exc := ["beneficiary provided notice, hearing, and evidence opportunities"], refs := [⟨UsLaw.Usc.T38.«s5501A», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s5501A», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s5501A», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s5501A», "4", some 3⟩], quote := "The Secretary may not make an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5501A», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5502 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5502»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5502», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay benefits directly to beneficiary or to fiduciary", cond := ["appears interest of beneficiary would be served"], quote := "payment of benefits under any law" },
        { kind := .power, who := "Secretary", what := "refuse future payments to fiduciary acting in excessive cases", cond := ["impracticable to properly conserve estates or supervise beneficiaries"], quote := "the Secretary may refuse to make" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appointed fiduciary to obtain reasonable commission from estate", exc := ["fiduciary receives other remuneration for fiduciary services"], amt := "<= 4 percent", quote := "the Secretary may authorize a fiduciary" },
        { kind := .prohibition, who := "Secretary", what := "authorize commission for fiduciary receiving other remuneration", quote := "A commission may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appear in court and present matters regarding improper fiduciary", cond := ["appears fiduciary improperly executing trust or collecting improper fees"], quote := "then the Secretary may appear, by" },
        { kind := .power, who := "Secretary", what := "suspend payments to fiduciary", cond := ["fiduciary neglects or refuses to account or administer lawfully"], quote := "The Secretary, in the Secretary’s discretion," },
        { kind := .power, who := "Secretary", what := "require fiduciary to disclose additional financial information of beneficiary", quote := "The Secretary may require the fiduciary," },
        { kind := .power, who := "Secretary", what := "appear or intervene in court affecting money paid fiduciary", quote := "The Secretary may appear or intervene" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize payment of expenses incident to fiduciary court proceedings", quote := "Authority is hereby granted for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay suspended benefits temporarily to custodian or apportion to dependents", quote := "All or any part of any" },
        { kind := .power, who := "Secretary", what := "order unapportioned/unpaid funds held in Treasury for credit of beneficiary", quote := "Any part not so paid and" },
        { kind := .power, who := "Secretary", what := "disburse Treasury-held funds for beneficiary or dependents", quote := "All funds so held shall be" },
        { kind := .effect, who := "remaining Treasury balance", what := "payable to recovered beneficiary, adult, fiduciary, or representative", exc := ["estate would escheat to State"], quote := "Any balance remaining in such fund" },
        { kind := .effect, who := "personal funds of deceased veteran", what := "payable to surviving spouse, children, or dependent parents", exc := ["claim not filed within five years after death"], amt := "equal parts", quote := "In the event of the death" },
        { kind := .effect, who := "remaining balance after sickness and burial", what := "deposited to credit of applicable current appropriation", quote := "If any balance remains, such balance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5502», "e", some 6⟩, rules := [{ kind := .effect, who := "unclaimed funds in hands of fiduciary", what := "escheat to United States instead of State", quote := "shall escheat to the United States" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5503 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5503»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to certain hospitalized veterans", when := "after third full calendar month following admission", amt := "$90 per month", quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to institutionalized veterans", exc := ["exception under subparagraph (D) applies"], when := "after third full calendar month following admission", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/D", some 5⟩], quote := "no pension in excess of $90" },
        { kind := .effect, who := "excess pension amount", what := "deposited into facility revolving fund to defray operating expenses", amt := "> $90 per month", quote := "Any amount in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly upon readmission", cond := ["readmitted within six months of prior reduced period"], when := "after month in which readmitted", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩], quote := "No pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "veteran in rehabilitation program", what := "reduction in pension under subparagraph (B)", cond := ["care provides prescribed rehabilitation", "Secretary determines necessary"], amt := "up to 3 additional months", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1/B", some 3⟩], quote := "such reduction shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "a/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to veteran with spouse whose pension payable under ref", refs := [⟨UsLaw.Usc.T38.«s5503», "a/1", some 1⟩], quote := "The provisions of paragraph (1) shall" },
        { kind := .power, who := "Secretary", what := "apportion and pay excess pension to spouse upon hardship", quote := "the Secretary may apportion and pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "b", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "reduce pension of veteran furnished care for Hansen's disease", quote := "no reduction shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "c", some 8⟩, rules := [{ kind := .effect, who := "aid and attendance allowance", what := "discontinued during Government hospitalization", when := "from first day of second calendar month", quote := "such allowance shall be discontinued from" },
        { kind := .effect, who := "increased pension or additional compensation discontinuance", what := "not effective earlier than first day of second calendar month", quote := "shall not be effective earlier than" },
        { kind := .effect, who := "allowance, increased pension, or additional compensation", what := "discontinued from readmission date if departed against medical advice", when := "readmitted within six months of departure", quote := "shall be discontinued from the date" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "Medicaid plan", what := "State plan for medical assistance under Social Security Act", quote := "the term “Medicaid plan” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "nursing facility", what := "nursing facility described in Social Security Act section 1919", exc := ["State home receiving VA per diem payments"], quote := "the term “nursing facility” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay pension exceeding $90 monthly to veteran in nursing facility", cond := ["veteran covered by Medicaid plan"], when := "after month of admission", amt := "$90 per month", refs := [⟨UsLaw.Usc.T38.«s5503», "d/1", some 10⟩], quote := "no pension in excess of $90" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "Medicaid plan", what := "reduce payment to nursing facility by permitted pension amount", refs := [⟨UsLaw.Usc.T38.«s5503», "d/2", some 13⟩], quote := "may not be reduced by any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "veteran", what := "liability to United States for excess pension payments", exc := ["failure resulted from willful concealment by veteran"], quote := "A veteran is not liable to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/5/A", some 17⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to surviving spouse without child like unmarried veteran", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/5/B", some 18⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to child entitled to pension like unmarried veteran", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The provisions of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/6", some 19⟩, rules := [{ kind := .effect, who := "costs of administering subsection (d)", what := "paid from VA compensation and pension amounts", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "The costs of administering this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5503», "d/7", some 20⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "expires on January 31, 2033", when := "January 31, 2033", refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "This subsection expires on January 31," }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s5504 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5504»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5504», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deposit trust fund cash balances into Treasury deposit accounts", quote := "may be deposited, respectively, into deposit" },
        { kind := .duty, who := "Secretary", what := "transfer and dispose of unclaimed balances over one year", when := "on deposit for more than one year", quote := "they shall be transferred and disposed" }] }],
    worded := [none] }

noncomputable def c_s5506 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5506»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5506», "", none⟩, rules := [{ kind := .definition, who := "fiduciary", what := "representative, guardian, curator, or other person appointed for beneficiary", refs := [⟨UsLaw.Usc.T38.«s5506», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s5506», "2", some 1⟩], quote := "the term “fiduciary” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5507 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5507»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "certify fiduciary on basis of inquiry, evidence, and bond", refs := [⟨UsLaw.Usc.T38.«s5507», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5507», "a/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5507», "a/3", some 6⟩], quote := "Any certification of a person for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request criminal conviction information regarding proposed fiduciary", quote := "the Secretary shall request information concerning" },
        { kind := .power, who := "Secretary", what := "certify convicted felon as fiduciary only upon specific finding", cond := ["Secretary finds person appropriate under circumstances"], quote := "the Secretary may certify the person" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct fiduciary inquiry on expedited basis and waive requirements", cond := ["proposed fiduciary described in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s5507», "c/2", some 10⟩], quote := "may carry out such inquiry or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5507», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint temporary fiduciary for up to 120 days", cond := ["needed to protect beneficiary assets during proceeding"], amt := "<= 120 days", quote := "the Secretary may appoint one or" },
        { kind := .prohibition, who := "Secretary", what := "continue appointment of temporary fiduciary beyond 120 days", exc := ["court order for fiduciary appointment is obtained"], when := "after 120 days", quote := "the Secretary may not continue the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5508 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5508»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5508», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct periodic onsite review of certain institutional fiduciaries", cond := ["serving > 20 beneficiaries and benefits exceed $50,000"], amt := "> $50,000", quote := "the Secretary shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s5509 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5509»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5509», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require fiduciary to file report or accounting", quote := "The Secretary may require a fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5509», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require fiduciary to appear in person at regional office", cond := ["fiduciary fails to submit required report or accounting"], refs := [⟨UsLaw.Usc.T38.«s5509», "a", some 0⟩], quote := "require that such fiduciary appear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5510 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5510»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of beneficiaries in each category", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of beneficiaries in each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include types of benefit being paid", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The types of benefit being paid" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total and average annual amounts paid to fiduciaries", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The total annual amounts and average" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of fiduciaries in each category", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of fiduciaries who are" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of cases fiduciary changed for misuse", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of cases in which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include how misuse cases were addressed", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "How such cases of misuse of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include final disposition of misuse cases and amounts reissued", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The final disposition of such cases" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of cases referred to IG and actions", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The number of fiduciary cases referred" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include total money recovered in misuse cases", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "The total amount of money recovered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5510», "10", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other information considered appropriate", refs := [⟨UsLaw.Usc.T38.«s5510», "", none⟩], quote := "Such other information as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, rules := [{ kind := .effect, who := "files and records", what := "are confidential and privileged", exc := ["disclosure is provided in this section"], quote := "shall be confidential and privileged, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents to claimant, representative, or medical expert", cond := ["disclosure not injurious to claimant health"], refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "To a claimant or duly authorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents when required by court process", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "When required by process of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents when required by any federal department or agency", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "When required by any department or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in inquests into claimant mental competency", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In all proceedings in the nature" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in judicial proceedings when deemed necessary and proper", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In any suit or other judicial" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose documents in benefit collection proceedings when deemed necessary", refs := [⟨UsLaw.Usc.T38.«s5701», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5701», "b", some 1⟩], quote := "In connection with any proceeding for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose benefit payment amounts to any applicant", quote := "The amount of any payment made" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make appraisal reports or certificates of value available to applicants", quote := "Any appraisal report or certificate of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "publish claim information of record", cond := ["approved by President", "public interest warrants publication"], quote := "Subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize inspection of records by recognized organizations", quote := "The Secretary as a matter of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "release information, statistics, or reports serving useful purpose", exc := ["specifically provided otherwise in section"], quote := "release information, statistics, or reports to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "release name or address to nonprofits or law enforcement", quote := "The Secretary may, pursuant to regulations" },
        { kind := .penalty, who := "person", what := "is guilty of misdemeanor and fined", cond := ["willfully using name or address for unauthorized purpose"], amt := "<= $5000 first offense, <= $20000 subsequent", quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "release name or address to consumer reporting agency", refs := [⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩], quote := "release the name or address, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "release identifying information to consumer reporting agency", exc := ["indicates indebtedness or reflects adversely on person"], refs := [⟨UsLaw.Usc.T38.«s5701», "g/2", some 17⟩], quote := "The Secretary may also release to" },
        { kind := .duty, who := "Secretary", what := "protect personal privacy before releasing identifying information", quote := "take reasonable steps to provide for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "release indebtedness information to consumer reporting agency", cond := ["debtor failed to respond", "notice requirements satisfied", "thirty calendar days elapsed"], refs := [⟨UsLaw.Usc.T38.«s5701», "g/2/A/i", some 19⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/A/i", some 25⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/A/ii", some 26⟩], quote := "release information concerning the indebtedness, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agencies of indebtedness changes and verify info upon request", refs := [⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩], quote := "shall promptly notify— of any substantial" },
        { kind := .duty, who := "Secretary", what := "inform person of consumer reporting agencies notified upon request", refs := [⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩], quote := "The Secretary shall also, after the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "g/4/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/1", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "release name, address, or identity information to designated persons", cond := ["necessary for paragraph (2) purpose"], refs := [⟨UsLaw.Usc.T38.«s5701», "h/2", some 32⟩], quote := "release the name or address, or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "h/2/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/1", some 38⟩, rules := [{ kind := .effect, who := "contract or action", what := "shall not apply Privacy Act to consumer reporting agencies", refs := [⟨UsLaw.Usc.T38.«s5701», "g", some 15⟩, ⟨UsLaw.Usc.T38.«s5701», "h", some 30⟩], quote := "shall result in the application of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "take reasonable steps to protect personal privacy", refs := [⟨UsLaw.Usc.T38.«s5701», "g", some 15⟩, ⟨UsLaw.Usc.T38.«s5701», "h", some 30⟩], quote := "The Secretary shall take reasonable steps" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/A", some 41⟩, rules := [{ kind := .definition, who := "consumer report", what := "has meaning provided in FCRA section 603(d)", quote := "The term “consumer report” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B", some 42⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "has meaning in FCRA 603(f) or information/marketing intermediary", refs := [⟨UsLaw.Usc.T38.«s5701», "i/3/B/i", some 43⟩, ⟨UsLaw.Usc.T38.«s5701», "i/3/B/ii", some 44⟩], quote := "The term “consumer reporting agency” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "i/3/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "j", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "make disclosures in accordance with Privacy Act", exc := ["exception in subsection (i)(1) applies"], refs := [⟨UsLaw.Usc.T38.«s5701», "i/1", some 38⟩], quote := "any disclosure made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "disclose name and address to organ procurement entities", cond := ["near death or deceased", "HIPAA disclosure permitted"], refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/B", some 51⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/C", some 56⟩], quote := "disclose the name and address of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A/i", some 49⟩, rules := [{ kind := .effect, who := "organ donation disclosure", what := "allowed only if individual is deceased or near death", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩], quote := "the individual is near death (as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/A/ii", some 50⟩, rules := [{ kind := .effect, who := "organ donation disclosure", what := "allowed only if permitted under HIPAA regulations", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/A", some 48⟩], quote := "disclosure is permitted under regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B", some 51⟩, rules := [{ kind := .definition, who := "entity described in this subparagraph", what := "organ procurement organization or similar entity determined by Secretary", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/B/i", some 52⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii", some 53⟩], quote := "An entity described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/B/ii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C", some 56⟩, rules := [{ kind := .definition, who := "individual described in this subparagraph", what := "veteran or dependent of veteran", refs := [⟨UsLaw.Usc.T38.«s5701», "k/1/C/i", some 57⟩, ⟨UsLaw.Usc.T38.«s5701», "k/1/C/ii", some 58⟩], quote := "An individual described in this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/1/C/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "k/2", some 59⟩, rules := [{ kind := .definition, who := "organ procurement organization", what := "qualified organ procurement organization under Public Health Service Act", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "l/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose covered individual info to State prescription monitoring program", quote := "the Secretary shall disclose information about" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5701», "l/2", some 62⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual dispensed medication prescribed by or through Department", quote := "In this subsection, a “covered individual”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s5702 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5702»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application specifying desired record, purpose, and format", quote := "must submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain secure website or online tool", quote := "The Secretary shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide confirmation of receipt", when := "<= 10 days after receipt", quote := "not later than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requested records in selected form", when := "<= 120 days after receipt", quote := "not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5702», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish schedule of fees for copies and certification", quote := "The Secretary may establish a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5703», "", none⟩, rules := [{ kind := .duty, who := "official custodian of DC public record", what := "provide certified copy of public record without charge", cond := ["record required by Secretary for benefits eligibility"], quote := "official custodian of such public record" }] }],
    worded := [none] }

noncomputable def c_s5704 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5704»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5704», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase trial record transcripts of litigated cases", quote := "The Secretary may purchase transcripts of" }] }],
    worded := [none] }

noncomputable def c_s5705 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5705»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, rules := [{ kind := .effect, who := "medical quality-assurance records", what := "are confidential and privileged and not subject to disclosure", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "are confidential and privileged and may" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to federal agency or licensing/accreditation organization", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a Federal agency or private" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to federal agency or health-care provider", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a Federal executive agency or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record upon written request to law enforcement agency", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To a criminal or civil law" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "disclose record to health-care personnel for medical emergency", refs := [⟨UsLaw.Usc.T38.«s5705», "b/1", some 2⟩], quote := "To health-care personnel, to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "delete identifying individual information prior to disclosure", cond := ["disclosure constitutes clearly unwarranted invasion of privacy"], refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "shall be deleted from any record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "recipient of record", what := "must not disclose record except for subsection (b) purposes", refs := [⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "No person or entity to whom" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/4", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding records from congressional committees", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/5", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not limit internal Department use of records", refs := [⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "b/6", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding non-identifying statistical information", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c", some 12⟩, rules := [{ kind := .definition, who := "medical quality-assurance program", what := "Department systematic review activity before or after October 7, 1980", refs := [⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "the term “medical quality-assurance program” means" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations specifying activities and incorporating existing guidelines", refs := [⟨UsLaw.Usc.T38.«s5705», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "The Secretary shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "d/2", some 17⟩, rules := [{ kind := .effect, who := "activity", what := "not medical quality-assurance program unless specified in regulations", refs := [⟨UsLaw.Usc.T38.«s5705», "c/2", some 14⟩], quote := "An activity may not be considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5705», "e", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "fined", cond := ["willfully disclosing medical quality-assurance records"], amt := "<= $5000 first offense, <= $20000 subsequent", refs := [⟨UsLaw.Usc.T38.«s5705», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5705», "b", some 1⟩], quote := "shall be fined not more than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s5706 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5706»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue identification card described in subsection (b) to eligible veteran", refs := [⟨UsLaw.Usc.T38.«s5706», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5706», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5706», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s5706», "b", some 4⟩], quote := "shall issue an identification card described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b", some 4⟩, rules := [{ kind := .definition, who := "identification card described in this subsection", what := "card issued to veteran meeting specified requirements", refs := [⟨UsLaw.Usc.T38.«s5706», "b/1", some 5⟩, ⟨UsLaw.Usc.T38.«s5706», "b/2", some 6⟩, ⟨UsLaw.Usc.T38.«s5706», "b/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5706», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s5706», "b/5", some 9⟩], quote := "An identification card described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "b/5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge fee to veteran receiving card or replacement card", quote := "shall charge a fee to each veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "fee charged under paragraph (1)", what := "amount Secretary determines necessary to issue identification card", refs := [⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩], quote := "shall equal such amount as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure total fees collected equal amount necessary to carry out section", refs := [⟨UsLaw.Usc.T38.«s5706», "c/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩], quote := "shall ensure that the total amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/2/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and reassess fee determination during each five-year period", when := "each five-year period", refs := [⟨UsLaw.Usc.T38.«s5706», "c/2/A", some 15⟩], quote := "shall review and reassess the determination" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected amounts in Department account available for this section", refs := [⟨UsLaw.Usc.T38.«s5706», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T38.«s5706», "c/3/B", some 20⟩, ⟨UsLaw.Usc.T38.«s5706», "c/3/C", some 21⟩], quote := "shall be deposited in an account" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "c/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d/1", some 23⟩, rules := [{ kind := .effect, who := "identification card", what := "not serve as proof of benefits entitled under this title", quote := "shall not serve as proof" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "d/2", some 24⟩, rules := [{ kind := .effect, who := "veteran", what := "not entitled to title benefits by reason of possessing card", quote := "shall not be entitled to any benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure information collected or used for identification card is secured", quote := "shall ensure that any information collected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/2", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "determine appropriate procedures for issuing replacement identification card", quote := "may determine any appropriate procedures" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with National Personnel Records Center", quote := "shall coordinate with the National Personnel" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "e/4", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct outreach to advertise identification card as considered appropriate", quote := "may conduct such outreach to advertise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5706», "f", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "not affect identification cards provided to health care enrolled veterans", quote := "shall not be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5711 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5711»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "issue subpoenas and compel witness attendance within 100 miles", scope := "within 100 miles of hearing", quote := "issue subpoenas for and compel the attendance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "require production of books, papers, documents, and other evidence", quote := "require the production of books, papers," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "take affidavits and administer oaths and affirmations", quote := "take affidavits and administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "aid claimants in preparation and presentation of claims", quote := "aid claimants in the preparation and presentation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary and delegated employees", what := "make investigations and examine witnesses on matters within Department jurisdiction", quote := "make investigations and examine witnesses upon any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5711», "b", some 6⟩, rules := [{ kind := .right, who := "person required by subpoena as witness", what := "paid same fees and mileage as federal district court witnesses", quote := "shall be allowed and paid the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5712 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5712»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5712», "", none⟩, rules := [{ kind := .effect, who := "certified and sealed oath, affirmation, affidavit, or examination", what := "usable in US court with force of clerk-administered act", quote := "shall have like force and effect" }] }],
    worded := [none] }

noncomputable def c_s5713 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5713»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5713», "", none⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring appearance or evidence and punish failure as contempt", cond := ["subpoena disobeyed"], quote := "issue an order requiring such corporation or" }] }],
    worded := [none] }

noncomputable def c_s5721 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5721»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5721», "", none⟩, rules := [{ kind := .purpose, who := "Information Security Program", what := "establish security for Department information and systems and communicate responsibilities", quote := "The purpose of the Information Security" }] }],
    worded := [none] }

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain comprehensive Department-wide information security program", quote := "shall establish and maintain a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Department information security program includes enumerated elements", refs := [⟨UsLaw.Usc.T38.«s5722», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s5722», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s5722», "b/3", some 7⟩, ⟨UsLaw.Usc.T38.«s5722», "b/4", some 8⟩, ⟨UsLaw.Usc.T38.«s5722», "b/5", some 9⟩, ⟨UsLaw.Usc.T38.«s5722», "b/6", some 10⟩, ⟨UsLaw.Usc.T38.«s5722», "b/7", some 11⟩, ⟨UsLaw.Usc.T38.«s5722», "b/8", some 12⟩, ⟨UsLaw.Usc.T38.«s5722», "b/9", some 13⟩], quote := "shall ensure that the Department information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5722», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with specified information security requirements, mandates, and standards", quote := "shall comply with the provisions of subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5723», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5723», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s5723», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s5723», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s5723», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s5723», "a/7", some 7⟩, ⟨UsLaw.Usc.T38.«s5723», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s5723», "a/9", some 9⟩, ⟨UsLaw.Usc.T38.«s5723», "a/10", some 10⟩, ⟨UsLaw.Usc.T38.«s5723», "a/11", some 11⟩, ⟨UsLaw.Usc.T38.«s5723», "a/12", some 12⟩], quote := "the Secretary is responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Information and Technology", what := "carry out specified information security responsibilities as Chief Information Officer", refs := [⟨UsLaw.Usc.T38.«s5723», "b/1", some 14⟩, ⟨UsLaw.Usc.T38.«s5723», "b/2", some 15⟩, ⟨UsLaw.Usc.T38.«s5723», "b/3", some 16⟩, ⟨UsLaw.Usc.T38.«s5723», "b/4", some 17⟩, ⟨UsLaw.Usc.T38.«s5723», "b/5", some 18⟩, ⟨UsLaw.Usc.T38.«s5723», "b/6", some 19⟩, ⟨UsLaw.Usc.T38.«s5723», "b/7", some 20⟩, ⟨UsLaw.Usc.T38.«s5723», "b/8", some 21⟩, ⟨UsLaw.Usc.T38.«s5723», "b/9", some 22⟩, ⟨UsLaw.Usc.T38.«s5723», "b/10", some 23⟩, ⟨UsLaw.Usc.T38.«s5723», "b/11", some 24⟩, ⟨UsLaw.Usc.T38.«s5723», "b/12", some 25⟩, ⟨UsLaw.Usc.T38.«s5723», "b/13", some 26⟩, ⟨UsLaw.Usc.T38.«s5723», "b/14", some 27⟩, ⟨UsLaw.Usc.T38.«s5723», "b/15", some 28⟩, ⟨UsLaw.Usc.T38.«s5723», "b/16", some 29⟩], quote := "is responsible for the following:" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/14", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/15", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "b/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "c", some 30⟩, rules := [{ kind := .duty, who := "Associate Deputy Assistant Secretary for Cyber and Information Security", what := "carry out responsibilities of Assistant Secretary under subsection (b)", refs := [⟨UsLaw.Usc.T38.«s5723», "b", some 13⟩], quote := "is responsible for carrying out the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d", some 31⟩, rules := [{ kind := .duty, who := "Department information owners", what := "carry out specified information security responsibilities under Centralized IT Management System", refs := [⟨UsLaw.Usc.T38.«s5723», "d/1", some 32⟩, ⟨UsLaw.Usc.T38.«s5723», "d/2", some 33⟩, ⟨UsLaw.Usc.T38.«s5723», "d/3", some 34⟩, ⟨UsLaw.Usc.T38.«s5723», "d/4", some 35⟩, ⟨UsLaw.Usc.T38.«s5723», "d/5", some 36⟩], quote := "Department information owners are responsible for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e", some 37⟩, rules := [{ kind := .duty, who := "Under Secretaries, Assistant Secretaries, and other key officials", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "e/1", some 38⟩, ⟨UsLaw.Usc.T38.«s5723», "e/2", some 39⟩, ⟨UsLaw.Usc.T38.«s5723», "e/3", some 40⟩, ⟨UsLaw.Usc.T38.«s5723», "e/4", some 41⟩, ⟨UsLaw.Usc.T38.«s5723», "e/5", some 42⟩, ⟨UsLaw.Usc.T38.«s5723», "e/6", some 48⟩], quote := "other key officials of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/A/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/5/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "e/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f", some 49⟩, rules := [{ kind := .duty, who := "users of Department information and information systems", what := "carry out specified information security responsibilities", refs := [⟨UsLaw.Usc.T38.«s5723», "f/1", some 50⟩, ⟨UsLaw.Usc.T38.«s5723», "f/2", some 51⟩, ⟨UsLaw.Usc.T38.«s5723», "f/3", some 52⟩, ⟨UsLaw.Usc.T38.«s5723», "f/4", some 53⟩, ⟨UsLaw.Usc.T38.«s5723», "f/5", some 54⟩], quote := "Users of Department information and information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "f/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g", some 55⟩, rules := [{ kind := .duty, who := "Inspector General of the Department", what := "carry out specified information security audits, reports, and investigations", refs := [⟨UsLaw.Usc.T38.«s5723», "g/1", some 56⟩, ⟨UsLaw.Usc.T38.«s5723», "g/2", some 57⟩, ⟨UsLaw.Usc.T38.«s5723», "g/3", some 58⟩], quote := "the Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5723», "g/3", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure independent risk analysis conducted soon after data breach", cond := ["data breach with respect to sensitive personal information"], quote := "shall ensure that, as soon as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide credit protection services", cond := ["reasonable risk determined under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩], quote := "shall provide credit protection services in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe interim regulations for specified services", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5724», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s5724», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s5724», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s5724», "b/4", some 7⟩, ⟨UsLaw.Usc.T38.«s5724», "b/5", some 8⟩, ⟨UsLaw.Usc.T38.«s5724», "b/6", some 9⟩, ⟨UsLaw.Usc.T38.«s5724», "b/7", some 10⟩], quote := "shall prescribe interim regulations for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly submit data breach report to congressional Veterans' Affairs committees", refs := [⟨UsLaw.Usc.T38.«s5724», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5724», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5724», "b", some 3⟩], quote := "shall promptly submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5724», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit data breach report also to congressional Armed Services committees", cond := ["breach involves sensitive information of military or defense personnel"], refs := [⟨UsLaw.Usc.T38.«s5724», "c/1", some 12⟩], quote := "shall submit the report required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor not disclose sensitive personal information without authorization", cond := ["Secretary contracts for performance requiring access to sensitive personal info"], exc := ["disclosure is lawful and expressly permitted under contract"], refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "the contractor shall not, directly or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require contractor or subcontractor promptly notify of data breach", cond := ["Secretary contracts for performance requiring access to sensitive personal info"], refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "the contractor, or any subcontractor for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide liquidated damages for data breach under contract", refs := [⟨UsLaw.Usc.T38.«s5725», "a", some 0⟩], quote := "provide for liquidated damages to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5725», "c", some 4⟩, rules := [{ kind := .effect, who := "collected liquidated damages", what := "deposited in contractor payment account available for credit protection", refs := [⟨UsLaw.Usc.T38.«s5725», "b", some 3⟩], quote := "Any amount collected by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on data breaches to congressional committees", when := "within 30 days after fiscal quarter ends", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify responsible Department Administration and facility in quarterly report", refs := [⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩], quote := "the Administration and facility of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify status of remedial or corrective action in quarterly report", refs := [⟨UsLaw.Usc.T38.«s5726», "a/1", some 1⟩], quote := "the status of any remedial or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional Veterans' Affairs committees of significant data breach", when := "promptly following breach discovery and mitigation measures", refs := [⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩], quote := "the Secretary shall provide notice of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Armed Services committees of significant breach of defense personnel data", when := "promptly following breach discovery and mitigation measures", refs := [⟨UsLaw.Usc.T38.«s5726», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩], quote := "the Secretary shall provide the notice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5726», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5727 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5727»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "1", some 0⟩, rules := [{ kind := .definition, who := "availability", what := "ensuring timely and reliable access to and use of information", quote := "ensuring timely and reliable access to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "2", some 1⟩, rules := [{ kind := .definition, who := "confidentiality", what := "preserving authorized restrictions on access and disclosure", quote := "preserving authorized restrictions on access and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "3", some 2⟩, rules := [{ kind := .definition, who := "control techniques", what := "methods for guiding and controlling information system operations", quote := "methods for guiding and controlling the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "4", some 3⟩, rules := [{ kind := .definition, who := "data breach", what := "unauthorized access or loss of sensitive personal info compromising confidentiality or integrity", exc := ["incidental to scope of employment"], quote := "the loss, theft, or other unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "5", some 4⟩, rules := [{ kind := .definition, who := "data breach analysis", what := "process determining if data breach caused misuse of sensitive personal info", quote := "the process used to determine if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "6", some 5⟩, rules := [{ kind := .definition, who := "fraud resolution services", what := "services assisting individual to recover credit after identity theft", quote := "services to assist an individual in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "7", some 6⟩, rules := [{ kind := .definition, who := "identity theft", what := "meaning given under section 603 of Fair Credit Reporting Act", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "8", some 7⟩, rules := [{ kind := .definition, who := "identity theft insurance", what := "insurance paying costs and expenses to ameliorate identity theft effects", quote := "any insurance policy that pays benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "9", some 8⟩, rules := [{ kind := .definition, who := "information owner", what := "agency official with authority and responsibility for specified information", quote := "an agency official with statutory or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "10", some 9⟩, rules := [{ kind := .definition, who := "information resources", what := "information in any medium and its related resources", quote := "information in any medium or form" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "11", some 10⟩, rules := [{ kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access, use, or destruction", quote := "protecting information and information systems from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "12", some 11⟩, rules := [{ kind := .definition, who := "information security requirements", what := "security requirements promulgated under law or directed by specified authorities", quote := "information security requirements promulgated in accordance" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "13", some 12⟩, rules := [{ kind := .definition, who := "information system", what := "discrete set of information resources organized for handling information", quote := "a discrete set of information resources" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "14", some 13⟩, rules := [{ kind := .definition, who := "integrity", what := "guarding against improper modification or destruction and ensuring authenticity", quote := "guarding against improper information modification or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "15", some 14⟩, rules := [{ kind := .definition, who := "national security system", what := "information system protected by policies for classified national security information", quote := "an information system that is protected" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16", some 15⟩, rules := [{ kind := .definition, who := "plan of action and milestones", what := "plan used for OMB quarterly reporting containing specified weakness information", quote := "a plan used as a basis" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "16/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "17", some 24⟩, rules := [{ kind := .definition, who := "principal credit reporting agency", what := "consumer reporting agency under FCRA section 603(p)", quote := "a consumer reporting agency as described" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "18", some 25⟩, rules := [{ kind := .definition, who := "security incident", what := "event causing loss or damage to Department assets or breaching procedures", quote := "an event that has, or could" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19", some 26⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "any information about individual maintained by agency including specified categories", quote := "any information about the individual maintained" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "19/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "20", some 29⟩, rules := [{ kind := .definition, who := "subordinate plan", what := "plan defining security controls planned or implemented within accreditation boundary", quote := "a plan that defines the security" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "21", some 30⟩, rules := [{ kind := .definition, who := "training", what := "learning experience teaching specific security procedures or common knowledge body", quote := "a learning experience in which an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "22", some 31⟩, rules := [{ kind := .definition, who := "VA National Rules of Behavior", what := "Department rules describing responsibilities and behavior for system usage", quote := "a set of Department rules that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5727», "23", some 32⟩, rules := [{ kind := .definition, who := "VA sensitive data", what := "Department data requiring protection due to harm from unauthorized disclosure", quote := "all Department data, on any storage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5728 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5728»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5728», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations of necessary sums to carry out subchapter for each fiscal year", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "not act as agent or attorney for claims without Secretary recognition", exc := ["recognized by Secretary or provided by ref"], quote := "no individual may act as an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure website or tool displays warnings and links upon claimant login", refs := [⟨UsLaw.Usc.T38.«s5901», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T38.«s5901», "b/1/D", some 6⟩], quote := "The Secretary shall ensure that, each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide warning and link information in English, Spanish, Tagalog, and seven others", refs := [⟨UsLaw.Usc.T38.«s5901», "b/1", some 2⟩], quote := "The Secretary shall provide all information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5901», "b/2/D", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5902 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5902»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5902», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize representatives of specified organizations in claim proceedings", quote := "The Secretary may recognize representatives of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish available space and office facilities for recognized full-time representatives", quote := "furnish, if available, space and office" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not recognize individual without fee certification and filed power of attorney", refs := [⟨UsLaw.Usc.T38.«s5902», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T38.«s5902», "b/1/B", some 6⟩], quote := "No individual shall be recognized under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual recognized under section", what := "subject to suspension and exclusion provisions of section 5904(b)", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "subject to the provisions of section 5904(b) of this title" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "treat power of attorney naming representative as appointment of entire organization", exc := ["claimant indicates desire to appoint only recognized representative"], refs := [⟨UsLaw.Usc.T38.«s5902», "a", some 0⟩], quote := "Secretary may, for any purpose, treat" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify organization at designated address", exc := ["claimant specifically appointed only recognized representative"], when := "required to notify claimant's representative", refs := [⟨UsLaw.Usc.T38.«s5902», "a", some 0⟩], quote := "the Secretary shall notify the organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5902», "d", some 11⟩, rules := [{ kind := .exemption, who := "retired Armed Forces member", what := "claim service while off active duty exempt from 18 USC 203-207", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s206», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall not be a violation of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s5903 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5903»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize individual for particular claim upon certification and power of attorney", cond := ["certified no fee charged and power of attorney filed"], refs := [⟨UsLaw.Usc.T38.«s5903», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5903», "a/2", some 2⟩], quote := "Secretary may recognize any individual for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5903», "b", some 3⟩, rules := [{ kind := .effect, who := "individual recognized under section", what := "subject to suspension and exclusion provisions on same basis", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "subject to the provisions of section 5904(b) of this title" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5904 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5904»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize individual as agent or attorney for claims", exc := ["individual suspended or disbarred under paragraph (4)"], refs := [⟨UsLaw.Usc.T38.«s5904», "a/4", some 7⟩], quote := "Secretary may recognize any individual as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe qualifications and standards of conduct regulations for agents and attorneys", refs := [⟨UsLaw.Usc.T38.«s5904», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T38.«s5904», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s5904», "a/2/C", some 5⟩], quote := "The Secretary shall prescribe in regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring annual practice information and good standing certification", quote := "prescribe in regulations requirements that each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not recognize individual suspended or disbarred without subsequent reinstatement", refs := [⟨UsLaw.Usc.T38.«s5904», "a/1", some 1⟩], quote := "The Secretary may not recognize an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/5", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable fee restrictions by regulation", quote := "prescribe in regulations reasonable restrictions on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "charge assessment on agent or attorney paid from past-due benefits", quote := "charge and collect an assessment from" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/B", some 11⟩, rules := [{ kind := .effect, who := "assessment", what := "equal to 5 percent of fee not exceeding $100", amt := "<= $100; = fee * 5%", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "equal to five percent of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "collect assessment by offsetting fee payable from past-due benefits", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "collect an assessment under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/D", some 13⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not seek or obtain reimbursement of assessment from claimant", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "may not, directly or indirectly, request," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "a/6/E", some 14⟩, rules := [{ kind := .effect, who := "assessment funds", what := "deposited in administrative expenses account for veterans' benefits programs", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6/A", some 10⟩], quote := "Amounts collected under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or exclude agent or attorney from practice after notice and hearing", refs := [⟨UsLaw.Usc.T38.«s5904», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s5904», "b/2", some 17⟩, ⟨UsLaw.Usc.T38.«s5904», "b/3", some 18⟩, ⟨UsLaw.Usc.T38.«s5904», "b/4", some 19⟩, ⟨UsLaw.Usc.T38.«s5904», "b/5", some 20⟩, ⟨UsLaw.Usc.T38.«s5904», "b/6", some 21⟩, ⟨UsLaw.Usc.T38.«s5904», "b/7", some 22⟩, ⟨UsLaw.Usc.T38.«s5904», "b/8", some 23⟩, ⟨UsLaw.Usc.T38.«s5904», "b/9", some 24⟩], quote := "suspend or exclude from further practice" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/1", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not charge or receive fee before notice of initial decision", exc := ["services before court or under paragraph (4)"], refs := [⟨UsLaw.Usc.T38.«s5904», "c/4", some 32⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "a fee may not be charged," }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "file fee agreement copy with Secretary when representing claimant after initial decision", refs := [⟨UsLaw.Usc.T38.«s5904», "c/1", some 26⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩], quote := "shall file a copy of any" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/A", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "review fee agreement and order reduction if excessive or unreasonable", refs := [⟨UsLaw.Usc.T38.«s5904», "c/2", some 27⟩], quote := "review a fee agreement filed pursuant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/B", some 30⟩, rules := [{ kind := .right, who := "claimant, agent, or attorney", what := "seek Board of Veterans' Appeals review of fee finding or order", refs := [⟨UsLaw.Usc.T38.«s5904», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T38.«s7104», "", none⟩], quote := "may be reviewed by the Board" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/3/C", some 31⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "make full restitution of excessive fee before reinstatement after suspension", refs := [⟨UsLaw.Usc.T38.«s5904», "b", some 15⟩], quote := "suspension shall continue until the agent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "c/4", some 32⟩, rules := [{ kind := .permission, who := "person", what := "charge reasonable fee for Chapter 37 loan proceedings under written agreement", quote := "reasonable fee may be charged or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/1", some 34⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "not charge total fee exceeding 20 percent of past-due benefits", amt := "<= past-due benefits * 20%", refs := [⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩], quote := "total fee payable to the agent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/2/B", some 39⟩, rules := [{ kind := .effect, who := "claim", what := "considered resolved favorably if all or any part of relief granted", refs := [⟨UsLaw.Usc.T38.«s5904», "d/2/A", some 36⟩], quote := "considered to have been resolved in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5904», "d/3", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "direct fee payment out of past-due benefits awarded", exc := ["withholding post-decision benefits"], refs := [⟨UsLaw.Usc.T38.«s5904», "d/1", some 34⟩], quote := "direct that payment of any fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5905 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5905»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5905», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", cond := ["wrongfully withholding benefit or claim allowed and due"], quote := "fined as provided in title 18," }] }],
    worded := [none] }

noncomputable def c_s5906 : Coverage :=
  { sec := UsLaw.Usc.T38.«s5906»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate pro bono legal assistance at specified facilities", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "the Secretary shall facilitate the provision" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any veteran", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any surviving spouse", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible individual", what := "any child of a deceased veteran", refs := [⟨UsLaw.Usc.T38.«s5906», "b", some 1⟩], quote := "any child of a veteran who has died" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/1", some 6⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance with programs administered by the Secretary", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "Legal assistance with any program administered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2/A", some 8⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance improving discharge status or service characterization", refs := [⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩], quote := "improving the status of a military discharge" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/2/B", some 9⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes assistance seeking military or naval records review", refs := [⟨UsLaw.Usc.T38.«s5906», "c/2", some 7⟩], quote := "seeking a review of a military record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3", some 10⟩, rules := [{ kind := .effect, who := "pro bono legal assistance", what := "includes other legal assistance Secretary considers appropriate and needed", refs := [⟨UsLaw.Usc.T38.«s5906», "c", some 5⟩], quote := "Such other legal assistance as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "c/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d", some 13⟩, rules := [{ kind := .effect, who := "space in designated facility", what := "reserved for and usable only by authorized entities", refs := [⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5906», "d/1", some 14⟩, ⟨UsLaw.Usc.T38.«s5906», "d/2", some 15⟩, ⟨UsLaw.Usc.T38.«s5906», "d/3", some 16⟩, ⟨UsLaw.Usc.T38.«s5906», "d/4", some 17⟩, ⟨UsLaw.Usc.T38.«s5906», "d/5", some 18⟩], quote := "Space in a medical center or facility" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure pro bono legal assistance is provided in rural areas", refs := [⟨UsLaw.Usc.T38.«s5906», "a", some 0⟩], quote := "the Secretary shall ensure that pro bono" }] },
      { loc := ⟨UsLaw.Usc.T38.«s5906», "f", some 20⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized by Secretary for representation of veterans", quote := "any organization recognized by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6101», "a", some 0⟩, rules := [{ kind := .penalty, who := "fiduciary", what := "fine under title 18, imprisonment up to five years, or both", quote := "shall be fined in accordance with title 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6101», "b", some 1⟩, rules := [{ kind := .effect, who := "willful neglect or refusal", what := "prima facie evidence of embezzlement or misappropriation", quote := "shall be taken to be sufficient evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6102», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined in accordance with title 18" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6102», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", quote := "shall be fined in accordance with title 18" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "forfeit all rights, claims, and non-insurance benefits", quote := "shall forfeit all rights, claims, and benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay forfeited disability compensation to spouse, children, and parents", exc := ["/us/usc/t38/s6103/b"], when := "after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩], quote := "the compensation payable but for the forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "c", some 2⟩, rules := [{ kind := .effect, who := "forfeiture of benefits", what := "does not prohibit payment of specified death-related benefits", refs := [⟨UsLaw.Usc.T38.«s6103», "a", some 0⟩], quote := "Forfeiture of benefits by a veteran shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose forfeiture under section or ref on State resident or domiciliary", exc := ["/us/usc/t38/s6103/d/1"], when := "after September 1, 1959", quote := "no forfeiture of benefits may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review pre-September 2, 1959 fraud forfeitures and remit qualifying cases", quote := "The Secretary is hereby authorized and directed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6104», "a", some 0⟩, rules := [{ kind := .penalty, who := "person guilty of treason-related acts", what := "forfeit all accrued or future gratuitous benefits", quote := "shall forfeit all accrued or future gratuitous" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apportion and pay forfeited benefits to dependents", refs := [⟨UsLaw.Usc.T38.«s6104», "a", some 0⟩], quote := "The Secretary, in the Secretary’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make apportionment awards or gratuitous awards for prior service", when := "after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6104», "b", some 1⟩], quote := "there shall be no authority after September 1, 1959" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6105», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual convicted of listed offense", what := "lose gratuitous benefits based on prior service", when := "convicted after September 1, 1959", refs := [⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩], quote := "have no right to gratuitous benefits" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩, rules := [{ kind := .definition, who := "offenses", what := "offenses punishable under specified title 10, 18, 42, 50 provisions", refs := [⟨UsLaw.Usc.T38.«s6105», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6105», "b/2", some 3⟩, ⟨UsLaw.Usc.T38.«s6105», "b/3", some 4⟩, ⟨UsLaw.Usc.T38.«s6105», "b/4", some 5⟩], quote := "The offenses referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6105», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, or Attorney General", what := "notify the Secretary of convictions or indictments under subsection (b)", refs := [⟨UsLaw.Usc.T38.«s6105», "b", some 1⟩], quote := "shall notify the Secretary in each case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "collect fee from beneficiary for month benefit was misused", quote := "A fiduciary may not collect a fee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6106», "b", some 1⟩, rules := [{ kind := .definition, who := "misuse of benefits by a fiduciary", what := "fiduciary receiving payment and using it other than for beneficiary", quote := "misuse of benefits by a fiduciary occurs" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6106», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe meaning of \"use and benefit\" by regulation", quote := "The Secretary may prescribe by regulation the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay beneficiary or successor fiduciary amount of misused benefit", quote := "the Secretary shall pay to the beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to recoup reissued benefits from fiduciary", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩], quote := "the Secretary shall make a good faith" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly remit unissued recouped amounts to beneficiary or successor", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩], quote := "the Secretary shall promptly remit payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay amount under subsection (a)(1) in accordance with ref", cond := ["beneficiary predeceases payment"], refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s6107», "b/2", some 6⟩], quote := "the Secretary shall pay such amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make subsection (b) payment to fiduciary who misused benefits", refs := [⟨UsLaw.Usc.T38.«s6107», "b/1", some 5⟩], quote := "The Secretary may not make a payment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "c", some 7⟩, rules := [{ kind := .effect, who := "total amounts paid", what := "may not exceed total benefit amount misused by fiduciary", quote := "may not exceed the total benefit amount" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish methods and timing for determining Secretary negligence", quote := "The Secretary shall establish methods and timing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withhold reissuing benefit payment pending negligence determination", refs := [⟨UsLaw.Usc.T38.«s6107», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩], quote := "The Secretary may not withhold the reissuing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6107», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "Secretary", what := "determination under paragraph (1) not required for each misuse instance", refs := [⟨UsLaw.Usc.T38.«s6107», "d/1", some 9⟩], quote := "The Secretary is not required to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal court", what := "order defendant to make restitution to the Department", quote := "may order, in addition to or in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 3612, 3663, and 3664 of title 18", what := "apply to restitution orders; Department considered victim", refs := [⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩], quote := "Sections 3612, 3663, and 3664 of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "state reasons on record if restitution not ordered or partial", refs := [⟨UsLaw.Usc.T38.«s6108», "a", some 0⟩], quote := "the court shall state on the record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6108», "d", some 3⟩, rules := [{ kind := .effect, who := "amounts received from fiduciary misuse", what := "paid to beneficiary or credited to revolving/trust fund", quote := "Amounts received in connection with misuse by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "outreach services ensure veterans receive assistance obtaining benefits", quote := "the outreach services program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "outreach services charge Department with affirmative duty to reach veterans", quote := "the outreach services program authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/1", some 4⟩, rules := [{ kind := .definition, who := "outreach", what := "systematic proactive provision of information, services, and counseling", quote := "the term “outreach” means the act" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/2", some 5⟩, rules := [{ kind := .definition, who := "other governmental programs", what := "all programs under State, local, or non-title-38 Federal laws", quote := "the term “other governmental programs” includes" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6301», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", quote := "the term “eligible dependent” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare biennial outreach plan during first nine months of odd years", quote := "The Secretary shall, during the first nine" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "biennial plan", what := "include plans to identify unenrolled eligible veterans and dependents", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩], quote := "Plans for efforts to identify eligible veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "biennial plan", what := "include plans for informing veterans and dependents of benefit modifications", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩], quote := "Plans for informing eligible veterans and eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified officials and organizations in developing plan", refs := [⟨UsLaw.Usc.T38.«s6302», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s6302», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s6302», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s6302», "c/3", some 7⟩, ⟨UsLaw.Usc.T38.«s6302», "c/4", some 8⟩, ⟨UsLaw.Usc.T38.«s6302», "c/5", some 9⟩], quote := "the Secretary shall consult with the following" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6302», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide outreach services, including in principal non-English languages", refs := [⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s6303», "d", some 7⟩], quote := "the Secretary shall provide the outreach services" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise new veterans by letter of benefits and contact non-graduates", quote := "The Secretary shall by letter advise each" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute full benefits information to eligible veterans and dependents", quote := "shall distribute full information to eligible veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/1/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "distribute information on other beneficial governmental programs", quote := "may, to the extent feasible, distribute information" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide benefit and health care information within three months of application", quote := "the Secretary shall provide to the veteran" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide maximum aid and assistance with notices, claims, and presentation", refs := [⟨UsLaw.Usc.T38.«s6303», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s6303», "c", some 2⟩], quote := "The Secretary shall provide, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6303», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign employees for homeless veterans outreach programs and site visits", quote := "the Secretary shall assign such employees as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain veterans assistance offices", quote := "The Secretary shall establish and maintain veterans" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to geographical distribution of recently discharged veterans", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the geographical distribution of veterans recently discharged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to special needs of educationally disadvantaged veterans", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the special needs of educationally disadvantaged" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due regard to outreach services in less populated areas", refs := [⟨UsLaw.Usc.T38.«s6304», "a", some 0⟩], quote := "the necessity of providing appropriate outreach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6305», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "station Department employees at outside locations to provide counseling and outreach", refs := [⟨UsLaw.Usc.T38.«s6305», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s6305», "2", some 1⟩], quote := "The Secretary may station employees of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6305», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange with Secretary of Labor for State job-matching services", quote := "the Secretary shall arrange with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6306», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "actively seek to promote employment and training opportunities for veterans", quote := "the Secretary shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6306», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with and use services of other governmental and private entities", quote := "the Secretary shall cooperate with and use" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6306», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make referrals to governmental units or recognized organizations where appropriate", quote := "the Secretary shall, where appropriate, make" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6306», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "furnish available space and facilities for authorized representatives providing services", quote := "the Secretary may furnish available space and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6306», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and provide for program design studies with other agencies", quote := "the Secretary shall conduct and provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6307», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve covered outreach and assistance to veterans", quote := "purpose of this section to provide" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States and Indian Tribes", refs := [⟨UsLaw.Usc.T38.«s6307», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6307», "b/1/A", some 3⟩], quote := "award grants to States and Indian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to assist claims development", refs := [⟨UsLaw.Usc.T38.«s6307», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6307», "b/1/B", some 4⟩], quote := "activities to assist in the development" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to hire veterans service officers", refs := [⟨UsLaw.Usc.T38.«s6307», "b/2", some 5⟩], quote := "to increase the number of county" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "submit grant application to Secretary", quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "include detailed plan for grant use", refs := [⟨UsLaw.Usc.T38.«s6307», "c/1", some 7⟩], quote := "detailed plan for the use of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "describe programs meeting outcome measures", refs := [⟨UsLaw.Usc.T38.«s6307», "c/1", some 7⟩, ⟨UsLaw.Usc.T38.«s6307», "j", some 28⟩], quote := "description of the programs through which" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "describe equitable distribution among counties or lands", refs := [⟨UsLaw.Usc.T38.«s6307», "c/1", some 7⟩], quote := "description of how the State or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "c/2/D", some 12⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "provide plan to meet unique underserved needs", refs := [⟨UsLaw.Usc.T38.«s6307», "c/1", some 7⟩], quote := "plan for how the grant will" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek equitable grant distribution across urbanization levels", quote := "seek to ensure that grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 5 percent to Indian Tribes", amt := ">= 5%", quote := "not less than five percent is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize areas with shortage of service officers", refs := [⟨UsLaw.Usc.T38.«s6307», "f", some 15⟩], quote := "Areas with a critical shortage of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "f/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize areas with high veteran suicide rates", refs := [⟨UsLaw.Usc.T38.«s6307», "f", some 15⟩, ⟨UsLaw.Usc.T38.«s6307», "f/2", some 17⟩], quote := "suicide among veterans; or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "f/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize areas with high Veterans Crisis Line referrals", refs := [⟨UsLaw.Usc.T38.«s6307», "f", some 15⟩, ⟨UsLaw.Usc.T38.«s6307», "f/2", some 17⟩], quote := "referrals to the Veterans Crisis Line." }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "g/1", some 21⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "carry out activity through veterans service officer", refs := [⟨UsLaw.Usc.T38.«s6307», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6307», "g", some 20⟩], quote := "a county or Tribal veterans service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "g/2", some 22⟩, rules := [{ kind := .duty, who := "State or Indian Tribe", what := "carry out activity through appropriate entity", cond := ["no service officer or only partial coverage"], refs := [⟨UsLaw.Usc.T38.«s6307», "b/1", some 2⟩, ⟨UsLaw.Usc.T38.«s6307», "g", some 20⟩], quote := "an appropriate entity of a State," }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "h/1", some 24⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant to expand existing programs", refs := [⟨UsLaw.Usc.T38.«s6307», "h", some 23⟩], quote := "to expand existing programs, activities, and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "h/2", some 25⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant to hire additional service officers", refs := [⟨UsLaw.Usc.T38.«s6307», "h", some 23⟩], quote := "to hire new, additional county or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "h/3", some 26⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant for travel and transportation", refs := [⟨UsLaw.Usc.T38.«s6307», "h", some 23⟩, ⟨UsLaw.Usc.T38.«s6307», "h/1", some 24⟩, ⟨UsLaw.Usc.T38.«s6307», "h/2", some 25⟩], quote := "for travel and transportation to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "i", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for education, training, and accreditation", quote := "may be used to provide education" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/1/A", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written guidance on outcome measures", refs := [⟨UsLaw.Usc.T38.«s6307», "j/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/1/B", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written guidance on Department policies", refs := [⟨UsLaw.Usc.T38.«s6307», "j/1", some 29⟩], quote := "Policies of the Department." }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider goal of increasing benefit use", refs := [⟨UsLaw.Usc.T38.«s6307», "j/1", some 29⟩], quote := "Increasing the use of veterans and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "j/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider goal of increasing recognized service officers", refs := [⟨UsLaw.Usc.T38.«s6307», "j/1", some 29⟩], quote := "Increasing the number of county and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "track veterans benefits use among population served", quote := "track the use of veterans and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress", refs := [⟨UsLaw.Usc.T38.«s6307», "k/2/A", some 38⟩, ⟨UsLaw.Usc.T38.«s6307», "k/2/B", some 39⟩, ⟨UsLaw.Usc.T38.«s6307», "k/2/C", some 40⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "k/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "l", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "l/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "review performance of each grant recipient", quote := "review the performance of each State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "l/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "make performance information publicly available", quote := "make information regarding such performance publicly" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "m/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "require remediation plan from noncompliant grantee", refs := [⟨UsLaw.Usc.T38.«s6307», "j", some 28⟩], quote := "shall require the State or Indian" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "m/2", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award subsequent grant to noncompliant grantee", exc := ["Secretary approves remediation plan"], refs := [⟨UsLaw.Usc.T38.«s6307», "m/1", some 45⟩], quote := "may not award a subsequent grant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/1", some 48⟩, rules := [{ kind := .definition, who := "county or Tribal veterans service officer", what := "includes a local equivalent veterans service officer", quote := "includes a local equivalent veterans service" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/2/A", some 50⟩, rules := [{ kind := .definition, who := "covered outreach", what := "outreach regarding benefits administered by Under Secretary", refs := [⟨UsLaw.Usc.T38.«s6307», "n/2", some 49⟩], quote := "benefits administered by the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/2/B", some 51⟩, rules := [{ kind := .definition, who := "covered outreach", what := "outreach regarding similar State or Tribal benefits", refs := [⟨UsLaw.Usc.T38.«s6307», "n/2", some 49⟩], quote := "similar benefits administered by a State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/3", some 52⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in 25 U.S.C. 5304", quote := "meaning given such term in section" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/4", some 53⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, NMI, and US territories", quote := "includes the District of Columbia, the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6307», "n/5", some 54⟩, rules := [{ kind := .definition, who := "Veterans Crisis Line", what := "toll-free hotline established under 38 U.S.C. 1720F(h)", quote := "toll-free hotline for veterans established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure needs of eligible dependents fully addressed", quote := "ensure that the needs of eligible" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6308», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicize availability of outreach services for dependents", quote := "ensure that the availability of outreach" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress on outreach", when := "by December 1 of even-numbered years", quote := "not later than December 1 of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include biennial plan implementation in report", refs := [⟨UsLaw.Usc.T38.«s6309», "a", some 0⟩], quote := "description of the implementation during the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for outreach improvement in report", refs := [⟨UsLaw.Usc.T38.«s6309», "a", some 0⟩], quote := "Recommendations for the improvement or more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6320 : Coverage :=
  { sec := UsLaw.Usc.T38.«s6320»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s6320», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Solid Start program", refs := [⟨UsLaw.Usc.T38.«s6320», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s6320», "a/2", some 2⟩], quote := "carry out a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "build capacity to respond to recently separated", refs := [⟨UsLaw.Usc.T38.«s6320», "a", some 0⟩], quote := "build the capacity of the Department" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "proactively reach out to newly separated veterans", refs := [⟨UsLaw.Usc.T38.«s6320», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "proactively reach out to newly separated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "connect veterans in crisis to immediate resources", refs := [⟨UsLaw.Usc.T38.«s6320», "a", some 0⟩], quote := "connect veterans in crisis to resources" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect contact info during transition classes", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "collecting up-to-date contact information during" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "call each veteran three times within year", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "calling each veteran, regardless of separation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide program information on website and materials", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "providing information about the Solid Start" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct quality assurance tests on calls", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "conducting quality assurance tests" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize outreach to mental health resource users", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "prioritizing outreach to veterans who have" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide women veterans tailored health and benefit info", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "providing women veterans with information that" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/G", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide info on State and local resources", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "providing information on access to State" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/1/H", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "gather and analyze program effectiveness data", refs := [⟨UsLaw.Usc.T38.«s6320», "b/1", some 6⟩], quote := "gathering and analyzing data assessing the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/2/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "encourage transitioning members to authorize alternate contacts", refs := [⟨UsLaw.Usc.T38.«s6320», "b/2", some 15⟩], quote := "encouraging members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/2/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "follow up missed calls with tailored mailings", refs := [⟨UsLaw.Usc.T38.«s6320», "b/2", some 15⟩], quote := "following up missed phone calls with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/3/A", some 19⟩, rules := [{ kind := .definition, who := "Vet Center", what := "meaning given in 38 U.S.C. 1712A(h)", quote := "meaning given that term in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s6320», "b/3/B", some 20⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized under 38 U.S.C. 5902", quote := "organization recognized by the Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T38.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s701», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "place Department employees in designated military installations", quote := "The Secretary may place employees of" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T38.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish and launder prescribed wearing apparel for employees", quote := "The Secretary may furnish and launder" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "transport children of employees at isolated stations to school", quote := "The Secretary may transport children of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide recreational facilities, supplies, and equipment", quote := "The Secretary may provide recreational facilities," }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide visual educational descriptive material and purchase equipment", quote := "The Secretary may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse employees for personal property damaged by patients", quote := "The Secretary may reimburse employees for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use government vehicles to transport employees during emergencies", cond := ["emergency situation exists and necessary for conduct"], quote := "The Secretary, upon determining that an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s703», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish reasonable rates for transportation service", refs := [⟨UsLaw.Usc.T38.«s703», "f/1", some 6⟩], quote := "The Secretary shall establish reasonable rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T38.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive annual premium or aggregate pay limitation for employee", cond := ["duty station closed or organization realigned"], refs := [⟨UsLaw.Usc.T38.«s704», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s704», "a/2", some 2⟩], quote := "the Secretary may waive any annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay limitation for VHA employee", cond := ["official duty station is closed"], quote := "the official duty station of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay limitation for VHA employee", cond := ["employee organization is realigned"], quote := "the office, facility, activity" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive annual premium or aggregate pay limitation for employee", cond := ["primary duties include care for open burn pit exposure"], refs := [⟨UsLaw.Usc.T38.«s704», "b/2", some 5⟩], quote := "the Secretary may waive any annual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "b/2", some 5⟩, rules := [{ kind := .definition, who := "open burn pit", what := "meaning given in section 201(c) of cited Act", quote := "the term “open burn pit” has" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Director of Office of Personnel Management", quote := "the Secretary shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit quarterly report on pay limitation waivers", when := "for each quarter waiver used", refs := [⟨UsLaw.Usc.T38.«s704», "d/2", some 9⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified details disaggregated by component and medical center", refs := [⟨UsLaw.Usc.T38.«s704», "d/1", some 8⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T38.«s704», "d/2/C", some 12⟩], quote := "Each report submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "e", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "any employee regardless of hiring authority", quote := "the term “employee” means any employee" }] },
      { loc := ⟨UsLaw.Usc.T38.«s704», "f", some 14⟩, rules := [{ kind := .effect, who := "§", what := "section terminates on September 30, 2027", when := "September 30, 2027", quote := "This section shall terminate on September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T38.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s705», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay for official telephone service in field residences", cond := ["authorized under prescribed regulations"], quote := "The Secretary may pay for official" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T38.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s706», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay recruitment or relocation bonus without certification requirements", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩], quote := "The Secretary may pay a recruitment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus without certification or approval requirements", refs := [⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "The Secretary may pay a retention" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus as single lump sum at start", refs := [⟨UsLaw.Usc.T5.«s5754», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s5754», "e/2", some 34⟩], quote := "The Secretary may pay a retention" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant cash award without certification or approval requirements", refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "The Secretary may grant a cash" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide critical skill incentive to qualifying employee", refs := [⟨UsLaw.Usc.T38.«s706», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T38.«s706», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T38.«s706», "d/1/C", some 9⟩], quote := "the Secretary may provide a critical" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide incentive exceeding 25 percent of employee basic pay", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "may not to exceed 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/3", some 11⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "contingent on entering written service agreement with Department", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "Provision of an incentive under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/4", some 12⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "not considered basic pay for any purpose", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "shall not be considered basic pay" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe conditions, eligibility, and limitations on critical skill incentive", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "The Secretary may prescribe conditions, including" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/6", some 14⟩, rules := [{ kind := .effect, who := "critical skill incentive", what := "excluded from calculation of total compensation under cited section", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide critical skill incentive to central office senior executive", exc := ["d/7/B/ii"], refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i", some 18⟩], quote := "may not be provided under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide incentive to senior executive except individually upon approval", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/I", some 19⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/bb", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/cc", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/dd", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/ee", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/i/II/ff", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii", some 27⟩, rules := [{ kind := .effect, who := "senior executive", what := "incentive permitted proportionately for non-Central Office job functions", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/I", some 28⟩, ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/II", some 29⟩], quote := "any critical skill incentive provided under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/C/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on senior executives receiving incentive", when := "annually after enactment of cited Act", refs := [⟨UsLaw.Usc.T38.«s706», "d/1", some 6⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/C/ii", some 32⟩, rules := [{ kind := .permission, who := "Secretary", what := "submit report by incorporating contents into other mandated reports", refs := [⟨UsLaw.Usc.T38.«s706», "d/7/C/i", some 31⟩], quote := "Reports submitted pursuant to clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "d/7/D", some 33⟩, rules := [{ kind := .definition, who := "Senior Executive Service position", what := "meaning given in section 3132(a) of title 5", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "the term “Senior Executive Service position”" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "repay student loan pursuant to cited section", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "the Secretary may repay a student" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/2", some 36⟩, rules := [{ kind := .exemption, who := "Secretary", what := "repayment exempt from section 5379(b)(2) of title 5", refs := [⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, ⟨UsLaw.Usc.T5.«s5379», "b/2", some 10⟩], quote := "Paragraph (2) of such section shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit student loan repayment to $40,000 annually or $100,000 total", amt := "<= $40000/yr, <= $100000", refs := [⟨UsLaw.Usc.T38.«s706», "e/1", some 35⟩, ⟨UsLaw.Usc.T38.«s706», "e/3/A", some 38⟩, ⟨UsLaw.Usc.T38.«s706», "e/3/B", some 39⟩], quote := "amount paid by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "e/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f/1", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "expedite college graduate hiring without regard to section 3115(e)", refs := [⟨UsLaw.Usc.T5.«s3115», "", none⟩, ⟨UsLaw.Usc.T5.«s3115», "e", some 18⟩], quote := "the Secretary may expedite hiring for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint graduates exceeding 25 percent of prior year hires", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "f/1", some 41⟩, ⟨UsLaw.Usc.T5.«s3115», "", none⟩], quote := "The number of employees the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g/1", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "expedite post-secondary student hiring without regard to section 3116(d)", refs := [⟨UsLaw.Usc.T5.«s3116», "", none⟩, ⟨UsLaw.Usc.T5.«s3116», "d", some 13⟩], quote := "the Secretary may expedite hiring of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint students exceeding 25 percent of prior year appointments", amt := "<= 25%", refs := [⟨UsLaw.Usc.T38.«s706», "g/1", some 44⟩, ⟨UsLaw.Usc.T5.«s3116», "", none⟩], quote := "The number of employees the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "fix rate of pay for critical position in Department", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "the Secretary may authorize the fixing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/2", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "fix critical position pay rate exceeding section 5377(d)(2) limit", refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T5.«s5377», "d/2", some 18⟩], quote := "The Secretary may fix the rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/3", some 49⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "fix basic pay higher than Vice President rate without approval", exc := ["written approval of the President"], refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "Basic pay may not be fixed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "h/4", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise critical position pay authority for up to 200 positions", amt := "200", refs := [⟨UsLaw.Usc.T38.«s706», "h/1", some 47⟩, ⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "the Secretary may authorize the exercise" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/1", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "establish rate for special pay under section 5305", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "The Secretary may establish a rate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2", some 53⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute 50 percent and Executive Schedule level II thresholds", refs := [⟨UsLaw.Usc.T38.«s706», "i/1", some 52⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s706», "i/2/A", some 54⟩, ⟨UsLaw.Usc.T38.«s706», "i/2/B", some 55⟩], quote := "In applying such section to the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "i/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "j", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "waive pay comparability limitation for employee or payment", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "The Secretary may waive the limitation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s706», "k", some 57⟩, rules := [{ kind := .effect, who := "§", what := "authorities terminate on September 30, 2027", when := "September 30, 2027", quote := "The authorities under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T38.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide allowances and benefits to overseas personnel in Philippines", refs := [⟨UsLaw.Usc.T38.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s707», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s707», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s707», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s707», "a/6", some 6⟩, ⟨UsLaw.Usc.T38.«s707», "a/7", some 7⟩], quote := "The Secretary may, under such rules" }] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s707», "b", some 8⟩, rules := [{ kind := .effect, who := "a", what := "authority supplements rather than replaces other title 5 or Act benefits", refs := [⟨UsLaw.Usc.T38.«s707», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "The authority in subsection (a) supplements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T38.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s709», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "noncareer SES positions must not exceed 5% of prior average", amt := "<= 5%", refs := [⟨UsLaw.Usc.T38.«s709», "a/2", some 2⟩], quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "average number of senior executives", what := "equals 25% of sum of quarterly senior executive totals", refs := [⟨UsLaw.Usc.T38.«s709», "a/1", some 1⟩], quote := "shall be equal to 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "confidential or policy-determining positions must not exceed 15 positions", amt := "<= 15", quote := "may not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "political affiliation or activity not taken into account for personnel", exc := ["c/2"], quote := "Political affiliation or activity may not" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "President", what := "paragraph (1) does not apply to certain presidential appointments", refs := [⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩], quote := "Paragraph (1) shall not apply—" }] },
      { loc := ⟨UsLaw.Usc.T38.«s709», "c/2/B", some 8⟩, rules := [{ kind := .exemption, who := "noncareer SES and confidential appointees", what := "paragraph (1) does not apply to noncareer or confidential positions", refs := [⟨UsLaw.Usc.T38.«s709», "c/1", some 5⟩], quote := "to the appointment of any person" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Board of Veterans' Appeals in the Department", quote := "There is in the Department a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chairman with Senate advice and consent", quote := "Chairman shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "remove Chairman for specified cause after hearing", quote := "Chairman may be removed by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Chairman", what := "continue serving after term until successor appointed", cond := ["approved by Secretary"], quote := "individual serving as Chairman may, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one Board member as Vice Chairman", quote := "Secretary shall designate one member of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "designate Department employees as acting Board members", quote := "Chairman may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "c/1/B", some 9⟩, rules := [{ kind := .right, who := "acting member", what := "continue serving on proceeding after designation expires", refs := [⟨UsLaw.Usc.T38.«s7101», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T38.«s7101», "c/1/C", some 10⟩], quote := "may continue to serve as an" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "c/1/C", some 10⟩, rules := [{ kind := .prohibition, who := "acting member", what := "serve more than 270 days per year", amt := "<= 270 days", quote := "may not serve as an acting" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "c/1/D", some 11⟩, rules := [{ kind := .prohibition, who := "Chairman", what := "exceed 20 percent acting members of total", amt := "<= 20%", refs := [⟨UsLaw.Usc.T38.«s7101», "c/1/A", some 8⟩], quote := "number of acting members exceed 20" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe acting member activities in annual report", refs := [⟨UsLaw.Usc.T38.«s7101», "c/1/A", some 8⟩], quote := "provide detailed descriptions of the activities" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Chairman", what := "prepare annual report on Board activities", quote := "Chairman shall prepare a report on" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Chairman", what := "specify preceding fiscal year caseload and staffing", refs := [⟨UsLaw.Usc.T38.«s7101», "d/1", some 14⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/D", some 19⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/E", some 20⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/F", some 21⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/G/i", some 23⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/G/ii", some 24⟩, ⟨UsLaw.Usc.T38.«s7101», "d/2/G/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/G/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/G/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/2/G/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Chairman", what := "project cases and evaluate timeliness capacity", refs := [⟨UsLaw.Usc.T38.«s7101», "d/1", some 14⟩, ⟨UsLaw.Usc.T38.«s7101», "d/3/A", some 27⟩, ⟨UsLaw.Usc.T38.«s7101», "d/3/B", some 28⟩], quote := "projections in each such report for" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "d/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101», "e", some 29⟩, rules := [{ kind := .power, who := "Chairman", what := "determine eligibility of member for performance incentive", quote := "Chairman of the Board determines that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7101A : Coverage :=
  { sec := UsLaw.Usc.T38.«s7101A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Board members with approval of President", quote := "appointed by the Secretary, with the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of the Board", what := "maintain good standing in State bar", quote := "member in good standing of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "b", some 3⟩, rules := [{ kind := .right, who := "member of the Board", what := "basic pay equivalent to rates under reference", exc := ["Chairman or Senior Executive Service"], quote := "paid basic pay at rates equivalent" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "establish panel to review member performance", quote := "Chairman shall establish a panel to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "performance review panel", what := "determine whether member meets performance standards", exc := ["Chairman or Senior Executive Service"], when := "at least once every three years", refs := [⟨UsLaw.Usc.T38.«s7101A», "f", some 24⟩], quote := "performance review panel shall determine, with" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Chairman", what := "recertify appointment upon satisfactory panel determination", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T38.«s7101A», "f", some 24⟩], quote := "Chairman shall recertify the member’s" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/3/A", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "grant conditional recertification upon unsatisfactory determination", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/3", some 9⟩], quote := "grant the member a conditional recertification;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/3/B", some 11⟩, rules := [{ kind := .power, who := "Chairman", what := "recommend noncertification to Secretary upon unsatisfactory determination", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/3", some 9⟩], quote := "recommend to the Secretary that the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/4", some 12⟩, rules := [{ kind := .duty, who := "performance review panel", what := "review conditional recertification within one year", when := "<= 1 year", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/5/A", some 14⟩, ⟨UsLaw.Usc.T38.«s7101A», "f", some 24⟩], quote := "make a further determination under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/5/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant conditional recertification upon noncertification recommendation", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/4", some 12⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/5", some 13⟩], quote := "grant the member a conditional recertification;" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "c/5/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "determine member should be noncertified", refs := [⟨UsLaw.Usc.T38.«s7101A», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/4", some 12⟩, ⟨UsLaw.Usc.T38.«s7101A», "c/5", some 13⟩], quote := "determine that the member should be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "d/1", some 17⟩, rules := [{ kind := .effect, who := "member of the Board", what := "appointment terminated and removed from Board", cond := ["Secretary determines member should be noncertified"], refs := [⟨UsLaw.Usc.T38.«s7101A», "c/5/B", some 15⟩], quote := "appointment as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint removed civil service attorney to Board position", cond := ["removed member requests"], exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T38.«s7101A», "d/1", some 17⟩], quote := "Secretary shall appoint that member to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "d/2/B", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "appoint removed member to attorney position", cond := ["Secretary determines member not qualified"], refs := [⟨UsLaw.Usc.T38.«s7101A», "d/2/A", some 19⟩], quote := "not required to make an appointment" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "e/1", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member for non-performance reasons on recommendation", refs := [⟨UsLaw.Usc.T38.«s7101A», "c", some 4⟩, ⟨UsLaw.Usc.T38.«s7101A», "d", some 16⟩], quote := "removed by the Secretary, upon the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow ALJ removal procedures for non-performance removal", refs := [⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩], quote := "subject to the same requirements as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "f", some 24⟩, rules := [{ kind := .power, who := "Chairman", what := "establish job performance standards for members", exc := ["Chairman or Senior Executive Service"], quote := "Chairman, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7101A», "g", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe administrative procedures and deadlines for section", quote := "Secretary shall prescribe procedures for the" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7102», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "assign a proceeding to an individual member or panel", quote := "may be assigned to an individual member" },
        { kind := .duty, who := "assigned member or panel", what := "make a determination and report constituting final disposition", refs := [⟨UsLaw.Usc.T38.«s7102», "a", some 0⟩], quote := "shall make a determination thereon" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "assign proceeding to Chairman as individual member", quote := "may not be assigned to the Chairman" },
        { kind := .permission, who := "Chairman", what := "participate in proceeding or reconsideration assigned to panel", quote := "may participate in a proceeding assigned" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure annual training on military sexual trauma is offered", quote := "Secretary shall ensure that there is offered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7102», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "assign MST proceeding to member or panel lacking training", exc := ["member or each panel member completed training"], refs := [⟨UsLaw.Usc.T38.«s7102», "c/1", some 3⟩], quote := "may not be assigned to an individual" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7102», "c/3", some 5⟩, rules := [{ kind := .definition, who := "military sexual trauma", what := "meaning given in cited reference", quote := "term “military sexual trauma” has the meaning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7103», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "final unless Chairman orders reconsideration", refs := [⟨UsLaw.Usc.T38.«s7103», "b", some 1⟩], quote := "is final unless the Chairman orders" },
        { kind := .power, who := "Chairman", what := "order reconsideration on own initiative or on claimant's motion", refs := [⟨UsLaw.Usc.T38.«s7103», "b", some 1⟩], quote := "order may be made on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "refer single-member decision for reconsideration to panel", when := "Chairman orders reconsideration", refs := [⟨UsLaw.Usc.T38.«s7103», "b/1", some 2⟩], quote := "to a panel of not less than" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "refer panel decision for reconsideration to enlarged panel", when := "Chairman orders reconsideration", refs := [⟨UsLaw.Usc.T38.«s7103», "b/1", some 2⟩], quote := "to an enlarged panel of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "include original deciding member on reconsideration panel", refs := [⟨UsLaw.Usc.T38.«s7103», "b/1", some 2⟩], quote := "may not include the member" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "reconsideration panel", what := "render decision by majority vote after reviewing entire record", quote := "shall render its decision after reviewing" },
        { kind := .effect, who := "panel decision", what := "constitutes final decision of the Board", quote := "shall constitute the final decision of" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7103», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "correct obvious error in record on its own motion", quote := "on its own motion may correct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7104», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "one review on appeal to Secretary of decidable questions", quote := "shall be subject to one review" },
        { kind := .power, who := "Board", what := "make final decisions on appeals to Secretary", quote := "Final decisions on such appeals shall" },
        { kind := .duty, who := "Board", what := "base decisions on entire record and applicable law", quote := "Decisions of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "readjudicate and allow disallowed claim on same factual basis", quote := "claim may not thereafter be readjudicated" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "follow Department regulations, Secretary instructions, and precedent opinions", quote := "Board shall be bound in its" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include written findings, conclusions, and reasons in decision", refs := [⟨UsLaw.Usc.T38.«s7104», "d", some 3⟩], quote := "written statement of the Board’s findings" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "include general statement reflecting whether evidence was excluded", refs := [⟨UsLaw.Usc.T38.«s7104», "d", some 3⟩], quote := "reflecting whether evidence was not considered" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "include general statement noting available options for evidence consideration", refs := [⟨UsLaw.Usc.T38.«s7104», "d", some 3⟩], quote := "noting such options as may be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "include order granting or denying appropriate relief in decision", refs := [⟨UsLaw.Usc.T38.«s7104», "d", some 3⟩], quote := "order granting appropriate relief or denying" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "promptly issue notice of decision to appellant", refs := [⟨UsLaw.Usc.T38.«s7104», "e", some 9⟩], quote := "promptly issue notice (as that term" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "promptly issue notice of decision to other entitled parties", refs := [⟨UsLaw.Usc.T38.«s7104», "e", some 9⟩], quote := "Any other party with a right" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "promptly issue notice to authorized representative of party", refs := [⟨UsLaw.Usc.T38.«s7104», "e", some 9⟩, ⟨UsLaw.Usc.T38.«s7104», "e/2", some 11⟩], quote := "Any authorized representative of the appellant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "f/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide notice under subsection (e) electronically upon election", cond := ["claimant or representative elects electronic notice"], refs := [⟨UsLaw.Usc.T38.«s7104», "e", some 9⟩], quote := "provide notice under subsection (e) electronically" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7104», "f/2", some 15⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "revoke electronic notice election at any time", refs := [⟨UsLaw.Usc.T38.«s7104», "f/1", some 14⟩], quote := "revoke such an election at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7105», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "initiate appellate review by filing prescribed notice of disagreement", quote := "review shall be initiated by the" },
        { kind := .right, who := "appellant", what := "hearing and representation rights pursuant to chapter and regulations", quote := "will be accorded hearing and representation" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of disagreement within one year of decision notice", exc := ["simultaneously contested claims"], amt := "1 year", quote := "shall be filed within one year" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "notice of disagreement", what := "accepted as timely filed if postmarked before period expires", refs := [⟨UsLaw.Usc.T38.«s7105», "b/1/A", some 3⟩], quote := "postmarked before the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Board", what := "decide questions of timeliness or adequacy of notice", quote := "adequacy of the notice of disagreement" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/2/A", some 7⟩, rules := [{ kind := .procedure, who := "claimant, guardian, or representative", what := "file written notice of disagreement identifying specific determination", quote := "Notices of disagreement shall be in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize more than one organization, attorney, or agent simultaneously", quote := "Not more than one recognized organization" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/2/C", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "file notices of disagreement with the Board", quote := "Notices of disagreement shall be filed" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/3/A", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate request for hearing including opportunity to submit evidence", refs := [⟨UsLaw.Usc.T38.«s7105», "b/3", some 10⟩], quote := "hearing before the Board, which shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/3/B", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate request for opportunity to submit evidence without hearing", refs := [⟨UsLaw.Usc.T38.«s7105», "b/3", some 10⟩], quote := "opportunity to submit additional evidence without" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/3/C", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate request for review without hearing or additional evidence", refs := [⟨UsLaw.Usc.T38.«s7105», "b/3", some 10⟩], quote := "review by the Board without a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policy permitting claimant to modify notice of disagreement", quote := "Secretary shall develop a policy to" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "c", some 15⟩, rules := [{ kind := .effect, who := "agency action or decision", what := "becomes final and barred from readjudication if untimely", exc := ["c/1", "c/2", "c/3"], quote := "action or decision of the agency" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "claimant", what := "readjudication or allowance pursuant to requested higher-level review", quote := "readjudication or allowance pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "claimant", what := "exception as otherwise provided by law", quote := "as may otherwise be provided by" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "claimant", what := "exception as otherwise provided in consistent regulations", quote := "otherwise be provided in such regulations" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105», "d", some 19⟩, rules := [{ kind := .power, who := "Board", what := "dismiss appeal failing to identify specific disputed determination", quote := "Board may dismiss any appeal which" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7105A : Coverage :=
  { sec := UsLaw.Usc.T38.«s7105A»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7105A», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of disagreement within 60 days of notice", when := "simultaneously contested claims", amt := "60 days", scope := "simultaneously contested claims", quote := "shall be sixty days from the" },
        { kind := .duty, who := "agency of original jurisdiction", what := "promptly notify interested parties and invite attention to deadline", scope := "simultaneously contested claims", refs := [⟨UsLaw.Usc.T38.«s7105A», "a", some 0⟩], quote := "promptly notify all parties in interest" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "communicate substance of notice of disagreement to other parties", scope := "simultaneously contested claims", quote := "substance of the notice of disagreement" },
        { kind := .right, who := "other parties in interest", what := "thirty days allowed to file responsive brief or argument", amt := "30 days", scope := "simultaneously contested claims", quote := "period of thirty days shall be" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7105A», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency of original jurisdiction", what := "forward notice to last known address of record", scope := "simultaneously contested claims", quote := "forwarded to the last known address" },
        { kind := .effect, who := "forwarding notice", what := "constitutes sufficient evidence of notice", scope := "simultaneously contested claims", refs := [⟨UsLaw.Usc.T38.«s7105A», "b/2", some 3⟩], quote := "action shall constitute sufficient evidence of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain at least two separate dockets", refs := [⟨UsLaw.Usc.T38.«s7107», "a/2", some 2⟩], quote := "shall maintain at least two separate" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "maintain more than two dockets without notifying congressional committees", quote := "may not maintain more than two" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Board", what := "assign cases to dockets subject to hearing-separation restriction", refs := [⟨UsLaw.Usc.T38.«s7107», "a/3/B", some 5⟩], quote := "assign to each docket maintained under" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/3/B/i", some 6⟩, rules := [{ kind := .other, who := "Board", what := "cases without requested hearing separated from hearing cases", refs := [⟨UsLaw.Usc.T38.«s7107», "a/3/A", some 4⟩], quote := "Cases in which no Board hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/3/B/ii", some 7⟩, rules := [{ kind := .other, who := "Board", what := "cases with requested hearing separated from non-hearing cases", refs := [⟨UsLaw.Usc.T38.«s7107», "a/3/A", some 4⟩], quote := "Cases in which a Board hearing" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "decide cases in regular order according to docket place", exc := ["advanced under subsection (b)"], refs := [⟨UsLaw.Usc.T38.«s7107», "b", some 9⟩], quote := "will be decided in regular order" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/1", some 10⟩, rules := [{ kind := .permission, who := "party", what := "move to advance case on docket for cause shown", refs := [⟨UsLaw.Usc.T38.«s7107», "a", some 0⟩], quote := "advanced on motion for earlier consideration" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "moving party", what := "set forth succinctly grounds for advancement motion", refs := [⟨UsLaw.Usc.T38.«s7107», "b/1", some 10⟩], quote := "set forth succinctly the grounds upon" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "Board", what := "grant advancement motion if case involves general legal interpretation", refs := [⟨UsLaw.Usc.T38.«s7107», "b/1", some 10⟩], quote := "involves interpretation of law of general" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/3/B", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "grant advancement motion if appellant is ill or under hardship", refs := [⟨UsLaw.Usc.T38.«s7107», "b/1", some 10⟩], quote := "appellant is seriously ill or is" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "b/3/C", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "grant advancement motion for other sufficient cause shown", refs := [⟨UsLaw.Usc.T38.«s7107», "b/1", some 10⟩], quote := "for other sufficient cause shown" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant whether hearing is at principal location", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1", some 17⟩], quote := "notify the appellant whether a Board" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant whether hearing is by transmission at facility", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1", some 17⟩], quote := "by picture and voice transmission at" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/A", some 21⟩, rules := [{ kind := .right, who := "appellant", what := "request transmission or remote hearing instead of principal location", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T38.«s7107», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i", some 24⟩], quote := "appellant may alternatively request a hearing" },
        { kind := .duty, who := "Board", what := "grant requested alternative hearing location", refs := [⟨UsLaw.Usc.T38.«s7107», "c/2/A", some 21⟩], quote := "Board shall grant such request" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/B", some 22⟩, rules := [{ kind := .right, who := "appellant", what := "request principal location or remote hearing instead of facility", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1/A", some 18⟩, ⟨UsLaw.Usc.T38.«s7107», "c/1/B", some 19⟩, ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i", some 24⟩], quote := "alternatively request a hearing as described" },
        { kind := .duty, who := "Board", what := "grant requested alternative hearing location", refs := [⟨UsLaw.Usc.T38.«s7107», "c/2/B", some 22⟩], quote := "Board shall grant such request." }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i/I", some 25⟩, rules := [{ kind := .right, who := "appellant", what := "request hearing at appellant-selected location by transmission", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1", some 17⟩], quote := "at a location selected by the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i/II", some 26⟩, rules := [{ kind := .right, who := "appellant", what := "request hearing via secure internet platform", refs := [⟨UsLaw.Usc.T38.«s7107», "c/1", some 17⟩], quote := "via a secure internet platform established" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "c/2/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "grant hearing request made under clause (i)", refs := [⟨UsLaw.Usc.T38.«s7107», "c/2/C/i/I", some 25⟩, ⟨UsLaw.Usc.T38.«s7107», "c/2/C/i/II", some 26⟩], quote := "Board shall grant such request" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "d/1", some 29⟩, rules := [{ kind := .other, who := "Board", what := "screen cases to determine record adequacy for decisions", refs := [⟨UsLaw.Usc.T38.«s7107», "d", some 28⟩], quote := "determining the adequacy of the record" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "d/2", some 30⟩, rules := [{ kind := .other, who := "Board", what := "screen cases for development of record found inadequate", refs := [⟨UsLaw.Usc.T38.«s7107», "d", some 28⟩], quote := "development, or attempted development, of a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7107», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement policy allowing docket transfer", quote := "Secretary shall develop and implement a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7108», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "entertain application for review on appeal not conforming with chapter", quote := "application for review on appeal shall" }] }],
    worded := [none] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T38.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement grade reduction", exc := ["Secretary submits plan and justification report"], refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Secretary", what := "include determination that Department has disproportionate grade employees", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "allow grade reduction to take effect", when := "within 90 session days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "b", some 1⟩, rules := [{ kind := .definition, who := "grade reduction referred to in subsection (a)", what := "systematic reduction in specific grade Department employees", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s711», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/1", some 3⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "direct or incident patient-care health-care personnel", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/2", some 4⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "individuals meeting definition of professional employee", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "c/3", some 5⟩, rules := [{ kind := .definition, who := "employees referred to in subsection (b)", what := "individuals employed as computer specialists", refs := [⟨UsLaw.Usc.T38.«s711», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "d", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on Secretary's compliance", cond := ["requested by either Committee"], when := "within 45 days after Secretary submits report", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Comptroller General", what := "include opinion on accuracy of Secretary's determination", refs := [⟨UsLaw.Usc.T38.«s711», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s711», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement systematic salary reduction exceeding non-VA rate", scope := "Department employees not described in subsection (c)", refs := [⟨UsLaw.Usc.T38.«s711», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7111», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "subject to revision for clear and unmistakable error", quote := "subject to revision on the grounds" },
        { kind := .duty, who := "Board", what := "reverse or revise prior decision if evidence establishes error", quote := "prior decision shall be reversed or" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7111», "b", some 1⟩, rules := [{ kind := .effect, who := "reversal or revision decision", what := "takes effect as of date of prior decision", quote := "has the same effect as if" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7111», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "institute review for clear and unmistakable error sua sponte", quote := "instituted by the Board on the" },
        { kind := .right, who := "claimant", what := "request review for clear and unmistakable error", quote := "or upon request of the claimant" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7111», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request revision for clear and unmistakable error at any time", quote := "may be made at any time" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7111», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit revision request directly to Board", quote := "submitted directly to the Board and" },
        { kind := .duty, who := "Board", what := "decide revision request on the merits", refs := [⟨UsLaw.Usc.T38.«s7111», "e", some 4⟩], quote := "decided by the Board on the" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7111», "f", some 5⟩, rules := [{ kind := .effect, who := "claim filed with Secretary", what := "considered request to Board under this section", quote := "considered to be a request to" },
        { kind := .duty, who := "Secretary", what := "promptly transmit revision claim to Board", refs := [⟨UsLaw.Usc.T38.«s7111», "f", some 5⟩], quote := "Secretary shall promptly transmit any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for expeditious Board treatment of CAVC-remanded claims", quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "promptly determine whether notice of disagreement is covered case", refs := [⟨UsLaw.Usc.T38.«s7112», "c/1", some 3⟩], quote := "Board shall promptly determine whether a" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "covered case", what := "case concerning compensation claim based on military sexual trauma", refs := [⟨UsLaw.Usc.T38.«s7112», "c/1", some 3⟩], quote := "concerns a claim for compensation based" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "covered case", what := "case where appellant requested Board hearing in notice", refs := [⟨UsLaw.Usc.T38.«s7112», "c/1", some 3⟩], quote := "appellant has requested a hearing in" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7112», "c/2", some 6⟩, rules := [{ kind := .definition, who := "military sexual trauma", what := "meaning given in cited reference", quote := "term “military sexual trauma” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7113», "a", some 0⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "limited to evidence before agency of original jurisdiction", when := "no hearing or evidence requested", quote := "evidentiary record before the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "b/1", some 2⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "limited to agency record except as provided in paragraph (2)", when := "hearing requested in notice", refs := [⟨UsLaw.Usc.T38.«s7113», "b/2", some 3⟩], quote := "evidentiary record before the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider in first instance evidence submitted at Board hearing", refs := [⟨UsLaw.Usc.T38.«s7113», "b/1", some 2⟩], quote := "Evidence submitted by the appellant and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider evidence submitted within 90 days after Board hearing", amt := "90 days", refs := [⟨UsLaw.Usc.T38.«s7113», "b/1", some 2⟩], quote := "Evidence submitted by the appellant and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "evidentiary record", what := "limited to agency record except as provided in paragraph (2)", when := "evidence requested without hearing", refs := [⟨UsLaw.Usc.T38.«s7113», "c/2", some 8⟩], quote := "evidentiary record before the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider evidence submitted with notice of disagreement", refs := [⟨UsLaw.Usc.T38.«s7113», "c/1", some 7⟩], quote := "Evidence submitted by the appellant and" }] },
      { loc := ⟨UsLaw.Usc.T38.«s7113», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider evidence submitted within 90 days after notice receipt", amt := "90 days", refs := [⟨UsLaw.Usc.T38.«s7113», "c/1", some 7⟩], quote := "Evidence submitted by the appellant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T38.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s7114», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish competitive Board internship program for accredited law students", quote := "Secretary shall establish a competitive internship" }] }],
    worded := [none] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T38.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reprimand, suspend, reassign, demote, or remove covered individual", cond := ["misconduct or performance warrants such action"], refs := [⟨UsLaw.Usc.T38.«s713», "d/1", some 21⟩, ⟨UsLaw.Usc.T38.«s713», "d/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "remove individual from civil service", cond := ["Secretary removes individual under paragraph (1)"], refs := [⟨UsLaw.Usc.T38.«s713», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "covered individual", what := "advance notice and evidence file", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "covered individual", what := "representation by attorney or chosen representative", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/1/C", some 7⟩, rules := [{ kind := .right, who := "covered individual", what := "grieve action under established internal grievance process", cond := ["subject to action under subsection (a)"], refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "establish internal grievance process", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 15 business days for action aggregate period", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/B", some 10⟩, rules := [{ kind := .procedure, who := "covered individual", what := "respond to notice within 7 business days", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision stating specific reasons", when := "within 15 business days after notice", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s713», "b/1/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grievance process takes fewer than 21 days", refs := [⟨UsLaw.Usc.T38.«s713», "b/1/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/4", some 13⟩, rules := [{ kind := .effect, who := "decision under paragraph (2) or (3)", what := "final and conclusive", refs := [⟨UsLaw.Usc.T38.«s713», "b/2", some 8⟩, ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩, rules := [{ kind := .right, who := "covered individual", what := "obtain judicial review of final decision", refs := [⟨UsLaw.Usc.T38.«s713», "b/2", some 8⟩, ⟨UsLaw.Usc.T38.«s713», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/A", some 16⟩, rules := [{ kind := .power, who := "court", what := "set aside action arbitrary capricious or unlawful", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/B", some 17⟩, rules := [{ kind := .power, who := "court", what := "set aside action obtained without required procedures", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "b/6/C", some 18⟩, rules := [{ kind := .power, who := "court", what := "set aside action unsupported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s713», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "c", some 19⟩, rules := [{ kind := .exemption, who := "action under subsection (a)", what := "exempt from specified civil service procedural sections", refs := [⟨UsLaw.Usc.T38.«s713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1/A", some 22⟩, rules := [{ kind := .definition, who := "covered individual", what := "career appointee", refs := [⟨UsLaw.Usc.T38.«s713», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/1/B", some 23⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual in administrative or executive position appointed under listed sections", refs := [⟨UsLaw.Usc.T38.«s713», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/2", some 24⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty, malfeasance, or failure to accept reassignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3/A", some 26⟩, rules := [{ kind := .definition, who := "senior executive position", what := "Senior Executive Service position for career appointee", refs := [⟨UsLaw.Usc.T38.«s713», "d/1/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s713», "d/3/B", some 27⟩, rules := [{ kind := .definition, who := "senior executive position", what := "administrative or executive position for covered individual", refs := [⟨UsLaw.Usc.T38.«s713», "d/1/B", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T38.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T38.«s714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove, demote, or suspend covered individual", cond := ["performance or misconduct warrants such action"], refs := [⟨UsLaw.Usc.T38.«s714», "h/1", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "remove covered individual from civil service", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "demote covered individual by reduction in grade", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend covered individual", refs := [⟨UsLaw.Usc.T38.«s714», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/1", some 7⟩, rules := [{ kind := .effect, who := "covered individual", what := "receive annual pay rate of demoted grade", when := "beginning date of demotion", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place demoted covered individual on administrative leave", when := "during ongoing appeal", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" },
        { kind := .right, who := "covered individual", what := "receive pay only if reporting or using approved leave", when := "during ongoing appeal", refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "receive pay or other benefits", cond := ["individual neither reports nor uses approved leave"], refs := [⟨UsLaw.Usc.T38.«s714», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T38.«s714», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exceed 15 business days for action aggregate period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/B", some 14⟩, rules := [{ kind := .procedure, who := "covered individual", what := "respond to notice within 7 business days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/C", some 15⟩, rules := [{ kind := .effect, who := "removal, demotion, or suspension", what := "subject to 5 U.S.C. 7513(b)(3) representation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/1/D", some 16⟩, rules := [{ kind := .effect, who := "procedures in this subsection", what := "supersede inconsistent collective bargaining agreements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written final decision stating specific reasons", when := "within 15 business days after notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "removal, demotion, or suspension", what := "exempt from chapter 43 of title 5", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩, rules := [{ kind := .right, who := "covered individual", what := "appeal removal, demotion, or suspension to MSPB", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/B", some 21⟩, ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩], quote := "" },
        { kind := .duty, who := "Merit Systems Protection Board", what := "refer appeal to administrative judge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "c/4/B", some 21⟩, rules := [{ kind := .procedure, who := "covered individual", what := "appeal not later than 10 business days after action", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩, rules := [{ kind := .duty, who := "administrative judge", what := "expedite appeal and issue decision within 180 days", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "administrative judge", what := "uphold Secretary's decision if supported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "administrative judge", what := "mitigate penalty prescribed by Secretary", cond := ["decision supported by substantial evidence"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/A", some 28⟩, rules := [{ kind := .right, who := "covered individual or Secretary", what := "appeal administrative judge decision to MSPB", refs := [⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "uphold Secretary's decision if supported by substantial evidence", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/3/C", some 30⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "mitigate penalty prescribed by Secretary", cond := ["decision supported by substantial evidence"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Merit Systems Protection Board", what := "report failure to issue decision within 180 days", when := "within 14 business days after period", refs := [⟨UsLaw.Usc.T38.«s714», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩, rules := [{ kind := .right, who := "covered individual or Secretary", what := "appeal MSPB decision to Federal Circuit or competent court", refs := [⟨UsLaw.Usc.T38.«s714», "d/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/5/B", some 34⟩, rules := [{ kind := .duty, who := "court of appeals", what := "comply with 5 U.S.C. 7703", refs := [⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/6", some 35⟩, rules := [{ kind := .prohibition, who := "Merit Systems Protection Board", what := "stay removal or demotion under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/7", some 36⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "receive pay, bonuses, or employment benefits", when := "pending appeal of removal to Federal Circuit", refs := [⟨UsLaw.Usc.T38.«s714», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T38.«s714», "d/5/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/8", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide MSPB information and assistance to expedite appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/9", some 38⟩, rules := [{ kind := .right, who := "employee", what := "backpay if prevailing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "d/10", some 39⟩, rules := [{ kind := .effect, who := "action grieved under collective bargaining agreement", what := "subject to timelines and procedures of subsections (c)-(d)", refs := [⟨UsLaw.Usc.T38.«s714», "c", some 11⟩, ⟨UsLaw.Usc.T38.«s714», "d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/1", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove, demote, or suspend individual without OSC approval", cond := ["seeking corrective action from OSC"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "remove, demote, or suspend individual making whistleblower disclosure", exc := ["referral investigation completed or referral declined"], refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s714», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T38.«s714», "e/2/B", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2/A", some 43⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to act stays until final decision by entity", refs := [⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "e/2/B", some 44⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to act stays until Assistant Secretary determines non-referral", refs := [⟨UsLaw.Usc.T38.«s714», "e/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f/1", some 46⟩, rules := [{ kind := .power, who := "Special Counsel", what := "terminate investigation of VA prohibited personnel practice | procedure: provide written statement of reasons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "f/2", some 47⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admit statement as evidence without employee consent", refs := [⟨UsLaw.Usc.T38.«s714», "f/1", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "g", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "fill vacancy arising from removal or demotion", scope := "to maximum extent feasible", refs := [⟨UsLaw.Usc.T38.«s714», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1", some 50⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual occupying Department position, excluding four specified classes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/A", some 51⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes senior executive position occupant", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/B", some 52⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes individual appointed under specified Title 38 provisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/C", some 53⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes individual not completing probationary or trial period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/1/D", some 54⟩, rules := [{ kind := .definition, who := "covered individual", what := "excludes political appointee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/2", some 55⟩, rules := [{ kind := .definition, who := "suspend", what := "placing employee disciplinary temporary status without pay over 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/3", some 56⟩, rules := [{ kind := .definition, who := "grade", what := "meaning given such term in 5 U.S.C. 5102", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/4", some 57⟩, rules := [{ kind := .definition, who := "misconduct", what := "neglect of duty, malfeasance, or failure to accept reassignment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/A", some 59⟩, rules := [{ kind := .definition, who := "political appointee", what := "individual in Executive Schedule position", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/B", some 60⟩, rules := [{ kind := .definition, who := "political appointee", what := "limited term, limited emergency, or noncareer appointee in SES", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/5/C", some 61⟩, rules := [{ kind := .definition, who := "political appointee", what := "individual in confidential or policy-determining Schedule C position", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T38.«s714», "h/6", some 62⟩, rules := [{ kind := .definition, who := "whistleblower disclosure", what := "meaning given such term in 38 U.S.C. 723(d)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def all : List Coverage := [c_s522, c_s523, c_s525, c_s527, c_s529, c_s530, c_s5301, c_s5302, c_s5302A, c_s5302B, c_s5303, c_s5303A, c_s5303B, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313A, c_s5313B, c_s5314, c_s5314A, c_s5315, c_s5316, c_s5317, c_s5317A, c_s5318, c_s5319, c_s532, c_s5320, c_s5321, c_s533, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s5501, c_s5501A, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s5728, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6320, c_s701, c_s703, c_s704, c_s705, c_s706, c_s707, c_s709, c_s7101, c_s7101A, c_s7102, c_s7103, c_s7104, c_s7105, c_s7105A, c_s7107, c_s7108, c_s711, c_s7111, c_s7112, c_s7113, c_s7114, c_s713, c_s714]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s522, c_s523, c_s525, c_s527, c_s529, c_s530, c_s5301, c_s5302, c_s5302A, c_s5302B, c_s5303, c_s5303A, c_s5303B, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s5313, c_s5313A, c_s5313B, c_s5314, c_s5314A, c_s5315, c_s5316, c_s5317, c_s5317A, c_s5318, c_s5319, c_s532, c_s5320, c_s5321, c_s533].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s548, c_s5501, c_s5501A, c_s5502, c_s5503, c_s5504, c_s5506, c_s5507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5508, c_s5509, c_s5510, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s5706, c_s5711, c_s5712, c_s5713, c_s5721, c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5727, c_s5728, c_s5901, c_s5902, c_s5903, c_s5904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5905, c_s5906, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6320, c_s701, c_s703, c_s704, c_s705, c_s706, c_s707, c_s709, c_s7101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7101A, c_s7102, c_s7103, c_s7104, c_s7105, c_s7105A, c_s7107, c_s7108, c_s711, c_s7111, c_s7112, c_s7113, c_s7114, c_s713, c_s714].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T38.N6
