import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N7
open UsLaw

noncomputable def c_s92_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "a", some 0⟩, rules := [{ kind := .effect, who := "individual State law", what := "govern taking depositions by State court authority for foreign courts", quote := "governed by the laws of the" },
        { kind := .power, who := "federal district court", what := "order person to give testimony or produce document for foreign tribunal", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "may order him to give his testimony" },
        { kind := .power, who := "person appointed by the court", what := "administer any necessary oath and take testimony or statement", quote := "person appointed has power to administer" },
        { kind := .procedure, who := "court or parties", what := "take testimony and produce documents under Federal Rules of Civil Procedure", exc := ["order prescribes otherwise"], quote := "shall be taken, and the document" },
        { kind := .prohibition, who := "federal district court", what := "compel testimony or document in violation of legally applicable privilege", quote := "may not be compelled to give" },
        { kind := .permission, who := "person within the United States", what := "voluntarily give testimony or produce document for foreign proceeding", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "voluntarily giving his testimony or statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign court or party", what := "submit foreign letter rogatory without US diplomatic authentication", quote := "not required that a letter rogatory" },
        { kind := .procedure, who := "foreign court or party", what := "accompany foreign language letters rogatory and interrogatories with English translations", exc := ["manifestly unneeded", "dispensed with by court"], quote := "should be accompanied by English translations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel", what := "address letter rogatory to specific court or appropriate judicial authority", quote := "the following form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "party, attorney, consular officer, or court", what := "submit letter rogatory to court clerk in person or by mail", quote := "A letter rogatory may be submitted" },
        { kind := .power, who := "Department of State", what := "receive, transmit, and return foreign letters rogatory", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "Department of State has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d/1", some 4⟩, rules := [{ kind := .permission, who := "foreign or international tribunal", what := "transmit letter rogatory or request directly to US tribunal", quote := "The transmittal of a letter rogatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d/2", some 5⟩, rules := [{ kind := .permission, who := "tribunal in the United States", what := "transmit letter rogatory directly to foreign tribunal and receive return", quote := "The transmittal of a letter rogatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.68», "", none⟩, rules := [{ kind := .effect, who := "Foreign Service officer", what := "charge fees for taking evidence under Foreign Service Tariff", exc := ["performed for official use"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s22.6», "", none⟩], quote := "The fees for the taking of" },
        { kind := .duty, who := "Foreign Service officer", what := "require advance deposit estimated to cover incidental costs", when := "party or representative is not present", refs := [⟨UsLaw.Cfr.T22.«s22.6», "", none⟩], quote := "the advance deposit required by the" }] }],
    worded := [none] }

noncomputable def c_s92_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign authorities and parties", what := "arrange procedures for payment of foreign costs", quote := "Procedures for payment of foreign costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.69», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribunal and commissioner", what := "arrange payment of foreign costs for execution of commissions", quote := "Procedure for the payment of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.69», "c", some 2⟩, rules := [{ kind := .right, who := "witness", what := "receive $4 daily attendance fee plus 8 cents per mile", amt := "$4/day, $0.08/mile", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall receive $4 for each day's" },
        { kind := .right, who := "non-salaried witness not in custody", what := "receive additional $8 per day subsistence allowance", cond := ["return prohibited day to day"], amt := "$8/day", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "entitled to an additional allowance of" },
        { kind := .duty, who := "consular officer", what := "pay witness fees from advance deposit for Federal Court commission", refs := [⟨UsLaw.Cfr.T22.«s92.68», "", none⟩], quote := "the officer shall make payment thereof" },
        { kind := .duty, who := "United States marshal", what := "pay witness fees on certificate in case involving United States", refs := [⟨UsLaw.Usc.T28.«s1825», "", none⟩], quote := "marshal for the district will pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.7», "a", some 0⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts away from consular office", cond := ["required by circumstances", "request is reasonable", "fees paid"], quote := "notarial acts may be performed elsewhere within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "dual-capacity officer", what := "perform notarial acts in consular capacity except in special circumstances", exc := ["special circumstances"], refs := [⟨UsLaw.Cfr.T22.«s92.1», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s92.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.6», "", none⟩], quote := "shall be performed in his/her consular capacity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive $15 per day plus 8 cents per mile", amt := "$15/day, $0.08/mile", refs := [⟨UsLaw.Usc.T18.«s3495», "", none⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "compensation at the rate of $15" },
        { kind := .power, who := "officer or agent of the United States", what := "negotiate higher witness rate approved by Attorney General", cond := ["attendance needed for indigent or US"], quote := "negotiate with the witness to pay" },
        { kind := .duty, who := "party applying for commission", what := "bear witness compensation and mileage expense", exc := ["court orders expenses chargeable to US"], refs := [⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩], quote := "borne by the party, or parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "b", some 1⟩, rules := [{ kind := .right, who := "counsel", what := "receive $15 to $50 daily compensation plus actual necessary expenses", amt := "$15/day to $50/day", quote := "at a rate of not less" },
        { kind := .effect, who := "United States", what := "bear counsel compensation and expenses if commission applied for by US", refs := [⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3496», "", none⟩], quote := "chargeable to the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "c", some 2⟩, rules := [{ kind := .right, who := "interpreter and translator", what := "receive $10 daily allowance plus 8 cents per mile", amt := "$10/day, $0.08/mile", quote := "receive an allowance of $10 a" },
        { kind := .effect, who := "United States", what := "bear compensation and mileage of interpreters and translators", quote := "chargeable to the United States." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "d", some 3⟩, rules := [{ kind := .duty, who := "commissioner", what := "pay witnesses, counsel, interpreters, and translators at conclusion of services", quote := "will be paid, in accordance with" },
        { kind := .duty, who := "commissioner", what := "pay authorized expenses as incurred", quote := "paid by the commissioner as they" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "e", some 4⟩, rules := [{ kind := .duty, who := "commissioner", what := "execute commission without charge when fees chargeable to United States", refs := [⟨UsLaw.Usc.T18.«s3495», "b", some 1⟩], quote := "shall execute the commission without charge" },
        { kind := .duty, who := "commissioner", what := "pay witnesses, counsel, interpreter, translator, and expenses through disbursing officer", quote := "The Commissioner shall pay witnesses, counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.70», "f", some 5⟩, rules := [{ kind := .duty, who := "commissioner", what := "execute commission only if non-US party advances adequate court-set deposit", when := "fees chargeable to non-US party", quote := "shall undertake the execution of the" },
        { kind := .duty, who := "commissioner", what := "retain commission papers until sufficient supplemental deposit is paid", cond := ["deposit is found insufficient"], quote := "shall retain the commission and other" },
        { kind := .duty, who := "commissioner", what := "return excess deposit to entitled parties", cond := ["deposit exceeds aggregate authorized expenses"], quote := "excess shall be returned to the" },
        { kind := .duty, who := "commissioner", what := "pay expenses from check drawn by disbursing officer on US Treasurer", quote := "The commissioner shall pay witnesses, counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.71», "", none⟩, rules := [{ kind := .procedure, who := "foreign requesting party", what := "make arrangements for payment of fees directly with US court", refs := [⟨UsLaw.Cfr.T22.«s92.67», "", none⟩], quote := "Arrangements for the payment of fees" }] }],
    worded := [none] }

noncomputable def c_s92_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Foreign Service officer", what := "advise in preparation of patent applicant affidavits", quote := "should not endeavor to advise in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "d", some 8⟩, rules := [{ kind := .permission, who := "foreign executor or administrator", what := "apply for patent for deceased or incapacitated inventor upon proof", refs := [⟨UsLaw.Usc.T35.«s117», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.72», "c", some 5⟩], quote := "Legal representatives of deceased inventors and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "e", some 9⟩, rules := [{ kind := .permission, who := "patent owner or applicant", what := "assign patent or application by instrument in writing", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩], quote := "assigned in law by an instrument" },
        { kind := .permission, who := "assignor", what := "acknowledge assignment abroad before US officer or certified foreign officer", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.37», "", none⟩], quote := "acknowledged, in a foreign country, before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "f", some 10⟩, rules := [{ kind := .effect, who := "Foreign Service officer", what := "charge patent oath, acknowledgment, or authentication fee under Tariff Item 49", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "The fee for administering an oath" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "patent applicant residing abroad", what := "execute patent oath or affirmation before authorized US or foreign officer", refs := [⟨UsLaw.Usc.T35.«s115», "", none⟩], quote := "oath or affirmation may be made" },
        { kind := .prohibition, who := "foreign notary without oath authority", what := "notarize an application for a United States patent", quote := "not qualified to notarize an application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "administering officer", what := "ribbon and seal or impress each sheet of patent application papers", quote := "all the application papers, except the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Foreign Service officer", what := "authenticate authority of foreign official administering patent oath", refs := [⟨UsLaw.Usc.T35.«s115», "", none⟩], quote := "Foreign Service authenticate the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "c/2", some 7⟩, rules := [{ kind := .duty, who := "patent applicant", what := "write or print patent application papers legibly in permanent ink", quote := "must be legibly written or printed" },
        { kind := .prohibition, who := "consular officer", what := "prepare consular certificates of authentication on a hectograph machine", quote := "should not be prepared on a" }] }],
    worded := [some 0, some 1, some 5, some 8, some 9, some 10] }

noncomputable def c_s92_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.73», "a", some 0⟩, rules := [{ kind := .permission, who := "trademark applicant", what := "make trademark oaths and acknowledgments abroad before authorized US or certified foreign officer", refs := [⟨UsLaw.Usc.T15.«s1061», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.72», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.72», "c", some 5⟩], quote := "Acknowledgments and oaths required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.73», "b", some 1⟩, rules := [{ kind := .effect, who := "Foreign Service officer", what := "charge trademark oath, acknowledgment, or authentication fee under Tariff Item 49", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "The fee for administering an oath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.74», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "execute US securities transactions abroad before US officer or certified foreign official", refs := [⟨UsLaw.Cfr.T22.«s92.36», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.41», "", none⟩], quote := "should, in a foreign country, be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Foreign Service officer", what := "charge fees for notarial services affecting United States securities", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "should charge no fees for notarial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.75», "a", some 0⟩, rules := [{ kind := .power, who := "Foreign Service officer", what := "perform notarial services required for income tax returns", quote := "authorized to perform any and all" },
        { kind := .prohibition, who := "Foreign Service officer", what := "give advice on the preparation of tax returns", quote := "Officers should not give advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Foreign Service officer", what := "charge fee for notarial services executed for tax returns", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "No charge under the caption “Notarial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_76 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.76», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "copy documents or abstracts at Foreign Service post", quote := "consular officer is authorized to have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.76», "b", some 1⟩, rules := [{ kind := .effect, who := "Foreign Service officer", what := "charge fees for copying documents under Tariff of Fees", exc := ["performed for official use"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "The charges for making copies of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_77 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "a", some 0⟩, rules := [{ kind := .permission, who := "Consular officers", what := "accept unofficial documents for recording in Miscellaneous Record Book", quote := "Consular officers may, at their discretion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "consular officer", what := "copy document word for word and enter and sign statement", quote := "The document should be copied, word" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "consular officer", what := "note by whom document is presented", quote := "By whom the document is presented" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "consular officer", what := "note on whose behalf service is requested", quote := "On whose behalf the service is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "consular officer", what := "note date and hour of presentation", quote := "Date and hour of presentation for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "consular officer", what := "note how authenticity was proved where appropriate", quote := "How the authenticity of the document" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "consular officer", what := "note name of recorder and consular officer with signatures", quote := "The name of the person by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "c", some 7⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue certificate of recording", cond := ["certificate of recording is requested", "sees fit to do so"], refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "consular officer may issue it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.77», "d", some 8⟩, rules := [{ kind := .effect, who := "fee", what := "amount prescribed under Tariff of Fees without separate certificate fee", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "fee for recording unofficial documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s92_78 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.78», "", none⟩, rules := [{ kind := .prohibition, who := "Officers of the Foreign Service", what := "translate documents or certify correctness of translations", exc := ["interpreting and translating services for depositions"], refs := [⟨UsLaw.Cfr.T22.«s92.56», "", none⟩], quote := "are not authorized to translate documents" },
        { kind := .power, who := "Officers of the Foreign Service", what := "administer oaths, take acknowledgments, authenticate seals on translations", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "authorized to administer to a translator" }] }],
    worded := [none] }

noncomputable def c_s92_79 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.79», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "endeavor to obtain copies of foreign public records", cond := ["requested by or for US citizens"], quote := "consular officer should endeavor to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use official funds for foreign public records requested privately", quote := "The use of official funds to" },
        { kind := .duty, who := "person requesting document", what := "deposit funds sufficient to defray foreign charges and authentication fee", when := "before consular officer endeavors to obtain copy", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "person requesting the document should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.8», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "comply with proper requests and prevent improper official seal use", refs := [⟨UsLaw.Cfr.T22.«s92.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.9», "", none⟩], quote := "notarizing officer should comply with all proper" }] }],
    worded := [none] }

noncomputable def c_s92_80 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.80», "", none⟩, rules := [{ kind := .permission, who := "consular officer", what := "advise inquirers to direct requests to Vital Statistics Office", quote := "may be advised generally to direct" }] }],
    worded := [none] }

noncomputable def c_s92_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "a", some 0⟩, rules := [{ kind := .definition, who := "legal services", what := "services of kind usually performed by attorneys for private persons", quote := "term “legal services” means services of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Officers of the Foreign Service", what := "perform legal services", exc := ["instructed by Secretary of State", "sudden emergency", "no lawyer and extreme hardship"], refs := [⟨UsLaw.Cfr.T22.«s92.11», "", none⟩], quote := "should not perform legal services except" },
        { kind := .prohibition, who := "Officers of the Foreign Service", what := "accept wills for safekeeping in office safe", refs := [⟨UsLaw.Cfr.T22.«s92.77», "", none⟩], quote := "Wills shall not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "c", some 5⟩, rules := [{ kind := .procedure, who := "officer of the Foreign Service", what := "cite regulations and state reasons when refusing legal services", refs := [⟨UsLaw.Cfr.T22.«s92.82», "", none⟩], quote := "cite these regulations and should state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "d", some 6⟩, rules := [{ kind := .duty, who := "officer of the Foreign Service", what := "inform applicant service is at their risk without government responsibility", when := "acceding to request for legal service", quote := "should inform the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "e", some 7⟩, rules := [{ kind := .prohibition, who := "officer of the Foreign Service", what := "charge fee for legal services beyond specified Tariff fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "No fee should be charged for" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s92_82 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.82», "a", some 0⟩, rules := [{ kind := .permission, who := "officer at the post", what := "refer person to American law directories without recommending particular attorney", quote := "may refer him to American law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.82», "b", some 1⟩, rules := [{ kind := .permission, who := "officer at the post", what := "furnish names of several attorneys or notaries or refer lists", quote := "may be furnished the names of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.82», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Officers of the Foreign Service", what := "recommend particular attorneys or notaries or make referral agreements", quote := "shall not recommend particular attorneys or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.84», "", none⟩, rules := [{ kind := .definition, who := "Legal process", what := "writ, warrant, mandate, or other process from court of justice", quote := "Legal process means a writ, warrant" }] }],
    worded := [none] }

noncomputable def c_s92_85 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.85», "", none⟩, rules := [{ kind := .prohibition, who := "officers of the Foreign Service", what := "serve process or legal papers or appoint others", exc := ["directed by the Department of State"], quote := "prohibited from serving process or legal" }] }],
    worded := [none] }

noncomputable def c_s92_86 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.86», "", none⟩, rules := [{ kind := .duty, who := "officers of the Foreign Service", what := "serve federal court subpoena on US national or resident abroad", cond := ["directed by Department of State"], exc := ["prohibited by law of foreign country"], quote := "officers of the Foreign Service will" }] }],
    worded := [none] }

noncomputable def c_s92_87 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.87», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "serve orders to show cause in contempt proceedings", refs := [⟨UsLaw.Cfr.T22.«s92.86», "", none⟩], quote := "required to serve orders to show" }] }],
    worded := [none] }

noncomputable def c_s92_88 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.88», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "make personal service and return after tendering expenses", cond := ["requested by Federal court or marshal"], refs := [⟨UsLaw.Cfr.T22.«s92.86», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.87», "", none⟩], quote := "required to make personal service of" }] }],
    worded := [none] }

