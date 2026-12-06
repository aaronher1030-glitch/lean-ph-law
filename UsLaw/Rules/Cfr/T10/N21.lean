import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T10.N21
open UsLaw

noncomputable def c_s820_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "a", some 0⟩, rules := [{ kind := .power, who := "DOE Official", what := "obtain evidence, issue subpoenas, administer oaths, and compel witnesses", quote := "A DOE Official may obtain information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "issue Special Report Order requiring special report and answers", quote := "A DOE Official may issue a Special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "c", some 2⟩, rules := [{ kind := .power, who := "DOE Official", what := "extend compliance time and negotiate compliance terms", cond := ["good cause shown"], quote := "may extend the time prescribed for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "request reconsideration of subpoena or SRO", when := "within 10 days after service", amt := "10 days", quote := "may request reconsideration of the subpoena or" },
        { kind := .effect, who := "subpoena or SRO", what := "effective as issued if not modified within 10 days", when := "within 10 days of request filing", amt := "10 days", quote := "subpoena or SRO shall be effective as" },
        { kind := .duty, who := "recipient", what := "comply with subpoena or SRO within 20 days of request", amt := "20 days", quote := "comply with the subpoena or SRO within" },
        { kind := .prohibition, who := "any person", what := "take administrative appeal of subpoena or SRO", quote := "There is no administrative appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve subpoena or SRO per § 820.5 via certified/registered mail", refs := [⟨UsLaw.Cfr.T10.«s820.5», "", none⟩], quote := "service by mail must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/1", some 6⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "paid same fees and mileage as federal court witnesses", quote := "paid the same fees and mileage as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2", some 7⟩, rules := [{ kind := .duty, who := "requesting person", what := "pay witness fees and mileage for requested subpoena", exc := ["paid by DOE under hardship and advancement criteria"], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "pay witness fees and mileage upon showing of need", cond := ["witness materially advances proceeding", "requester suffers serious hardship"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether DOE pays witness fees and mileage", quote := "DOE Official issuing the subpoena shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "g", some 10⟩, rules := [{ kind := .permission, who := "DOE Official", what := "commence district court action to enforce subpoena or SRO", cond := ["recipient refuses or fails to comply"], quote := "action may be commenced in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "accompany produced documents with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "Documents produced in response to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩, rules := [{ kind := .duty, who := "SRO respondent", what := "accompany information with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "accompanied by the sworn certification under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement setting forth reasons for noncompliance in certification", cond := ["document not produced or information not furnished"], quote := "certification shall include a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩, rules := [{ kind := .duty, who := "person withholding information", what := "submit privilege list, memorandum of law, and identification of holder", cond := ["withholding document or information under claim of privilege"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩], quote := "submit a written list of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/1", some 17⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether and how statement or testimony is recorded", quote := "DOE Official shall determine whether the statement/testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/2", some 18⟩, rules := [{ kind := .right, who := "recorded person", what := "procure copy of transcript upon written request and payment", quote := "procure a copy of the transcript by" },
        { kind := .right, who := "potential witness or attorney", what := "inspect official transcript of witness's own statement or testimony", quote := "right to inspect the official transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "k", some 19⟩, rules := [{ kind := .power, who := "DOE Official", what := "sequester person furnishing documents or giving testimony", quote := "The DOE Official may sequester any person" },
        { kind := .prohibition, who := "witness or attorney", what := "attend examination of other witnesses", exc := ["permitted by DOE Official"], quote := "neither a witness nor his attorney shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/1", some 21⟩, rules := [{ kind := .right, who := "testifying person", what := "accompanied, represented, and advised by attorney", quote := "accompanied, represented and advised by his attorney" },
        { kind := .duty, who := "testifying witness", what := "assert self-incrimination privilege personally", cond := ["claiming self-incrimination privilege"], quote := "witness must assert the privilege personally." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/2", some 22⟩, rules := [{ kind := .duty, who := "DOE Official", what := "regulate testimony, avoid delay, and restrain contemptuous conduct", quote := "DOE Official shall take all necessary action" },
        { kind := .power, who := "DOE Official", what := "take warranted action if attorney refuses to comply", quote := "DOE Official may take actions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s820_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.80», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "implement Federal Civil Penalties Inflation Adjustment Act", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "subpart implements the Federal Civil Penalties" }] }],
    worded := [none] }

noncomputable def c_s820_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.81», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $262,614 per violation", amt := "max $262,614", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "civil penalty in an amount not" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes separate violation for computing penalty", refs := [⟨UsLaw.Usc.T42.«s2282a», "", none⟩], quote := "each day of such violation shall" }] }],
    worded := [none] }

noncomputable def c_s820_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.9», "", none⟩, rules := [{ kind := .power, who := "DOE Official", what := "appoint special assistant to assist in proceeding", quote := "DOE Official may appoint a person to" },
        { kind := .effect, who := "special assistant", what := "subject to disqualification provisions in § 820.4", refs := [⟨UsLaw.Cfr.T10.«s820.4», "", none⟩], quote := "special assistant shall be subject to the" },
        { kind := .permission, who := "special assistant", what := "perform duties assigned by DOE Official", quote := "special assistant may perform those duties assigned" }] }],
    worded := [none] }

noncomputable def c_s821_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "consult and approve voluntary agreements and plans of action", refs := [⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "may consult with representatives of industry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conform implementation to section 708 of the DPA", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Implementation of this part shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Secretary of Energy (or the appropriate delegated Department of Energy official)", what := "Secretary or delegated official proposing voluntary agreements", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "Secretary of Energy (or the appropriate delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "use of voluntary agreements and plans of action", what := "is an activity coordinated by Secretary of Energy", quote := "is an activity coordinated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out functions overseeing voluntary agreements", quote := "shall carry out functions overseeing a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "c", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to voluntary agreements with domestic nuclear energy companies", quote := "This part applies to the development and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "d", some 8⟩, rules := [{ kind := .effect, who := "rules in this part", what := "void inconsistent agreement provisions and are construed as included", quote := "void any provision of a voluntary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1/i", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "approve, certify, and submit agreement to Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "approves the voluntary agreement or plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "find purpose cannot reasonably be achieved otherwise and publish", quote := "finds, in writing, that such purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "voluntary agreement or plan of action", what := "expires in 5 years unless recertified and published", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s821.1», "e/1", some 10⟩], quote := "shall expire 5 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish advisory committees for voluntary agreements", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may establish such advisory committees as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2/i", some 17⟩, rules := [{ kind := .exemption, who := "consultations under 50 U.S.C. 4558(c)(1)", what := "exempt from advisory committee laws", refs := [⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩, ⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "chapter 10 of Title 5 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "f/2/ii", some 18⟩, rules := [{ kind := .exemption, who := "activity conducted under approved voluntary agreement", what := "exempt from advisory committee laws", refs := [⟨UsLaw.Usc.T50.«s4558», "n", some 72⟩, ⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "any activity conducted under a voluntary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "h", some 19⟩, rules := [{ kind := .definition, who := "plan of action", what := "documented methods adopted by participants to implement agreement", quote := "means any of 1 or more documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "i", some 20⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "meaning given in 50 U.S.C. 4558(b)(1)", refs := [⟨UsLaw.Usc.T50.«s4558», "b/1", some 2⟩], quote := "has the same meaning given in 50" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.1», "j", some 21⟩, rules := [{ kind := .right, who := "Interested persons", what := "petition Secretary for issuance, amendment, or repeal of rule", quote := "may petition the Secretary of Energy for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s821_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "consult to provide for voluntary agreements and plans", cond := ["President finds direct threat to national defense"], quote := "may consult with representatives of industry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "be Senate-confirmed appointee or hold Senate-confirmed office", quote := "Are individuals who are appointed by and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult AG and FTC at least 10 days before", amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩], quote := "Consult with the Attorney General and with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain prior approval of Attorney General to consult", refs := [⟨UsLaw.Cfr.T10.«s821.2», "a", some 0⟩], quote := "obtain the prior approval of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "delegate tasks in developing agreements to DOE officer", quote := "may further delegate tasks in developing voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "meeting chair", what := "be Senate-confirmed appointee under (b) or their delegate", refs := [⟨UsLaw.Cfr.T10.«s821.2», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s4558», "c/2", some 6⟩], quote := "shall be chaired by an individual as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s821_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 821.3", what := "establishes standards and procedures to develop agreements through consultation", refs := [⟨UsLaw.Usc.T50.«s4558», "c", some 4⟩], quote := "establishes the standards and procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit document proposing agreement to Attorney General", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "shall submit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate meetings to develop agreement", cond := ["Attorney General approves proposal"], quote := "shall then initiate one or more meetings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participating parties and Secretary", what := "provide written meeting notice and publish Federal Register notice", amt := "7 days", quote := "provide to the Secretary of Energy (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy, AG, FTC", what := "chair meeting and attend meetings", quote := "shall chair each meeting held to develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Any interested person", what := "attend meeting held to develop agreement", exc := ["Secretary limits attendance pursuant to § 821.6"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "may attend a meeting held to develop" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "c/4", some 8⟩, rules := [{ kind := .right, who := "Any interested person", what := "submit written data and views and potentially speak", quote := "may, as set out in the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make full verbatim transcript and send copies", quote := "is responsible for the making of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain transcript and agreement and make publicly available", refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "shall maintain each meeting transcript and voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "approve agreement, certify necessity, and submit to AG and Congress", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "must approve the agreement and certify in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "issue written finding and publish in Federal Register", refs := [⟨UsLaw.Usc.T50.«s4558», "c/1", some 5⟩], quote := "must issue a written finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.3», "e/3", some 15⟩, rules := [{ kind := .effect, who := "voluntary agreement or plan of action", what := "expires in 5 years unless recertified and published", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s821.3», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s821.3», "e/2", some 14⟩], quote := "shall expire 5 years after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s821_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 821.4", what := "establishes standards and procedures for carrying out voluntary agreements", quote := "establishes the standards and procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "be reasonably representative of appropriate industry or segment", quote := "shall be reasonably representative of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "initiate or approve in advance each participant meeting", quote := "shall initiate, or approve in advance, each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide prior notice and agenda and publish notice", amt := "10 days", refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩, ⟨UsLaw.Usc.T50.«s4558», "h/8", some 51⟩], quote := "provide to the Attorney General and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/3", some 5⟩, rules := [{ kind := .right, who := "Any interested person", what := "attend meeting and present written and oral data", exc := ["Secretary restricted attendance under § 821.6"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "may attend a meeting held to carry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "participants", what := "hold meeting without attendance of non-3109 Federal employee", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "No meeting shall be held to carry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "provide advance notice of meetings to Secretary, AG, FTC", quote := "shall provide the Secretary of Energy (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "meeting between single participant and Secretary", what := "exempt from § 821.4 procedures if info promptly delivered", cond := ["solely to deliver or exchange information"], refs := [⟨UsLaw.Cfr.T10.«s821.4», "c", some 2⟩], quote := "is not subject to the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "participants", what := "maintain records for 5 years and make available", amt := "5 years", quote := "shall maintain for five years all minutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "indicate non-disclosable portions and make items available", refs := [⟨UsLaw.Cfr.T10.«s821.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s821.6», "", none⟩], quote := "shall indicate specific portions, if any, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s821_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.5», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "terminate or modify voluntary agreement in writing", cond := ["after consultation with FTC Chairman and Energy Secretary"], quote := "Attorney General may terminate or modify a" },
        { kind := .power, who := "Secretary of Energy", what := "terminate or modify voluntary agreement in writing", cond := ["after consultation with Attorney General and FTC Chairman"], quote := "Secretary of Energy (or the appropriate delegated" },
        { kind := .right, who := "person", what := "terminate participation in voluntary agreement upon written notice to Energy Secretary", quote := "party to a voluntary agreement may terminate" },
        { kind := .effect, who := "participant", what := "antitrust immunity under 50 U.S.C. 4558(j) ceases for subsequent acts", when := "immediately upon modification or termination", refs := [⟨UsLaw.Usc.T50.«s4558», "j", some 58⟩], quote := "antitrust immunity conferred upon the participants in" }] }],
    worded := [none] }

noncomputable def c_s821_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s821.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "a", some 0⟩, rules := [{ kind := .right, who := "Interested persons", what := "inspect or copy agreement, minutes, and records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "may, pursuant to 5 U.S.C. 552," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "attend meetings held to develop or carry out agreement", exc := ["withheld under paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s821.6», "c", some 2⟩], quote := "interested persons may attend any part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s821.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "withhold materials and restrict attendance", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "may withhold material described in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "part implements subsections a, c, and d of AEA section 234B", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "This part implements subsections a., c., and" },
        { kind := .penalty, who := "person", what := "civil penalty for violating classified information safeguarding rules or orders", amt := "not to exceed $187,668 per violation", refs := [⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "subject to a civil penalty not to" }] }],
    worded := [none] }

noncomputable def c_s824_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "handle administrative preparations for hearing", quote := "Is responsible for the administrative preparations for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "convene hearing as soon as reasonable", quote := "Convenes the hearing as soon as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "c", some 2⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "administer oaths and affirmations", quote := "Administers oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "issue subpoenas", cond := ["requested by party or on own motion"], quote := "Issues subpoenas, at the request of either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "e", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "rule on offers of proof and receive evidence", quote := "Rules on offers of proof and receives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "f", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "take depositions or have depositions taken", cond := ["ends of justice served"], quote := "Takes depositions or has depositions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "conduct hearing fairly and impartially", quote := "Conducts the hearing in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "h", some 7⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "hold settlement or issue simplification conferences", cond := ["with consent of parties"], quote := "Holds conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "i", some 8⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "dispose of procedural requests or similar matters", quote := "Disposes of procedural requests or similar matters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "j", some 9⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "require production of documents", quote := "Requires production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "make initial decision under § 824.13", refs := [⟨UsLaw.Cfr.T10.«s824.13», "", none⟩], quote := "Makes an initial decision under § 824.13" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s824_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "testify or present evidence through witnesses or documents", quote := "Testify or present evidence through witnesses or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "cross-examine witnesses and rebut evidence", exc := ["provided in § 824.12(d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Cross-examine witnesses and rebut records or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "be present during entire hearing", exc := ["provided in § 824.12(d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Be present during the entire hearing, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.11», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "be accompanied, represented, and advised by chosen counsel", quote := "Be accompanied, represented and advised by counsel" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s824_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "make transcript of hearing", quote := "DOE shall make a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "b", some 1⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "receive oral or documentary evidence", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "the Hearing Officer may receive any oral" },
        { kind := .duty, who := "Hearing Officer", what := "exclude irrelevant, immaterial, or repetitious evidence", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "shall exclude irrelevant, immaterial or unduly repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "c", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath and submit to cross-examination", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩], quote := "Witnesses shall testify under oath and are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "use procedures safeguarding classified and protected information", quote := "The Hearing Officer must use procedures appropriate" },
        { kind := .effect, who := "protected information status", what := "does not preclude being introduced into evidence", quote := "The classified or otherwise protected status of" },
        { kind := .power, who := "Hearing Officer", what := "issue orders to consider evidence in camera", quote := "The Hearing Officer may issue such orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.12», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "prove violation and civil penalty by preponderance", quote := "DOE has the burden of going forward" },
        { kind := .duty, who := "person", what := "present and go forward with any defense", quote := "The person to whom the final notice" },
        { kind := .duty, who := "Hearing Officer", what := "determine each controversy upon preponderance of evidence", quote := "Each matter of controversy shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s824_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "issue initial decision with findings and conclusions", when := "as soon as practicable after hearing", refs := [⟨UsLaw.Cfr.T10.«s824.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s824.13», "a/6", some 6⟩], quote := "The Hearing Officer shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.13», "b", some 7⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "serve initial decision by certified mail", quote := "The Hearing Officer shall serve all parties" },
        { kind := .effect, who := "initial decision", what := "constitutes final DOE order", exc := ["Secretary files Notice of Review"], when := "30 days after filing", refs := [⟨UsLaw.Cfr.T10.«s824.13», "b", some 7⟩], quote := "constitutes a final order of DOE 30" },
        { kind := .duty, who := "Secretary", what := "file final order", cond := ["Secretary files Notice of Review"], when := "as soon as practicable after review", quote := "he shall file a final order as" },
        { kind := .power, who := "Secretary", what := "order proceedings, remand, or modify civil penalty", quote := "The Secretary, at his discretion, may" },
        { kind := .duty, who := "DOE", what := "notify person in writing of Secretary action", quote := "DOE shall notify the person of the" },
        { kind := .duty, who := "person", what := "pay civil penalty assessed in final order", exc := ["otherwise agreed by Director"], when := "within thirty days", quote := "The person against whom the civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.14», "", none⟩, rules := [{ kind := .permission, who := "person", what := "elect application of special penalty procedures", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s824.7», "", none⟩], quote := "may elect in writing, within 30" },
        { kind := .duty, who := "Director", what := "assess civil penalty by order", when := "promptly after election date", quote := "The Director shall promptly assess a civil" },
        { kind := .duty, who := "DOE", what := "institute action in District Court affirming penalty", cond := ["civil penalty unpaid within sixty days"], refs := [⟨UsLaw.Cfr.T10.«s824.14», "", none⟩], quote := "the DOE shall institute an action in" }] }],
    worded := [none] }

noncomputable def c_s824_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.15», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "institute action to recover penalty in District Court", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Cfr.T10.«s824.14», "", none⟩], quote := "DOE shall institute an action to recover" }] }],
    worded := [none] }

noncomputable def c_s824_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "sign, issue, serve, or take subpoenas", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take orders to compel attendance", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take disclosures of information or documents", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/4", some 4⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take preliminary notices of violation", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "a/5", some 5⟩, rules := [{ kind := .power, who := "NNSA Administrator", what := "take final notices of violations", scope := "directing NNSA contractors or subcontractors", quote := "the NNSA Administrator, rather than the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.16», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "act after considering Director's recommendation", quote := "The Administrator shall act after consideration of" },
        { kind := .power, who := "Director", what := "refer unresolved disagreement to Deputy Secretary", cond := ["Administrator disagrees with Director's recommendation"], quote := "the Director may refer the matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s824_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to contractors and subcontractors with DOE", quote := "These regulations apply to any person that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "assess civil penalty against subsection 234A(d) entity", exc := ["enters new contract or extension after October 5, 1999"], amt := "total fees paid by DOE in fiscal year", refs := [⟨UsLaw.Usc.T42.«s2282a», "d", some 14⟩], quote := "DOE may not assess any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual employee of contractor", what := "immune from civil penalties under this part", quote := "No civil penalty may be assessed against" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s824_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "Classified information", what := "Restricted Data, Formerly Restricted Data, or marked National Security Information", refs := [⟨UsLaw.Cfr.T10.«s824.3», "", none⟩], quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy, including National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "Director", what := "DOE Official or designee assigned enforcement responsibility", quote := "" },
        { kind := .definition, who := "Person", what := "person per 42 USC 2014 contracting or subcontracting with DOE", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "the Secretary of Energy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s824_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in 10 CFR part 1016"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in 10 CFR part 1045"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to a civil penalty under this part", cond := ["person violates classified protection requirement", "in other DOE classified protection rule"], quote := "Any person who violates a classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue compliance order requiring corrective action and notifying penalty", cond := ["person creates risk of classified compromise"], refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩], quote := "the Secretary may issue a compliance order" },
        { kind := .procedure, who := "person", what := "file notice of appeal with Secretary", cond := ["person wishes to contest compliance order"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "the person must file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "propose civil penalty not exceeding $187,668 per violation", amt := "$187,668", refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "The Director may propose imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "d", some 6⟩, rules := [{ kind := .effect, who := "continuing violation", what := "each day constitutes separate violation", quote := "each day of such violation shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.4», "e", some 7⟩, rules := [{ kind := .power, who := "Director", what := "enter settlement of enforcement proceeding", cond := ["settlement consistent with classified protection objectives"], when := "at any time", quote := "The Director may enter into a settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s824_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "conduct investigations and inspections and take necessary action", refs := [⟨UsLaw.Cfr.T10.«s824.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s824.4», "b", some 4⟩], quote := "The Director may conduct investigations and inspections" }] }],
    worded := [none] }

noncomputable def c_s824_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of alleged violation facts", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of particular provision", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of proposed remedy", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify person by preliminary notice of right to reply", quote := "the Director shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "state facts, explanations, and arguments supporting denial", scope := "reply to preliminary notice", quote := "State any facts, explanations and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate extenuating circumstances or mitigation reasons", scope := "reply to preliminary notice", quote := "Demonstrate any extenuating circumstances or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "discuss relevant authorities supporting position", scope := "reply to preliminary notice", quote := "Discuss the relevant authorities which support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person", what := "furnish full answers to questions in preliminary notice", scope := "reply to preliminary notice", quote := "Furnish full and complete answers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include copies of all relevant documents", scope := "reply to preliminary notice", quote := "Include copies of all relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c/1", some 12⟩, rules := [{ kind := .effect, who := "person", what := "relinquishes right to appeal preliminary notice matters", cond := ["fails to reply within 30 days"], when := "within 30 days of receipt", quote := "The person relinquishes any right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "preliminary notice", what := "constitutes final order", cond := ["person fails to reply within 30 days"], when := "within 30 days of receipt", quote := "The preliminary notice, including any remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.6», "d", some 14⟩, rules := [{ kind := .power, who := "Director", what := "extend time for submitting reply or hearing request", cond := ["requested by person notified"], quote := "may extend for a reasonable period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s824_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination of classified information violation", cond := ["person submits timely written reply"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s824.6», "", none⟩], quote := "the Director must make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue final notice of violation stating penalty and rights", cond := ["Director determines person violated requirement"], refs := [⟨UsLaw.Cfr.T10.«s824.8», "", none⟩], quote := "the Director may issue to the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "send final notice by certified mail", when := "within 30 days of reply receipt", quote := "The Director must send a final notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "final notice", what := "deemed final order", cond := ["final notice contains no civil penalty"], when := "15 days after notice issued", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "i", some 13⟩], quote := "it shall be deemed a final order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "submit waiver of further proceedings", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "i", some 13⟩], quote := "the person must submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit request for hearing under § 824.8", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "i", some 13⟩], quote := "A request for an on-the-record hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit notice of intent to proceed under Act", cond := ["final notice contains civil penalty"], when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, ⟨UsLaw.Cfr.T10.«s824.7», "i", some 13⟩], quote := "A notice of intent to proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "e", some 9⟩, rules := [{ kind := .effect, who := "final notice", what := "deemed final order enforceable against person", cond := ["person waives further proceedings"], quote := "the final notice of violation shall be" },
        { kind := .duty, who := "person", what := "pay civil penalty set forth in notice", cond := ["person waives further proceedings"], exc := ["Director grants additional time"], when := "within 60 days of filing waiver", quote := "The person must pay the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "f", some 10⟩, rules := [{ kind := .effect, who := "hearing process", what := "commences", cond := ["person requests on-the-record hearing"], quote := "then the hearing process commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "g", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "assess civil penalty by order", cond := ["person files notice of intent under Act"], quote := "the Director, by order, shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "h", some 12⟩, rules := [{ kind := .power, who := "Director", what := "amend final notice of violation", when := "before paragraph (d) time periods expire", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩], quote := "The Director may amend the final notice" },
        { kind := .effect, who := "amendment", what := "adds fifteen days to time period under paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d", some 3⟩], quote := "An amendment shall add fifteen days to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.7», "i", some 13⟩, rules := [{ kind := .power, who := "Director", what := "withdraw final notice of violation or part thereof", when := "before paragraph (d) time periods expire", refs := [⟨UsLaw.Cfr.T10.«s824.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s824.7», "d/2", some 5⟩], quote := "The Director may withdraw the final notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s824_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing concerning final notice allegations", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Cfr.T10.«s824.7», "", none⟩], quote := "may request a hearing concerning the allegations" },
        { kind := .duty, who := "person", what := "mail or deliver written hearing request to Director", cond := ["requesting hearing"], when := "within 30 days of notice receipt", quote := "The person must mail or deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Hearing Counsel", when := "upon receipt of hearing request", quote := "Appoint a Hearing Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "select administrative law judge as Hearing Officer", when := "upon receipt of hearing request", quote := "Select an administrative law judge appointed under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s824_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s824.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "represent DOE", quote := "Represents DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "consult with person or person's counsel", when := "prior to hearing", quote := "Consults with the person or the person's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "examine and cross-examine witnesses", when := "during hearing", quote := "Examines and cross-examines witnesses during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s824.9», "d", some 3⟩, rules := [{ kind := .power, who := "Hearing Counsel", what := "enter into settlement of enforcement proceeding", cond := ["settlement consistent with Act and DOE requirements"], when := "at any time", quote := "Enters into a settlement of the enforcement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s830_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt830", what := "part governs conduct affecting safety of DOE nuclear facilities", quote := "This part governs the conduct of" }] }],
    worded := [none] }

noncomputable def c_s830_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.120», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt830/sbptA", what := "establishes quality assurance requirements for contractors affecting nuclear safety", quote := "This subpart establishes quality assurance requirements" }] }],
    worded := [none] }

noncomputable def c_s830_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "conduct work in accordance with quality assurance criteria", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "must conduct work in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "submit QAP to DOE for approval", quote := "Submit a QAP to DOE for" },
        { kind := .effect, who := "QAP", what := "deemed approved 90 days after submittal unless acted upon earlier", when := "90 days after submittal", quote := "regard the QAP as approved 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "modify QAP as directed by DOE", quote := "Modify the QAP as directed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "annually submit QAP changes with justification to DOE", when := "annually", quote := "Annually submit any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for a DOE nuclear facility", what := "conduct work in accordance with QAP", quote := "Conduct work in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QAP", what := "describe how quality assurance criteria of § 830.122 are satisfied", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "Describe how the quality assurance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QAP", what := "integrate quality assurance criteria with Safety Management System", quote := "Integrate the quality assurance criteria with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QAP", what := "use and identify voluntary consensus standards where practicable", quote := "Use voluntary consensus standards in its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.121», "c/4", some 10⟩, rules := [{ kind := .duty, who := "QAP", what := "describe how contractor ensures subcontractors and suppliers satisfy criteria", refs := [⟨UsLaw.Cfr.T10.«s830.122», "", none⟩], quote := "Describe how the contractor responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QAP", what := "establish organizational structure, responsibilities, authorities, and interfaces", quote := "Establish an organizational structure, functional responsibilities," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QAP", what := "establish management processes including planning, scheduling, and resourcing", quote := "Establish management processes, including planning, scheduling," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "QAP", what := "train and qualify personnel for assigned work", quote := "Train and qualify personnel to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "QAP", what := "provide continuing training to maintain job proficiency", quote := "Provide continuing training to personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/1", some 7⟩, rules := [{ kind := .duty, who := "QAP", what := "establish and implement processes to detect and prevent quality problems", quote := "Establish and implement processes to detect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/2", some 8⟩, rules := [{ kind := .duty, who := "QAP", what := "identify, control, and correct nonconforming items, services, and processes", quote := "Identify, control, and correct items, services," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/3", some 9⟩, rules := [{ kind := .duty, who := "QAP", what := "identify problem causes and work to prevent recurrence", quote := "Identify the causes of problems and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "c/4", some 10⟩, rules := [{ kind := .duty, who := "QAP", what := "review quality information to identify items needing improvement", quote := "Review item characteristics, process implementation, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "d/1", some 12⟩, rules := [{ kind := .duty, who := "QAP", what := "prepare, review, approve, issue, use, and revise documents", quote := "Prepare, review, approve, issue, use," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "d/2", some 13⟩, rules := [{ kind := .duty, who := "QAP", what := "specify, prepare, review, approve, and maintain records", quote := "Specify, prepare, review, approve, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/1", some 15⟩, rules := [{ kind := .duty, who := "QAP", what := "perform work consistent with standards and hazard controls", quote := "Perform work consistent with technical standards," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/2", some 16⟩, rules := [{ kind := .duty, who := "QAP", what := "identify and control items to ensure proper use", quote := "Identify and control items to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/3", some 17⟩, rules := [{ kind := .duty, who := "QAP", what := "maintain items to prevent damage, loss, or deterioration", quote := "Maintain items to prevent their damage," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "e/4", some 18⟩, rules := [{ kind := .duty, who := "QAP", what := "calibrate and maintain process monitoring and data equipment", quote := "Calibrate and maintain equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/1", some 20⟩, rules := [{ kind := .duty, who := "QAP", what := "design items and processes using sound principles and standards", quote := "Design items and processes using sound" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/2", some 21⟩, rules := [{ kind := .duty, who := "QAP", what := "incorporate applicable requirements and design bases", quote := "Incorporate applicable requirements and design bases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/3", some 22⟩, rules := [{ kind := .duty, who := "QAP", what := "identify and control design interfaces", quote := "Identify and control design interfaces." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/4", some 23⟩, rules := [{ kind := .duty, who := "QAP", what := "verify or validate design products using independent individuals or groups", quote := "Verify or validate the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "f/5", some 24⟩, rules := [{ kind := .duty, who := "QAP", what := "verify or validate work before design approval and implementation", quote := "Verify or validate work before approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "g/1", some 26⟩, rules := [{ kind := .duty, who := "QAP", what := "procure items and services meeting requirements and performing as specified", quote := "Procure items and services that meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "g/2", some 27⟩, rules := [{ kind := .duty, who := "QAP", what := "evaluate, select, and ensure approved suppliers provide acceptable items", quote := "Evaluate and select prospective suppliers on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "h/1", some 29⟩, rules := [{ kind := .duty, who := "QAP", what := "inspect and test items, services, and processes", quote := "Inspect and test specified items, services," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "h/2", some 30⟩, rules := [{ kind := .duty, who := "QAP", what := "calibrate and maintain inspection and test equipment", quote := "Calibrate and maintain equipment used for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "i", some 31⟩, rules := [{ kind := .duty, who := "QAP", what := "ensure managers assess management processes and correct problems", quote := "Ensure managers assess their management processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/1", some 33⟩, rules := [{ kind := .duty, who := "QAP", what := "plan and conduct independent assessments", quote := "Plan and conduct independent assessments to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/2", some 34⟩, rules := [{ kind := .duty, who := "QAP", what := "establish sufficient authority and freedom from line management for assessors", quote := "Establish sufficient authority, and freedom from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.122», "j/3", some 35⟩, rules := [{ kind := .duty, who := "QAP", what := "ensure independent assessors are technically qualified and knowledgeable", quote := "Ensure persons who perform independent assessments" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s830_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to NRC-regulated or Agreement-State-licensed activities", quote := "Activities that are regulated through a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to Naval Nuclear Propulsion activities", quote := "Activities conducted under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to DOT-regulated transportation activities", quote := "Transportation activities which are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to NWPA activities or specified facilities", quote := "Activities conducted under the Nuclear Waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t10/pt830", what := "part does not apply to space launch nuclear activities", quote := "Activities related to the launch approval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s830_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.200», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt830/sbptB", what := "establishes safety basis requirements for Hazard Category 1, 2, 3 facilities", quote := "This Subpart establishes safety basis requirements" }] }],
    worded := [none] }

noncomputable def c_s830_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.201», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "perform work per DOE-approved safety basis and hazard controls", quote := "A contractor must perform work in" }] }],
    worded := [none] }

noncomputable def c_s830_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish and maintain safety basis for nuclear facility", quote := "The contractor responsible for a Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "define scope of work to establish safety basis", quote := "Define the scope of the work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "identify and analyze hazards associated with work", quote := "Identify and analyze the hazards associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "categorize facility consistent with DOE-STD-1027-92", quote := "Categorize the facility consistent with DOE-STD-1027-92" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "prepare documented safety analysis for facility", quote := "Prepare a documented safety analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish hazard controls relied upon for protection", quote := "Establish the hazard controls upon which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "update safety basis to reflect facility, work, and hazard changes", quote := "Update the safety basis to keep" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "annually provide current documented safety analysis or letter of no changes", when := "annually", quote := "Annually provide DOE the current documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.202», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "incorporate changes, conditions, or hazard controls directed by DOE", quote := "Incorporate in the safety basis any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "establish, implement, and follow DOE-approved USQ procedure", refs := [⟨UsLaw.Cfr.T10.«s830.203», "", none⟩], quote := "must establish, implement, and take actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for new facility", what := "submit USQ process procedure for DOE approval", refs := [⟨UsLaw.Cfr.T10.«s830.207», "a", some 0⟩], quote := "must submit for DOE approval a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "change in facility in documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "change in procedures in documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "test or experiment not in safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "implement DOE-approved USQ procedure", when := "potential inadequacy of documented safety analysis", quote := "must implement the DOE-approved USQ procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "d", some 7⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval prior to action involving USQ", quote := "must obtain DOE approval prior to taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "e", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "annually provide DOE summary of USQ determinations", quote := "must annually provide to DOE a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/1", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "take action to maintain facility in safe condition", cond := ["discovers potential inadequacy of safety analysis"], quote := "Take action, as appropriate, to place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/2", some 11⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "notify DOE of potential inadequacy of safety analysis", cond := ["discovers potential inadequacy of safety analysis"], quote := "Notify DOE of the situation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/3", some 12⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "perform USQ determination and notify DOE promptly", cond := ["discovers potential inadequacy of safety analysis"], quote := "Perform a USQ determination and notify DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.203», "f/4", some 13⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "submit evaluation to DOE prior to removing restrictions", cond := ["discovers potential inadequacy of safety analysis"], refs := [⟨UsLaw.Cfr.T10.«s830.203», "f/1", some 10⟩], quote := "Submit the evaluation of the safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s830_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval for safety analysis methodology", exc := ["uses Table 1 methodology"], quote := "must obtain approval from DOE for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "describe facility and work to be performed", quote := "Describe the facility (including the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "provide systematic identification of hazards", quote := "Provide a systematic identification of both natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "evaluate normal, abnormal, and accident conditions", quote := "Evaluate normal, abnormal, and accident conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "derive hazard controls and define maintenance process", quote := "Derive the hazard controls necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "define characteristics of safety management programs", quote := "Define the characteristics of the safety management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program ensuring operations remain subcritical", quote := "Ensures that operations with fissionable material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program identifying applicable standards", quote := "Identifies applicable nuclear criticality safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.204», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor responsible for nonreactor facility", what := "define criticality program describing how standards are met", quote := "Describes how the program meets applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s830_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "develop technical safety requirements derived from safety analysis", quote := "Develop technical safety requirements that are derived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "obtain DOE approval of technical safety requirements", when := "prior to use", quote := "obtain DOE approval of technical safety requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "notify DOE of any technical safety requirement violation", quote := "Notify DOE of any violation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "b", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "take emergency actions departing from technical safety requirement", cond := ["no actions apparent", "needed to prevent harm"], quote := "may take emergency actions that depart" },
        { kind := .duty, who := "certified operator or authority", what := "approve emergency actions departing from safety requirements", when := "emergency actions taken", quote := "Such actions must be approved by a" },
        { kind := .duty, who := "contractor", what := "report emergency actions to DOE as soon as practicable", when := "emergency actions taken", quote := "The contractor must report the emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c/1", some 6⟩, rules := [{ kind := .permission, who := "contractor for restoration activity", what := "follow 29 CFR 1910.120 or 1926.65 for hazard controls", cond := ["work not done within permanent structure"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩], quote := "may follow the provisions of 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.205», "c/2", some 7⟩, rules := [{ kind := .permission, who := "contractor for restoration activity", what := "follow 29 CFR 1910.120 or 1926.65 for hazard controls", cond := ["decommissioning facility with low-level residual fixed radioactivity"], refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s830.205», "a", some 0⟩], quote := "may follow the provisions of 29 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s830_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "prepare preliminary documented safety analysis", when := "prior to construction or major modification", quote := "Prepare a preliminary documented safety analysis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "obtain DOE approval of nuclear safety design criteria", exc := ["uses DOE Order 420.1 criteria"], when := "prior to construction or major modification", quote := "The nuclear safety design criteria to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor responsible for design and construction", what := "obtain DOE approval of preliminary safety analysis", exc := ["authorized by DOE for limited activities"], when := "before procurement or construction", quote := "The preliminary documented safety analysis before the" },
        { kind := .power, who := "DOE", what := "authorize limited procurement and construction activities without preliminary analysis", cond := ["not detrimental", "in best interests of DOE"], quote := "DOE may authorize the contractor to perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s830_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "begin operation of facility or modification", when := "prior to DOE safety evaluation report approval", quote := "may not begin operation of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.207», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for facility", what := "perform work per approved safety basis and maintain basis", when := "pending issuance of safety evaluation report", quote := "must continue to perform work in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s830_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "terms defined for part 830", quote := "The following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.3», "b", some 8⟩, rules := [{ kind := .definition, who := "terms", what := "undefined terms have meanings given in Act or 10 CFR 820", quote := "Terms defined in the Act or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s830_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not take actions inconsistent with part requirements", quote := "No person may take or cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor responsible for a nuclear facility", what := "ensure implementation of and compliance with part requirements", quote := "A contractor responsible for a nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person implementing part", what := "implement requirements to ensure adequate protection from adverse consequences", quote := "The requirements of this part must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s830.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure implementation of and compliance with part", cond := ["there is no contractor for facility"], quote := "If there is no contractor for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s830_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "requirements are enforceable through civil and criminal penalties under part 820", quote := "subject to enforcement by all appropriate" }] }],
    worded := [none] }

noncomputable def c_s830_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.6», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain complete and accurate compliance records", quote := "A contractor must maintain complete and" }] }],
    worded := [none] }

noncomputable def c_s830_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s830.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s830.7», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "use graded approach, document basis, and submit documentation", cond := ["appropriate"], quote := "Where appropriate, a contractor must use" },
        { kind := .prohibition, who := "contractor", what := "must not use graded approach for USQ or TSR implementation", quote := "The graded approach may not be" }] }],
    worded := [none] }

noncomputable def c_s835_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish radiation protection standards, limits, and program requirements", quote := "establish radiation protection standards, limits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "NRC- or Agreement State-regulated activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "regulated through a license by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Naval Reactors activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "conducted under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Nuclear Explosives and Weapons Surety Program activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "prevention of accidental or unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "foreign territory DOE activities", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "conducted outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "background radiation, medical patient, or research subject doses", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "doses received as a patient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "approved released radioactive material", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "approved for release when the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "non-DOE radioactive material transportation", what := "exempt from requirements of this part", exc := ["/us/cfr/t10/s835.1/c applies"], refs := [⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩], quote := "transportation not performed by DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "c", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include excluded occupational doses when determining limit compliance", refs := [⟨UsLaw.Cfr.T10.«s835.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.206», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩], quote := "shall be included to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "radioactive material transportation", what := "subparts F and G do not apply", cond := ["under continuous observation and control"], quote := "Under the continuous observation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "radioactive material transportation", what := "subparts F and G do not apply", cond := ["in accordance with DOT rules or DOE orders"], quote := "In accordance with Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s835_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain radiation exposure in controlled areas ALARA primarily through physical design", quote := "Measures shall be taken to maintain radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "use administrative controls to maintain exposures ALARA where engineered controls impractical", quote := "administrative controls shall be used to maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_1002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "facility designer", what := "use optimization methods to maintain occupational exposure ALARA", when := "designing new or modifying existing facilities", quote := "Optimization methods shall be used to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "facility designer", what := "adopt external exposure design objectives for occupancy areas", when := "designing new or modifying existing facilities", amt := "< 0.5 millirem per hour", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "design objective for controlling personnel exposure from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "facility designer", what := "adopt design objective to avoid airborne releases and control worker inhalation", when := "designing new or modifying existing facilities", quote := "Regarding the control of airborne radioactive material," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1002», "d", some 3⟩, rules := [{ kind := .duty, who := "facility designer", what := "include features facilitating operations maintenance decontamination and decommissioning", when := "designing new or modifying existing facilities", quote := "design or modification of a facility and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s835_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide that anticipated occupational dose to general employees meets § 835.202", when := "during routine operations", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "anticipated occupational dose to general employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide that ALARA process is utilized for personnel ionizing radiation exposures", when := "during routine operations", quote := "The ALARA process is utilized for personnel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s835_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct in compliance with documented RPP approved by DOE", quote := "A DOE activity shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "direct or make modifications to a RPP", quote := "DOE may direct or make modifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "c", some 2⟩, rules := [{ kind := .duty, who := "RPP", what := "be commensurate with activities and include ALARA plans", quote := "content of each RPP shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "d", some 3⟩, rules := [{ kind := .duty, who := "RPP", what := "specify existing or anticipated operational tasks within scope", quote := "The RPP shall specify the existing" },
        { kind := .prohibition, who := "person", what := "initiate task outside RPP scope before approval", exc := ["/us/cfr/t10/s835.101/h"], refs := [⟨UsLaw.Cfr.T10.«s835.101», "h", some 10⟩], quote := "any task outside the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "e", some 4⟩, rules := [{ kind := .duty, who := "RPP", what := "address each requirement in this part", quote := "content of the RPP shall address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "f", some 5⟩, rules := [{ kind := .duty, who := "RPP", what := "include plans schedules and measures for compliance", quote := "RPP shall include plans, schedules, and" },
        { kind := .duty, who := "DOE activity", what := "achieve compliance with June 8 2007 amendments", when := "no later than July 9, 2010", quote := "compliance with the amendments to this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/1", some 7⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update to DOE upon change or addition", quote := "Whenever a change or an addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/2", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update to DOE prior to initiating task", quote := "Prior to the initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "g/3", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "submit RPP update within 180 days of modifications", when := "within 180 days of effective date", quote := "Within 180 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "h", some 10⟩, rules := [{ kind := .permission, who := "DOE activity", what := "make changes effective without prior approval", cond := ["no decrease in effectiveness", "meets requirements"], quote := "Changes, additions, or updates to the" },
        { kind := .prohibition, who := "DOE activity", what := "implement changes decreasing effectiveness without submittal and approval", quote := "Proposed changes that decrease the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.101», "i", some 11⟩, rules := [{ kind := .effect, who := "initial RPP or update", what := "considered approved 180 days after submission", exc := ["rejected by DOE at earlier date"], when := "180 days after submission", quote := "considered approved 180 days after its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.102», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct internal audits reviewing all functional elements triennially", when := "no less frequently than every 36 months", quote := "Internal audits of the radiation protection" }] }],
    worded := [none] }

noncomputable def c_s835_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.103», "", none⟩, rules := [{ kind := .duty, who := "individuals", what := "have appropriate education training and skills", quote := "Individuals responsible for developing and implementing" }] }],
    worded := [none] }

noncomputable def c_s835_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.104», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "develop and implement written procedures for compliance", quote := "Written procedures shall be developed and" }] }],
    worded := [none] }

noncomputable def c_s835_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not release material or equipment to controlled area", cond := ["in contamination or airborne area", "accessible removable contamination exceeds appendix D"], quote := "material and equipment in contamination areas, high" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not release material or equipment to controlled area", cond := ["in contamination or airborne area", "inaccessible contamination likely exceeds appendix D"], quote := "Prior use suggests that the removable surface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "b", some 3⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "conditionally release exceeding material for immediate movement between radiological areas", cond := ["appropriate monitoring performed", "movement controls established"], quote := "conditionally released for movement on-site from one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "release fixed contamination material exceeding appendix D for controlled area use", cond := ["removable contamination under appendix D", "routinely monitored and marked"], refs := [⟨UsLaw.Cfr.T10.«s835.1101», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.1101», "c/2", some 6⟩], quote := "released for use in controlled areas outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1101», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain controls preventing inadvertent transfer of removable contamination outside radiological areas", quote := "Appropriate controls shall be maintained and verified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "control any area exceeding appendix D contamination levels commensurate with hazards", quote := "Any area in which contamination levels exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "routinely monitor and conspicuously mark accessible areas exceeding total contamination levels", cond := ["outside radiological areas", "removable levels under appendix D"], refs := [⟨UsLaw.Cfr.T10.«s835.1102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1102», "c/2", some 4⟩], quote := "controlled as follows when located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "d", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "monitor individuals exiting contamination or airborne radioactivity areas for surface contamination", quote := "Individuals exiting contamination, high contamination, or airborne" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1102», "e", some 6⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "require protective clothing for entry where removable contamination exceeds appendix D", quote := "Protective clothing shall be required for entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1201», "", none⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "handle and store sealed radioactive sources commensurate with hazards", quote := "Sealed radioactive sources shall be used, handled," }] }],
    worded := [none] }

noncomputable def c_s835_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "inventory each accountable sealed radioactive source at intervals not exceeding 6 months", when := "every 6 months", refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a/3", some 3⟩], quote := "Each accountable sealed radioactive source shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "test accountable sealed source for leaks upon receipt suspected damage and semiannually", exc := ["source consists solely of gaseous radioactive material or tritium"], when := "upon receipt, suspected damage, every 6 months", amt := ">= 0.005 µCi", quote := "each accountable sealed radioactive source shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "c", some 5⟩, rules := [{ kind := .exemption, who := "accountable sealed radioactive source", what := "periodic source leak testing does not apply", cond := ["source has been removed from service"], refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "source is not subject to periodic source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "d", some 6⟩, rules := [{ kind := .exemption, who := "accountable sealed radioactive source", what := "periodic inventory and leak testing do not apply", cond := ["located in unsafe or inaccessible area"], refs := [⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "source is not subject to periodic inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1202», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "control leaking accountable sealed radioactive source to minimize spread of contamination", cond := ["found to be leaking radioactive material"], quote := "found to be leaking radioactive material shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_1301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE-regulated entity", what := "permit general employee exceeding § 835.202 limits from emergency exposure to work", cond := ["management approvals obtained", "counseling received", "employee agrees"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1301», "a/3", some 3⟩], quote := "permitted to return to work in radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "record all doses exceeding § 835.202 limits in individual's dose record", refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩], quote := "recorded in the affected individual's occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "c", some 5⟩, rules := [{ kind := .duty, who := "operating management", what := "notify Head of responsible DOE field organization when excess dose conditions eliminated", exc := ["received in accordance with § 835.204"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "operating management shall notify the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1301», "d", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "approve resumption of operations suspended due to dose exceeding § 835.202 limits", exc := ["received in accordance with § 835.204"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "resumed only with the approval of DOE." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_1302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "minimize risk of injury to individuals involved in rescue and recovery", quote := "risk of injury to those individuals involved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "b", some 1⟩, rules := [{ kind := .duty, who := "operating management", what := "weigh actual and potential risks against benefits to be gained", quote := "Operating management shall weigh actual and potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE-regulated entity", what := "must not require individual to perform rescue action involving substantial personal risk", quote := "No individual shall be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1302», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "train under § 835.901(b) and brief individuals performing high-dose emergency actions", cond := ["doses likely exceed § 835.202(a) limits"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "trained in accordance with § 835.901(b) and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_1304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "installation possessing critical mass", what := "provide nuclear accident dosimetry for individuals exposed to nuclear accident radiation", cond := ["fissile material quantities potentially constitute critical mass"], quote := "shall provide nuclear accident dosimetry for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "installation possessing critical mass", what := "provide nuclear accident dosimetry including screening biological analysis fixed and personal dosimeters", refs := [⟨UsLaw.Cfr.T10.«s835.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.1304», "b/4", some 5⟩], quote := "Nuclear accident dosimetry shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.1304», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a", some 0⟩, rules := [{ kind := .definition, who := "multiple terms", what := "terms defined for part 835", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where concentration exceeds derived air concentration values", quote := "exceeds or is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Airborne radioactivity area", what := "area where unprotected intake could exceed 12 DAC-hours per week", quote := "intake exceeding 12 DAC-hours in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Background", what := "global fallout as it exists in the environment", quote := "Global fallout as it exists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Background", what := "non-elevated radon and progeny in buildings or environment", quote := "Radon and its progeny in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Background", what := "consumer products containing nominal radioactive material or radiation", quote := "Consumer products containing nominal amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "b", some 6⟩, rules := [{ kind := .definition, who := "radiation dose terms", what := "terms defined to describe various aspects of radiation dose", quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.2», "c", some 7⟩, rules := [{ kind := .definition, who := "undefined terms", what := "carry meanings from Atomic Energy Act of 1954 or 10 CFR 820", quote := "defined in the Atomic Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "general employees", what := "control occupational total effective dose to 5 rems", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "5 rems (0.05 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "A total effective dose of 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "general employees", what := "control whole body equivalent dose plus organ committed dose", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "50 rems (0.5 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "The sum of the equivalent dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "general employees", what := "control equivalent dose to lens of eye to 15 rems", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "15 rems (0.15 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "An equivalent dose to the lens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "general employees", what := "control skin or extremity equivalent plus committed equivalent dose", exc := ["planned special exposure", "authorized emergency exposure"], when := "in a year", amt := "50 rems (0.5 Sv)", refs := [⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "The sum of the equivalent dose to the skin" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "include all current-year occupational doses in demonstrating compliance", exc := ["planned special exposures", "authorized emergency exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1302», "", none⟩], quote := "All occupational doses received during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.202», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "include background medical or medical research doses in records or compliance", quote := "Doses from background, therapeutic and diagnostic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.203», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine total effective dose by summing external and committed doses", when := "during a year", quote := "total effective dose during a year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.203», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine effective dose using weighting factors in § 835.2", refs := [⟨UsLaw.Cfr.T10.«s835.2», "", none⟩], quote := "Determinations of the effective dose shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE activity", what := "authorize planned special exposure for radiological worker", cond := ["exceptional situation", "written request", "joint written approval"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩], quote := "planned special exposure may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE activity", what := "determine prior planned special exposures and excess doses before request", quote := "individual's dose from all previous planned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive planned special exposure exceeding annual limits", when := "in a year", amt := "numerical values of § 835.202(a)", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩], quote := "In a year, the numerical values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive planned special exposure exceeding lifetime limits", when := "over individual's lifetime", amt := "five times § 835.202(a) limits", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "b", some 4⟩], quote := "Over the individual's lifetime, five times" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "obtain written consent from each involved individual", when := "prior to planned special exposure", quote := "written consent shall be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain records and submit written report within 30 days", when := "within 30 days after exposure", refs := [⟨UsLaw.Cfr.T10.«s835.204», "a/3", some 3⟩], quote := "Records of the conduct of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.204», "f", some 13⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "consider planned special exposure dose in controlling future occupational dose", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩], quote := "dose from planned special exposures is" },
        { kind := .duty, who := "DOE activity", what := "include planned special exposure dose in records and reports", quote := "is to be included in records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s835_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "assess non-uniform skin exposures as specified in section", quote := "Non-uniform exposures of the skin from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "average non-uniform equivalent dose over 100 cm2", cond := ["area of skin irradiated >= 100 cm2"], refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "non-uniform equivalent dose received during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "calculate non-uniform equivalent dose H as fD", cond := ["area of skin irradiated >= 10 cm2 and < 100 cm2"], amt := "f not less than 0.1", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "non-uniform equivalent dose (H) to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "record averaged non-uniform dose as special entry", cond := ["area of skin irradiated < 10 cm2"], quote := "Be recorded in the individual's occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.205», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "add non-uniform dose to other extremity or skin dose", cond := ["area of skin irradiated < 10 cm2"], quote := "Not be added to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "a", some 0⟩, rules := [{ kind := .effect, who := "embryo/fetus", what := "equivalent dose limit from conception to birth is 0.5 rem", amt := "0.5 rem (0.005 Sv)", quote := "equivalent dose limit for the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "avoid substantial variation above uniform exposure rate", refs := [⟨UsLaw.Cfr.T10.«s835.206», "a", some 0⟩], quote := "Substantial variation above a uniform exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "assign declared pregnant worker to tasks where exposure is likely", cond := ["dose already exceeded 0.5 rem"], amt := "0.5 rem (0.005 Sv)", quote := "declared pregnant worker shall not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.207», "", none⟩, rules := [{ kind := .effect, who := "minors", what := "dose limits are 0.1 rem TED and 10% extremity/lens limits", when := "in a year", amt := "0.1 rem (0.001 Sv); 10 percent of § 835.202(a)(3) and (a)(4)", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩], quote := "dose limits for minors occupationally exposed" }] }],
    worded := [none] }

noncomputable def c_s835_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.208», "", none⟩, rules := [{ kind := .effect, who := "members of public", what := "total effective dose limit is 0.1 rem in a year", when := "in a year", amt := "0.1 rem (0.001 Sv)", scope := "access to controlled area", quote := "total effective dose limit for members" }] }],
    worded := [none] }

noncomputable def c_s835_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use DAC values from appendices A and C for airborne exposures", quote := "derived air concentration (DAC) values given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "base internal dose estimation on bioassay data", exc := ["bioassay data unavailable", "inadequate", "air concentration demonstrated more accurate"], quote := "estimation of internal dose shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.209», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s835_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or DOE personnel", what := "take or cause action inconsistent with part 835", quote := "No person or DOE personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or DOE personnel", what := "take or cause action inconsistent with established program, plan, or schedule", quote := "Any program, plan, schedule, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor management", what := "ensure compliance with this part for a particular DOE activity", quote := "contractor management shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure implementation and compliance where there is no contractor", quote := "DOE shall ensure implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "d", some 5⟩, rules := [{ kind := .effect, who := "health and safety actions", what := "this part does not limit necessary health and safety actions", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.3», "e", some 6⟩, rules := [{ kind := .permission, who := "DOE or contractor", what := "extend time interval for specified activities by up to 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s835.102», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.901», "e", some 16⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "b", some 4⟩], quote := "may be extended by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.4», "", none⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "clearly indicate quantities in specified special or conventional units", quote := "quantities used in the records" }] }],
    worded := [none] }

noncomputable def c_s835_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform monitoring of individuals and areas", refs := [⟨UsLaw.Cfr.T10.«s835.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.401», "a/6", some 6⟩], quote := "Monitoring of individuals and areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b", some 7⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain calibrate test and ensure appropriateness of monitoring equipment", refs := [⟨UsLaw.Cfr.T10.«s835.401», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.401», "b/4", some 11⟩], quote := "Instruments and equipment used for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.401», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "provide personnel dosimeters to designated individuals", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩], quote := "personnel dosimeters shall be provided to" },
        { kind := .duty, who := "designated individuals", what := "use provided personnel dosimeters", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩], quote := "and used by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure external dose monitoring programs meet accreditation requirements", refs := [⟨UsLaw.Cfr.T10.«s835.402», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.402», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.402», "b/2", some 11⟩], quote := "External dose monitoring programs implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE activity", what := "conduct internal dosimetry programs for designated individuals", refs := [⟨UsLaw.Cfr.T10.«s835.402», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c/4", some 16⟩], quote := "internal dosimetry programs (including routine bioassay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d", some 17⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure internal dose monitoring programs meet accreditation requirements", refs := [⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.402», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s835.402», "d/2", some 19⟩], quote := "Internal dose monitoring programs implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.402», "d/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s835_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform monitoring of airborne radioactivity", cond := ["exposure >= 40 DAC-hours/yr", "or prescribed respiratory devices"], refs := [⟨UsLaw.Cfr.T10.«s835.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.403», "a/2", some 2⟩], quote := "Monitoring of airborne radioactivity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.403», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "perform real-time air monitoring as necessary", quote := "Real-time air monitoring shall be performed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s835_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "make arrangements to receive packages exceeding Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s835.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.405», "a/2", some 2⟩], quote := "arrangements shall be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor external surfaces of packages containing radioactive material", cond := ["labeled White I, Yellow II/III", "LSA exclusive", "degraded"], refs := [⟨UsLaw.Cfr.T10.«s835.405», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.405», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.405», "b/3", some 6⟩], quote := "external surfaces of packages known to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "measure removable contamination levels", exc := ["package contains only special form or gaseous material"], quote := "Measurements of removable contamination levels, unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DOE activity", what := "measure radiation levels", cond := ["package contains Type B quantity"], quote := "Measurements of the radiation levels, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "d", some 10⟩, rules := [{ kind := .duty, who := "DOE activity", what := "complete monitoring expeditiously", when := "<= 8 hours after next workday begins", refs := [⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩], quote := "monitoring required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.405», "e", some 11⟩, rules := [{ kind := .exemption, who := "packages on DOE site", what := "exempt from monitoring", cond := ["continuous observation by knowledgeable employee"], refs := [⟨UsLaw.Cfr.T10.«s835.405», "b", some 3⟩], quote := "Monitoring pursuant to § 835.405(b) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "maintain personnel entry control for each radiological area", quote := "Personnel entry control shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "ensure entry control is commensurate with hazards", quote := "degree of control shall be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use one or more specified methods for entry control", refs := [⟨UsLaw.Cfr.T10.«s835.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.501», "c/5", some 7⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE activity", what := "require written authorizations for entry and work in radiological areas", quote := "Written authorizations shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.501», "e", some 9⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "install exit controls preventing rapid evacuation under emergency", quote := "No control(s) shall be installed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s835_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor high radiation area as necessary during access", quote := "area shall be monitored as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "monitor individuals entering high radiation area with supplemental dosimetry", quote := "Each individual shall be monitored by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "use physical controls for high radiation area entrances", cond := ["potential dose > 1 rem in one hour at 30 cm"], amt := "1 rem (0.01 sievert)", refs := [⟨UsLaw.Cfr.T10.«s835.502», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.502», "b/6", some 9⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "c", some 10⟩, rules := [{ kind := .duty, who := "DOE activity", what := "implement additional measures to prevent unauthorized access to very high areas", quote := "additional measures shall be implemented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.502», "d", some 11⟩, rules := [{ kind := .prohibition, who := "DOE activity", what := "establish controls preventing rapid evacuation of personnel", quote := "No control(s) shall be established in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s835_601 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "include radiation trefoil on postings and labels", exc := ["otherwise provided in subpart"], quote := "postings and labels required by this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post signs clearly and conspicuously", quote := "Signs required by this subpart shall" },
        { kind := .permission, who := "DOE activity", what := "include radiological protection instructions on signs", quote := "may include radiological protection instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.601», "c", some 2⟩, rules := [{ kind := .power, who := "DOE activity", what := "modify posting and labeling requirements for private residences or businesses", cond := ["modifications provide same level of protection"], quote := "posting and labeling requirements in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s835_602 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.602», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post each access point to controlled area", cond := ["radiological areas or radioactive material areas exist"], quote := "Each access point to a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.602», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "select signs to avoid conflict with local security requirements", quote := "Signs used for this purpose may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_603 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post access points with conspicuous signs bearing specified wording", refs := [⟨UsLaw.Cfr.T10.«s835.603», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.603», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s835.603», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩], quote := "Each access point to radiological areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Radiation Area\" at radiation area", quote := "The words “Caution, Radiation Area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, High Radiation Area\" at high radiation area", quote := "The words “Caution, High Radiation Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Grave Danger, Very High Radiation Area\" at very high area", quote := "The words “Grave Danger, Very High" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, Airborne Radioactivity Area\" at airborne area", quote := "The words “Caution, Airborne Radioactivity Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Contamination Area\" at contamination area", quote := "The words “Caution, Contamination Area” shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution/Danger, High Contamination Area\" at high contamination area", quote := "The words “Caution, High Contamination Area”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE activity", what := "post \"Caution, Radioactive Material(s)\" at radioactive material area", quote := "The words “Caution, Radioactive Material(s)” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s835_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "a", some 0⟩, rules := [{ kind := .exemption, who := "areas", what := "exempt from posting requirements for under 8 continuous hours", cond := ["continuous observation and control by knowledgeable individual"], when := "less than 8 continuous hours", refs := [⟨UsLaw.Cfr.T10.«s835.603», "", none⟩], quote := "Areas may be excepted from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b", some 1⟩, rules := [{ kind := .exemption, who := "areas", what := "exempt from radioactive material area posting requirements", cond := ["posted per (a)-(f)", "labeled", "or activated structures"], refs := [⟨UsLaw.Cfr.T10.«s835.603», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.604», "b/3", some 4⟩], quote := "Areas may be excepted from the radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.604», "c", some 5⟩, rules := [{ kind := .exemption, who := "areas containing packages", what := "exempt from posting requirements until packages monitored", refs := [⟨UsLaw.Cfr.T10.«s835.405», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.603», "", none⟩], quote := "need not be posted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.605», "", none⟩, rules := [{ kind := .duty, who := "DOE activity", what := "label each radioactive material item with trefoil and specified wording", exc := ["/us/cfr/t10/s835.606"], refs := [⟨UsLaw.Cfr.T10.«s835.606», "", none⟩], quote := "each item or container of radioactive" },
        { kind := .duty, who := "DOE activity", what := "provide sufficient precaution information on label", exc := ["/us/cfr/t10/s835.606"], refs := [⟨UsLaw.Cfr.T10.«s835.606», "", none⟩], quote := "label shall also provide sufficient information" }] }],
    worded := [none] }

noncomputable def c_s835_606 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["used handled stored in posted controlled areas", "sufficient information provided to avoid exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["material under one tenth appendix E values", "material quantity is under 0.1 Ci"], amt := "< 0.1 Ci", refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["packaged labeled marked under DOT or DOE Orders"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["inaccessible or accessible only to authorized individuals"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["installed in manufacturing process or other equipment"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "items and containers", what := "radioactive material labeling requirements of § 835.605 do not apply", cond := ["material consists solely of nuclear weapons components"], refs := [⟨UsLaw.Cfr.T10.«s835.605», "", none⟩], quote := "Items and containers may be excepted from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.606», "b", some 7⟩, rules := [{ kind := .exemption, who := "radioactive material labels", what := "color specifications of § 835.601(a) do not apply", cond := ["applied to sealed radioactive sources"], refs := [⟨UsLaw.Cfr.T10.«s835.601», "a", some 0⟩], quote := "Radioactive material labels applied to sealed radioactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s835_701 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.701», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting compliance with part and radiation protection programs", refs := [⟨UsLaw.Cfr.T10.«s835.101», "", none⟩], quote := "Records shall be maintained to document compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.701», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "retain records until final disposition is authorized by DOE", exc := ["otherwise specified in this subpart"], quote := "records shall be retained until final disposition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s835_702 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting individual doses and special or emergency doses", exc := ["authorized by § 835.702(b)"], refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.702», "b", some 1⟩], quote := "records shall be maintained to document doses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE-regulated entity", what := "recording non-uniform skin dose or low internal dose not required", cond := ["skin dose < 2 percent limit", "internal dose < 0.01 rem"], amt := "< 0.01 rem, < 0.1 mSv", refs := [⟨UsLaw.Cfr.T10.«s835.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.402», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.703», "b", some 1⟩], quote := "Recording of the non-uniform equivalent dose to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain monitoring records sufficient to evaluate compliance with subpart C", quote := "The records required by this section shall:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records sufficient to provide info for subpart I reports", quote := "Be sufficient to provide dose information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include monitoring results assessing external dose quantities for the year", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iv", some 9⟩], quote := "Include the results of monitoring used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4", some 10⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified information for internal dose resulting from intakes", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/4/iii", some 13⟩], quote := "Include the following information for internal dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5", some 14⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified quantities for summation of external and internal dose", refs := [⟨UsLaw.Cfr.T10.«s835.702», "c/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c/5/iii", some 17⟩], quote := "Include the following quantities for the summation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "c/6", some 18⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include equivalent dose to embryo or fetus of declared pregnant worker", quote := "Include the equivalent dose to the embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "d", some 19⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "obtain documentation of current year occupational doses to demonstrate compliance", exc := ["resulting from planned special or authorized emergency exposures"], refs := [⟨UsLaw.Cfr.T10.«s835.1302», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s835.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.204», "", none⟩], quote := "Documentation of all occupational doses received during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "e", some 20⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make reasonable efforts to obtain prior years occupational dose records", cond := ["radiological workers monitored under § 835.402"], refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩], quote := "reasonable efforts shall be made to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "f", some 21⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make individual-identified monitoring records readily available to that individual", quote := "identified with a specific individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "g", some 22⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "record data necessary to allow future verification of recorded doses", quote := "Data necessary to allow future verification or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.702», "h", some 23⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "transfer required records to DOE upon cessation of site exposure activities", when := "cessation of activities at the site", quote := "All records required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s835_703 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain results of radiation and radioactive material monitoring", exc := ["monitoring required by § 835.1102(d)"], refs := [⟨UsLaw.Cfr.T10.«s835.1102», "d", some 5⟩], quote := "Results of monitoring for radiation and radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain monitoring results determining individual occupational dose", quote := "Results of monitoring used to determine individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain monitoring results for release of material and equipment", refs := [⟨UsLaw.Cfr.T10.«s835.1101», "", none⟩], quote := "Results of monitoring for the release and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.703», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document and maintain results of instrument and equipment maintenance and calibration", refs := [⟨UsLaw.Cfr.T10.«s835.401», "b", some 7⟩], quote := "Results of maintenance and calibration performed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s835_704 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain training records to demonstrate compliance with § 835.901", refs := [⟨UsLaw.Cfr.T10.«s835.901», "", none⟩], quote := "Training records shall be maintained, as necessary," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document ALARA actions and facility design and control actions", refs := [⟨UsLaw.Cfr.T10.«s835.1001», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1002», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.101», "", none⟩], quote := "Actions taken to maintain occupational exposures as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records documenting internal audits and program reviews", quote := "Records shall be maintained to document the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain pregnancy declarations with conception date and pregnancy revocations", quote := "Written declarations of pregnancy, including the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "document changes in equipment techniques and procedures used for monitoring", quote := "Changes in equipment, techniques, and procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.704», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "maintain records to demonstrate sealed radioactive source compliance", refs := [⟨UsLaw.Cfr.T10.«s835.1201», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.1202», "", none⟩], quote := "Records shall be maintained as necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s835_801 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "report exposure data including § 835.702(c) info in writing", refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩, ⟨UsLaw.Cfr.T10.«s835.702», "c", some 2⟩], quote := "Radiation exposure data for individuals monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide exposure records within 90 days and dose estimate at termination", cond := ["requested by individual terminating employment"], when := "within 90 days after termination", quote := "Upon the request from an individual terminating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE- or DOE-contractor-operated facility", what := "provide annual radiation dose report to each monitored individual", when := "annually", refs := [⟨UsLaw.Cfr.T10.«s835.402», "", none⟩], quote := "provide a radiation dose report to each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "make detailed exposure information available to individual upon request", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Detailed information concerning any individual's exposure shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.801», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "provide individual with report on exposure data included in departmental occurrence report", when := "not later than transmittal to Department", refs := [⟨UsLaw.Cfr.T10.«s835.204», "e", some 12⟩], quote := "contractor shall also provide that individual with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s835_901 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s835.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete radiation safety training on § 835.901(c) topics", when := "before unescorted access to controlled areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before being permitted unescorted access to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "complete radiation safety training on § 835.901(c) topics", when := "before receiving occupational dose in controlled areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before receiving occupational dose during access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge of § 835.901(c) topics by examination and demonstration", when := "before unescorted access to radiological areas", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before being permitted unescorted access to radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "demonstrate knowledge of § 835.901(c) topics by examination and demonstration", when := "before unescorted assignments as radiological worker", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩], quote := "Before performing unescorted assignments as a radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "include specified radiation safety training topics commensurate with hazards", refs := [⟨UsLaw.Cfr.T10.«s835.901», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/4", some 10⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s835.901», "c/6", some 12⟩], quote := "Radiation safety training shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d/1", some 14⟩, rules := [{ kind := .duty, who := "escort", what := "complete radiation safety training examinations and performance demonstrations", cond := ["escort used in lieu of training"], refs := [⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "Have completed radiation safety training, examinations, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "d/2", some 15⟩, rules := [{ kind := .duty, who := "escort", what := "ensure all escorted individuals comply with radiation protection program", cond := ["escort used in lieu of training"], refs := [⟨UsLaw.Cfr.T10.«s835.901», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b", some 3⟩], quote := "Ensure that all escorted individuals comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s835.901», "e", some 16⟩, rules := [{ kind := .duty, who := "DOE-regulated entity", what := "provide training upon policy changes and at intervals not exceeding 24 months", when := "every 24 months or upon change", refs := [⟨UsLaw.Cfr.T10.«s835.901», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s835.901», "b/2", some 5⟩], quote := "Radiation safety training shall be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s840_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to indemnified DOE contractor activities and persons", quote := "subpart applies to those DOE contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "set criteria for extraordinary nuclear occurrences and defense waivers", quote := "One purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s840_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "initiate determination of extraordinary nuclear occurrence", quote := "DOE may initiate, on its own" },
        { kind := .right, who := "affected or indemnified person", what := "petition DOE for determination", cond := ["DOE does not initiate determination"], quote := "may petition DOE for a determination" },
        { kind := .duty, who := "DOE", what := "publish notice in Federal Register", cond := ["insufficient info within 7 days"], when := "within 7 days after notification", quote := "DOE will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "DOE", what := "staff to assemble info and prepare report", when := "procedure is initiated under paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩], quote := "principal staff which will begin immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s840_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.3», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine extraordinary nuclear occurrence", cond := ["criteria in §§ 840.4 and 840.5 met"], refs := [⟨UsLaw.Cfr.T10.«s840.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s840.5», "", none⟩], quote := "it will make the determination that" },
        { kind := .effect, who := "alleged event", what := "deemed not extraordinary nuclear occurrence", cond := ["notice published", "no determination within 90 days"], when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T10.«s840.2», "a", some 0⟩], quote := "deemed not to be an extraordinary" },
        { kind := .power, who := "DOE", what := "extend time for determination by Federal Register notice", quote := "time for the making of a" }] }],
    worded := [none] }

noncomputable def c_s840_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "determine substantial offsite discharge or radiation levels", cond := ["release or offsite radiation", "and § 840.4(a) or (b) found"], refs := [⟨UsLaw.Cfr.T10.«s840.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s840.4», "b", some 4⟩], quote := "DOE will determine that there has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include specified sources in exposure evaluation", refs := [⟨UsLaw.Cfr.T10.«s840.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s840.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s840.4», "a/3", some 3⟩], quote := "Exposures from the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.4», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s840_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s840.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine event resulted or will result in substantial damages", cond := ["Criterion I satisfied", "and paragraph (a)(1), (2), or (3) found"], refs := [⟨UsLaw.Cfr.T10.«s840.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s840.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s840.5», "a/3", some 3⟩], quote := "DOE will determine that the event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by 5 or more offsite deaths or hospitalizations", when := "within 30 days of event", amt := "5 people", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "resulted in the death or hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by $2.5M single or $5M aggregate damage", amt := "$2,500,000, $5,000,000", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "$2,500,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "finding under paragraph (a)", what := "met by $5k damage for 50+ persons and $1M aggregate", amt := "$5,000, 50 persons, $1,000,000", refs := [⟨UsLaw.Cfr.T10.«s840.5», "a", some 0⟩], quote := "$5,000 or more of damage offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b", some 4⟩, rules := [{ kind := .definition, who := "damage", what := "damage from nuclear material based on enumerated estimates", refs := [⟨UsLaw.Cfr.T10.«s840.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s840.5», "b/4", some 8⟩], quote := "As used in paragraphs (a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s840.5», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.1», "", none⟩, rules := [{ kind := .effect, who := "chronic beryllium disease prevention program", what := "supplements and is integral part of part 851 program", quote := "deemed an integral part of the" }] }],
    worded := [none] }

noncomputable def c_s850_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "submit CBDPP to Head of DOE Field Element", when := "before beginning beryllium activities, but <= April 6, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "designate single DOE contractor to consolidate CBDPP", cond := ["CBDPP addresses activities of multiple contractors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "review and approve the CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "initial CBDPP and updates", what := "deemed approved 90 days after submission unless specifically approved or rejected", when := "90 days after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "furnish approved CBDPP copy upon request to specified officials and workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "submit CBDPP update to Head of DOE Field Element", when := "significant change or addition made or contractor changes", quote := "" },
        { kind := .duty, who := "Head of DOE Field Element", what := "review CBDPP at least annually and require updates if necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "give timely CBDPP notice to representing labor organization", cond := ["workers represented by labor organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "bargain concerning implementation of this part upon timely request", cond := ["workers represented by labor organization"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CBDPP", what := "specify existing and planned operational tasks and augment worker protection programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBDPP", what := "include plans and measures to maintain exposures at or below PEL", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBDPP", what := "satisfy each requirement in subpart C of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing number of workers exposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing opportunities for beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "CBDPP", what := "contain provisions for minimizing disability and lost work time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.11», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "CBDPP", what := "set specific exposure reduction and minimization goals below PEL", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "manage and control beryllium exposures consistent with approved CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person employed by DOE or DOE contractor", what := "take or cause action inconsistent with part, CBDPP, or Federal laws", refs := [⟨UsLaw.Cfr.T10.«s850.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.12», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "initiate task with potential airborne beryllium outside CBDPP scope", exc := ["update approved, or unexpected situation with approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "d", some 6⟩, rules := [{ kind := .permission, who := "responsible employer", what := "take additional protective action determined necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.12», "e", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not affect responsibilities under 29 CFR part 1960 or directives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct activities in compliance with its CBDPP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "achieve compliance with all CBDPP elements no later than January 7, 2002", when := "by January 7, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.13», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor in charge", what := "comply with this part regarding particular beryllium activity", quote := "" },
        { kind := .duty, who := "DOE", what := "ensure implementation of and compliance with this part", cond := ["no contractor is responsible for beryllium activity"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to DOE offices with beryllium exposure", quote := "DOE offices responsible for operations or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to DOE contractors with beryllium exposure", quote := "DOE contractors with operations or activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 850", what := "applies to exposed workers at DOE facilities", quote := "current DOE employee, DOE contractor employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "beryllium articles", what := "exempt from part 850", quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "DOE laboratory operations meeting 29 CFR 1910.1450 definition", what := "exempt from part 850", refs := [⟨UsLaw.Cfr.T29.«s1910.1450», "", none⟩], quote := "DOE laboratory operations that meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop baseline inventory of beryllium operations and identify exposed workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "review current and historical records for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "interview workers for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "document characteristics and locations of beryllium at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct air, surface, and bulk sampling for baseline inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure baseline inventory is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.20», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient knowledge and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct prioritized hazard assessment", cond := ["baseline inventory establishes presence of beryllium"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure hazard assessment is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient knowledge and experience", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.22», "", none⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure worker exposure does not exceed PEL in 29 CFR 1910.1000", refs := [⟨UsLaw.Cfr.T29.«s1910.1000», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.23», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include action level <= 0.2 µg/m3 8-hour TWA in CBDPP", amt := "<= 0.2 µg/m3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.23», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement specified protective provisions", cond := ["airborne concentration is at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.24», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure exposure monitoring is managed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure assigned individuals have sufficient industrial hygiene knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "perform initial monitoring using statistical strategies in potential exposure areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "determine workers' 8-hour TWA exposure by personal breathing zone sampling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "b/2", some 5⟩, rules := [{ kind := .permission, who := "responsible employer", what := "use exposure monitoring results from 12 months before effective date", refs := [⟨UsLaw.Cfr.T10.«s850.24», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct periodic monitoring of workers at least quarterly", cond := ["airborne beryllium at or above action level"], when := "at least quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "perform additional monitoring upon actual or suspected procedure changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "e", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use monitoring method with >=95% confidence accuracy within +-25%", amt := "+- 25%, 95% confidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "f", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "have monitoring samples analyzed by AIHA-accredited or equivalent laboratory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify affected worker personally in writing of results", when := "within 10 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "post written monitoring results without identifying individual", when := "within 10 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2/i", some 15⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in notice statement that action level was met or exceeded", cond := ["monitoring results at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in notice corrective action description to reduce exposure", cond := ["monitoring results at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.24», "g/3", some 17⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify DOE and SOMD of results", cond := ["monitoring results at or above action level"], when := "within 10 working days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s850_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure no worker is exposed above exposure limit in § 850.22", refs := [⟨UsLaw.Cfr.T10.«s850.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish formal exposure reduction program in CBDPP", cond := ["exposure levels at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.25», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement exposure reduction actions and describe in CBDPP", cond := ["exposure levels below action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.25», "c", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "implement exposure reduction actions using conventional hierarchy of controls", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish regulated areas", cond := ["airborne concentrations at or above action level"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "demarcate regulated areas to alert workers to boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "limit access to regulated areas to authorized persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.26», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "keep records of all individuals entering regulated areas", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure food, beverage, and tobacco products not used", scope := "areas at or above action level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure cosmetics not applied except in required change/shower facilities", scope := "areas at or above action level", refs := [⟨UsLaw.Cfr.T10.«s850.27», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.27», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "prevent beryllium workers exiting with contamination on bodies/personal clothes", scope := "areas containing beryllium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide clean change rooms and separate facilities for clothes storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain contaminated clothing removal rooms under negative pressure or isolated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "c/1", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide handwashing and shower facilities for regulated area workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "c/2", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure regulated area beryllium workers shower at shift end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "d/1", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide accessible lunchroom facilities free of beryllium below action level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "d/2", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "assure workers enter lunchroom only after removing surface beryllium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.27», "e", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure hygiene and lunchroom facilities comply with 29 CFR 1910.141", refs := [⟨UsLaw.Cfr.T29.«s1910.141», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s850_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish respiratory protection program complying with 29 CFR 1910.134", refs := [⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide respirators to and ensure use by workers at/above action level", refs := [⟨UsLaw.Cfr.T10.«s850.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.28», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include in respiratory protection program any requesting beryllium-associated worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d/1", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "select NIOSH-approved respirators", cond := ["NIOSH-approved respirators exist for task"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.28», "d/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "select respirators accepted under DOE Acceptance Program", cond := ["NIOSH-approved respirators do not exist"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["airborne beryllium at or above action level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["surface contamination exceeds s850.30 level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s850.30», "", none⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["housekeeping check exceeds s850.30 level"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s850.30», "", none⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide PPE and ensure maintenance", cond := ["worker requests PPE against airborne beryllium"], refs := [⟨UsLaw.Cfr.T10.«s850.29», "a", some 0⟩], quote := "provide protective clothing and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.132", refs := [⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩], quote := "must comply with 29 CFR 1910.132" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish procedures preventing workers exiting with contamination", quote := "Prevent beryllium workers from exiting areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish procedures requiring clothing exchange before work", quote := "Include beryllium workers exchanging their personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "d", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure workers do not remove contaminated PPE", exc := ["worker authorized to launder, clean, dispose"], quote := "ensure that no worker removes beryllium-contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible employer", what := "prohibit removing beryllium by blowing or shaking", quote := "must prohibit the removal of beryllium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure PPE cleaned, laundered, repaired, or replaced", quote := "ensure that protective clothing and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f/1", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "place contaminated PPE in labeled sealed containers", refs := [⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "is placed in containers that prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.29», "f/2", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "inform laundering organizations of beryllium hazards", quote := "Inform organizations that launder or clean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s850_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a", some 0⟩, rules := [{ kind := .definition, who := "action level", what := "airborne beryllium level requiring worker protection provisions", refs := [⟨UsLaw.Cfr.T10.«s850.23», "", none⟩], quote := "" },
        { kind := .definition, who := "authorized person", what := "person required by work duties to be in regulated area", quote := "" },
        { kind := .definition, who := "beryllium", what := "elemental beryllium, insoluble beryllium compound or alloy with >=0.1% beryllium", amt := ">= 0.1%", quote := "" },
        { kind := .definition, who := "beryllium activity", what := "activity for or by DOE that can expose workers", quote := "" },
        { kind := .definition, who := "beryllium article", what := "shaped manufactured item not releasing beryllium under normal use", quote := "" },
        { kind := .definition, who := "beryllium-associated worker", what := "current worker exposed or potentially exposed to airborne beryllium", refs := [⟨UsLaw.Cfr.T10.«s850.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.3», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "beryllium worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker whose work history shows potential beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker exhibiting signs or symptoms of beryllium exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "beryllium-associated worker", what := "current worker receiving medical removal protection benefits", quote := "" },
        { kind := .definition, who := "beryllium emergency", what := "occurrence resulting in unexpected significant beryllium release", quote := "" },
        { kind := .definition, who := "beryllium-induced lymphocyte proliferation test (Be-LPT)", what := "in vitro measure of beryllium antigen-specific immune response", quote := "" },
        { kind := .definition, who := "beryllium worker", what := "current worker regularly employed in DOE beryllium activity", quote := "" },
        { kind := .definition, who := "breathing zone", what := "hemisphere forward of shoulders, centered on mouth/nose, 6-9 inches radius", amt := "6 to 9 inches", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "" },
        { kind := .definition, who := "DOE contractor", what := "entity under contract with DOE performing beryllium activities", quote := "" },
        { kind := .definition, who := "DOE facility", what := "facility operated by or for DOE", quote := "" },
        { kind := .definition, who := "Head of DOE Field Element", what := "manager of DOE operations or field office, or delegate", quote := "" },
        { kind := .definition, who := "high-efficiency particulate air (HEPA) filter", what := "filter retaining at least 99.97 percent of 0.3 micrometer particles", amt := ">= 99.97%", quote := "" },
        { kind := .definition, who := "immune response", what := "series of cellular events reacting to antigen challenge", quote := "" },
        { kind := .definition, who := "medical removal protection benefits", what := "employment rights established by section 850.35 for medical removal", refs := [⟨UsLaw.Cfr.T10.«s850.35», "", none⟩], quote := "" },
        { kind := .definition, who := "operational area", what := "area where workers are routinely in presence of beryllium", quote := "" },
        { kind := .definition, who := "regulated area", what := "demarcated area where airborne beryllium exceeds or may exceed action level", quote := "" },
        { kind := .definition, who := "removable contamination", what := "beryllium contamination removable by nondestructive means", quote := "" },
        { kind := .definition, who := "responsible employer", what := "DOE office, contractor office, or agent responsible for safety and health", quote := "" },
        { kind := .definition, who := "Site Occupational Medical Director (SOMD)", what := "physician responsible for site occupational medicine program", quote := "" },
        { kind := .definition, who := "unique identifier", what := "part of paired labels in confidential records not identifying individual", quote := "" },
        { kind := .definition, who := "worker", what := "person who performs work for or on behalf of DOE", quote := "" },
        { kind := .definition, who := "worker exposure", what := "airborne beryllium exposure occurring without respiratory protective equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.3», "b", some 5⟩, rules := [{ kind := .effect, who := "undefined terms", what := "undefined terms defined in AEA 1954 have meaning under that Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s850_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "conduct routine surface sampling for housekeeping", scope := "operational areas of DOE facilities", quote := "must conduct routine surface sampling to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "clean surfaces using wet method or vacuum", scope := "areas where beryllium is present", quote := "must clean beryllium-contaminated floors and surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "equip cleaning vacuums with HEPA filters", quote := "must equip the portable or mobile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.30», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure cleaning equipment is labeled and controlled", quote := "ensure that the cleaning equipment that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "clean items to lowest practicable contamination level", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "must clean beryllium-contaminated equipment and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure removable contamination does not exceed limit", amt := "0.2 µg/100 cm2", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩], quote := "removable contamination level of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "label released equipment under s850.38(b)", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.38», "b", some 1⟩], quote := "equipment or item is labeled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "condition release on recipient implementing exposure controls", refs := [⟨UsLaw.Cfr.T10.«s850.31», "b", some 1⟩], quote := "release is conditioned on the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/1", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure removable contamination does not exceed 3ug/100cm2", amt := "3 µg/100 cm2", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "removable contamination level of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/2", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "label released equipment under s850.38(b)", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.38», "b", some 1⟩], quote := "equipment or item is labeled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.31», "c/3", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "enclose equipment in sealed impermeable containers", refs := [⟨UsLaw.Cfr.T10.«s850.31», "c", some 5⟩], quote := "enclosed or placed in sealed, impermeable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.32», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "control beryllium waste through waste minimization", quote := "must control the generation of beryllium-containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.32», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "dispose of waste in labeled sealed containers", refs := [⟨UsLaw.Cfr.T10.«s850.38», "", none⟩], quote := "must be disposed of in sealed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.33», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.120(l)", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "l", some 252⟩], quote := "must comply with 29 CFR 1910.120(l)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.33», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "comply with 29 CFR 1910.120(q)", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "q", some 347⟩], quote := "must comply with 29 CFR 1910.120(q)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish medical surveillance program for voluntary workers", quote := "must establish and implement a medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "designate Site Occupational Medical Director", quote := "must designate a Site Occupational Medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure licensed physician conducts required evaluations", quote := "ensure that the medical evaluations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish and maintain eligible beryllium worker list", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/4/ii", some 6⟩], quote := "must establish, and maintain, a list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide SOMD with needed program information", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/5/v", some 12⟩], quote := "must provide the SOMD with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide specified information to SOMD and physician", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/6/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iii", some 16⟩, ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iv", some 17⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "a/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b", some 18⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide required medical evaluations at no cost", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/ii", some 34⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/3", some 35⟩], quote := "must provide, to beryllium-associated workers who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1", some 19⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide baseline medical evaluation to workers", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/v", some 24⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vi", some 25⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vii", some 26⟩], quote := "must provide a baseline medical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide periodic medical evaluation annually or triennially", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/B", some 30⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/C", some 31⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/D", some 32⟩, ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/E", some 33⟩], quote := "provide to beryllium workers a medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/2/ii", some 34⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide chest radiograph every five years", when := "every five years", quote := "provide to beryllium-associated workers a chest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "b/3", some 35⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide emergency evaluation after beryllium emergency", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b/2/i", some 28⟩], quote := "provide a medical evaluation as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish multiple physician review process", refs := [⟨UsLaw.Cfr.T10.«s850.34», "b", some 18⟩], quote := "must establish a multiple physician review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1", some 37⟩, rules := [{ kind := .right, who := "beryllium-associated worker", what := "designate second physician to review initial opinion", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/1/i", some 38⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/1/ii", some 39⟩], quote := "worker may designate a second physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/2", some 40⟩, rules := [{ kind := .duty, who := "responsible employer", what := "notify worker in writing of second opinion", when := "promptly after initial examination", quote := "must promptly notify a beryllium-associated worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3", some 41⟩, rules := [{ kind := .permission, who := "responsible employer", what := "condition review payment on timely worker notice", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/3/i", some 42⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/3/ii", some 43⟩], quote := "may condition its participation in, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/4", some 44⟩, rules := [{ kind := .duty, who := "responsible employer and worker", what := "encourage and assist physicians to resolve disagreement", cond := ["second physician differs from initial physician"], quote := "must make efforts to encourage and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5", some 45⟩, rules := [{ kind := .duty, who := "responsible employer and worker", what := "designate third physician to resolve disagreement", cond := ["two physicians unable to resolve disagreement"], refs := [⟨UsLaw.Cfr.T10.«s850.34», "c/5/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s850.34», "c/5/ii", some 47⟩], quote := "must designate a third physician to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "c/6", some 48⟩, rules := [{ kind := .duty, who := "SOMD", what := "act consistently with third physician's findings", exc := ["agreement consistent with another examining physician"], quote := "must act consistently with the findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "d", some 49⟩, rules := [{ kind := .permission, who := "employer and worker", what := "agree upon alternate physician determination", cond := ["alternate is expeditious and protective"], refs := [⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩], quote := "may agree upon the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1", some 51⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide written medical opinion to employer", when := "within 2 weeks of results", refs := [⟨UsLaw.Cfr.T10.«s850.34», "e/1/i", some 52⟩, ⟨UsLaw.Cfr.T10.«s850.34», "e/1/ii", some 53⟩, ⟨UsLaw.Cfr.T10.«s850.34», "e/1/iii", some 54⟩], quote := "provide to the responsible employer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/1/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "e/2", some 55⟩, rules := [{ kind := .prohibition, who := "SOMD", what := "reveal unrelated medical records, findings, or diagnoses", quote := "written medical opinion must not reveal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "f/1", some 57⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker written opinion with test results", when := "within 10 working days of receipt", quote := "must provide each beryllium-associated worker with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "f/2", some 58⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide worker information under paragraph (a)(6)", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T10.«s850.34», "a/6", some 13⟩], quote := "must, within 30 days after a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "g", some 59⟩, rules := [{ kind := .duty, who := "responsible employer", what := "report beryllium-related conditions on OSHA form", quote := "must report on the applicable OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "h/1", some 61⟩, rules := [{ kind := .duty, who := "responsible employer", what := "analyze medical, job, and exposure data", quote := "must routinely and systematically analyze medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.34», "h/2", some 62⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use data analyses to identify surveillance needs", refs := [⟨UsLaw.Cfr.T10.«s850.34», "h/1", some 61⟩], quote := "must use the results of these" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62] }

noncomputable def c_s850_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker medical removal from exposure to beryllium", cond := ["SOMD determines removal is medically appropriate"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker temporary medical removal from beryllium exposure", cond := ["SOMD determines temporary removal pending final determination"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "final medical determination", what := "outcome of multiple physician review or alternate process", refs := [⟨UsLaw.Cfr.T10.«s850.34», "c", some 36⟩, ⟨UsLaw.Cfr.T10.«s850.34», "d", some 49⟩], quote := "“final medical determination” means the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "transfer worker to comparable qualifying low-exposure job", cond := ["worker temporarily removed from beryllium exposure"], quote := "the responsible employer must transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain worker total normal earnings, seniority, and benefits", cond := ["worker temporarily removed from beryllium exposure"], quote := "The responsible employer must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide medical removal protection benefits", cond := ["no comparable job available"], when := "until job available or one year", refs := [⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩], quote := "the responsible employer must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "offer worker permanent medical removal from beryllium exposure", cond := ["SOMD determines worker permanently removed from exposure"], quote := "The responsible employer must offer a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide medical removal protection benefits", cond := ["worker permanently removed based on SOMD recommendation"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "b", some 17⟩], quote := "the responsible employer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "SOMD", what := "advise worker medical removal is necessary", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Advise the beryllium-associated worker of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker rule copy, preamble, and risk information", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Provide the beryllium-associated worker with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "SOMD", what := "provide worker opportunity to have questions answered", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Provide the beryllium-associated worker the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "SOMD", what := "obtain worker signature acknowledging advice and information", cond := ["SOMD determines worker temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/3", some 9⟩], quote := "Obtain the beryllium-associated worker's signature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "responsible employer", what := "return permanently removed worker to former job status", exc := ["SOMD determines continued removal no longer necessary"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/4/ii", some 16⟩], quote := "must not return a beryllium-associated worker" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "SOMD", what := "discuss matters with worker", cond := ["SOMD finds no increased risk and removal inappropriate"], quote := "the SOMD must fully discuss these" },
        { kind := .power, who := "SOMD", what := "authorize employer in writing to return worker", cond := ["SOMD finds no increased risk and removal inappropriate"], quote := "may authorize the responsible employer to" },
        { kind := .duty, who := "responsible employer", what := "continue providing medical surveillance under § 850.34", when := "after worker returned to former job status", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩], quote := "must continue to be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide opportunity to transfer to available qualified position", cond := ["worker permanently removed from beryllium exposure"], refs := [⟨UsLaw.Cfr.T10.«s850.35», "a/2", some 6⟩], quote := "The opportunity to transfer to another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide maximum 2 years permanent protection benefits", cond := ["worker cannot be transferred to comparable job"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩], quote := "a maximum of 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/2", some 21⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain total normal earnings, seniority, and other benefits", cond := ["required to provide medical removal protection benefits"], quote := "the responsible employer must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/3", some 22⟩, rules := [{ kind := .duty, who := "responsible employer", what := "continue medical removal protection benefits pending claim disposition", cond := ["worker files beryllium-related disability workers' compensation claim"], quote := "the responsible employer must continue to" },
        { kind := .prohibition, who := "responsible employer", what := "receive credit for workers' compensation treatment expense payments", quote := "The responsible employer must receive no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/4", some 23⟩, rules := [{ kind := .effect, who := "responsible employer's benefit obligation", what := "reduced by earnings compensation from programs or other employment", quote := "The responsible employer's obligation to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/5", some 24⟩, rules := [{ kind := .other, who := "responsible employer", what := "benefit requirement does not alter collective bargaining agreement rights", quote := "is not intended to expand upon," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.35», "b/6", some 25⟩, rules := [{ kind := .permission, who := "responsible employer", what := "condition protection benefits on participation in medical surveillance", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩], quote := "may condition the provision of medical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s850_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide worker summary of medical surveillance program", when := "1 week before first evaluation or when requested", refs := [⟨UsLaw.Cfr.T10.«s850.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s850.36», "a/4", some 4⟩], quote := "The responsible employer must provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide info on tests and opportunity for questions", when := "at least one week prior to test", quote := "Responsible employers must also provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.36», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible employer", what := "have SOMD obtain worker signature on consent form", when := "before performing medical evaluations or tests", refs := [⟨UsLaw.Cfr.T10.«p850/app-Appendix-A-to-Part-850», "", none⟩], quote := "The responsible employer must have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop, implement training program and ensure participation", scope := "beryllium-associated workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "b", some 3⟩], quote := "develop and implement a beryllium training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop, implement training program and ensure participation", scope := "individuals working where beryllium activities conducted", refs := [⟨UsLaw.Cfr.T10.«s850.37», "c", some 7⟩], quote := "develop and implement a beryllium training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide training meeting specified requirements", scope := "beryllium-associated workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s850.37», "b/3", some 6⟩], quote := "The training provided for workers identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "c", some 7⟩, rules := [{ kind := .effect, who := "training for other individuals", what := "consist of general awareness about beryllium hazards", refs := [⟨UsLaw.Cfr.T10.«s850.37», "a/2", some 2⟩], quote := "The training provided for workers identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide required training initially and at least biennially", when := "before initial assignment and every two years", quote := "The responsible employer must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "provide retraining when worker lacks required proficiency", refs := [⟨UsLaw.Cfr.T10.«s850.37», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s850.37», "e/2", some 11⟩], quote := "The employer must provide retraining when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "develop and implement counseling program for diagnosed workers", refs := [⟨UsLaw.Cfr.T10.«s850.37», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s850.37», "f/7", some 19⟩], quote := "The responsible employer must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.37», "f/7", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s850_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "post specified warning signs at regulated area access", quote := "The responsible employer must post warning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible employer", what := "affix warning labels to beryllium containers and items", refs := [⟨UsLaw.Cfr.T10.«s850.38», "b/2", some 3⟩], quote := "The responsible employer must affix warning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include specified danger text on warning labels", refs := [⟨UsLaw.Cfr.T10.«s850.38», "b/1", some 2⟩], quote := "Warning labels must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.38», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure warning signs and labels accord with 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Warning signs and labels must be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s850_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s850.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible employer", what := "establish and maintain accurate beryllium records", quote := "The responsible employer must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Heads of DOE Departmental Elements", what := "designate all required record series as agency records", refs := [⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩], quote := "Designate all record series as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of DOE Departmental Elements", what := "ensure record series are retained for seventy-five years", amt := "75 years", refs := [⟨UsLaw.Cfr.T10.«s850.39», "b", some 1⟩], quote := "Ensure that these record series are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible employer", what := "convey all required record series to DOE", cond := ["employer ceases involvement in CBDPP"], quote := "The responsible employer must convey to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible employer", what := "link workplace conditions data and health outcomes", quote := "The responsible employer must link data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/1", some 7⟩, rules := [{ kind := .duty, who := "responsible employer", what := "ensure transmitted records contain no individual identifying variables", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩], quote := "All records that are transmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "responsible employer", what := "include medical info in site records or designated physician", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Either included as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain individual medical information separately from other records", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Maintained separately from other records; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "responsible employer", what := "use or disclose medical info only conforming to law", refs := [⟨UsLaw.Cfr.T10.«s850.39», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s850.39», "e/2", some 8⟩], quote := "Used or disclosed by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "f", some 12⟩, rules := [{ kind := .duty, who := "responsible employer", what := "maintain records in current, accessible electronic systems", quote := "The responsible employer must maintain all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "g", some 13⟩, rules := [{ kind := .duty, who := "responsible employer", what := "transmit generated records in confidential format to Director", when := "on request", quote := "The responsible employer must transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s850.39», "h", some 14⟩, rules := [{ kind := .duty, who := "responsible employer", what := "semi-annually transmit electronic registry of beryllium-associated workers", when := "semi-annually", quote := "The responsible employer must semi-annually transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s820_8, c_s820_80, c_s820_81, c_s820_9, c_s821_1, c_s821_2, c_s821_3, c_s821_4, c_s821_5, c_s821_6, c_s824_1, c_s824_10, c_s824_11, c_s824_12, c_s824_13, c_s824_14, c_s824_15, c_s824_16, c_s824_2, c_s824_3, c_s824_4, c_s824_5, c_s824_6, c_s824_7, c_s824_8, c_s824_9, c_s830_1, c_s830_120, c_s830_121, c_s830_122, c_s830_2, c_s830_200, c_s830_201, c_s830_202, c_s830_203, c_s830_204, c_s830_205, c_s830_206, c_s830_207, c_s830_3, c_s830_4, c_s830_5, c_s830_6, c_s830_7, c_s835_1, c_s835_1001, c_s835_1002, c_s835_1003, c_s835_101, c_s835_102, c_s835_103, c_s835_104, c_s835_1101, c_s835_1102, c_s835_1201, c_s835_1202, c_s835_1301, c_s835_1302, c_s835_1304, c_s835_2, c_s835_202, c_s835_203, c_s835_204, c_s835_205, c_s835_206, c_s835_207, c_s835_208, c_s835_209, c_s835_3, c_s835_4, c_s835_401, c_s835_402, c_s835_403, c_s835_405, c_s835_501, c_s835_502, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_701, c_s835_702, c_s835_703, c_s835_704, c_s835_801, c_s835_901, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5, c_s850_1, c_s850_10, c_s850_11, c_s850_12, c_s850_13, c_s850_2, c_s850_20, c_s850_21, c_s850_22, c_s850_23, c_s850_24, c_s850_25, c_s850_26, c_s850_27, c_s850_28, c_s850_29, c_s850_3, c_s850_30, c_s850_31, c_s850_32, c_s850_33, c_s850_34, c_s850_35, c_s850_36, c_s850_37, c_s850_38, c_s850_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s820_8, c_s820_80, c_s820_81, c_s820_9, c_s821_1, c_s821_2, c_s821_3, c_s821_4, c_s821_5, c_s821_6, c_s824_1, c_s824_10, c_s824_11, c_s824_12, c_s824_13, c_s824_14, c_s824_15, c_s824_16, c_s824_2, c_s824_3, c_s824_4, c_s824_5, c_s824_6, c_s824_7, c_s824_8, c_s824_9, c_s830_1, c_s830_120, c_s830_121, c_s830_122, c_s830_2, c_s830_200, c_s830_201, c_s830_202, c_s830_203, c_s830_204, c_s830_205, c_s830_206, c_s830_207, c_s830_3, c_s830_4, c_s830_5, c_s830_6, c_s830_7, c_s835_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s835_1001, c_s835_1002, c_s835_1003, c_s835_101, c_s835_102, c_s835_103, c_s835_104, c_s835_1101, c_s835_1102, c_s835_1201, c_s835_1202, c_s835_1301, c_s835_1302, c_s835_1304, c_s835_2, c_s835_202, c_s835_203, c_s835_204, c_s835_205, c_s835_206, c_s835_207, c_s835_208, c_s835_209, c_s835_3, c_s835_4, c_s835_401, c_s835_402, c_s835_403, c_s835_405, c_s835_501, c_s835_502, c_s835_601, c_s835_602, c_s835_603, c_s835_604, c_s835_605, c_s835_606, c_s835_701, c_s835_702, c_s835_703, c_s835_704, c_s835_801, c_s835_901, c_s840_1, c_s840_2, c_s840_3, c_s840_4, c_s840_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s850_1, c_s850_10, c_s850_11, c_s850_12, c_s850_13, c_s850_2, c_s850_20, c_s850_21, c_s850_22, c_s850_23, c_s850_24, c_s850_25, c_s850_26, c_s850_27, c_s850_28, c_s850_29, c_s850_3, c_s850_30, c_s850_31, c_s850_32, c_s850_33, c_s850_34, c_s850_35, c_s850_36, c_s850_37, c_s850_38, c_s850_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N21
