import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N24
open UsLaw

noncomputable def c_s42_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.81», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "issue, refuse, or discontinue visa", when := "visa application properly completed and executed", quote := "consular officer must issue the visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.81», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "refuse immigrant visa before Form DS-230 or DS-260 executed", quote := "consular officer may not refuse an" },
        { kind := .duty, who := "consular officer", what := "record refusal in duplicate, sign, and date form", when := "immigrant visa is refused", quote := "appropriate record shall be made in" },
        { kind := .duty, who := "consular officer", what := "inform applicant of legal basis of refusal and relief", when := "immigrant visa is refused", quote := "consular officer shall inform the applicant" },
        { kind := .duty, who := "consular officer", what := "attach documents to DS-230 or electronically to DS-260", when := "immigrant visa is refused", quote := "Each document related to the refusal" },
        { kind := .duty, who := "consular officer", what := "return documents not related to refusal and scanned originals", when := "immigrant visa is refused", quote := "Any documents not related to the" },
        { kind := .permission, who := "consular officer", what := "retain documents in files up to one year", cond := ["ineligibility may be overcome and alien consents"], quote := "all documents may, with the consent" },
        { kind := .duty, who := "consular officer", what := "return non-refusal documents to alien after one year", cond := ["refusal has not been overcome within year"], quote := "documents not relating to the refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.81», "c", some 2⟩, rules := [{ kind := .duty, who := "principal consular officer", what := "review case without delay, record, sign, and date", cond := ["ineligibility grounds cannot be overcome by evidence"], quote := "principal consular officer at a post" },
        { kind := .permission, who := "principal consular officer", what := "defer review of refusal", cond := ["ineligibility may be overcome and applicant intends"], quote := "review of the refusal may be" },
        { kind := .duty, who := "principal consular officer", what := "refer case to Department or assume final responsibility", cond := ["principal consular officer does not concur"], quote := "that officer shall either (1) refer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.81», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "request consular officer to submit report on visa refusal", quote := "Department may request a consular officer" },
        { kind := .duty, who := "Department", what := "review report and optionally furnish advisory opinion", quote := "Department will review each report and" },
        { kind := .duty, who := "consular officer", what := "resubmit case to Department with explanation", cond := ["officer believes action contrary to opinion needed"], quote := "case shall be resubmitted to the" },
        { kind := .effect, who := "legal interpretations by Department", what := "are binding upon consular officers", quote := "Rulings of the Department concerning an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.81», "e", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "reconsider visa refusal without additional fee", cond := ["applicant adduces evidence within one year"], quote := "case shall be reconsidered. In such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_82 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.82», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer or Secretary or delegate", what := "revoke immigrant visa at any time in discretion", quote := "authorized to revoke an immigrant visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.82», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer or Secretary or delegate", what := "provisionally revoke immigrant visa while considering eligibility", quote := "may provisionally revoke an immigrant visa" },
        { kind := .effect, who := "provisional revocation", what := "has same force and effect as INA 221(i) revocation", quote := "Provisional revocation shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.82», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify alien that visa was revoked or provisionally revoked", exc := ["otherwise instructed by Department"], when := "practicable", quote := "consular officer shall, if practicable, notify" },
        { kind := .effect, who := "immigrant visa", what := "invalid for travel once revocation entered in CLASS", quote := "visa is no longer to be" },
        { kind := .duty, who := "consular officer", what := "indicate date of revocation in CLASS and on notice", quote := "date of the revocation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.82», "d", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "physically cancel revoked visa by writing or stamping REVOKED", cond := ["visa is available to consular officer"], quote := "revoked shall be canceled by writing" },
        { kind := .effect, who := "failure to physically cancel visa", what := "does not affect validity of revocation", quote := "failure or inability to physically cancel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_83 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.83», "a", some 0⟩, rules := [{ kind := .effect, who := "alien registration for immigrant visa", what := "terminated for failure to apply within one year", refs := [⟨UsLaw.Usc.T8.«s1153», "g", some 474⟩], quote := "registration for an immigrant visa shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.83», "b", some 1⟩, rules := [{ kind := .effect, who := "alien registration for immigrant visa", what := "terminated for failure to overcome INA 221(g) refusal", when := "within one year following refusal", refs := [⟨UsLaw.Usc.T8.«s1201», "g", some 19⟩], quote := "registration for an immigrant visa shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.83», "c", some 2⟩, rules := [{ kind := .duty, who := "National Visa Center", what := "notify alien of registration termination and reinstatement right", when := "termination occurs under paragraph (a)", quote := "National Visa Center (NVC) shall notify" },
        { kind := .duty, who := "consular officer", what := "notify alien of registration termination and reinstatement right", when := "termination occurs under paragraph (b)", quote := "consular officer at the post where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.83», "d", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "reinstate alien registration for immigrant visa", cond := ["failure was due to circumstances beyond control"], quote := "consular officer shall reinstate the alien's" },
        { kind := .effect, who := "petition approved under INA 204(b)", what := "automatically reinstated if registration reinstated", refs := [⟨UsLaw.Usc.T8.«s1154», "b", some 101⟩], quote := "considered to be automatically reinstated if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.83», "e", some 4⟩, rules := [{ kind := .definition, who := "circumstances beyond alien's control", what := "non-exhaustive list of travel-preventing disability, departure refusal, military", quote := "term “circumstances beyond the alien's control”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officers", what := "discontinue granting immigrant visas specified in INA 243(d) order", scope := "country subject to INA 243(d) order", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "shall discontinue granting immigrant visas for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue visas within scope of order in referenced country", exc := ["otherwise expressly provided"], when := "starting on effective date", refs := [⟨UsLaw.Cfr.T22.«s42.84», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "notify consular officers in affected country sanction is lifted", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "Department shall notify consular officers in" },
        { kind := .permission, who := "consular post", what := "resume normal operations consistent with regulations and guidance", when := "after notification sanction is lifted", quote := "normal consular operations may resume consistent" },
        { kind := .exemption, who := "applicant", what := "exempt from new application processing fees after sanction lifted", when := "issuance discontinued under INA 243(d) order", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "no new application processing fees are" },
        { kind := .duty, who := "consular officers", what := "adjudicate visa application consistent with regulations and guidance", when := "sanction under INA 243(d) is lifted", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "consular officers in the affected post" },
        { kind := .power, who := "consular officers", what := "require updated forms and re-interview to determine eligibility", when := "sanction lifted", quote := "Consular officers may require applicants" },
        { kind := .duty, who := "consular officers", what := "conduct necessary adjudicatory steps", when := "sanction lifted", quote := "must conduct any necessary adjudicatory" },
        { kind := .duty, who := "applicant", what := "await visa availability if priority date no longer current", when := "sanctions lifted", quote := "applicant must await visa availability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue covered visa in country subject to order", exc := ["order or instructions provide otherwise"], when := "starting on effective date", quote := "no visas falling within the scope" },
        { kind := .duty, who := "consular officer", what := "refuse visa if ineligible or process by discontinuing granting", when := "starting on effective date", refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1201», "g", some 19⟩], quote := "consular officer must refuse the visa" },
        { kind := .effect, who := "application processing fee", what := "will not be refunded", quote := "application processing fee will not be" },
        { kind := .prohibition, who := "consular officer", what := "waive requirement to discontinue issuance", quote := "requirement to discontinue issuance may not" },
        { kind := .effect, who := "diversity immigrant selectee under INA 203(c)", what := "ineligible for diversity visa if discontinuance not lifted", when := "by end of fiscal year", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "applicant will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "b/2", some 3⟩, rules := [{ kind := .effect, who := "visa sanctions under INA 243(d)", what := "apply only to visa issuance in sanctioned country", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "sanctions under INA 243(d) only apply" },
        { kind := .duty, who := "consular officer", what := "transfer case to post where INA 243(d) applies", cond := ["reason to believe applicant evading sanctions"], refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "consular officer will transfer the case" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "person not citizen or national of United States", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "any person who is not a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Immigration and Naturalization", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "Commissioner of Immigration and Naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "c", some 2⟩, rules := [{ kind := .definition, who := "regional commissioner", what := "officer appointed or designated as regional commissioner", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "officer of the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "d", some 3⟩, rules := [{ kind := .definition, who := "district director", what := "officer appointed or designated as district director", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "officer of the Immigration and Naturalization Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, territories, waters subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "f", some 5⟩, rules := [{ kind := .definition, who := "continental United States", what := "District of Columbia and States except Alaska and Hawaii", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "District of Columbia and the several States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "g", some 6⟩, rules := [{ kind := .definition, who := "geographical part of the United States", what := "enumerated states, territories, or island areas", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "the continental United States, (2) Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "h", some 7⟩, rules := [{ kind := .definition, who := "depart from the United States", what := "departing US for foreign place or separate part", exc := ["journey between US parts not touching foreign territory"], refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "depart by land, water, or air" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "i", some 8⟩, rules := [{ kind := .definition, who := "departure-control officer", what := "immigration officer designated to supervise alien departure", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "any immigration officer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "j", some 9⟩, rules := [{ kind := .definition, who := "port of departure", what := "port designated as port of entry or designated place", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "designated as a port of entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.1», "k", some 10⟩, rules := [{ kind := .definition, who := "special inquiry officer", what := "meaning ascribed in section 101(b)(4) INA", refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩], quote := "meaning ascribed thereto in section 101(b)(4)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "not depart if departure prejudicial to US interests", cond := ["departure prejudicial under § 46.3"], refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "No alien shall depart, or attempt" },
        { kind := .duty, who := "departure-control officer", what := "temporarily prevent alien departure and serve written order", cond := ["officer knows or believes § 46.3 applies"], refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "shall temporarily prevent the departure of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.2», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes final 15 days after service", exc := ["alien requests hearing"], scope := "alien other than enemy alien", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩], quote := "shall become final 15 days after" },
        { kind := .duty, who := "departure-control officer", what := "notify alien in writing of paragraph and hearing rights", when := "served with temporary departure prevention order", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩], quote := "shall be notified in writing concerning" },
        { kind := .effect, who := "temporary order", what := "becomes final on date of service", scope := "enemy alien", quote := "shall become final on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.2», "c", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "be examined under oath and submit property for inspection", cond := ["required by departure-control officer"], when := "alien seeks to depart from US", quote := "may be required, in the discretion" },
        { kind := .power, who := "departure-control officer", what := "permit participation or exclude persons from examination", quote := "may permit such other persons, including" },
        { kind := .duty, who := "departure-control officer", what := "temporarily prevent departure of alien", cond := ["alien refuses examination or inspection"], quote := "shall temporarily prevent the departure of" },
        { kind := .power, who := "departure-control officer", what := "take possession of passport or issue subpoena", cond := ["necessary to cause submission to examination"], quote := "take possession of the alien's passport" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "a", some 0⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "b", some 1⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "c", some 2⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "d", some 3⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "e", some 4⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "f", some 5⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "g", some 6⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", exc := ["permitted to depart with prosecuting authority consent"], refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "h", some 7⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "i", some 8⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "j", some 9⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", exc := ["departing under extradition, exclusion, or deportation order"], refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.3», "k", some 10⟩, rules := [{ kind := .effect, who := "departure", what := "deemed prejudicial to interest of US", refs := [⟨UsLaw.Cfr.T22.«s46.3», "", none⟩], quote := "deemed prejudicial to the interest of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.4», "a", some 0⟩, rules := [{ kind := .permission, who := "alien", what := "request hearing before special inquiry officer", exc := ["enemy alien"], when := "within 15 days of order service", refs := [⟨UsLaw.Cfr.T22.«s46.2», "", none⟩], quote := "request a hearing before a special" },
        { kind := .procedure, who := "alien", what := "make request in writing addressed to district director", refs := [⟨UsLaw.Cfr.T22.«s46.4», "a", some 0⟩], quote := "shall be made in writing and" },
        { kind := .duty, who := "district director", what := "schedule hearing and give notice to alien", cond := ["hearing request timely made"], refs := [⟨UsLaw.Cfr.T22.«s46.4», "a", some 0⟩], quote := "schedule a hearing before a special" },
        { kind := .procedure, who := "district director", what := "inform alien of case, time, place, counsel", refs := [⟨UsLaw.Cfr.T22.«s46.4», "a", some 0⟩], quote := "inform the alien of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.4», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "rights of appearance, counsel, evidence, witnesses, continuances", refs := [⟨UsLaw.Cfr.T22.«s46.4», "a", some 0⟩], quote := "Every alien for whom a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.4», "c", some 2⟩, rules := [{ kind := .power, who := "special inquiry officer", what := "oaths, evidence, examination, rulings, depositions, subpoenas, other actions", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩], quote := "have the authority to: (1) Administer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "advise alien of § 46.4 rights and privileges", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩], quote := "shall advise the alien of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "enter order copy and hearing notice of record", refs := [⟨UsLaw.Cfr.T22.«s46.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s46.4», "", none⟩], quote := "shall enter of record (i) a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "interrogate alien reserving alien's opportunity to testify", quote := "alien shall be interrogated by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "present necessary Government evidence", exc := ["confidential or security evidence withheld from hearing"], quote := "shall present on behalf of the" },
        { kind := .power, who := "special inquiry officer", what := "permit alien to interrogate officials by deposition", quote := "in the discretion of the special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "a/5", some 5⟩, rules := [{ kind := .permission, who := "alien", what := "present additional pertinent and available evidence", quote := "alien may present such additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "b", some 6⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "record complete verbatim transcript of hearing", exc := ["statements made off record"], quote := "complete verbatim transcript of the hearing" },
        { kind := .right, who := "alien", what := "loan of copy of transcript without cost", refs := [⟨UsLaw.Cfr.T22.«s46.5», "b", some 6⟩], quote := "entitled, upon request, to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "c", some 7⟩, rules := [{ kind := .duty, who := "special inquiry officer", what := "render written recommended decision setting forth reasons", when := "following completion of hearing", refs := [⟨UsLaw.Cfr.T22.«s46.5», "", none⟩], quote := "make and render a recommended decision" },
        { kind := .right, who := "alien", what := "furnished copy of recommended decision upon request", refs := [⟨UsLaw.Cfr.T22.«s46.5», "c", some 7⟩], quote := "shall at his request be furnished" },
        { kind := .right, who := "alien", what := "reasonable time to submit written representations", amt := "not to exceed 10 days", refs := [⟨UsLaw.Cfr.T22.«s46.5», "c", some 7⟩], quote := "allowed a reasonable time, not to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩, rules := [{ kind := .duty, who := "district director", what := "forward entire record to regional commissioner", when := "practicable after hearing and recommended decision", refs := [⟨UsLaw.Cfr.T22.«s46.5», "c", some 7⟩], quote := "forward the entire record of the" },
        { kind := .duty, who := "regional commissioner", what := "render decision in case", refs := [⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩], quote := "regional commissioner shall render a decision" },
        { kind := .duty, who := "regional commissioner", what := "state that confidential or security information was considered", cond := ["decision based on confidential information outside record"], refs := [⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩], quote := "decision shall state that such information" },
        { kind := .duty, who := "regional commissioner", what := "furnish copy of decision to alien or representative", refs := [⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩], quote := "copy of the regional commissioner's decision" },
        { kind := .effect, who := "regional commissioner decision", what := "not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩], quote := "No administrative appeal shall lie from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "e", some 9⟩, rules := [{ kind := .power, who := "Administrator of the Bureau of Security and Consular Affairs", what := "permit departure of alien if in national interest", quote := "may at any time permit the" },
        { kind := .prohibition, who := "Commissioner", what := "not permit departure of alien until consulting Administrator", cond := ["Administrator specifically requests prevention"], refs := [⟨UsLaw.Cfr.T22.«s46.5», "e", some 9⟩], quote := "Commissioner shall not permit the departure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "keep Administrator advised of facts and action taken", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T22.«s46.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s46.7», "", none⟩], quote := "Administrator shall, at his request, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "comply with regulations of Governor or High Commissioner", when := "seeking to depart Canal Zone or territories", refs := [⟨UsLaw.Cfr.T22.«s46.6», "", none⟩], quote := "shall comply with such other restrictions" },
        { kind := .prohibition, who := "departure-control officer", what := "prevent departure without first according hearing", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s46.5», "", none⟩], quote := "No alien shall be prevented from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s46.6», "b", some 1⟩, rules := [{ kind := .power, who := "Governor of the Canal Zone", what := "designate employees of United States as hearing officers", refs := [⟨UsLaw.Cfr.T22.«s46.6», "a", some 0⟩], quote := "authority to designate any employee or" },
        { kind := .effect, who := "hearing officer", what := "exercises same powers and duties as special inquiry officer", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s46.5», "", none⟩], quote := "exercise the same powers, duties, and" },
        { kind := .duty, who := "chief executive officer", what := "review recommended decision and render decision", scope := "Canal Zone, Trust Territory, or possessions", refs := [⟨UsLaw.Cfr.T22.«s46.5», "d", some 8⟩], quote := "render a decision in any case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s46.7», "", none⟩, rules := [{ kind := .prohibition, who := "departure-control officer", what := "not exercise § 46.2 authority over specified nonimmigrants", exc := ["extreme urgency or appropriate instructions given"], refs := [⟨UsLaw.Cfr.T22.«s46.2», "", none⟩], quote := "shall not exercise the authority conferred" },
        { kind := .effect, who := "Administrator decision", what := "controlling in all cases arising under section", refs := [⟨UsLaw.Cfr.T22.«s46.7», "", none⟩], quote := "decision of the Administrator shall be" },
        { kind := .duty, who := "Administrator", what := "base departure prevention decision on hearing and record", refs := [⟨UsLaw.Cfr.T22.«s46.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s46.5», "", none⟩], quote := "based upon a hearing and record" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide information to the public under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "provides information to the public as required" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s5.2», "a", some 0⟩, rules := [{ kind := .effect, who := "central organization of Department of State", what := "prescribed by Basic Authorities Act and FAM", refs := [⟨UsLaw.Usc.T22.«s2651», "", none⟩, ⟨UsLaw.Cfr.T22.«s5.5», "", none⟩], quote := "central organization of the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department of State", what := "all Washington offices, domestic field offices, foreign posts", quote := "Department of State” includes all offices within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "communicate with Department regarding handled matters", quote := "should communicate either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "delegate statutory or other authorities to subordinates", refs := [⟨UsLaw.Usc.T22.«s2651a», "a/4", some 8⟩], quote := "will, to the extent authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s5.3», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "obtain rules of procedure and forms at offices", refs := [⟨UsLaw.Cfr.T22.«s5.4», "", none⟩], quote := "may be consulted under the corresponding regulations" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "examine regulations published in CFR and Federal Register", refs := [⟨UsLaw.Cfr.T22.«s5.4», "b", some 1⟩], quote := "should examine the pertinent regulation cited in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s5.4», "c", some 20⟩, rules := [{ kind := .effect, who := "regulations listed in paragraph (b)", what := "supplemented by amendments in Federal Register", refs := [⟨UsLaw.Cfr.T22.«s5.4», "b", some 1⟩], quote := "supplemented from time to time by amendments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s5.5», "", none⟩, rules := [{ kind := .procedure, who := "Department of State", what := "articulate guidance in FAM and FAH series", refs := [⟨UsLaw.Usc.T22.«s3926», "", none⟩], quote := "articulates official guidance, including procedures and" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "a", some 0⟩, rules := [{ kind := .definition, who := "United States", what := "continental US, Hawaii, Puerto Rico, territories, jurisdictions", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "continental United States, the State of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State of United States of America", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "Department of State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "Secretary of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "d", some 3⟩, rules := [{ kind := .definition, who := "National", what := "citizen or noncitizen owing permanent allegiance to US", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Passport", what := "travel document issued under authority of Secretary", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "travel document issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Passport Agent", what := "person designated by Department to accept applications", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "person designated by the Department to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Designated nationality examiner", what := "US citizen State employee abroad designated to issue passports", refs := [⟨UsLaw.Cfr.T22.«s50.1», "", none⟩], quote := "United States citizen employee of the" },
        { kind := .power, who := "Designated nationality examiner", what := "adjudicate nationality claims and examine passport applications", refs := [⟨UsLaw.Cfr.T22.«s50.1», "g", some 6⟩], quote := "adjudicate claims of acquisition and loss" },
        { kind := .effect, who := "Designated nationality examiner authority", what := "expires upon termination of assignment or termination by Deputy", refs := [⟨UsLaw.Cfr.T22.«s50.1», "g", some 6⟩], quote := "expire upon termination of the employee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.10», "a", some 0⟩, rules := [{ kind := .right, who := "person acquiring US nationality at birth", what := "apply for certificate of nationality", cond := ["involved in foreign proceeding needing nationality proof"], quote := "may apply for a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for certificate of nationality", what := "submit evidence of nationality and foreign proceeding involvement", quote := "must submit evidence of his nationality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person applying abroad for certificate of identity", what := "complete prescribed application and submit nationality evidence", quote := "shall complete the application form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.11», "b", some 1⟩, rules := [{ kind := .right, who := "applicant denied certificate of identity", what := "submit written appeal to Secretary through embassy or consulate", cond := ["diplomatic or consular officer denies application"], quote := "applicant may submit a written appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.2», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "determine nationality claims of persons abroad", refs := [⟨UsLaw.Cfr.T22.«s50.2», "", none⟩], quote := "Department shall determine claims to United" },
        { kind := .power, who := "consular officer", what := "make nationality determinations abroad", refs := [⟨UsLaw.Cfr.T22.«s50.2», "", none⟩], quote := "determinations of nationality may be made" },
        { kind := .power, who := "designated nationality examiner", what := "adjudicate applications for registration and passports and issue passports", refs := [⟨UsLaw.Cfr.T22.«s50.2», "", none⟩], quote := "accept and approve/disapprove applications for" },
        { kind := .duty, who := "designated nationality examiner", what := "accept, adjudicate, disapprove and provisionally approve CRBA", refs := [⟨UsLaw.Cfr.T22.«s50.2», "", none⟩], quote := "Under the supervision of a consular" },
        { kind := .power, who := "consular officer", what := "review provisional approval and issue CRBA", refs := [⟨UsLaw.Cfr.T22.«s50.2», "", none⟩], quote := "Consular Report of Birth Abroad may" }] }],
    worded := [none] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person claiming nationality under INA 351(b)", what := "assert claim and take oath of allegiance", when := "within statutory time period", quote := "must, within the time period specified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person claiming nationality under INA 351(b)", what := "submit statement of identity, acquisition, acts, and desire", quote := "person shall submit to the Department" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person abroad claiming nationality", what := "apply at consular post for registration", refs := [⟨UsLaw.Cfr.T22.«s50.3», "", none⟩], quote := "may apply at a consular post" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "execute registration form and submit supporting evidence", refs := [⟨UsLaw.Cfr.T22.«s50.3», "", none⟩], quote := "applicant shall execute the registration form" },
        { kind := .duty, who := "diplomatic officer", what := "determine period of time registration will be valid", refs := [⟨UsLaw.Cfr.T22.«s50.3», "", none⟩], quote := "determine the period of time for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "a/1", some 1⟩, rules := [{ kind := .right, who := "woman formerly citizen at birth", what := "apply abroad to take oath of allegiance", quote := "may apply abroad to a diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence of eligibility for oath", quote := "applicant shall submit documentary evidence to" },
        { kind := .prohibition, who := "diplomatic or consular officer or Department", what := "administer oath", cond := ["applicant ineligible under INA 313"], quote := "oath shall not be administered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "b/1", some 4⟩, rules := [{ kind := .right, who := "woman restored to citizenship under 1936 Act", what := "apply abroad to take oath of allegiance", cond := ["failed to take oath before December 24, 1952"], quote := "may apply abroad to any diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence of eligibility for oath", quote := "applicant shall submit documentary evidence to" },
        { kind := .prohibition, who := "diplomatic or consular officer or Department", what := "administer oath", cond := ["applicant ineligible under INA 313"], quote := "oath shall not be administered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "c", some 6⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer or Department", what := "issue certified copy of application and oath", cond := ["requested and prescribed fee paid"], quote := "shall issue a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "d/1", some 8⟩, rules := [{ kind := .right, who := "former citizen failing residency requirements", what := "apply to regain citizenship", quote := "may regain his/her U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.30», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence of eligibility for oath", quote := "applicant shall submit documentary evidence to" },
        { kind := .prohibition, who := "diplomatic, consular, INS, or passport officer", what := "administer oath", cond := ["applicant ineligible under INA 313"], quote := "oath shall not be administered" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "posts abroad", what := "determine nationality claim per part 51 regulations", refs := [⟨UsLaw.Cfr.T22.«s50.4», "", none⟩], quote := "determined by posts abroad in accordance" }] }],
    worded := [none] }

noncomputable def c_s50_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "a", some 0⟩, rules := [{ kind := .effect, who := "intent to retain US citizenship", what := "presumed for foreign naturalization, routine oath, or employment", quote := "intent to retain U.S. citizenship will" },
        { kind := .effect, who := "person committing potentially expatriating act", what := "loses US citizenship", cond := ["affirmatively asserts intent to relinquish to consular officer"], quote := "will lose his or her U.S." },
        { kind := .duty, who := "consular officer", what := "ascertain whether evidence of intent to relinquish exists", cond := ["in other loss of nationality cases"], quote := "consular officer will ascertain whether or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "b", some 1⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "attach affidavit of relinquishment intent to certificate", cond := ["person admits intent and consents to affidavit"], quote := "shall attach such affidavit to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "c", some 2⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "prepare and forward certificate of loss of nationality", cond := ["reason to believe person lost nationality abroad"], quote := "shall prepare a certificate of loss" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "summarize pertinent information and send documents to Department", cond := ["officer determines relevant document should not be attached"], quote := "person may summarize the pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "forward copy of approved certificate to INS", cond := ["certificate approved by Department"], quote := "copy shall be forwarded to the" },
        { kind := .duty, who := "diplomatic or consular office", what := "forward copy of certificate to subject or representative", when := "after Department approval", quote := "shall then forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f", some 5⟩, rules := [{ kind := .right, who := "individual requesting CLN", what := "have private attorney, interpreter, or third party present", scope := "in-person CLN appointments at embassy or consulate", quote := "may, at their own expense, have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f/1", some 6⟩, rules := [{ kind := .duty, who := "individual, attorney, or third party", what := "provide advance notice of intent to attend appointment", quote := "shall provide advance notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f/2", some 7⟩, rules := [{ kind := .duty, who := "individual requesting CLN", what := "appear in person for mandatory interview appointments", quote := "must appear in person for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f/3", some 8⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "direct all interview questions to individual requesting CLN", quote := "will direct all interview questions to" },
        { kind := .duty, who := "individual requesting CLN", what := "personally respond to consular officer", quote := "individual must personally respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f/4", some 9⟩, rules := [{ kind := .power, who := "diplomatic or consular officer", what := "interview individual alone without attorney or third party", cond := ["necessary to evaluate voluntariness and intent"], quote := "shall have the discretion to interview" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.40», "f/5", some 10⟩, rules := [{ kind := .duty, who := "all persons entering US embassy or consulate", what := "comply with all policies, security directives, and protocols", quote := "shall comply with all policies, security" },
        { kind := .power, who := "diplomatic or consular personnel", what := "refuse entry or direct noncompliant individual to leave", cond := ["noncompliance with policies, directives, or protocols"], quote := "Individuals may be refused entry or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.5», "", none⟩, rules := [{ kind := .power, who := "consular officer or designated nationality examiner", what := "adjudicate consular report of birth abroad application", cond := ["parent or legal guardian applied", "child born in consular district"], quote := "may accept and adjudicate the application" },
        { kind := .power, who := "Department", what := "authorize adjudication for child born outside consular district", quote := "may authorize consular officers and other" },
        { kind := .duty, who := "designated nationality examiner", what := "adjudicate and decide birth abroad applications", scope := "under supervision of consular officer", quote := "shall accept, adjudicate, disapprove and" },
        { kind := .duty, who := "applicant", what := "submit proof of child birth, identity, and citizenship", quote := "shall be required to submit proof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking to register birth", what := "submit affidavit explaining lack of proof and birth facts", cond := ["no proof of birth is available"], quote := "shall submit his affidavit explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of parent citizenship and physical presence", cond := ["pertinent"], quote := "shall be submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.50», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to renounce US nationality", what := "appear before diplomatic or consular officer", quote := "shall appear before a diplomatic or" },
        { kind := .duty, who := "renunciant", what := "include absolute renunciation statement on signed form", quote := "renunciant must include on the form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.50», "b", some 1⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "forward renunciation oath and certificate to Department", quote := "shall forward to the Department for" },
        { kind := .duty, who := "Department", what := "forward approved certificate copies to INS and subject", cond := ["officer's report approved by Department"], quote := "copies of the certificate shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "a", some 0⟩, rules := [{ kind := .effect, who := "issuance of Certificate of Loss of Nationality", what := "has no prescribed administrative appeal or review procedures", quote := "no prescribed “procedures for administrative appeal”" },
        { kind := .power, who := "Department", what := "review determinations of loss of nationality", when := "at any time after approval", quote := "Department may in its discretion review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "c", some 6⟩, rules := [{ kind := .effect, who := "person whose loss of nationality is reversed", what := "considered not to have lost nationality and certificate vacated", when := "upon Department reversal", quote := "considered not to have lost U.S." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.51», "d", some 7⟩, rules := [{ kind := .effect, who := "requesting reversal of loss of nationality", what := "is not a prescribed procedure for administrative appeal", quote := "is not a prescribed “procedure for" },
        { kind := .effect, who := "issuance of Certificate of Loss of Nationality", what := "is final administrative determination and denial", refs := [⟨UsLaw.Usc.T8.«s1501», "", none⟩, ⟨UsLaw.Usc.T8.«s1503», "", none⟩], quote := "is a “final administrative determination”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.52», "a", some 0⟩, rules := [{ kind := .right, who := "person appearing for passport or CRBA appointment", what := "be physically accompanied by private attorney, interpreter, or third party", quote := "may be physically accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant, third party, or attorney", what := "bring interpreter to passport or CRBA appointment", cond := ["advance notice provided pursuant to guidance"], quote := "may, at their own expense, bring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person for passport appointment", refs := [⟨UsLaw.Cfr.T22.«s51.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.28», "", none⟩], quote := "does not excuse the in-person appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person entering passport agency, center, embassy, or consulate", what := "comply with all policies, security directives, and protocols", quote := "shall comply with all policies, security" },
        { kind := .power, who := "Department or consular authority", what := "refuse entry or direct noncompliant individual to leave", cond := ["noncompliance with policies, directives, or protocols"], quote := "Individuals may be refused entry or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.6», "", none⟩, rules := [{ kind := .power, who := "Department", what := "designate passport agents to complete consular birth reports", cond := ["in war or national emergency", "military facilities not under consular jurisdiction"], quote := "passport agents may be designated to" },
        { kind := .power, who := "officer of the Armed Forces", what := "take applications for registration", cond := ["having authority to administer oaths"], refs := [⟨UsLaw.Cfr.T22.«s50.6», "", none⟩], quote := "may take applications for registration under" }] }],
    worded := [none] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.7», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "issue Consular Report of Birth Abroad", cond := ["application and proof submitted", "approved and prescribed fee paid"], when := "at reporting of the birth", quote := "consular officer may issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.7», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State's Passport Office", what := "issue amended and replacement Consular Reports of Birth", cond := ["upon written request", "payment of required fee"], quote := "may be issued by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "furnish Consular Report of Birth Abroad", cond := ["birth reported under § 50.6", "application and fee paid"], refs := [⟨UsLaw.Cfr.T22.«s50.6», "", none⟩], quote := "Department shall furnish the Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s50.7», "d", some 3⟩, rules := [{ kind := .effect, who := "Consular Report of Birth Abroad", what := "may be cancelled under 22 CFR 51.60-51.74", refs := [⟨UsLaw.Cfr.T22.«s51.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩], quote := "may be cancelled in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.8», "", none⟩, rules := [{ kind := .power, who := "Department of State's Passport Office", what := "issue Certification of Report of Birth Abroad", cond := ["birth abroad report issued", "requested and required fee paid"], quote := "Passport Office may issue to the" }] }],
    worded := [none] }

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s50.9», "", none⟩, rules := [{ kind := .power, who := "consular offices or designated nationality examiners", what := "issue card of identity for travel to US", cond := ["authorized by Department", "national deported, in disaster, or denied passport"], quote := "may issue a card of identity" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "have Foreign Service Officers occupy specified positions", quote := "policy of the Broadcasting Board of" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult part 11 for FSO appointment eligibility regulations", quote := "codified in part 11 of this" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Personnel Management and Board agreement", what := "provides noncompetitive appointment of FS employees to Civil Service", refs := [⟨UsLaw.Cfr.T22.«s501.3», "a", some 0⟩], quote := "provides for the noncompetitive appointment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "b", some 1⟩, rules := [{ kind := .right, who := "former and transferring Board career Foreign Service personnel", what := "noncompetitive appointment in federal agencies desiring to appoint them", quote := "are eligible, under certain conditions, for" },
        { kind := .power, who := "Office of Personnel Management", what := "waive competitive examination and appointment requirements", quote := "authorized the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "c", some 2⟩, rules := [{ kind := .permission, who := "present or former Civil Service employee", what := "be appointed competitively in qualified Foreign Service class", refs := [⟨UsLaw.Usc.T22.«s3947», "", none⟩], quote := "may be appointed on a competitive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.4», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult part 11 for junior level Career Candidate program regulations", quote := "codified in part 11 of this" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FSO Candidate appointments", what := "made to Class 3, 2, or 1 for maximum five years", amt := "max 5 years", quote := "made to Class 3, 2, or" },
        { kind := .permission, who := "Board", what := "offer appointments at Class 4 level", quote := "appointments may be offered at the" },
        { kind := .duty, who := "FSO Commissioning Board", what := "determine candidate performance and potential and recommend commissioning", quote := "FSO Commissioning Board will determine whether" },
        { kind := .duty, who := "Board", what := "separate candidates not recommended for commissioning before appointment expires", quote := "will be separated from the mid-level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "draws candidates from Board employees found qualified by BEX", quote := "draws a significant number of FSO" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "draws candidates from outside applicants possessing needed skills", quote := "Board also draws Candidates from outside" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Board employee applicants", what := "satisfy service, position of responsibility, duties, and age requirements", cond := ["applying under employee recruitment"], amt := "max 58 years of age", quote := "must have at least three years" },
        { kind := .definition, who := "position of responsibility", what := "service as Overseas Specialist Class 4+ or Domestic Specialist GS-11+", quote := "position of responsibility is defined as" },
        { kind := .duty, who := "special recruitment program applicants", what := "satisfy age, education/experience, and U.S. history knowledge requirements", cond := ["applying under special recruitment"], amt := "max 58 years of age", quote := "must be no more than 58" },
        { kind := .duty, who := "outside applicants", what := "satisfy age, experience/education, language, or management requirements", cond := ["applying as outside applicant"], amt := "max 58 years of age", quote := "applicants must be no more than" },
        { kind := .definition, who := "relevant work experience", what := "public relations, supervisory media, museum director, or university teacher", quote := "Relevant work experience is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "complete specified application forms and forward to Special Recruitment Branch", quote := "Applicants must complete Standard Form 171" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "d/2", some 10⟩, rules := [{ kind := .power, who := "Qualifications Evaluation Panel", what := "decide whether to proceed with oral examination", quote := "decision to proceed with an oral" },
        { kind := .duty, who := "Qualifications Evaluation Panel", what := "give oral examination only if applicant possesses superior qualifications", quote := "oral examination is given only in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "e", some 11⟩, rules := [{ kind := .permission, who := "Board of Examiners", what := "require written examination if application volume makes oral infeasible", quote := "may be required to take an" },
        { kind := .right, who := "applicants meeting written passing level", what := "eligibility for selection for oral examination", quote := "will be eligible for selection for" },
        { kind := .duty, who := "Board of Examiners", what := "administer oral examination to approved applicants", quote := "will be given an oral examination" },
        { kind := .permission, who := "Board of Examiners", what := "give oral examination in other American cities or overseas posts", quote := "may be given in other American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "oral examination panel", what := "orally examine each applicant through questioning, writing, and in-basket", quote := "panel will orally examine each applicant" },
        { kind := .duty, who := "Board of Examiners", what := "grade oral examination applicants according to established standards", quote := "will be graded according to the" },
        { kind := .duty, who := "Board of Examiners", what := "continue application if score at or above passing level", quote := "passing level set by the Board" },
        { kind := .duty, who := "Board of Examiners", what := "terminate application if score below passing level", quote := "below the passing level will be" },
        { kind := .permission, who := "terminated applicant", what := "reapply in 12 months by submitting new application", when := "after 12 months", quote := "may, however, reapply in 12" },
        { kind := .duty, who := "applicants passing oral examination", what := "take foreign language or MLAT test", quote := "required to take a subsequent test" },
        { kind := .prohibition, who := "Board", what := "recommend for career appointment any applicant without demonstrated language proficiency/aptitude", quote := "No applicant will be recommended for" },
        { kind := .prohibition, who := "Board", what := "award more than one promotion or commission candidate before language proficiency", cond := ["appointed without demonstrated foreign language proficiency"], quote := "employee may not receive more than" },
        { kind := .duty, who := "recommended candidates and residing dependents", what := "pass physical examination at Department of State Medical Division", quote := "required to pass a physical examination" },
        { kind := .duty, who := "Board", what := "conduct background investigation or security clearance update on each applicant", quote := "background investigation or appropriate security clearance" },
        { kind := .prohibition, who := "Board", what := "continue application until security clearance has been granted", quote := "no application may be continued until" },
        { kind := .power, who := "Board of Examiners", what := "fix entry level for appointment as FSO candidate", quote := "Board of Examiners fixes the entry" },
        { kind := .duty, who := "Board of Examiners", what := "certify successful candidates to Board for appointment as FSO Candidates", quote := "Board of Examiners certifies to the" },
        { kind := .duty, who := "Board", what := "place approved and certified successful applicants on class register", quote := "will have their names placed on" },
        { kind := .duty, who := "Board", what := "make appointments to openings from class register", quote := "Appointments to available openings will be" },
        { kind := .duty, who := "Board", what := "drop qualified applicants from register after 18 months without appointment", amt := "18 months", quote := "dropped from the register 18 months" },
        { kind := .permission, who := "dropped applicants", what := "reapply for program by repeating entire application process", quote := "may reapply for the program, but" },
        { kind := .duty, who := "Board", what := "remove applicant from register and bar reapplication for seven years", cond := ["applicant on register refuses assignment offer"], amt := "7 years", quote := "will be removed from the Register" },
        { kind := .power, who := "Board of Examiners", what := "extend eligibility period when justified in interest of Foreign Service", quote := "may extend the eligibility period when" },
        { kind := .effect, who := "FSO Candidate appointment", what := "limited appointment or redesignation for four years, extendable to five", amt := "4 years, max 5 years", quote := "given a four-year Foreign Service limited" },
        { kind := .duty, who := "Board", what := "assign FSO Candidates to Generalist overseas positions competing for promotion", quote := "FSO Candidates will be assigned to" },
        { kind := .prohibition, who := "Class 1 FSO Candidates", what := "compete for promotion into Senior Foreign Service prior to commissioning", quote := "may not compete for promotion into" },
        { kind := .power, who := "Board", what := "terminate FSO Candidacy during 4-year period for cause or performance", refs := [⟨UsLaw.Usc.T22.«s4010», "", none⟩, ⟨UsLaw.Usc.T22.«s4011», "", none⟩], quote := "Candidacy may be terminated during the" },
        { kind := .right, who := "FSO Candidate", what := "eligibility for commissioning upon completion of three years service", when := "after 3 years service", quote := "eligible for commissioning as a Foreign" },
        { kind := .duty, who := "FSO Commissioning Board", what := "review candidates appointed on or after March 1, 1980 and recommend tenure", when := "on or after March 1, 1980", quote := "FSO Commissioning Board will review" },
        { kind := .duty, who := "Board", what := "forward recommended candidate meeting language requirement to President and Senate", quote := "name of the FSO Candidate will" },
        { kind := .power, who := "FSO Commissioning Board", what := "recommend extension of Candidacy to allow future review", exc := ["Candidacy total exceeds 5 years"], amt := "max 5 years", quote := "may recommend extension of the FSO" },
        { kind := .duty, who := "Board", what := "separate unrecommended candidates or those failing language proficiency at expiration", exc := ["candidate exercises reappointment rights as Domestic/Overseas Specialist"], quote := "will be separated from the Service" },
        { kind := .right, who := "candidate appointed from Board career specialist", what := "exercise reappointment rights to previous category in lieu of separation", quote := "may exercise reappointment rights to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 9, some 10, some 11, some 15] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Specialist Candidates", what := "serve trial period under limited appointment not exceeding five years", quote := "Appointees serve a trial period of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "b", some 1⟩, rules := [{ kind := .right, who := "Qualified Broadcasting Board of Governors domestic employees", what := "receive priority consideration over outside applicants when qualifications are equal", quote := "will be given priority consideration over" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be US citizens, aged 21 to 58", quote := "All applicant must be citizens of" },
        { kind := .power, who := "Director, Office of Personnel", what := "waive 21-year age requirement if services are urgently needed", quote := "age requirement may be waived by" },
        { kind := .duty, who := "Broadcasting Board of Governors employee applicant", what := "have three years Federal experience and occupy GS-11 equivalent", quote := "must also have at least three" },
        { kind := .duty, who := "applicant", what := "be available for worldwide assignment", quote := "must be available for worldwide assignment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include standard forms, transcripts, essay, and worldwide availability statement", exc := ["applying for secretarial specialty"], quote := "Applications for all specialties except secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "secretarial applicant", what := "submit SF-171, essay, meet typing, experience, and test standards", quote := "Secretarial applicants must submit a current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to M/PDSE or VOA/PF for review and oral exam", quote := "All applications are to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "e/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Board panel", what := "conduct oral exam and recommend FS entry level", refs := [⟨UsLaw.Cfr.T22.«s501.6», "e", some 6⟩], quote := "The panel will examine each applicant" },
        { kind := .right, who := "unsuccessful applicant", what := "apply again in 12 months", quote := "unsuccessful applicant may apply again in" },
        { kind := .procedure, who := "applicant", what := "be placed on Overseas Specialist register for 18 months or tour", cond := ["successful in examination and clearances completed"], quote := "name will be added to the" },
        { kind := .prohibition, who := "applicant", what := "be appointed as Overseas Specialist Candidate without vacancy and need certification", quote := "An applicant will not be appointed" },
        { kind := .penalty, who := "applicant", what := "be dropped from register and barred from reapplying for seven years", cond := ["applicant refuses an assignment offer"], quote := "dropped from the register and precluded" },
        { kind := .procedure, who := "Specialist Candidate", what := "receive limited appointment of four years, extendable by one year", quote := "given a Foreign Service limited appointment" },
        { kind := .power, who := "Board", what := "assign Candidate to US-based position for up to 24 months", quote := "may also assign a Candidate to" },
        { kind := .power, who := "Board", what := "terminate Specialist candidacy for unsatisfactory performance or cause", refs := [⟨UsLaw.Usc.T22.«s4010», "", none⟩, ⟨UsLaw.Usc.T22.«s4011», "", none⟩], quote := "candidacy may be terminated at any" },
        { kind := .effect, who := "Specialist Candidate", what := "decision to offer career appointment based on Selection Board recommendation", refs := [⟨UsLaw.Usc.T22.«s3946», "", none⟩], quote := "decision to offer a Specialist Candidate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "g/1", some 21⟩, rules := [{ kind := .effect, who := "Specialist Candidate", what := "eligible for career status review at third Board review", cond := ["performed two years overseas service"], quote := "eligible for review for career status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Selection Board", what := "determine whether Candidates should be recommended for career appointment", quote := "will determine whether the Candidates should" },
        { kind := .effect, who := "Specialist Candidate", what := "candidacy terminated upon failure to be recommended after second review", quote := "candidacy will be terminated if the" },
        { kind := .effect, who := "Specialist Candidate", what := "receive Foreign Service career appointment within one month of recommendation", cond := ["recommended for career status"], quote := "given Foreign Service career appointments (or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 11, some 21, some 22] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint chiefs of mission with Senate advice and consent", quote := "Chiefs of mission are appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish President with names of qualified career members", quote := "furnishes the President with the names" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Foreign Service career members", what := "retain career status when appointed as chiefs of mission", quote := "retain their career status as Foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "", none⟩, rules := [{ kind := .power, who := "President", what := "reappoint former Foreign Service Officer with Senate consent", quote := "reappoint to the Service a former" },
        { kind := .power, who := "Director (Broadcasting Board of Governors)", what := "reappoint former career Overseas Specialist", quote := "reappoint to the Service a former career" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen of the United States on application date", quote := "each applicant must be a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director (Broadcasting Board of Governors)", what := "consider applicant separated under section 608/610 or retired in lieu", refs := [⟨UsLaw.Cfr.T22.«s501.8», "a/1", some 1⟩], quote := "No applicant will be considered who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter to Director, Office of Personnel with forms", quote := "Apply by letter addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Board of Examiners", what := "conduct advisory qualifications evaluation of FSO applicants", quote := "qualifications evaluation of FSO applicants (i)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Foreign Service Personnel Division", what := "evaluate Overseas Specialist applicant via application and interview", quote := "evaluated based on the application and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo physical examination and security investigation", quote := "will be given a physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "e", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Personnel", what := "determine qualified applicants and appointment class", quote := "determines which applicant, or applicants, are" },
        { kind := .prohibition, who := "Director, Office of Personnel", what := "reappoint Overseas Specialist unless overseas assignment identified", quote := "may not be reappointed until and" },
        { kind := .penalty, who := "voluntary applicant", what := "be barred from further reappointment consideration if offer refused", quote := "will not be considered for reappointment" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send interchange applications to Board of Examiners for Foreign Service", quote := "Applications for interchange appointments should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foreign Service Officer", what := "obtain certification of need and releasing agency approval to transfer", quote := "certification of need is required from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors FSO", what := "obtain certification of need and Director approval to transfer", quote := "certification of need is required from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board of Examiners for the Foreign Service", what := "certify candidate eligibility and notify Office of Personnel", quote := "will certify the eligibility of candidates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "transferring officers", what := "new FSO appointment not required for transfer between agencies", quote := "new FSO appointment for officers transferring" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t22/pt502", what := "authorized under 22 U.S.C. 1461, 1461-1a, and 6201 et seq.", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "This part is pursuant to Section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t22/pt502", what := "applies to public and divisions supervised by Broadcasting Board", scope := "public and supervised Federal divisions", refs := [⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "applies to the public and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "supervises non-military international broadcasting activities under international standards", refs := [⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "supervises all U.S. non-military international" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Agency", what := "inform, engage, and connect people around world", quote := "mission statement “to inform, engage, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/3", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "deny requests for program materials under section 502.7 circumstances", refs := [⟨UsLaw.Cfr.T22.«s502.7», "", none⟩], quote := "reserves the right to deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "provide requested program materials disseminated abroad to public and media", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "may, upon request, provide members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use appropriated funds to influence public opinion in United States", refs := [⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Cfr.T22.«s502.1», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s502.1», "c/5/ii", some 9⟩], quote := "prohibited from using appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5/i", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "provide operational or program information to media, public, or Congress", refs := [⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩], quote := "Provide information about its operations, programs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5/ii", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "make program materials available in the United States when appropriate", refs := [⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩], quote := "Make program materials available in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Media entity", what := "person or entity actively gathering and distributing distinct work domestically", refs := [⟨UsLaw.Cfr.T22.«s502.4», "", none⟩], quote := "Media entity means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Organization", what := "group organized for scientific, educational, service, charitable, or similar purpose", refs := [⟨UsLaw.Cfr.T22.«s502.4», "", none⟩], quote := "Organization means any corporation, trust, association," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Program materials", what := "radio, TV, and Internet content disseminated to foreign audiences", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1465», "", none⟩, ⟨UsLaw.Usc.T22.«s1465aa», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "Program materials means radio broadcasts, television" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Requestor", what := "private person or entity within US requesting program materials", quote := "Requestor means any private person or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "makes program materials available to Requestors via designated websites", quote := "makes program materials available to Requestors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "remove program materials from websites at discretion or under schedules", quote := "may be removed from Agency Web" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "transfer permanent programs to NARA when removed under records schedule", quote := "programs designated as permanent will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "retain temporary programs after removal and end of need", quote := "will not be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "transfer incorporated segments to NARA independently of full program recordings", quote := "Segments incorporated into final programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "d", some 5⟩, rules := [{ kind := .effect, who := "draft program materials", what := "draft or unselected materials are not available", quote := "Draft program materials, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "e", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine method, format, resolution, and medium of available materials", quote := "Agency shall determine the method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "provide broadcast-quality copies of program materials upon request", quote := "may provide a broadcast-quality copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct one-time requests for VOA materials to Public Relations", quote := "The Voice of America Office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct one-time requests for TV/Radio Marti to Cuba Broadcasting", quote := "The TV Marti Division of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "make program materials available through ongoing subscription agreement", cond := ["consistent with Agency mission and authorities", "consistent with Policy for domestic distribution"], refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Usc.T22.«s1462», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩, ⟨UsLaw.Usc.T22.«s6202», "", none⟩, ⟨UsLaw.Usc.T22.«s6203», "", none⟩, ⟨UsLaw.Usc.T22.«s6204», "", none⟩, ⟨UsLaw.Usc.T22.«s6205», "", none⟩, ⟨UsLaw.Usc.T22.«s6206», "", none⟩], quote := "" },
        { kind := .duty, who := "Requestors", what := "secure all necessary copyright licenses before using program materials", exc := ["permitted by Copyright Act of 1976"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Media entities or other organizations", what := "request ongoing subscriptions via Direct System Web site form", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Requestors", what := "agree to all Terms of Use by accessing Web sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Requestor", what := "is solely responsible for use of Agency program materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Requestor", what := "secure all necessary licenses before using program materials", exc := ["permitted by Copyright Act of 1976"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "deny request for program materials for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "b", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "consult domestic distribution policy at www.bbg.gov for criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make program material available at no cost on specified sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "collect fee for reasonable costs to fulfill program requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "establish and change fees in accordance with law", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BBG", what := "administer FOIA under balanced approach maximizing disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Access Appeal Committee or Committee", what := "Committee delegated by Agency Head for FOIA appeal determinations", quote := "" },
        { kind := .definition, who := "Agency or BBG", what := "Broadcasting Board of Governors worldwide", quote := "" },
        { kind := .definition, who := "Commercial use", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .effect, who := "request by representative of news media", what := "deemed to be for non-commercial use", quote := "" },
        { kind := .definition, who := "Department", what := "executive or military department, government corporation, or establishment", quote := "" },
        { kind := .exemption, who := "Grantee and contractor records", what := "exempt from FOIA unless possessed and controlled by BBG", quote := "" },
        { kind := .definition, who := "Duplication", what := "process of making and sending a copy to requester", quote := "" },
        { kind := .definition, who := "Educational institution", what := "preschool, school, or higher, professional, or vocational institution", quote := "" },
        { kind := .definition, who := "FOIA", what := "section 552 of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Freedom of Information Officer", what := "BBG official delegated authority over FOIA records and fees", quote := "" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-profit research institution not promoting particular product or industry", quote := "" },
        { kind := .definition, who := "Records", what := "information maintained by Agency in any format", quote := "" },
        { kind := .exemption, who := "library reference material in BBG libraries", what := "exempt from inclusion as Reports", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing or broadcasting", quote := "" },
        { kind := .definition, who := "Request", what := "asking in writing for records", quote := "" },
        { kind := .definition, who := "Review", what := "examining records to determine release and exemptions", quote := "" },
        { kind := .definition, who := "Search", what := "looking for records or portions responsive to request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesters", what := "submit requests for documents in writing to specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide details in letter and include telephone numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "publicly available or sold records", what := "exempt from provision under FOIA and this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "d", some 3⟩, rules := [{ kind := .permission, who := "BBG", what := "refer request to or consult with creating or classifying department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish copies only of records in Agency possession and control", quote := "" },
        { kind := .duty, who := "Agency", what := "provide records in requested form if readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "e/2/ii", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "consolidate information from records to conserve resources", quote := "" },
        { kind := .duty, who := "Agency", what := "furnish only one copy of requested record", quote := "" },
        { kind := .duty, who := "Agency", what := "provide responsive nonexempt information in reasonably accessible form", cond := ["cannot accommodate requested form or format"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "release previously released record", exc := ["disclosure unauthorized", "forbidden by statute", "or exemption applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written denial stating reasons, exemptions, and appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to appeal search adequacy after unproductive search", exc := ["records unconnected or request provided in error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal partial or full denial in writing", when := "postmarked within 30 days of denial letter", quote := "" },
        { kind := .duty, who := "Access Appeal Committee", what := "review appeal and issue final agency action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "may treat request as denied if Agency fails to meet deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "decide whether to release records within 20 working days", when := "within 20 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "decide appeal within 20 working days after receipt", when := "within 20 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "FOIA Officer or appeal official", what := "extend time limits in unusual circumstances up to 10 working days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester and offer scope limitation or negotiated deadline", cond := ["extra ten days provides insufficient time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "process case under statutory timeframe if requester refuses modification", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make available adjudicative orders and final opinions for public inspection", refs := [⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make unpublished policy statements and interpretations available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make public-affecting administrative manuals available for public inspection", exc := ["manuals reveal investigative or audit procedures"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make copy of all other records available in requested format", exc := ["withheld under FOIA subsection (b) or regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T22.«s503.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "b", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "delete identifying details before releasing records to protect privacy", refs := [⟨UsLaw.Cfr.T22.«s503.8», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "make FOIA Guide and Index available electronically and by mail", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.6», "", none⟩, rules := [{ kind := .prohibition, who := "BBG", what := "disseminate foreign-audience program materials within the United States", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "" },
        { kind := .duty, who := "BBG", what := "make foreign-audience materials available for examination only", cond := ["requested by press, researchers, or Members of Congress"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a", some 0⟩, rules := [{ kind := .definition, who := "request", what := "asking for records", quote := "“Request” means asking for records" },
        { kind := .definition, who := "review", what := "examining records to determine what portions may be withheld", quote := "“Review” means, when used in connection" },
        { kind := .definition, who := "search", what := "looking for records or portions of records responsive", quote := "“Search” means looking for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BBG", what := "charge costs of search, review, and duplication", cond := ["request is for a commercial use"], quote := "BBG will charge you the costs" },
        { kind := .definition, who := "commercial use", what := "request furthering commercial, trade, or profit interests", quote := "“Commercial use” means that the request" },
        { kind := .effect, who := "request", what := "deemed non-commercial if supporting requester's news dissemination function", cond := ["made by representative of news media"], quote := "deemed to be a non-commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only for duplication of documents", cond := ["requester is educational, scientific, or news media", "request is not commercial"], quote := "BBG will charge you only for" },
        { kind := .prohibition, who := "BBG", what := "charge copying costs for first 100 pages", cond := ["requester is educational, scientific, or news media", "request is not commercial"], amt := "100 pages", quote := "BBG will not charge you the" },
        { kind := .definition, who := "educational institution", what := "preschool, school, or higher, professional, or vocational institution", quote := "“Educational institution” means a preschool, elementary" },
        { kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution conducting scientific research without product promotion", quote := "“Non-commercial scientific institution” means an institution" },
        { kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "“Representative of the news media” means a person" },
        { kind := .definition, who := "news", what := "information about current events or current public interest", quote := "“News” means information that is about" },
        { kind := .duty, who := "BBG", what := "treat freelance journalists as representatives of news media", cond := ["solid basis shown for expecting publication"], quote := "treat freelance journalists as representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only for search and duplication", exc := ["request described by paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩], quote := "BBG will charge you only for" },
        { kind := .prohibition, who := "BBG", what := "charge for first 2 search hours or first 100 pages", exc := ["request described by paragraph (a)(1) or (a)(2)"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩], quote := "will not charge you for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/1", some 5⟩, rules := [{ kind := .permission, who := "BBG", what := "charge search fees even if records exempt or not found", quote := "We may charge search fees even" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "BBG", what := "charge fee if routine collection and processing costs equal fee", amt := "$5.00", quote := "We will not charge you any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/3", some 7⟩, rules := [{ kind := .permission, who := "BBG", what := "aggregate requests for calculating fees charged", cond := ["requester breaks request into series to avoid fees"], quote := "may aggregate all these requests for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "BBG", what := "charge interest on unpaid bills at rate under 31 USC 3717", when := "beginning 31st day following bill sending", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We will charge interest on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $10.00 for manual search or review", cond := ["performed by GS-1 through GS-8 or FS-9 through FS-5"], amt := "$10.00/hour", quote := "an hourly rate of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $20.00 for manual search or review", cond := ["performed by GS-9 through GS-13 or FS-5 through FS-2"], amt := "$20.00/hour", quote := "an hourly rate of $20.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $36.00 for manual search or review", cond := ["performed by GS-14 or above or FS-2 or above"], amt := "$36.00/hour", quote := "an hourly rate of $36.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "BBG", what := "charge appropriate rate for each level involved in search", quote := "we will charge the appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/2", some 15⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only direct costs for computer searches beyond two hours", quote := "Agency shall only charge the direct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/3", some 16⟩, rules := [{ kind := .duty, who := "BBG", what := "charge $0.15 per page for photocopying standard size pages", amt := "$0.15/page", quote := "Photocopying standard size pages—$0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/4", some 17⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual machine, materials, and operator time costs", refs := [⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩], quote := "the actual cost of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/5", some 18⟩, rules := [{ kind := .duty, who := "BBG", what := "charge $10.00 per certification if agreeing to certify true copies", amt := "$10.00", quote := "we will charge $10.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/6", some 19⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual cost for sending by express or certified mail", cond := ["BBG agrees to provide service"], quote := "we will charge our actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/7", some 20⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual machine, materials, and employee time costs", cond := ["requester requests and BBG agrees"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩], quote := "Performing any other special service that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "d", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "specify a limit on the amount willing to spend", quote := "You may specify a limit on" },
        { kind := .duty, who := "BBG", what := "notify requester and inquire whether to proceed", cond := ["fees appear likely to exceed specified limit"], quote := "We will notify you if it" },
        { kind := .duty, who := "requester", what := "pay past due fees, estimated fees, or deposit in advance", cond := ["failed to pay timely or estimated fees exceed $250.00"], amt := "$250.00", quote := "we will require you to pay" },
        { kind := .effect, who := "administrative time limits", what := "begin only after payment agreement or waiver/reduction decision", cond := ["advance payment required under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.4», "b", some 1⟩], quote := "will begin only after we come" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e", some 24⟩, rules := [{ kind := .duty, who := "BBG", what := "waive or reduce fees otherwise charged", cond := ["disclosure meets tests in (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "e/1", some 25⟩, ⟨UsLaw.Cfr.T22.«s503.7», "e/2", some 29⟩], quote := "We will waive or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1", some 25⟩, rules := [{ kind := .definition, who := "public interest test", what := "disclosure likely to contribute significantly to public understanding", quote := "It is in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/2", some 29⟩, rules := [{ kind := .effect, who := "commercial interest test", what := "disclosure not primarily in commercial interest of requester", quote := "It is not primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/3", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "request waiver or reduction simultaneously with records request", quote := "You must make your request for" },
        { kind := .power, who := "FOIA Officer", what := "make decision whether to waive or reduce fees", quote := "Only the FOIA Officer may make" },
        { kind := .duty, who := "BBG", what := "designate appeal official in denial letter", cond := ["request for waiver or reduction not completely granted"], quote := "denial letter will designate the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "", none⟩, rules := [{ kind := .effect, who := "Agency officer or employee", what := "not authorized to give pledge of confidentiality", quote := "This section does not itself authorize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release properly classified records", refs := [⟨UsLaw.Cfr.T22.«s503.8», "a", some 0⟩], quote := "We are not required to release records" },
        { kind := .permission, who := "BBG", what := "consult with other agency or refer FOIA request", quote := "we may consult with that agency" },
        { kind := .duty, who := "BBG", what := "notify requester of referral to another agency", cond := ["possible"], quote := "If possible, we will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release internal personnel rules records", refs := [⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩], quote := "We are not required to release records" },
        { kind := .permission, who := "BBG", what := "withhold internal procedures and records facilitating circumvention", quote := "We may withhold routine internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release records exempted by other statute", refs := [⟨UsLaw.Cfr.T22.«s503.6», "", none⟩], quote := "We are not required to release records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d", some 3⟩, rules := [{ kind := .duty, who := "BBG", what := "withhold trade secrets and privileged confidential information", quote := "We will withhold trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/1", some 4⟩, rules := [{ kind := .definition, who := "trade secret", what := "secret commercially valuable plan formula process device product", quote := "A trade secret is a secret" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "commercial or financial", what := "information relating to businesses commerce trade employment profits finances", quote := "Information is “commercial or financial”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "obtained from a person", what := "information from non-Federal person or interested Government person", quote := "Information is obtained from someone outside" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association government or other organization", quote := "“Person” includes an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "privileged", what := "protected from disclosure in civil discovery by evidentiary privilege", quote := "Information is “privileged” if it would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/A", some 10⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs Government ability to obtain information", quote := "Disclosure may impair the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/B", some 11⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure substantially harms submitter competitive position", quote := "Disclosure would substantially harm the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/C", some 12⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs program effectiveness and compliance", quote := "Disclosure would impair other Government interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/D", some 13⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs private market-value record interests", quote := "Disclosure would impair other private interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/3", some 14⟩, rules := [{ kind := .right, who := "submitter", what := "designate submitted records as exempt under Exemption four", quote := "A person who submits records to" },
        { kind := .duty, who := "submitter", what := "submit designation in writing", quote := "The designation must be in writing." },
        { kind := .effect, who := "designation", what := "expires ten years after records submitted to Government", quote := "Any such designation will expire ten" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "BBG", what := "make reasonable efforts to notify submitter of request", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "we will make reasonable efforts to" },
        { kind := .permission, who := "BBG", what := "post or publish notice if many submitters", quote := "we may do this by posting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/ii", some 17⟩, rules := [{ kind := .right, who := "submitter", what := "object to disclosure within ten working days", when := "within 10 working days from receipt", quote := "The submitter has ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "BBG", what := "consider timely objections and send written notice", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/ii", some 17⟩], quote := "We will give consideration to all" },
        { kind := .effect, who := "BBG", what := "discloses records five working days after submitter notice", exc := ["ordered by United States District Court"], quote := "disclose the records five (5) working" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/iv", some 19⟩, rules := [{ kind := .duty, who := "BBG", what := "promptly notify submitter when requester files FOIA suit", quote := "we will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/v", some 20⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester of notice to submitter", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/i", some 16⟩], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/i", some 22⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["BBG decides not to disclose records"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We decide not to disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/ii", some 23⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["information published or generally available"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "The information has previously been published" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/iii", some 24⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["submitter previously notified and reached understanding"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We have already notified the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/iv", some 25⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["disclosure required by statute other than FOIA"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "Disclosure is required by a statute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/v", some 26⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["disclosure required by notice-and-comment regulation"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "Disclosure is required by a regulation" },
        { kind := .permission, who := "BBG", what := "follow notice procedures in exceptional cases", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "may follow the notice procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/vi", some 27⟩, rules := [{ kind := .duty, who := "BBG", what := "provide written notice of disclosure decision without explanation", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/iii", some 18⟩], quote := "we will still give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/vii", some 28⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["withholding required by another statute"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We withhold the information because another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩, rules := [{ kind := .exemption, who := "BBG", what := "internal Government communications falling within evidentiary privilege exempt", refs := [⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩], quote := "This exemption covers internal Government communications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "BBG", what := "predecisional deliberative communications protected under deliberative process privilege", quote := "This privilege protects predecisional deliberative" },
        { kind := .duty, who := "BBG", what := "release purely factual material in deliberative document", exc := ["factual material meets specified privilege exceptions"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T22.«s503.8», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T22.«s503.8», "e/1/iii", some 33⟩], quote := "We will release purely factual material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/i", some 31⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material inextricably intertwined with deliberative portions exempt", quote := "It is inextricably intertwined with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material revealing deliberative portions exempt", quote := "It would reveal the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/iii", some 33⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material intruding into decision making process exempt", quote := "Its disclosure would in some other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/2", some 34⟩, rules := [{ kind := .exemption, who := "BBG", what := "confidential attorney-client communications protected under privilege", quote := "This privilege protects confidential communications between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/3", some 35⟩, rules := [{ kind := .exemption, who := "BBG", what := "documents prepared in anticipation of litigation protected", quote := "This privilege protects documents prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f", some 36⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold files if disclosure unwarranted invasion of privacy", quote := "We may withhold personnel, medical, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f/1", some 37⟩, rules := [{ kind := .procedure, who := "BBG", what := "weigh foreseeable privacy harm against public benefit", quote := "we weigh the foreseeable harm of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f/2", some 38⟩, rules := [{ kind := .other, who := "BBG", what := "frequently withheld personal information categories described", quote := "We frequently withhold such information as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release law enforcement records causing harm", refs := [⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩], quote := "We are not required to release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/1", some 40⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records or refuse confirmation interfering with proceedings", quote := "We may withhold information when release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/2", some 41⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records depriving person of fair trial", quote := "We may withhold records when release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/3", some 42⟩, rules := [{ kind := .duty, who := "BBG", what := "protect information constituting unwarranted invasion of personal privacy", quote := "We are careful not to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/4", some 43⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records reasonably expected to disclose confidential source", quote := "We may withhold records whose release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/5", some 44⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold special techniques, procedures, or law enforcement guidelines", quote := "We may withhold records reflecting special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/6", some 45⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records endangering life or physical safety", quote := "We may withhold records whose disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "h/1", some 47⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records about regulation or supervision of financial institutions", quote := "Exemption eight permits us to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "h/2", some 48⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold geological and geophysical information and data concerning wells", quote := "Exemption nine permits the withholding of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "BBG", what := "apply to all BBG records worldwide", quote := "This section applies to all records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Compelling need", what := "expedited basis obtaining records due to imminent threat or urgency", quote := "Obtaining records on an expedited basis" },
        { kind := .definition, who := "Discretionary disclosure", what := "release of normally exempt records without foreseeable harm", quote := "Records or information normally exempt" },
        { kind := .definition, who := "Electronic reading room", what := "room provided which makes electronic records available", quote := "The room provided which makes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "BBG", what := "make opinions and policy statements available electronically", quote := "Materials such as agency opinions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "BBG", what := "make previously released records available electronically and in hard copy", cond := ["records likely subject of future requests"], quote := "We will make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/3", some 8⟩, rules := [{ kind := .duty, who := "BBG", what := "provide guide on FOIA requests and system index", quote := "We will provide both electronically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4", some 9⟩, rules := [{ kind := .permission, who := "BBG", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "We may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "BBG", what := "indicate extent of deletions made at deletion place", exc := ["impossible"], quote := "We will indicate the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "BBG", what := "reveal information about deletions", cond := ["disclosure would harm protected interest"], quote := "We will not reveal information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d", some 12⟩, rules := [{ kind := .duty, who := "BBG", what := "provide records in form requested if readily reproducible", quote := "We will aid requesters by providing" },
        { kind := .duty, who := "BBG", what := "provide nonexempt information in reasonably accessible form", cond := ["agency cannot accommodate requested format"], quote := "we will provide responsive, nonexempt information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/1", some 13⟩, rules := [{ kind := .duty, who := "BBG", what := "make reasonable effort to search electronic records", quote := "We will make a reasonable effort" },
        { kind := .effect, who := "BBG", what := "consider search effort unreasonable", cond := ["effort significantly interferes with operations or computers"], quote := "we will consider the effort to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "BBG", what := "need not create documents that do not exist", quote := "We need not create documents that" },
        { kind := .effect, who := "BBG", what := "application of codes or programming is not record creation", quote := "will not amount to the creation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/3", some 15⟩, rules := [{ kind := .effect, who := "BBG", what := "exclude computer time cost from two free hours calculation", refs := [⟨UsLaw.Cfr.T22.«s503.7», "", none⟩], quote := "the cost of computer time will" },
        { kind := .effect, who := "BBG", what := "allow no more than cost of two hours manual search", cond := ["computerized search significantly detracts from operations"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "", none⟩], quote := "no more than the dollar cost" },
        { kind := .duty, who := "BBG", what := "charge only direct costs for searches beyond first two hours", quote := "the agency shall only charge the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "e", some 16⟩, rules := [{ kind := .duty, who := "BBG", what := "indicate redaction place and FOIA exemption citation", quote := "We will make every effort to" },
        { kind := .duty, who := "BBG", what := "notify requester if unable to indicate redaction place", quote := "If unable to do so, we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f", some 17⟩, rules := [{ kind := .duty, who := "BBG", what := "attempt to respond within 20 working-day time limit", quote := "We will make every attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "BBG FOIA specialist", what := "handle simple cases immediately without multitrack system", quote := "will be handled immediately by an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/1/ii", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "limit request scope to qualify for faster processing", quote := "you may limit the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/i", some 22⟩, rules := [{ kind := .power, who := "BBG", what := "extend statutory response limit for maximum ten working days", quote := "The agency may extend for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/ii", some 23⟩, rules := [{ kind := .duty, who := "BBG", what := "inform requester and offer opportunity to limit scope or negotiate", cond := ["extra ten days does not provide sufficient time"], quote := "we will inform you that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/iii", some 24⟩, rules := [{ kind := .duty, who := "BBG", what := "process unmodified request with diligent good-faith effort", cond := ["requester refuses to limit scope or negotiate"], quote := "the agency will process your case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3", some 25⟩, rules := [{ kind := .duty, who := "BBG", what := "group together requests that clearly involve related material", quote := "We will group together requests that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3/i", some 26⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester of grouping of requests and reasons", cond := ["requests made to avoid costs"], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3/ii", some 27⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester in advance of grouping multiple requests", quote := "you will be notified in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g", some 28⟩, rules := [{ kind := .duty, who := "BBG", what := "authorize expedited access upon showing of compelling need", quote := "We will authorize expedited access to" },
        { kind := .duty, who := "BBG", what := "determine request for expedited access within ten days", quote := "We will determine within ten days" },
        { kind := .definition, who := "Compelling need for expedited access", what := "imminent threat to life or safety, or urgency to inform", quote := "Failure to obtain the records within" },
        { kind := .procedure, who := "requester", what := "submit expedited access request in writing explaining basis", quote := "your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g/3/i", some 32⟩, rules := [{ kind := .procedure, who := "requester", what := "include reason delay causes significant adverse consequences to recognized interest", quote := "You must include the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g/3/ii", some 33⟩, rules := [{ kind := .effect, who := "requester", what := "satisfy urgency to inform standard only if information dissemination main activity", quote := "" },
        { kind := .duty, who := "BBG", what := "estimate volume of denied material and provide to requester", exc := ["doing so would harm protected interest"], quote := "The agency will try to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "h", some 35⟩, rules := [{ kind := .duty, who := "BBG", what := "identify deletion location and show deletion at place made", exc := ["indication would harm protected interest"], quote := "The agency will identify the location" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "i", some 36⟩, rules := [{ kind := .duty, who := "BBG", what := "submit annual FOIA activity report to DOJ by February 1", when := "each fiscal year", quote := "Reports on FOIA activities are submitted" },
        { kind := .duty, who := "BBG", what := "make annual FOIA report available in hard copy and Internet", quote := "The BBG's report will be" },
        { kind := .duty, who := "Department of Justice", what := "report all Federal agency FOIA activity electronically", quote := "The Department of Justice will also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "j", some 37⟩, rules := [{ kind := .duty, who := "BBG", what := "maintain available FOIA guide and major information systems index", quote := "The agency has available in hard" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "BBG", what := "establish policy and procedures regarding BBG employee disclosure of official records", quote := "establish policy, assign responsibilities and prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "BBG", what := "establish policy and procedures regarding testimony in non-party litigation", quote := "The testimony of current and former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "BBG", what := "conserve BBG employee time for official business", quote := "Conserve the time of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "BBG", what := "minimize BBG employee involvement in unrelated issues", quote := "Minimize the involvement of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "BBG", what := "maintain impartiality in private disputes", quote := "Maintain the impartiality of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "BBG", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "c", some 8⟩, rules := [{ kind := .effect, who := "BBG", what := "does not waive sovereign immunity of the United States", quote := "BBG does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "d", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "creates no substantive or procedural right or benefit for private litigants", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s504_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "require copy of testimony transcript at requester expense", quote := "General Counsel may also require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "b", some 4⟩, rules := [{ kind := .power, who := "BBG", what := "offer employee written declaration in lieu of testimony", quote := "BBG may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c", some 5⟩, rules := [{ kind := .permission, who := "BBG employee", what := "testify to facts within personal knowledge", cond := ["authorized to testify pursuant to part"], quote := "an employee may testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "testify as expert or opinion witness regarding official duties", exc := ["authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "d", some 8⟩, rules := [{ kind := .effect, who := "BBG employee", what := "employee testimony scheduling and time subject to BBG approval", quote := "scheduling of an employee's testimony, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s504_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "impose conditions or restrictions on the release" },
        { kind := .duty, who := "parties to the proceeding", what := "obtain protective order or confidentiality agreement acceptable to General Counsel", cond := ["General Counsel requires"], refs := [⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩], quote := "terms of the protective order or of" },
        { kind := .power, who := "BBG", what := "condition record release on amendment to existing protective order", refs := [⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩], quote := "condition the release of official records and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.11», "b", some 1⟩, rules := [{ kind := .permission, who := "BBG", what := "present original BBG records for examination", cond := ["General Counsel so determines"], quote := "original BBG records may be presented for" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark, alter, or lose identity", quote := "they may not be presented as evidence" },
        { kind := .permission, who := "person", what := "present certified copies for evidentiary purposes in lieu of originals", refs := [⟨UsLaw.Cfr.T22.«s504.11», "b", some 1⟩], quote := "certified copies may be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.12», "", none⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "provide court part copy, give notice, and seek stay", when := "response required before determination under § 504.9; when necessary", refs := [⟨UsLaw.Cfr.T22.«s504.9», "", none⟩], quote := "seek a stay of the demand or" }] }],
    worded := [none] }

noncomputable def c_s504_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.13», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "appear, produce part copy, state counsel advice, and decline demand", cond := ["court fails to stay demand or request"], exc := ["otherwise advised by General Counsel"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s504_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony upon advance cost payment", quote := "condition the production of records or appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for producing records", what := "includes search, review, duplication, attorney time, and equipment", quote := "Fees for producing records will include fees" },
        { kind := .effect, who := "fee for duplication", what := "equal fees charged by BBG under 22 CFR Part 503", quote := "same as those charged by the BBG" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "includes attendance fees, expenses, allowances, prep time, and travel", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", refs := [⟨UsLaw.Cfr.T22.«s504.14», "d", some 3⟩], quote := "pay witness fees for current BBG employees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "pay applicable fees directly to the former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing of reasonable cause", quote := "waive or reduce any fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BBG", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "Fees will not be assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s504_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under applicable enforcement statutes", cond := ["discloses official information without BBG authorization or court order"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may face penalties as provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "current BBG employee", what := "disciplinary action and criminal prosecution if for valuable consideration", cond := ["testifies or produces records in violation of part"], quote := "shall be subject to disciplinary action and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "", none⟩, rules := [{ kind := .purpose, who := "BBG", what := "apply to demands for testimony or records in non-party proceedings", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "BBG employee", what := "exempt testimony unrelated to official duties or BBG functions", quote := "Demands upon or requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "former BBG employee", what := "exempt testimony on matters not directly or materially involved with", quote := "Demands upon or requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt records requests under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "Congress", what := "exempt Congressional demands for testimony, records, or information", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "order, subpoena, or command for records or employee testimony", quote := "Demand means an order, subpoena, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of BBG or authorized delegee", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, ALJ, or hearing officer", quote := "Legal proceeding means any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "d", some 3⟩, rules := [{ kind := .definition, who := "BBG", what := "Broadcasting Board of Governors", quote := "BBG means the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "BBG employee", what := "any current or former employee of the BBG", quote := "Any current or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "BBG employee", what := "excludes former employees testifying on general or public matters", quote := "This definition does not include persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in BBG custody, control, or acquired via official status", quote := "Records or official records and information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Request", what := "informal request for records or testimony not court-ordered", quote := "Request means any informal request, by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "produce documents or testify in non-party proceedings", exc := ["prior written approval of General Counsel"], quote := "no BBG employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.4», "b", some 1⟩, rules := [{ kind := .duty, who := "BBG employee", what := "immediately prepare descriptive report and notify General Counsel upon demand", quote := "the employee, wherever located, shall" },
        { kind := .duty, who := "BBG employee", what := "await instructions from General Counsel concerning response", quote := "The BBG employee shall then await" },
        { kind := .effect, who := "person", what := "employee failure to follow procedures confers no rights or privileges", quote := "creates nor confers any rights, privileges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "The General Counsel, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit written request to General Counsel", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "litigant", what := "include proceeding caption, docket number, and authority details", quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "include complaint or pleading showing relevance", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "litigant", what := "include categories of records, relevance description, and substance description", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "litigant", what := "include statement balancing need against confidentiality and agency burden", quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "litigant", what := "state information is unavailable from other sources or non-BBG witnesses", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "litigant", what := "state intended use of testimony and lack of document substitute", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "litigant", what := "describe prior decisions, orders, or pending motions bearing on relevance", quote := "A description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "litigant", what := "provide name, address, and telephone number of counsel", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "litigant", what := "provide estimate of employee time needed for preparation, travel, attendance", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "c", some 11⟩, rules := [{ kind := .power, who := "BBG", what := "require additional information to complete request", quote := "The BBG reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit request at least 30 days before needed", quote := "The request should be submitted at" },
        { kind := .procedure, who := "litigant", what := "include written explanation for delay and expedited processing", cond := ["submitted in less than 30 days"], quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "e", some 13⟩, rules := [{ kind := .effect, who := "General Counsel", what := "noncooperation in good faith may justify refusal to comply", quote := "Failure to cooperate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "state requester provides free statement copy and permits agency representative", quote := "The request should state that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.7», "", none⟩, rules := [{ kind := .procedure, who := "litigant", what := "serve request or demand on BBG General Counsel", quote := "Requests or demands for official records" }] }],
    worded := [none] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review request and determine whether to authorize testimony or records", quote := "General Counsel will review the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "b", some 1⟩, rules := [{ kind := .duty, who := "BBG", what := "issue determination within 30 days from receipt", exc := ["exigent circumstances"], quote := "BBG will issue a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of subpart procedure for significant interest or cause", quote := "The General Counsel may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "d", some 3⟩, rules := [{ kind := .power, who := "BBG", what := "certify records as true copies to facilitate evidentiary use", quote := "The BBG may certify that records" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 30 days before needed", cond := ["requester seeks certification"], quote := "requester must request certified copies from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.9», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final discretionary determination on demands or requests", quote := "The General Counsel makes the final" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of determination, reasons, and conditions", quote := "The General Counsel will notify the" },
        { kind := .effect, who := "litigant", what := "General Counsel decision exhausts administrative remedies for discovery", quote := "decision exhausts administrative remedies for discovery" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "BBG", what := "protect individual privacy and grant access to records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "protect individuals' privacy from misuses of their" }] }],
    worded := [none] }

noncomputable def c_s505_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose individual information without prior consent", refs := [⟨UsLaw.Cfr.T22.«s505.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s505.10», "e", some 4⟩], quote := "not disclose any information about you to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose medical records to practitioner named by individual", refs := [⟨UsLaw.Cfr.T22.«s505.6», "", none⟩], quote := "May be disclosed to a doctor or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "sign statement consenting to disclosure to accompanying person", when := "individual accompanied by other person", refs := [⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩], quote := "sign a statement granting consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩, rules := [{ kind := .duty, who := "designee", what := "present signed consent statement from person of record", cond := ["person requests another person's file"], refs := [⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩], quote := "present a signed statement from the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩, rules := [{ kind := .power, who := "parent or legal guardian", what := "act for dependent minor or incapacitated individual", refs := [⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩], quote := "Parents or legal guardians) of dependent minors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "Agency personnel", what := "disclose record within Agency based on need-to-know", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "Disclosure within the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to public if required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for routine use without consent", refs := [⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩], quote := "Disclosure for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to Bureau of the Census for census activities", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Disclosure to the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for statistical research after deleting personal identifiers", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/5", some 9⟩], quote := "Disclosure for statistical research and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to National Archives for preservation of historical value", refs := [⟨UsLaw.Usc.T44.«s2103», "", none⟩], quote := "Disclosure to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/7", some 11⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for law enforcement upon written request specifying record", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/7", some 11⟩], quote := "Disclosure for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/8", some 12⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record under emergency circumstances for individual safety or health", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/8", some 12⟩], quote := "Disclosure under emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/9", some 13⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to congressional committee upon Chairman's written request", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/9", some 13⟩], quote := "Disclosure to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/10", some 14⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to GAO for Comptroller General duties", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/10", some 14⟩], quote := "Disclosure to the General Accounting Office (GAO)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/11", some 15⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/11", some 15⟩], quote := "Disclosure according to court order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s505_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive first copy of Agency record free of charge", refs := [⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩], quote := "first copy of any Agency record about" },
        { kind := .effect, who := "fee for additional copies", what := "$0.15 per page", amt := "$0.15/page", refs := [⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩], quote := "fee of $0.15 per page will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to United States Treasurer", refs := [⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩], quote := "Checks or money orders should be made" },
        { kind := .prohibition, who := "Agency", what := "accept cash payments for fees", refs := [⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩], quote := "The Agency will not accept cash" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "challenge denial of access to records in Federal District Court", refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/1", some 1⟩], quote := "challenge our decision to deny you access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review of refusal to amend record", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "seek judicial review of the Agency's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "sue Agency for intentional failure to maintain record accurately", cond := ["adverse action denied right, benefit, or employment"], refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/3", some 3⟩], quote := "bring suit against the Agency for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "sue Agency for willful failure to comply with Privacy Act", cond := ["action intentional", "Agency action caused adverse effect"], refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s505.12», "a/4/ii", some 6⟩], quote := "bring an action for any alleged failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/1", some 9⟩, rules := [{ kind := .other, who := "individual", what := "bring action in district of residence, records, or DC", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/1", some 9⟩], quote := "Action may be brought in the district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/2", some 10⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "two years from accrual or discovery of material misrepresentation", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/2", some 10⟩], quote := "statute of limitations is two years from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "bring suit for injuries from record disclosures prior to September 27, 1975", when := "disclosure prior to September 27, 1975", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/3", some 11⟩], quote := "suit may not be brought on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩, rules := [{ kind := .penalty, who := "Agency officer or employee", what := "fine up to $5,000 for willful unauthorized record disclosure", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "fined not more than $5,000" },
        { kind := .penalty, who := "Agency officer or employee", what := "fine up to $5,000 for failure to publish public notice", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩], quote := "not publish the prescribed public notice" },
        { kind := .penalty, who := "person", what := "fine up to $5,000 for obtaining records under false pretenses", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩], quote := "knowingly and willfully request or gain access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s505_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.13», "a", some 0⟩, rules := [{ kind := .effect, who := "systems of records", what := "general exemptions are available", quote := "General exemptions are available for systems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not generally exempt records compiled primarily for non-criminal purpose", quote := "does not permit general one exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "may exempt categories of records from disclosure", quote := "categories of records may be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified records", what := "exempt if properly classified under Executive Order criteria", quote := "Records which are specifically authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "must provide investigatory material to individual denied right or benefit", exc := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Cfr.T22.«s505.13», "a", some 0⟩], quote := "the material shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "VIP protection records", what := "exempt if maintained in connection with protection of President or VIPs", quote := "Records maintained in connection with protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "statistical records", what := "exempt if required by statute to be maintained solely as statistical", quote := "Records required by statute to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "e", some 4⟩, rules := [{ kind := .exemption, who := "employment suitability records", what := "exempt if disclosure reveals identity of confidential source", quote := "Records compiled solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "f", some 5⟩, rules := [{ kind := .exemption, who := "testing and examination records", what := "exempt when disclosure would compromise objectivity or fairness of process", quote := "Testing or examination records used solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "armed services evaluation records", what := "exempt only if disclosure would reveal identity of confidential source", quote := "Evaluation records used to determine potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s505_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.15», "", none⟩, rules := [{ kind := .power, who := "BBG", what := "may use exemptions (k)(1), (k)(2), (k)(4), (k)(5) and (k)(6)", quote := "BBG is authorized to use exemptions" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Access Appeal Committee", what := "body established by Broadcasting Board reviewing record amendment appeals", refs := [⟨UsLaw.Cfr.T22.«s505.2», "a", some 0⟩], quote := "body established by and responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency, BBG, our, we or us", what := "BBG, its offices, divisions, branches, and worldwide operations", refs := [⟨UsLaw.Cfr.T22.«s505.2», "b", some 1⟩], quote := "BBG, its offices, divisions, branches and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Amend", what := "correction to or expungement of individual's inaccurate record", refs := [⟨UsLaw.Cfr.T22.«s505.2», "c", some 2⟩], quote := "make a correction to or expunge any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual or you", what := "citizen of United States or lawful permanent resident alien", refs := [⟨UsLaw.Cfr.T22.«s505.2», "d", some 3⟩], quote := "citizen of the United States or an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, disseminate, or exercise control over records", refs := [⟨UsLaw.Cfr.T22.«s505.2», "e", some 4⟩], quote := "Collect, use, store, disseminate or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "reproduced information maintained by Agency retrieved by personal identifier", refs := [⟨UsLaw.Cfr.T22.«s505.2», "f", some 5⟩], quote := "information maintained by the Agency about an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure for purpose compatible with purpose for collection", refs := [⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩], quote := "use of such record for a purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical purposes only not determining individual", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "record in a system of records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "i", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or personal identifier", refs := [⟨UsLaw.Cfr.T22.«s505.2», "i", some 8⟩], quote := "group of records under the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personnel record", what := "information in system of records needed for personnel management", refs := [⟨UsLaw.Cfr.T22.«s505.2», "j", some 9⟩], quote := "information about an individual that is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Worldwide Operations", what := "foreign service establishments of Agency", refs := [⟨UsLaw.Cfr.T22.«s505.2», "k", some 10⟩], quote := "foreign service establishments of the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for own records", what := "treated as request under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "consider all written requests received from an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "direct Privacy Act requests with required identifying details to Office", refs := [⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩], quote := "All requests under the Privacy Act should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "c", some 2⟩, rules := [{ kind := .permission, who := "worldwide establishment", what := "release routine unclassified administrative and personnel records to individual", cond := ["release is authorized by Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may be released to the individual by" },
        { kind := .procedure, who := "worldwide establishment", what := "submit all other requests to FOIA/Privacy Act Office", refs := [⟨UsLaw.Cfr.T22.«s505.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩], quote := "All other requests shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "split dual requests into Privacy Act and FOIA portions", refs := [⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "only that portion of the request which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "present written request in person, by fax, or mail", refs := [⟨UsLaw.Cfr.T22.«s505.4», "a", some 0⟩], quote := "present your written request, fax it to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "present identification including full name, birthdate, SSN, and address", refs := [⟨UsLaw.Cfr.T22.«s505.4», "b", some 1⟩], quote := "You must state your full name, date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $5,000 for false pretense access", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.4», "c", some 2⟩], quote := "punishable by a fine of up to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "identify record system and furnish identifying information from Notice", refs := [⟨UsLaw.Cfr.T22.«s505.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s505.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "request additional information to ensure retrieved record pertains to requester", refs := [⟨UsLaw.Cfr.T22.«s505.5», "b", some 1⟩], quote := "request additional information from you to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "acknowledge record requests within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T22.«s505.5», "c", some 2⟩], quote := "acknowledged within 20 working days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "furnish signed notarized identity statement before access to sensitive record", cond := ["Agency determines record is exceptionally sensitive"], refs := [⟨UsLaw.Cfr.T22.«s505.5», "d", some 3⟩], quote := "require you to furnish a signed, notarized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "furnish original records", refs := [⟨UsLaw.Cfr.T22.«s505.11», "", none⟩], quote := "Original records will not be furnished subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "access to information compiled in anticipation of civil action", refs := [⟨UsLaw.Cfr.T22.«s505.5», "f/1", some 6⟩], quote := "do not entitle you access to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "permit Privacy Act access to records not retrievable by identifier", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not required to permit access to records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "f/3", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "deny access to records in exempt system under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T22.«s505.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s505.14», "", none⟩], quote := "deny you access to a record, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.5», "f/4", some 9⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "make decision to deny access to record or portion", refs := [⟨UsLaw.Cfr.T22.«s505.9», "", none⟩], quote := "decision to deny access to a record" },
        { kind := .duty, who := "Agency", what := "advise requester of right to appeal denial in letter", refs := [⟨UsLaw.Cfr.T22.«s505.9», "", none⟩], quote := "denial letter will advise you of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.6», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "arrange alternative access to medical records through designated doctor", cond := ["direct release could have adverse effect"], refs := [⟨UsLaw.Cfr.T22.«s505.6», "", none⟩], quote := "arrange an acceptable alternative to granting access" },
        { kind := .right, who := "individual", what := "receive complete copy of individual's medical record", refs := [⟨UsLaw.Cfr.T22.«s505.6», "", none⟩], quote := "absolute right to receive a complete copy" }] }],
    worded := [none] }

noncomputable def c_s505_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of inaccurate, irrelevant, untimely, or incomplete record", refs := [⟨UsLaw.Cfr.T22.«s505.7», "a", some 0⟩], quote := "right to request that we amend a" },
        { kind := .duty, who := "Agency", what := "furnish guidelines for requesting record amendment when granting access", refs := [⟨UsLaw.Cfr.T22.«s505.7», "a", some 0⟩], quote := "furnish guidelines for you to request amendment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request with required details to FOIA Officer", refs := [⟨UsLaw.Cfr.T22.«s505.7», "b", some 1⟩], quote := "Requests for amendments to records must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review amendment requests within 20 working days and respond", refs := [⟨UsLaw.Cfr.T22.«s505.7», "c", some 2⟩], quote := "review all requests for amendments to records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s505_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "incorporate accuracy, relevance, timeliness, and completeness criteria in review", refs := [⟨UsLaw.Cfr.T22.«s505.8», "a", some 0⟩], quote := "incorporate the criteria of accuracy, relevance, timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester in writing of agreement to amend records", cond := ["Agency agrees to amend records"], refs := [⟨UsLaw.Cfr.T22.«s505.8», "b/1", some 2⟩], quote := "Advise you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "correct record accordingly", cond := ["Agency agrees to amend records"], refs := [⟨UsLaw.Cfr.T22.«s505.8», "b/2", some 3⟩], quote := "Correct the record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise previous record recipients of corrections to extent accounting maintained", cond := ["Agency agrees to amend records"], refs := [⟨UsLaw.Cfr.T22.«s505.8», "b/3", some 4⟩], quote := "advise all previous recipients of the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of reasons for disagreement with amendment request", cond := ["Agency disagrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s505.8», "c/1", some 6⟩], quote := "Advise you of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester of right to further review under § 505.9", cond := ["Agency disagrees with request to amend"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "", none⟩], quote := "Inform you of your right to further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s505_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Access Appeal Committee review of record amendment denial", refs := [⟨UsLaw.Cfr.T22.«s505.9», "a", some 0⟩], quote := "request further review by the Agency's Access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Access Appeal Committee", what := "review amendment denial and supporting documentation within 30 working days", refs := [⟨UsLaw.Cfr.T22.«s505.9», "b", some 1⟩], quote := "review the Agency's initial denial to amend" },
        { kind := .procedure, who := "Access Appeal Committee", what := "notify requester in writing of reasons and date if delay", cond := ["additional time is required"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "b", some 1⟩], quote := "notified in writing of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise requester of reasons for refusal to amend record", cond := ["Committee upholds denial"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "c/1", some 3⟩], quote := "reasons for our refusal to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise requester of right and procedure to add disagreement statement", cond := ["Committee upholds denial"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "c/2", some 4⟩], quote := "right and the procedure to add to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "advise requester of right to seek judicial review of refusal", cond := ["Committee upholds denial"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "c/3", some 5⟩], quote := "right to seek judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "annotate disputed record and include copy of disagreement statement", cond := ["requester files statement disagreeing with refusal"], refs := [⟨UsLaw.Cfr.T22.«s505.9», "d", some 6⟩], quote := "clearly annotate the record so that the" },
        { kind := .effect, who := "Agency dispute statement", what := "treated as part of record and not subject to amendment", refs := [⟨UsLaw.Cfr.T22.«s505.9», "d", some 6⟩], quote := "treated as part of your record, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s506_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.1», "", none⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "must operate part-time career employment program", quote := "Broadcasting Board of Governors will operate" }] }],
    worded := [none] }

noncomputable def c_s506_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "", none⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "must review vacant positions for feasibility of converting to part-time", exc := ["position is excepted under § 506.7"], refs := [⟨UsLaw.Cfr.T22.«s506.7», "", none⟩], quote := "Positions becoming vacant unless excepted as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s506_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.3», "", none⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "must follow regular position management and classification procedures", cond := ["decision made to convert or establish part-time position"], quote := "regular position management and classification procedures" }] }],
    worded := [none] }

noncomputable def c_s506_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel", what := "must develop Board-wide plan annually for promoting part-time employment", quote := "plan for promoting part-time employment" }] }],
    worded := [none] }

noncomputable def c_s506_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.5», "", none⟩, rules := [{ kind := .procedure, who := "Director, Office of Personnel", what := "must review program through semiannual reports to Associate Director", quote := "program will be reviewed through semiannual" }] }],
    worded := [none] }

noncomputable def c_s506_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.6», "", none⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "may publicize part-time vacancies through recruiting means", cond := ["applicants from outside Federal service are desired"], quote := "vacancies may be publicized through various" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s506.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s506_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s506.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s506.7», "", none⟩, rules := [{ kind := .power, who := "Director of the Board and Associate Director", what := "may except positions from inclusion in part-time career employment program", quote := "may except positions from inclusion in" }] }],
    worded := [none] }

noncomputable def c_s507_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.1», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "provide public with fullest practical information regarding decision making", quote := "will provide the public with the" }] }],
    worded := [none] }

noncomputable def c_s507_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "establishment in executive branch headed by collegial body", quote := "term agency includes any establishment in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.2», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberation determining or resulting in joint conduct of official business", quote := "term meeting means the deliberation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.2», "c", some 2⟩, rules := [{ kind := .definition, who := "member", what := "individual belonging to Board appointed by President or Secretary of State", quote := "term member means an individual who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s507_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.3», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "must not jointly conduct agency business other than per this part", quote := "Members shall not jointly conduct or" },
        { kind := .duty, who := "agency", what := "must open every portion of every meeting to public observation", exc := ["meeting closed as provided in § 507.4"], refs := [⟨UsLaw.Cfr.T22.«s507.4», "", none⟩], quote := "every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s507_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "must open every meeting portion unless information disclosure satisfies closure grounds", refs := [⟨UsLaw.Cfr.T22.«s507.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s507.4», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s507.4», "c", some 4⟩, ⟨UsLaw.Cfr.T22.«s507.4», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s507.4», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s507.4», "f", some 9⟩, ⟨UsLaw.Cfr.T22.«s507.4», "g", some 10⟩, ⟨UsLaw.Cfr.T22.«s507.4», "h", some 17⟩, ⟨UsLaw.Cfr.T22.«s507.4», "i", some 18⟩], quote := "Board shall open every portion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if matters properly authorized secret under Executive order", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if matters properly classified pursuant to Executive order", quote := "In fact properly classified pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if relating solely to internal personnel rules", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if statute leaves no discretion on withholding", quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if statute establishes criteria or specifies matters withheld", quote := "Established practical criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "d", some 7⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if disclosing privileged or confidential trade secrets", quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "e", some 8⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if accusing person of crime or formally censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "f", some 9⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if disclosure would constitute unwarranted invasion of privacy", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if law enforcement records production interferes with proceedings", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if production deprives person of fair trial", quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if production constitutes unwarranted invasion of personal privacy", quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if production discloses confidential source identity", quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if production discloses investigative techniques and procedures", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if production endangers life or physical safety", quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "h", some 17⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if premature disclosure significantly frustrates proposed action", exc := ["Board already disclosed proposal or required to disclose"], quote := "Disclose information, the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.4», "i", some 18⟩, rules := [{ kind := .exemption, who := "meeting portion", what := "may be closed if concerning subpoenas, litigation, arbitration, or formal adjudication", quote := "Specifically concern the Board's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s507_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "must publicly announce meeting details at least one week before meeting", exc := ["majority determines by recorded vote to call earlier"], when := "at least one week before meeting", quote := "Board shall make public, at least" },
        { kind := .duty, who := "Board", what := "must publicly announce meeting details at earliest practical time", cond := ["majority votes to call meeting earlier"], when := "earliest practical time", quote := "make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "must publish public announcement in Federal Register", when := "immediately following the public announcement", quote := "Board will publish it in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "must vote by majority recorded vote to close meeting", refs := [⟨UsLaw.Cfr.T22.«s507.4», "", none⟩], quote := "majority of the membership of the" },
        { kind := .prohibition, who := "Board member", what := "must not vote by proxy on closing meeting", quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "must take recorded vote on closing upon request of any member", cond := ["affected person requests closure under § 507.4(e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T22.«s507.4», "e", some 8⟩, ⟨UsLaw.Cfr.T22.«s507.4», "f", some 9⟩, ⟨UsLaw.Cfr.T22.«s507.4», "g", some 10⟩], quote := "shall take a recorded vote, whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "must make publicly available written vote, explanation, and attendee list", when := "within one day of any vote", quote := "make publicly available a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "must announce time, place, and subject matter at least 8 days prior", when := "at least eight (8) days before", quote := "announce the time, place and subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Legal Counsel", what := "must publicly certify closed meeting and state relevant exemptive provision", quote := "Legal Counsel shall publicly certify that" },
        { kind := .duty, who := "Board", what := "must retain certification and statement from presiding officer", quote := "shall be retained by the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s507_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.7», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "may change meeting time or place", cond := ["Board publicly announces change at earliest practicable time"], quote := "time or place of a Board" },
        { kind := .permission, who := "Board", what := "may change subject matter or open/close determination", cond := ["majority votes that business requires and no earlier notice possible"], quote := "subject matter of a meeting, or" }] }],
    worded := [none] }

noncomputable def c_s507_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s507.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s507.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "must maintain electronic recording of proceedings of closed meeting", quote := "Board shall maintain an electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s507.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "must make transcript or electronic record available to public promptly", exc := ["Board determines items contain information exempt under § 507.4"], refs := [⟨UsLaw.Cfr.T22.«s507.4», "", none⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "Board", what := "must furnish copies of record to any person at duplication cost", amt := "actual cost of duplication", quote := "furnished to any person at the" },
        { kind := .duty, who := "Board", what := "must maintain transcript or electronic copy of closed meeting", when := "at least two years or one year post-proceeding", quote := "maintain a complete transcript or electronic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.1», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of State", quote := "Department means the United States Department" },
        { kind := .definition, who := "Electronic passport", what := "passport containing an electronically readable device", quote := "Electronic passport means a passport containing" },
        { kind := .definition, who := "Minor", what := "unmarried, unemancipated person under 18 years", quote := "Minor means an unmarried, unemancipated person" },
        { kind := .definition, who := "Non-personal services contractor", what := "individual working under a non-personal services contract", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "Non-personal services contractor, for purposes of" },
        { kind := .definition, who := "Passport", what := "travel document issued under authority of Secretary of State", quote := "Passport means a travel document regardless" },
        { kind := .definition, who := "Passport acceptance agent", what := "US national designated to accept passport applications", quote := "Passport acceptance agent means a U.S." },
        { kind := .definition, who := "Passport agent", what := "US citizen employee or designated contractor administering oaths", quote := "Passport agent means a U.S. citizen" },
        { kind := .definition, who := "Passport application", what := "application form for US passport and supporting documents", refs := [⟨UsLaw.Usc.T22.«s213», "", none⟩], quote := "Passport application means the application form" },
        { kind := .definition, who := "Passport authorizing officer", what := "US citizen employee authorized to approve passport issuance", quote := "Passport authorizing officer means a U.S." },
        { kind := .definition, who := "Personal services contractor", what := "contractor working under a personal services contract", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Personal services contractor, for purposes of" },
        { kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary means the Secretary of State." },
        { kind := .definition, who := "Special issuance passport", what := "regular fee-exempt passport, or service, official, or diplomatic passport", refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.3», "", none⟩], quote := "Special issuance passport means a regular" },
        { kind := .definition, who := "United States", what := "continental US, Alaska, Hawaii, territories, and possessions", scope := "when used in a geographical sense", quote := "United States when used in a" },
        { kind := .definition, who := "U.S. citizen", what := "person acquiring citizenship at birth or naturalization without losing it", quote := "U.S. citizen means a person who" },
        { kind := .definition, who := "U.S. national", what := "US citizen or US non-citizen national", quote := "U.S. national means a U.S. citizen" },
        { kind := .definition, who := "U.S. non-citizen national", what := "person conferred US nationality but not citizenship", refs := [⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "U.S. non-citizen national means a person" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.10», "", none⟩, rules := [{ kind := .permission, who := "passport issuing office", what := "issue replacement passport without fees for specified reasons", refs := [⟨UsLaw.Cfr.T22.«s51.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.54», "", none⟩], quote := "may issue a replacement passport without" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.2», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "issue passport only to a US national", quote := "passport may be issued only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bear more than one valid passport of same type", exc := ["authorized by Department"], quote := "no person may bear more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application using forms prescribed by Department", refs := [⟨UsLaw.Cfr.T22.«s51.20», "a", some 0⟩], quote := "must be completed using the forms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.20», "b", some 1⟩, rules := [{ kind := .duty, who := "passport applicant", what := "truthfully answer questions and state material facts", refs := [⟨UsLaw.Cfr.T22.«s51.20», "b", some 1⟩], quote := "must truthfully answer all questions and" },
        { kind := .effect, who := "submitted information and evidence", what := "considered part of passport application", refs := [⟨UsLaw.Cfr.T22.«s51.20», "b", some 1⟩], quote := "considered part of the application" },
        { kind := .penalty, who := "person providing false information", what := "subject to prosecution under federal criminal statutes", refs := [⟨UsLaw.Cfr.T22.«s51.20», "b", some 1⟩], quote := "subject to prosecution under applicable Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person, verify, sign, and submit materials", exc := ["eligible by mail or under 51.28"], refs := [⟨UsLaw.Cfr.T22.«s51.21», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.28», "", none⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.21», "c", some 11⟩], quote := "must apply for a passport by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person in US", what := "apply for new passport by mail", cond := ["qualifying 10-year passport issued at 16+"], refs := [⟨UsLaw.Cfr.T22.«s51.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.21», "e", some 18⟩], quote := "may apply for a new passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/2", some 6⟩, rules := [{ kind := .permission, who := "person in US", what := "apply for new passport on-line", cond := ["qualifying 10-year passport issued at 16+"], refs := [⟨UsLaw.Cfr.T22.«s51.21», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s51.21», "b/2/iii", some 9⟩], quote := "may apply for a new passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "b/3", some 10⟩, rules := [{ kind := .duty, who := "on-line applicant", what := "provide photographs and pay applicable fees", refs := [⟨UsLaw.Cfr.T22.«s51.21», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "must also provide photographs as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "c/1", some 12⟩, rules := [{ kind := .permission, who := "person abroad", what := "apply for new passport by mail in country", cond := ["qualifying 10-year passport issued at 16+"], refs := [⟨UsLaw.Cfr.T22.«s51.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s51.21», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T22.«s51.21», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T22.«s51.21», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T22.«s51.21», "e", some 18⟩], quote := "may apply for a new passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "c/2", some 16⟩, rules := [{ kind := .duty, who := "abroad mail applicant", what := "provide photographs and pay applicable fees", refs := [⟨UsLaw.Cfr.T22.«s51.21», "c/2", some 16⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "must also provide photographs as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "d", some 17⟩, rules := [{ kind := .power, who := "Department", what := "authorize overseas post to accept applications from outsiders", refs := [⟨UsLaw.Cfr.T22.«s51.21», "d", some 17⟩], quote := "authorizing an overseas post to accept" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.21», "e", some 18⟩, rules := [{ kind := .power, who := "senior passport authorizing officer", what := "authorize accepting mail application past 15 years", refs := [⟨UsLaw.Cfr.T22.«s51.21», "e", some 18⟩], quote := "may authorize acceptance of an application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "a", some 0⟩, rules := [{ kind := .power, who := "specified US citizen Department employees", what := "serve as passport agents", exc := ["Department withdraws authorization"], refs := [⟨UsLaw.Cfr.T22.«s51.22», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.22», "a/4", some 4⟩], quote := "authorized by virtue of their positions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩, rules := [{ kind := .power, who := "designated persons", what := "serve as passport acceptance agents", exc := ["Department withdraws authorization"], refs := [⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b/6", some 11⟩], quote := "authorized to serve as passport acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "certify designated person meets qualification requirements", refs := [⟨UsLaw.Cfr.T22.«s51.22», "c", some 12⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/1", some 13⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/3", some 15⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/4", some 16⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s51.22», "c/4/ii", some 18⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "employer must certify that the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "d", some 19⟩, rules := [{ kind := .duty, who := "passport acceptance agent", what := "complete required training before accepting passport applications", refs := [⟨UsLaw.Cfr.T22.«s51.22», "d", some 19⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "must be trained to apply procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/1", some 21⟩, rules := [{ kind := .duty, who := "passport acceptance agent", what := "certify identity and personal appearance of applicant", refs := [⟨UsLaw.Cfr.T22.«s51.22», "e/1", some 21⟩, ⟨UsLaw.Cfr.T22.«s51.22», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s51.22», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T22.«s51.22», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T22.«s51.22», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "must certify that they have personally" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "passport acceptance agent", what := "retain executed applications or release information improperly", refs := [⟨UsLaw.Cfr.T22.«s51.22», "e/2", some 26⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "must not retain copies of executed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "passport acceptance agent", what := "participate in conflict of interest relationships", refs := [⟨UsLaw.Cfr.T22.«s51.22», "e/3", some 27⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "must not participate in any relationship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "f", some 28⟩, rules := [{ kind := .duty, who := "passport acceptance facility", what := "maintain updated annual listing of designated agents", refs := [⟨UsLaw.Cfr.T22.«s51.22», "f", some 28⟩, ⟨UsLaw.Cfr.T22.«s51.22», "f/1", some 29⟩, ⟨UsLaw.Cfr.T22.«s51.22», "f/1/i", some 30⟩, ⟨UsLaw.Cfr.T22.«s51.22», "f/1/ii", some 31⟩, ⟨UsLaw.Cfr.T22.«s51.22», "b", some 5⟩], quote := "must maintain a current listing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.22», "f/2", some 32⟩, rules := [{ kind := .effect, who := "listing modification", what := "subject to prior approval by Department", refs := [⟨UsLaw.Cfr.T22.«s51.22», "f/2", some 32⟩, ⟨UsLaw.Cfr.T22.«s51.22», "f", some 28⟩], quote := "subject to prior approval by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of establishing identity", refs := [⟨UsLaw.Cfr.T22.«s51.23», "a", some 0⟩], quote := "has the burden of establishing his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish identity by submitting recognized identification documents", refs := [⟨UsLaw.Cfr.T22.«s51.23», "b", some 1⟩], quote := "must establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.23», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "require additional evidence of identity", refs := [⟨UsLaw.Cfr.T22.«s51.23», "c", some 2⟩], quote := "may require such additional evidence of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.24», "a", some 0⟩, rules := [{ kind := .duty, who := "identifying witness", what := "execute affidavit in prescribed form before application acceptor", refs := [⟨UsLaw.Cfr.T22.«s51.24», "a", some 0⟩], quote := "must execute an affidavit in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fee-receiving person", what := "serve as identifying witness", refs := [⟨UsLaw.Cfr.T22.«s51.24», "b", some 1⟩], quote := "may not serve as an identifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "a", some 0⟩, rules := [{ kind := .effect, who := "passport", what := "issued in full name of applicant", refs := [⟨UsLaw.Cfr.T22.«s51.25», "a", some 0⟩], quote := "shall be issued in the full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain material name discrepancies between application and evidence", refs := [⟨UsLaw.Cfr.T22.«s51.25», "b", some 1⟩], quote := "must explain any material discrepancies between" },
        { kind := .permission, who := "Department", what := "use application name upon submission of prescribed evidence", refs := [⟨UsLaw.Cfr.T22.«s51.25», "b", some 1⟩], quote := "may be used if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit court order or decree proving name change", refs := [⟨UsLaw.Cfr.T22.«s51.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/1/ii", some 5⟩], quote := "must submit with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/2", some 6⟩, rules := [{ kind := .effect, who := "certificate of naturalization in new name", what := "recognized as name change for passport issuance", refs := [⟨UsLaw.Cfr.T22.«s51.25», "c/2", some 6⟩], quote := "Certificate of naturalization issued in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant adopting name on marriage", what := "present copy of marriage certificate", refs := [⟨UsLaw.Cfr.T22.«s51.25», "c/3", some 7⟩], quote := "must present a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "present operative legal documentation declaring state-law name change", refs := [⟨UsLaw.Cfr.T22.«s51.25», "c/4", some 8⟩], quote := "must present operative government-issued legal documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.25», "c/5", some 9⟩, rules := [{ kind := .duty, who := "applicant using customary name", what := "submit evidence of public exclusive use and documents", refs := [⟨UsLaw.Cfr.T22.«s51.25», "c/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s51.25», "c/4", some 8⟩], quote := "must submit evidence of public and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conforming identifying photographs with application", refs := [⟨UsLaw.Cfr.T22.«s51.26», "", none⟩], quote := "must submit with his or her" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.27», "", none⟩, rules := [{ kind := .permission, who := "legal guardian or representative", what := "execute passport application for declared incompetent person", refs := [⟨UsLaw.Cfr.T22.«s51.27», "", none⟩], quote := "may execute a passport application on" }] }],
    worded := [none] }

noncomputable def c_s51_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Minors under 16 years of age applying for a passport", what := "appear in person", exc := ["personal appearance specifically excused by senior passport officer"], quote := "must appear in person, unless" },
        { kind := .duty, who := "person executing passport application on behalf of minor", what := "appear in person and verify application by oath", cond := ["personal appearance of minor excused"], exc := ["requirements excused by senior passport officer"], quote := "shall appear in person and verify" },
        { kind := .duty, who := "both parents or each legal guardian", what := "execute application on behalf of minor and provide evidence", exc := ["specifically provided in this section"], quote := "must execute the application on behalf" },
        { kind := .permission, who := "one parent or legal guardian", what := "execute passport application on behalf of minor under age 16", cond := ["person provides required statement or evidence"], refs := [⟨UsLaw.Cfr.T22.«s51.28», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii", some 5⟩], quote := "may be executed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applying parent or legal guardian", what := "provide written statement or affidavit consenting from non-applying parent", quote := "consenting to the issuance of the passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by birth certificate", quote := "birth certificate providing the minor's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/B", some 7⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by death certificate copy", quote := "copy of the death certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/C", some 8⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by adoption decree", quote := "adoption decree showing the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/D", some 9⟩, rules := [{ kind := .effect, who := "applying parent or legal guardian", what := "sole custody established by court order authorizing passport or travel", quote := "order of a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/E", some 10⟩, rules := [{ kind := .effect, who := "applying parent or legal guardian", what := "sole custody established by court order terminating parental rights", quote := "order of a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/3/ii/F", some 11⟩, rules := [{ kind := .effect, who := "court order", what := "joint custody order interpreted as requiring permission of both parents", quote := "order of a court of competent jurisdiction" },
        { kind := .power, who := "Department", what := "issue passport when compelling humanitarian or emergency reasons exist", quote := "passport may be issued when compelling" },
        { kind := .permission, who := "person", what := "apply in loco parentis submitting authorizing statement from parents", quote := "person may apply in loco parentis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant applying in loco parentis", what := "provide documentary evidence that application may be made by one", cond := ["only one parent provides statement"], quote := "applicant must provide documentary evidence that" },
        { kind := .power, who := "Department", what := "issue passport executed by one parent or in loco parentis", cond := ["exigent or special family circumstances exist"], quote := "passport may be issued when only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/5/i", some 16⟩, rules := [{ kind := .definition, who := "Exigent circumstances", what := "time-sensitive circumstances jeopardizing minor's welfare or separating from party", quote := "“Exigent circumstances” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/5/ii", some 17⟩, rules := [{ kind := .definition, who := "Special family circumstances", what := "circumstances making parent execution exceptionally difficult or compelling humanitarian", quote := "“Special family circumstances” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/5/iii", some 18⟩, rules := [{ kind := .duty, who := "parent, legal guardian, or person in loco parentis", what := "submit written statement describing exigent or special family circumstances", cond := ["applying under paragraph (a)(5)"], quote := "must submit a written statement with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/5/iv", some 19⟩, rules := [{ kind := .power, who := "senior passport authorizing officer", what := "make determinations under § 51.28(a)(5) pursuant to guidance", refs := [⟨UsLaw.Cfr.T22.«s51.28», "a/4/ii", some 14⟩], quote := "Determinations under § 51.28(a)(5) must be" },
        { kind := .power, who := "Department official", what := "require applicant to submit other documentary evidence deemed necessary", quote := "requiring an applicant to submit other" },
        { kind := .duty, who := "minor 16 years of age and above", what := "appear in person", exc := ["personal appearance specifically excused by senior officer"], quote := "must appear in person and may" },
        { kind := .permission, who := "minor 16 years of age and above", what := "execute application for passport on own behalf", exc := ["not advisable in judgment of executing person"], quote := "may execute the application for a" },
        { kind := .duty, who := "parent, legal guardian, or person in loco parentis", what := "execute application for minor 16 and above", cond := ["not advisable for minor to execute"], exc := ["appearance excused by senior officer"], quote := "must be executed by a parent" },
        { kind := .power, who := "passport authorizing officer", what := "require minor 16 and above to submit notarized consent", quote := "may at any time require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "c", some 24⟩, rules := [{ kind := .power, who := "Department", what := "disapprove application and deny passport upon written objection", cond := ["objecting party provides sufficient documentation"], quote := "application may be disapproved and a" },
        { kind := .effect, who := "court order", what := "joint custody order interpreted as requiring permission of both parents", quote := "order from a court of competent" },
        { kind := .effect, who := "court of competent jurisdiction", what := "considered US court or foreign court in minor's home", quote := "consider a court of competent jurisdiction" },
        { kind := .power, who := "Department", what := "require conflicts regarding custody orders be settled by court", quote := "require that conflicts regarding custody orders" },
        { kind := .right, who := "either parent or legal guardian of minor", what := "obtain information regarding passport application and issuance upon written request", exc := ["requesting parent's parental rights terminated"], quote := "may upon written request obtain information" },
        { kind := .power, who := "Department", what := "deny information to parent or legal guardian", cond := ["minor objects and is 16 or mature"], quote := "deny such information to a parent" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 24] }

noncomputable def c_s51_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.29», "", none⟩, rules := [{ kind := .right, who := "person seeking passport services", what := "be physically accompanied by attorney, interpreter, or third party", scope := "at their own expense", refs := [⟨UsLaw.Cfr.T22.«s50.52», "", none⟩], quote := "may be physically accompanied by an" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regular passport", what := "issued to a national of the United States", quote := "regular passport is issued to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "issue service passport to non-personal services contractor", cond := ["exceptional circumstances require it for contractual duties abroad"], quote := "service passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "Department", what := "issue official passport to US official, employee, or family", cond := ["traveling abroad to carry out official duties"], quote := "official passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Department", what := "issue official passport to personal services contractor", cond := ["traveling abroad on official duties"], quote := "official passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Department", what := "issue official passport to non-personal services contractor", cond := ["unable to carry out contract duties with regular/service passport"], quote := "official passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "Department", what := "issue official passport to state, local, tribal, territorial official", cond := ["traveling abroad for official duties supporting US government"], quote := "official passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "d", some 7⟩, rules := [{ kind := .effect, who := "diplomatic passport", what := "issued to Foreign Service Officer or diplomatic representative", quote := "diplomatic passport is issued to a" },
        { kind := .power, who := "Department", what := "issue diplomatic passport to family member or contractor", cond := ["eligible and necessary for US government contract duties"], quote := "diplomatic passport may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.3», "e", some 8⟩, rules := [{ kind := .effect, who := "passport card", what := "issued on regular passport basis for land/sea border entry", scope := "US, Mexico, Canada, Caribbean, and Bermuda", quote := "passport card is issued to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "a", some 0⟩, rules := [{ kind := .effect, who := "passport book", what := "valid only when signed by bearer or authorized representative", quote := "A passport book is valid only" },
        { kind := .effect, who := "passport card", what := "valid without bearer signature", quote := "A passport card is valid without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regular passport or card", what := "valid for 10 years from issue date", cond := ["issued to applicant 16 or older"], exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "b/1", some 2⟩], quote := "valid for ten years from date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regular passport or card", what := "valid for 5 years from issue date", cond := ["issued to applicant under 16"], exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "b/2", some 3⟩], quote := "valid for five years from date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fee-excused regular passport", what := "valid for 5 years from issue date", exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "b/3", some 4⟩], quote := "valid for a period of five" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "c", some 5⟩, rules := [{ kind := .effect, who := "service passport", what := "valid for shorter of 5 years or status", exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "bearer", what := "return unexpired service passport upon status termination", refs := [⟨UsLaw.Cfr.T22.«s51.4», "c", some 5⟩], quote := "must be returned to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "d", some 6⟩, rules := [{ kind := .effect, who := "official passport", what := "valid for shorter of 5 years or status", exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "d", some 6⟩], quote := "is five years from the date" },
        { kind := .duty, who := "bearer", what := "return unexpired official passport upon status termination", refs := [⟨UsLaw.Cfr.T22.«s51.4», "d", some 6⟩], quote := "must be returned to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "e", some 7⟩, rules := [{ kind := .effect, who := "diplomatic passport", what := "valid for shorter of 5 years or status", exc := ["Department limits validity period"], refs := [⟨UsLaw.Cfr.T22.«s51.4», "e", some 7⟩], quote := "is five years from the date" },
        { kind := .duty, who := "bearer", what := "return unexpired diplomatic passport upon status termination", refs := [⟨UsLaw.Cfr.T22.«s51.4», "e", some 7⟩], quote := "must be returned to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "f", some 8⟩, rules := [{ kind := .power, who := "Department", what := "limit validity period of any passport", refs := [⟨UsLaw.Cfr.T22.«s51.4», "f", some 8⟩], quote := "may be limited by the Department" },
        { kind := .permission, who := "bearer of limited passport", what := "apply for new passport with required submissions", refs := [⟨UsLaw.Cfr.T22.«s51.4», "f", some 8⟩], quote := "may apply for a new passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/1", some 10⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon Department approving revocation notification", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s51.65», "a", some 0⟩], quote := "Department approves the revocation notification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/2", some 11⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon recorded report of loss or theft", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/2", some 11⟩], quote := "reported as lost or stolen to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/3", some 12⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon cancellation when new same-type passport issued", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/3", some 12⟩], quote := "cancelled by the Department (physically, electronically," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/4", some 13⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon written notice of unpaid applicable fees", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/4", some 13⟩], quote := "sent a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/5", some 14⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon physical defect and Department action", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/5", some 14⟩], quote := "materially changed in physical appearance or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/6", some 15⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid when bearer no longer maintains status", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/6", some 15⟩], quote := "bearer of a special issuance passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/7", some 16⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon written notice of cancellation", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/7", some 16⟩], quote := "sent a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.4», "g/8", some 17⟩, rules := [{ kind := .effect, who := "US passport", what := "invalid upon approved Certificate of Loss of Nationality", refs := [⟨UsLaw.Cfr.T22.«s51.4», "g/8", some 17⟩, ⟨UsLaw.Cfr.T22.«s50.40», "", none⟩, ⟨UsLaw.Usc.T8.«s1481», "", none⟩], quote := "approves a Certificate of Loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prove he or she is US citizen or non-citizen national", quote := "applicant has the burden of proving" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s42_81, c_s42_82, c_s42_83, c_s42_84, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s50_1, c_s50_10, c_s50_11, c_s50_2, c_s50_20, c_s50_3, c_s50_30, c_s50_4, c_s50_40, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s505_1, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s505_8, c_s505_9, c_s506_1, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s506_6, c_s506_7, c_s507_1, c_s507_2, c_s507_3, c_s507_4, c_s507_5, c_s507_6, c_s507_7, c_s507_8, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_4, c_s51_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_81, c_s42_82, c_s42_83, c_s42_84, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s5_5, c_s50_1, c_s50_10, c_s50_11, c_s50_2, c_s50_20, c_s50_3, c_s50_30, c_s50_4, c_s50_40, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s503_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s505_1, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s505_6, c_s505_7, c_s505_8, c_s505_9, c_s506_1, c_s506_2, c_s506_3, c_s506_4, c_s506_5, c_s506_6, c_s506_7, c_s507_1, c_s507_2, c_s507_3, c_s507_4, c_s507_5, c_s507_6, c_s507_7, c_s507_8, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_4, c_s51_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N24