noncomputable def c_s92_89 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.89», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "charge fee for serving subpoena, show cause order, or related return", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.86», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.87», "", none⟩], quote := "No charge should be made for" }] }],
    worded := [none] }

noncomputable def c_s92_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.9», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "refuse notarial requests unauthorized by foreign law or prohibited transactions", refs := [⟨UsLaw.Cfr.T22.«s92.4», "a", some 0⟩], quote := "officer should refuse requests for notarial services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.9», "b", some 1⟩, rules := [{ kind := .power, who := "notarizing officer", what := "refuse notarial acts believed unlawful, improper, or inimical to U.S.", quote := "authorized to refuse to perform a notarial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_90 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.90», "", none⟩, rules := [{ kind := .duty, who := "Officers of the Foreign Service", what := "deliver or assist in delivering documents cancelling naturalization", cond := ["forwarded by authorized Federal court officials"], quote := "Officers of the Foreign Service shall" }] }],
    worded := [none] }

noncomputable def c_s92_91 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.91», "", none⟩, rules := [{ kind := .prohibition, who := "Officers of the Foreign Service", what := "serve legal process in connection with Congressional investigations", quote := "have no authority to serve upon" },
        { kind := .duty, who := "Officers of the Foreign Service", what := "refer Congressional investigation service requests to Department of State", quote := "All requests for such service should" }] }],
    worded := [none] }

noncomputable def c_s92_92 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.92», "", none⟩, rules := [{ kind := .effect, who := "State statute regulating foreign service", what := "does not impose duties on consular officers unauthorized by Federal law", refs := [⟨UsLaw.Cfr.T22.«s92.85», "", none⟩], quote := "do not serve to impose upon" }] }],
    worded := [none] }

noncomputable def c_s92_93 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.93», "", none⟩, rules := [{ kind := .power, who := "officer of the Foreign Service", what := "administer oath or authenticate official character for process service affidavit", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "may administer an oath to a" }] }],
    worded := [none] }

noncomputable def c_s92_94 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.94», "", none⟩, rules := [{ kind := .duty, who := "Officers", what := "reply promptly and courteously to inquiries regarding service of process", refs := [⟨UsLaw.Cfr.T22.«s92.54», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.66», "b", some 1⟩], quote := "Officers should make prompt and courteous" }] }],
    worded := [none] }

noncomputable def c_s92_95 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.95», "", none⟩, rules := [{ kind := .permission, who := "Officers of the Foreign Service", what := "assist in arranging transportation to US for desired witnesses", quote := "may at times be called upon" }] }],
    worded := [none] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "perform Secretary of State duties under 28 USC 1608(a)(4)", refs := [⟨UsLaw.Usc.T28.«s1608», "a/4", some 4⟩], quote := "shall perform the duties of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "ascertain if documents include required copies and translations", when := "clerk sends documents under 28 USC 1608(a)(4)", refs := [⟨UsLaw.Usc.T28.«s1608», "a/4", some 4⟩], quote := "shall promptly ascertain if the documents include" },
        { kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "promptly advise clerk of missing items", cond := ["required copies or translations missing"], quote := "promptly advise the clerk of the missing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "deliver documents to US Embassy in foreign state", quote := "cause one copy of each such document" },
        { kind := .duty, who := "Embassy of the United States", what := "promptly deliver documents to foreign ministry or authority", when := "documents delivered under paragraph c/1", refs := [⟨UsLaw.Cfr.T22.«s93.1», "c/1", some 3⟩], quote := "Embassy shall promptly deliver them to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "deliver documents to foreign state embassy in DC", cond := ["foreign state requests or otherwise appropriate"], quote := "to the embassy of the foreign state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "deliver documents through existing diplomatic channel", cond := ["paragraphs c/1 and c/2 are unavailable"], refs := [⟨UsLaw.Cfr.T22.«s93.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s93.1», "c/2", some 4⟩], quote := "through an existing diplomatic channel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "d", some 6⟩, rules := [{ kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "accompany documents with specified diplomatic transmittal note", when := "delivered under paragraph c", refs := [⟨UsLaw.Cfr.T22.«s93.1», "c", some 2⟩], quote := "accompanied by a diplomatic note of transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.1», "e", some 7⟩, rules := [{ kind := .duty, who := "Embassy of the United States", what := "transmit certified copy of diplomatic note to Managing Director", cond := ["documents delivered under paragraph c/1"], refs := [⟨UsLaw.Cfr.T22.«s93.1», "c/1", some 3⟩], quote := "promptly transmit by diplomatic pouch" },
        { kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "prepare certified copy of diplomatic note of transmittal", cond := ["documents delivered under paragraph c/2 or c/3"], refs := [⟨UsLaw.Cfr.T22.«s93.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s93.1», "c/3", some 5⟩], quote := "prepare a certified copy of the diplomatic" },
        { kind := .duty, who := "Managing Director for Overseas Citizen Service", what := "promptly send certified copy to clerk of court", quote := "promptly send the certified copy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s93.2», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "prepare Notice of Suit in form appearing in Annex", refs := [⟨UsLaw.Usc.T28.«s1608», "a", some 0⟩], quote := "shall be prepared in the form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.2», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supply information specified in items 1 through 5 of form", quote := "party shall in every instance supply" },
        { kind := .duty, who := "party", what := "supply information specified in item 6 of form", cond := ["notice of default judgment is being served"], quote := "shall also supply information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "summarize in simplified language nature, purpose, reasons, and relief", quote := "shall in simplified language summarize the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.2», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "attach additional pages to Notice of Suit", quote := "party may attach additional pages to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s93.2», "e", some 4⟩, rules := [{ kind := .duty, who := "party", what := "attach copy of Foreign Sovereign Immunities Act of 1976", quote := "party shall attach, as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "Hague Convention on Civil Aspects of International Child Abduction", quote := "Convention means the Hague Convention on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Contracting State", what := "any country which is a party to the Convention", refs := [⟨UsLaw.Cfr.T22.«s94.1», "a", some 0⟩], quote := "Contracting State means any country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Child and children", what := "persons under the age of sixteen", quote := "Child and children mean persons under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s94_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.2», "", none⟩, rules := [{ kind := .establishment, who := "Office of Children's Issues", what := "U.S. Central Authority under Convention and ICARA", refs := [⟨UsLaw.Cfr.T22.«s94.1», "a", some 0⟩], quote := "Office of Children's Issues in the" }] }],
    worded := [none] }

noncomputable def c_s94_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.3», "", none⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "cooperate with foreign Central Authorities and promote US state cooperation", refs := [⟨UsLaw.Cfr.T22.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s94.1», "b", some 1⟩], quote := "U.S. Central Authority shall cooperate" },
        { kind := .power, who := "U.S. Central Authority", what := "receive or transmit information necessary to locate child", refs := [⟨UsLaw.Cfr.T22.«s94.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s94.1», "c", some 2⟩], quote := "U.S. Central Authority may receive" }] }],
    worded := [none] }

noncomputable def c_s94_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. Central Authority", what := "act as agent, attorney, or fiduciary in Convention proceedings", quote := "is prohibited from acting as an agent" },
        { kind := .exemption, who := "U.S. Central Authority", what := "not responsible for representation, proceedings, or transportation costs", quote := "not responsible for the costs of any" },
        { kind := .prohibition, who := "U.S. Central Authority", what := "impose fee for processing Convention applications", quote := "may not impose any fee in relation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. Central Authority", what := "be repository of foreign or U.S. laws", quote := "shall not be a repository of foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.5», "", none⟩, rules := [{ kind := .permission, who := "person, institution, or other body", what := "apply to U.S. Central Authority for assistance", quote := "may apply to the U.S. Central Authority" },
        { kind := .procedure, who := "applicant", what := "make application in prescribed form containing necessary information", quote := "application shall be made in the form" },
        { kind := .procedure, who := "applicant", what := "submit application and documents in duplicate in English", quote := "should be submitted in duplicate in English" },
        { kind := .procedure, who := "applicant", what := "provide two additional copies in foreign language", cond := ["intended for use in foreign country"], quote := "two additional copies should be provided" }] }],
    worded := [none] }

noncomputable def c_s94_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "receive applications seeking return or access in United States", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Receive all applications seeking return" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "confirm or seek to ascertain child's location", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Confirm the child's location or, where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "ascertain child welfare and consult on provisional protection arrangements", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Seek to ascertain the child's welfare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "seek voluntary agreement for visitation or child return", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Seek through appropriate authorities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "assist applicants in securing legal representation information", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Assist applicants in securing information useful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "f", some 5⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "seek foreign child social background information upon request", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Upon request, seek from foreign Central Authorities information relating to the social background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "g", some 6⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "seek foreign habitual residence law information upon request", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Upon request, seek from foreign Central Authorities information regarding the laws" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "h", some 7⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "seek foreign statement on wrongfulness upon request", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Upon request, seek from foreign Central Authorities a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "i", some 8⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "seek status report when no court decision in six weeks", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "seek a report on the status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "j", some 9⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "consult agencies regarding foster care and return travel arrangements", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Consult with appropriate agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "k", some 10⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "monitor cases and maintain records on procedures and disposition", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Monitor all cases in which assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.6», "l", some 11⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "perform additional functions determined advisable for treaty compliance", refs := [⟨UsLaw.Cfr.T22.«s94.6», "", none⟩], quote := "Perform such additional functions as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s94_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "forward application or provide form and address to applicant", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "Review and forward the application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "transmit foreign requests for status report after six weeks", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "transmit to the foreign Central Authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "facilitate obtaining and transmitting habitual residence state law information", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "facilitate efforts to obtain from appropriate U.S. state authorities and transmit to the foreign Central Authority information regarding the laws" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "facilitate obtaining and transmitting statement as to wrongfulness", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "facilitate efforts to obtain from appropriate U.S. state authorities and transmit to the foreign Central Authority a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "facilitate obtaining and transmitting child social background information", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "facilitate efforts to obtain from appropriate U.S. state authorities and transmit to the foreign Central Authority information relating to the social background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "f", some 5⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "be available to facilitate foster care and travel arrangements", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "be available to facilitate possible arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "g", some 6⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "monitor all cases in which assistance sought", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "Monitor all cases in which assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s94.7», "h", some 7⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "perform additional functions directed by Assistant Secretary", refs := [⟨UsLaw.Cfr.T22.«s94.7», "", none⟩], quote := "Perform such additional functions as the Assistant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s94_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s94.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s94.8», "", none⟩, rules := [{ kind := .duty, who := "U.S. Central Authority", what := "nominate federal employees to interagency coordinating group", quote := "shall nominate federal employees and may" },
        { kind := .permission, who := "U.S. Central Authority", what := "nominate private citizens to interagency coordinating group", quote := "may, from time to time, nominate" },
        { kind := .procedure, who := "interagency coordinating group", what := "meet at request of U.S. Central Authority", quote := "group shall meet from time to time" }] }],
    worded := [none] }

