import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N40
open UsLaw

noncomputable def c_s431_381 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.381», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describe electric motor enforcement procedures and prohibited acts", quote := "This subpart describes violations of" }] }],
    worded := [none] }

noncomputable def c_s431_382 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "not distribute in commerce new covered equipment unlabeled per rules", refs := [⟨UsLaw.Cfr.T10.«s431.382», "c/1", some 10⟩], quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, or private labeler", what := "not remove or render illegible required label on covered equipment", quote := "Removal from any “new covered equipment”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not fail to permit records access or make required reports", quote := "Failure to permit access to, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, retailer, or private labeler", what := "not advertise electric motor in catalog without required information", exc := ["catalog distribution began before labeling rule effective date"], refs := [⟨UsLaw.Cfr.T10.«s431.31», "b/1", some 9⟩], quote := "Advertisement of an electric motor or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not fail to supply reasonable units to test laboratory", quote := "Failure of a manufacturer to supply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not fail to permit representative to observe testing and inspect results", quote := "Failure of a manufacturer to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer or private labeler", what := "not distribute in commerce new covered equipment noncompliant with efficiency standard", refs := [⟨UsLaw.Cfr.T10.«s431.382», "c/1", some 10⟩], quote := "Distribution in commerce by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "b", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for knowingly violating paragraph (a)", cond := ["violation committed knowingly"], amt := "<= $575 per violation", refs := [⟨UsLaw.Cfr.T10.«s431.382», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s431.382», "c/2", some 13⟩], quote := "may be subject to assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/1", some 10⟩, rules := [{ kind := .definition, who := "new covered equipment", what := "covered equipment title not passed to purchaser except for resale or long lease", refs := [⟨UsLaw.Cfr.T10.«s431.382», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s431.382», "c/1/ii", some 12⟩], quote := "“new covered equipment” means covered equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/2", some 13⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or knowledge deemed possessed by reasonable person with due care", refs := [⟨UsLaw.Cfr.T10.«s431.382», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s431.382», "c/2/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.382», "c/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s431_383 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct testing of electric motor under subpart by test notice", quote := "Secretary may conduct testing of that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow test notice procedure only after data exam and meeting opportunity", quote := "test notice procedure will only be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "sign and mail or deliver test notice to designated official", quote := "test notice will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "test notice", what := "specify models, sampling method, test dates, and test facility", quote := "test notice will specify the model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require manufacturer to ship up to 20 units at manufacturer expense", amt := "<= 20 units", quote := "require in the test notice that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ship specified test units to testing laboratory", when := "within 5 working days of selection", quote := "manufacturer shall ship the specified test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "b", some 6⟩, rules := [{ kind := .effect, who := "test data", what := "constitute official test data used by Department for compliance determination", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-A-to-Subpart-U-of-Part-431», "", none⟩], quote := "resulting test data shall constitute official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "c", some 7⟩, rules := [{ kind := .procedure, who := "compliance determination", what := "base determination on statistical sampling and test procedures", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-A-to-Subpart-U-of-Part-431», "", none⟩], quote := "determination that a manufacturer's basic model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "d", some 8⟩, rules := [{ kind := .procedure, who := "Department inspector", what := "select batch, batch sample, and test units per test notice", quote := "Department inspector shall select a batch," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "d/1", some 9⟩, rules := [{ kind := .power, who := "Department", what := "subdivide batch utilizing criteria specified in test notice", quote := "batch may be subdivided by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep on hand all units in batch sample until compliance determination", amt := "<= 20 units", quote := "manufacturer shall keep on hand all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "individual test units", what := "randomly select from the batch sample", quote := "Individual test units comprising the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "random selection", what := "achieve by sequentially numbering batch sample units and using random table", quote := "All random selection shall be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not prepare, modify, or adjust test unit unless test procedure allows", exc := ["allowed by applicable DOE test procedure"], quote := "test unit selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not perform procedures on test unit not performed on all units", quote := "No quality control, testing, or assembly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "e/3", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "report defective test units immediately to Department", quote := "Defective units, including those damaged due" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "e/4/i", some 18⟩, rules := [{ kind := .power, who := "Department", what := "determine whether lab tests general purpose motor rather than replacing flange", quote := "Department will have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "e/4/ii", some 19⟩, rules := [{ kind := .power, who := "Department", what := "determine whether lab tests general purpose motor rather than machining endshield", quote := "Department has the discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "f/1", some 21⟩, rules := [{ kind := .right, who := "manufacturer", what := "request Department conduct additional testing of basic model", cond := ["basic model determined noncompliant after Department testing"], refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-A-to-Subpart-U-of-Part-431», "", none⟩], quote := "manufacturer may request that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "units tested", what := "select and test in accordance with paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T10.«s431.383», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s431.383», "e", some 13⟩], quote := "All units tested under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "f/3", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear cost of all additional testing conducted under paragraph (f)", quote := "manufacturer shall bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "f/4", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cease distribution of tested basic model during manufacturer-option testing", when := "from election until compliance determined", quote := "manufacturer shall cease distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.383», "f/5", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "issue notice of allowance to resume distribution", cond := ["additional testing results in compliance determination"], quote := "notice of allowance to resume distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_385 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "immediately cease distribution in commerce of noncompliant basic model", cond := ["model determined noncompliant"], refs := [⟨UsLaw.Cfr.T10.«s431.192», "", none⟩], quote := "Immediately cease distribution in commerce of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "give immediate written notification of noncompliance to distributed persons", cond := ["model determined noncompliant"], refs := [⟨UsLaw.Cfr.T10.«s431.192», "", none⟩], quote := "Give immediate written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or private labeler", what := "provide acquisition, shipment, and sales records to Department", cond := ["model determined noncompliant", "requested by Secretary"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T10.«s431.192», "", none⟩], quote := "provide the Department within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "modify noncompliant basic model and certify as new basic model", refs := [⟨UsLaw.Cfr.T10.«s431.192», "", none⟩], quote := "manufacturer may modify the non-compliant basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.385», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "seek injunctive action to prohibit distribution of uncertified basic model", cond := ["basic model not properly certified"], quote := "Secretary may seek, among other remedies," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_386 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.386», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.386», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of noncompliance finding and intent to seek restraining order", exc := ["recipient delivers satisfactory cessation statement within 15 days"], when := "within 15 calendar days", quote := "Secretary will notify the manufacturer, private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.386», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "seek judicial order restraining violation under sections 334 and 345", cond := ["recipient fails to stop distribution"], quote := "Secretary may seek to restrain such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.386», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether facts warrant civil penalty assessment for knowing violations", quote := "Secretary will determine whether the facts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_387 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed civil penalty informing of election rights", quote := "Secretary must provide to such a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty by order after hearing before administrative law judge", exc := ["recipient elects paragraph (c) procedures within 30 days"], refs := [⟨UsLaw.Cfr.T10.«s431.387», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s431.387», "c", some 4⟩], quote := "Secretary will assess the penalty, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "b/2", some 3⟩, rules := [{ kind := .right, who := "penalized person", what := "initiate judicial review action in Court of Appeals", when := "within 60 calendar days after order", refs := [⟨UsLaw.Cfr.T10.«s431.387», "b/1", some 2⟩], quote := "initiate action in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly assess civil penalty by order", cond := ["person elects paragraph (c) procedures"], refs := [⟨UsLaw.Cfr.T10.«s431.387», "a", some 0⟩], quote := "Secretary will promptly assess such penalty," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute District Court action for order affirming penalty assessment", cond := ["civil penalty not paid within 60 days"], when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T10.«s431.387», "c/1", some 5⟩], quote := "Secretary will institute an action in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "c/3", some 7⟩, rules := [{ kind := .permission, who := "person electing paragraph (c)", what := "revoke election only with Secretary consent", refs := [⟨UsLaw.Cfr.T10.«s431.387», "c", some 4⟩], quote := "Any election to have this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute District Court action to recover unpaid penalty amount", cond := ["person fails to pay final penalty assessment"], refs := [⟨UsLaw.Cfr.T10.«s431.387», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.387», "c", some 4⟩], quote := "Secretary will institute an action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "e/1", some 10⟩, rules := [{ kind := .duty, who := "DOE General Counsel", what := "represent Secretary and supervise civil litigation under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s431.387», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.387», "d", some 8⟩], quote := "General Counsel of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Attorney General or Solicitor General", what := "represent Secretary in actions under section except paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T10.«s431.387», "e/1", some 10⟩], quote := "Secretary will be represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.387», "e/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary functions under section", what := "exempt from section 402(d) of DOE Organization Act", quote := "Section 402(d) of the Department" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s431_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.4», "", none⟩, rules := [{ kind := .effect, who := "consideration of standards and test procedures", what := "govern by procedures in 10 CFR part 430 subpart C appendix A", quote := "appendix A to subpart C of part 430" }] }],
    worded := [none] }

noncomputable def c_s431_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "not change energy use or efficiency metric in granting waiver", quote := "" },
        { kind := .effect, who := "basic model", what := "not exempt from other requirements under part or 10 CFR 429", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any interested person", what := "submit petition to waive uniform test method requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of basic model", what := "comply with other requirements regardless of who submitted petition", quote := "" },
        { kind := .effect, who := "filing of petition", what := "not grounds for noncompliance with any part requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "submit waiver correspondence electronically or by mail to DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify basic models, brand names, grounds, requirements, and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify manufacturers of other models with similar characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include alternate test procedures known to evaluate performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition or have authorized representative sign", quote := "" },
        { kind := .duty, who := "petitioner", what := "accompany confidential treatment request with redacted copy", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "publish petition and redacted supporting documents and solicit comments", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "b/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner for interim waiver", what := "reference waiver petition, demonstrate success, and address hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "c/1", some 12⟩, rules := [{ kind := .duty, who := "petitioner for interim waiver", what := "notify known manufacturers in writing upon interim waiver grant", quote := "" },
        { kind := .duty, who := "petitioner for interim waiver", what := "file certification statement with DOE within five working days", when := "within five working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "c/2", some 13⟩, rules := [{ kind := .duty, who := "petitioner for waiver", what := "notify known manufacturers within five working days of publication", cond := ["petitioner does not request interim waiver"], when := "within five working days of publication", refs := [⟨UsLaw.Cfr.T10.«s431.401», "c/1", some 12⟩], quote := "" },
        { kind := .duty, who := "petitioner for waiver", what := "file certification statement with DOE within five working days", when := "within five working days of publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "d/1", some 15⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of interim waiver comments to petitioner by deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "d/2", some 16⟩, rules := [{ kind := .duty, who := "commenter", what := "send copy of waiver petition comments to petitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "d/3", some 17⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit rebuttal statement to DOE within 10 working days", when := "within 10 working days of comment period close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "e/1", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "post complete petition for interim waiver on website within 5 business days", when := "within 5 business days of receipt", quote := "" },
        { kind := .duty, who := "DOE", what := "make best efforts to review interim waiver petition within 90 business days", when := "within 90 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "e/2", some 20⟩, rules := [{ kind := .effect, who := "petition for interim waiver", what := "considered incomplete if failing paragraph (b) content requirements", refs := [⟨UsLaw.Cfr.T10.«s431.401», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "notify petitioner of incomplete petition via email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "e/3", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "grant interim waiver from test procedure requirements", cond := ["likely waiver granted or desirable for public policy"], quote := "" },
        { kind := .duty, who := "DOE", what := "publish notice of interim waiver determination in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "f", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "notify petitioner in writing of waiver petition disposition as soon as practicable", quote := "" },
        { kind := .duty, who := "DOE", what := "issue decision on waiver petition as soon as practicable", quote := "" },
        { kind := .duty, who := "DOE", what := "grant waiver from test procedure requirements upon making required determinations", quote := "" },
        { kind := .power, who := "DOE", what := "grant waiver subject to conditions including alternate test procedures", quote := "" },
        { kind := .duty, who := "DOE", what := "publish notice of waiver grant, denial, and conditions in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "g", some 25⟩, rules := [{ kind := .permission, who := "petitioner", what := "request extension of waiver or interim waiver to additional basic models", quote := "" },
        { kind := .duty, who := "petitioner", what := "identify basic models, brand names, and supporting documentation in extension petition", quote := "" },
        { kind := .duty, who := "DOE", what := "publish waiver extension in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/1", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "publish final determination or new or amended test procedure", when := "within one year of interim waiver issuance", refs := [⟨UsLaw.Cfr.T10.«s431.401», "h/1/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s431.401», "h/1/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/2", some 30⟩, rules := [{ kind := .effect, who := "interim waiver", what := "terminate upon date specified in decision and order", refs := [⟨UsLaw.Cfr.T10.«s431.401», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/3", some 31⟩, rules := [{ kind := .effect, who := "waiver or interim waiver", what := "automatically terminate when amended test procedure compliance required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "h/4", some 32⟩, rules := [{ kind := .effect, who := "existing waiver", what := "terminate upon date specified in decision and order modifying waiver", refs := [⟨UsLaw.Cfr.T10.«s431.401», "k/1", some 39⟩], quote := "" },
        { kind := .procedure, who := "manufacturer", what := "base reports and representations on either methodology for 180 to 360 days", cond := ["interim waiver methodology differs from decision methodology"], amt := "180-360 days", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "base reports and representations on decision methodology thereafter", exc := ["otherwise specified by DOE"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "use decision methodology exclusively once used in report or representation", quote := "" },
        { kind := .procedure, who := "manufacturer", what := "base reports and representations on waiver or amended procedure methodology", exc := ["otherwise specified by DOE"], when := "until compliance with new procedure is required", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "base reports and representations on test procedure final rule methodology thereafter", quote := "" },
        { kind := .duty, who := "manufacturer", what := "use final rule methodology exclusively once used in report or representation", quote := "" },
        { kind := .procedure, who := "manufacturer", what := "base reports and representations on either methodology for 180 to 360 days", cond := ["DOE modifies existing waiver"], amt := "180-360 days", refs := [⟨UsLaw.Cfr.T10.«s429.12», "", none⟩], quote := "" },
        { kind := .duty, who := "manufacturer", what := "base reports and representations on modified methodology thereafter", exc := ["otherwise specified by DOE"], quote := "" },
        { kind := .duty, who := "manufacturer", what := "use modified methodology exclusively once used in report or representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "j", some 37⟩, rules := [{ kind := .duty, who := "manufacturer of basic model", what := "petition for and obtain waiver for basic model employing technology", quote := "" },
        { kind := .permission, who := "manufacturer of basic model", what := "submit request for interim waiver pursuant to section requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "k/1", some 39⟩, rules := [{ kind := .power, who := "DOE", what := "rescind or modify waiver or interim waiver at any time", quote := "" },
        { kind := .effect, who := "waiver or interim waiver", what := "conditioned upon validity of statements, representations, and documents", quote := "" },
        { kind := .duty, who := "DOE", what := "specify basis for determination and changes to authorized test procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "k/2", some 40⟩, rules := [{ kind := .permission, who := "person", what := "request rescission or modification of waiver or interim waiver issued to person", quote := "" },
        { kind := .duty, who := "requestor", what := "provide statement explaining reasons for requesting rescission", quote := "" },
        { kind := .duty, who := "requestor", what := "explain need for modification, detail modifications, and state energy impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "k/3", some 41⟩, rules := [{ kind := .duty, who := "DOE", what := "publish proposed rescission or modification in Federal Register", quote := "" },
        { kind := .permission, who := "requestor", what := "submit rebuttal statement within 10 working days of comment period close", when := "within 10 working days of comment period close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "k/4", some 42⟩, rules := [{ kind := .duty, who := "DOE", what := "publish rescission or modification decision in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "k/5", some 43⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and certify basic models using applicable test procedure", when := "after effective date of rescission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "l", some 44⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of proposed rulemaking to amend regulations as soon as practicable", when := "as soon as practicable after granting waiver", quote := "" },
        { kind := .duty, who := "DOE", what := "publish final rule in Federal Register as soon thereafter as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.401», "m", some 45⟩, rules := [{ kind := .procedure, who := "any person aggrieved", what := "file appeal with DOE Office of Hearings and Appeals to exhaust remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s431_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.402», "", none⟩, rules := [{ kind := .effect, who := "energy conservation standard", what := "supersedes State or local regulation concerning commercial HVAC & WH product", exc := ["as provided in section 345(b)(2)(B)-(D) of Act"], when := "beginning on effective date of standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of electric motors", what := "establish, maintain, and retain records of all test data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of electric motors", what := "maintain records of development, substantiation, application, and verification of AEDM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of electric motors", what := "maintain records of written certification or certificate of conformity relied on", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of electric motors", what := "organize and index records for ready review, including supporting test data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.403», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of electric motors", what := "retain records for two years after production ceases", amt := "2 years", quote := "" },
        { kind := .duty, who := "manufacturer of electric motors", what := "retain records in form allowing ready access to DOE upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.404», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing electric motor", what := "comply with Act and part and subject to remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.404», "b", some 1⟩, rules := [{ kind := .effect, who := "electric motor", what := "refused admission into US customs territory if violating Act or part", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "authorize importation of electric motor under rules ensuring compliance or export", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.405», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to electric motor meeting export conditions", refs := [⟨UsLaw.Cfr.T10.«s431.405», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s431.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.405», "a", some 0⟩, rules := [{ kind := .effect, who := "electric motor", what := "manufactured, sold, or held for export", exc := ["distributed in commerce for use in United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.405», "b", some 1⟩, rules := [{ kind := .effect, who := "electric motor", what := "bears stamp or label stating intended for export when distributed", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.406», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for carrying out part", quote := "" },
        { kind := .right, who := "witness summoned", what := "receive same fees and mileage paid to federal court witnesses", quote := "" },
        { kind := .power, who := "Secretary", what := "seek District Court order compelling testimony or production upon disobedience", quote := "" },
        { kind := .penalty, who := "person disobeying court order", what := "punishable by District Court as contempt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.407», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer or private labeler of electric motors", what := "submit one complete copy and 15 redacted copies for confidentiality", amt := "15 copies", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Energy", what := "determine whether submitted information is exempt from public disclosure", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_408 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.408», "", none⟩, rules := [{ kind := .effect, who := "State regulation", what := "preempted if not identical to Federal standard under subpart", exc := ["as provided in sections 327(b)-(c) and 345(a)(10), (e)-(g) of Act"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s431_421 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.421», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "prescribe procedures for petitions requesting rule that State regulation not preempted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.421», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "prescribe procedures for petitions to withdraw rule exempting State regulation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_422 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe a rule exempting State standard from preemption", cond := ["State establishes standard needed for compelling interests"], exc := ["regulation significantly burdens manufacturing or causes unavailability"], quote := "the Secretary shall prescribe a rule" },
        { kind := .definition, who := "unusual and compelling State or local energy interests", what := "interests substantially different from prevailing US interests and regulation preferable", quote := "unusual and compelling State or local energy interests" },
        { kind := .prohibition, who := "Secretary", what := "not prescribe exemption rule", cond := ["regulation significantly burdens manufacturing or causes product unavailability"], quote := "The Secretary may not prescribe such a rule" },
        { kind := .procedure, who := "Secretary", what := "evaluate relevant economic and competitive factors", when := "determining significant burden on manufacturing", quote := "the Secretary shall evaluate all relevant factors" },
        { kind := .effect, who := "Secretary", what := "determination for other classes unaffected by some failing unavailability criterion", quote := "The failure of some classes (or types)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified information in petition for exemption", refs := [⟨UsLaw.Cfr.T10.«s431.422», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/vi", some 7⟩], quote := "shall include the information listed in paragraphs" },
        { kind := .right, who := "public", what := "review petition and correspondence except confidential or proprietary information", quote := "shall be available for public review except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name address and telephone number", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of State standard", quote := "A copy of the State standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of State energy plan and forecast", quote := "A copy of the State's energy plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify each type or class of covered equipment", quote := "Specification of each type or class" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide other information believed pertinent", quote := "Other information, if any, believed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide other information required by Secretary", quote := "Such other information as the Secretary may require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "prescribe rule exempting regulation from preemption", cond := ["paragraph (a) met and energy emergency condition established"], refs := [⟨UsLaw.Cfr.T10.«s431.422», "a", some 0⟩], quote := "the Secretary may prescribe a rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include specified information in emergency exemption petition", refs := [⟨UsLaw.Cfr.T10.«s431.422», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.422», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.422», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s431.422», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s431.422», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s431.422», "b/1/iv", some 13⟩], quote := "shall include the information listed in paragraphs" },
        { kind := .right, who := "public", what := "review petition except confidential or proprietary information", quote := "shall be available for public review except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe energy emergency condition causes and impacts", quote := "A description of the energy emergency condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe emergency response actions taken", quote := "A description of emergency response actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide analysis why emergency cannot be alleviated by imports", quote := "An analysis of why the emergency condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide analysis how State standard alleviates emergency condition", quote := "An analysis of how the State standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c", some 14⟩, rules := [{ kind := .permission, who := "person subject to State standard", what := "petition Secretary requesting exemption rule be withdrawn", when := "Federal standard subsequently amended", refs := [⟨UsLaw.Cfr.T10.«s431.422», "a", some 0⟩], quote := "may petition the Secretary requesting that" },
        { kind := .duty, who := "Secretary", what := "consider withdrawal petition under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s431.422», "a", some 0⟩], quote := "The Secretary shall consider such petition" },
        { kind := .duty, who := "petitioner", what := "demonstrate exemption rule should be withdrawn", quote := "the burden shall be on the petitioner" },
        { kind := .duty, who := "Secretary", what := "withdraw exemption rule if petitioner shows it should be withdrawn", quote := "The Secretary shall withdraw such rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include specified information in withdrawal petition", refs := [⟨UsLaw.Cfr.T10.«s431.422», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/v", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/vi", some 21⟩, ⟨UsLaw.Cfr.T10.«s431.422», "c/1/vii", some 22⟩], quote := "shall include the information prescribed in" },
        { kind := .right, who := "public", what := "review withdrawal petition except confidential or proprietary information", quote := "shall be available for public review, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name address and telephone number", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of petitioner interest", quote := "A statement of the interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of State standard", quote := "A copy of the State standard for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/iv", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify each type or class of covered equipment", quote := "Specification of each type or class of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/v", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide discussion of paragraph (a) factors", refs := [⟨UsLaw.Cfr.T10.«s431.422», "a", some 0⟩], quote := "A discussion of the factors contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/vi", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide other information believed pertinent", quote := "Such other information, if any, believed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/1/vii", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide other information required by Secretary", quote := "Such other information as the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.422», "c/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s431_423 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving documents", what := "serve mailed documents by first class mail", quote := "shall, if mailed, be served by" },
        { kind := .effect, who := "person", what := "service on authorized representative constitutes service on person", quote := "Service upon a person's duly authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "b", some 1⟩, rules := [{ kind := .duty, who := "person or State submitting petition", what := "provide new or newly discovered relevant information", quote := "under a continuing obligation to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "c", some 2⟩, rules := [{ kind := .duty, who := "person or State submitting petition", what := "state whether issue is being considered by State agency", quote := "shall state whether to the best knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "anyone computing time", what := "exclude day of action from time period computation", scope := "/us/cfr/t10/pt431/spV", quote := "the day of the action from which" },
        { kind := .procedure, who := "anyone computing time", what := "extend period to next business day if last day is weekend or holiday", scope := "/us/cfr/t10/pt431/spV", quote := "runs until the end of the next" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "anyone computing time", what := "exclude weekends and holidays if period is 7 days or less", quote := "shall be excluded from the computation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "d/3", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "grant extension of time upon good cause shown", quote := "DOE may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "d/4", some 7⟩, rules := [{ kind := .effect, who := "document received after business hours", what := "deemed submitted on next regular business day", quote := "deemed to have been submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "d/5", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "refuse to accept or consider untimely submissions", quote := "reserves the right to refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for rule in triplicate to Assistant Secretary", quote := "shall be submitted in triplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "e/2", some 11⟩, rules := [{ kind := .permission, who := "more than one person", what := "submit joint petition", quote := "may be submitted on behalf of more" },
        { kind := .duty, who := "joint petitioners", what := "indicate each participating person and provide required information", quote := "A joint petition shall indicate each person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "e/3", some 12⟩, rules := [{ kind := .duty, who := "petitioner or representative", what := "sign petition and certify representative authorization", quote := "All petitions shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "e/4", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve withdrawal petition and submissions on affected State agency", quote := "shall be served on each State agency" },
        { kind := .duty, who := "petitioner", what := "include certification of service stating names addresses and date", quote := "The petition shall contain a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept or reject petition within 15 days of receipt", when := "within 15 days of receipt", quote := "the Secretary will either accept it for" },
        { kind := .duty, who := "Secretary", what := "notify petitioner and served parties in writing", quote := "petitioner will be so notified in writing" },
        { kind := .duty, who := "Secretary", what := "reject nonconforming petitions and provide written explanation", quote := "Petitions which do not so conform will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "f/2", some 16⟩, rules := [{ kind := .effect, who := "petition", what := "deemed filed on date accepted for filing", scope := "/us/cfr/t10/pt431/spV", quote := "deemed to be filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.423», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign docket designation to accepted petition", quote := "will be assigned an appropriate docket designation" },
        { kind := .duty, who := "petitioner", what := "use docket designation in all subsequent submissions", quote := "Petitioner shall use the docket designation in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s431_424 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of accepted petition in Federal Register", quote := "notice of such petition shall be published" },
        { kind := .procedure, who := "public", what := "submit comments within 60 days unless otherwise specified", amt := "60 days", quote := "public comment shall be 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.424», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of State regulation and petitioner reasons in notice", refs := [⟨UsLaw.Cfr.T10.«s431.424», "a", some 0⟩], quote := "each notice shall contain a summary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.425», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "consolidate proceedings involving common parties or common law or fact", quote := "DOE may consolidate any or all matters" },
        { kind := .effect, who := "consolidation", what := "does not affect party right to raise issues", quote := "Consolidation shall not affect the right" }] }],
    worded := [none] }

noncomputable def c_s431_426 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.426», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold public hearing and publish Federal Register notice", quote := "The Secretary may hold a public hearing" },
        { kind := .duty, who := "Secretary", what := "keep transcript of public hearing", quote := "A transcript shall be kept of any" }] }],
    worded := [none] }

noncomputable def c_s431_427 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.427», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe final rule or deny petition within 6 months of filing", when := "within 6 months after petition filed", quote := "the Secretary shall prescribe a final rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.427», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include written findings and conclusions in final decision", quote := "shall include a written statement setting forth" },
        { kind := .duty, who := "Secretary", what := "send copy of decision to petitioner and State agency", quote := "A copy of the Secretary's decision" },
        { kind := .duty, who := "Secretary", what := "publish notice of final rule or denial in Federal Register", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.427», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice extending period up to one year", cond := ["final rule cannot issue within 6 months"], amt := "at most 1 year", refs := [⟨UsLaw.Cfr.T10.«s431.427», "a", some 0⟩], quote := "publish a notice in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s431_428 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.428», "a/1", some 1⟩, rules := [{ kind := .effect, who := "final rule exempting State standard", what := "effective upon Federal Register publication for energy emergency", quote := "Upon publication in the Federal Register if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.428», "a/2", some 2⟩, rules := [{ kind := .effect, who := "final rule exempting State standard", what := "effective three years after publication in Federal Register", amt := "3 years", quote := "Three years after such rule is published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.428», "a/3", some 3⟩, rules := [{ kind := .effect, who := "final rule exempting State standard", what := "effective five years after publication if needed for retooling", amt := "5 years", quote := "Five years after such rule is published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.428», "b", some 4⟩, rules := [{ kind := .effect, who := "final rule withdrawing exemption", what := "effective upon publication in Federal Register", quote := "will be effective upon publication in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_429 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.429», "a", some 0⟩, rules := [{ kind := .right, who := "denied petitioner", what := "request reconsideration in writing within 30 days of denial", when := "within 30 days of denial", quote := "may request reconsideration within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.429», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reconsider denial only when error demonstrated in record", quote := "reconsidered only where it is alleged and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.429», "c", some 2⟩, rules := [{ kind := .effect, who := "request for reconsideration", what := "deemed denied if Secretary fails to act within 30 days", when := "within 30 days", quote := "is deemed denied, and the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.429», "d", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "has not exhausted administrative remedies until reconsideration resolved", quote := "has not exhausted other administrative remedies until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.430», "a", some 0⟩, rules := [{ kind := .effect, who := "decision prescribing exemption rule", what := "final on date issued by Secretary", quote := "final on the date the rule is" },
        { kind := .effect, who := "decision prescribing exemption rule", what := "has no effect on other State regulations", quote := "has no effect on other regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.430», "b", some 1⟩, rules := [{ kind := .effect, who := "decision withdrawing exemption rule", what := "final on date issued by Secretary", quote := "final on the date the rule is issued" },
        { kind := .effect, who := "decision denying withdrawal petition", what := "final on day denial of reconsideration is issued", quote := "final on the day a denial of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_441 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.441», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "state definitions test procedures and energy conservation requirements for small motors", scope := "/us/cfr/t10/pt431/spX", quote := "This subpart contains definitions, test procedures" },
        { kind := .exemption, who := "electric motors and dedicated-purpose pool pump motors", what := "excluded from coverage under subpart X", scope := "/us/cfr/t10/pt431/spX", quote := "This subpart does not cover “electric" }] }],
    worded := [none] }

noncomputable def c_s431_442 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.442», "", none⟩, rules := [{ kind := .definition, who := "alternative efficiency determination method", what := "method calculating total power loss and average full-load efficiency", quote := "Alternative efficiency determination method, or AEDM" },
        { kind := .definition, who := "average full-load efficiency", what := "arithmetic mean of full-load efficiencies of population of duplicate motors", quote := "Average full-load efficiency means the arithmetic" },
        { kind := .definition, who := "basic model", what := "all units of given type with identical ratings and characteristics", refs := [⟨UsLaw.Cfr.T10.«s431.446», "", none⟩], quote := "Basic model means, with respect to" },
        { kind := .definition, who := "breakdown torque", what := "maximum torque developed at rated voltage and frequency without speed drop", refs := [⟨UsLaw.Cfr.T10.«s431.443», "", none⟩], quote := "Breakdown torque means the maximum torque" },
        { kind := .definition, who := "CSA", what := "Canadian Standards Association", quote := "CSA means Canadian Standards Association." },
        { kind := .definition, who := "DOE or the Department", what := "U.S. Department of Energy", quote := "DOE or the Department means the" },
        { kind := .definition, who := "EPCA", what := "Energy Policy and Conservation Act as amended", quote := "EPCA means the Energy Policy and" },
        { kind := .definition, who := "IEC", what := "International Electrotechnical Commission", quote := "IEC means International Electrotechnical Commission." },
        { kind := .definition, who := "IEEE", what := "Institute of Electrical and Electronics Engineers, Inc.", quote := "IEEE means Institute of Electrical and" },
        { kind := .definition, who := "NEMA", what := "National Electrical Manufacturers Association", quote := "NEMA means National Electrical Manufacturers Association." },
        { kind := .definition, who := "rated frequency", what := "60 hertz", amt := "60 hertz", quote := "Rated frequency means 60 hertz." },
        { kind := .definition, who := "rated load", what := "rated output power of a small electric motor", quote := "Rated load (or full load, full" },
        { kind := .definition, who := "rated output power", what := "mechanical output power corresponding to breakdown torque in Table 10-5", refs := [⟨UsLaw.Cfr.T10.«s431.443», "", none⟩], quote := "Rated output power means the mechanical" },
        { kind := .definition, who := "rated voltage", what := "input voltage used for performance representations and efficiency testing", quote := "Rated voltage means the input voltage of" },
        { kind := .definition, who := "small electric motor", what := "NEMA general purpose single-speed induction motor built in two-digit frame", quote := "Small electric motor means a NEMA" }] }],
    worded := [none] }

noncomputable def c_s431_443 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "incorporate material by reference into subpart X", scope := "/us/cfr/t10/pt431/spX", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CSA C747-09", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "CSA C747-09 (“CSA C747”), Energy efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CSA C390-10", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "CSA C390-10, Test methods, marking requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IEC 60034-1:2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩], quote := "IEC 60034-1, Edition 12.0 2010-02" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "c/2", some 6⟩, rules := [{ kind := .effect, who := "IEC 60034-2-1:2014", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "IEC 60034-2-1:2014, Edition 2.0 2014-06" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "c/3", some 7⟩, rules := [{ kind := .effect, who := "IEC 60051-1:2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩], quote := "IEC 60051-1:2016, Edition 6.0 2016-02" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "d/1", some 9⟩, rules := [{ kind := .effect, who := "IEEE 112-2017", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "IEEE 112 TM-2017 (“IEEE 112-2017”)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "d/2", some 10⟩, rules := [{ kind := .effect, who := "IEEE Std 114-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "IEEE Std 114-2010, Test Procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "e/1", some 12⟩, rules := [{ kind := .effect, who := "NEMA MG 1-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.442», "", none⟩], quote := "NEMA MG 1-2016, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.443», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s431_444 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "measure efficiency using test procedures in paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s6317», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "determine full-load efficiency using listed test methods", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/2", some 56⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/3", some 62⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/4", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/J", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi/L", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/1/viii", some 55⟩, rules := [{ kind := .effect, who := "DOE", what := "language of this section takes precedence over documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2", some 56⟩, rules := [{ kind := .procedure, who := "person", what := "use specified methods for single-phase small electric motors", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/2/i", some 57⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/2/ii", some 58⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2/i", some 57⟩, rules := [{ kind := .procedure, who := "person", what := "test single-phase motor under specified IEEE 114-2010 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/vii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2/ii", some 58⟩, rules := [{ kind := .procedure, who := "person", what := "test single-phase motor under specified CSA C747-09 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii", some 59⟩, rules := [{ kind := .procedure, who := "person", what := "test single-phase motor under IEC 60034-2-1:2014 and related standards", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v", some 29⟩, ⟨UsLaw.Cfr.T10.«s431.443», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii/A", some 60⟩, rules := [{ kind := .procedure, who := "person", what := "follow torque measurement instructions in paragraph (b)(2)(iii)(B)", cond := ["using IEC 60034-2-1:2014 Method 2-1-1A"], refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii/B", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii/B", some 61⟩, rules := [{ kind := .procedure, who := "person", what := "couple machine, measure torque, operate to equilibrium, record values", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/2/iii/A", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3", some 62⟩, rules := [{ kind := .procedure, who := "person", what := "use specified methods for polyphase motors up to 1 hp", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/3/i", some 63⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/3/ii", some 64⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3/i", some 63⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under specified IEEE 112-2017 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3/ii", some 64⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under specified CSA C747-09 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii", some 65⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under IEC 60034-2-1:2014 and related standards", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii/A", some 66⟩, rules := [{ kind := .procedure, who := "person", what := "follow torque measurement instructions in paragraph (b)(3)(iii)(B)", cond := ["using IEC 60034-2-1:2014 Method 2-1-1A"], refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii/B", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii/B", some 67⟩, rules := [{ kind := .procedure, who := "person", what := "couple machine, measure torque, operate to equilibrium, record values", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/3/iii/A", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/4", some 68⟩, rules := [{ kind := .procedure, who := "person", what := "use specified methods for polyphase motors over 1 hp", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/4/i", some 69⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/4/ii", some 70⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/4/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/4/i", some 69⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under specified IEEE 112-2017 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/vi", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/4/ii", some 70⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under specified CSA C390-10 sections", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.444», "b/4/iii", some 71⟩, rules := [{ kind := .procedure, who := "person", what := "test polyphase motor under IEC 60034-2-1:2014 and related standards", refs := [⟨UsLaw.Cfr.T10.«s431.444», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.444», "b/1/v", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s431_445 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "a", some 0⟩, rules := [{ kind := .purpose, who := "person", what := "section applies when determining small electric motor energy efficiency under EPCA", refs := [⟨UsLaw.Usc.T42.«s6311», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "determine average full-load efficiency by testing or AEDM", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person", what := "derive AEDM from mathematical model representing basic model characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "base AEDM on analytic evaluation of performance data", refs := [⟨UsLaw.Cfr.T10.«s431.445», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.445», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "apply AEDM to at least five tested basic models", refs := [⟨UsLaw.Cfr.T10.«s431.444», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "keep predicted loss within 10 percent of mean tested loss", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include two top-volume compliant basic models from prior year", refs := [⟨UsLaw.Cfr.T10.«s431.446», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select basic models of different horsepowers without duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select at least one basic model from each frame series", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.445», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select basic models with lowest average full-load efficiency per rating", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 18, some 19, some 20, some 21] }

noncomputable def c_s431_446 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.446», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain average full-load efficiency not less than prescribed standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.446», "b", some 1⟩, rules := [{ kind := .effect, who := "electric motor", what := "deemed to have listed horsepower or kilowatt rating per rules", refs := [⟨UsLaw.Cfr.T10.«s431.446», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.446», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.446», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.446», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electric motor", what := "round horsepower at or above midpoint up to higher rating", cond := ["at or above midpoint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.446», "b/2", some 3⟩, rules := [{ kind := .effect, who := "electric motor", what := "round horsepower below midpoint down to lower rating", cond := ["below midpoint"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.446», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "convert kW to hp using formula and round per rules", refs := [⟨UsLaw.Cfr.T10.«s431.446», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.446», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_447 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "a", some 0⟩, rules := [{ kind := .duty, who := "organization operating program", what := "submit petition demonstrating program meets criteria", refs := [⟨UsLaw.Cfr.T10.«s431.447», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.448», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "the organization operating the program must submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certification program", what := "have satisfactory standards, procedures, and periodic follow-up activities", refs := [⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "It must have satisfactory standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certification program", what := "not be affiliated with or controlled by specified entities", refs := [⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "It cannot be affiliated with, have financial ties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certification program", what := "be qualified to operate certification system competently", refs := [⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "It must be qualified to operate a certification system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certification program", what := "be expert in specified test procedures and sampling criteria", refs := [⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.443», "", none⟩], quote := "It must be expert in the content and application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit signed narrative statement with supporting documentation", refs := [⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "Each petition requesting classification as a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide standards and procedures for operating certification system", quote := "A copy of the standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "petitioning organization", what := "describe relationships and explain absence of conflict of interest", quote := "The petitioning organization should identify and describe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "discuss and substantiate operating experience with supporting documents", refs := [⟨UsLaw.Cfr.T10.«s431.447», "c/5", some 11⟩], quote := "Experience in operating a certification system should be discussed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth experience with specified test procedures and methodologies", refs := [⟨UsLaw.Cfr.T10.«s431.443», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "c/5", some 11⟩], quote := "The petition should set forth the program's experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "c/5", some 11⟩, rules := [{ kind := .effect, who := "ISO/IEC Guides", what := "serve as guidance and are not incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.447», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s431.447», "c/4", some 10⟩], quote := "are not incorporated by reference, but are for information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.447», "d", some 12⟩, rules := [{ kind := .power, who := "Department of Energy", what := "evaluate petition and determine qualification for national recognition", refs := [⟨UsLaw.Cfr.T10.«s431.448», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.447», "b", some 1⟩], quote := "The Department will evaluate the petition in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s431_448 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit entitled petition in triplicate, deleting confidential information", refs := [⟨UsLaw.Cfr.T10.«s431.447», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "must be submitted, in triplicate to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "publish nonconfidential petition and solicit public comments", refs := [⟨UsLaw.Cfr.T10.«s1004.11», "", none⟩], quote := "DOE shall publish in the Federal Register" },
        { kind := .duty, who := "person submitting comments", what := "send copy of comments to petitioner", quote := "Any person submitting written comments to DOE with respect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "respond to comments in written statement", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T10.«s431.448», "b", some 1⟩], quote := "A petitioner may, within 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for EERE", what := "issue interim determination and publish notice soliciting comments", refs := [⟨UsLaw.Cfr.T10.«s431.448», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.448», "c", some 2⟩], quote := "The Assistant Secretary for Energy Efficiency and Renewable Energy shall issue" },
        { kind := .duty, who := "Department of Energy", what := "notify petitioner in writing of interim determination", quote := "The petitioner shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for EERE", what := "publish notice of final determination in Federal Register", quote := "publish in the Federal Register a notice of final determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Energy", what := "request additional information or conduct investigation concerning petition", quote := "The Department may, at any time during the recognition process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.448», "g", some 6⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "request corrective action, review response, and withdraw recognition", cond := ["certification program fails to meet recognition criteria"], refs := [⟨UsLaw.Cfr.T10.«s431.447», "", none⟩], quote := "the Department will so advise such entity and request" },
        { kind := .permission, who := "certification program", what := "voluntarily withdraw recognition by written notice to Department", quote := "A certification program may withdraw itself from recognition" },
        { kind := .duty, who := "certification program", what := "advise users of voluntary withdrawal", cond := ["program voluntarily withdraws"], quote := "It must also advise those that use it" },
        { kind := .duty, who := "Department of Energy", what := "publish notice of recognition withdrawal in Federal Register", quote := "The Department will publish in the Federal Register a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_461 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.461», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish definitions, test procedures, and conservation requirements for pumps", refs := [⟨UsLaw.Usc.T42.«s6311», "", none⟩], quote := "This subpart contains definitions, test procedures, and energy conservation" }] }],
    worded := [none] }

noncomputable def c_s431_462 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider marketing materials labels and equipment design to determine design intent", cond := ["definitions reference design intent"], quote := "DOE will consider marketing materials" },
        { kind := .definition, who := "adaptive pressure control", what := "pressure control sensing head requirements and adjusting pump control curve", quote := "Adaptive pressure control means a pressure" },
        { kind := .definition, who := "bare pump", what := "pump excluding mechanical equipment driver and controls", quote := "Bare pump means a pump excluding" },
        { kind := .definition, who := "basic model", what := "pump units with same manufacturer primary energy and characteristics", refs := [⟨UsLaw.Cfr.T10.«s431.464», "a", some 0⟩], quote := "Basic model means all units of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "1", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "treat all variations in RSV and ST stages as single basic model", quote := "All variations in numbers of stages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "2", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat differing impeller diameter or trim as single basic model", quote := "Pump models for which the bare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "3/i", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat differing motors as single basic model", cond := ["motors meet rated efficiency or bands requirements"], refs := [⟨UsLaw.Cfr.T10.«s431.25», "", none⟩], quote := "each motor offered in the basic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "treat ST differing motors as single basic model", cond := ["motors meet default submersible efficiency or bands"], quote := "ST pumps, each motor offered in" },
        { kind := .definition, who := "basket strainer", what := "receptacle on pump suction side preventing solid debris entry", quote := "Basket strainer means a perforated or" },
        { kind := .definition, who := "best efficiency point", what := "hydraulic power operating point resulting in maximum efficiency", quote := "Best efficiency point (BEP) means" },
        { kind := .definition, who := "bowl", what := "casing where impeller rotates and directing flow axially", quote := "Bowl means a casing in which" },
        { kind := .definition, who := "bowl diameter", what := "maximum straight line dimension through bare pump bowl plane", quote := "Bowl diameter means the maximum dimension" },
        { kind := .definition, who := "circulator-less-volute", what := "circulator pump distributed without volute having paired volute distributed", quote := "Circulator-less-volute means a circulator pump" },
        { kind := .definition, who := "circulator pump", what := "wet rotor circulator or dry rotor two-piece or three-piece circulator", quote := "Circulator pump means is a pump" },
        { kind := .definition, who := "clean water pump", what := "pump designed for specified maximum solid and gas water contents", quote := "Clean water pump means a pump" },
        { kind := .definition, who := "close-coupled pump", what := "pump in which driver bearings absorb pump axial load", quote := "Close-coupled pump means a pump in" },
        { kind := .definition, who := "continuous control", what := "control adjusting driver speed continuously across operating speed range", quote := "Continuous control means a control that" },
        { kind := .definition, who := "control", what := "device that can be used to operate the driver", quote := "Control means any device that can" },
        { kind := .definition, who := "dedicated-purpose pool pump", what := "specified pool filter waterfall booster spa and other pool pumps", quote := "Dedicated-purpose pool pump comprises self-priming pool" },
        { kind := .definition, who := "dedicated-purpose pool pump motor total horsepower", what := "product of nominal motor horsepower and service factor", quote := "Dedicated-purpose pool pump motor total horsepower" },
        { kind := .definition, who := "dedicated-purpose pool pump service factor", what := "multiplier applied to rated horsepower indicating percent above nameplate", quote := "Dedicated-purpose pool pump service factor means" },
        { kind := .definition, who := "designed and marketed", what := "equipment designed for application and designated and marketed when distributed", quote := "Designed and marketed means that the" },
        { kind := .definition, who := "driver", what := "machine providing mechanical input to drive bare pump", quote := "Driver means the machine providing mechanical" },
        { kind := .definition, who := "dry rotor pump", what := "pump in which motor rotor is not immersed in fluid", quote := "Dry rotor pump means a pump" },
        { kind := .definition, who := "dry rotor, three-piece circulator pump", what := "specified single stage rotodynamic mechanically-coupled dry rotor circulator pump", quote := "Dry rotor, three-piece circulator pump means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "dry rotor, two-piece circulator pump", what := "specified single stage rotodynamic close-coupled dry rotor circulator pump", quote := "Dry rotor, two-piece circulator pump means" },
        { kind := .definition, who := "end-suction close-coupled (ESCC) pump", what := "close-coupled dry rotor end-suction pump of 1 to 200 hp", exc := ["is dedicated-purpose pool pump"], quote := "End-suction close-coupled (ESCC) pump means" },
        { kind := .definition, who := "end-suction frame mounted/own bearings (ESFM) pump", what := "mechanically-coupled dry rotor end-suction pump of 1 to 200 hp", exc := ["is dedicated-purpose pool pump"], quote := "End-suction frame mounted/own bearings (ESFM) pump" },
        { kind := .definition, who := "end-suction pump", what := "single-stage rotodynamic pump with parallel inlet and perpendicular discharge", quote := "End-suction pump means a single-stage, rotodynamic" },
        { kind := .definition, who := "external input signal control", what := "variable speed drive adjusting speed from external logic interface", quote := "External input signal control means a" },
        { kind := .definition, who := "fire pump", what := "pump compliant with NFPA 20-2016 and UL or FM approved", refs := [⟨UsLaw.Cfr.T10.«s431.463», "", none⟩], quote := "Fire pump means a pump that" },
        { kind := .definition, who := "freeze protection control", what := "control turning on dedicated-purpose pool pump to prevent freezing", quote := "Freeze protection control means a pool" },
        { kind := .definition, who := "full impeller diameter", what := "maximum diameter impeller distributed with given pump basic model", quote := "Full impeller diameter means the maximum" },
        { kind := .definition, who := "header pump", what := "circulator pump distributed without volute lacking distributed paired volute", quote := "Header pump means a circulator pump" },
        { kind := .definition, who := "horizontal motor", what := "motor whose operating shaft position includes horizontal position", quote := "Horizontal motor means a motor, for" },
        { kind := .definition, who := "in-line (IL) pump", what := "twin head or specified single-stage rotodynamic dry rotor pump", exc := ["is circulator pump"], quote := "In-line (IL) pump means a pump" },
        { kind := .definition, who := "integral", what := "part that cannot be removed without compromising function or integrity", quote := "Integral means a part of the" },
        { kind := .definition, who := "integral cartridge-filter pool pump", what := "pump requiring unbypassable removable cartridge filter for operation", quote := "Integral cartridge-filter pool pump means a" },
        { kind := .definition, who := "integral sand-filter pool pump", what := "pump distributed in commerce with unbypassable sand filter", quote := "Integral sand-filter pool pump means" },
        { kind := .definition, who := "magnet driven pump", what := "pump where bare pump is isolated and torque magnetically transmitted", quote := "Magnet driven pump means a pump" },
        { kind := .definition, who := "manual speed control", what := "control that adjusts driver speed based on manual user input", quote := "Manual speed control means a control" },
        { kind := .definition, who := "mechanical equipment", what := "pump component transferring energy from driver to bare pump", quote := "Mechanical equipment means any component of" },
        { kind := .definition, who := "mechanically-coupled pump", what := "pump with external driver bearings absorbing pump axial load", quote := "Mechanically-coupled pump means a pump in" },
        { kind := .definition, who := "multi-speed dedicated-purpose pool pump", what := "pool pump operating at over two discrete speeds with controls", quote := "Multi-speed dedicated-purpose pool pump means a" },
        { kind := .definition, who := "non-continuous control", what := "control adjusting driver speed to discrete non-continuous preset speeds", quote := "Non-continuous control means a control that" },
        { kind := .definition, who := "non-self-priming pool filter pump", what := "pool filter pump not certified self-priming nor meeting re-priming thresholds", refs := [⟨UsLaw.Cfr.T10.«s431.463», "", none⟩], quote := "Non-self-priming pool filter pump means a" },
        { kind := .definition, who := "on-demand circulator pump", what := "circulator pump distributed with specified user-initiated automatic shutoff control", quote := "On-demand circulator pump means a circulator" },
        { kind := .definition, who := "pool filter pump", what := "specified end suction pump with or requiring basket strainer", quote := "Pool filter pump means an end" },
        { kind := .definition, who := "pool pump timer", what := "pool pump control automatically turning pump off within 10 hours", quote := "Pool pump timer means a pool" },
        { kind := .definition, who := "pressure cleaner booster pump", what := "end suction dry rotor pump for pressure-side pool cleaning", refs := [⟨UsLaw.Cfr.T10.«s431.463», "", none⟩], quote := "Pressure cleaner booster pump means an" },
        { kind := .definition, who := "pressure control", what := "control automatically adjusting driver speed in response to pressure", quote := "Pressure control means a control (variable" },
        { kind := .definition, who := "prime-assist pump", what := "pump lifting below inlet requiring no manual intervention to prime", quote := "Prime-assist pump means a pump that" },
        { kind := .definition, who := "pump", what := "equipment designed to move liquids by physical or mechanical action", quote := "Pump means equipment designed to move" },
        { kind := .definition, who := "radially-split, multi-stage, horizontal, diffuser casing (RSH) pump", what := "horizontal multi-stage dry rotor rotodynamic pump meeting specified criteria", quote := "Radially-split, multi-stage, horizontal, diffuser casing (RSH) pump" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "4", some 6⟩, rules := [{ kind := .definition, who := "radially-split, multi-stage, horizontal, end-suction diffuser casing (RSHES) pump", what := "RSH pump with liquid entering parallel opposite driver-end", quote := "Radially-split, multi-stage, horizontal, end-suction diffuser casing (RSHES) pump" },
        { kind := .definition, who := "radially-split, multi-stage, horizontal, in-line diffuser casing (RSHIL) pump", what := "single-axis flow RSH pump with liquid entering perpendicular", quote := "Radially-split, multi-stage, horizontal, in-line diffuser casing (RSHIL) pump" },
        { kind := .definition, who := "radially-split, multi-stage, vertical, diffuser casing (RSV) pump", what := "vertically suspended multi-stage single-axis flow dry rotor rotodynamic pump", quote := "Radially-split, multi-stage, vertical, diffuser casing (RSV) pump" },
        { kind := .definition, who := "removable cartridge filter", what := "fixed-dimension filter component removable by hand or simple tools", quote := "Removable cartridge filter means a filter" },
        { kind := .definition, who := "rigid electric spa pump", what := "end suction pump lacking basket strainer meeting three specified criteria", quote := "Rigid electric spa pump means an" },
        { kind := .definition, who := "rotodynamic pump", what := "pump continuously imparting energy to fluid via rotating impeller", quote := "Rotodynamic pump means a pump in" },
        { kind := .definition, who := "sand filter", what := "device designed to filter water through sand media", quote := "Sand filter means a device designed" },
        { kind := .definition, who := "self-priming pool filter pump", what := "pool filter pump certified self-priming or meeting specified lift test", refs := [⟨UsLaw.Cfr.T10.«s431.463», "", none⟩], quote := "Self-priming pool filter pump means a" },
        { kind := .definition, who := "self-priming pump", what := "self-priming pool filter pump or pump lifting below inlet recirculating", quote := "Self-priming pump means a pump that" },
        { kind := .definition, who := "single axis flow pump", what := "pump where bare pump inlet and discharge are on same axis", quote := "Single axis flow pump means a" },
        { kind := .definition, who := "single-speed dedicated-purpose pool pump", what := "dedicated-purpose pool pump capable of operating at only one speed", quote := "Single-speed dedicated-purpose pool pump means" },
        { kind := .definition, who := "small vertical in-line (SVIL) pump", what := "small vertical twin-head or specified rotodynamic pump under 1 hp", exc := ["is circulator pump"], quote := "Small vertical in-line (SVIL) pump means" },
        { kind := .definition, who := "small vertical twin-head pump", what := "dry rotor single-axis rotodynamic pump with two equivalent impeller assemblies", quote := "Small vertical twin-head pump means a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.462», "5", some 7⟩, rules := [{ kind := .definition, who := "storable electric spa pump", what := "pump distributed with integral heater or integral air pump", quote := "Storable electric spa pump means a" },
        { kind := .definition, who := "submersible pump", what := "pump designed with motor and bare pump fully submerged", quote := "Submersible pump means a pump that" },
        { kind := .definition, who := "submersible turbine (ST) pump", what := "single- or multi-stage dry rotor rotodynamic submersible pump of 1-200 hp", quote := "Submersible turbine (ST) pump means" },
        { kind := .definition, who := "temperature control", what := "control automatically adjusting driver speed continuously in response to temperature", quote := "Temperature control means a control (variable" },
        { kind := .definition, who := "twin head pump", what := "dry rotor single-axis rotodynamic pump sharing common casing inlet discharge", quote := "Twin head pump means a dry rotor" },
        { kind := .definition, who := "two-speed dedicated-purpose pool pump", what := "pool pump operating at only two speeds with specified controls", quote := "Two-speed dedicated-purpose pool pump means" },
        { kind := .definition, who := "variable-speed dedicated-purpose pool pump", what := "pool pump operating at variety of speeds with variable drive", quote := "Variable-speed dedicated-purpose pool pump means" },
        { kind := .definition, who := "variable speed drive", what := "equipment capable of varying the speed of the motor", quote := "Variable speed drive means equipment capable" },
        { kind := .definition, who := "vertical turbine (VT) pump", what := "vertically suspended rotodynamic pump of 1-200 hp with single boundary", quote := "Vertical turbine (VT) pump means a" },
        { kind := .definition, who := "waterfall pump", what := "pool filter pump with certified maximum head <=30 ft and <=1,800 rpm", quote := "Waterfall pump means a pool filter" },
        { kind := .definition, who := "wet rotor circulator pump", what := "single stage rotodynamic close-coupled wet rotor pump", quote := "Wet rotor circulator pump means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_463 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish document in Federal Register", when := "to enforce other edition", quote := "DOE must publish a document in" },
        { kind := .procedure, who := "DOE", what := "make approved IBR available for inspection", quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASME MFC-3M-2004", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/1", some 2⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASME MFC-5M-1985", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/2", some 3⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASME MFC-8M-2001", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/3", some 4⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ASME MFC-12M-2006", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/4", some 5⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ASME MFC-16-2014", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/5", some 6⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ASME MFC-22-2007", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "b/6", some 7⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "c/1", some 9⟩, rules := [{ kind := .effect, who := "AWWA E103-2015", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "c/1", some 9⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/1", some 12⟩, rules := [{ kind := .effect, who := "CSA C390-10", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "d/1", some 12⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/2", some 13⟩, rules := [{ kind := .effect, who := "CSA C747-2009 (RA 2014)", what := "incorporated by reference", scope := "appendices B and C to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s431.463», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s431.463», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.463», "d/2/iv", some 17⟩], quote := "IBR approved for appendices B and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "e/1", some 19⟩, rules := [{ kind := .effect, who := "FM Class Number 1319", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "IBR approved for § 431.462." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/1", some 22⟩, rules := [{ kind := .effect, who := "HI 9.6.1-2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/1", some 22⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/2", some 23⟩, rules := [{ kind := .effect, who := "HI 9.6.6-2016", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/2", some 23⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/3", some 24⟩, rules := [{ kind := .effect, who := "HI 9.8-2018", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/3", some 24⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/4", some 25⟩, rules := [{ kind := .effect, who := "HI 14.1-14.2-2019", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/4", some 25⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5", some 26⟩, rules := [{ kind := .effect, who := "HI 40.6-2014-B", what := "incorporated by reference", exc := ["f/5/i", "f/5/ii", "f/5/iii", "f/5/iv", "f/5/v", "f/5/vi", "f/5/vii", "f/5/viii"], scope := "appendices B and C to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/5", some 26⟩], quote := "IBR approved for appendices B and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/5/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/6", some 35⟩, rules := [{ kind := .effect, who := "HI 40.6-2021", what := "incorporated by reference", scope := "appendices A and D to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/6", some 35⟩], quote := "IBR approved for appendices A and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/7", some 36⟩, rules := [{ kind := .effect, who := "HI 41.5-2022", what := "incorporated by reference", scope := "appendix D to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/7", some 36⟩], quote := "IBR approved for appendix D to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "f/8", some 37⟩, rules := [{ kind := .effect, who := "HI Engineering Data Book", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "f/8", some 37⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/1", some 39⟩, rules := [{ kind := .effect, who := "IEEE 112-2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "g/1", some 39⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2", some 40⟩, rules := [{ kind := .effect, who := "IEEE 113-1985", what := "incorporated by reference", scope := "appendices B and C to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "g/2/i", some 41⟩, ⟨UsLaw.Cfr.T10.«s431.463», "g/2/ii", some 45⟩, ⟨UsLaw.Cfr.T10.«s431.463», "g/2/iii", some 48⟩], quote := "IBR approved for appendices B and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/iii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/2/iii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/3", some 51⟩, rules := [{ kind := .effect, who := "IEEE 114-2010-A", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "g/3", some 51⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4", some 52⟩, rules := [{ kind := .effect, who := "IEEE 114-2010", what := "incorporated by reference", scope := "appendices B and C to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "g/4/i", some 53⟩, ⟨UsLaw.Cfr.T10.«s431.463», "g/4/ii", some 54⟩, ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iii", some 55⟩, ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iv", some 58⟩], quote := "IBR approved for appendices B and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "g/4/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/1", some 60⟩, rules := [{ kind := .effect, who := "ISO 1438:2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/1", some 60⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/2", some 61⟩, rules := [{ kind := .effect, who := "ISO 2186:2007", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/2", some 61⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/3", some 62⟩, rules := [{ kind := .effect, who := "ISO 2715:2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/3", some 62⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/4", some 63⟩, rules := [{ kind := .effect, who := "ISO 3354:2008", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/4", some 63⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/5", some 64⟩, rules := [{ kind := .effect, who := "ISO 3966:2020", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/5", some 64⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/6", some 65⟩, rules := [{ kind := .effect, who := "ISO 5167-1:2003", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/6", some 65⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/7", some 66⟩, rules := [{ kind := .effect, who := "ISO 5198:1987", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/7", some 66⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/8", some 67⟩, rules := [{ kind := .effect, who := "ISO 6416:2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/8", some 67⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "h/9", some 68⟩, rules := [{ kind := .effect, who := "ISO 20456:2017", what := "incorporated by reference", scope := "appendix A to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.463», "h/9", some 68⟩], quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "i", some 69⟩, rules := [{ kind := .effect, who := "NFPA 20-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "IBR approved for § 431.462." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "j", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "j/1", some 73⟩, rules := [{ kind := .effect, who := "NSF/ANSI 50-2015 Annex C Section C.3", what := "incorporated by reference", scope := "appendices B and C to this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "IBR approved for § 431.462 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "j/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "k", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "k/1", some 76⟩, rules := [{ kind := .effect, who := "ANSI/UL 448-2013", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "IBR approved for § 431.462." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.463», "k/2", some 77⟩, rules := [{ kind := .effect, who := "ANSI/UL 1081-2016", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "IBR approved for § 431.462." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s431_464 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/D/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/D/2", some 19⟩, rules := [{ kind := .duty, who := "driver and impeller", what := "rotate at the same speed", quote := "driver and impeller must rotate at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii/F", some 21⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine PEICL or PEIVL using appendix A test procedure", scope := "appendix A of this subpart", refs := [⟨UsLaw.Cfr.T10.«s431.464», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.464», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s431.464», "a/1/iii", some 13⟩], quote := "Determine the applicable constant load pump" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "b/1/iii/B", some 33⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine WEF using appendix B or C test procedure", exc := ["b/iii/A", "b/iii/B"], scope := "appendix B or appendix C", refs := [⟨UsLaw.Cfr.T10.«s431.464», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T10.«s431.464», "b/1/ii", some 30⟩], quote := "Determine the weighted energy factor (WEF)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.464», "c", some 35⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine CEI using appendix D test procedure", exc := ["submersible pumps", "header pumps"], scope := "appendix D of this subpart", quote := "Determine the circulator energy index (CEI)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35] }

noncomputable def c_s431_465 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "a", some 0⟩, rules := [{ kind := .definition, who := "PEICL", what := "constant load pump energy index", refs := [⟨UsLaw.Cfr.T10.«s431.464», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b", some 1⟩], quote := "“PEICL” means the constant load pump" },
        { kind := .definition, who := "PEIVL", what := "variable load pump energy index", refs := [⟨UsLaw.Cfr.T10.«s431.464», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b", some 1⟩], quote := "“PEIVL” means the variable load" },
        { kind := .definition, who := "BEP", what := "best efficiency point", refs := [⟨UsLaw.Cfr.T10.«s431.464», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c", some 6⟩], quote := "“BEP” means the best efficiency point" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pump must have PEICL or PEIVL not exceeding 1.00", cond := ["b/1", "b/2", "b/4", "manufactured starting Jan 27 2020"], exc := ["b/3"], amt := "<= 1.00", refs := [⟨UsLaw.Cfr.T10.«s431.465», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.465», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.465», "d", some 13⟩, ⟨UsLaw.Cfr.T10.«s431.462», "", none⟩], quote := "must have a PEICL or PEIVL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c", some 6⟩, rules := [{ kind := .exemption, who := "pumps", what := "standards in paragraph (b) do not apply", refs := [⟨UsLaw.Cfr.T10.«s431.465», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s431.465», "c/6", some 12⟩], quote := "standards in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "e", some 23⟩, rules := [{ kind := .definition, who := "WEF", what := "weighted energy factor", refs := [⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩, ⟨UsLaw.Cfr.T10.«s429.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "f", some 24⟩], quote := "“WEF” means the weighted energy factor" },
        { kind := .definition, who := "hhp", what := "rated hydraulic horsepower", refs := [⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩, ⟨UsLaw.Cfr.T10.«s429.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "f", some 24⟩], quote := "“hhp” means the rated hydraulic horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "f", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have WEF not less than minimum allowable WEF score", cond := ["not submersible pump", "manufactured starting July 19 2021"], refs := [⟨UsLaw.Cfr.T10.«s431.465», "e", some 23⟩], quote := "must have a WEF rating that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "g", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute pump in commerce with a pool pump timer", cond := ["manufactured starting July 19 2021"], quote := "must be distributed in commerce with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "h", some 26⟩, rules := [{ kind := .duty, who := "shipper", what := "ship pump with freeze protection disabled or default settings", cond := ["distributed in commerce with freeze protection controls"], refs := [⟨UsLaw.Cfr.T10.«s431.465», "h/1", some 27⟩, ⟨UsLaw.Cfr.T10.«s431.465», "h/2", some 28⟩, ⟨UsLaw.Cfr.T10.«s431.465», "h/3", some 29⟩], quote := "must be shipped with freeze protection disabled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "h/1", some 27⟩, rules := [{ kind := .effect, who := "default air temperature setting", what := "setting is no greater than 40 °F", amt := "<= 40 °F", quote := "setting is no greater than 40 °F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "h/2", some 28⟩, rules := [{ kind := .effect, who := "default run time setting", what := "setting shall be no greater than 1 hour", amt := "<= 1 hour", quote := "setting shall be no greater than 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "h/3", some 29⟩, rules := [{ kind := .effect, who := "default motor speed", what := "speed shall not exceed half maximum available speed", amt := "<= 0.5 max speed", quote := "shall not be more than 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "circulator pump must have CEI not exceeding 1.00", cond := ["clean water pump", "not submersible or header pump", "manufactured starting May 22 2028"], amt := "<= 1.00", refs := [⟨UsLaw.Cfr.T10.«s431.464», "c/2", some 37⟩, ⟨UsLaw.Cfr.T10.«s431.462», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "i/3/i", some 34⟩, ⟨UsLaw.Cfr.T10.«s431.465», "i/3/ii", some 35⟩], quote := "must have a circulator energy index" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "i/3/i", some 34⟩, rules := [{ kind := .effect, who := "CEI", what := "CEI = CER / CERSTD", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-D-to-Subpart-Y-of-Part-431», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.465», "i/3/ii", some 35⟩], quote := "Calculate CEI according to the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.465», "i/3/ii", some 35⟩, rules := [{ kind := .effect, who := "CERSTD", what := "CERSTD calculated per equations and table values", refs := [⟨UsLaw.Cfr.T10.«s431.464», "c/2", some 37⟩, ⟨UsLaw.Cfr.T10.«s429.59», "a/2/i", some 9⟩], quote := "Calculate CERSTD according to the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35] }

noncomputable def c_s431_466 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a", some 0⟩, rules := [{ kind := .effect, who := "general pump labeling requirements", what := "apply to units manufactured on standard compliance date", refs := [⟨UsLaw.Cfr.T10.«s431.464», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s431.465», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1", some 1⟩], quote := "the following requirements apply to units" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark nameplate clearly with rated PEICL or PEIVL", refs := [⟨UsLaw.Cfr.T10.«s431.466», "a", some 0⟩], quote := "permanent nameplate must be marked clearly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark permanent nameplate clearly with bare pump model number", quote := "bare pump model number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark impeller diameter or provide space to fill in", quote := "unit's impeller diameter, as distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "format nameplate display and prominently disclose efficiency in marketing", refs := [⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩, ⟨UsLaw.Cfr.T10.«s431.465», "", none⟩], quote := "All orientation, spacing, type sizes, typefaces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "marketer", what := "prominently display nameplate information on catalog pages listing pump", refs := [⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/C", some 5⟩], quote := "On each page of a catalog" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "a/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "marketer", what := "prominently display nameplate information in other marketing materials", refs := [⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.466», "a/1/i/C", some 5⟩], quote := "In other materials used to market" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark permanent nameplate clearly with WEF and total horsepower", refs := [⟨UsLaw.Cfr.T10.«s431.464», "b", some 23⟩, ⟨UsLaw.Cfr.T10.«s431.465», "", none⟩], quote := "permanent nameplate must be marked clearly with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.466», "b/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 20] }

noncomputable def c_s431_481 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.481», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "definitions and test procedures for dedicated-purpose pool pump motors", quote := "This subpart contains definitions and test procedures" },
        { kind := .exemption, who := "subpart", what := "does not cover other electric motors or small electric motors", quote := "does not cover other “electric motors,”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.481», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to dedicated-purpose pool pump motors per UL 1004-10:2022", refs := [⟨UsLaw.Cfr.T10.«s431.482», "", none⟩], quote := "apply to dedicated-purpose pool pump motors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.481», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "only document provisions enumerated in approved section are applicable", refs := [⟨UsLaw.Cfr.T10.«s431.482», "", none⟩], quote := "only the provisions of the document enumerated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s431_482 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy (DOE)", what := "publish Federal Register document and make material available to enforce", quote := "Department of Energy (DOE) must publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "CSA C747-09 is IBR approved for section 431.484", refs := [⟨UsLaw.Cfr.T10.«s431.484», "", none⟩], quote := "IBR approved for § 431.484." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "UL 1004-10:2022 is IBR approved for sections 431.481 and 431.483", refs := [⟨UsLaw.Cfr.T10.«s431.481», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.483», "", none⟩], quote := "IBR approved for §§ 431.481 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.482», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_483 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.483», "", none⟩, rules := [{ kind := .definition, who := "Basic model", what := "units by single manufacturer in same class with identical electrical/functional characteristics", refs := [⟨UsLaw.Cfr.T10.«s431.482», "", none⟩], quote := "Basic model means all units of dedicated" }] }],
    worded := [none] }

noncomputable def c_s431_484 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.484», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "test procedures for measuring efficiency are specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s431.484», "b", some 1⟩], quote := "test procedures for measuring the efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.484», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "determine full-load efficiency in accordance with specified sections of CSA C747-09", when := "compliance is required with labeling or standard", refs := [⟨UsLaw.Cfr.T10.«s431.482», "", none⟩], quote := "full-load efficiency of each dedicated-purpose pool" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_485 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "a", some 0⟩, rules := [{ kind := .definition, who := "THP", what := "dedicated-purpose-pool pump motor total horsepower", refs := [⟨UsLaw.Cfr.T10.«s431.485», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.485», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.485», "d", some 3⟩], quote := "“THP” means dedicated-purpose-pool pump motor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "b", some 1⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "have full-load efficiency not less than 69 percent", cond := ["THP less than 0.5 THP"], when := "manufactured starting on September 29, 2025", amt := ">= 69 percent", quote := "must have a full-load efficiency that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "c", some 2⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "be variable speed control and follow paragraph (d) requirements", cond := ["THP >= 0.5 THP"], when := "manufactured starting on dates in table 1", refs := [⟨UsLaw.Cfr.T10.«s431.485», "d", some 3⟩], quote := "must be a variable speed control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "d", some 3⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "ship with freeze protection disabled or with user-adjustable settings", cond := ["THP >= 0.5 THP and distributed with freeze protection"], refs := [⟨UsLaw.Cfr.T10.«s431.485», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.485», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.485», "d/3", some 6⟩], quote := "must be shipped with freeze protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "d/1", some 4⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "default dry-bulb air temperature setting no greater than 40 °F", amt := "<= 40 °F", quote := "default dry-bulb air temperature setting is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "d/2", some 5⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "default run time setting no greater than 1 hour", amt := "<= 1 hour", quote := "default run time setting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.485», "d/3", some 6⟩, rules := [{ kind := .duty, who := "dedicated-purpose pool pump motor", what := "default motor speed not more than half maximum operating speed", amt := "<= 0.5 max operating speed", quote := "default motor speed (in revolutions per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.61», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "state energy conservation requirements for commercial refrigeration equipment", refs := [⟨UsLaw.Usc.T42.«s6311», "", none⟩, ⟨UsLaw.Usc.T42.«s6317», "", none⟩], quote := "This subpart contains energy conservation requirements" }] }],
    worded := [none] }

noncomputable def c_s431_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "1", some 0⟩, rules := [{ kind := .definition, who := "Air-curtain angle", what := "specified angle for equipment without doors and grille/honeycomb", scope := "equipment without doors and without grille/honeycomb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "2", some 1⟩, rules := [{ kind := .definition, who := "Air-curtain angle", what := "specified angle between vertical line and opening line", scope := "other equipment without doors", quote := "For all other equipment without doors" },
        { kind := .definition, who := "Basic model", what := "commercial refrigeration equipment manufactured by one manufacturer within class", quote := "Basic model means all commercial refrigeration" },
        { kind := .definition, who := "Blast chiller", what := "commercial refrigeration equipment rapidly pulling down hot food temperature", quote := "Blast chiller means commercial refrigeration equipment" },
        { kind := .definition, who := "Blast freezer", what := "commercial refrigeration equipment rapidly pulling down temperature below 32°F", quote := "Blast freezer means commercial refrigeration equipment" },
        { kind := .definition, who := "Buffet table or preparation table", what := "commercial refrigerator with open-top refrigerated area for displaying merchandise", quote := "Buffet table or preparation table means" },
        { kind := .definition, who := "Chef base or griddle stand", what := "commercial refrigeration equipment with maximum height of 32 inches", amt := "32 in", quote := "Chef base or griddle stand means" },
        { kind := .definition, who := "Closed solid", what := "equipment with doors where over 75 percent area nontransparent", amt := "75 percent", quote := "Closed solid means equipment with doors" },
        { kind := .definition, who := "Closed transparent", what := "equipment with doors where 25 percent or more transparent", amt := "25 percent", quote := "Closed transparent means equipment with doors" },
        { kind := .definition, who := "Commercial freezer", what := "commercial refrigeration equipment operating below 32 °F (±2 °F)", amt := "32 °F", quote := "Commercial freezer means a unit of" },
        { kind := .definition, who := "Commercial hybrid", what := "commercial refrigeration equipment sold as single unit with separated compartments", quote := "Commercial hybrid means a unit of" },
        { kind := .definition, who := "Commercial refrigerator", what := "commercial refrigeration equipment operating at or above 32 °F", amt := "32 °F", quote := "Commercial refrigerator means a unit of" },
        { kind := .definition, who := "Commercial refrigerator-freezer", what := "commercial refrigeration equipment with compartment above and compartment below 32°F", amt := "32 °F", quote := "Commercial refrigerator-freezer means a unit" },
        { kind := .definition, who := "Commercial refrigerator, freezer, and refrigerator-freezer", what := "refrigeration equipment not consumer product and meeting specified conditions", refs := [⟨UsLaw.Cfr.T10.«s430.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.62», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.62», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.62», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.62», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.62», "7", some 6⟩], quote := "Commercial refrigerator, freezer, and refrigerator-freezer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.62», "7", some 6⟩, rules := [{ kind := .definition, who := "Customer order storage cabinet", what := "commercial refrigeration equipment storing customer orders with secured compartments", quote := "Customer order storage cabinet means a" },
        { kind := .definition, who := "Door", what := "movable panel separating interior volume from ambient environment", quote := "Door means a movable panel that" },
        { kind := .definition, who := "Door angle", what := "specified vertical angle for flat or curved doors", quote := "Door angle means: (1) For equipment" },
        { kind := .definition, who := "Fully open (for drawers)", what := "opened not less than 80% of full travel", amt := "80%", quote := "Fully open (for drawers) means opened" },
        { kind := .definition, who := "High-temperature refrigerator", what := "commercial refrigerator not capable of operating at or below 40.0°F", amt := "40.0 °F", quote := "High-temperature refrigerator means a commercial" },
        { kind := .definition, who := "Holding temperature application", what := "use of commercial refrigeration equipment other than pull-down application", quote := "Holding temperature application means a use" },
        { kind := .definition, who := "Horizontal Closed", what := "equipment with doors and door angle at least 45°", amt := "45°", quote := "Horizontal Closed means equipment with hinged" },
        { kind := .definition, who := "Horizontal Open", what := "equipment without doors and air-curtain angle at least 80°", amt := "80°", quote := "Horizontal Open means equipment without doors" },
        { kind := .definition, who := "Ice-cream freezer", what := "commercial freezer capable of operating at or below specified temperature", refs := [⟨UsLaw.Cfr.T10.«s431.66», "", none⟩], quote := "Ice-cream freezer means: (1) Prior" },
        { kind := .definition, who := "Integrated average temperature", what := "average temperature of all test package measurements during test", quote := "Integrated average temperature means the average" },
        { kind := .definition, who := "Lighting occupancy sensor", what := "device automatically turning off or dimming lights when motion absent", quote := "Lighting occupancy sensor means a device" },
        { kind := .definition, who := "Lowest application product temperature", what := "integrated average temperature capable of consistently operating closest to test", refs := [⟨UsLaw.Cfr.T10.«s431.64», "", none⟩], quote := "Lowest application product temperature means the" },
        { kind := .definition, who := "Low-temperature freezer", what := "commercial freezer that is not an ice-cream freezer", quote := "Low-temperature freezer means a commercial freezer" },
        { kind := .definition, who := "Medium-temperature refrigerator", what := "commercial refrigerator capable of operating at or below 40.0 °F", amt := "40.0 °F", quote := "Medium-temperature refrigerator means a commercial" },
        { kind := .definition, who := "Mobile refrigerated cabinet", what := "commercial refrigeration equipment operating only without continuous power supply", quote := "Mobile refrigerated cabinet means commercial refrigeration" },
        { kind := .definition, who := "Night curtain", what := "device temporarily deployed to decrease air exchange and heat transfer", quote := "Night curtain means a device which" },
        { kind := .definition, who := "Operating temperature", what := "range of integrated average temperatures at which unit operates", quote := "Operating temperature means the range of" },
        { kind := .definition, who := "Pull-down temperature application", what := "commercial refrigerator cooling 12-ounce cans to 38°F in 12 hours", amt := "38 °F, 12 hours", quote := "Pull-down temperature application means a commercial" },
        { kind := .definition, who := "Rating temperature", what := "integrated average temperature a unit must maintain during testing", refs := [⟨UsLaw.Cfr.T10.«s431.66», "d/1", some 9⟩], quote := "Rating temperature means the integrated average" },
        { kind := .definition, who := "Remote condensing unit", what := "factory-made assembly designed to compress and liquefy remotely", quote := "Remote condensing unit means a factory-made" },
        { kind := .definition, who := "Scheduled lighting control", what := "device automatically shutting off or dimming lighting at scheduled times", quote := "Scheduled lighting control means a device" },
        { kind := .definition, who := "Self-contained condensing unit", what := "factory-made assembly integral to refrigerated equipment compressing and liquefying refrigerant", quote := "Self-contained condensing unit means a factory-made" },
        { kind := .definition, who := "Semivertical Open", what := "equipment without doors and air-curtain angle between 10° and 80°", amt := "10°, 80°", quote := "Semivertical Open means equipment without doors" },
        { kind := .definition, who := "Service over counter", what := "equipment with rear doors, front transparent material, height under 66in", amt := "66 in", quote := "Service over counter means equipment that" },
        { kind := .definition, who := "Test package", what := "packaged material used as standard product temperature-measuring device", quote := "Test package means a packaged material" },
        { kind := .definition, who := "Transparent", what := "at least 45 percent light transmittance under ASTM E1084-86", amt := "45 percent", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "Transparent means greater than or equal" },
        { kind := .definition, who := "Vertical Closed", what := "equipment with doors and door angle less than 45°", amt := "45°", quote := "Vertical Closed means equipment with hinged" },
        { kind := .definition, who := "Vertical Open", what := "equipment without doors and air-curtain angle between 0° and 10°", amt := "0°, 10°", quote := "Vertical Open means equipment without doors" },
        { kind := .definition, who := "Wedge case", what := "commercial refrigeration equipment forming transition between two display cases", quote := "Wedge case means a commercial refrigerator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "enforce another edition", cond := ["DOE publishes Federal Register document", "material is publicly available"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI /AHAM HRF-1-2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.64», "", none⟩], quote := "IBR approved for § 431.64 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AHAM HRF-1-2008", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.64», "", none⟩], quote := "IBR approved for § 431.64 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ARI Standard 1200-2006", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.66», "", none⟩], quote := "IBR approved for § 431.66." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "c/2", some 6⟩, rules := [{ kind := .effect, who := "AHRI Standard 1200 (I-P)-2010", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.66», "", none⟩], quote := "IBR approved for § 431.66." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "c/3", some 7⟩, rules := [{ kind := .effect, who := "AHRI Standard 1200-2023 (I-P)", what := "incorporated by reference", quote := "IBR approved for appendices B, C," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "c/4", some 8⟩, rules := [{ kind := .effect, who := "AHRI Standard 1320-2011 (I-P)", what := "incorporated by reference", quote := "IBR approved for appendix B to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 72-2022", what := "incorporated by reference", quote := "IBR approved for appendices B, C," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Errata sheet for ANSI/ASHRAE Standard 72-2022", what := "incorporated by reference", quote := "IBR approved for appendices B, C," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "e/1", some 13⟩, rules := [{ kind := .effect, who := "ASTM E1084-86 (Reapproved 2009)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s431.62», "", none⟩], quote := "IBR approved for § 431.62." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.63», "e/2", some 14⟩, rules := [{ kind := .effect, who := "ASTM F2143-16", what := "incorporated by reference", quote := "IBR approved for appendix C to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s431_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.64», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide test procedures for measuring commercial refrigeration energy consumption", quote := "This section provides the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "determine daily energy consumption and volume using appendix B", amt := "0.01 kWh/day", quote := "Determine the daily energy consumption and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.64», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "determine energy consumption and dimensions using appendix C", amt := "0.01 kWh/day", quote := "Determine the daily energy consumption and pan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.64», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "determine energy consumption and capacity using appendix D", amt := "0.01 kWh/lb", quote := "Determine the energy consumption per weight" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s431_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "a/1", some 1⟩, rules := [{ kind := .definition, who := "AV", what := "adjusted volume (ft 3)", refs := [⟨UsLaw.Cfr.T10.«s431.66», "", none⟩], quote := "“AV” means the adjusted volume (ft 3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "a/2", some 2⟩, rules := [{ kind := .definition, who := "V", what := "chilled or frozen compartment volume (ft 3)", refs := [⟨UsLaw.Cfr.T10.«s431.66», "", none⟩], quote := "“V” means the chilled or frozen compartment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "a/3", some 3⟩, rules := [{ kind := .definition, who := "TDA", what := "total display area of the case", refs := [⟨UsLaw.Cfr.T10.«s431.66», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e", some 19⟩, ⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "“TDA” means the total display area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "b/1", some 5⟩, rules := [{ kind := .duty, who := "covered holding temperature commercial refrigeration equipment", what := "daily energy consumption must not exceed specified limits", when := "on or after January 1, 2010 and before March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.66», "a/2", some 2⟩], quote := "shall have a daily energy consumption (in kilowatt-hours per day)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered service over the counter commercial refrigerator", what := "daily energy consumption must not exceed 0.6 × TDA + 1.0", when := "on or after January 1, 2012", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "shall have a total daily energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "c", some 7⟩, rules := [{ kind := .duty, who := "covered pull-down transparent door commercial refrigerator", what := "daily energy consumption must not exceed 0.126V + 3.51", when := "on or after January 1, 2010 and before March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.66», "a/2", some 2⟩], quote := "shall have a daily energy consumption (in kilowatt-hours per day) of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/1", some 9⟩, rules := [{ kind := .duty, who := "covered commercial refrigeration equipment without doors or remote", what := "daily energy consumption must not exceed table levels", when := "on or after January 1, 2012 and before March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.62», "", none⟩], quote := "daily energy consumption (in kilowatt-hours per day) that does not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2", some 10⟩, rules := [{ kind := .effect, who := "multi-compartment commercial refrigeration equipment", what := "MDEC is sum of compartment MDEC values", when := "on or after January 1, 2012 and before March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.66», "d/1", some 9⟩], quote := "maximum daily energy consumption (MDEC) for each model shall be the sum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/i", some 11⟩, rules := [{ kind := .procedure, who := "remote multi-compartment equipment with separate condensing units", what := "calculate CDEC as sum of CEC, FEC, LEC, AEC, DEC, PEC", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "CDEC for the entire case shall be the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "remote multi-compartment equipment with collective condensing unit", what := "calculate weighted saturated evaporator temperature and CEC", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/C", some 15⟩], quote := "Calculate a weighted saturated evaporator temperature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "remote multi-compartment equipment with collective condensing unit", what := "multiply saturated evaporator temperature by compartment volume", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "Multiplying the saturated evaporator temperature of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "remote multi-compartment equipment with collective condensing unit", what := "sum compartment resulting values", quote := "Summing the resulting values for all compartments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "remote multi-compartment equipment with collective condensing unit", what := "divide sum by total volume and sum components", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "Dividing the resulting total by the total volume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "self-contained multi-compartment commercial refrigeration equipment", what := "measure TDEC according to ARI Standard 1200-2006", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "measure the TDEC for the entire case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/3", some 17⟩, rules := [{ kind := .effect, who := "remote-condensing and self-contained wedge cases", what := "derive MDEC using TDA from specified dimensions", when := "on or after January 1, 2012 and before March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/3/i", some 18⟩], quote := "MDEC for each model shall be the amount derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "d/3/i", some 18⟩, rules := [{ kind := .procedure, who := "remote-condensing and self-contained wedge cases", what := "multiply vertical height by largest overall width", refs := [⟨UsLaw.Cfr.T10.«s431.66», "d/3", some 17⟩], quote := "The vertical height of the air-curtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e/1", some 20⟩, rules := [{ kind := .duty, who := "covered commercial refrigeration equipment", what := "daily energy consumption must not exceed table levels", when := "on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.62», "", none⟩], quote := "daily energy consumption (in kilowatt-hours per day) that does not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e/2", some 21⟩, rules := [{ kind := .effect, who := "multi-compartment commercial refrigeration equipment", what := "MDEC is sum of compartment MDEC values", when := "on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.66», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.63», "", none⟩], quote := "maximum daily energy consumption for each model shall be the sum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e/3", some 22⟩, rules := [{ kind := .effect, who := "remote condensing and self-contained wedge cases", what := "derive MDEC from paragraph (e)(1) standard equations", when := "on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T10.«s431.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e/3/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e/3/ii", some 24⟩], quote := "MDEC for each model shall be the amount derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e/3/i", some 23⟩, rules := [{ kind := .procedure, who := "wedge cases with TDA metric", what := "use vertical height of air curtain or glass", refs := [⟨UsLaw.Cfr.T10.«s431.66», "e/3", some 22⟩], quote := "vertical height of the air curtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "e/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "wedge cases with TDA metric", what := "use largest overall width when viewed from front", refs := [⟨UsLaw.Cfr.T10.«s431.66», "e/3", some 22⟩], quote := "largest overall width of the case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.66», "f", some 25⟩, rules := [{ kind := .exemption, who := "salad bars, buffet tables, and chef bases", what := "energy conservation standards do not apply", refs := [⟨UsLaw.Cfr.T10.«s431.66», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.66», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.66», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s431.66», "e", some 19⟩], quote := "energy conservation standards in paragraphs (b) through (e) of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.71», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide energy conservation requirements for commercial warm air furnaces", refs := [⟨UsLaw.Usc.T42.«s6311», "", none⟩], quote := "contains energy conservation requirements for commercial" }] }],
    worded := [none] }

noncomputable def c_s431_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.72», "", none⟩, rules := [{ kind := .definition, who := "Basic model", what := "all commercial warm air furnaces with specified shared characteristics", scope := "/us/cfr/t10/p431/spD, /us/cfr/t10/p431/spJ", quote := "Basic model means all commercial warm" },
        { kind := .definition, who := "Commercial warm air furnace", what := "warm air furnace industrial equipment capacity at least 225,000 Btu/h", scope := "/us/cfr/t10/p431/spD, /us/cfr/t10/p431/spJ", quote := "Commercial warm air furnace means a" },
        { kind := .definition, who := "Thermal efficiency", what := "100 percent minus percent flue loss under § 431.76", scope := "/us/cfr/t10/p431/spD, /us/cfr/t10/p431/spJ", refs := [⟨UsLaw.Cfr.T10.«s431.76», "", none⟩], quote := "Thermal efficiency for a commercial warm" },
        { kind := .definition, who := "Thermal efficiency two", what := "100 percent minus percent flue loss and jacket loss", scope := "/us/cfr/t10/p431/spD, /us/cfr/t10/p431/spJ", quote := "Thermal efficiency two for a commercial" },
        { kind := .definition, who := "Warm air furnace", what := "self-contained oil-fired or gas-fired furnace supplying heated air", scope := "/us/cfr/t10/p431/spD, /us/cfr/t10/p431/spJ", quote := "Warm air furnace means a self-contained" }] }],
    worded := [none] }

noncomputable def c_s431_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "publish document in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ANSI/AHRI 1500-2015 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "c/1", some 5⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate CSA/ANSI Z21.47:21 by reference for appendices A and B", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431, /us/cfr/t10/p431/app-Appendix-B-to-Subpart-D-of-Part-431", quote := "IBR approved for appendices A and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "d/1", some 8⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ANSI/ASHRAE 103-2022 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "e/1", some 11⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ANSI/ASME PTC 19.3-1974 (R2004) for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f/1", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ASTM D240-09 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f/2", some 15⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ASTM D396-14a by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f/3", some 16⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ASTM D4809-09a by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f/4", some 17⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ASTM D5291-10 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "f/5", some 18⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate ASTM E230/E230M-17 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "g/1", some 20⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate NFPA 97-2003 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "h/1", some 23⟩, rules := [{ kind := .effect, who := "DOE", what := "incorporate UL 727-2018 by reference for appendix A", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-D-of-Part-431", quote := "IBR approved for appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.75», "h/2", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s431_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.76», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribe test requirements for commercial warm air furnaces", amt := "225,000 Btu per hour", quote := "This section prescribes the test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.76», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "test in accordance with appendix A for thermal efficiency representations", refs := [⟨UsLaw.Cfr.T10.«p431/app-Appendix-A-to-Subpart-D-of-Part-431», "", none⟩], quote := "Test in accordance with appendix A" },
        { kind := .duty, who := "person", what := "test in accordance with appendix B for thermal efficiency two representations", quote := "Test in accordance with appendix B" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gas-fired commercial warm air furnace", what := "maintain TE at maximum rated capacity at least 80 percent", when := "manufactured Jan 1, 1994 to Jan 1, 2023", amt := "80 percent", quote := "TE at the maximum rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "gas-fired commercial warm air furnace", what := "maintain TE at maximum rated capacity at least 81 percent", when := "manufactured starting Jan 1, 2023", amt := "81 percent", quote := "TE at the maximum rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "b/1", some 4⟩, rules := [{ kind := .duty, who := "oil-fired commercial warm air furnace", what := "maintain TE at maximum rated capacity at least 81 percent", when := "manufactured Jan 1, 1994 to Jan 1, 2023", amt := "81 percent", quote := "TE at the maximum rated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.77», "b/2", some 5⟩, rules := [{ kind := .duty, who := "oil-fired commercial warm air furnace", what := "maintain TE at maximum rated capacity at least 82 percent", when := "manufactured starting Jan 1, 2023", amt := "82 percent", quote := "TE at the maximum rated capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.81», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "subpart E contains energy conservation requirements for commercial packaged boilers", quote := "This subpart contains energy conservation requirements" }] }],
    worded := [none] }

noncomputable def c_s431_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "", none⟩, rules := [{ kind := .definition, who := "Basic model", what := "all commercial packaged boilers with essentially identical energy efficiency characteristics", quote := "Basic model means all commercial packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial packaged boiler", what := "packaged boiler meeting input, distribution, construction, and design criteria", refs := [⟨UsLaw.Cfr.T10.«s431.82», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.82», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.82», "4", some 3⟩], quote := "Commercial packaged boiler means a packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Commercial packaged boiler", what := "designed to operate at steam pressure at or below 15 psig", quote := "Operate at a steam pressure at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Commercial packaged boiler", what := "designed to operate at water pressure <=160 psig and temperature <=250 °F", quote := "Operate at or below a water" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.82», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Commercial packaged boiler", what := "designed to operate under both steam and water pressure/temperature limits", refs := [⟨UsLaw.Cfr.T10.«s431.82», "4/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s431.82», "4/ii", some 5⟩], quote := "Operate at the conditions specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "standard incorporation by reference for subpart E", quote := "We incorporate by reference the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI Standard 1500-2015 Section 3 definitions subject to exclusions", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-E-of-Part-431", quote := "Section 3—Definitions (excluding introductory text" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI Standard 1500-2015 Section 5.3 standard rating conditions", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-E-of-Part-431", quote := "Section 5—Rating Requirements, 5.3 Standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI Standard 1500-2015 Appendix C testing methods subject to exclusions", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-E-of-Part-431", quote := "Appendix C—Methods of Testing for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI Standard 1500-2015 Appendix D saturated steam properties", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-E-of-Part-431", quote := "Appendix D. Properties of Saturated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply AHRI Standard 1500-2015 Appendix E fuel gas correction factors", scope := "/us/cfr/t10/p431/app-Appendix-A-to-Subpart-E-of-Part-431", quote := "Appendix E. Correction Factors for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.85», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s431_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.86», "a", some 0⟩, rules := [{ kind := .purpose, who := "tester", what := "follow prescribed test procedures to measure commercial packaged boiler efficiency", quote := "This section provides test procedures, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.86», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine efficiency by conducting test procedure indicated in Table 1", refs := [⟨UsLaw.Cfr.T10.«s431.87», "", none⟩], quote := "Determine the thermal efficiency or combustion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.86», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use appendix A field test provisions", cond := ["rated input > 5000000 Btu/h"], amt := "> 5,000,000 Btu/h", quote := "field test provisions of appendix A" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s431_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.87», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet indicated commercial packaged boiler energy conservation standards in Table 1", when := "manufactured on or after March 2, 2012", quote := "manufactured on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.87», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet indicated commercial packaged boiler energy conservation standards in Table 2", when := "manufactured on or after March 2, 2022", quote := "manufactured on or after the effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.91», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specifies test procedures and standards for commercial equipment", quote := "This subpart specifies test procedures and energy" }] }],
    worded := [none] }

noncomputable def c_s431_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "", none⟩, rules := [{ kind := .definition, who := "Applied Coefficient of performance", what := "heating capacity to power input ratio for water-source heat pumps", scope := "/us/cfr/t10/pt431/sbptF", quote := "Applied Coefficient of performance, or ACOP means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic model", what := "units manufactured by one manufacturer with identical characteristics specified in items", scope := "/us/cfr/t10/pt431/sbptF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/i", some 1⟩, rules := [{ kind := .definition, who := "essentially identical electrical, physical, and functional characteristics", what := "split systems combinations sharing outdoor unit model with comparable components", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "1", some 0⟩], quote := "all individual combinations having the same model" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "essentially identical electrical, physical, and functional characteristics", what := "split systems combinations having comparably performing indoor coils", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "1", some 0⟩], quote := "all individual combinations having comparably performing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "essentially identical electrical, physical, and functional characteristics", what := "single-package systems models having comparably performing compressors, coils, fans, blowers", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "1", some 0⟩], quote := "all individual models having comparably performing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/iv/A", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make each model or combination its own basic model", cond := ["testing and represented value requirements met"], refs := [⟨UsLaw.Cfr.T10.«s429.67», "", none⟩], quote := "manufacturers may instead choose to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "1/iv/B", some 6⟩, rules := [{ kind := .prohibition, who := "basic model", what := "include both individual SDHV and non-SDHV combinations", refs := [⟨UsLaw.Cfr.T10.«s431.92», "1", some 0⟩], quote := "a basic model may not include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "2", some 7⟩, rules := [{ kind := .definition, who := "Basic model", what := "units within single class with comparable compressors, exchangers, moving systems", scope := "/us/cfr/t10/pt431/sbptF", quote := "(2) For commercial package air conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "3", some 8⟩, rules := [{ kind := .definition, who := "Basic model", what := "computer room air conditioners within class with comparable major components", scope := "/us/cfr/t10/pt431/sbptF", quote := "(3) For computer room air conditioners." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "4", some 9⟩, rules := [{ kind := .definition, who := "Basic model", what := "direct expansion-dedicated outdoor air system units with comparable major components", scope := "/us/cfr/t10/pt431/sbptF", quote := "(4) For direct expansion-dedicated outdoor air system." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "5", some 10⟩, rules := [{ kind := .definition, who := "Basic model", what := "PTAC or PTHP units within class with cooling capacity within 300 Btu/h", scope := "/us/cfr/t10/pt431/sbptF", quote := "(5) For packaged terminal air conditioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "6", some 11⟩, rules := [{ kind := .definition, who := "Basic model", what := "single package vertical units with rated cooling capacity within 1500 Btu/h", scope := "/us/cfr/t10/pt431/sbptF", quote := "(6) For single package vertical units." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "7", some 12⟩, rules := [{ kind := .definition, who := "Basic model", what := "VRF units within class with comparable compressor and same rejection medium", scope := "/us/cfr/t10/pt431/sbptF", quote := "(7) For variable refrigerant flow systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩, rules := [{ kind := .definition, who := "Basic model", what := "water-source heat pumps within class with comparable components and nominal capacity", scope := "/us/cfr/t10/pt431/sbptF", quote := "(8) For water-source heat pumps." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/i/A", some 15⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "major components arranged vertically in factory-assembled single package", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Has major components that are arranged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/i/B", some 16⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "encased combination of cooling and optional heating components", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Is an encased combination of cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/i/C", some 17⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "intended for exterior mounting on, adjacent interior to, or through wall", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Is intended for exterior mounting on," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/ii", some 18⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "powered by a single- or 3-phase current", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Is powered by a single-or 3-phase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/iii", some 19⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "package optionally containing separate grilles, louvers, ventilation, discharges, ductwork, plenum, sleeves", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "May contain 1 or more separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/iv", some 20⟩, rules := [{ kind := .definition, who := "Single package vertical air conditioner", what := "heating components excluding reverse-cycle refrigeration as heating means", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Has heating components that may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/iv/A", some 21⟩, rules := [{ kind := .definition, who := "Space-constrained commercial package air conditioning and heating equipment", what := "units substantially smaller than those usually installed in site-built single-family homes", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Currently usually installed in site-built single-family" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.92», "8/iv/B", some 22⟩, rules := [{ kind := .definition, who := "Space-constrained commercial package air conditioning and heating equipment", what := "units of similar cooling and heating capacity", scope := "/us/cfr/t10/pt431/sbptF", refs := [⟨UsLaw.Cfr.T10.«s431.92», "8", some 13⟩], quote := "Of a similar cooling, and, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s431_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "publish document in Federal Register to enforce other editions", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "To enforce any edition other than that specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/AHRI Standard 210/240-2008", what := "is incorporated by reference for 431.96 and appendix F", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96 and appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AHRI Standard 210/240-2023", what := "is incorporated by reference for appendix F1", quote := "IBR approved for appendix F1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/3", some 4⟩, rules := [{ kind := .effect, who := "AHRI Standard 310/380-2014", what := "is incorporated by reference for 431.96", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/4", some 5⟩, rules := [{ kind := .effect, who := "AHRI Standard 340/360-2022 (I-P)", what := "is incorporated by reference for appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/5", some 6⟩, rules := [{ kind := .effect, who := "AHRI Standard 390(I-P)-2021", what := "is incorporated by reference for appendices G and G1", quote := "IBR approved for appendices G and G1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/6", some 7⟩, rules := [{ kind := .effect, who := "AHRI Standard 600-2023 (I-P)", what := "is incorporated by reference for appendix C1", quote := "IBR approved for appendix C1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/7", some 8⟩, rules := [{ kind := .effect, who := "AHRI Standard 920 (I-P) with Addendum 1", what := "is incorporated by reference for 431.92 and appendix B", refs := [⟨UsLaw.Cfr.T10.«s431.92», "", none⟩], quote := "IBR approved for § 431.92; appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/8", some 9⟩, rules := [{ kind := .effect, who := "AHRI Standard 1060 (I-P)", what := "is incorporated by reference for appendix B", quote := "IBR approved for appendix B to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ANSI/AHRI Standard 1230-2010", what := "is incorporated by reference for 431.96, appendix D, appendix F", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96 and appendices D and F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/10", some 11⟩, rules := [{ kind := .effect, who := "AHRI Standard 1230 (I-P)", what := "is incorporated by reference for appendix D1", quote := "IBR approved for appendix D1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/11", some 12⟩, rules := [{ kind := .effect, who := "AHRI Standard 1340-2023 (I-P)", what := "is incorporated by reference for appendix A1", quote := "IBR approved for appendix A1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "b/12", some 13⟩, rules := [{ kind := .effect, who := "AHRI Standard 1360-2022 (I-P)", what := "is incorporated by reference for appendix E1", quote := "IBR approved for appendix E1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/1", some 15⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 16-1983 (RA 2014)", what := "is incorporated by reference for 431.96", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/2", some 16⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 37-2009", what := "is incorporated by reference for 431.96 and specified appendices", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96 and appendices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Errata Sheet for ANSI/ASHRAE Standard 37-2009", what := "is incorporated by reference for appendices C1 and D1", quote := "IBR approved for appendices C1 and D1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/4", some 18⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 41.1-2013", what := "is incorporated by reference for appendix B", quote := "IBR approved for appendix B to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/5", some 19⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 41.6-2014", what := "is incorporated by reference for appendix B", quote := "IBR approved for appendix B to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/6", some 20⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 58-1986 (RA 2014)", what := "is incorporated by reference for 431.96", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/7", some 21⟩, rules := [{ kind := .effect, who := "ASHRAE Standard 127-2007", what := "is incorporated by reference for 431.96 and appendix E", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "IBR approved for § 431.96 and appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/8", some 22⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 127-2020", what := "is incorporated by reference for appendix E1", quote := "IBR approved for appendix E1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "c/9", some 23⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE Standard 198-2013", what := "is incorporated by reference for appendix B", quote := "IBR approved for appendix B to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "d/1", some 25⟩, rules := [{ kind := .effect, who := "Properties of Secondary Working Fluids for Indirect Systems", what := "is incorporated by reference for appendix C1", quote := "IBR approved for appendix C1 to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "e/1", some 28⟩, rules := [{ kind := .effect, who := "ISO Standard 13256-1", what := "is incorporated by reference for appendix C", quote := "IBR approved for appendix C to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.95», "e/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s431_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "states test procedures scope for commercial air conditioners and heat pumps", quote := "This section contains test procedures for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "b/1", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "determine energy efficiency and capacity using Table 1 test procedures", refs := [⟨UsLaw.Cfr.T10.«s431.96», "b/1", some 2⟩], quote := "Determine the energy efficiency and capacity of" },
        { kind := .prohibition, who := "anyone", what := "not use omitted sections of test procedures in Table 1", refs := [⟨UsLaw.Cfr.T10.«s431.96», "b/1", some 2⟩], quote := "omitted sections of the test procedures listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "base representations of PTAC/PTHP energy use or efficiency on testing", when := "after June 24, 2016", quote := "representations made with respect to the energy use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturers", what := "specify optional break-in period not exceeding 20 hours", amt := "<= 20 hours", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "Manufacturers may optionally specify a “break-in” period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "d", some 5⟩, rules := [{ kind := .effect, who := "laboratory", what := "actual refrigerant line length may exceed required length applying corrections", cond := ["physically impossible to use Table 3 length"], refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "actual refrigerant line length used by the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use additional setup specifications except from shipped manual", quote := "The only additional specifications that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "e/1", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "use any value within manual range to determine refrigerant charge", exc := ["manufacturer clearly specifies a rating value"], quote := "any value(s) within that range may be used" },
        { kind := .duty, who := "anyone", what := "use specified rating value for refrigerant charge", cond := ["manufacturer clearly specifies a rating value"], quote := "the specified rating value shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "e/2", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "use air flow rate set forth in shipped manual", cond := ["clearly identified for DOE performance ratings"], quote := "The air flow rate used for testing must" },
        { kind := .duty, who := "anyone", what := "use 400 standard cubic feet per minute per ton", cond := ["rated air flow value not clearly identified"], amt := "400 scfm per ton", quote := "a value of 400 standard cubic feet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "f", some 10⟩, rules := [{ kind := .permission, who := "manufacturer's representative", what := "witness assessment or enforcement testing for VRF systems", quote := "manufacturer's representative will be allowed to witness" },
        { kind := .permission, who := "manufacturer's representative", what := "inspect and discuss setup only with DOE representative", quote := "allowed to inspect and discuss set-up only" },
        { kind := .permission, who := "manufacturer's representative", what := "adjust modulating components in DOE presence to achieve steady-state", quote := "adjust only the modulating components during testing" },
        { kind := .duty, who := "anyone", what := "use only previously documented setup specifications under (d) and (e)", refs := [⟨UsLaw.Cfr.T10.«s431.96», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.96», "e", some 6⟩], quote := "Only previously documented specifications for set-up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "test packaged terminal air conditioners and heat pumps", refs := [⟨UsLaw.Cfr.T10.«s431.92», "", none⟩, ⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "test method for testing packaged terminal air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g/1", some 12⟩, rules := [{ kind := .duty, who := "anyone", what := "apply AHRI 310/380-2014 and ANSI/ASHRAE 16 or 37 for cooling", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "test method for testing packaged terminal air conditioners" },
        { kind := .duty, who := "anyone", what := "use electricity input measurement instruments accurate within ±0.5 percent", amt := "±0.5 percent", quote := "instruments used for measuring electricity input shall be" },
        { kind := .effect, who := "10 CFR 431.92 definitions", what := "control where conflicting with referenced standards", refs := [⟨UsLaw.Cfr.T10.«s431.92», "", none⟩], quote := "definitions provided in 10 CFR 431.92 definitions shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g/2", some 13⟩, rules := [{ kind := .duty, who := "anyone", what := "apply AHRI 310/380-2014 and ANSI/ASHRAE 58 for heating mode", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "test method for testing packaged terminal heat pumps" },
        { kind := .effect, who := "10 CFR 431.92 definitions", what := "control where conflicting with referenced standards", refs := [⟨UsLaw.Cfr.T10.«s431.92», "", none⟩], quote := "10 CFR 431.92 definitions shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g/3", some 14⟩, rules := [{ kind := .duty, who := "anyone", what := "install unit in 14 inch depth wall sleeve if available", amt := "14 inches", quote := "unit must be installed in a wall sleeve" },
        { kind := .duty, who := "anyone", what := "use available wall sleeve option closest to 14 inches", cond := ["14 inch deep sleeve not available"], amt := "14 inches", quote := "use the available wall sleeve option closest" },
        { kind := .duty, who := "anyone", what := "seal area between wall sleeve and insulated partition", quote := "must be sealed to eliminate all air leakage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g/4", some 15⟩, rules := [{ kind := .permission, who := "test facilities", what := "add water to condensate drain pan prior to testing", refs := [⟨UsLaw.Cfr.T10.«s431.95», "", none⟩], quote := "test facilities may add water to the condensate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.96», "g/5", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "use standard or default shipped filter option during testing", quote := "indoor filter used during testing shall be the standard" },
        { kind := .duty, who := "anyone", what := "test unit with MERV-1 filter appropriately sized", cond := ["model shipped without filter"], quote := "unit must be tested with a MERV-1 filter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s431_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s431.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial package air conditioning and heating equipment", what := "test performance using DOE test procedure in § 431.96", refs := [⟨UsLaw.Cfr.T10.«s431.96», "", none⟩], quote := "tested for performance using the applicable" },
        { kind := .duty, who := "commercial package air conditioning and heating equipment", what := "comply with standards in paragraphs (b) through (i)", refs := [⟨UsLaw.Cfr.T10.«s431.97», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s431.97», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s431.97», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s431.97», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s431.97», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s431.97», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s431.97», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s431.97», "f/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s431.97», "g/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s431.97», "g/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s431.97», "h", some 14⟩, ⟨UsLaw.Cfr.T10.«s431.97», "h/i", some 15⟩], quote := "be compliant with the applicable standards" },
        { kind := .duty, who := "commercial package air conditioning and heating equipment", what := "be certified to Department under 10 CFR 429", quote := "certified to the Department under 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "b", some 1⟩, rules := [{ kind := .duty, who := "air-cooled commercial package air conditioning and heating equipment", what := "meet efficiency standard levels in table 1", exc := ["air-cooled equipment under 65,000 Btu/h", "double-duct air conditioners or heat pumps"], when := "manufactured Jan 1 2023 to Jan 1 2029", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "air-cooled commercial package air conditioning and heating equipment", what := "meet efficiency standard levels in table 2", exc := ["air-cooled equipment under 65,000 Btu/h", "double-duct air conditioners or heat pumps"], when := "manufactured on or after Jan 1 2029", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "water-cooled commercial package air conditioning and heating equipment", what := "meet efficiency standard levels set forth in table 3", when := "manufactured on or after table 3 date", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "evaporatively-cooled commercial air conditioning and heating equipment", what := "meet efficiency standard levels set forth in table 4", when := "manufactured on or after table 4 date", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "double-duct air conditioner or heat pump", what := "meet efficiency standard levels set forth in table 5", when := "manufactured on or after Jan 1 2010", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "c", some 2⟩, rules := [{ kind := .duty, who := "water-source heat pump", what := "meet minimum efficiency standard levels in paragraph (c)", when := "manufactured starting on table 6 compliance date", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "d", some 3⟩, rules := [{ kind := .duty, who := "non-standard size PTAC and PTHP", what := "meet minimum efficiency standard levels in table 7", when := "manufactured on or after Oct 7 2010", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "standard size PTAC", what := "meet minimum efficiency standard levels in table 7", when := "manufactured Oct 8 2012 to Jan 1 2017", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "standard size PTHP", what := "meet minimum efficiency standard levels in table 7", when := "manufactured on or after Oct 8 2012", quote := "must meet the applicable minimum energy" },
        { kind := .duty, who := "standard size PTAC", what := "meet minimum efficiency standard levels in table 8", when := "manufactured on or after Jan 1 2017", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "e/1", some 5⟩, rules := [{ kind := .duty, who := "single package vertical air conditioner and heat pump", what := "meet minimum conservation standard levels in paragraph (e)(1)", when := "manufactured Jan 1 2010 to Oct 9 2015/2016", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "e/2", some 6⟩, rules := [{ kind := .duty, who := "single package vertical air conditioner and heat pump", what := "meet minimum conservation standard levels in paragraph (e)(2)", when := "manufactured Oct 9 2015/2016 to Sept 23 2019", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "e/3", some 7⟩, rules := [{ kind := .duty, who := "single package vertical air conditioner and heat pump", what := "meet minimum conservation standard levels in paragraph (e)(3)", when := "manufactured on or after Sept 23 2019", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "f/1", some 9⟩, rules := [{ kind := .duty, who := "computer room air conditioner", what := "meet minimum energy efficiency standard levels in paragraph (f)(1)", when := "manufactured Oct 29 2012/2013 to May 28 2024", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "f/2", some 10⟩, rules := [{ kind := .duty, who := "computer room air conditioner", what := "meet minimum energy efficiency standard levels in paragraph (f)(2)", when := "manufactured on or after May 28 2024", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "g/1", some 12⟩, rules := [{ kind := .duty, who := "variable refrigerant flow air conditioner or heat pump", what := "meet minimum efficiency standard levels in paragraph (g)(1)", when := "manufactured table 15 date to Jan 1 2024", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "g/2", some 13⟩, rules := [{ kind := .duty, who := "variable refrigerant flow air conditioner or heat pump", what := "meet minimum efficiency standard levels in paragraph (g)(2)", exc := ["air-cooled systems under 65,000 Btu/h"], when := "manufactured on or after Jan 1 2024", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "h", some 14⟩, rules := [{ kind := .duty, who := "direct expansion-dedicated outdoor air system", what := "meet minimum energy efficiency standard levels in paragraph (h)", when := "manufactured on or after table 17 date", quote := "must meet the applicable minimum energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s431.97», "h/i", some 15⟩, rules := [{ kind := .duty, who := "air-cooled 3-phase commercial package or VRF equipment", what := "meet minimum efficiency standards in tables 18 and 19", when := "manufactured on or after tables 18/19 date", quote := "must meet the applicable minimum energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal building", what := "energy efficiency standard for commercial and multi-family high-rise buildings", when := "design for construction began on/after Jan 3, 2007", quote := "establishes an energy efficiency performance standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Federal building", what := "fossil fuel-generated energy standard for commercial/multi-family buildings and renovations", when := "design for construction began on/after May 1, 2025", quote := "establishes a maximum allowable fossil fuel-generated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Federal building", what := "green building certification requirements for commercial/multi-family buildings and renovations", when := "design for construction began on/after Oct 14, 2015", quote := "establishes green building certification requirements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new buildings to meet ASHRAE 90.1-2004", when := "design began on or after January 3, 2007, but before August 10, 2012", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "Meet ASHRAE 90.1-2004, (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new buildings to achieve energy consumption 30% below Baseline Building 2004", cond := ["life-cycle cost-effective"], when := "design began on or after January 3, 2007, but before August 10, 2012", amt := "at least 30 percent", quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "i", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new buildings to meet ASHRAE 90.1-2007", when := "design began on or after August 10, 2012, but before July 9, 2014", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "Meet ASHRAE 90.1-2007, (incorporated by" },
        { kind := .duty, who := "Federal agencies", what := "design new buildings to achieve energy consumption 30% below Baseline Building 2007", cond := ["life-cycle cost-effective"], when := "design began on or after August 10, 2012, but before July 9, 2014", amt := "at least 30 percent", quote := "achieve energy consumption levels, calculated consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "i/i", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new buildings to meet ASHRAE 90.1-2010", when := "design began on or after July 9, 2014, but before November 6, 2016", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "Meet ASHRAE 90.1-2010, (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.100», "i/ii", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new buildings to achieve energy consumption 30% below Baseline Building 2010", cond := ["life-cycle cost-effective"], when := "design began on or after July 9, 2014, but before November 6, 2016", amt := "at least 30 percent", quote := "achieve energy consumption levels, calculated consistent" },
        { kind := .duty, who := "Federal agencies", what := "design new buildings to meet ASHRAE 90.1-2013", when := "design began on or after November 6, 2016, but before April 7, 2023", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "Meet ASHRAE 90.1-2013, (incorporated by" },
        { kind := .duty, who := "Federal agencies", what := "design new buildings to achieve energy consumption 30% below Baseline Building 2013", cond := ["LCC effective"], when := "design began on or after November 6, 2016, but before April 7, 2023", amt := "at least 30 percent", quote := "achieve energy consumption levels, calculated consistent" },
        { kind := .duty, who := "Federal agencies", what := "design new buildings to meet ASHRAE 90.1-2019", when := "design began on or after April 7, 2023", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "Meet ASHRAE 90.1-2019, (incorporated by" },
        { kind := .duty, who := "Federal agencies", what := "design new buildings to achieve energy consumption 30% below Baseline Building 2019", cond := ["LCC effective"], when := "design began on or after April 7, 2023", amt := "at least 30 percent", quote := "achieve energy consumption levels, calculated consistent" },
        { kind := .duty, who := "Federal agencies", what := "modify design to achieve maximum LCC effective energy efficiency level", exc := ["30 percent reduction is LCC effective"], refs := [⟨UsLaw.Cfr.T10.«s433.100», "a", some 0⟩], quote := "the design of the proposed building shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine energy consumption levels using Appendix G of ASHRAE 90.1-2004 as modified", when := "design began on or after January 3, 2007, but before August 10, 2012", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/1/ii", some 3⟩], quote := "each Federal agency shall determine energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × ((Baseline−Loads)−(Proposed−Loads))/(Baseline−Loads)", quote := "Percentage improvement = 100 × ((Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × (Baseline−Proposed)/(Baseline−Receptacle and process loads)", quote := "Percentage improvement = 100 × (Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine energy consumption levels using Appendix G of ASHRAE 90.1-2007 as modified", when := "design began on or after August 10, 2012, but before July 9, 2014", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/2/ii", some 6⟩], quote := "each Federal agency shall determine energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × ((Baseline−Loads)−(Proposed−Loads))/(Baseline−Loads)", quote := "Percentage improvement = 100 × ((Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × (Baseline−Proposed)/(Baseline−Receptacle and process loads)", quote := "Percentage improvement = 100 × (Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine energy consumption levels using Appendix G of ASHRAE 90.1-2010 as modified", when := "design began on or after July 9, 2014, but before November 6, 2016", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/3/ii", some 9⟩], quote := "each Federal agency shall determine energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × ((Baseline−Loads)−(Proposed−Loads))/(Baseline−Loads)", quote := "Percentage improvement = 100 × ((Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × (Baseline−Proposed)/(Baseline−Receptacle and process loads)", quote := "Percentage improvement = 100 × (Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine energy consumption levels using Appendix G of ASHRAE 90.1-2013 as modified", when := "design began on or after November 6, 2016, but before April 7, 2023", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s433.101», "a/4/ii", some 12⟩], quote := "each Federal agency shall determine energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × ((Baseline−Loads)−(Proposed−Loads))/(Baseline−Loads)", quote := "Percentage improvement = 100 × ((Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "Percentage improvement", what := "= 100 × (Baseline−Proposed)/(Baseline−Receptacle and process loads)", quote := "Percentage improvement = 100 × (Baseline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "a/5", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine energy consumption levels using Appendix G of ASHRAE 90.1-2019", when := "design began on or after April 7, 2023", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "each Federal agency shall determine energy" },
        { kind := .effect, who := "Percentage Improvement", what := "= 100 × (1−PCI/PCIt)", when := "design began on or after April 7, 2023", quote := "Percentage Improvement = 100 × (1−PCI/PCIt)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.101», "b", some 14⟩, rules := [{ kind := .other, who := "energy consumption calculation", what := "includes envelope, systems, and loads, excluding mission-driven process loads", amt := "30 percent savings", quote := "Energy consumption for the purposes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s433_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, rules := [{ kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI means the American National Standards" },
        { kind := .definition, who := "ASHRAE", what := "American Society of Heating, Refrigerating and Air-Conditioning Engineers", quote := "ASHRAE means the American Society of" },
        { kind := .definition, who := "ASHRAE Baseline Building 2004", what := "building meeting efficiency specifications in ANSI/ASHRAE/IESNA Standard 90.1-2004", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "ASHRAE Baseline Building 2004 means a building" },
        { kind := .definition, who := "ASHRAE Baseline Building 2007", what := "building meeting efficiency specifications in ANSI/ASHRAE/IESNA Standard 90.1-2007", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "ASHRAE Baseline Building 2007 means a building" },
        { kind := .definition, who := "ASHRAE Baseline Building 2010", what := "building meeting efficiency specifications in ANSI/ASHRAE/IESNA Standard 90.1-2010", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "ASHRAE Baseline Building 2010 means a building" },
        { kind := .definition, who := "ASHRAE Baseline Building 2013", what := "building meeting efficiency specifications in ASHRAE 90.1-2013", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "ASHRAE Baseline Building 2013 means a building" },
        { kind := .definition, who := "ASHRAE Baseline Building 2019", what := "building meeting efficiency specifications in ASHRAE 90.1-2019", refs := [⟨UsLaw.Cfr.T10.«s433.3», "", none⟩], quote := "ASHRAE Baseline Building 2019 means a building" },
        { kind := .definition, who := "Commercial and multi-family high-rise residential building", what := "all buildings other than low-rise residential buildings", quote := "Commercial and multi-family high-rise residential building" },
        { kind := .definition, who := "Construction cost", what := "all costs associated with constructing new Federal building excluding land", quote := "Construction cost means all costs associated" },
        { kind := .definition, who := "Design for construction", what := "stage when energy efficiency and sustainability details are explicitly/implicitly included", quote := "Design for construction means the stage when" },
        { kind := .definition, who := "Design for renovation", what := "stage when energy efficiency and sustainability details are included in renovation", quote := "Design for renovation means the stage when" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means the U.S. Department of" },
        { kind := .definition, who := "EISA-subject building or project", what := "new Federal building or renovation project subject to EISA Section 433", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i", some 18⟩], quote := "EISA-subject building or project means, for" },
        { kind := .definition, who := "Federal agency", what := "department, agency, corporation, or entity of Federal executive branch", quote := "Federal agency means any department, agency, corporation" },
        { kind := .definition, who := "Federal building", what := "building constructed by, or for use of, any Federal agency", quote := "Federal building means any building to be" },
        { kind := .definition, who := "Fiscal year (FY)", what := "12-month period beginning October 1 and ending September 30", quote := "Fiscal year (FY) means the 12-month" },
        { kind := .definition, who := "Fossil fuel-generated energy consumption", what := "on-site stationary fossil fuel consumption for electricity, heat, cooling, or steam", quote := "Fossil fuel-generated energy consumption means the" },
        { kind := .definition, who := "IESNA", what := "Illuminating Engineering Society of North America", quote := "IESNA means Illuminating Engineering Society of" },
        { kind := .definition, who := "Life-cycle cost", what := "total cost related to energy conservation measures over useful life", quote := "Life-cycle cost means the total cost" },
        { kind := .definition, who := "Life-cycle cost-effective", what := "proposed building meets specified cost-effectiveness criteria under part 436 or OMB A-94", refs := [⟨UsLaw.Cfr.T10.«s436.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.22», "", none⟩], quote := "Life-cycle cost-effective means that the proposed" },
        { kind := .definition, who := "Low-rise residential building", what := "building three stories or less with permanent sleeping accommodations", quote := "Low-rise residential building means any building" },
        { kind := .definition, who := "Major renovation", what := "major renovation of all or some Scope 1 fossil fuel-using systems", quote := "Major renovation means either major renovation of" },
        { kind := .definition, who := "Major renovation cost", what := "all costs associated with repairing, remodeling, improving, or altering Federal building", quote := "Major renovation cost means all costs associated" },
        { kind := .definition, who := "Major renovation of all Scope 1 fossil fuel-using systems in a building", what := "extensive construction replacing all Scope 1 fossil fuel-using systems in building", quote := "Major renovation of all Scope 1 fossil" },
        { kind := .definition, who := "Major renovation of a Scope 1 fossil fuel-using building system or Scope 1 fossil fuel-using component", what := "changes providing significant opportunities for efficiency or fossil fuel energy reduction", quote := "Major renovation of a Scope 1 fossil" },
        { kind := .definition, who := "Multi-family high-rise residential building", what := "residential Federal building containing 3+ units and 4+ stories above grade", quote := "Multi-family high-rise residential building means" },
        { kind := .definition, who := "New Federal building", what := "new building to be constructed by or for any Federal agency", quote := "New Federal building means any new building" },
        { kind := .definition, who := "Process load", what := "load on building resulting from energy consumed in commercial/industrial processes", quote := "Process load means the load on a" },
        { kind := .definition, who := "Proposed building", what := "design for new Federal commercial/multi-family high-rise or major renovation", quote := "Proposed building means the design for construction" },
        { kind := .definition, who := "Receptacle load", what := "load on building resulting from equipment plugged into electrical outlets", quote := "Receptacle load means the load on" },
        { kind := .definition, who := "Shift adjustment multiplier", what := "multiplication factor applied to target based upon weekly hours of active operation", quote := "Shift adjustment multiplier means a multiplication factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "achieving fossil fuel-based energy targets is infeasible from design/execution standpoint", quote := "Not be feasible from an engineering design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "achieving fossil fuel-based energy targets significantly obstructs operations and functional needs", quote := "Significantly obstruct building operations and the functional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "achieving fossil fuel-based energy targets significantly degrades energy resiliency/security", quote := "Significantly degrade energy resiliency and energy security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new building to meet paragraph (c) requirements", when := "design began on or after May 1, 2025", scope := "Federally owned public or leased buildings", refs := [⟨UsLaw.Cfr.T10.«s433.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩], quote := "must be designed to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new building to meet paragraph (c) requirements", cond := ["cost is at least $2,500,000 in 2007 dollars", "adjusted for inflation"], when := "design began on or after May 1, 2025", scope := "Federally owned non-public buildings", refs := [⟨UsLaw.Cfr.T10.«s433.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩], quote := "must be designed to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design major renovation to meet paragraph (c) or (d)", when := "design began on or after May 1, 2025", refs := [⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s433.200», "d", some 22⟩, ⟨UsLaw.Usc.T40.«s3301», "", none⟩, ⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "must be designed to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design major renovation to meet paragraph (c) or (d)", cond := ["cost meets specified thresholds"], when := "design began on or after May 1, 2025", refs := [⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s433.200», "d", some 22⟩, ⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "must be designed to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/2", some 9⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to major renovations meeting defined terms", refs := [⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩], quote := "This subpart only applies to major renovations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/3", some 10⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to major renovations of leased buildings conditionally", cond := ["originally built for use of Federal agency"], scope := "leased buildings", refs := [⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩], quote := "applies to major renovations only if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "b/4", some 11⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to renovated portions of proposed building", refs := [⟨UsLaw.Cfr.T10.«s433.200», "b/1", some 6⟩], quote := "applies only to the portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "limit Scope 1 fossil fuel consumption to table values", when := "design began during FY 2024 through FY 2029", refs := [⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T10.«s433.201», "a", some 0⟩], quote := "must not exceed the value identified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/A", some 15⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "apply shift adjustment multiplier to appendix A table values", refs := [⟨UsLaw.Cfr.T10.«s433.200», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/B", some 16⟩], quote := "may apply a shift adjustment multiplier to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/B", some 16⟩, rules := [{ kind := .effect, who := "target", what := "equals appendix A value times shift adjustment multiplier", refs := [⟨UsLaw.Cfr.T10.«s433.200», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c/1/i/A", some 15⟩], quote := "target for the building is the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure proposed building Scope 1 fossil fuel consumption is zero", when := "design began during or after FY 2030", refs := [⟨UsLaw.Cfr.T10.«s433.201», "a", some 0⟩], quote := "must be zero" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "replace equipment with all electric or non-fossil fuel products", refs := [⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.42», "", none⟩], quote := "shall replace all equipment that is included" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/3/i", some 20⟩, rules := [{ kind := .effect, who := "target", what := "equals floor-area-weighted average of applicable building type values", refs := [⟨UsLaw.Cfr.T10.«s433.200», "c/1/i", some 14⟩], quote := "maximum allowable fossil fuel-generated energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "c/3/ii", some 21⟩, rules := [{ kind := .effect, who := "target", what := "computed via floor-area-weighted average formula example", refs := [⟨UsLaw.Cfr.T10.«s433.200», "c/3/i", some 20⟩], quote := "maximum allowable Scope 1 fossil fuel-generated energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "add estimated process load consumption to table maximum target", refs := [⟨UsLaw.Cfr.T10.«s433.202», "", none⟩], quote := "must select the applicable building type" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.200», "d/2", some 24⟩, rules := [{ kind := .effect, who := "target", what := "equals floor-area-weighted average of process load and table values", refs := [⟨UsLaw.Cfr.T10.«s433.200», "d/1", some 23⟩], quote := "maximum allowable Scope 1 fossil fuel-generated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s433_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.201», "a", some 0⟩, rules := [{ kind := .effect, who := "fossil fuel-generated energy consumption", what := "equals Direct Scope 1 Fossil Fuel-Generated Consumption divided by Floor Area", refs := [⟨UsLaw.Cfr.T10.«s433.101», "a/5", some 13⟩, ⟨UsLaw.Usc.T42.«s13211», "", none⟩], quote := "Fossil fuel-generated energy consumption = Direct Scope" }] }],
    worded := [some 0] }

noncomputable def c_s433_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of FEMP", what := "adjust maximum allowable Scope 1 fossil fuel consumption standard | upon: written certification from agency head", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii", some 8⟩], quote := "may adjust the applicable maximum allowable Scope" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include certification statement of maximum practicable reduction in petition", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "A statement from the Head of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include description and justification of impracticable technologies in petition", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "A description of the systems, technologies, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include other explanatory information in petition", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "Any other information the agency determines would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include general description of building or renovation in petition", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "A general description of the building or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include maximum allowable Scope 1 fossil fuel consumption", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.200», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s433.200», "d", some 22⟩], quote := "maximum allowable Scope 1 fossil fuel energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include estimated Scope 1 fossil fuel energy consumption", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "estimated Scope 1 fossil fuel energy consumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include description of proposed building energy-related features", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/A", some 9⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/B", some 10⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/C", some 11⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/D", some 12⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/E", some 13⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/F", some 14⟩], quote := "A description of the proposed building's energy-related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/1/vii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i", some 16⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "file one petition for multiple similar buildings", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/C", some 19⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/2/ii", some 20⟩], quote := "may file one petition for a project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "include paragraph (a) info and description of differences", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s433.202», "a/2/i", some 16⟩], quote := "bundled petition must include the information in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/3", some 21⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "submit petitions to specified email or postal address", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "Petitions for downward adjustment should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "a/4", some 22⟩, rules := [{ kind := .duty, who := "Director of FEMP", what := "notify requesting agency in writing of petition determination", when := "within 30 calendar days of submittal", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "will make a best effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.202», "b", some 23⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "submit petitions under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s433.202», "a/1", some 1⟩], quote := "may not submit petitions under paragraph (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s433_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish document in Federal Register before enforcing non-specified edition", quote := "DOE must publish a document in the" },
        { kind := .right, who := "public", what := "inspect all approved material at DOE and NARA", quote := "All approved material is available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE/IESNA 90.1-2004", what := "is incorporated by reference into §§ 433.2, 433.100, and 433.101", refs := [⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "", none⟩], quote := "IBR approved for §§ 433.2, 433.100," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE/IESNA Standard 90.1-2007", what := "is incorporated by reference into §§ 433.2, 433.100, and 433.101", refs := [⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "", none⟩], quote := "IBR approved for §§ 433.2, 433.100," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE/IESNA 90.1-2010", what := "is incorporated by reference into §§ 433.2, 433.100, and 433.101", refs := [⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "", none⟩], quote := "IBR approved for §§ 433.2, 433.100," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE/IES 90.1-2013", what := "is incorporated by reference into §§ 433.2, 433.100, and 433.101", refs := [⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "", none⟩], quote := "IBR approved for §§ 433.2, 433.100," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE/IES 90.1-2019", what := "is incorporated by reference into §§ 433.2, 433.100, and 433.101", refs := [⟨UsLaw.Cfr.T10.«s433.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s433.101», "", none⟩], quote := "IBR approved for §§ 433.2, 433.100" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s433_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "green building certification system", what := "allow independent verification of criteria and measurement metrics", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩], quote := "Allow assessors and auditors to independently verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certification organization", what := "provide opportunity for public comment on system", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s433.300», "b/2", some 3⟩], quote := "Provides an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certification organization", what := "provide opportunity for consensus-based development and revision", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s433.300», "b/2", some 3⟩], quote := "Provides an opportunity for development and revision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/3", some 6⟩, rules := [{ kind := .duty, who := "green building certification system", what := "be nationally recognized within building industry", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩], quote := "Be nationally recognized within the building industry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/4", some 7⟩, rules := [{ kind := .duty, who := "green building certification system", what := "be subject to periodic evaluation of benefits", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩], quote := "Be subject to periodic evaluation and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "b/5", some 8⟩, rules := [{ kind := .duty, who := "green building certification system", what := "include post-occupancy verification system at least quadrennially", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩], quote := "Include a verification system for post-occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s433.300», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "certify building to level promoting specified guidelines", refs := [⟨UsLaw.Cfr.T10.«s433.300», "a", some 0⟩], quote := "building must be certified to a level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s433_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s433.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s433.8», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine life-cycle cost-effectiveness using procedures in part 436 subpart A", quote := "Each Federal agency shall determine life-cycle" },
        { kind := .permission, who := "Federal agency", what := "choose to use any of four specified cost-effectiveness methods", quote := "A Federal agency may choose to use" }] }],
    worded := [none] }

noncomputable def c_s434_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide minimum energy efficiency standards for Federal commercial and residential buildings", quote := "provide minimum standards for energy efficiency" }] }],
    worded := [none] }

noncomputable def c_s434_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.101», "1", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to construction of a building never in service", exc := ["excepted by subsection 101.2"], refs := [⟨UsLaw.Cfr.T10.«s434.101», "3", some 2⟩], quote := "A building that has never been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.101», "2", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to construction of an addition adding specified new space", exc := ["excepted by subsection 101.2"], refs := [⟨UsLaw.Cfr.T10.«s434.101», "3", some 2⟩], quote := "adds new space with provision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.101», "3", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to substantial renovation involving replacement of heating, cooling, or hot water", exc := ["excepted by subsection 101.2"], quote := "substantial renovation of a building" },
        { kind := .exemption, who := "specified buildings and spaces", what := "exempt from the provisions of this part", refs := [⟨UsLaw.Cfr.T10.«s434.401», "", none⟩], quote := "provisions of this part do not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.102», "", none⟩, rules := [{ kind := .duty, who := "covered building", what := "be designed and constructed consistent with subpart D", quote := "must be designed and constructed consistent" },
        { kind := .effect, who := "buildings meeting subparts E or F", what := "be deemed to satisfy requirements of this part", quote := "deemed to satisfy the requirements" },
        { kind := .duty, who := "registered architect or engineer", what := "certify alternative design meets energy cost or use threshold", quote := "designs shall be certified by a" }] }],
    worded := [none] }

noncomputable def c_s434_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.103», "", none⟩, rules := [{ kind := .effect, who := "referenced standards", what := "be considered part of this part to prescribed extent", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "considered part of this part" },
        { kind := .effect, who := "this part", what := "govern over conflicting provisions of referenced standards", quote := "provisions of this part shall apply" },
        { kind := .definition, who := "RS standard", what := "standards listed in § 434.701", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "refers to the standards listed" }] }],
    worded := [none] }

noncomputable def c_s434_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.105», "", none⟩, rules := [{ kind := .duty, who := "building materials and equipment", what := "be identified in designs to allow determination of compliance", quote := "Building materials and equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s434_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.201», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms, phrases, and words defined as provided for this part", scope := "/us/cfr/t10/pt434", quote := "following terms, phrases, and words shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Electrically operated", what := "automatic vent damper device employing electrical energy to control device", quote := "an automatic vent damper device that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Thermally actuated", what := "automatic vent damper device depending exclusively on vent gas thermal energy", quote := "dependent for operation exclusively upon the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Interior insulation position", what := "wall not meeting exterior or integral insulation position definitions", quote := "a wall not meeting either of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.301», "", none⟩, rules := [{ kind := .duty, who := "regulated parties", what := "use specified design parameters for calculations", scope := "subpart D of this part", quote := "design parameters shall be used for" },
        { kind := .duty, who := "regulated parties", what := "express exterior design conditions in accordance with Table 301.1", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Exterior Design Conditions shall be expressed" },
        { kind := .permission, who := "building official", what := "make adjustments to reflect local climates or weather experience", quote := "Adjustments may be made to reflect" },
        { kind := .duty, who := "regulated parties", what := "use climate data from nearby location as determined by official", cond := ["local building site climatic data unavailable"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "nearby location included in RS-1, appendix" },
        { kind := .duty, who := "regulated parties", what := "follow RS-2 comfort criteria for indoor design conditions", exc := ["humidification and dehumidification are not required"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "conditions shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s434_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "", none⟩, rules := [{ kind := .duty, who := "building owner", what := "meet electrical power and lighting system requirements", exc := ["required for emergency use only"], refs := [⟨UsLaw.Cfr.T10.«s434.401», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s434.401», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s434.401», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s434.401», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s434.401», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s434.401», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s434.401», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s434.401», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Electrical power and lighting systems, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "a", some 0⟩, rules := [{ kind := .exemption, who := "multispeed motor", what := "exempt from motor efficiency coverage", cond := ["designed to use more than one speed"], quote := "Multispeed motors used in systems designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor", what := "exempt from motor efficiency coverage", cond := ["used in equipment meeting subsection 403 efficiency"], quote := "Motors used as a component of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "c", some 2⟩, rules := [{ kind := .exemption, who := "display lighting", what := "exempt from interior lighting power allowance", cond := ["for exhibits in galleries, museums, monuments"], quote := "Display lighting for exhibits in galleries," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "d", some 3⟩, rules := [{ kind := .exemption, who := "plant lighting", what := "exempt from interior lighting power allowance", cond := ["solely for indoor plant growth 10pm-6am"], quote := "Lighting solely for indoor plant growth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency lighting", what := "exempt from interior lighting power allowance", cond := ["automatically off during normal operation"], quote := "Emergency lighting that is automatically off" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "f", some 5⟩, rules := [{ kind := .exemption, who := "lighting", what := "exempt from interior lighting power allowance", scope := "high-risk security areas", quote := "High-risk security areas." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "g", some 6⟩, rules := [{ kind := .exemption, who := "spaces", what := "exempt from interior lighting power allowance", cond := ["designed for physically impaired or aged"], quote := "Spaces specifically designed for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "h", some 7⟩, rules := [{ kind := .exemption, who := "lighting", what := "exempt from interior lighting power allowance", scope := "dwelling units", quote := "Lighting in dwelling units." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Warehouse and storage", what := "support facilities where primary visual task is large items", quote := "Warehouse and storage: This includes all" },
        { kind := .effect, who := "lighting designer", what := "decrease interior connected lighting power for automatically controlled luminaires", quote := "can be decreased for luminaries that" },
        { kind := .effect, who := "lighting designer", what := "adjusted interior connected lighting power equals interior connected lighting power minus credits", quote := "adjusted interior connected lighting power shall be" },
        { kind := .effect, who := "lighting designer", what := "credit equals power adjustment factor times connected lighting power", quote := "credit equals the power adjustment factor" },
        { kind := .effect, who := "lighting designer", what := "lighting power adjustment limited to specific controlled area", quote := "limited to the specific area controlled" },
        { kind := .effect, who := "lighting designer", what := "only one lighting power adjustment allowed per space or luminaire", cond := ["at least 50 percent of luminaire in space"], quote := "Only one lighting power adjustment may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "h/c", some 9⟩, rules := [{ kind := .duty, who := "installer", what := "install controls in series with lights and manual switching devices", quote := "Controls shall be installed in series" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.401», "h/d", some 10⟩, rules := [{ kind := .duty, who := "daylight sensing controls", what := "reduce lighting power consumption to 50 percent or less", when := "sufficient daylight is available", quote := "shall be capable of reducing electrical" },
        { kind := .duty, who := "daylight sensing controls", what := "control all luminaires directing at least 50 percent light into daylight zone", quote := "control all luminaires to which the" },
        { kind := .duty, who := "programmable timing controls", what := "program schedules, permit override with auto return, keep time four hours", quote := "Programmable timing controls shall be able" },
        { kind := .duty, who := "lighting systems", what := "have controls", exc := ["emergency use or exit lighting"], quote := "All lighting systems shall have controls," },
        { kind := .duty, who := "building owner", what := "provide at least one manual control in enclosed space", quote := "Spaces enclosed by walls or ceiling-high" },
        { kind := .duty, who := "building owner", what := "provide additional manual control per task location within 450 ft2", exc := ["spaces used as a whole", "continuous lighting for security"], quote := "Additional manual controls shall be provided" },
        { kind := .duty, who := "building owner", what := "provide one manual control for single fixture or single ballast", exc := ["spaces used as a whole", "continuous lighting for security"], quote := "single ballast, one manual control is" },
        { kind := .permission, who := "building owner", what := "substitute specified controls at rate of one per two manual controls", cond := ["at least one control per 1500 watts installed"], quote := "substituted for manual controls at the rate of one for every two" },
        { kind := .permission, who := "building owner", what := "substitute specified dimming controls at rate of one per three manual controls", cond := ["at least one control per 1500 watts installed"], quote := "substituted for manual controls at a rate of one for every three" },
        { kind := .effect, who := "manual controls", what := "manual controls operating same load from multiple locations count as one", quote := "Manual controls that operate the same" },
        { kind := .duty, who := "building owner", what := "ensure lighting controls are readily accessible from within space controlled", exc := ["whole-space, automatic, programmable, trained-operator, or safety controls"], quote := "Lighting controls shall be readily accessible" },
        { kind := .duty, who := "hotel and motel", what := "provide master switch at main entry door controlling fixtures and receptacles", exc := ["switches provided at entry to each suite room"], scope := "guest rooms and suites", quote := "Hotel and motel guest rooms and" },
        { kind := .duty, who := "building owner", what := "automatically switch exterior lighting by timer, photocell, or both", exc := ["exterior lighting intended for 24-hour use"], quote := "Exterior lighting not intended for 24-hour" },
        { kind := .duty, who := "timers", what := "be capable of seven-day and seasonal adjustments and four-hour backup", when := "timers are used for exterior lighting", quote := "When used, timers shall be capable" },
        { kind := .duty, who := "installer", what := "tandem wire specified one-lamp or three-lamp fluorescent luminaries", exc := ["three-lamp ballasts are used"], quote := "shall be tandem wired, unless three-lamp" },
        { kind := .duty, who := "ballasts", what := "have a power factor of at least 90 percent", exc := ["dimming ballasts", "circline, compact fluorescent, low-wattage HID ballasts"], quote := "All ballasts shall have a power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s434_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "", none⟩, rules := [{ kind := .duty, who := "building envelope and its associated assemblies and materials", what := "meet provisions of this section", refs := [⟨UsLaw.Cfr.T10.«s434.402», "", none⟩], quote := "shall meet the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "a", some 0⟩, rules := [{ kind := .procedure, who := "person determining thermal transmittance", what := "use laboratory or field test measurements based on RS-5, RS-6, RS-7, RS-8", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Laboratory or field test measurements based on RS-5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "person determining thermal transmittance", what := "use zone method in RS-4 chapter 22 and page 22.10 formulas", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "The zone method described in Chapter 22" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "c", some 2⟩, rules := [{ kind := .procedure, who := "person calculating total resistance", what := "calculate total resistance of series path using given equations and tables", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "the total resistance of the series path" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person determining Uof", what := "use winter laboratory test results under RS-1 section 8.3.2", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "One of the procedures in Section 8.3.2" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person determining Uof", what := "use generic product C in Table 13 Chapter 27 of RS-4", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Overall generic product C (commercial) in Table 13" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person determining Uof", what := "calculate based on actual area and component transmittances", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Calculations based on the actual area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "d", some 6⟩, rules := [{ kind := .duty, who := "builder", what := "seal, caulk, gasket, or weatherstrip site built fenestration and doors", quote := "Site built fenestration and doors." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "e", some 7⟩, rules := [{ kind := .duty, who := "builder", what := "seal, caulk, gasket, or weatherstrip all other building envelope openings", exc := ["complies with subsection 403"], quote := "All other openings in the building envelope." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.402», "f", some 8⟩, rules := [{ kind := .exemption, who := "exterior doors", what := "need not be protected with a vestibule", cond := ["under three stories", "under 6300 heating degree days"], quote := "In buildings less than three stories in building height" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s434_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "", none⟩, rules := [{ kind := .duty, who := "mechanical systems and equipment", what := "meet requirements of this section", quote := "shall meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "heating and cooling equipment and systems", what := "exceed loads calculated under 403.2.1", cond := ["smallest size needed within desired line"], refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "smallest size needed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "b", some 1⟩, rules := [{ kind := .exemption, who := "standby equipment", what := "exceed loads calculated under 403.2.1", cond := ["operates automatically only when primary inoperative"], refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "allow such equipment to operate automatically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "c", some 2⟩, rules := [{ kind := .exemption, who := "multiple units of same equipment type", what := "exceed loads calculated under 403.2.1", cond := ["controls sequence or optimally control operation"], refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "controls that sequence or otherwise optimally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "d", some 3⟩, rules := [{ kind := .permission, who := "system with outside air capacity over 3000 cfm", what := "control outside air intake with occupancy sensors", refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "Spaces equipped with occupancy sensors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "e", some 4⟩, rules := [{ kind := .exemption, who := "zone with peak supply 300 cfm or less", what := "be exempt from simultaneous heating cooling ban", refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "Zones with a peak supply air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "f", some 5⟩, rules := [{ kind := .exemption, who := "system with 75% cooling energy from site-recovered/solar", what := "be exempt from economizer requirement", refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "energy used for mechanical cooling is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.403», "g", some 6⟩, rules := [{ kind := .exemption, who := "system serving zone with operable openings over 5%", what := "be exempt from economizer requirement", cond := ["controls lockout cooling below 60 °F"], refs := [⟨UsLaw.Cfr.T10.«s434.403», "", none⟩], quote := "lock out system mechanical cooling to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s434_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.404», "", none⟩, rules := [{ kind := .duty, who := "service water heating equipment", what := "satisfy minimum performance efficiency in Table 404.1", when := "tested per RS-37, RS-38, or RS-39", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "Equipment must satisfy the minimum performance" },
        { kind := .permission, who := "building designer", what := "use equipment omitted from Table 404.1", quote := "Omission of equipment from Table 404.1" },
        { kind := .duty, who := "service water heating equipment", what := "satisfy all requirements for service water heating equipment", cond := ["used to provide space heating"], quote := "Service water heating equipment used to provide" },
        { kind := .duty, who := "gas-fired storage water heater installer", what := "equip with vent damper per RS-42", cond := ["unequipped with flue damper", "uses indoor combustion air", "in conditioned space"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "All gas-fired storage water heaters that" },
        { kind := .prohibition, who := "vent damper installer", what := "require electrical connection", exc := ["water heater has available electrical supply"], quote := "installation of such a vent damper shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.404», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use procedures of Z21.10.3-1990 Section 2.9", cond := ["testing electric storage water heater"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "When testing an electric storage water heater" },
        { kind := .duty, who := "tester", what := "maintain electrical supply voltage within ±1% center voltage", cond := ["testing electric storage water heater"], quote := "The electrical supply voltage shall be maintained" },
        { kind := .effect, who := "thermal efficiency Et", what := "deemed 98% when needed for calculations", cond := ["testing electric storage water heater"], quote := "thermal efficiency (Et) shall be 98%" },
        { kind := .duty, who := "tester", what := "use Z21.10.3-1990 Sections 2.8 and 2.9", cond := ["testing oil-fired water heater"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "When testing an oil-fired water heater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.404», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "connect vertical flue pipe establishing minimum draft", quote := "A vertical length of flue pipe shall" },
        { kind := .duty, who := "tester", what := "take oil consumption measurements with accuracy ±1% or better", quote := "All measurements of oil consumption shall be" },
        { kind := .duty, who := "tester", what := "adjust burner rate to specified input, CO2, smoke, pressure", quote := "The burner rate shall be adjusted to" },
        { kind := .duty, who := "tester", what := "base unfired storage tank heat loss on 80°F difference", quote := "heat loss of the tank surface area" },
        { kind := .definition, who := "V", what := "rated storage volume in gallons specified by manufacturer", quote := "The symbol “V” is the rated" },
        { kind := .definition, who := "VT", what := "storage volume in gallons measured during test", quote := "The symbol “VT” is the storage" },
        { kind := .duty, who := "building designer", what := "evaluate benefit of electric heat pump water heater", cond := ["water temperatures not greater than 145°F required"], exc := ["site-recovered or solar provides ≥50% load", "off-peak heating with thermal storage"], quote := "an economic evaluation shall be made on" },
        { kind := .duty, who := "piping installer", what := "meet provisions of subsection 403.2.9", scope := "circulating, noncirculating without traps, specified storage piping", quote := "meet the provisions of subsection 403.2.9" },
        { kind := .duty, who := "piping installer", what := "install heat traps on inlet and outlet piping", cond := ["vertical risers lack integral trap and noncirculating"], quote := "Vertical risers serving storage water heaters not" },
        { kind := .duty, who := "system installer", what := "provide temperature controls adjustable from 110°F or 90°F", quote := "Temperature controls that allow for storage temperature" },
        { kind := .duty, who := "system installer", what := "equip with automatic time switches or turn-off controls", cond := ["designed to maintain usage temperatures in pipes"], quote := "system shall be equipped with automatic time" },
        { kind := .duty, who := "faucet installer", what := "limit lavatory faucet outlet temperature to 110 °F", scope := "public facility restrooms", quote := "outlet temperature of lavatory faucets in public" },
        { kind := .duty, who := "showerhead and lavatory faucet installer", what := "meet requirements of 10 CFR 430.32(o)-(p)", refs := [⟨UsLaw.Cfr.T10.«s430.32», "o", some 112⟩, ⟨UsLaw.Cfr.T10.«s430.32», "p", some 113⟩], quote := "Showerheads and lavatory faucets must meet" },
        { kind := .duty, who := "faucet installer", what := "equip with sensor switch or limit delivery to 0.25 gal/cycle", exc := ["lavatories for physically handicapped persons"], scope := "public facility restrooms", quote := "Lavatory faucets in public facility restrooms shall" },
        { kind := .duty, who := "pool heater installer", what := "equip pool heater with readily accessible on-off switch", scope := "all pool heaters", quote := "All pool heaters shall be equipped with" },
        { kind := .duty, who := "pool installer", what := "install time switches on electric heaters and pumps", exc := ["required for solar/heat recovery", "public health requires 24-hour operation"], quote := "Time switches shall be installed on electric" },
        { kind := .duty, who := "pool installer", what := "equip heated swimming pools with pool covers", exc := [">70% annual heating energy from site-recovered/solar source"], quote := "Heated swimming pools shall be equipped with" },
        { kind := .prohibition, who := "equipment installer", what := "use single piece for space and service water heating", exc := ["input/volume < twice smaller separate unit", "input < 150,000 Btuh"], quote := "A single piece of equipment shall not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s434_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.501», "", none⟩, rules := [{ kind := .permission, who := "building designer", what := "use Building Energy Cost Compliance Alternative", quote := "Subpart E permits the use of" },
        { kind := .duty, who := "building designer", what := "use subpart C, specified subpart D provisions", cond := ["using subpart E"], refs := [⟨UsLaw.Cfr.T10.«s434.404», "", none⟩], quote := "must be used with subpart C" },
        { kind := .effect, who := "proposed design", what := "complies when Design Energy Cost ≤ Energy Cost Budget", quote := "Compliance is achieved when the estimated Design" },
        { kind := .duty, who := "building designer", what := "calculate Energy Cost Budget from prototype/reference monthly consumption", refs := [⟨UsLaw.Cfr.T10.«s434.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.404», "", none⟩], quote := "Energy Cost Budget shall be determined through" }] }],
    worded := [none] }

noncomputable def c_s434_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.502», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "determine Energy Cost Budget per § 434.503–504 or § 434.505", refs := [⟨UsLaw.Cfr.T10.«s434.503», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.504», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.505», "", none⟩], quote := "annual Energy Cost Budgets shall be determined" },
        { kind := .duty, who := "building designer", what := "determine Energy Cost Budget per Equation 502.2.a", quote := "Energy Cost Budget shall be determined in" },
        { kind := .duty, who := "building designer", what := "determine monthly Energy Cost Budget using current rate schedules", quote := "monthly Energy Cost Budget shall be determined" },
        { kind := .duty, who := "building designer", what := "calculate monthly Budget Energy Consumption for full month", quote := "monthly Budget Energy Consumption shall be calculated" }] }],
    worded := [none] }

noncomputable def c_s434_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "use Prototype Building procedure for listed building types", refs := [⟨UsLaw.Cfr.T10.«s434.505», "", none⟩], quote := "Prototype Building procedure shall be used for" },
        { kind := .duty, who := "building designer", what := "allocate floor space within prototype for mixed-use buildings", quote := "Energy Cost Budget is derived by allocating" },
        { kind := .duty, who := "building designer", what := "use Reference Building procedure for unlisted building types", refs := [⟨UsLaw.Cfr.T10.«s434.505», "", none⟩], quote := "Reference Building procedure of § 434.505 shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.503», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s434_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.504», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "simulate prototype with same floor area and floors", quote := "building shall be simulated using the same" },
        { kind := .duty, who := "building designer", what := "fix form, orientation, occupancy, loads per subsections 511, 301–404", refs := [⟨UsLaw.Cfr.T10.«s434.301», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.404», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.511», "", none⟩], quote := "form, orientation, occupancy and use profiles" }] }],
    worded := [none] }

noncomputable def c_s434_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.505», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "use Reference Building procedure only when prototype cannot represent", refs := [⟨UsLaw.Cfr.T10.«s434.510», "", none⟩], quote := "Reference Building procedure shall be used only" }] }],
    worded := [none] }

noncomputable def c_s434_506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.506», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "orient Reference Building floors identical to Proposed Design", quote := "Each floor shall be oriented in the" },
        { kind := .duty, who := "building designer", what := "match Reference Building form, floors, area, and meet 301-404", refs := [⟨UsLaw.Cfr.T10.«s434.301», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.401», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.403», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.404», "", none⟩], quote := "form, gross and conditioned floor areas" }] }],
    worded := [none] }

noncomputable def c_s434_507 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.507», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "model Prototype or Reference Buildings per 510 and 521", refs := [⟨UsLaw.Cfr.T10.«s434.510», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Prototype or Reference Buildings shall be modeled" },
        { kind := .duty, who := "building designer", what := "use WYEC or bin weather data absent other data", quote := "ASHRAE Weather Year for Energy Calculations" }] }],
    worded := [none] }

noncomputable def c_s434_508 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.508», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "model Proposed Design using Energy Cost Budget methods", refs := [⟨UsLaw.Cfr.T10.«s434.509», "", none⟩], quote := "Design Energy Consumption shall be calculated by" },
        { kind := .duty, who := "building designer", what := "calculate Design Energy Cost per Equation 508.1.2", quote := "Design Energy Cost shall be calculated per" },
        { kind := .duty, who := "building designer", what := "calculate DECONmi from first through last day inclusive", quote := "DECONmi shall be calculated from the first" }] }],
    worded := [none] }

noncomputable def c_s434_509 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.509», "", none⟩, rules := [{ kind := .effect, who := "proposed design", what := "complies if Design Energy Cost ≤ ECB and 501.2 met", quote := "Proposed Design complies with the standards" }] }],
    worded := [none] }

noncomputable def c_s434_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.510», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "use stated input assumptions to determine ECB and DEC", quote := "input assumptions to be used are stated" },
        { kind := .duty, who := "building designer", what := "use prescribed assumptions without variation", quote := "Prescribed assumptions shall be used without variation" },
        { kind := .duty, who := "building designer", what := "use default assumptions unless different assumption better characterizes use", quote := "Default assumptions shall be used unless the" },
        { kind := .prohibition, who := "shell building", what := "use subpart E", scope := "shell buildings", quote := "Shell buildings may not use subpart E" }] }],
    worded := [none] }

noncomputable def c_s434_511 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.511», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "model Prototype with rectangular 2.5:1 shape facing E-W", quote := "building shape shall be rectangular, with a" },
        { kind := .duty, who := "building designer", what := "distribute Prototype fenestration uniformly proportional to exterior wall area", quote := "fenestration shall be uniformly distributed in proportion" },
        { kind := .duty, who := "building designer", what := "set Prototype floor height to 13 ft or 9.5 ft", amt := "13 ft; 9.5 ft", quote := "Floor-to-floor height for the Prototype Building" },
        { kind := .duty, who := "building designer", what := "model Reference Building matching Proposed Design stories, area, form", quote := "Reference Building shall consist of the same" }] }],
    worded := [none] }

noncomputable def c_s434_512 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.512», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "model multi-family residential internal loads per Tables 512.2.a-b", quote := "Internal loads for multi-family high-rise residential" }] }],
    worded := [none] }

noncomputable def c_s434_513 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.513», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "use same occupancy assumptions for DEC as for ECB", quote := "same assumptions shall be made in computing" },
        { kind := .duty, who := "building designer", what := "use occupancy density and multipliers in Tables 513.2.a-b", quote := "density, in ft 2 person of conditioned" }] }],
    worded := [none] }

noncomputable def c_s434_514 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.514», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "determine ILPA for Energy Cost Budget from subsection 401.3.2", quote := "Interior Lighting Power Allowance (ILPA), for calculating" },
        { kind := .duty, who := "building designer", what := "use actual adjusted power to calculate Design Energy Consumption", quote := "lighting power used to calculate the Design" },
        { kind := .prohibition, who := "building designer", what := "adjust actual installed lighting power by Table 514.1 PAFs", cond := ["controls more effective than required"], quote := "actual installed lighting power shall not be" }] }],
    worded := [none] }

noncomputable def c_s434_515 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.515», "", none⟩, rules := [{ kind := .duty, who := "building designer", what := "use same receptacle assumptions for DEC as for ECB", quote := "same assumptions shall be made in calculating" },
        { kind := .duty, who := "building designer", what := "use Table 515.2 receptacle densities and 513.2.b profiles", quote := "establishes the density, in W/ft 2," }] }],
    worded := [none] }

noncomputable def c_s434_516 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.516», "", none⟩, rules := [{ kind := .procedure, who := "modeler", what := "determine envelope characteristics using Table 402.4.1.2 Alternate Component Tables Base Case", quote := "envelope shall be determined by using" },
        { kind := .procedure, who := "modeler", what := "use Proposed Design envelope characteristics to calculate Design Energy Consumption", quote := "envelope characteristics of the Proposed Design" },
        { kind := .effect, who := "modeler", what := "apply infiltration assumptions in subsection 516.2.1 to perimeter zones only", quote := "Infiltration shall impact perimeter zones only" },
        { kind := .effect, who := "modeler", what := "assume no infiltration when HVAC system is switched on", cond := ["HVAC system is switched on"], quote := "no infiltration shall be assumed" },
        { kind := .effect, who := "modeler", what := "assume infiltration rate 0.038 cfm/ft2 of gross exterior wall", exc := ["hotel/motel or multi-family high-rise"], when := "HVAC system is switched off", amt := "0.038 cfm/ft2", quote := "infiltration rate for buildings with or" },
        { kind := .effect, who := "hotel/motel or multi-family high-rise", what := "have infiltration rate of 0.038 cfm/ft2 at all times", amt := "0.038 cfm/ft2", quote := "infiltration rates of 0.038 cfm/ft" },
        { kind := .effect, who := "opaque elements of building envelope", what := "have assumed solar absorptivity of 70 percent", amt := "70%", quote := "opaque elements of the building envelope" },
        { kind := .effect, who := "ground surfaces", what := "have assumed solar absorptivity of 80 percent", amt := "80%", quote := "ground surfaces is assumed to be" },
        { kind := .effect, who := "glazing", what := "assume internally shaded by medium-weight draperies closed half time", scope := "Prototype and Reference Buildings", quote := "internally shaded by medium-weight draperies" },
        { kind := .procedure, who := "modeler", what := "assume half zone area is draped and half is not", scope := "Prototype and Reference Buildings", quote := "one-half the area in each zone" },
        { kind := .procedure, who := "modeler", what := "assume draperies effective over half glazing area in each zone", cond := ["manually-operated draperies shades or blinds used"], scope := "Proposed Design", quote := "effective over one-half the glazing area" },
        { kind := .duty, who := "modeler", what := "account for shading by permanent structures, terrain, and vegetation", quote := "shading by permanent structures, terrain, and" },
        { kind := .definition, who := "permanent fixture", what := "fixture likely to remain for the life of the Proposed Design", quote := "permanent fixture is one that is" }] }],
    worded := [none] }

noncomputable def c_s434_517 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.517», "", none⟩, rules := [{ kind := .procedure, who := "modeler", what := "use HVAC specifications in Table 517.1.1 for Prototype/Reference Buildings", quote := "specifications and requirements for the HVAC" },
        { kind := .procedure, who := "modeler", what := "use Proposed Design HVAC systems and equipment for Design Energy Consumption", quote := "equipment of the Proposed Design shall" },
        { kind := .procedure, who := "modeler", what := "calculate space/service water heating budget using electricity and natural gas", quote := "Space and Service Water Heating budget" },
        { kind := .procedure, who := "modeler", what := "use electricity and #2 fuel oil if natural gas unavailable", cond := ["natural gas is not available"], quote := "electricity and #2 fuel oil shall" },
        { kind := .procedure, who := "modeler", what := "model at least four perimeter zones and one interior zone per floor", scope := "Prototype and Reference Buildings", quote := "at least four perimeter and one" },
        { kind := .procedure, who := "modeler", what := "model one perimeter zone facing each cardinal direction", scope := "Prototype Buildings", quote := "one perimeter zone facing each cardinal" },
        { kind := .effect, who := "perimeter zones", what := "have width of 15 feet or proportional narrow building dimension", amt := "15 ft", scope := "Prototype and Reference Buildings", quote := "perimeter zones of Prototype and Reference" },
        { kind := .effect, who := "multi-family high-rise prototype building", what := "have one zone per dwelling unit", scope := "prototype building", quote := "have one zone per dwelling unit" },
        { kind := .procedure, who := "modeler", what := "model Proposed Design with one zone per unit or two if controlled", scope := "multi-family high-rise", quote := "Proposed Design shall have one zone" },
        { kind := .permission, who := "modeler", what := "model assembly or warehouse building as single zone if one space", cond := ["there is only one space"], quote := "modeled as a single zone if" },
        { kind := .prohibition, who := "modeler", what := "use fewer zones for Design Energy Consumption than Prototype/Reference Buildings", quote := "no fewer zones shall be used" },
        { kind := .procedure, who := "modeler", what := "correspond simulation zones to zones provided by Proposed Design controls", quote := "zones in the simulation shall correspond" },
        { kind := .permission, who := "modeler", what := "group thermally similar zones together for simulation", quote := "Thermally similar zones, such as those" },
        { kind := .duty, who := "modeler", what := "size HVAC equipment per subsection 403.2.2 without exceptions", scope := "Prototype or Reference Buildings", quote := "sized to meet the requirements of" },
        { kind := .exemption, who := "redundant or emergency equipment", what := "need not be simulated if controlled not to operate normally", quote := "Redundant or emergency equipment need not" },
        { kind := .duty, who := "designer", what := "document installation of process equipment and size of process loads", quote := "designer shall document the installation of" },
        { kind := .procedure, who := "modeler", what := "use actual air flow rates and installed equipment size in simulation", scope := "Proposed Design", quote := "actual air flow rates and installed" },
        { kind := .prohibition, who := "designer", what := "use equipment sized automatically by simulation tool", scope := "Proposed Design", quote := "designer shall not use equipment sized" }] }],
    worded := [none] }

noncomputable def c_s434_518 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.518», "", none⟩, rules := [{ kind := .procedure, who := "modeler", what := "use service water heating loads from Table 518.1.1", quote := "service water heating loads from Table" },
        { kind := .procedure, who := "modeler", what := "use same SWH load assumptions for Design Energy Consumption as budget", quote := "same service water heating load assumptions" },
        { kind := .procedure, who := "modeler", what := "calculate multi-family unit hourly SWH use using Table 513.2.b multiplier", amt := "3400 Btu/h", quote := "3,400 Btu/h times the multi-family" },
        { kind := .procedure, who := "modeler", what := "model Prototype SWH system and piping losses using RS-47 methods", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "modeled using the methods of the" },
        { kind := .procedure, who := "modeler", what := "use electric heat pump, natural gas, or #2 fuel oil for SWH", scope := "Prototype or Reference Building", quote := "equipment for the Prototype or Reference" },
        { kind := .permission, who := "modeler", what := "use electric resistance water heating", cond := ["preferable under § 434.404.1.4 or temp over 145 °F"], quote := "electric resistance water heating may be" }] }],
    worded := [none] }

noncomputable def c_s434_519 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.519», "", none⟩, rules := [{ kind := .procedure, who := "modeler", what := "simulate all occupied conditioned spaces as heated and cooled", quote := "simulated as being both heated and" },
        { kind := .procedure, who := "modeler", what := "determine Design Energy Consumption per Table 517.4.1 if cooling/heating omitted", cond := ["Proposed Design lacks cooling or heating"], refs := [⟨UsLaw.Cfr.T10.«s434.517», "", none⟩], quote := "Design Energy Consumption shall be determined" },
        { kind := .permission, who := "modeler", what := "simulate building with only heating or cooling if RS-2 comfort met", cond := ["interior temp meets RS-2 98% of hours"], refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "building is to be provided with" },
        { kind := .procedure, who := "modeler", what := "model warehouse assuming no mechanical cooling if not intended to cool", cond := ["warehouses are not intended mechanically cooled"], quote := "modeled assuming no mechanical cooling; and" },
        { kind := .exemption, who := "modeler", what := "need not model space heating", cond := ["winter design temperature exceeds 59 °F"], amt := "59 °F", quote := "space heating need not be modeled" },
        { kind := .procedure, who := "modeler", what := "set space controls at 70 °F heating and 75 °F cooling", exc := ["multi-family high-rise residential building"], amt := "70 °F, 75 °F", quote := "set at 70 °F for" },
        { kind := .duty, who := "heating system", what := "cycle on during off-hours if any space drops below 55 °F", amt := "55 °F", quote := "heating system shall cycle on if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "modeler", what := "model setback if setback is not realistic for Proposed Design", quote := "Setback shall not be modeled in" },
        { kind := .exemption, who := "health facilities", what := "need not have night setback during heating season", quote := "Health facilities need not have night" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.519», "b", some 1⟩, rules := [{ kind := .duty, who := "hotel/motel or multi-family high-rise", what := "maintain night setback temperature of 60 °F from 11pm to 6am", when := "11:00 p.m. to 6:00 a.m. heating season", amt := "60 °F", quote := "night setback temperature of 60 °F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.519», "c", some 2⟩, rules := [{ kind := .procedure, who := "modeler", what := "calculate Design Energy Cost with equal constant setpoint between 70-75 °F", cond := ["deadband controls not installed"], amt := "70 °F to 75 °F", quote := "both heating and cooling thermostat setpoints" },
        { kind := .procedure, who := "modeler", what := "use Table 519.1.2 dwelling unit thermostat schedule for multi-family buildings", quote := "thermostat schedule for the dwelling units" },
        { kind := .procedure, who := "modeler", what := "use single zone schedule for Prototype Building", scope := "multi-family high-rise", quote := "Prototype Building shall use the single" },
        { kind := .procedure, who := "modeler", what := "use two-zone schedule only if zonal thermostatic controls provided", scope := "Proposed Design", quote := "Proposed Design shall use the two-zone" },
        { kind := .duty, who := "modeler", what := "simulate accurately morning warm-up auxiliary heat controls for heat pumps", scope := "Proposed Design", quote := "auxiliary heat source during morning warm-up" },
        { kind := .procedure, who := "modeler", what := "assume outside air intake closes to 0 cfm during setback/unoccupied", amt := "0 cfm", scope := "Energy Cost Budget", quote := "outside air intake to reduce the" },
        { kind := .procedure, who := "modeler", what := "assume occupied outside air ventilation per RS-41 or Proposed Design", refs := [⟨UsLaw.Cfr.T10.«s434.701», "", none⟩], quote := "occupied periods, shall be as required" },
        { kind := .procedure, who := "modeler", what := "use same humidification level and system type in Prototype/Reference", cond := ["humidification used in Proposed Design"], quote := "same level of humidification and system" },
        { kind := .duty, who := "modeler", what := "model reheat from recovered waste heat if subcooling required for dehumidification", scope := "Prototype or Reference Building", quote := "reheat for the Prototype or Reference" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s434_520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.520», "", none⟩, rules := [{ kind := .procedure, who := "modeler", what := "determine ILPA for Energy Cost Budget from Table 401.3.2a", quote := "interior lighting power allowance (ILPA) for" },
        { kind := .permission, who := "modeler", what := "base Design Energy Consumption on assumed adjusted future lighting power", quote := "Design Energy Consumption may be based" },
        { kind := .duty, who := "designer", what := "document future lighting power assumption used for Design Energy Consumption", quote := "assumption about future lighting power used" },
        { kind := .duty, who := "designer", what := "provide documentation enabling future lighting to use subsection 401.3", quote := "Documentation must be provided to enable" },
        { kind := .duty, who := "designer", what := "state documentation as maximum adjusted lighting power for tenant spaces", quote := "stated as a maximum adjusted lighting" },
        { kind := .duty, who := "designer", what := "account for common area lighting power in tenant space allowance", quote := "allowance for tenant spaces shall account" },
        { kind := .duty, who := "designer", what := "state documentation as required lighting adjustment per subsection 401.3", quote := "stated as a required lighting adjustment" },
        { kind := .definition, who := "required lighting adjustment", what := "whole building assumed lighting power minus Table 401.3.2c ILPA value", quote := "required lighting adjustment is the whole" },
        { kind := .duty, who := "designer", what := "develop complete lighting design for representative tenant spaces", cond := ["required lighting adjustment less than zero"], quote := "complete lighting design must be developed" },
        { kind := .procedure, who := "modeler", what := "base Design Energy Consumption on reasonable future HVAC construction assumptions", cond := ["HVAC system not completely specified"], quote := "Design Energy Consumption shall be based" },
        { kind := .duty, who := "designer", what := "document future HVAC assumptions to enable standards compliance", cond := ["HVAC system not completely specified"], quote := "assumptions shall be documented so that" }] }],
    worded := [none] }

noncomputable def c_s434_521 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.521», "", none⟩, rules := [{ kind := .duty, who := "person simulating energy consumption", what := "simulate annual energy consumption with multi-zone 8760 hours building model", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Annual energy consumption shall be simulated" },
        { kind := .duty, who := "building energy model", what := "account for dynamic heat transfer of building envelope", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "The dynamic heat transfer of the" },
        { kind := .duty, who := "building energy model", what := "account for equipment efficiencies as function of load and climate", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Equipment efficiencies as a function of" },
        { kind := .duty, who := "building energy model", what := "account for lighting, HVAC controls, and distribution systems", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Lighting and HVAC system controls and" },
        { kind := .duty, who := "building energy model", what := "account for operating schedule including night setback", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "The operating schedule of the building" },
        { kind := .duty, who := "building energy model", what := "account for energy consumption information to determine budgets", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Energy consumption information at a level" },
        { kind := .permission, who := "person simulating energy consumption", what := "use programs approximating dynamic analysis procedure providing equivalent results", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "programs that approximate this dynamic analysis" },
        { kind := .duty, who := "person selecting simulation tools", what := "select tools able to simulate accurately relevant building features", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Simulation tools shall be selected for" },
        { kind := .prohibition, who := "person simulating energy consumption", what := "use single-zone model to simulate large multi-zone building", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "a single-zone model shall not be" },
        { kind := .prohibition, who := "person simulating energy consumption", what := "use steady-state model when dynamic patterns significantly affect efficiency", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "a steady-state model such as the" },
        { kind := .duty, who := "building energy model", what := "address relevant energy-related features such as daylighting or storage", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "Relevant energy-related features shall be addressed" },
        { kind := .duty, who := "building energy model", what := "be capable of translating Design Energy Consumption into cost", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "models shall be capable of translating" },
        { kind := .duty, who := "person selecting simulation tools", what := "use scientifically justifiable documented techniques and procedures", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "All simulation tools shall use scientifically" },
        { kind := .duty, who := "program developer", what := "verify algorithms by comparison with experimental measurements and equipment", refs := [⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "The algorithms used in the program" }] }],
    worded := [none] }

noncomputable def c_s434_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide alternative compliance path allowing flexibility using annual energy method", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "This subpart provides an alternative path" },
        { kind := .duty, who := "person using alternative compliance path", what := "use Building Energy Compliance Alternative with specified subparts and subsections", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "The Building Energy Compliance Alternative shall" },
        { kind := .effect, who := "proposed design", what := "complies when calculated annual energy usage is at most Energy Use Budget", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "Compliance under this section is demonstrated" },
        { kind := .prohibition, who := "person using subpart", what := "use analytical procedures to predict, document or verify annual consumption", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "are not to be used either" },
        { kind := .duty, who := "person using budget method", what := "conduct detailed energy analysis of Proposed Design using simulation tool", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "requires a detailed energy analysis, using" },
        { kind := .duty, who := "person using budget method", what := "use life cycle cost analysis to select fuel source", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "A life cycle cost analysis shall" },
        { kind := .definition, who := "Design Energy Use", what := "energy consumed within five foot line per ft2 over period", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "The Design Energy Use is defined" },
        { kind := .effect, who := "Energy Use Budget", what := "calculated annual energy usage for complying Reference or Prototype Building", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "The Energy Use Budget is determined" },
        { kind := .duty, who := "Reference or Prototype Building", what := "use same life cycle cost-effective fuel source selected for design", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "the fuel source(s) of the Prototype" },
        { kind := .effect, who := "proposed design", what := "complies with standards", cond := ["Design Energy Use is at most Energy Use Budget"], refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "If the Design Energy Use is" },
        { kind := .definition, who := "Energy Use Budget", what := "highest allowable calculated annual energy consumption for specified building design", refs := [⟨UsLaw.Cfr.T10.«s434.601», "", none⟩], quote := "The Energy Use Budget is the" }] }],
    worded := [none] }

noncomputable def c_s434_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.602», "", none⟩, rules := [{ kind := .duty, who := "person calculating budget", what := "calculate Energy Use Budget in Btu/ft2/yr segregating by fuel type", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "The Energy Use Budget shall be" },
        { kind := .duty, who := "person calculating budget", what := "calculate Energy Use Budget using equation 602.2 and Table 602.2", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "The Energy Use Budget is calculated" },
        { kind := .permission, who := "designer", what := "construct Energy Use Budget tables for energy source combinations", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "the designer may construct Energy Use" },
        { kind := .duty, who := "designer", what := "ensure table values are at most corresponding calculated Energy Use Budgets", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "The values in such optional Energy" },
        { kind := .duty, who := "designer", what := "construct tables corresponding to climatic regions and building types", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "Energy Use Budget tables shall be" },
        { kind := .permission, who := "person calculating budget", what := "use local fuel value with supporting supplier documentation", cond := ["energy source Btu content varies significantly"], refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "local fuel value may be used" },
        { kind := .duty, who := "person calculating budget", what := "determine fuel content for unlisted fuels from best available source", refs := [⟨UsLaw.Cfr.T10.«s434.602», "", none⟩], quote := "The fuel content for fuels not" }] }],
    worded := [none] }

noncomputable def c_s434_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.603», "", none⟩, rules := [{ kind := .duty, who := "person calculating design energy use", what := "calculate Design Energy Use modeling design with same budget methods", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "The Design Energy Use shall be" },
        { kind := .duty, who := "simulation tool", what := "segregate calculated energy consumption by fuel type", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "The simulation tool used shall segregate" },
        { kind := .duty, who := "person selecting fuel", what := "determine fuel sources considering energy and other costs over economic life", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Fuel sources selected for the Proposed" },
        { kind := .duty, who := "designer", what := "use 10 CFR part 436 subpart A procedures", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "The designer shall use the procedures" },
        { kind := .duty, who := "designer", what := "determine feasible energy source alternatives for loads", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Determine the feasible alternatives for energy" },
        { kind := .duty, who := "designer", what := "model design, conduct annual energy analysis, and separate by fuel", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Model the Proposed Design including the" },
        { kind := .duty, who := "designer", what := "determine unit prices, calculate energy costs, and estimate lifecycle costs", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Determine the unit price of each" },
        { kind := .duty, who := "designer", what := "prepare cost estimates using professionally recognized tools and techniques", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Cost estimates shall be prepared using" },
        { kind := .duty, who := "designer", what := "perform life cycle cost analysis under subsection 603.2", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "Perform a life cycle cost analysis" },
        { kind := .duty, who := "designer", what := "choose energy source alternative with lowest total life cycle cost", refs := [⟨UsLaw.Cfr.T10.«s434.603», "", none⟩], quote := "The alternative with the lowest total" }] }],
    worded := [none] }

noncomputable def c_s434_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.604», "", none⟩, rules := [{ kind := .effect, who := "proposed design", what := "complies with section", cond := ["Design Energy Use is at most Energy Use Budget"], refs := [⟨UsLaw.Cfr.T10.«s434.604», "", none⟩], quote := "Compliance with this section is demonstrated" },
        { kind := .duty, who := "person calculating design energy use", what := "measure energy consumption at building five foot line for all fuels", refs := [⟨UsLaw.Cfr.T10.«s434.604», "", none⟩], quote := "The energy consumption shall be measured" },
        { kind := .prohibition, who := "person calculating design energy use", what := "include energy from non-depletable sources and heat recovery", refs := [⟨UsLaw.Cfr.T10.«s434.604», "", none⟩], quote := "Energy consumed from non-depletable energy" },
        { kind := .duty, who := "calculation tool", what := "simulate thermal efficiency of fixtures, equipment, systems, or plants", refs := [⟨UsLaw.Cfr.T10.«s434.604», "", none⟩], quote := "The thermal efficiency of fixtures, equipment" }] }],
    worded := [none] }

noncomputable def c_s434_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.605», "", none⟩, rules := [{ kind := .definition, who := "Standard Calculation Procedure", what := "methods and assumptions for calculating budgets and design energy use", refs := [⟨UsLaw.Cfr.T10.«s434.605», "", none⟩], quote := "The Standard Calculation Procedure consists of" },
        { kind := .duty, who := "person calculating budgets", what := "use input assumptions stated in subsection 510.2", refs := [⟨UsLaw.Cfr.T10.«s434.605», "", none⟩], quote := "the input assumptions stated in subsection" },
        { kind := .effect, who := "subpart E terms", what := "correlate to Energy Use Budget and Design Energy Use in subpart F", refs := [⟨UsLaw.Cfr.T10.«s434.605», "", none⟩], quote := "correlate to Energy Use Budget and" }] }],
    worded := [none] }

noncomputable def c_s434_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.606», "", none⟩, rules := [{ kind := .duty, who := "person selecting simulation tool", what := "follow subsection 521 criteria when using subpart F compliance path", refs := [⟨UsLaw.Cfr.T10.«s434.606», "", none⟩, ⟨UsLaw.Cfr.T10.«s434.521», "", none⟩], quote := "The criteria established in subsection 521" }] }],
    worded := [none] }

noncomputable def c_s434_607 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.607», "", none⟩, rules := [{ kind := .duty, who := "person selecting fuel source", what := "make selection in accordance with 10 CFR part 436 subpart A", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "The fuel source(s) selection shall be" },
        { kind := .permission, who := "designer", what := "use 10 CFR 436 subpart A, OMB Circular A-94, or equivalent", when := "performing optional life cycle cost analyses", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "designer may use the life cycle" },
        { kind := .effect, who := "Prototype Building and Proposed Design", what := "economic life is 25 years", amt := "25 years", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "The economic life of the Prototype" },
        { kind := .duty, who := "person calculating life cycle cost", what := "include anticipated replacements or renovations during 25-year period", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "Anticipated replacements or renovations of energy" },
        { kind := .duty, who := "designer", what := "follow established professional cost estimating practices for costs and benefits", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "The designer shall follow established professional" },
        { kind := .duty, who := "person calculating life cycle cost", what := "express all costs in current dollars disregarding general inflation", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "All costs shall be expressed in" },
        { kind := .duty, who := "person calculating life cycle cost", what := "use differential price escalation in effect in latest Annual Energy Outlook", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "Differential escalation of prices (prices estimated" },
        { kind := .prohibition, who := "person calculating life cycle cost", what := "include taxes, depreciation, and inconsistent factors", refs := [⟨UsLaw.Cfr.T10.«s434.607», "", none⟩], quote := "The economic effects of taxes, depreciation" }] }],
    worded := [none] }

noncomputable def c_s434_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.701», "", none⟩, rules := [{ kind := .effect, who := "standards in list", what := "are incorporated by reference into part 434", quote := "are hereby incorporated by reference" },
        { kind := .procedure, who := "DOE", what := "publish notice of changes in materials in Federal Register", quote := "published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s434_99 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s434.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CFR section numbering system", what := "employs 434 prefix and two or three digit suffix", quote := "system employed in the Code of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "a/2", some 2⟩, rules := [{ kind := .effect, who := "internal section numbering system", what := "employs decimal system denoting paragraphs and subparagraphs", quote := "decimal system is used to denote paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s434.99», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish energy efficiency performance standard for new Federal residential buildings", refs := [⟨UsLaw.Usc.T42.«s6834», "a", some 0⟩], quote := "establishes energy efficiency performance standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish maximum fossil fuel consumption standard for low-rise residential buildings", quote := "maximum allowable fossil fuel-generated energy consumption standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish green building certification requirements for low-rise residential buildings", quote := "establishes green building certification requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s435_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "", none⟩, rules := [{ kind := .definition, who := "Construction cost", what := "all costs associated with constructing a new Federal building", quote := "Construction cost means all costs associated" },
        { kind := .definition, who := "Design for construction", what := "stage when energy efficiency and sustainability details are included in specifications", quote := "Design for construction means the stage" },
        { kind := .definition, who := "Design for renovation", what := "stage when energy and sustainability details are included in renovation specifications", quote := "Design for renovation means the stage" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means U.S. Department of Energy." },
        { kind := .definition, who := "EISA-subject building or project", what := "new building or renovation subject to EISA Section 433 thresholds", refs := [⟨UsLaw.Usc.T42.«s6834», "a/3/D/i", some 18⟩], quote := "EISA-subject building or project means" },
        { kind := .definition, who := "Federal agency", what := "department, agency, corporation, or instrumentality of executive branch of Federal Government", quote := "Federal agency means any department" },
        { kind := .definition, who := "Federal building", what := "any building constructed by or for the use of any Federal agency", quote := "Federal building means any building" },
        { kind := .definition, who := "Fiscal Year (FY)", what := "12-month period beginning October 1 and ending September 30", quote := "Fiscal Year (FY) means the 12-month period" },
        { kind := .definition, who := "Fossil fuel-generated energy consumption", what := "on-site stationary consumption of fossil fuels contributing to Scope 1 emissions", quote := "Fossil fuel-generated energy consumption means" },
        { kind := .definition, who := "ICC", what := "International Code Council", quote := "ICC means International Code Council." },
        { kind := .definition, who := "IECC", what := "International Energy Conservation Code", quote := "IECC means International Energy Conservation Code." },
        { kind := .definition, who := "IECC Baseline Building 2004", what := "building designed to meet but not exceed ICC IECC 2004 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2004 means" },
        { kind := .definition, who := "IECC Baseline Building 2009", what := "building designed to meet but not exceed ICC IECC 2009 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2009 means" },
        { kind := .definition, who := "IECC Baseline Building 2015", what := "building designed to meet but not exceed ICC IECC 2015 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2015 means" },
        { kind := .definition, who := "IECC Baseline Building 2021", what := "building designed to meet but not exceed ICC IECC 2021 specifications", refs := [⟨UsLaw.Cfr.T10.«s435.3», "", none⟩], quote := "IECC Baseline Building 2021 means" },
        { kind := .definition, who := "Life-cycle cost", what := "total cost related to energy conservation measures of building useful life", quote := "Life-cycle cost means the total cost" },
        { kind := .definition, who := "Life-cycle cost-effective", what := "proposed building meets life-cycle cost criteria relative to baseline building", refs := [⟨UsLaw.Cfr.T10.«s436.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.22», "", none⟩], quote := "Life-cycle cost-effective means that the" },
        { kind := .definition, who := "Low-rise residential building", what := "building three stories or less above grade with permanent sleeping accommodations", quote := "Low-rise residential building means any building" },
        { kind := .definition, who := "Major renovation", what := "major renovation of all Scope 1 systems or specified components", quote := "Major renovation means either major renovation" },
        { kind := .definition, who := "Major renovation cost", what := "all costs associated with repairing, remodeling, or altering a Federal building", quote := "Major renovation cost means all costs" },
        { kind := .definition, who := "Major renovation of all Scope 1 fossil fuel-using systems in a building", what := "construction extensive enough to replace all Scope 1 fossil fuel-using systems", quote := "Major renovation of all Scope 1" },
        { kind := .definition, who := "Major renovation of a Scope 1 fossil fuel-using building system or Scope 1 fossil fuel-using component", what := "changes providing significant opportunities for efficiency or fossil fuel consumption reduction", quote := "Major renovation of a Scope 1 fossil fuel-using building system" },
        { kind := .definition, who := "New Federal building", what := "new building constructed by or for the use of any federal agency", quote := "New Federal building means any new building" },
        { kind := .definition, who := "Proposed building", what := "design for construction of new or majorly renovated Federal low-rise residential building", quote := "Proposed building means the design" },
        { kind := .definition, who := "Shift adjustment multiplier", what := "multiplication factor applicable to consumption target based on active operating hours", quote := "Shift adjustment multiplier means that agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets infeasible from engineering standpoint due to physical or site constraints", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Not be feasible from an engineering design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets significantly obstruct building operations and specified functional needs", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Significantly obstruct building operations and the functional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Technical impracticability", what := "targets significantly degrade energy resiliency and security of building operations", scope := "/us/cfr/t10/pt435", refs := [⟨UsLaw.Cfr.T10.«s435.2», "", none⟩], quote := "Significantly degrade energy resiliency and energy security" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s435_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new leased low-rise residential buildings to meet paragraph (c) requirements", cond := ["construction cost exceeds GSA Annual Prospectus Thresholds"], when := "design began on or after May 1, 2025", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design new Federally owned non-public buildings to meet paragraph (c) requirements", cond := ["cost is at least $2,500,000 in 2007 dollars adjusted for inflation"], when := "design began on or after May 1, 2025", amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" },
        { kind := .procedure, who := "agencies", what := "set BLS CPI Inflation calculator to $2,500,000 in October 2006", amt := "$2,500,000", quote := "agencies must set the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "design major renovations of low-rise residential buildings to meet paragraph (c)", cond := ["major renovation cost is at least $2,500,000 in 2007 inflation-adjusted dollars"], when := "design began on or after May 1, 2025", amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩], quote := "must be designed to meet the" },
        { kind := .procedure, who := "projects", what := "set BLS CPI Inflation calculator to $2,500,000 in October 2006", amt := "$2,500,000", quote := "projects should set the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/2", some 6⟩, rules := [{ kind := .effect, who := "unaltered portions of proposed building or systems", what := "are not required to comply with this subpart", scope := "unaltered portions", quote := "Unaltered portions of the proposed building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "b/3", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to major renovations of leased buildings only if originally Federally built", scope := "leased buildings", quote := "this subpart applies to major renovations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "proposed building Scope 1 fossil fuel energy consumption", what := "must not exceed Appendix A Table A-1a to A-2b value", when := "design began during FY 2024 through FY 2029", refs := [⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "must not exceed the value identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/1/i/A", some 11⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "apply shift adjustment multiplier to Appendix A table values", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "apply a shift adjustment multiplier to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/1/i/B", some 12⟩, rules := [{ kind := .procedure, who := "agencies", what := "calculate shift adjustment multiplier using shifts and Table 1 factor", quote := "multiply by the appropriate factor shown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "c/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "proposed building Scope 1 fossil fuel energy consumption", what := "must be zero | (2) Major Renovations", when := "design began during or after FY 2030", amt := "0", refs := [⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩], quote := "must be zero." },
        { kind := .duty, who := "Federal agencies", what := "follow section 4.2.1.3 renovation requirements and replace equipment with non-fossil products", refs := [⟨UsLaw.Cfr.T10.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s436.42», "", none⟩], quote := "shall follow the renovation requirements in" },
        { kind := .duty, who := "agencies", what := "replace renovated equipment with electric or non-fossil ENERGY STAR or FEMP products", refs := [⟨UsLaw.Cfr.T10.«s436.42», "", none⟩], quote := "Agencies shall replace all equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.200», "d", some 15⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "select most closely corresponding building type and add process load consumption", when := "building not in Appendix A tables or contains significant process loads", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "Federal agencies must select the applicable" },
        { kind := .procedure, who := "Federal agencies", what := "calculate mixed-use maximum allowable fossil fuel energy consumption by floor-area weighting", when := "mixed-use buildings", refs := [⟨UsLaw.Cfr.T10.«p435/app-Appendix-A-to-Subpart-B-of-Part-435-Maximum-Allowable-Fossil», "", none⟩], quote := "Equation 1 shall be used for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s435_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Scope 1 Fossil Fuel-Generated Energy Consumption", what := "= Direct Fossil Fuel Consumption of Proposed Building / Floor Area", refs := [⟨UsLaw.Cfr.T10.«s435.5», "d", some 3⟩], quote := "Scope 1 Fossil Fuel-Generated Energy Consumption" },
        { kind := .duty, who := "agencies", what := "include on-site fossil fuel or Scope 1 emissions from non-emergency backup generators", quote := "Agencies must include all on-site" },
        { kind := .effect, who := "biomass fuels, AFV natural gas, and process loads", what := "are excluded from Scope 1 target phase downs", refs := [⟨UsLaw.Usc.T42.«s13211», "", none⟩], quote := "Any energy generation or Scope 1" },
        { kind := .definition, who := "Floor Area", what := "floor area enclosed by exterior walls including basements, finished attics, and common-wall garages", quote := "Floor Area is the floor area" }] }],
    worded := [some 0] }

noncomputable def c_s435_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s435.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of FEMP", what := "adjust maximum allowable Scope 1 fossil fuel energy consumption standard", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/1/iii", some 4⟩], quote := "Director of FEMP may adjust" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Head of the Agency or designee", what := "submit statement certifying maximum practicable reduction and qualifying equipment use", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "A statement from the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "petitioning agency", what := "describe evaluated systems and justify technical impracticability", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "A description of the systems, technologies," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "include any other explanatory information", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "Any other information the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include general building description and functional needs in petition", quote := "general description of the building or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include maximum allowable Scope 1 fossil fuel energy consumption in petition", refs := [⟨UsLaw.Cfr.T10.«s435.200», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s435.200», "d", some 15⟩], quote := "maximum allowable Scope 1 fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include estimated Scope 1 fossil fuel energy consumption in petition", quote := "estimated Scope 1 fossil fuel energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/A", some 10⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include HVAC system or component type and configuration", quote := "HVAC system or component type and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/B", some 11⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include HVAC equipment sizes and efficiencies", quote := "HVAC equipment sizes and efficiencies;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/C", some 12⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include ventilation systems or components description", quote := "Ventilation systems or components (including outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/D", some 13⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include service water heating system configuration and equipment", quote := "Service water heating system or component" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/E", some 14⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include estimated industrial process loads", quote := "Estimated industrial process loads; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/2/iv/F", some 15⟩, rules := [{ kind := .procedure, who := "head of agency designing the building, or designee", what := "include any other on-site fossil fuel using equipment", quote := "Any other on-site fossil fuel using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s435.202», "a/3/C", some 19⟩, rules := [{ kind := .permission, who := "Agencies", what := "file one petition for a project with multiple buildings", cond := ["buildings meet similarity and shared targets criteria"], refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/3/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/3/B", some 18⟩], quote := "Agencies may file one petition for" },
        { kind := .procedure, who := "petitioning agency", what := "include section (a) info for all buildings and describe differences", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s435.202», "a/2", some 5⟩], quote := "bundled petition must include the information" },
        { kind := .procedure, who := "petitioning agency", what := "submit petitions to cer-petition@hq.doe.gov or specified address", quote := "Petitions for downward adjustment should be" },
        { kind := .duty, who := "Director of FEMP", what := "make best effort to notify requesting agency within 30 calendar days", amt := "30 calendar days", quote := "Director will make a best effort" },
        { kind := .duty, who := "Director of FEMP", what := "forward reasons for rejection or altered value to petitioning agency", cond := ["Director rejects petition or establishes other value"], quote := "forward the reasons for rejection to" },
        { kind := .prohibition, who := "General Services Administration (GSA)", what := "submit downward adjustment petitions under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s435.202», "a/1", some 1⟩], quote := "General Services Administration (GSA) may not" },
        { kind := .permission, who := "tenant agencies of GSA buildings with design control", what := "submit petitions under this section", quote := "may submit petitions in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s431_381, c_s431_382, c_s431_383, c_s431_385, c_s431_386, c_s431_387, c_s431_4, c_s431_401, c_s431_402, c_s431_403, c_s431_404, c_s431_405, c_s431_406, c_s431_407, c_s431_408, c_s431_421, c_s431_422, c_s431_423, c_s431_424, c_s431_425, c_s431_426, c_s431_427, c_s431_428, c_s431_429, c_s431_430, c_s431_441, c_s431_442, c_s431_443, c_s431_444, c_s431_445, c_s431_446, c_s431_447, c_s431_448, c_s431_461, c_s431_462, c_s431_463, c_s431_464, c_s431_465, c_s431_466, c_s431_481, c_s431_482, c_s431_483, c_s431_484, c_s431_485, c_s431_61, c_s431_62, c_s431_63, c_s431_64, c_s431_66, c_s431_71, c_s431_72, c_s431_75, c_s431_76, c_s431_77, c_s431_81, c_s431_82, c_s431_85, c_s431_86, c_s431_87, c_s431_91, c_s431_92, c_s431_95, c_s431_96, c_s431_97, c_s433_1, c_s433_100, c_s433_101, c_s433_2, c_s433_200, c_s433_201, c_s433_202, c_s433_3, c_s433_300, c_s433_8, c_s434_100, c_s434_101, c_s434_102, c_s434_103, c_s434_105, c_s434_201, c_s434_301, c_s434_401, c_s434_402, c_s434_403, c_s434_404, c_s434_501, c_s434_502, c_s434_503, c_s434_504, c_s434_505, c_s434_506, c_s434_507, c_s434_508, c_s434_509, c_s434_510, c_s434_511, c_s434_512, c_s434_513, c_s434_514, c_s434_515, c_s434_516, c_s434_517, c_s434_518, c_s434_519, c_s434_520, c_s434_521, c_s434_601, c_s434_602, c_s434_603, c_s434_604, c_s434_605, c_s434_606, c_s434_607, c_s434_701, c_s434_99, c_s435_1, c_s435_2, c_s435_200, c_s435_201, c_s435_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s431_381, c_s431_382, c_s431_383, c_s431_385, c_s431_386, c_s431_387, c_s431_4, c_s431_401, c_s431_402, c_s431_403, c_s431_404, c_s431_405, c_s431_406, c_s431_407, c_s431_408, c_s431_421, c_s431_422, c_s431_423, c_s431_424, c_s431_425, c_s431_426, c_s431_427, c_s431_428, c_s431_429, c_s431_430, c_s431_441, c_s431_442, c_s431_443, c_s431_444, c_s431_445, c_s431_446, c_s431_447, c_s431_448, c_s431_461, c_s431_462].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s431_463, c_s431_464, c_s431_465, c_s431_466, c_s431_481, c_s431_482, c_s431_483, c_s431_484, c_s431_485, c_s431_61, c_s431_62, c_s431_63, c_s431_64, c_s431_66, c_s431_71, c_s431_72, c_s431_75, c_s431_76, c_s431_77, c_s431_81, c_s431_82, c_s431_85, c_s431_86, c_s431_87, c_s431_91, c_s431_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s431_95, c_s431_96, c_s431_97, c_s433_1, c_s433_100, c_s433_101, c_s433_2, c_s433_200, c_s433_201, c_s433_202, c_s433_3, c_s433_300, c_s433_8, c_s434_100, c_s434_101, c_s434_102, c_s434_103, c_s434_105, c_s434_201, c_s434_301, c_s434_401, c_s434_402, c_s434_403, c_s434_404, c_s434_501, c_s434_502, c_s434_503, c_s434_504, c_s434_505, c_s434_506, c_s434_507, c_s434_508, c_s434_509, c_s434_510, c_s434_511, c_s434_512, c_s434_513, c_s434_514, c_s434_515, c_s434_516, c_s434_517, c_s434_518, c_s434_519, c_s434_520, c_s434_521, c_s434_601, c_s434_602, c_s434_603, c_s434_604, c_s434_605, c_s434_606, c_s434_607, c_s434_701, c_s434_99, c_s435_1, c_s435_2, c_s435_200, c_s435_201, c_s435_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N40