noncomputable def c_s95_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s95.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "United Nations Convention Against Torture entered into force November 1994", quote := "Convention means the United Nations Convention" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Torture", what := "severe pain intentionally inflicted for specified purposes with public acquiescence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Torture", what := "act specifically intended to inflict severe physical or mental pain", refs := [⟨UsLaw.Cfr.T22.«s95.1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s95.1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s95.1», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s95.1», "b/2/iv", some 7⟩], quote := "act must be specifically intended to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Noncompliance with applicable standards", what := "does not per se constitute torture", quote := "Noncompliance with applicable legal procedural standards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "Torture definition", what := "applies only to acts against persons in custody or control", refs := [⟨UsLaw.Cfr.T22.«s95.1», "b/1", some 2⟩], quote := "applies only to acts directed against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/5", some 10⟩, rules := [{ kind := .definition, who := "acquiescence", what := "official awareness and breach of legal duty to intervene", quote := "The term “acquiescence” as used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/6", some 11⟩, rules := [{ kind := .definition, who := "lawful sanctions", what := "judicially imposed sanctions and authorized enforcement actions", quote := "The term “lawful sanctions” as used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "b/7", some 12⟩, rules := [{ kind := .effect, who := "Torture", what := "extreme form of cruel treatment excluding lesser forms", quote := "Torture is an extreme form of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "c", some 13⟩, rules := [{ kind := .definition, who := "Where there are substantial grounds", what := "more likely than not that fugitive would be tortured", quote := "Where there are substantial grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.1», "d", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State and includes Deputy Secretary by delegation", quote := "Secretary means Secretary of State and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s95_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s95.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s95.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State party", what := "expel, return, or extradite person facing danger of torture", quote := "No State party shall expel, return" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competent authorities", what := "take into account relevant considerations including gross rights violations", quote := "competent authorities shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "consider whether person is more likely than not tortured", quote := "Department considers the question of whether" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s95_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s95.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s95.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State policy and legal offices", what := "review relevant information and prepare recommendation to Secretary", when := "allegations relating to torture are made", quote := "appropriate policy and legal offices review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s95.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "surrender fugitive, deny surrender, or surrender subject to conditions", quote := "Secretary may decide to surrender the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s95_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s95.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s95.4», "", none⟩, rules := [{ kind := .effect, who := "Surrender decisions of Secretary", what := "executive discretion not subject to judicial review", quote := "are matters of executive discretion not" },
        { kind := .prohibition, who := "court", what := "exercise jurisdiction to review regulations or Convention claims", exc := ["part of review of removal order"], refs := [⟨UsLaw.Usc.T8.«s1252», "", none⟩], quote := "no court shall have jurisdiction to" }] }],
    worded := [none] }

noncomputable def c_s96_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.1», "", none⟩, rules := [{ kind := .purpose, who := "part 96", what := "accreditation and approval pursuant to IAA and UAA", refs := [⟨UsLaw.Usc.T42.«s14901», "", none⟩, ⟨UsLaw.Usc.T42.«s14925», "", none⟩], quote := "This part provides for the accreditation" }] }],
    worded := [none] }

noncomputable def c_s96_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or cancel non-compliant accrediting entity designation", quote := "will suspend or cancel the designation" },
        { kind := .duty, who := "Secretary", what := "consider complaints in suspension or cancellation decisions", quote := "Secretary will consider complaints in determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of performance deficiencies", quote := "will notify an accrediting entity in" },
        { kind := .duty, who := "Secretary", what := "provide opportunity to demonstrate action unwarranted", quote := "will provide the accrediting entity with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c", some 2⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "may be considered substantially out of compliance", refs := [⟨UsLaw.Usc.T42.«s14923», "b/1/A/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "may be considered substantially out of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.10», "d", some 10⟩, rules := [{ kind := .right, who := "accrediting entity", what := "petition district court to set aside action", refs := [⟨UsLaw.Usc.T42.«s14924», "d", some 18⟩], quote := "may petition the United States District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s96_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.100», "a", some 0⟩, rules := [{ kind := .duty, who := "primary provider", what := "develop and implement service plan for services 3, 5, 6", cond := ["child is being adopted by a relative"], refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.44», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.47», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.50», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.51», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.53», "", none⟩], quote := "develops and implements a service plan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.100», "b", some 1⟩, rules := [{ kind := .duty, who := "primary provider", what := "include other adoption services in plan only if self/supervised provided", cond := ["child is being adopted by a relative"], refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "includes in the service plan any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.100», "c", some 2⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify prospective adoptive parents met training requirements", cond := ["child is being adopted by a relative"], refs := [⟨UsLaw.Cfr.T22.«s96.48», "", none⟩], quote := "verifies that the prospective adoptive parents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.100», "d", some 3⟩, rules := [{ kind := .duty, who := "service provider", what := "perform all services under this section per Convention, IAA, UAA", quote := "must be performed in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s96_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.101», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective January 8, 2025", when := "January 8, 2025", quote := "become effective January 8, 2025" }] }],
    worded := [none] }

noncomputable def c_s96_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "provide intercountry adoption service", exc := ["authorized provider or statutory transition case"], refs := [⟨UsLaw.Cfr.T22.«s96.47», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.53», "b", some 4⟩], quote := "may not offer, provide, or facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "b", some 4⟩, rules := [{ kind := .permission, who := "public domestic authority", what := "offer, provide, or facilitate adoption service", quote := "may also offer, provide, or facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.12», "c", some 5⟩, rules := [{ kind := .effect, who := "provider status", what := "creates no warranty of specific compliance", quote := "Neither conferral nor maintenance of accreditation" },
        { kind := .effect, who := "Secretary and accrediting entity", what := "not responsible for acts of adoption providers", quote := "Neither the Secretary nor any accrediting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "exempted provider", what := "perform study without accreditation or supervision", refs := [⟨UsLaw.Cfr.T22.«s96.47», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.53», "b", some 4⟩], quote := "may be performed without accreditation, approval," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency or person", what := "provide child welfare services without accreditation", cond := ["providing only child welfare services"], quote := "does not need to be accredited," },
        { kind := .duty, who := "agency or person", what := "be accredited, approved, or supervised", cond := ["provides child welfare and adoption services"], exc := ["adoption service only home/child study"], quote := "must be accredited, approved or operate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "agency or person", what := "provide legal services without accreditation", cond := ["providing only legal services"], quote := "does not need to be accredited," },
        { kind := .duty, who := "agency or person", what := "be accredited, approved, or supervised", cond := ["provides legal and adoption services"], exc := ["adoption service only home/child study"], quote := "must be accredited, approved or operate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "c/1", some 3⟩, rules := [{ kind := .effect, who := "attorney", what := "not permitted to violate State prohibition", quote := "permit an attorney to provide both" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "public domestic authority attorney", what := "need not be accredited or approved", quote := "require any attorney who is providing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.13», "d", some 5⟩, rules := [{ kind := .permission, who := "prospective adoptive parent", what := "act on own behalf without accreditation", exc := ["prohibited by State or foreign law"], quote := "may act on their own behalf" },
        { kind := .duty, who := "prospective adoptive parent", what := "act within State and foreign laws", quote := "such conduct must be permissible under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "a", some 0⟩, rules := [{ kind := .duty, who := "sole adoption service provider", what := "act as primary provider", quote := "must act as the primary provider" },
        { kind := .duty, who := "provider with child placement responsibility", what := "act as primary provider", cond := ["multiple providers provide adoption services"], quote := "must act as the primary provider" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "b", some 5⟩, rules := [{ kind := .duty, who := "primary provider", what := "use only authorized domestic providers", refs := [⟨UsLaw.Cfr.T22.«s96.44», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.47», "c", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.53», "b", some 4⟩], quote := "primary provider may only use the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c", some 9⟩, rules := [{ kind := .duty, who := "primary provider", what := "use only authorized foreign providers", refs := [⟨UsLaw.Cfr.T22.«s96.44», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.46», "c", some 18⟩], quote := "primary provider may only use the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "d", some 15⟩, rules := [{ kind := .exemption, who := "primary provider", what := "not required to supervise authorities", quote := "is not required to provide supervision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.14», "e", some 18⟩, rules := [{ kind := .duty, who := "primary provider", what := "adhere to § 96.45 domestic standards", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩], quote := "must adhere to the standards contained" },
        { kind := .duty, who := "primary provider", what := "adhere to § 96.46 foreign standards", refs := [⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "applicable standards contained in § 96.46" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.15», "", none⟩, rules := [{ kind := .effect, who := "§ 96.15", what := "illustrate rules of §§ 96.12 to 96.14", refs := [⟨UsLaw.Cfr.T22.«s96.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "The following examples illustrate the rules" }] }],
    worded := [none] }

noncomputable def c_s96_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.16», "", none⟩, rules := [{ kind := .exemption, who := "Public domestic authorities", what := "need not become accredited to provide adoption services", quote := "Public domestic authorities are not required" }] }],
    worded := [none] }

noncomputable def c_s96_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.17», "", none⟩, rules := [{ kind := .duty, who := "agencies or persons", what := "comply with § 96.12 and Federal regulations", when := "since April 1, 2008", refs := [⟨UsLaw.Cfr.T22.«s96.12», "", none⟩], quote := "require agencies or persons providing adoption" }] }],
    worded := [none] }

noncomputable def c_s96_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.18», "a", some 0⟩, rules := [{ kind := .right, who := "Agencies", what := "apply for accreditation", refs := [⟨UsLaw.Cfr.T22.«s96.19», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.20», "", none⟩], quote := "Agencies are eligible to apply for" },
        { kind := .right, who := "Persons", what := "apply for approval", refs := [⟨UsLaw.Cfr.T22.«s96.19», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.20», "", none⟩], quote := "Persons are eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person reapplying", what := "comply with procedures in § 96.78", refs := [⟨UsLaw.Cfr.T22.«s96.78», "", none⟩], quote := "must comply with the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person seeking renewal", what := "comply with procedures in § 96.63", refs := [⟨UsLaw.Cfr.T22.«s96.63», "", none⟩], quote := "it must comply with the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies or persons seeking first-time accreditation/approval", what := "submit application anytime with fee to accrediting entity", quote := "may submit an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.19», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish uniform application procedures and inform prospective applicants", quote := "accrediting entity must establish and follow" },
        { kind := .duty, who := "accrediting entity", what := "evaluate applicant in a timely fashion", quote := "must evaluate the applicant for accreditation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "", none⟩, rules := [{ kind := .definition, who := "Accredited agency", what := "agency accredited by accrediting entity to provide adoption services", quote := "Accredited agency means an agency that" },
        { kind := .definition, who := "Accrediting entity", what := "entity designated by Secretary to accredit agencies or persons", quote := "Accrediting entity means an entity that" },
        { kind := .definition, who := "Adoption", what := "act establishing permanent legal parent-child relationship and terminating former", quote := "Adoption means the judicial or administrative" },
        { kind := .definition, who := "Adoption record", what := "record, information, or item related to specific intercountry adoption", quote := "Adoption record means any record, information" },
        { kind := .definition, who := "Adoption service", what := "any one of six specified intercountry adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.2», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.2», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.2», "3", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.2», "4", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.2», "5", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.2», "6", some 5⟩], quote := "Adoption service means any one of" },
        { kind := .definition, who := "Agency", what := "private, nonprofit organization licensed to provide adoption services", quote := "" },
        { kind := .definition, who := "Approved home study", what := "prospective adoptive parent home review completed or approved by agency", quote := "" },
        { kind := .definition, who := "Approved person", what := "person approved by accrediting entity to provide adoption services", quote := "" },
        { kind := .definition, who := "Best interests of the child", what := "meaning under State law or Convention, IAA, and UAA", quote := "" },
        { kind := .definition, who := "Case Registry", what := "tracking system jointly established by Secretary and DHS", refs := [⟨UsLaw.Usc.T42.«s14912», "", none⟩], quote := "" },
        { kind := .definition, who := "Central Authority", what := "entity designated under Article 6(1) of Convention or competent authority", quote := "" },
        { kind := .definition, who := "Child welfare services", what := "services promoting well-being of family or child excluding adoption services", quote := "" },
        { kind := .definition, who := "Competent authority", what := "foreign court or government authority with child welfare jurisdiction", quote := "" },
        { kind := .definition, who := "Complaint Registry", what := "system created by Secretary to receive, distribute, monitor complaints", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "" },
        { kind := .definition, who := "Convention", what := "Convention on Protection of Children done at The Hague 1993", quote := "" },
        { kind := .definition, who := "Convention adoption", what := "adoption involving child movement between U.S. and Convention country", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "" },
        { kind := .definition, who := "Convention country", what := "party to Convention with which Convention in force for U.S.", quote := "" },
        { kind := .definition, who := "Country of origin", what := "country where child resides and from which child emigrates", quote := "" },
        { kind := .definition, who := "Debarment", what := "loss of accreditation or approval by order of the Secretary", quote := "" },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and predecessor or successor entities", quote := "" },
        { kind := .definition, who := "Disruption", what := "interruption of placement for adoption during post-placement period", quote := "" },
        { kind := .definition, who := "Dissolution", what := "termination of adoptive parents' parental rights after an adoption", quote := "" },
        { kind := .definition, who := "Exempted provider", what := "social work professional or organization performing only home or background study", quote := "" },
        { kind := .definition, who := "IAA", what := "Intercountry Adoption Act of 2000", refs := [⟨UsLaw.Usc.T42.«s14901», "", none⟩], quote := "" },
        { kind := .definition, who := "INA", what := "Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "" },
        { kind := .definition, who := "Intercountry adoption", what := "Convention adoption or adoption described in INA section 101(b)(1)(F)", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/F", some 262⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "" },
        { kind := .definition, who := "Legal custody", what := "legal responsibility for child under legal authority or law", quote := "" },
        { kind := .definition, who := "Legal services", what := "legal advice, information, and instruments drafting excluding adoption services", quote := "" },
        { kind := .definition, who := "Person", what := "individual or private for-profit entity providing adoption services", quote := "" },
        { kind := .definition, who := "Post-adoption", what := "after an adoption", quote := "" },
        { kind := .definition, who := "Post-placement", what := "period after grant of legal custody and before adoption", quote := "" },
        { kind := .definition, who := "Primary provider", what := "accredited agency or approved person ensuring six services and supervision", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Public domestic authority", what := "authority operated by State, local, or Tribal government", quote := "" },
        { kind := .definition, who := "Public foreign authority", what := "authority operated by national or subnational foreign government", quote := "" },
        { kind := .definition, who := "Relative", what := "specified pre-existing familial relation by blood, marriage, or adoption", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of State or authorized delegated State Department official", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, Guam, Virgin Islands", quote := "" },
        { kind := .definition, who := "Supervised provider", what := "non-governmental entity providing adoption services under primary provider's supervision", quote := "" },
        { kind := .definition, who := "UAA", what := "Intercountry Adoption Universal Accreditation Act of 2012", refs := [⟨UsLaw.Usc.T42.«s14925», "", none⟩], quote := "" },
        { kind := .definition, who := "USCIS", what := "U.S. Citizenship and Immigration Services within DHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency seeking accreditation", what := "apply to designated accrediting entity with jurisdiction", quote := "must apply to an accrediting entity" },
        { kind := .duty, who := "person seeking approval", what := "apply to designated accrediting entity with jurisdiction", quote := "person that seeks to become approved" },
        { kind := .prohibition, who := "agency or person", what := "apply to more than one accrediting entity", quote := "may apply to only one accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency or person applying first time", what := "apply to any accrediting entity with jurisdiction", exc := ["prior denial, cancellation, debarment, or refusal"], refs := [⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩], quote := "may apply to any accrediting entity" },
        { kind := .duty, who := "agency or person", what := "apply to same prior accrediting entity", cond := ["prior denial, cancellation, debarment, or refusal"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.20», "b/2", some 8⟩], quote := "must apply to the same accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.20», "b/2", some 8⟩, rules := [{ kind := .permission, who := "agency or person", what := "apply to any accrediting entity with jurisdiction", cond := ["prior entity no longer provides services"], quote := "may apply to any accrediting entity" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.23», "", none⟩, rules := [{ kind := .purpose, who := "§ 96.23", what := "govern evaluation of agencies and persons", quote := "The provisions in this subpart govern" }] }],
    worded := [none] }

noncomputable def c_s96_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "designate at least two qualified evaluators", quote := "must designate at least two evaluators" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "review written application and supporting documentation", quote := "Review the agency's or person's written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "verify information by examining underlying documentation", quote := "Verify the information provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "consider complaints received pursuant to subpart J", quote := "Consider any complaints received by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "conduct site visits", quote := "Conduct site visit(s)." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c", some 6⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "conduct interviews and on-site document review", quote := "site visit(s) may include, but" },
        { kind := .duty, who := "accrediting entity", what := "advise agency or person advance document types", quote := "must, to the extent practicable, advise" },
        { kind := .duty, who := "accrediting entity", what := "require at least one evaluator per site visit", quote := "require at least one of the evaluators" },
        { kind := .power, who := "accrediting entity", what := "determine number of evaluators participating in visit", refs := [⟨UsLaw.Cfr.T22.«s96.24», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.24», "c/4", some 10⟩], quote := "determine the number of evaluators that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.24», "d", some 11⟩, rules := [{ kind := .power, who := "accrediting entity", what := "advise applicant of deficiencies and defer decision", quote := "accrediting entity may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s96_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "give accrediting entity access to requested records", quote := "must give the accrediting entity access" },
        { kind := .duty, who := "agency or person", what := "cooperate by making employees available for interviews", quote := "must also cooperate with the accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "limit case file review to Convention/UAA cases", exc := ["assessing first-time applicant record-keeping capacity"], quote := "shall be limited to Convention adoption" },
        { kind := .duty, who := "accrediting entity", what := "permit redaction of identifying information from non-Convention cases", quote := "shall permit the agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.25», "c", some 2⟩, rules := [{ kind := .power, who := "accrediting entity", what := "deny accreditation/approval or take adverse action", cond := ["failure to provide records or employees"], quote := "accrediting entity may deny accreditation or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "protect received documents and information from unauthorized use", quote := "accrediting entity must protect from unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "disclose documents to public or use outside scope", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T22.«s96.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b/3", some 4⟩], quote := "may not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "c", some 5⟩, rules := [{ kind := .permission, who := "agency or person", what := "withhold identifying information and substitute assigned codes", exc := ["requested for an articulated reason"], quote := "may withhold from the accrediting entity" },
        { kind := .duty, who := "accrediting entity", what := "maintain appropriate safeguards against unauthorized use of identifiers", quote := "must have appropriate safeguards to protect" },
        { kind := .duty, who := "accrediting entity", what := "require personnel and evaluators sign non-disclosure agreement", refs := [⟨UsLaw.Cfr.T22.«s96.26», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.26», "b", some 1⟩], quote := "have signed a non-disclosure agreement reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.26», "d", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain complete record of information and decisions", when := "at least ten years", quote := "must maintain a complete and accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "grant or maintain accreditation or approval", exc := ["substantial compliance with standards demonstrated"], quote := "may not grant an agency accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "measure capacity to achieve substantial compliance", when := "initial application and actual performance unavailable", quote := "may measure the capacity of the agency" },
        { kind := .duty, who := "accrediting entity", what := "consider actual performance in deciding substantial compliance", exc := ["necessary to measure capacity due to lack of performance"], when := "after accredited or approved", quote := "must, for the purposes of monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "c", some 2⟩, rules := [{ kind := .effect, who := "standards in subpart F", what := "apply during all stages of accreditation and approval", quote := "apply during all the stages" },
        { kind := .prohibition, who := "accrediting entity", what := "use standards outside subpart F", exc := ["provided in 96.25, e, or f"], refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.27», "f", some 5⟩], quote := "may only use the standards contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure accrediting entity uses approved uniform method", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "will ensure that each accrediting entity performs" },
        { kind := .duty, who := "Secretary", what := "ensure value assigned reflects relative importance of standard", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "will ensure that the value assigned" },
        { kind := .duty, who := "accrediting entity", what := "advise applicants of assigned value of each standard", when := "provides applicants with application materials", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "must advise applicants of the value assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take underlying reasons into account during evaluation", cond := ["previously denied, withdrawn, cancelled, nonrenewed, or debarred"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "must take the reasons underlying such actions" },
        { kind := .permission, who := "accrediting entity", what := "deny accreditation or approval based on previous action", cond := ["previously denied, withdrawn, cancelled, nonrenewed, or debarred"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "may deny accreditation or approval on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "f", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take into account reasons underlying debarment", cond := ["ownership or control interest entity was debarred"], refs := [⟨UsLaw.Usc.T42.«s1320a–3», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "must take into account the reasons underlying" },
        { kind := .permission, who := "accrediting entity", what := "deny or refuse to renew based on debarment", cond := ["ownership or control interest entity was debarred"], refs := [⟨UsLaw.Usc.T42.«s1320a–3», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "may deny accreditation or approval or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩, rules := [{ kind := .effect, who := "standards in subpart F", what := "do not eliminate duty to comply with jurisdiction laws", quote := "do not eliminate the need" },
        { kind := .duty, who := "agency or person", what := "provide adoption services consistent with State and Federal laws", refs := [⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩], quote := "must provide adoption services in intercountry" },
        { kind := .prohibition, who := "approved person", what := "provide adoption services in States prohibiting persons", refs := [⟨UsLaw.Cfr.T22.«s96.27», "g", some 6⟩], quote := "may only provide such services in States" },
        { kind := .effect, who := "subpart E and subpart F", what := "do not require State to permit persons to provide services", quote := "should be construed to require a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.29», "", none⟩, rules := [{ kind := .purpose, who := "provisions in this subpart", what := "provide standards for accrediting agencies and approving persons", quote := "provide the standards for accrediting agencies" }] }],
    worded := [none] }

noncomputable def c_s96_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "be licensed or authorized to provide services in one State", refs := [⟨UsLaw.Cfr.T22.«s96.30», "a", some 0⟩], quote := "is properly licensed or otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "follow State licensing and regulatory requirements in all jurisdictions", refs := [⟨UsLaw.Cfr.T22.«s96.30», "b", some 1⟩], quote := "follows applicable State licensing and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide services in unlicensed State through licensed providers", cond := ["licensed providers are exempted or supervised providers"], refs := [⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩], quote := "Through agencies or persons that are licensed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide services in unlicensed State through public domestic authorities", refs := [⟨UsLaw.Cfr.T22.«s96.30», "c", some 2⟩], quote := "Through public domestic authorities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "provide adoption services where prohibited by State law", refs := [⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩], quote := "is not prohibited by State law" },
        { kind := .prohibition, who := "person", what := "provide adoption services in countries prohibiting individuals or entities", refs := [⟨UsLaw.Cfr.T22.«s96.30», "d", some 5⟩], quote := "does not provide adoption services in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.30», "e", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "comply with applicable foreign laws where providing adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.30», "e", some 6⟩], quote := "complies with applicable laws in all foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.31», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "qualify for 501(c)(3) status or State nonprofit status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "qualifies for nonprofit tax treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be an individual or State-organized for-profit entity", refs := [⟨UsLaw.Cfr.T22.«s96.31», "b", some 1⟩], quote := "is an individual or is a for-profit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "have qualified CEO responsible for management and oversight", refs := [⟨UsLaw.Cfr.T22.«s96.32», "a", some 0⟩], quote := "has (or, in the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "have governing body meeting composition and oversight duties", exc := ["person is an individual practitioner"], refs := [⟨UsLaw.Cfr.T22.«s96.32», "b", some 1⟩], quote := "has a board of directors or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "keep permanent records of governing body meetings and decisions", refs := [⟨UsLaw.Cfr.T22.«s96.32», "c", some 2⟩], quote := "keeps permanent records of the meetings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain procedures and standards for supervised providers", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "has in place procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose other known names, addresses, and phone numbers", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "Any other names by which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose contact and history info for directors and staff", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose supervised provider name, address, and phone number", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.32», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose shared leadership entities providing services or receiving payments", refs := [⟨UsLaw.Cfr.T22.«s96.32», "e", some 4⟩], quote := "The name, address, and phone number of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "operate under approved budget disclosing all remuneration", refs := [⟨UsLaw.Cfr.T22.«s96.33», "a", some 0⟩], quote := "operates under a budget approved by its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain annual internal reviews and quadrennial independent audits", refs := [⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩], quote := "subject to annual internal review and oversight" },
        { kind := .duty, who := "agency or person", what := "submit annual internal financial review reports to accrediting entity", refs := [⟨UsLaw.Cfr.T22.«s96.33», "b", some 1⟩], quote := "submits copies of internal financial review reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "submit audit copies and accompanying letters to accrediting entity", refs := [⟨UsLaw.Cfr.T22.«s96.33», "c", some 2⟩], quote := "submits copies of each audit, as well" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "meet Federal and State financial reporting requirements", refs := [⟨UsLaw.Cfr.T22.«s96.33», "d", some 3⟩], quote := "meets the financial reporting requirements of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain sound balance sheets and two months operating reserves", amt := "2 months", refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "have plan to transfer intercountry cases upon cessation", refs := [⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩], quote := "has a plan to transfer its intercountry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "g", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "safeguard child placement decisions from charitable donation influence", cond := ["accepts charitable donations"], refs := [⟨UsLaw.Cfr.T22.«s96.33», "g", some 6⟩], quote := "has safeguards in place to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "h", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "assess risks assumed to determine required liability insurance", refs := [⟨UsLaw.Cfr.T22.«s96.33», "h", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩], quote := "assesses the risks it assumes, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain professional liability insurance", amt := ">= $1,000,000 aggregate", refs := [⟨UsLaw.Cfr.T22.«s96.33», "i", some 8⟩], quote := "maintains professional liability insurance in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.33», "j", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "bond officers and employees with financial responsibilities", refs := [⟨UsLaw.Cfr.T22.«s96.33», "j", some 9⟩], quote := "financial management of the agency or person are bonded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "compensate with incentive fee or contingent fee per child", refs := [⟨UsLaw.Cfr.T22.«s96.34», "a", some 0⟩], quote := "does not compensate or offer to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "compensate personnel solely for services rendered on non-contingent basis", refs := [⟨UsLaw.Cfr.T22.«s96.34», "b", some 1⟩], quote := "compensates its directors, officers, employees, supervised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "make payments or consideration to individuals in adoption case", exc := ["rendered services salaries, fees, costs, or permitted donations"], refs := [⟨UsLaw.Cfr.T22.«s96.34», "c", some 2⟩], quote := "does not make any payments, promise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "pay unreasonably high fees, wages, or salaries", refs := [⟨UsLaw.Cfr.T22.«s96.34», "d", some 3⟩], quote := "are not unreasonably high in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "pay unreasonably high other compensation to directors", refs := [⟨UsLaw.Cfr.T22.«s96.34», "e", some 4⟩], quote := "is not unreasonably high in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.34», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "identify non-adoption vendors and disclose arrangements to clients", refs := [⟨UsLaw.Cfr.T22.«s96.34», "f", some 5⟩], quote := "identifies all vendors to whom clients are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide adoption services ethically and per Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.35», "a/2", some 2⟩], quote := "provides adoption services ethically and in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose loss of right to provide adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances in which the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose debarment or denial of adoption service authority", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances in which the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose licensing suspensions for cause or negative sanctions", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any licensing suspensions for cause or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/4", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year disciplinary actions by licensing bodies", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/5", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year written adoption complaints filed", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/6", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year investigations, charges, or lawsuits", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior ten-year period, any known" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/7", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose criminal convictions and financial irregularity violations", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Any instances where the agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/8", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose bankruptcy filings for prior five-year period", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "For the prior five-year period, any instances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "b/9", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "describe businesses or activities inconsistent with Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "b", some 3⟩], quote := "Descriptions of any businesses or activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/1", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose prior ten-year disciplinary proceedings for personnel", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "For the prior ten-year period, any conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/2", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose financial irregularity convictions or investigations of senior management", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "Any convictions, formal disciplinary actions or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose criminal background check and child abuse clearance results", exc := ["checks included in State licensing process"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "The results of a State criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "c/4", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "describe personnel activities inconsistent with Convention principles", refs := [⟨UsLaw.Cfr.T22.«s96.35», "c", some 13⟩], quote := "Descriptions of any businesses or activities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide criminal background check and child abuse clearance results", refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "Provides the results of a State criminal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide Bar standing certificate and report State bar disciplinary action", cond := ["practitioner is a lawyer"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "If a lawyer, for every jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "d/3", some 21⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "provide social worker license standing certificate or explanation", cond := ["practitioner is a social worker"], refs := [⟨UsLaw.Cfr.T22.«s96.35», "d", some 18⟩], quote := "If a social worker, for every jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.35», "e", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose changes in required information within 30 business days", when := "within 30 business days of awareness", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "must disclose any changes in the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s96_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "allow personnel to give money or inducement for child", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "prohibits its employees and agents from giving" },
        { kind := .permission, who := "agency or person", what := "remit reasonable adoption, medical, and care costs", cond := ["permitted or required by child's origin country"], refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "may remit reasonable payments for activities" },
        { kind := .prohibition, who := "agency or person", what := "remit permitted contributions as payment or inducement for child", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "Permitted or required contributions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.36», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written policies reinforcing prohibitions and train employees", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.36», "b", some 1⟩], quote := "has written policies and procedures in place" },
        { kind := .duty, who := "agency or person", what := "require personnel retain and provide payment records per 96.42", refs := [⟨UsLaw.Cfr.T22.«s96.42», "", none⟩], quote := "require its employees and supervised providers to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "use only qualified credentials for clinical social service functions", refs := [⟨UsLaw.Cfr.T22.«s96.37», "a", some 0⟩], quote := "only uses employees with appropriate qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure employees meet State licensing and regulatory requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "b", some 1⟩], quote := "employees meet any State licensing or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure executive director, supervisor, or employee has intercountry experience", refs := [⟨UsLaw.Cfr.T22.«s96.37», "c", some 2⟩], quote := "has training or experience in the professional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/1", some 4⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via accredited social work master's", cond := ["prior experience in services or adoption"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "A master's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/2", some 5⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via related human service master's", cond := ["prior experience in services or adoption"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "A master's degree (or doctorate) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "d/3", some 6⟩, rules := [{ kind := .right, who := "social work supervisor", what := "satisfy supervisor qualifications via incumbent experience and consultation", cond := ["incumbent when Convention entered into force"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.37», "d/2", some 5⟩], quote := "In the case of a social work" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/1", some 8⟩, rules := [{ kind := .right, who := "non-supervisory employee", what := "satisfy education standard via human service master's degree", refs := [⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩], quote := "A master's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/2", some 9⟩, rules := [{ kind := .right, who := "non-supervisory employee", what := "satisfy education standard via bachelor's degree and prior experience", refs := [⟨UsLaw.Cfr.T22.«s96.37», "e", some 7⟩], quote := "A bachelor's degree from an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "e/3", some 10⟩, rules := [{ kind := .duty, who := "non-supervisory employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/1", some 12⟩, rules := [{ kind := .duty, who := "home study employee", what := "be authorized or licensed under State law", refs := [⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩], quote := "Are authorized or licensed to complete a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/2", some 13⟩, rules := [{ kind := .duty, who := "home study employee", what := "meet home study preparer requirements in 8 CFR 204.301", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Meet the requirements for home study preparers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "f/3", some 14⟩, rules := [{ kind := .duty, who := "home study employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g/1", some 16⟩, rules := [{ kind := .duty, who := "child background employee", what := "be authorized or licensed under State law", refs := [⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩], quote := "Are authorized or licensed to complete a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.37», "g/2", some 17⟩, rules := [{ kind := .duty, who := "child background employee", what := "be supervised by employee meeting supervisor requirements", refs := [⟨UsLaw.Cfr.T22.«s96.37», "d", some 3⟩], quote := "Are supervised by an employee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on Convention, IAA, UAA, and regulations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "provides newly hired employees who have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on applicable INA provisions and regulations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The INA provisions applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on foreign adoption laws", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The adoption laws of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on relevant State laws", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "Relevant State laws;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on ethics and prohibitions on child-buying", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "Ethical considerations in intercountry adoption and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on agency goals, guidelines, policies, and procedures", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The agency's or person's goals, ethical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide orientation training on cultural diversity of served populations", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩], quote := "The cultural diversity of the population(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing origin country factors leading to adoption", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The factors in the countries of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing separation, grief, and loss feelings", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Feelings of separation, grief, and loss" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/3", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing adverse childhood experiences and trauma disorders", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Adverse childhood experiences, and attachment and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/4", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing trauma-informed parenting", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Trauma-informed parenting;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/5", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing trauma, abuse, neglect, and rights termination", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Physical, psychological, cognitive, and emotional issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/6", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing institutionalization impact on child development", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The long-term impact of institutionalization on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/7", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing placement outcomes and permanent family benefits", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Outcomes for children placed for adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/8", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing impact on other children in home", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The impact of adoption on other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/9", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing supporting children experiencing racism and discrimination", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "How adoptive parents can support children" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/10", some 18⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing supporting children discriminated against for disabilities", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "How adoptive parents can support and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/11", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing medical and psychological problems and report discrepancies", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The most frequent medical, and psychological" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/12", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing developing emotional ties to adoptive family", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "The process of developing emotional ties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/13", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing acculturation, assimilation, and identity issues", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Acculturation and assimilation issues, including those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "b/14", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide initial training addressing development as affected by adoption", refs := [⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "Child, adolescent, and adult development as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "c", some 23⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure relevant employees receive at least 30 biennial training hours", amt := "30 hours", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩], quote := "ensures that employees who provide adoption-related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.38», "d", some 24⟩, rules := [{ kind := .permission, who := "agency or person", what := "exempt qualified newly hired employees from orientation and initial training", refs := [⟨UsLaw.Cfr.T22.«s96.38», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.38», "b", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.40», "", none⟩], quote := "may exempt newly hired employees from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s96_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose in writing adoption policies, practices, eligibility criteria, and fees", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "Its adoption service policies and practices," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose in writing supervised providers and associated service costs", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "The supervised providers with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide sample written adoption services contract", refs := [⟨UsLaw.Cfr.T22.«s96.39», "a", some 0⟩], quote := "A sample written adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide prior three-year placement statistics", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of its adoption placements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide annual applicant numbers for prior three years", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of parents who apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose availability of and provide count of children awaiting referral", refs := [⟨UsLaw.Cfr.T22.«s96.39», "b", some 4⟩], quote := "The number of children eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "give preferential treatment to internal personnel regarding child placements", quote := "does not give preferential treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "d", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "restrict liability waivers to specific risks complying with State law", quote := "requires a client to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "e", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "cooperate with reviews, inspections, and audits", quote := "cooperates with reviews, inspections, and audits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/1", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure internet use in placement conforms to applicable laws", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use is not prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/2", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain internet controls avoiding child misuse, trafficking, or exploitation links", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use is subject to controls" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/3", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "design internet photos to identify waiting or adopted children", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use, if it includes photographs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.39», "f/4", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "not use internet as substitute for direct adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.39», "f", some 11⟩], quote := "Such use does not serve as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate entities meeting § 96.5 criteria", refs := [⟨UsLaw.Cfr.T22.«s96.5», "", none⟩], quote := "will designate one or more entities" },
        { kind := .duty, who := "Secretary", what := "publish agreements in Federal Register", quote := "agreements will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize accreditation or approval functions", quote := "designation may authorize an accrediting entity" },
        { kind := .power, who := "Secretary", what := "limit accrediting entity geographic jurisdiction", quote := "may also limit the accrediting entity's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "public entity under § 96.5(b)", what := "accredit or approve outside its State", refs := [⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩], quote := "may only be designated to accredit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide written fee schedule and payment and refund terms before application", quote := "provides to all applicants, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose home study fees and estimated expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "The expected total fees and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose domestic adoption expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Adoption expenses in the United States." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose foreign country program expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Foreign Country Program Expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose child care fees and estimated expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Care of the Child. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose translation and document fees and expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Translation and document expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose required contributions and accounting procedures", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Any fixed contribution amount, or percentage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose post-placement and post-adoption report expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩], quote := "Post-placement and post-adoption reports. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose third party fees not previously disclosed", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩], quote := "The expected total fees and estimated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "itemize and disclose travel and accommodation expenses not previously disclosed", refs := [⟨UsLaw.Cfr.T22.«s96.40», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.40», "c", some 9⟩], quote := "Travel and accommodation expenses. The expected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "d", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "specify refund terms in contract if services are not provided", quote := "specifies in its adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "e", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose use of fees for special services in advance", quote := "discloses this policy to the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "f", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "establish mechanisms for foreign fund transfers and receipts", quote := "has mechanisms in place for transferring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/1", some 16⟩, rules := [{ kind := .duty, who := "agency or person", what := "disclose unforeseen foreign additional fees and expenses in writing", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It discloses the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency or person", what := "obtain prior consent or advance waiver before expending excess funds", amt := "$1,000", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It obtains the specific consent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "g/3", some 18⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide and retain written receipts for foreign fees and expenses", refs := [⟨UsLaw.Cfr.T22.«s96.40», "g", some 15⟩], quote := "It provides written receipts to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.40», "h", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "return entitled funds within 60 days of service completion", when := "within 60 days of completion", quote := "returns any funds to which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s96_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written complaint procedures and provide copies to clients", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.41», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.41», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.41», "h", some 7⟩], quote := "has written complaint policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "permit complaints raising compliance issues and advise of additional procedures", quote := "permits any birth parent, prospective adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "respond in writing to complaints within 30 days and expedite urgent complaints", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "responds in writing to complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain complaint records and make available upon request", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "maintains a written record of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "discourage or retaliate against clients making complaints or grievances", quote := "does not take any action to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "f", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "submit semi-annual complaint summaries, patterns, and planned changes", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "provides to the accrediting entity and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "g", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide complaint information requested by accrediting entity or Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩], quote := "provides any information about complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.41», "h", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain quality improvement program to improve adoption services", quote := "has a quality improvement program appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "retain or archive adoption records securely per State law", quote := "retains or archives adoption records in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide adoptee health history and background upon request", quote := "makes readily available to the adoptee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "limit personal data use to intended purposes and safeguard information", quote := "ensures that personal data gathered or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain record transfer plan if intercountry adoption services cease", refs := [⟨UsLaw.Cfr.T22.«s96.33», "", none⟩], quote := "has a plan that is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.42», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify accrediting entity and Secretary in writing within 30 days of cessation", when := "within 30 days of cessation", quote := "notifies the accrediting entity and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain required data and submit annually to accrediting entity", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩], quote := "maintains all the data required in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on incoming intercountry adoptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/1/v", some 7⟩], quote := "For cases involving children immigrating to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on outgoing intercountry adoptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/2/v", some 13⟩], quote := "For cases involving children emigrating from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on intercountry adoption disruptions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vii", some 21⟩], quote := "For each disrupted placement involving an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4", some 22⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on intercountry adoption dissolutions", scope := "when acting as primary provider", refs := [⟨UsLaw.Cfr.T22.«s96.43», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iv", some 26⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/v", some 27⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vi", some 28⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vii", some 29⟩], quote := "Wherever possible, for each dissolution of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/5", some 30⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on adoption completion timeframes", scope := "when acting as primary provider", quote := "Information on the shortest, longest, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "b/6", some 31⟩, rules := [{ kind := .duty, who := "agency or person", what := "generate and maintain reports on incoming adoption fee ranges", scope := "when acting as primary provider", quote := "Information on the range of adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide required non-Convention emigrating child adoption data to Secretary", quote := "provides such information as required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.43», "d", some 33⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide reported information within thirty days upon request", when := "within thirty days of request", refs := [⟨UsLaw.Cfr.T22.«s96.43», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.43», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.43», "c", some 32⟩], quote := "provides any of the information described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s96_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "act as primary provider and implement service plan", cond := ["required by § 96.14(a)"], refs := [⟨UsLaw.Cfr.T22.«s96.14», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.14», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.14», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.14», "d", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.14», "e", some 18⟩], quote := "When required by § 96.14(a), the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.44», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain capacity, supervise providers, and verify foreign work", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "has an organizational structure, financial and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider complies with applicable State licensing and regulatory requirements", scope := "United States", quote := "Is in compliance with applicable State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider complies with Convention, IAA, UAA, and regulations", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.45», "a", some 0⟩], quote := "complies with the relevant section of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider avoids practices inconsistent with child protection principles", scope := "United States", quote := "Does not engage in practices inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure supervised provider discloses suitability information listed in § 96.35", when := "before entering into agreement", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "discloses to the primary provider the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/1", some 6⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement identifies adoption services and requires compliance with standards", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.48», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.53», "", none⟩], quote := "Identifies clearly the adoption service(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/2", some 7⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider compliance with specified sections", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.36», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.38», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.39», "d", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.41», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.41», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.41», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.41», "e", some 4⟩], quote := "Requires the supervised provider to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/3", some 8⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies authority lines and responsible supervisory employees", scope := "United States", quote := "Identifies specifically the lines of authority between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/4", some 9⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement clearly states compensation arrangement and fees charged", scope := "United States", quote := "States clearly the compensation arrangement for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/5", some 10⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies whether provider fees are billed directly or through primary", scope := "United States", quote := "Specifies whether the supervised provider's fees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/6", some 11⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires direct-billing provider to give itemized bill and refunds", scope := "United States", quote := "Provides that, if billing the client(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/7", some 12⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider personnel meet § 96.37 qualifications", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.37», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.37», "e/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.37», "f/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s96.37», "g/2", some 17⟩], quote := "Requires the supervised provider to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/8", some 13⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires supervised provider to safeguard personal data per § 96.42", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.42», "", none⟩], quote := "Requires the supervised provider to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/9", some 14⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to respond timely to information requests", scope := "United States", quote := "Requires the supervised provider to respond within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/10", some 15⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to provide reporting data timely", scope := "United States", quote := "Requires the supervised provider to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/11", some 16⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires prompt disclosure of changes in suitability information", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "Requires the supervised provider to disclose promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.45», "b/12", some 17⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement permits suspension or termination on reasonable notice for noncompliance", scope := "United States", refs := [⟨UsLaw.Cfr.T22.«s96.45», "", none⟩], quote := "Permits suspension or termination of the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider complies with foreign country laws", quote := "Is in compliance with the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider avoids practices inconsistent with child protection", quote := "Does not engage in practices inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider discloses suitability information listed in § 96.35", when := "before entering into agreement", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "discloses to the primary provider the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider lacks suspension patterns and right-to-provide loss", quote := "Does not have a pattern of licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure foreign supervised provider is accredited if required by foreign law", cond := ["accreditation is required by foreign law"], quote := "Is accredited in the foreign country in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/1", some 7⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement identifies adoption services to be provided", quote := "Identifies clearly the adoption service(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires compliance with § 96.49(d)-(j) if obtaining child information", cond := ["responsible for obtaining medical or social information"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.49», "g", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.49», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.49», "i", some 21⟩, ⟨UsLaw.Cfr.T22.«s96.49», "j", some 22⟩], quote := "Requires the foreign supervised provider, if responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/3", some 9⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires § 96.36(a) adherence, written policies, and training", refs := [⟨UsLaw.Cfr.T22.«s96.36», "a", some 0⟩], quote := "Requires the foreign supervised provider to adhere" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/4", some 10⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires non-contingent compensation for foreign provider personnel", quote := "Requires the foreign supervised provider to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/5", some 11⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement specifies authority lines and responsible supervisory employees", quote := "Identifies specifically the lines of authority between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/6", some 12⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement clearly states compensation arrangement and fees charged", quote := "States clearly the compensation arrangement for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/7", some 13⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires primary billing and refund explanation with 60-day return", quote := "Specifies that the foreign supervised provider's fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/8", some 14⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires provider to respond timely to information requests", quote := "Requires the foreign supervised provider to respond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/9", some 15⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires foreign provider to provide reporting data timely", quote := "Requires the foreign supervised provider to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/10", some 16⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement requires prompt disclosure of suitability information changes", refs := [⟨UsLaw.Cfr.T22.«s96.35», "", none⟩], quote := "Requires the foreign supervised provider to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "b/11", some 17⟩, rules := [{ kind := .duty, who := "primary provider", what := "ensure agreement permits suspension or termination on reasonable notice for noncompliance", refs := [⟨UsLaw.Cfr.T22.«s96.46», "", none⟩], quote := "Permits suspension or termination of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/1", some 19⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify consent obtained complies with foreign law and Convention Article 4", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any necessary consent to termination of parental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/2", some 20⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify child background study in incoming case complies with foreign law and Article 16", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any background study and report on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.46», "c/3", some 21⟩, rules := [{ kind := .duty, who := "primary provider", what := "verify prospective parent home study in outgoing case complies with foreign law and Article 15", refs := [⟨UsLaw.Cfr.T22.«s96.14», "", none⟩], quote := "Any home study and report on prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s96_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes prospective parent background and child characteristics", quote := "Information about the identity, eligibility and suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes eligibility and suitability determination", quote := "A determination of the eligibility and suitability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes statement of counseling, preparation, and training", quote := "A statement describing the counseling, preparation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes required criminal background check results", refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "The results of a criminal background check" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study includes facts relevant to child country requirements", quote := "A full and complete statement of all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure each copy contains statement that it is true and accurate", quote := "A statement in each copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "b", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study performed in accordance with 8 CFR 204.311 and State law", refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "ensures that the home study is performed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure accredited agency reviews and approves non-accredited home study per 8 CFR 204.311", cond := ["home study not performed by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.47», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.311», "", none⟩], quote := "Includes all of the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure home study preparer meets § 96.37(f) or 8 CFR 204.301 requirements", cond := ["home study not performed by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.37», "f", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Was performed by an individual who meets" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "d", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure timely transmission of home study to child country's Central Authority", quote := "takes all appropriate measures to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/1", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify prospective parent and preparer in writing of recommendation or approval withdrawal", when := "within 5 business days of decision", quote := "Notify the prospective adoptive parent(s), and if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/2", some 14⟩, rules := [{ kind := .duty, who := "agency or person", what := "notify USCIS in writing of recommendation or approval withdrawal", when := "within 5 business days of parent notice", refs := [⟨UsLaw.Cfr.T22.«s96.35», "a", some 0⟩], quote := "Notify USCIS of its withdrawal of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.47», "e/3", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "maintain written records of withdrawal decision steps and reasons", quote := "Maintain written records of the withdrawal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s96_48 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide prospective adoptive parent at least ten hours preparation and training", when := "before travel or placement", amt := ">= 10 hours", refs := [⟨UsLaw.Cfr.T22.«s96.48», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.48», "c", some 10⟩], quote := "provides prospective adoptive parent(s) with at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "address intercountry adoption process and country conditions in training", quote := "The intercountry adoption process, the general characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "address malnutrition, toxins, substance abuse, and health risk factors in training", quote := "The effects on children of malnutrition, relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or person", what := "address impact on child of leaving familiar surroundings in training", quote := "Information about the impact on a child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency or person", what := "address institutionalization data and effects in training", quote := "Data on institutionalized children and the impact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency or person", what := "address attachment disorders and emotional problems in training", quote := "Information on attachment disorders and other emotional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency or person", what := "address origin country adoption laws and delay factors in training", quote := "Information on the laws and adoption processes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "address implications of becoming multicultural family in training", quote := "Information on the long-term implications for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency or person", what := "explain reporting requirements associated with intercountry adoptions in training", quote := "An explanation of any reporting requirements associated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/1", some 11⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on child history and cultural background", quote := "The child's history and cultural, racial, religious," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/2", some 12⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on known health risks in child's region", quote := "The known health risks in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "c/3", some 13⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide training counseling on known developmental and medical data of child", quote := "Any other medical, social, background, birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d", some 14⟩, rules := [{ kind := .permission, who := "agency or person", what := "provide training through collaboration, seminars, counseling, distance learning, or extended study", refs := [⟨UsLaw.Cfr.T22.«s96.48», "d/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/2", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/3", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/4", some 18⟩, ⟨UsLaw.Cfr.T22.«s96.48», "d/5", some 19⟩], quote := "provides such training through appropriate methods, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "e", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide additional individualized counseling as needed for child's special needs", quote := "provides additional in-person, individualized counseling and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "f", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide prospective parent information about continuing resources and support groups", quote := "provides the prospective adoptive parent(s) with information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "g", some 22⟩, rules := [{ kind := .power, who := "agency or person", what := "exempt prospective parent from training based on prior training or experience", cond := ["adequate prior training or foreign adoption experience"], quote := "exempts prospective adoptive parent(s) from all or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.48», "h", some 23⟩, rules := [{ kind := .duty, who := "agency or person", what := "record nature and extent of training provided in adoption record", quote := "records the nature and extent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s96_49 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide child medical records copy and translation to prospective parents", when := ">= 2 weeks before adoption/travel", refs := [⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩], quote := "provides a copy of the child's medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "include available underlying medical records when summary or compilation is provided", cond := ["underlying records available"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "a", some 0⟩], quote := "includes those underlying medical records in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide untranslated reports and opportunity for clients to arrange translation", quote := "provides the prospective adoptive parent(s) with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts or require provider to obtain medical information", refs := [⟨UsLaw.Cfr.T22.«s96.49», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.49», "d/4", some 7⟩], quote := "itself uses reasonable efforts, or requires its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts to include specified details when providing medical examination data", cond := ["providing non-public-authority medical info"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "e/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/3", some 11⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/4", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/5", some 13⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e/6", some 14⟩], quote := "uses reasonable efforts to include the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩, rules := [{ kind := .duty, who := "agency or person", what := "use reasonable efforts or require provider to obtain social information", refs := [⟨UsLaw.Cfr.T22.«s96.49», "f/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f/3", some 18⟩], quote := "itself uses reasonable efforts, or requires its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "g", some 19⟩, rules := [{ kind := .duty, who := "agency or person", what := "document unobtainable info efforts and continue efforts until adoption finalized", cond := ["paragraph (d), (e), or (f) information unobtainable"], refs := [⟨UsLaw.Cfr.T22.«s96.49», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.49», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.49», "f", some 15⟩], quote := "documents in the adoption record the efforts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "h", some 20⟩, rules := [{ kind := .duty, who := "agency or person", what := "provide contact info for examiner or observer upon request", cond := ["requested by engaged physician"], quote := "provides information for contacting the examining physician" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "i", some 21⟩, rules := [{ kind := .duty, who := "agency or person", what := "ensure videos and photos are dated and comply with local laws", quote := "ensures that any video and photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "j", some 22⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "withhold or misrepresent available medical, social, or pertinent child information", quote := "does not withhold from or misrepresent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.49», "k", some 23⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "withdraw referral before prospective parents have two weeks for consideration", exc := ["extenuating circumstances involving child's best interests"], amt := "2 weeks", quote := "does not withdraw a referral until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s96_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "a", some 0⟩, rules := [{ kind := .definition, who := "accrediting entity", what := "section 501(c)(3) organization with child welfare expertise", quote := "An organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩, rules := [{ kind := .definition, who := "accrediting entity", what := "non-Federal public entity with child welfare expertise", quote := "A public entity (other than a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "monitor placement and ensure required home visits performed", quote := "monitors and supervises the child's placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make effort to provide or arrange counseling", when := "placement is in crisis", quote := "makes an effort to provide or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency or person assuming custody", what := "assume responsibility for making another child placement", cond := ["counseling does not resolve crisis", "placement is disrupted"], quote := "assumes responsibility for making another placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "remove child, provide care, find placement, inform Central Authority", quote := "acts promptly and in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider child's views and obtain consent", when := "required by State law", quote := "considers the child's views when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "the agency or person", what := "return child from United States", exc := ["Central Authority and Secretary approved in writing"], quote := "does not return from the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/1", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address transfer of custody responsibility in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/2", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address circumstances child returned to origin in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/3", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address how child factors considered in contract plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "f/4", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "address how Central Authority and Secretary notified in plan", refs := [⟨UsLaw.Cfr.T22.«s96.50», "f", some 7⟩], quote := "includes in the adoption services contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide post-placement reports to foreign country", when := "required by foreign country", quote := "provides post-placement reports until final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/1", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parent of report requirement", cond := ["foreign country requires reports"], when := "prior to child referral", refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Informs the prospective adoptive parent(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/2", some 14⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parent they must provide report information", cond := ["foreign country requires reports"], refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Informs the prospective adoptive parent(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "g/3", some 15⟩, rules := [{ kind := .duty, who := "the agency or person", what := "disclose who prepares reports and charged fees", cond := ["foreign country requires reports"], refs := [⟨UsLaw.Cfr.T22.«s96.50», "g", some 12⟩], quote := "Discloses who will prepare the reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h/1", some 17⟩, rules := [{ kind := .duty, who := "the agency or person", what := "take steps ensuring prospective parents seek final adoption order", refs := [⟨UsLaw.Usc.T42.«s14931», "c", some 6⟩], quote := "Ensure that an order declaring the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.50», "h/2", some 18⟩, rules := [{ kind := .duty, who := "the agency or person", what := "notify Secretary of adoption finalization", when := "within thirty days of order entry", quote := "Notify the Secretary of the finalization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s96_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "inform prospective parents regarding post-adoption and dissolution services", quote := "informs the prospective adoptive parent(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include report requirement in contract and encourage reports", when := "reports required by country of origin", quote := "includes a requirement for such reports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.51», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the agency or person", what := "return dissolved-adoption child from United States", exc := ["Central Authority and Secretary approved in writing"], quote := "does not return from the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "keep Central Authority and Secretary informed", quote := "keeps the Central Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit timely home study and updates to competent authority", quote := "Transmit on a timely basis to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "obtain background study, consents proof, and best interests determination", quote := "Obtain the child background study, proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide confirmation prospective parents agree to adoption", quote := "Provide confirmation that the prospective adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit or confirm transmission of US entry authorization", quote := "Transmit the determination that the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency or person", what := "obtain departure and permanent US entry permission", quote := "takes all necessary and appropriate measures," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "d", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider authority requirements and parent preferences on studies disposition", when := "transfer of child does not occur", quote := "must consider the specific requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.52», "e", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "perform tasks identified by Secretary to comply with authorities", quote := "takes all necessary and appropriate measures to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child background study is performed with required contents", refs := [⟨UsLaw.Cfr.T22.«s96.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a/3", some 3⟩], quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include consent information in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that demonstrates that consents were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include child wishes consideration in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.53», "d", some 12⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that demonstrates consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "include preparer qualification confirmation in child background study", refs := [⟨UsLaw.Cfr.T22.«s96.37», "g", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "Information that confirms that the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure background study is reviewed and approved in writing", exc := ["prepared initially by accredited agency"], refs := [⟨UsLaw.Cfr.T22.«s96.53», "a", some 0⟩], quote := "ensures that the child background study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/1", some 6⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure required consenting entities are counseled and informed", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The persons, institutions, and authorities whose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/2", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure necessary entities have given consents", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "All such persons, institutions, and authorities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/3", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure consents meet written, voluntary, uninduced legal form", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The consents have been expressed or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure mother's consent executed after child birth", when := "mother's consent required", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The consent of the mother, where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/5", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child counseled and informed of adoption effects", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The child, as appropriate in light" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "c/6", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child's consent given freely and in legal form", when := "child consent required", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩], quote := "The child's consent, where required," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "d", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "give due consideration to child's wishes or opinions", cond := ["child 12 or older or State law"], quote := "gives due consideration to the child's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.53», "e", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "transmit background study, consents, and determinations without parent identity", when := "prior to child's adoption", quote := "takes all appropriate measures to transmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make reasonable efforts to find US adoptive placement", exc := ["relative adoption", "specific parents identified", "court-accepted circumstances"], refs := [⟨UsLaw.Cfr.T22.«s96.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.54», "a/4", some 4⟩], quote := "makes reasonable efforts to find a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency or person", what := "disseminate child availability information through media resources", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Disseminating information on the child and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "list child on adoption exchange for sixty calendar days", when := "after birth of the child", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Listing information about the child on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "respond to inquiries about adoption of child", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Responding to inquiries about adoption of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide child background study copy to potential US parents", refs := [⟨UsLaw.Cfr.T22.«s96.54», "a", some 0⟩], quote := "Providing a copy of the child" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "demonstrate sufficient reasonable efforts to State court", quote := "demonstrates to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/1", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "give significant weight to birth parent placement preferences", scope := "voluntary placements", quote := "gives significant weight to the placement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/2", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make diligent efforts to place or connect siblings", exc := ["contrary to sibling's best interests"], quote := "makes diligent efforts to place siblings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "c/3", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "comply with Indian Child Welfare Act", quote := "Complies with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "d", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "comply with counsel laws and disclose foreign residence", quote := "complies with any State law requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "e", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider child upbringing, ethnic, religious, and cultural background", quote := "takes all appropriate measures to give" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "f", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "determine whether placement is in child's best interests", when := "prospective adoptive parents identified", quote := "takes all appropriate measures to determine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "g", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "thoroughly prepare child for transition to Convention country", quote := "thoroughly prepares the child for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "h", some 14⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure child transfer in secure, appropriate circumstances", quote := "takes all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "i", some 15⟩, rules := [{ kind := .duty, who := "the agency or person", what := "identify receiving entity and include contact information in record", when := "before placement for adoption proceeds", quote := "identifies the entity in the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "j", some 16⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure adoption record includes foreign adoption or custody order", quote := "ensures that the child's adoption record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.54», "k", some 17⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consult with Secretary before arranging child's US return", when := "child emigrated to Convention country", quote := "consults with the Secretary before arranging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s96_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency or person", what := "keep Central Authority and Secretary informed", quote := "keeps the Central Authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure State court proceeding document copies provided to Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "Copies of all documents from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the agency or person", what := "ensure additional adoption information transmitted promptly to Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "Any additional information on the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the agency or person", what := "facilitate Secretary's ability to provide adoption certification", refs := [⟨UsLaw.Cfr.T22.«s96.55», "b", some 1⟩], quote := "facilitates, as requested, the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "c", some 5⟩, rules := [{ kind := .duty, who := "the agency or person", what := "consider authority requirements and parent preferences on studies disposition", when := "transfer of child does not occur", quote := "must consider the specific requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide proof of consents to State court", refs := [⟨UsLaw.Cfr.T22.«s96.53», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Proof that consents have been given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/2", some 8⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide home study translation and best interests determination", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "A copy in English or certified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence prospective parents agree to adoption", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the prospective adoptive parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/4", some 10⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence child authorized to enter receiving country", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the child will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "d/5", some 11⟩, rules := [{ kind := .duty, who := "the agency or person", what := "provide evidence foreign Central Authority agreed to adoption", when := "Central Authority consent legally necessary", refs := [⟨UsLaw.Cfr.T22.«s96.55», "d", some 6⟩], quote := "Evidence that the Central Authority of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "e", some 12⟩, rules := [{ kind := .duty, who := "the agency or person", what := "make required showing to State court", refs := [⟨UsLaw.Cfr.T22.«s96.54», "b", some 5⟩], quote := "makes the showing required by § 96.54(b)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.55», "f", some 13⟩, rules := [{ kind := .duty, who := "the agency or person", what := "perform tasks identified by Secretary to comply with authorities", quote := "takes all necessary and appropriate measures to perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.57», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for accrediting entity decisions on applications", quote := "establish the procedures for when the" }] }],
    worded := [none] }

noncomputable def c_s96_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.58», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "inform applicants and Secretary in writing of decisions", when := "as decisions are finalized", quote := "must routinely inform applicants in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.58», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "communicate with applicants about status and correcting deficiencies", quote := "may, in its discretion, communicate with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_59 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a", some 0⟩, rules := [{ kind := .effect, who := "accrediting entity denial", what := "not subject to administrative or judicial review", refs := [⟨UsLaw.Cfr.T22.«s96.79», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩], quote := "is no administrative or judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision to deny accreditation or approval", what := "includes denial of initial, renewed, or post-debarment applications", refs := [⟨UsLaw.Cfr.T22.«s96.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.59», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.79», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩, rules := [{ kind := .right, who := "agency or person", what := "petition accrediting entity for reconsideration of denial", refs := [⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩], quote := "may petition the accrediting entity for" },
        { kind := .duty, who := "accrediting entity", what := "establish internal review procedures for denial reconsideration petitions", refs := [⟨UsLaw.Cfr.T22.«s96.59», "b", some 4⟩], quote := "must establish internal review procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate adequate governing structure and resources", quote := "has a governing structure, the human" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate timely accreditation and approval capability", refs := [⟨UsLaw.Cfr.T22.«s96.60», "", none⟩], quote := "capable of performing the accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate capability to monitor providers' compliance", quote := "can monitor the performance of accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate capacity for adverse actions", quote := "has the capacity to take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate performance of data collection and reporting", quote := "can perform the required data collection," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate independence from adoption service providers", exc := ["applicant is public entity"], quote := "operates independently of any agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate impartial accreditation and approval capacity", quote := "capacity to conduct its accreditation and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate compliance with conflict prohibitions", quote := "can comply with any conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate prohibition of conflicts of interest", quote := "prohibits conflicts of interest with agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.6», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate one-year evaluator employment prohibition", quote := "prohibits its employees or other individuals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.60», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "accredit or approve agency or person for four years", exc := ["extension granted under paragraph (b)"], amt := "4 years", refs := [⟨UsLaw.Cfr.T22.«s96.60», "b", some 1⟩], quote := "will accredit or approve an agency" },
        { kind := .effect, who := "accreditation or approval period", what := "commences on date accreditation or approval is granted", quote := "period will commence on the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.60», "b", some 1⟩, rules := [{ kind := .power, who := "accrediting entity", what := "extend accreditation period up to one year", exc := ["total period exceeds five years"], amt := "1 year", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may extend the period of accreditation" },
        { kind := .power, who := "Secretary", what := "consider additional factors in deciding upon an extension", quote := "may consider additional factors in deciding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.62», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for accreditation or approval renewal", quote := "establish the procedures for renewal of" }] }],
    worded := [none] }

noncomputable def c_s96_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "advise monitored entities of renewal application deadline", quote := "must advise accredited agencies and approved" },
        { kind := .duty, who := "accredited agency or approved person", what := "notify accrediting entity and transfer cases and records", cond := ["entity does not wish to renew"], when := "before accreditation or approval expires", quote := "must immediately notify the accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "b", some 1⟩, rules := [{ kind := .permission, who := "accredited agency or approved person", what := "seek renewal from a different accrediting entity", quote := "may seek renewal from a different" },
        { kind := .duty, who := "accredited agency or approved person", what := "notify prior entity and follow new entity instructions", cond := ["entity changes accrediting entities"], refs := [⟨UsLaw.Cfr.T22.«s96.63», "a", some 0⟩], quote := "must so notify the accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "process renewal request in timely fashion", quote := "must process the request for renewal" },
        { kind := .permission, who := "accrediting entity", what := "advise entity of deficiencies and defer renewal decision", quote := "may, in its discretion, advise the" },
        { kind := .duty, who := "accrediting entity", what := "notify agency, person, and Secretary in writing of decision", quote := "must notify the accredited agency, approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.63», "d", some 3⟩, rules := [{ kind := .effect, who := "specified evaluation sections", what := "govern renewal determinations", refs := [⟨UsLaw.Cfr.T22.«s96.24», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "", none⟩], quote := "will govern determinations about whether to" },
        { kind := .power, who := "accrediting entity", what := "consider suspension reasons and refuse renewal based on suspension", cond := ["entity suspended during current cycle"], refs := [⟨UsLaw.Cfr.T22.«s96.27», "e", some 4⟩], quote := "may take the reasons underlying the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.65», "", none⟩, rules := [{ kind := .purpose, who := "the subpart provisions", what := "establish procedures for routine oversight of accredited entities", quote := "establish the procedures for routine oversight" }] }],
    worded := [none] }

noncomputable def c_s96_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "monitor accredited agencies and approved persons at least annually", refs := [⟨UsLaw.Cfr.T22.«s96.27», "d", some 3⟩], quote := "accrediting entity must monitor agencies" },
        { kind := .duty, who := "accrediting entity", what := "investigate complaints about accredited agencies and approved persons", quote := "must investigate complaints about accredited agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "conduct site visits to inspect premises or programs", quote := "may, on its own initiative, conduct" },
        { kind := .permission, who := "accrediting entity", what := "consider any information available about compliance", refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩], quote := "may consider any information about the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.66», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "require accredited entities to attest annually compliance and provide documentation", quote := "must require accredited agencies or approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.68», "", none⟩, rules := [{ kind := .purpose, who := "accrediting entity", what := "establish procedures for processing complaints raising compliance issues", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint", what := "subject to review by accrediting entity pursuant to regulations", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.71», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Complaints described in § 96.68 will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint first to primary provider and adoption service provider", quote := "must first be submitted by the" },
        { kind := .permission, who := "complainant", what := "file complaint with Complaint Registry", cond := ["unresolved or agreed action not taken within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may then be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "c", some 2⟩, rules := [{ kind := .permission, who := "nonparty individual", what := "file complaint with Complaint Registry regarding accredited entity", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩], quote := "may provide that information by filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.69», "d", some 3⟩, rules := [{ kind := .permission, who := "government official or foreign Central Authority", what := "file complaint with Complaint Registry or raise with entity or Secretary", refs := [⟨UsLaw.Cfr.T22.«s96.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.71», "", none⟩], quote := "may file a complaint with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine agency eligibility for accreditation", quote := "Determining whether agencies are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine person eligibility for approval", quote := "Determining whether persons are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "oversee accredited agencies and approved persons", quote := "Overseeing accredited agencies and/or approved persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/4", some 4⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "review and respond to complaints", quote := "Reviewing and responding to complaints about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "take adverse action or refer to Secretary", quote := "Taking adverse action against an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "determine renewal eligibility under § 96.60", refs := [⟨UsLaw.Cfr.T22.«s96.60», "", none⟩], quote := "Determining whether accredited agencies and approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/7", some 7⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "collect data, maintain records, and report", quote := "Collecting data from accredited agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/8", some 8⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "assist Secretary with transfer of cases", quote := "Assisting the Secretary in taking appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "a/9", some 9⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "maintain role-related records for ten years", quote := "Maintaining all records related to its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require accrediting entity utilize Complaint Registry", quote := "To utilize the Complaint Registry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "b/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require funding Complaint Registry from fees", refs := [⟨UsLaw.Cfr.T22.«s96.8», "", none⟩], quote := "To fund a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.7», "c", some 13⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "perform responsibilities in accordance with authorities", quote := "perform all responsibilities in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s96_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Complaint Registry to support oversight responsibilities", quote := "Secretary will establish a Complaint Registry" },
        { kind := .power, who := "Secretary", what := "provide Complaint Registry funding from fees collected", refs := [⟨UsLaw.Usc.T42.«s14943», "b", some 3⟩], quote := "may provide for the Complaint Registry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "receive and maintain records of complaints and make available", quote := "Receive and maintain records of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "receive and maintain information regarding action taken on complaints", quote := "Receive and maintain information regarding action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "track compliance with applicable complaint resolution deadlines", quote := "Track compliance with any deadlines applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Complaint Registry", what := "generate reports showing possible complaint patterns", quote := "Generate reports designed to show possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine other functions performed by Complaint Registry", quote := "other functions as the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "c", some 7⟩, rules := [{ kind := .right, who := "public", what := "access Complaint Registry forms and information on Department website", refs := [⟨UsLaw.Cfr.T22.«s96.69», "", none⟩], quote := "will be accessible through the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "d", some 8⟩, rules := [{ kind := .right, who := "accrediting entities", what := "access and enter data into Complaint Registry", when := "deemed appropriate by Secretary", quote := "Accrediting entities will have access to," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.70», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take action deemed appropriate with respect to complaints", quote := "Secretary's authority to take such action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s96_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish Secretary-approved written procedures for complaint handling", refs := [⟨UsLaw.Cfr.T22.«s96.69», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.70», "b/1", some 2⟩], quote := "must establish written procedures, including deadlines," },
        { kind := .duty, who := "accrediting entity", what := "make written information about complaint procedures available upon request", quote := "must make written information about its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "verify prior attempt to resolve complaint before referral", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.69», "b", some 1⟩], quote := "must verify that the complainant has" },
        { kind := .power, who := "accrediting entity", what := "refer unattempted complaint to provider for internal resolution", cond := ["complaint implicates Convention, IAA, or UAA"], quote := "may refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/2", some 3⟩, rules := [{ kind := .power, who := "accrediting entity", what := "conduct investigative activity to determine maintenance of accreditation", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.27», "", none⟩], quote := "may conduct whatever investigative activity (including" },
        { kind := .duty, who := "accrediting entity", what := "give priority to complaints submitted by officials or foreign authorities", cond := ["complaint implicates Convention, IAA, or UAA"], refs := [⟨UsLaw.Cfr.T22.«s96.69», "d", some 3⟩], quote := "must give priority to complaints submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take adverse action pursuant to subpart K", cond := ["agency or person may not maintain accreditation"], quote := "must take adverse action pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "c", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "provide written outcome notification to complainant or referring entity", when := "complaint review process is completed", quote := "must provide written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "d", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "enter outcome and action information into Complaint Registry", quote := "will enter information about the outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.71», "e", some 7⟩, rules := [{ kind := .prohibition, who := "accrediting entity", what := "discourage or retaliate against individual for complaint or opinion", quote := "may not take any action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "report promptly to Secretary any substantiated serious or repeated complaint", refs := [⟨UsLaw.Cfr.T22.«s96.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.72», "a/2", some 2⟩], quote := "must report promptly to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "refer substantiated illegal conduct complaints to law enforcement authorities", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Usc.T42.«s14944», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b/3", some 6⟩], quote := "must, after consultation with the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.72», "c", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "indicate debarment recommendation when making report", refs := [⟨UsLaw.Cfr.T22.«s96.72», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.72», "b", some 3⟩], quote := "must indicate whether it is recommending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.74», "", none⟩, rules := [{ kind := .purpose, who := "accrediting entity", what := "establish procedures governing adverse action against agencies and persons", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "take adverse action when entity cannot maintain accreditation", refs := [⟨UsLaw.Cfr.T22.«s96.27», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.75», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.75», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.75», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.75», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.75», "e", some 4⟩], quote := "must take adverse action when it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "a", some 0⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "suspending accreditation constitutes adverse action", quote := "Suspending accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "b", some 1⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "canceling accreditation constitutes adverse action", quote := "Canceling accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "c", some 2⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "refusing to renew accreditation constitutes adverse action", quote := "Refusing to renew accreditation or approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "d", some 3⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "requiring specific corrective action constitutes adverse action", quote := "Requiring an accredited agency or approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.75», "e", some 4⟩, rules := [{ kind := .effect, who := "accrediting entity", what := "imposing other sanctions constitutes adverse action", quote := "Imposing other sanctions including, but not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s96_76 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "decide adverse action based on violation severity and correction history", quote := "must decide which adverse action to" },
        { kind := .duty, who := "accrediting entity", what := "notify agency in writing identifying deficiencies prompting adverse action", quote := "must notify an accredited agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "b", some 1⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "advise agency of deficiencies before adverse action and provide hearing", quote := "may, in its discretion, advise" },
        { kind := .duty, who := "accrediting entity", what := "provide opportunity to contest adverse action imposed without prior notice", cond := ["adverse action taken without prior notice"], quote := "must provide a similar opportunity to" },
        { kind := .permission, who := "accrediting entity", what := "withdraw adverse action based on information provided post-imposition", quote := "may withdraw the adverse action based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "accrediting entity", what := "follow specified provisions governing requests for and use of information", refs := [⟨UsLaw.Cfr.T22.«s96.25», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.26», "", none⟩], quote := "The provisions in §§ 96.25 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_77 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "a", some 0⟩, rules := [{ kind := .effect, who := "adverse action", what := "takes effect immediately", exc := ["accrediting entity agrees to later date"], quote := "action will take effect immediately unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease adoption services upon suspension or cancellation", when := "immediately or by later effective date", quote := "must immediately, or by any later" },
        { kind := .duty, who := "agency or person", what := "consult accrediting entity regarding case and record transfers upon suspension", cond := ["suspension of accreditation or approval"], quote := "must consult with the accrediting entity" },
        { kind := .duty, who := "agency or person", what := "execute transfer plans under accrediting entity oversight upon cancellation", cond := ["cancellation of accreditation or approval"], refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must execute the plans required by" },
        { kind := .duty, who := "accrediting entity", what := "advise Secretary when agency cannot transfer cases or records", quote := "accrediting entity will so advise" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify replacement agencies and transfer records", when := "advised agency cannot transfer cases", quote := "will coordinate efforts to identify other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease adoption services upon expiration when renewal refused", cond := ["renewal of accreditation or approval refused"], quote := "must cease to provide adoption services" },
        { kind := .duty, who := "agency or person", what := "complete cases and execute transfer plans upon nonrenewal", refs := [⟨UsLaw.Cfr.T22.«s96.33», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must take all necessary steps to" },
        { kind := .duty, who := "accrediting entity", what := "advise Secretary when agency cannot transfer cases upon nonrenewal", quote := "entity will so advise the Secretary" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify replacement agencies upon nonrenewal failure", quote := "will coordinate efforts to identify other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.77», "d", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "notify Secretary and State licensing authority of adverse action status changes", quote := "must notify the Secretary, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_78 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain Secretary-approved internal procedures to terminate adverse actions", quote := "must maintain internal petition procedures, approved" },
        { kind := .duty, who := "accrediting entity", what := "inform agency of petition procedures upon notifying of adverse action", refs := [⟨UsLaw.Cfr.T22.«s96.76», "a", some 0⟩], quote := "must inform the agency or person" },
        { kind := .prohibition, who := "accrediting entity", what := "make adverse action review procedures available without Secretary consent", quote := "must obtain the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩, rules := [{ kind := .power, who := "accrediting entity", what := "terminate adverse action", cond := ["agency demonstrates deficiencies have been corrected"], quote := "may terminate an adverse action it" },
        { kind := .duty, who := "accrediting entity", what := "notify agency in writing of decision on termination petition", quote := "must notify an agency or person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "c", some 2⟩, rules := [{ kind := .right, who := "agency or person", what := "petition any jurisdictional accrediting entity", cond := ["original accrediting entity no longer provides services"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩], quote := "may petition any accrediting entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "d", some 3⟩, rules := [{ kind := .right, who := "agency or person", what := "reapply for accreditation after cancellation or nonrenewal", cond := ["entity did not terminate adverse action"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "b", some 1⟩], quote := "may reapply for accreditation or" },
        { kind := .duty, who := "agency or person", what := "obtain permission before submitting new application", refs := [⟨UsLaw.Cfr.T22.«s96.78», "e", some 4⟩], quote := "must request and obtain permission to" },
        { kind := .power, who := "accrediting entity", what := "grant permission to reapply", cond := ["agency demonstrates specific deficiencies are corrected"], quote := "may grant such permission only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "e", some 4⟩, rules := [{ kind := .permission, who := "agency or person", what := "file application with accrediting entity", cond := ["granted permission to reapply"], quote := "may file an application with that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.78», "f", some 5⟩, rules := [{ kind := .power, who := "accrediting entity", what := "withdraw adverse action based on mistake of fact or error", quote := "" },
        { kind := .duty, who := "accrediting entity", what := "notify Secretary upon withdrawing adverse action", when := "adverse action is withdrawn", quote := "will take appropriate steps to notify" },
        { kind := .duty, who := "Secretary", what := "notify Permanent Bureau upon adverse action withdrawal notice", when := "notified of adverse action withdrawal", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_79 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or person", what := "seek administrative review of adverse action", exc := ["provided by termination procedures in section"], refs := [⟨UsLaw.Cfr.T22.«s96.78», "", none⟩], quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "exhaust internal correction procedures before judicial review petition", refs := [⟨UsLaw.Cfr.T22.«s96.78», "", none⟩, ⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩], quote := "procedures maintained by the accrediting entity" },
        { kind := .right, who := "petitioner", what := "obtain judicial review in federal court for adverse actions", refs := [⟨UsLaw.Cfr.T22.«s96.75», "", none⟩, ⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s96.5», "b", some 1⟩], quote := "provides for judicial review in Federal" },
        { kind := .prohibition, who := "petitioner", what := "obtain judicial review of denial of accreditation or approval", refs := [⟨UsLaw.Cfr.T22.«s96.79», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.79», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.79», "b/3", some 4⟩], quote := "There is no judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.79», "c", some 5⟩, rules := [{ kind := .right, who := "agency or person", what := "petition United States district court to set aside adverse action", refs := [⟨UsLaw.Usc.T42.«s14922», "c/3", some 19⟩], quote := "may petition the United States district" },
        { kind := .duty, who := "United States district court", what := "review adverse action in accordance with APA standards", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "district court shall review the adverse" },
        { kind := .effect, who := "accrediting entity", what := "considered agency under APA for judicial review purposes", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "accrediting entity will be considered an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a", some 0⟩, rules := [{ kind := .permission, who := "accrediting entity", what := "charge accreditation or approval fees", cond := ["in accordance with approved schedule"], quote := "may charge fees for accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "demonstrate fee schedule reflects provider volume", quote := "proposed schedule of fees reflects appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "demonstrate fee schedule does not exceed costs", quote := "total fees the accrediting entity expects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed fee schedule in Federal Register", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Secretary", what := "give interested persons opportunity to participate", quote := "shall give interested persons an opportunity" },
        { kind := .duty, who := "Secretary", what := "publish final fee schedule and basis statement", when := "following approval of final schedule", quote := "shall, following approval of the final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "establish separate non-refundable accreditation and approval fees", quote := "Establish separate, non-refundable fees for accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "include all activity costs in each fee", quote := "Include in each fee the costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make approved schedule available to public", quote := "make its approved schedule of fees" },
        { kind := .duty, who := "accrediting entity", what := "specify fees and provide refund notice in contract", when := "at time of application", quote := "specify the fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.8», "e", some 8⟩, rules := [{ kind := .effect, who := "private right of action", what := "not provided to challenge approved fee", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s96_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.81», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures governing adverse action against accredited agencies and persons", quote := "The provisions in this subpart establish" }] }],
    worded := [none] }

noncomputable def c_s96_82 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "administratively review accrediting entity denials or adverse actions", quote := "There is no administrative review by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Permanent Bureau when informed of accreditation or approval", when := "informed an agency is accredited", quote := "Secretary will take appropriate steps to" },
        { kind := .duty, who := "Secretary", what := "inform Permanent Bureau when informed of adverse action status impact", when := "informed an adverse action taken", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s96_83 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or cancel accreditation when substantially noncompliant and entity fails", quote := "Secretary must suspend or cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of cancellation or suspension containing specified elements", refs := [⟨UsLaw.Cfr.T22.«s96.83», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.83», "b/4", some 5⟩], quote := "shall be provided with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant domestic and international entities upon suspension or cancellation", when := "Secretary suspends or cancels accreditation", quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s96_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit written statement with reasons adverse action is unwarranted", when := "within 30 days after notice receipt", quote := "may, within 30 days after receipt" },
        { kind := .duty, who := "agency or person", what := "include supporting materials for submission", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "statement must include any supporting materials" },
        { kind := .effect, who := "Department's decision", what := "become final", cond := ["statement not submitted within 30 days"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to withdraw cancellation or suspension", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "Secretary shall determine whether to withdraw" },
        { kind := .duty, who := "Secretary", what := "withdraw suspension or cancellation", cond := ["noncompliance not supported by substantial evidence"], quote := "Secretary shall withdraw the suspension or" },
        { kind := .duty, who := "Department", what := "notify agency or person of decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s96.84», "a", some 0⟩], quote := "notified of this decision within 30" },
        { kind := .duty, who := "Secretary", what := "notify entities referenced in § 96.83(c)", cond := ["suspension or cancellation withdrawn"], refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will also take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or person", what := "petition Secretary for relief from suspension or cancellation", quote := "may petition the Secretary for relief" },
        { kind := .duty, who := "Secretary", what := "terminate suspension or notify agency or person to reapply", cond := ["deficiencies corrected"], quote := "Secretary shall, in the case of" },
        { kind := .permission, who := "agency or person", what := "reapply to any accrediting entity with jurisdiction", cond := ["prior entity no longer providing services"], quote := "agency or person may reapply to" },
        { kind := .duty, who := "Secretary", what := "notify appropriate accrediting entity", cond := ["suspension terminated or reapplication permitted"], quote := "Secretary will so notify the appropriate" },
        { kind := .duty, who := "Secretary", what := "notify entities referenced in § 96.83(c)", cond := ["suspension terminated"], refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will also take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.84», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw cancellation or suspension for mistake or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "withdrawing a cancellation or suspension if" },
        { kind := .duty, who := "Secretary", what := "notify accrediting entity and entities in § 96.83(c)", when := "upon withdrawing for mistake or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s96_85 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily or permanently debar agency or person", quote := "Secretary may temporarily or permanently debar" },
        { kind := .effect, who := "agency or person", what := "ceases to be accredited or approved", when := "debarred under section", quote := "ceases to be accredited or approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "debar if substantial noncompliance with subpart F standards exists", refs := [⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.85», "b/2", some 3⟩], quote := "substantial evidence that the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "debar if pattern of compliance failures or aggravating circumstances exists", refs := [⟨UsLaw.Cfr.T22.«s96.85», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.85», "b/1", some 2⟩], quote := "pattern of serious, willful, or grossly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "children and families concerned", what := "any children and families affected by actions", quote := "include any children and any families" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider detriment to US citizens' future adoptions", quote := "Secretary may consider whether the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3", some 6⟩, rules := [{ kind := .effect, who := "failure to comply with § 96.47", what := "constitutes serious failure to comply", exc := ["noncompliance lacked purpose and effect on outcomes"], refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "constitute a “serious failure to comply”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "repeated § 96.47 failures after consultation", what := "constitutes pattern of serious willful grossly negligent failures", refs := [⟨UsLaw.Cfr.T22.«s96.47», "", none⟩], quote := "constitute a pattern of serious, willful," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.85», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate debarment proceeding by notice under § 96.88", exc := ["immediate debarment necessary to prevent harm"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩], quote := "Secretary shall initiate a debarment proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s92_67, c_s92_68, c_s92_69, c_s92_7, c_s92_70, c_s92_71, c_s92_72, c_s92_73, c_s92_74, c_s92_75, c_s92_76, c_s92_77, c_s92_78, c_s92_79, c_s92_8, c_s92_80, c_s92_81, c_s92_82, c_s92_84, c_s92_85, c_s92_86, c_s92_87, c_s92_88, c_s92_89, c_s92_9, c_s92_90, c_s92_91, c_s92_92, c_s92_93, c_s92_94, c_s92_95, c_s93_1, c_s93_2, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_19, c_s96_2, c_s96_20, c_s96_23, c_s96_24, c_s96_25, c_s96_26, c_s96_27, c_s96_29, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_34, c_s96_35, c_s96_36, c_s96_37, c_s96_38, c_s96_39, c_s96_4, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48, c_s96_49, c_s96_5, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54, c_s96_55, c_s96_57, c_s96_58, c_s96_59, c_s96_6, c_s96_60, c_s96_62, c_s96_63, c_s96_65, c_s96_66, c_s96_68, c_s96_69, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_74, c_s96_75, c_s96_76, c_s96_77, c_s96_78, c_s96_79, c_s96_8, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s92_67, c_s92_68, c_s92_69, c_s92_7, c_s92_70, c_s92_71, c_s92_72, c_s92_73, c_s92_74, c_s92_75, c_s92_76, c_s92_77, c_s92_78, c_s92_79, c_s92_8, c_s92_80, c_s92_81, c_s92_82, c_s92_84, c_s92_85, c_s92_86, c_s92_87, c_s92_88, c_s92_89, c_s92_9, c_s92_90, c_s92_91, c_s92_92, c_s92_93, c_s92_94, c_s92_95, c_s93_1, c_s93_2, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_19, c_s96_2, c_s96_20, c_s96_23, c_s96_24, c_s96_25, c_s96_26, c_s96_27, c_s96_29, c_s96_30, c_s96_31, c_s96_32, c_s96_33, c_s96_34, c_s96_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s96_36, c_s96_37, c_s96_38, c_s96_39, c_s96_4, c_s96_40, c_s96_41, c_s96_42, c_s96_43, c_s96_44, c_s96_45, c_s96_46, c_s96_47, c_s96_48, c_s96_49, c_s96_5, c_s96_50, c_s96_51, c_s96_52, c_s96_53, c_s96_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s96_55, c_s96_57, c_s96_58, c_s96_59, c_s96_6, c_s96_60, c_s96_62, c_s96_63, c_s96_65, c_s96_66, c_s96_68, c_s96_69, c_s96_7, c_s96_70, c_s96_71, c_s96_72, c_s96_74, c_s96_75, c_s96_76, c_s96_77, c_s96_78, c_s96_79, c_s96_8, c_s96_81, c_s96_82, c_s96_83, c_s96_84, c_s96_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N7
