import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N3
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
      { loc := ⟨UsLaw.Cfr.T22.«s42.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "notify consular officers in affected country sanction is lifted", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "Department shall notify consular officers in" },
        { kind := .permission, who := "consular post", what := "resume normal operations consistent with regulations and guidance", when := "after notification sanction is lifted", quote := "normal consular operations may resume consistent" },
        { kind := .exemption, who := "applicant", what := "exempt from new application processing fees after sanction lifted", when := "issuance discontinued under INA 243(d) order", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "no new application processing fees are" },
        { kind := .duty, who := "consular officers", what := "adjudicate visa application consistent with regulations and guidance", when := "sanction under INA 243(d) is lifted", refs := [⟨UsLaw.Usc.T8.«s1253», "d", some 23⟩], quote := "consular officers in the affected post" },
        { kind := .power, who := "consular officers", what := "require updated forms and re-interview to determine eligibility", when := "sanction lifted", quote := "Consular officers may require applicants" },
        { kind := .duty, who := "consular officers", what := "conduct necessary adjudicatory steps", when := "sanction lifted", quote := "must conduct any necessary adjudicatory" },
        { kind := .duty, who := "applicant", what := "await visa availability if priority date no longer current", when := "sanctions lifted", quote := "applicant must await visa availability" }] }],
    worded := [some 0, some 1, some 2] }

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
        { kind := .permission, who := "one parent or legal guardian", what := "execute passport application on behalf of minor under age 16", cond := ["person provides required statement or evidence"], refs := [⟨UsLaw.Cfr.T22.«s51.28», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.28», "a/ii", some 2⟩], quote := "may be executed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "applying parent or legal guardian", what := "provide written statement or affidavit consenting from non-applying parent", quote := "consenting to the issuance of the passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by birth certificate", quote := "birth certificate providing the minor's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by death certificate copy", quote := "copy of the death certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/C", some 5⟩, rules := [{ kind := .effect, who := "applying parent", what := "sole parent or custody established by adoption decree", quote := "adoption decree showing the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/D", some 6⟩, rules := [{ kind := .effect, who := "applying parent or legal guardian", what := "sole custody established by court order authorizing passport or travel", quote := "order of a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/E", some 7⟩, rules := [{ kind := .effect, who := "applying parent or legal guardian", what := "sole custody established by court order terminating parental rights", quote := "order of a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "a/ii/F", some 8⟩, rules := [{ kind := .effect, who := "court order", what := "joint custody order interpreted as requiring permission of both parents", quote := "order of a court of competent jurisdiction" },
        { kind := .power, who := "Department", what := "issue passport when compelling humanitarian or emergency reasons exist", quote := "passport may be issued when compelling" },
        { kind := .permission, who := "person", what := "apply in loco parentis submitting authorizing statement from parents", quote := "person may apply in loco parentis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii", some 9⟩, rules := [{ kind := .duty, who := "applicant applying in loco parentis", what := "provide documentary evidence that application may be made by one", cond := ["only one parent provides statement"], quote := "applicant must provide documentary evidence that" },
        { kind := .power, who := "Department", what := "issue passport executed by one parent or in loco parentis", cond := ["exigent or special family circumstances exist"], quote := "passport may be issued when only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii/i", some 10⟩, rules := [{ kind := .definition, who := "Exigent circumstances", what := "time-sensitive circumstances jeopardizing minor's welfare or separating from party", quote := "“Exigent circumstances” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "Special family circumstances", what := "circumstances making parent execution exceptionally difficult or compelling humanitarian", quote := "“Special family circumstances” are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "parent, legal guardian, or person in loco parentis", what := "submit written statement describing exigent or special family circumstances", cond := ["applying under paragraph (a)(5)"], quote := "must submit a written statement with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii/iv", some 13⟩, rules := [{ kind := .power, who := "senior passport authorizing officer", what := "make determinations under § 51.28(a)(5) pursuant to guidance", refs := [⟨UsLaw.Cfr.T22.«s51.28», "ii", some 9⟩], quote := "Determinations under § 51.28(a)(5) must be" },
        { kind := .power, who := "Department official", what := "require applicant to submit other documentary evidence deemed necessary", quote := "requiring an applicant to submit other" },
        { kind := .duty, who := "minor 16 years of age and above", what := "appear in person", exc := ["personal appearance specifically excused by senior officer"], quote := "must appear in person and may" },
        { kind := .permission, who := "minor 16 years of age and above", what := "execute application for passport on own behalf", exc := ["not advisable in judgment of executing person"], quote := "may execute the application for a" },
        { kind := .duty, who := "parent, legal guardian, or person in loco parentis", what := "execute application for minor 16 and above", cond := ["not advisable for minor to execute"], exc := ["appearance excused by senior officer"], quote := "must be executed by a parent" },
        { kind := .power, who := "passport authorizing officer", what := "require minor 16 and above to submit notarized consent", quote := "may at any time require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.28», "ii/c", some 14⟩, rules := [{ kind := .power, who := "Department", what := "disapprove application and deny passport upon written objection", cond := ["objecting party provides sufficient documentation"], quote := "application may be disapproved and a" },
        { kind := .effect, who := "court order", what := "joint custody order interpreted as requiring permission of both parents", quote := "order from a court of competent" },
        { kind := .effect, who := "court of competent jurisdiction", what := "considered US court or foreign court in minor's home", quote := "consider a court of competent jurisdiction" },
        { kind := .power, who := "Department", what := "require conflicts regarding custody orders be settled by court", quote := "require that conflicts regarding custody orders" },
        { kind := .right, who := "either parent or legal guardian of minor", what := "obtain information regarding passport application and issuance upon written request", exc := ["requesting parent's parental rights terminated"], quote := "may upon written request obtain information" },
        { kind := .power, who := "Department", what := "deny information to parent or legal guardian", cond := ["minor objects and is 16 or mature"], quote := "deny such information to a parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentary evidence of US citizenship or non-citizen nationality", quote := "must provide documentary evidence that he" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.42», "a", some 0⟩, rules := [{ kind := .duty, who := "person born in the United States", what := "submit birth certificate showing specified details", when := "applying for passport first time", quote := "generally must submit a birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit secondary evidence sufficient to establish birth in United States", cond := ["cannot submit birth certificate meeting requirements"], refs := [⟨UsLaw.Cfr.T22.«s51.42», "a", some 0⟩], quote := "must submit secondary evidence sufficient to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "a", some 0⟩, rules := [{ kind := .duty, who := "person born outside the United States", what := "submit documentary evidence meeting statutory citizenship or nationality requirements", when := "applying for passport first time", quote := "must submit documentary evidence that he" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "certificate of naturalization", what := "documentary evidence of citizenship for person born outside US", quote := "A certificate of naturalization." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "certificate of citizenship", what := "documentary evidence of citizenship for person born outside US", quote := "A certificate of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Consular Report of Birth Abroad", what := "documentary evidence of citizenship for person born outside US", quote := "A Consular Report of Birth Abroad." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant without listed citizenship document", what := "produce supporting documents showing acquisition of citizenship as required", refs := [⟨UsLaw.Cfr.T22.«s51.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.43», "b/1/iii", some 5⟩], quote := "must produce supporting documents as required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "applicant claiming resumed or retained citizenship", what := "submit certificate of naturalization or evidence of necessary steps", quote := "must submit with the application a" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.45», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require applicant to provide any evidence deemed necessary", refs := [⟨UsLaw.Cfr.T22.«s51.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.44», "", none⟩], quote := "may require an applicant to provide" }] }],
    worded := [none] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.46», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "return to applicant evidence submitted with passport application", quote := "will generally return to the applicant" },
        { kind := .power, who := "Department", what := "retain evidence deemed necessary for anti-fraud or law enforcement", quote := "may, however, retain evidence when" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.5», "a", some 0⟩, rules := [{ kind := .power, who := "passport authorizing officer", what := "adjudicate applications and authorize passport issuance", refs := [⟨UsLaw.Cfr.T22.«s51.5», "a", some 0⟩], quote := "may adjudicate applications and authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "passport authorizing officer", what := "examine passport application and submitted materials under guidance", refs := [⟨UsLaw.Cfr.T22.«s51.5», "b", some 1⟩], quote := "will examine the passport application and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay passport fees in US currency or permitted forms", quote := "must be paid in U.S. currency" }] }],
    worded := [none] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "", none⟩, rules := [{ kind := .power, who := "Department", what := "collect passport fees prescribed in Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.51», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.51», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.51», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.51», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.51», "f", some 5⟩], quote := "collects the following passport fees in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee at time of application", exc := ["provided in § 51.52"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.53», "", none⟩], quote := "must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay execution fee at time of application", cond := ["required to execute application in person"], exc := ["provided in § 51.52"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.55», "", none⟩], quote := "collected at the time of application" },
        { kind := .permission, who := "State, local government, or USPS", what := "retain execution fee", cond := ["authorized to do so by Department"], quote := "may retain the fee if authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited passport processing fee", what := "fee charged for expedited processing if applicable", refs := [⟨UsLaw.Cfr.T22.«s51.56», "", none⟩], quote := "fee for expedited passport processing, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "d", some 3⟩, rules := [{ kind := .effect, who := "surcharge on passport book application", what := "surcharge of twenty-two dollars", amt := "$22", quote := "surcharge in the amount of twenty-two" },
        { kind := .effect, who := "surcharge on passport card application age 16 or over", what := "surcharge of twenty-two dollars", amt := "$22", quote := "filing of each application for a passport card for an applicant age 16 or over" },
        { kind := .effect, who := "surcharge on passport card application under age 16", what := "surcharge of fifteen dollars", amt := "$15", quote := "filing of each application for a passport card for an applicant under age 16" },
        { kind := .effect, who := "Department of State", what := "recover surcharge from within passport application fee", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "surcharge will be recovered by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "e", some 4⟩, rules := [{ kind := .effect, who := "enhanced border security surcharge", what := "surcharge on regular passport set administratively by Department", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "enhanced border security” surcharge on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "charge any other authorized fee for passport services", quote := "other fee that the Department is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "g", some 6⟩, rules := [{ kind := .effect, who := "passport fees", what := "fees applicable regardless of validity period of passport", quote := "foregoing fees are applicable regardless of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "a", some 0⟩, rules := [{ kind := .right, who := "person exempt from passport fees", what := "obtain passport book only for no charge", refs := [⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩], quote := "obtain a passport book only for" },
        { kind := .prohibition, who := "Department", what := "issue passport card for no charge to fee-exempt individuals", refs := [⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩], quote := "passport card will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "US officer or employee and immediate family", what := "exempt from passport fees except execution fee unless federal", quote := "officer or employee of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "American seaman on US flag vessel", what := "exempt from passport fees except execution fee unless federal", quote := "American seaman who requires a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "specified relative of deceased service member", what := "exempt from passport fees except execution fee unless federal", quote := "widow, widower, child, parent, brother" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "persons determined exempt by Department", what := "exempt from passport fees except execution fee unless federal", quote := "Other persons whom the Department determines" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "other categories of persons exempted by law", what := "exempt from passport fees except execution fee unless federal", quote := "Other categories of persons exempted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "refund application fee and security surcharge to exempt person", cond := ["fee erroneously collected"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩], quote := "will refund the passport application fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "refund expedited processing fee", cond := ["Department fails to provide expedited processing"], refs := [⟨UsLaw.Cfr.T22.«s51.56», "", none⟩], quote := "will refund an expedited passport processing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "follow 22 CFR 22.6(b) for refunds of $5.00 or less", refs := [⟨UsLaw.Cfr.T22.«s22.6», "b", some 4⟩], quote := "procedures on refunds of $5.00 or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "", none⟩, rules := [{ kind := .power, who := "passport issuing office", what := "issue replacement passport without payment of applicable fees", refs := [⟨UsLaw.Cfr.T22.«s51.54», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.54», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.54», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.54», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.54», "e", some 4⟩], quote := "may issue a replacement passport for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "a", some 0⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to correct error or mistake of Department", quote := "correct an error or rectify a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "b", some 1⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free when bearer changed name within one year", when := "within one year of issuance", quote := "bearer has changed his or her" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to emergency passport bearer applying within year", when := "within one year of issuance", quote := "bearer of an emergency full fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "d", some 3⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free when passport retained by law enforcement or judiciary", cond := ["bearer is still eligible for passport"], quote := "passport is retained by U.S. law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "e", some 4⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to replace passport with failed electronic chip", quote := "replace a passport with a failed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.55», "", none⟩, rules := [{ kind := .effect, who := "fee for execution of passport application", what := "not refundable", quote := "execution of a passport application is" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant within United States", what := "request expedited passport processing", quote := "applicant for passport service (including issuance" },
        { kind := .power, who := "Department", what := "decline request for expedited passport processing", quote := "Department may decline the request." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "b", some 1⟩, rules := [{ kind := .definition, who := "Expedited passport processing", what := "completing processing within published business days from agency receipt", quote := "Expedited passport processing shall mean completing" },
        { kind := .effect, who := "expedited passport processing", what := "considered completed when ready for pickup, mailed, or denial transmitted", quote := "processing will be considered completed when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited passport processing", what := "fee charged does not cover expedited mailing costs", refs := [⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩], quote := "fee does not cover any costs" },
        { kind := .duty, who := "applicant", what := "pay cost of expedited mailing", quote := "cost of expedited mailing must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fee for expedited passport processing", cond := ["Department error, mistake, or delay caused need"], quote := "will not charge the fee for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.6», "a", some 0⟩, rules := [{ kind := .permission, who := "consular officer abroad", what := "verify US passport when required by foreign government", refs := [⟨UsLaw.Cfr.T22.«s51.6», "a", some 0⟩], quote := "may verify a U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.6», "b", some 1⟩, rules := [{ kind := .other, who := "passport records information", what := "subject to FOIA and Privacy Act release provisions", refs := [⟨UsLaw.Cfr.T22.«s51.6», "b", some 1⟩], quote := "subject to the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["applicant in default on repatriation loan"], exc := ["passport for direct return"], refs := [⟨UsLaw.Usc.T22.«s2671», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["certified in arrears of child support"], exc := ["passport for direct return"], refs := [⟨UsLaw.Usc.T42.«s652», "k", some 102⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to sex offender", exc := ["passport contains conspicuous identifier", "passport for direct return"], refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s212b», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant subject to Federal arrest warrant"], refs := [⟨UsLaw.Usc.T18.«s1073», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["court order or probation forbids departure"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["court order commits to mental institution"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/4", some 9⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["legally declared incompetent"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/5", some 10⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of extradition request to foreign country"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/6", some 11⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of 28 U.S.C. 1783 subpoena"], refs := [⟨UsLaw.Usc.T28.«s1783», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/7", some 12⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant minor deniable under 22 CFR 51.28"], refs := [⟨UsLaw.Cfr.T22.«s51.28», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/8", some 13⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject to military restraint or apprehension order"], refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch47", some 60⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/9", some 14⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of state or local felony warrant"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/10", some 15⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of foreign extradition or provisional arrest"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/1", some 17⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["loan under 22 U.S.C. 2670(j) unpaid"], refs := [⟨UsLaw.Usc.T22.«s2670», "j", some 9⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/2", some 18⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["loan under 22 U.S.C. 2671 unpaid"], refs := [⟨UsLaw.Usc.T22.«s2671», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T22.«s2671», "b/2/A", some 10⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/3", some 19⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["previous adverse action and circumstances unchanged"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.62», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/4", some 20⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["activities cause serious foreign policy damage"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "d", some 21⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["informed applicant subject of foreign arrest warrant"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "e", some 22⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant is abducted minor needing custody determination"], exc := ["passport for direct return"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "f", some 23⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant omits or provides incorrect SSN"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "g", some 24⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport card to sex offender", refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩], quote := "shall not issue a passport card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["convicted under 18 U.S.C. 2423 during period"], exc := ["direct return passport", "emergency or humanitarian reasons"], refs := [⟨UsLaw.Usc.T22.«s212a», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["certified as having seriously delinquent tax debt"], exc := ["direct return passport", "emergency or humanitarian reasons"], refs := [⟨UsLaw.Usc.T26.«s7345», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/2/i", some 30⟩, rules := [{ kind := .power, who := "Department", what := "issue limited validity direct return passport", cond := ["passport application denied or revoked under part"], quote := "may issue a limited validity passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["imprisoned or on release for drug offense"], refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["imprisoned or on release for drug offense"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["BSA or MLA violation related to drugs"], refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["state felony conviction involving controlled substance"], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "refuse passport to applicant", cond := ["misdemeanor conviction under federal drug statutes"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩], quote := "passport may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "refuse passport to applicant", cond := ["state misdemeanor conviction involving controlled substance"], quote := "passport may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "c", some 8⟩, rules := [{ kind := .power, who := "Department", what := "issue passport", cond := ["emergency circumstances or humanitarian reasons exist"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩], quote := "Department may issue a passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["bearer deniable under 51.60 or 51.61"], refs := [⟨UsLaw.Cfr.T22.«s51.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.61», "", none⟩], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["passport obtained illegally, fraudulently, or erroneously"], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["passport fraudulently altered or misused"], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "revoke passport", cond := ["bearer non-national or certificate cancelled"], quote := "may revoke a passport when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["obtained illegally, fraudulently, or erroneously"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["fraudulently altered or misused"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["bearer non-national or certificate cancelled"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "revoke passport of individual", cond := ["convicted under 18 U.S.C. 2423 during period"], refs := [⟨UsLaw.Usc.T22.«s212a», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "shall revoke a U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/3", some 12⟩, rules := [{ kind := .power, who := "Department", what := "issue limited validity direct return passport", refs := [⟨UsLaw.Cfr.T22.«s51.62», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s51.62», "d/2", some 11⟩], quote := "may issue a limited validity passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict passport use for country or area", cond := ["country at war, hostilities, or imminent danger"], quote := "may restrict the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish restriction determination in Federal Register", refs := [⟨UsLaw.Cfr.T22.«s51.63», "a", some 0⟩], quote := "shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not designate passport valid only for Israel", quote := "may not be designated as valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. national", what := "apply for special validation of passport", refs := [⟨UsLaw.Cfr.T22.«s51.64», "c", some 2⟩], quote := "may apply to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "grant special validation", cond := ["validation is in U.S. national interest"], quote := "may grant a special validation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/1", some 3⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["applicant professional reporter or journalist"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["applicant representative on Red Cross mission"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/3", some 5⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["trip justified by compelling humanitarian considerations"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/4", some 6⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["request is otherwise in national interest"], quote := "may be determined to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written notice of denial or revocation", refs := [⟨UsLaw.Cfr.T22.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩], quote := "will send notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "deny application", cond := ["applicant fails burden of proof or documentation"], quote := "application for a passport or Consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "administratively reopen application to issue document", quote := "may, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.66», "", none⟩, rules := [{ kind := .duty, who := "bearer", what := "surrender revoked passport or cancelled report", when := "upon demand", quote := "must surrender it to the Department" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩, rules := [{ kind := .duty, who := "passport possessor", what := "return passport to US Government upon demand", refs := [⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩], quote := "must be returned to the U.S." },
        { kind := .effect, who := "passport", what := "remains property of United States at all times", refs := [⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩], quote := "at all times remains the property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement authorities", what := "return passport to Department on completing proceeding", refs := [⟨UsLaw.Cfr.T22.«s51.7», "b", some 1⟩], quote := "must return the passport to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request hearing reviewing denial, revocation, cancellation", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T22.«s51.60», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.60», "c", some 16⟩, ⟨UsLaw.Cfr.T22.«s51.60», "d", some 21⟩, ⟨UsLaw.Cfr.T22.«s51.61», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.62», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s51.62», "c/2", some 7⟩], quote := "may request a hearing to review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "hearing provisions do not apply to actions", refs := [⟨UsLaw.Cfr.T22.«s51.70», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩], quote := "do not apply to any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "c", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing", when := "within 90 days of request receipt", quote := "will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "d", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice and copies of evidence", when := "reasonable period prior to hearing", quote := "will give the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "e", some 13⟩, rules := [{ kind := .right, who := "person requesting hearing", what := "obtain one continuance up to 90 days", when := "at least 5 business days prior", quote := "may obtain one continuance, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "name hearing officer", refs := [⟨UsLaw.Cfr.T22.«s51.72», "", none⟩], quote := "Department will name a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "appear at hearing in person or by attorney", scope := "Washington DC or consular post", quote := "hearing shall take place in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "c", some 2⟩, rules := [{ kind := .procedure, who := "attorney", what := "be admitted to practice in jurisdiction", quote := "admitted to practice in any state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "d", some 3⟩, rules := [{ kind := .right, who := "person requesting hearing", what := "testify, present witnesses, and make arguments", refs := [⟨UsLaw.Usc.T28.«s1827», "", none⟩], quote := "may testify in person, offer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "impose reasonable restrictions on evidence", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may impose reasonable restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept affidavit or deposition of absent witness", quote := "may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "g", some 6⟩, rules := [{ kind := .permission, who := "person requesting hearing", what := "submit written briefs or argument", when := "prior to hearing", quote := "may submit written briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "h", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide evidence relied upon prior to hearing", quote := "shall provide the evidence it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.72», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "make complete verbatim transcript of hearing", quote := "will make a complete verbatim transcript" }] }],
    worded := [none] }

noncomputable def c_s51_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.73», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "not be present at hearing", quote := "Only the person requesting the" }] }],
    worded := [none] }

noncomputable def c_s51_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "decide whether to uphold adverse action", quote := "will decide whether to uphold" }] }],
    worded := [none] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for cancellation currently valid same-type passport", when := "applying in person or by mail", refs := [⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩], quote := "must submit for cancellation any currently" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have currently valid same-type passport available for on-line cancellation", when := "applying on-line", refs := [⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩], quote := "must have the currently valid passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement explaining passport disposition", cond := ["unable to produce passport"], refs := [⟨UsLaw.Cfr.T22.«s51.8», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩], quote := "must submit a signed statement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "deny or limit passport for insufficient loss explanation", refs := [⟨UsLaw.Cfr.T22.«s51.8», "d", some 3⟩], quote := "may deny or limit a passport" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.9», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend passport", exc := ["for convenience of US Government"], refs := [⟨UsLaw.Cfr.T22.«s51.9», "", none⟩], quote := "no passport may be amended" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "enter or depart United States without passport", exc := ["excepted under 22 CFR 53.2"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "", none⟩], quote := "unlawful for a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.1», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "United States as defined in 8 U.S.C. 1185(c)", refs := [⟨UsLaw.Usc.T8.«s1185», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. citizens", what := "not required to bear U.S. passports", when := "traveling directly between parts of US", refs := [⟨UsLaw.Cfr.T22.«s41.0», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.1», "", none⟩], quote := "not required to bear U.S. passports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S. citizen", what := "not required to bear a valid passport", cond := ["active duty Armed Forces member", "in uniform or bearing identifying documents", "under official orders or permit", "carrying military identification card"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "not required to bear a valid U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S. citizen", what := "not required to bear a valid passport", cond := ["cruise ship entirely in Western Hemisphere", "departs and returns to same US port"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "traveling entirely within the Western Hemisphere" },
        { kind := .permission, who := "U.S. citizen", what := "may present photo ID and specified birth or naturalization document", cond := ["cruise travel under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/2", some 3⟩], quote := "may present a government-issued photo identification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "U.S. citizen seaman", what := "not required to bear a valid passport", cond := ["carrying unexpired Merchant Marine Document on maritime business"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "traveling as a U.S. citizen seaman" },
        { kind := .effect, who := "Merchant Marine Document", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "NEXUS program participant", what := "may present NEXUS card", cond := ["using kiosk or entering at land/sea port"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid NEXUS program card" },
        { kind := .permission, who := "U.S. citizen", what := "may present NEXUS card", cond := ["entering from Canada by pleasure vessel"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may also present a NEXUS program card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii", some 6⟩, rules := [{ kind := .permission, who := "FAST program participant", what := "may present FAST card at land or sea port-of-entry", cond := ["entering from contiguous territory or adjacent islands"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid FAST card" },
        { kind := .permission, who := "SENTRI program participant", what := "may present SENTRI card at land or sea port-of-entry", cond := ["entering from contiguous territory or adjacent islands"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid SENTRI card" },
        { kind := .effect, who := "NEXUS, FAST, and SENTRI cards", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .permission, who := "Native American holders of Form I-872", what := "may present Form I-872 cards", cond := ["arriving at land/sea ports from contiguous territory"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present those cards" },
        { kind := .permission, who := "U.S. citizen tribal document holder", what := "may present qualifying tribal document", cond := ["arriving at land/sea ports from contiguous territory"], refs := [⟨UsLaw.Cfr.T8.«s235.1», "e", some 22⟩, ⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present that document" },
        { kind := .effect, who := "tribal documents", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .exemption, who := "U.S. citizen", what := "not required to bear passport if bearing DHS-determined documents", refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "bearing documents or combinations of documents" },
        { kind := .effect, who := "DHS-determined documents", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .exemption, who := "U.S. citizen", what := "not required to bear passport", cond := ["employed on 1944 treaty works", "bears IBWC card", "traveling for employment"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "employed directly or indirectly on the construction" },
        { kind := .power, who := "Department of State", what := "may waive passport requirement", cond := ["unforeseen emergency"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "waives, pursuant to EO 13323" },
        { kind := .power, who := "Department of State", what := "may waive passport requirement", cond := ["humanitarian or national interest reasons"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "waives, pursuant to EO 13323 of December 30, 2003, Sec 2" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/i", some 7⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 16", what := "may present birth certificate, CRBA, or naturalization certificate", cond := ["entering from contiguous territory at land/sea ports"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "ii", some 6⟩], quote := "permitted to present either an original or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii", some 8⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 19", what := "may present birth certificate, CRBA, or naturalization certificate", cond := ["traveling with qualifying group", "supervised by adult", "has consent", "arriving from contiguous territory"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "ii", some 6⟩], quote := "may present either an original or a copy" },
        { kind := .definition, who := "adult", what := "a person who is age 19 or older", scope := "ii/ii", quote := "adult is considered to be a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A", some 9⟩, rules := [{ kind := .duty, who := "group, organization, or team", what := "must provide specified letterhead information to CBP upon border crossing", refs := [⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/3", some 12⟩], quote := "must provide to CBP upon crossing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/B", some 13⟩, rules := [{ kind := .duty, who := "adult leader", what := "must certify in writing having obtained parental/guardian consent", refs := [⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/A", some 9⟩], quote := "must demonstrate parental or legal guardian consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "ii/ii/C", some 14⟩, rules := [{ kind := .effect, who := "procedure in paragraph", what := "limited to group members under age 19", refs := [⟨UsLaw.Cfr.T22.«s53.2», "ii/ii", some 8⟩], quote := "limited to members of the group" },
        { kind := .duty, who := "other group members", what := "must comply with other applicable document and inspection requirements", quote := "must comply with other applicable document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "appropriate officer at port of entry", what := "report to State Department citizens attempting entry contrary to part", quote := "shall report to the Department of State" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.4», "", none⟩, rules := [{ kind := .permission, who := "citizen", what := "may use valid U.S. passport when not required", exc := ["travel is otherwise prohibited"], quote := "using a valid U.S. passport" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "administer Beirut Agreement to facilitate international audio-visual material circulation", quote := "administers the “Beirut Agreement of 1948”" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of State", quote := "Department—means the Department of State." },
        { kind := .definition, who := "Applicant", what := "basic rights holder for export or foreign certificate holder for import", quote := "Applicant— means: (1) The United States" },
        { kind := .definition, who := "Application form", what := "Application for Certificate of International Educational Character Form IAP-17", quote := "Application form—means the Application for Certificate" },
        { kind := .definition, who := "Attestation Officer", what := "Chief Attestation Officer and staff authorized to issue documents", quote := "Attestation Officer—means the Chief Attestation Officer" },
        { kind := .definition, who := "Audio-visual materials", what := "specified films, recordings, slides, models, wallcharts, globes, maps, posters", quote := "Audio-visual materials—means: (1) Films, filmstrips" },
        { kind := .definition, who := "Authentication", what := "process of obtaining Form IA-862 Importation Document", quote := "Authentication—means the process through which" },
        { kind := .definition, who := "Basic rights", what := "world-wide non-restrictive ownership rights in audio-visual materials", quote := "Basic rights—means the world-wide non-restrictive" },
        { kind := .definition, who := "Beirut Agreement", what := "Agreement for Facilitating International Circulation of Visual/Auditory Materials", quote := "Beirut Agreement—means the “Agreement for Facilitating" },
        { kind := .definition, who := "Certificate", what := "document attesting material complies with Article I Beirut Agreement standards", quote := "Certificate—means a document attesting that" },
        { kind := .definition, who := "Certification", what := "process of obtaining certificate of Beirut Agreement Article I compliance", quote := "Certification—means the process of obtaining" },
        { kind := .definition, who := "Collateral instructional material", what := "instructional material prepared or reviewed by subject matter specialist", quote := "Collateral instructional material—means a teacher's" },
        { kind := .definition, who := "Committee on attestation", what := "committee advising Attestation Officer on policy and material evaluation", quote := "Committee on attestation—means the committee which" },
        { kind := .definition, who := "Exports", what := "educational, scientific, cultural audio-visual material sent from US", quote := "Exports—means educational, scientific, and cultural" },
        { kind := .definition, who := "Importation document", what := "Form IA-862 issued by Chief Attestation Officer", quote := "Importation document—means the United States Importation" },
        { kind := .definition, who := "Imports", what := "educational, scientific, cultural audio-visual material brought into US", quote := "Imports—means educational, scientific, and cultural" },
        { kind := .definition, who := "Instruct or inform", what := "teach, train or impart knowledge through subject development", quote := "Instruct or inform—means to teach, train" },
        { kind := .definition, who := "Knowledge", what := "body of facts and principles acquired by study or experience", quote := "Knowledge—means a body of facts and" },
        { kind := .definition, who := "Review Board", what := "panel appointed by Secretary to review Attestation Officer appeals", quote := "Review Board—means the panel appointed" },
        { kind := .definition, who := "Secretary of State", what := "the Secretary of State of the State Department", quote := "Secretary of State—means the Secretary of" },
        { kind := .definition, who := "Serial certification", what := "certification of series materials with samples and post-certification review", quote := "Serial certification—means certification by the Department" },
        { kind := .definition, who := "Subject matter specialist", what := "individual with special skill or knowledge through training or experience", quote := "Subject matter specialist—means an individual who" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "certify or authenticate audio-visual materials", cond := ["primarily instructs/informs or maintains/diffuses knowledge", "representative, authentic, accurate", "quality sound"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "Department shall certify or authenticate audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate non-instructional material", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "not primarily instruct or inform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material containing gross misstatements", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Contains widespread and gross misstatements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material that is not technically sound", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Is not technically sound." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material primarily for amusement/entertainment", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "primary purpose or effect to amuse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material primarily informing about spot news", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "primary purpose or effect to inform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material that advertises or raises funds", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Stimulates the use of a special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it advocates a viewpoint", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "advocates a particular position or viewpoint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it may lend to misinterpretation", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "might lend itself to misinterpretation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material as inaccurate unless widespread gross misstatements", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "not representative, authentic, or accurate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material unless lacking instructional/knowledge purpose", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "not augment international understanding and goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it is deemed propaganda", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "opinion of the Department the material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d", some 14⟩, rules := [{ kind := .power, who := "Department", what := "may certify or authenticate serial materials prior to production", cond := ["issued serially", "samples and titles provided", "applicant affirms criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/2", some 16⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/3", some 17⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/iii", some 21⟩], quote := "Department may certify or authenticate materials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "e", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for serial certifications", cond := ["post-certification review finds material fails criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "applicant will no longer be eligible" },
        { kind := .effect, who := "ineligibility for serial certifications", what := "does not affect eligibility for pre-production reviewed material", refs := [⟨UsLaw.Cfr.T22.«s61.3», "e", some 22⟩], quote := "Ineligibility for serial certifications will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking export certification", what := "submit completed Application Form, collateral material, and copy or example", quote := "shall submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "issue Certificate", cond := ["submitted materials satisfy certification criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "", none⟩], quote := "Certificate shall be issued." },
        { kind := .duty, who := "exporter", what := "accompany each export shipment with a copy of Certificate", refs := [⟨UsLaw.Cfr.T22.«s61.4», "b", some 1⟩], quote := "copy of such Certificate must accompany" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking import authentication", what := "submit foreign certificate, copy/example of material, and collateral material", quote := "shall submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "issue Importation Document", cond := ["submitted materials satisfy criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "", none⟩], quote := "Importation Document shall be issued." },
        { kind := .duty, who := "importer", what := "present copy of Importation Document to Customs at port", refs := [⟨UsLaw.Cfr.T22.«s61.5», "b", some 1⟩], quote := "copy of such Importation Document must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may solicit opinions of subject matter specialists on factual misstatements", quote := "may, in its discretion, solicit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may determine eligibility based partly on specialist and committee opinions", refs := [⟨UsLaw.Cfr.T22.«s61.2», "", none⟩], quote := "determine eligibility of material for certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "may request formal review of adverse ruling", when := "within 30 days from Attestation Officer's decision", quote := "request a formal review of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit review request with arguments, data, copy of material", refs := [⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩], quote := "request for review must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Board", what := "render written decision reversing or affirming ruling", when := "within 30 days from receipt of request", refs := [⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩], quote := "Review Board shall render the applicant" },
        { kind := .effect, who := "Review Board decision", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T22.«s61.7», "c", some 2⟩], quote := "Such decision shall constitute final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude Customs examination or importation laws under 19 USC 1305", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.121», "", none⟩], quote := "Nothing in this part shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "simultaneously furnish copy of Importation Document to Customs Service", quote := "simultaneously furnished the United States Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "mail-delivered articles", what := "exempt from standard Customs User Fee", cond := ["eligible for duty-free entry", "documentation timely filed"], quote := "additionally, not subjected to the standard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain general information and forms by writing or calling", quote := "General information and application forms may" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Mutual Educational and Cultural Exchange Act of 1961", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "regulations set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate public and private entities as Exchange Visitor Program sponsors", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "Secretary of State of the Department" },
        { kind := .effect, who := "subpart regulations", what := "applicable to all sponsors", quote := "regulations set forth in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for ECA", what := "may waive or modify any provision of part for international programs", refs := [⟨UsLaw.Cfr.T22.«s62.1», "a", some 0⟩], quote := "may, in his or her sole" },
        { kind := .duty, who := "Department", what := "publish Federal Register notice when establishing program modifying provisions", refs := [⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩], quote := "Department will publish a notice in" },
        { kind := .exemption, who := "Department", what := "not required to publish notice if arrangement does not modify provisions", refs := [⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩], quote := "Department need not publish a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "", none⟩, rules := [{ kind := .duty, who := "Sponsors", what := "effectively administer exchange visitor programs", quote := "Sponsors are responsible for the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "screen and select eligible prospective exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩], quote := "Sponsors must establish and utilize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure program suits background, needs, and experience", quote := "The program is suitable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure and verify sufficient English language proficiency", quote := "The exchange visitor possesses sufficient proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide specified pre-arrival information and materials", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/4", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/6", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/7", some 10⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/8", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/9", some 12⟩], quote := "sponsors must provide exchange visitors clear" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide information on Exchange Visitor Program purpose", quote := "The purpose of the Exchange Visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide home-country physical presence requirement information", quote := "The home-country physical presence requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide travel and US entry information", quote := "Travel to and entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide housing information and expected costs", quote := "Housing, including specific information on what" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide itemized list of all fees", quote := "An itemized list of all fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide description and amount of other costs", quote := "Description and amount of other costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide health care and insurance information", quote := "Health care and insurance description, costs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide arrival notification requirements", quote := "Arrival notification requirements (e.g., procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide other preparatory stay information", quote := "Other information that will assist exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Sponsors", what := "offer and record orientation for exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/3", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/5", some 18⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/6", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/7", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/8", some 21⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/9", some 22⟩], quote := "A sponsor must offer and record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include US life and customs in orientation", quote := "Life and customs in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include local community resources in orientation", quote := "Local community resources (e.g., public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include healthcare, emergency assistance, insurance in orientation", quote := "Available healthcare, emergency assistance, and health" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include program description, location, payments, deductions", quote := "A description of the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include required sponsor rules in orientation", quote := "Sponsor rules that exchange visitors are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include sponsor and officer contact information", quote := "Name and address of the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include Office of Designation contact and brochure", quote := "The Office of Designation's address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include Wilberforce Pamphlet in orientation", quote := "Wilberforce Pamphlet on the Rights and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/9", some 22⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include contact and address change reporting requirement", quote := "The requirement that an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d", some 23⟩, rules := [{ kind := .duty, who := "sponsor employees", what := "monitor exchange visitors' program participation without retaliation", quote := "Exchange visitors' participation in their exchange" },
        { kind := .prohibition, who := "sponsor or employee of sponsor", what := "retaliate against exchange visitors for protected activities", quote := "No sponsor or employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure activities match Form DS-2019 category", quote := "Ensure that the activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Sponsors", what := "monitor physical location, progress, and welfare", quote := "Monitor the physical location (site of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Sponsors", what := "require visitors report address/site changes within ten days", quote := "Require that exchange visitors report to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report address and site changes in SEVIS", when := "within ten business days of notification", quote := "Report in SEVIS within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/5", some 28⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report spouse and dependent email addresses", quote := "Report the email address for each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "e", some 29⟩, rules := [{ kind := .duty, who := "Sponsors", what := "furnish requested records to State Department", quote := "Sponsors must, to the extent lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "f", some 30⟩, rules := [{ kind := .duty, who := "Sponsors", what := "cooperate with State and DHS inquiries/investigations", quote := "Sponsors must cooperate with any inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "g", some 31⟩, rules := [{ kind := .duty, who := "Sponsors", what := "retain program and visitor records for three years", quote := "Sponsors must retain all records related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "", none⟩, rules := [{ kind := .duty, who := "Responsible Officers", what := "train and supervise Alternate Responsible Officers", quote := "Responsible Officers must train and supervise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "be thoroughly familiar with relevant regulations and laws", quote := "Be thoroughly familiar with the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "monitor that exchange visitor obtains advice and assistance", quote := "Monitor that the exchange visitor obtains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "conduct all official communications with State and DHS", quote := "Conduct all official communications relating to" },
        { kind := .duty, who := "sponsor", what := "include program number on State and DHS correspondence", quote := "A sponsor must include its exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "monitor spam filters to ensure receipt of notices", quote := "Monitor to ensure that that sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "control and issue Forms DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.12», "", none⟩], quote := "Control and issue Forms DS-2019" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "grant SEVIS access only to designated officers", quote := "Grant access to SEVIS only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure officers input accurate and updated SEVIS information", quote := "Ensure that Responsible Officers and Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "issue Forms DS-2019 only for authorized purposes", refs := [⟨UsLaw.Cfr.T22.«s62.12», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ix", some 12⟩], quote := "Issue Forms DS-2019 only for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "verify prospective visitor eligibility and financial resources", when := "prior to issuing Forms DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.12», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.12», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.12», "b/1/iii", some 17⟩], quote := "Prior to issuing Forms DS-2019," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure only officers physically in US sign/print", quote := "Only Responsible Officers or Alternate Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure only officers named on forms sign them", quote := "Only Responsible Officers or Alternate Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure paper forms signed in ink or digitally", quote := "Responsible Officers or Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Sponsors", what := "transmit Forms DS-2019 electronically or by mail", quote := "Sponsors may transmit Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/2", some 24⟩, rules := [{ kind := .permission, who := "Sponsors", what := "mail signed paper forms to third parties", quote := "Sponsors may mail signed paper Forms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/3", some 25⟩, rules := [{ kind := .permission, who := "Sponsors", what := "grant third parties network access to Forms DS-2019", quote := "Sponsors may provide third parties acting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "transmit forms if third party retrieved via network", cond := ["sponsor allows third-party network retrieval"], refs := [⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩], quote := "may not electronically transmit or physically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Sponsors", what := "submit electronic request for annual Form DS-2019 allotment", quote := "Sponsors must submit an electronic request" },
        { kind := .power, who := "Department of State", what := "determine number of Forms DS-2019 issued", quote := "The Department of State has sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include required information in expansion requests", quote := "Requests for program expansion must include" },
        { kind := .power, who := "Department of State", what := "consult officers and determine expansion form allotment", quote := "The Department of State will take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "secure SEVIS User Names and passwords", quote := "Responsible Officers and Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/2", some 32⟩, rules := [{ kind := .permission, who := "Sponsors", what := "transmit Forms DS-2019 only to listed parties", refs := [⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s62.12», "c/2", some 24⟩, ⟨UsLaw.Cfr.T22.«s62.12», "c/3", some 25⟩], quote := "Sponsors may transmit Forms DS-2019" },
        { kind := .duty, who := "Sponsors", what := "transmit Forms DS-2019 to State or DHS", when := "upon request", quote := "sponsors must transmit Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Sponsors", what := "use SEVIS reprint function for lost/damaged forms", quote := "Sponsors must use the reprint function" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Sponsors", what := "destroy damaged or unusable Forms DS-2019", quote := "Sponsors must destroy any damaged and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "validate program participation in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must promptly validate an exchange" },
        { kind := .effect, who := "Department of State", what := "validate spouse and dependent SEVIS records automatically", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Accompanying spouses and dependents' SEVIS records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report failure of exchange visitor to begin program", when := "within 30 days after begin date", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS, no" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report withdrawal or early completion in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS any" },
        { kind := .prohibition, who := "Sponsors", what := "alter Program End Date field for early completion", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must not alter the “Program" },
        { kind := .effect, who := "SEVIS notification", what := "end sponsor obligations to exchange visitor and dependents", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Such notification in SEVIS ends a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report prior departure of spouse or dependent", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "promptly report involuntary program termination in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must promptly report in SEVIS" },
        { kind := .prohibition, who := "Sponsors", what := "terminate program of visitor who voluntarily ends program", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must not terminate the program" },
        { kind := .effect, who := "SEVIS notification", what := "end sponsor programmatic obligation and prevent further actions", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "ends a sponsor's programmatic obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure actual and current US addresses reported", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.13», "b/1/ii", some 9⟩], quote := "Sponsors must ensure that the actual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report US mailing address where mail undeliverable", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩], quote := "Sponsors must report the U.S. mailing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "maintain actual address in SEVIS with mailing address", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩], quote := "sponsors must also maintain records in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report site of activity changes in SEVIS", when := "within ten business days of notification", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must report in SEVIS any" },
        { kind := .duty, who := "Sponsors", what := "promptly enter site changes when responsible for placement", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must promptly enter any change" },
        { kind := .duty, who := "Sponsors", what := "identify primary site of activity in SEVIS", cond := ["multiple sites of activity reported"], refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must identify the “primary” site" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c", some 11⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report material changes to program within ten days", when := "within ten business days", refs := [⟨UsLaw.Cfr.T22.«s62.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/4", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/5", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/6", some 17⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/7", some 18⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/8", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/9", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/10", some 21⟩], quote := "Sponsors must report within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "promptly notify State Department of lost/stolen forms", refs := [⟨UsLaw.Cfr.T22.«s62.13», "c", some 11⟩], quote := "a sponsor must notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "d", some 22⟩, rules := [{ kind := .duty, who := "Sponsors", what := "inform State Department of investigations or serious controversies", when := "on or before next business day", quote := "Sponsors must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "require exchange visitors and accompanying family have sickness and accident insurance", quote := "Sponsors must require that all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "period of coverage is actual duration of exchange visitor participation", quote := "The period of required coverage is" },
        { kind := .prohibition, who := "sponsor", what := "charge insurance fees beyond demonstrable and justifiable staff time", quote := "Sponsors are not authorized to charge" },
        { kind := .permission, who := "sponsor", what := "offer supplemental entry to exit coverage", quote := "may, offer supplemental “entry to exit”" },
        { kind := .duty, who := "exchange visitor", what := "voluntarily authorize health insurance payroll deductions in writing", cond := ["sponsor provides or arranges health insurance"], quote := "exchange visitor must voluntarily authorize this" },
        { kind := .duty, who := "sponsor", what := "keep exchange visitor insurance authorizations on file", quote := "authorizations must be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum medical coverage of at least $100,000 per accident or illness", amt := "$100,000", quote := "Medical benefits of at least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum repatriation of remains coverage of $25,000", amt := "$25,000", quote := "Repatriation of remains in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum medical evacuation coverage of $50,000", amt := "$50,000", quote := "medical evacuation of exchange visitors to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "deductibles not to exceed $500 per accident or illness", amt := "$500", quote := "Deductibles not to exceed $500 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "require reasonable waiting period for pre-existing conditions", quote := "May require a waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "include co-insurance requiring visitor to pay up to 25%", amt := "25%", quote := "May include provisions for co-insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "unreasonably exclude coverage for perils inherent to exchange program activities", quote := "Must not unreasonably exclude coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/1", some 11⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance policy underwritten by insurer meeting specified rating standards", quote := "Underwritten by an insurance corporation having" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/2", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance policy backed by full faith and credit of home country", quote := "Backed by the full faith and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/3", some 13⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance part of group health benefits program offered by designated sponsor", quote := "Part of a health benefits program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/4", some 14⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance offered through or underwritten by federally qualified HMO or CMP", quote := "Offered through or underwritten by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "e", some 15⟩, rules := [{ kind := .permission, who := "government agency or public college", what := "self-insure any or all required insurance coverage", cond := ["permitted by law"], quote := "may, if permitted by law, self-insure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "f", some 16⟩, rules := [{ kind := .power, who := "Department of State", what := "permit non-governmental sponsor to self-insure or accept full financial responsibility", cond := ["sponsor shows funds readily available and sufficient"], quote := "Department of State may permit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "g", some 17⟩, rules := [{ kind := .power, who := "Department of State", what := "condition self-insurance approval on securing a payment bond", quote := "condition its approval of self-insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "h", some 18⟩, rules := [{ kind := .duty, who := "accompanying spouse and dependent", what := "be covered by insurance in amounts set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s62.14», "b", some 1⟩], quote := "Accompanying spouses and dependents are required" },
        { kind := .duty, who := "sponsor", what := "inform exchange visitors of insurance requirement in writing in advance", quote := "Sponsors must inform exchange visitors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "i", some 19⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed in violation and subject to termination for willful failure or misrepresentation", quote := "deemed to be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "j", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate participation of exchange visitor willfully failing to comply with section", quote := "Sponsors must terminate an exchange visitor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual reports generated through SEVIS on Form DS-3097", quote := "Sponsors must submit annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include program summary, evaluation, difficulties, and staff count", quote := "A summary of the activities in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include description of reciprocity occurring during reporting year", quote := "A description of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report", what := "include description of cross-cultural activities provided", quote := "A description of the cross-cultural activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report", what := "include certification of compliance with insurance requirements of § 62.14", refs := [⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "Certification of compliance with insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include specified certification text regarding report accuracy and insurance compliance", quote := "The following certification: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Responsible Officer", what := "sign certification for Government Programs", scope := "Government Programs", quote := "this certification will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Chief Executive Officer or Responsible Officer", what := "sign certification for P-1 or P-2 Academic Programs", scope := "Academic Programs", quote := "certification will be signed by the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "Chief Executive Officer or Responsible Officer", what := "sign certification for P-3 and P-4 Private Sector Programs", scope := "Private Sector Programs", quote := "certification will be signed by the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/6", some 9⟩, rules := [{ kind := .effect, who := "report", what := "include numerical count of all participating exchange visitors", quote := "A numerical count of all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "b", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "file program specific management review for P-3 and P-4 programs", scope := "Private Sector programs", quote := "Sponsors of P-3 and P-4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "a", some 0⟩, rules := [{ kind := .permission, who := "exchange visitor", what := "receive compensation from sponsor or designee when employment is program part", quote := "An exchange visitor may receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed in violation of status and subject to termination for unauthorized employment", quote := "deemed to be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "c", some 2⟩, rules := [{ kind := .effect, who := "accompanying spouse and dependent", what := "acceptance of employment is governed by DHS regulations", quote := "The acceptance of employment by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fees as directed by the Department", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Fees prescribed within the framework of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $3,982.00 for filing Form DS-3036", amt := "$3,982.00", quote := "application for program designation and/or redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $367.00 for filing exchange visitor status changes application", amt := "$367.00", quote := "application for exchange visitor status changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "terms in this section", what := "defined for purposes of this part", quote := "The following definitions apply" },
        { kind := .duty, who := "Alternate Responsible Officer", what := "be a United States person", refs := [⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "Alternate Responsible Officer must be" },
        { kind := .duty, who := "Responsible Officer", what := "be a United States citizen or lawful permanent resident", refs := [⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor and third party", what := "execute written agreements outlining full relationship", quote := "" },
        { kind := .effect, who := "third party noncompliance", what := "imputed to the sponsor", quote := "" },
        { kind := .duty, who := "sponsors", what := "ensure third parties know and comply with regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "1", some 0⟩, rules := [{ kind := .duty, who := "secondary school students", what := "satisfy attendance and course requirements of the state", quote := "Secondary school students must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2", some 1⟩, rules := [{ kind := .duty, who := "college and university students", what := "complete full course of study as defined by institution", exc := ["exempted in accordance with § 62.23(e)"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "College and university students must register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "regulations govern Exchange Visitor Program participants in professor and research scholar categories", exc := ["a/1", "a/2"], quote := "These regulations govern Exchange Visitor Program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "alien physician", what := "exempt from this section and governed by § 62.27", refs := [⟨UsLaw.Cfr.T22.«s62.27», "", none⟩], quote := "Alien physicians in graduate medical education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "short-term scholar", what := "exempt from this section and governed by § 62.21", refs := [⟨UsLaw.Cfr.T22.«s62.21», "", none⟩], quote := "Short-term scholars, who are governed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "b", some 3⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "foster exchange of ideas and stimulate collaborative teaching and research", quote := "The purpose of the Exchange Visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "c", some 4⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide professor and research scholar exchange visitor programs", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "be a candidate for a tenure track position", quote := "must not be a candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate if physically present under J status in preceding 12 months", exc := ["d/2/i", "d/2/ii", "d/2/iii"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "has not been physically present in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/i", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "transferring to sponsor's program pursuant to § 62.42", refs := [⟨UsLaw.Cfr.T22.«s62.42», "", none⟩], quote := "participant is transferring to the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "participant", what := "presence in United States was less than six months duration", quote := "presence in the United States was" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "participant", what := "presence was pursuant to short-term scholar activity under § 62.21", refs := [⟨UsLaw.Cfr.T22.«s62.21», "", none⟩], quote := "presence in the United States was pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate if subject to repeat participation prohibition at § 62.20(i)(2)", refs := [⟨UsLaw.Cfr.T22.«s62.20», "h/i/2", some 28⟩], quote := "not subject to the prohibition against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "e", some 12⟩, rules := [{ kind := .procedure, who := "sponsor", what := "issue Form DS-2019 only after acceptance by participating institution", quote := "Form DS-2019 must be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "f", some 13⟩, rules := [{ kind := .duty, who := "professor or research scholar", what := "conduct exchange activity at site of activity identified in SEVIS", quote := "Professors or research scholars must conduct" },
        { kind := .duty, who := "sponsor", what := "enter all sites of activity into SEVIS while record is Initial or Active", quote := "sites of activity must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g", some 14⟩, rules := [{ kind := .permission, who := "professor or research scholar", what := "participate in authorized occasional lectures and short-term consultations", quote := "may participate in occasional lectures and" },
        { kind := .duty, who := "professor or research scholar", what := "act as independent contractor if receiving remuneration for occasional activities", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "j", some 9⟩], quote := "must act as an independent contractor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/i", some 16⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be directly related to objectives of exchange visitor's program", quote := "Be directly related to the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/ii", some 17⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be incidental to primary program activities", quote := "Be incidental to the exchange visitor's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/iii", some 18⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must not delay completion date of program", quote := "Not delay the completion date of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/iv", some 19⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be documented in SEVIS", quote := "Be documented in SEVIS." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i", some 21⟩, rules := [{ kind := .duty, who := "exchange visitor", what := "present offer letter and recommendation letter to responsible officer", quote := "exchange visitor must present to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i/A", some 22⟩, rules := [{ kind := .effect, who := "letter from offeror", what := "set forth terms, duration, hours, field, compensation, and activity description", quote := "letter from the offeror setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i/B", some 23⟩, rules := [{ kind := .effect, who := "letter from supervisor", what := "recommend activity and explain how it enhances exchange visitor's program", quote := "letter from the exchange visitor's department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "responsible officer", what := "review letters and make written determination on requested activity", quote := "responsible officer must review the letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h", some 25⟩, rules := [{ kind := .permission, who := "professor or research scholar", what := "engage in research or teaching without formal category change", cond := ["approved by responsible officer"], quote := "professors may freely engage in research" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h/i/1", some 27⟩, rules := [{ kind := .effect, who := "professor or research scholar", what := "permitted program duration is up to five continuous years", amt := "5 years", quote := "time necessary to complete his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h/i/2", some 28⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate as professor or scholar for two years following program completion", amt := "2 years", quote := "not eligible for participation as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h/i/3", some 29⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "extend program duration beyond five-year maximum", amt := "5 years", quote := "responsible officer may not extend" },
        { kind := .power, who := "Department of State", what := "authorize extension beyond five-year period for G-7 sponsor", amt := "5 years", quote := "Department may, in its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i", some 30⟩, rules := [{ kind := .effect, who := "extension request", what := "participant must be engaged in research under FFNRDC or Federal Laboratory", quote := "participant for whom an extension is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "ii", some 31⟩, rules := [{ kind := .effect, who := "extension request", what := "FFNRDC or Federal Laboratory must determine continued involvement is beneficial", quote := "FFNRDC or U.S. Federal Laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "regulations govern scholars visiting for up to four months", amt := "4 months", quote := "These regulations govern scholars coming to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "promote interchange of knowledge and skills among foreign and American scholars", quote := "The Exchange Visitor Program promotes the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide short-term scholar exchange visitor programs", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "must satisfy definition of short-term scholar in § 62.4", refs := [⟨UsLaw.Cfr.T22.«s62.4», "", none⟩], quote := "satisfy the definition of a short-term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "e", some 4⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from cross-cultural activities and orientation requirements", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "shall be exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "f", some 5⟩, rules := [{ kind := .duty, who := "short-term scholar", what := "participate at events or activities stated on Form DS-2019", exc := ["authorized in writing by Responsible Officer"], quote := "short-term scholar shall participate in" },
        { kind := .duty, who := "short-term scholar", what := "attach written authorization to Form DS-2019", cond := ["lecturing or consulting at unlisted institution"], quote := "written authorization must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "g", some 6⟩, rules := [{ kind := .effect, who := "short-term scholar", what := "authorized duration not to exceed six months", amt := "6 months", quote := "which time shall not exceed six" },
        { kind := .exemption, who := "program", what := "exempt from § 62.8(b) minimum duration requirement", refs := [⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩], quote := "Programs under this section are exempted" },
        { kind := .prohibition, who := "sponsor", what := "extend short-term scholar participation beyond duration of participation", quote := "Extensions beyond the duration of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "govern Exchange Visitor Programs for trainees and interns", quote := "These regulations govern Exchange Visitor Programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "enhance skills and knowledge through training and internships", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "primary objectives of the programs offered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use programs for ordinary employment or displacing American workers", quote := "must not be used as substitutes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "provide post-secondary students and recent graduates work-based learning", quote := "specific objective of the new internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "designate entities meeting eligibility requirements as sponsors", quote := "The Department may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide programs only in designated occupational categories", quote := "Sponsors must provide training and internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Agriculture, Forestry, and Fishing", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Agriculture, Forestry, and Fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Arts and Culture", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Arts and Culture;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Construction and Building Trades", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Construction and Building Trades;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Education, Social Sciences, Library Science, Counseling and Services", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Education, Social Sciences, Library Science" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Health Related Occupations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Health Related Occupations;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/vi", some 14⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Hospitality and Tourism", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Hospitality and Tourism;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/vii", some 15⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Information Media and Communications", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Information Media and Communications;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/viii", some 16⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Management, Business, Commerce and Finance", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Management, Business, Commerce and Finance;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/ix", some 17⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Public Administration and Law", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Public Administration and Law; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/x", some 18⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Sciences, Engineering, Architecture, Mathematics, and Industrial Occupations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "The Sciences, Engineering, Architecture, Mathematics" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/1", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify participant English language skills sufficient for training environment", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "sponsors must ensure that trainees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/2", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign degree plus one-year experience or five-years experience", quote := "verify that all potential trainees are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/3", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify intern enrolled or graduated within past 12 months", quote := "verify that all potential interns are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/1", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "withhold Form DS-2019 until placements secured and T/IPP executed", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "do not issue Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/2", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants have sufficient finances for stay in US", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "Trainees and interns have sufficient finances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/3", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure programs expose participants to American techniques without duplication", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "programs expose participants to American techniques" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure trainees and interns are appropriately selected, oriented, supervised", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that trainees and interns are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "be available as facilitators, counselors, and information resources", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Be available to trainees and interns" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure balance between learning opportunities and organizational contributions", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that training and internship programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/iv", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure training and internship programs are full-time minimum 32 hours", amt := "32 hours/week", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that the training and internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/v", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host organizations and third parties adhere to regulations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that any host organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify availability of sufficient resources, plant, equipment, and personnel", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Have sufficient resources, plant, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify continuous on-site supervision and mentoring by knowledgeable staff", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Provide continuous on-site supervision and mentoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify structured and guided skill-building activities for participants", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Ensure that trainees and interns obtain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/iv", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct periodic evaluations of trainees and interns", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.22», "ii/l", some 62⟩], quote := "Conduct periodic evaluations of trainees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/v", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify positions do not displace American workers or fill labor", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Do not displace full- or part-time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/vi", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify agriculture programs meet FLSA and MSPA requirements", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Certify that training and internship programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/3", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "screen potential participants thoroughly including a documented interview", quote := "complete thorough screening of potential trainees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/4", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain all referenced documents at least three years post-completion", when := "3 years", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.22», "f/3", some 41⟩], quote := "retain all documents referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "execute written agreements and vet third parties and host organizations", quote := "Sponsors may engage third parties (including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/i", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Employer Identification Number of potential host organization", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Employer Identification Number (EIN) used for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/ii", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain third-party verification of host organization contact and activities", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Third party verification of telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/iii", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify host organization's Worker's Compensation Insurance Policy or exemption", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Verification of Worker's Compensation Insurance Policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host organization executes Form DS-7002, complies with safety, evaluates", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h/1", some 48⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/2", some 49⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/3", some 50⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/4", some 51⟩], quote := "Sponsors must ensure that:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/1", some 48⟩, rules := [{ kind := .duty, who := "host organization", what := "sign Form DS-7002 verifying appropriate placement tailored to intern", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 47⟩], quote := "sign a completed Form DS-7002" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/2", some 49⟩, rules := [{ kind := .duty, who := "host organization", what := "notify sponsors of T/IPP deviations and immediately of emergencies", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 47⟩], quote := "notify sponsors promptly of any concerns" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/3", some 50⟩, rules := [{ kind := .duty, who := "host organization", what := "abide by federal, state, and local occupational safety laws", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 47⟩], quote := "abide by all federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/4", some 51⟩, rules := [{ kind := .duty, who := "host organization", what := "abide by program rules, regulations, and mandatory program evaluations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 47⟩, ⟨UsLaw.Cfr.T22.«s62.22», "i", some 53⟩], quote := "abide by all program rules and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "i", some 53⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete Form DS-7002 stating specific training goals and objectives", refs := [⟨UsLaw.Cfr.T22.«s62.22», "ii", some 54⟩, ⟨UsLaw.Cfr.T22.«s62.22», "ii/i", some 55⟩, ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii", some 56⟩], quote := "State the specific goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii", some 54⟩, rules := [{ kind := .duty, who := "sponsor", what := "detail knowledge imparted, performance evaluation methods, and trainee/intern supervision", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i", some 53⟩], quote := "Detail the knowledge, skills, or techniques" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/i", some 55⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe training methodology for each trainee phase or component", refs := [⟨UsLaw.Cfr.T22.«s62.22», "ii", some 54⟩], quote := "Describe the methodology of training and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide chronology or syllabus for each trainee phase or component", refs := [⟨UsLaw.Cfr.T22.«s62.22», "ii", some 54⟩], quote := "Provide a chronology or syllabus. (4)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii/1", some 57⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place participants in unskilled, child/elder care, or clinical positions", quote := "Place trainees or interns in unskilled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii/2", some 58⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place participants in positions bringing Exchange Visitor Program into disrepute", quote := "Place trainees or interns in positions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii/3", some 59⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "engage staffing or employment agencies in program administration", quote := "Engage or otherwise cooperate or contract with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii/4", some 60⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue T/IPP where clerical duties exceed 20 percent", amt := "20 percent", quote := "involve more than 20 per cent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/ii/5", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide at least three rotations for Hospitality/Tourism programs 6+ months", cond := ["program is Hospitality and Tourism 6 months or longer"], amt := "3 rotations", quote := "Have less than three departmental or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/l", some 62⟩, rules := [{ kind := .duty, who := "sponsor", what := "evaluate participants, obtain signatures, and retain evaluations three years", when := "3 years", quote := "sponsors must develop procedures for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/m", some 63⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "deliver Form DS-2019 without completed and signed Form DS-7002", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i", some 53⟩], quote := "must not deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/m/1", some 64⟩, rules := [{ kind := .right, who := "foreign national", what := "apply for additional internship if enrolled full-time abroad", refs := [⟨UsLaw.Cfr.T22.«s62.22», "ii/m", some 63⟩], quote := "Are currently enrolled full-time and pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "ii/m/2", some 65⟩, rules := [{ kind := .right, who := "foreign national", what := "participate in additional program under specified advanced skills conditions", refs := [⟨UsLaw.Cfr.T22.«s62.22», "ii/m", some 63⟩], quote := "Have graduated from such institutions no" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "student", what := "participate in designated exchange visitor program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide college and university programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure sufficient background information on students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed directly or indirectly by US Government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed by home country government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/iii", some 6⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed by eligible international organization"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/2", some 7⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["program carried out pursuant to US-foreign agreement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/i", some 9⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between American and foreign academic institutions"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/ii", some 10⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between American institution and foreign government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/iii", some 11⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between state/local government and foreign government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/4", some 12⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["supported substantially by non-personal non-family funds"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/5", some 13⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["participating in student internship program"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "d", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure student is admitted before issuing DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩, rules := [{ kind := .duty, who := "student", what := "pursue full course of study at institution", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6"], refs := [⟨UsLaw.Cfr.T22.«s62.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study during official breaks", cond := ["eligible and intends to register next term"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["compelled by illness and presents physician statement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["academic reason with dean or advisor statement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/4", some 19⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full degree course of study", cond := ["engaged full time in prescribed non-degree program"], amt := "24 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/5", some 20⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["participating in authorized academic training"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/6", some 21⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["less needed to complete final term requirements"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training without remuneration", exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iv/B", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/i", some 23⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training with remuneration during studies", exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/i", some 26⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/ii", some 27⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/ii", some 24⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training within 30 days post-study", cond := ["f(3) through f(6) satisfied"], exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/i", some 26⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/ii", some 27⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩, rules := [{ kind := .duty, who := "student", what := "satisfy academic training criteria and obtain advance approvals", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/i", some 26⟩, rules := [{ kind := .duty, who := "student", what := "obtain dean and responsible officer time approvals", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/ii", some 27⟩, rules := [{ kind := .prohibition, who := "student", what := "exceed undergraduate predoctoral training time limits", amt := "18 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩, rules := [{ kind := .prohibition, who := "student", what := "exceed post-doctoral training time limits", amt := "36 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/A", some 29⟩, rules := [{ kind := .duty, who := "student", what := "present recommendation letter stating training goals and objectives", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/B", some 30⟩, rules := [{ kind := .duty, who := "student", what := "present recommendation letter describing training program details", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/C", some 31⟩, rules := [{ kind := .duty, who := "student", what := "present letter stating relation to major field", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D", some 32⟩, rules := [{ kind := .duty, who := "student", what := "present letter stating why training is integral", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D/1", some 33⟩, rules := [{ kind := .permission, who := "student", what := "engage in authorized student employment types", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D/2", some 34⟩, rules := [{ kind := .permission, who := "student", what := "engage in student employment up to 20 hours", cond := ["in good standing and pursuing full study"], amt := "20 hours per week", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D/1", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv", some 35⟩, rules := [{ kind := .duty, who := "responsible officer", what := "approve specific student employment in advance in writing", amt := "12 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "ii/iii/D/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv/A", some 36⟩, rules := [{ kind := .right, who := "degree student", what := "participate in exchange program while pursuing full study", refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/iv/B", some 37⟩, rules := [{ kind := .definition, who := "student intern", what := "foreign national pursuing degree abroad interning in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/v", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify student intern English language proficiency", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/v/A", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure student internship program is full-time", amt := "32 hours per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/v/B", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "educate third parties and ensure program compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/v/C", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify agricultural internship complies with FLSA and MSPA", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "ii/v/D", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify host organization workers compensation insurance policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "govern exchange visitors who teach full-time in accredited K-12 schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide programs as exchange visitor programs in Teacher category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/1", some 3⟩, rules := [{ kind := .definition, who := "accredited primary or accredited secondary school", what := "primary or secondary institution duly accredited by appropriate authority", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/2", some 4⟩, rules := [{ kind := .definition, who := "full-time teaching", what := "minimum of 32 hours per week of teaching or related administrative activities", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/3", some 5⟩, rules := [{ kind := .definition, who := "home country school", what := "exchange teacher's school in nationality or last legal residence country", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/4", some 6⟩, rules := [{ kind := .definition, who := "host school", what := "U.S.-accredited school in which sponsor places exchange teacher", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/5", some 7⟩, rules := [{ kind := .definition, who := "international school", what := "school designated as international, predominantly international curriculum, or foreign national curriculum", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/6", some 8⟩, rules := [{ kind := .definition, who := "language immersion program", what := "regular course of study with enriched non-native language instruction for 50 percent+", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/7", some 9⟩, rules := [{ kind := .definition, who := "virtual exchange", what := "technology-enabled sustained people-to-people cross-cultural educational program", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1/i", some 12⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher qualification criteria", cond := ["qualifies for home country teaching", "works as home country teacher", "has two years teaching experience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1/ii", some 13⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher qualification criteria", cond := ["qualifies for home country teaching", "two years teaching in past eight years", "completed advanced degree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/2", some 14⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher education criteria", cond := ["possesses equivalent to U.S. bachelor's in education or subject"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/3", some 15⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy state teaching eligibility standards", cond := ["satisfies teaching eligibility standards of host U.S. state"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/4", some 16⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy character criteria", cond := ["is of good reputation and character"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/5", some 17⟩, rules := [{ kind := .duty, who := "foreign national", what := "agree to come temporarily as full-time teacher of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/1", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher satisfies eligibility criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/2", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure references from one colleague and one current or former supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/3", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher applicant possesses sufficient English proficiency", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/4", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher under (d)(1)(ii) has appropriate home school letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/1", some 24⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue Form DS-2019 before foreign teacher accepts written offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/2", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure program dates coincide with U.S. academic year cycle", exc := ["sponsor notifies and receives approval from Department"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/3", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure exchange teachers comply with applicable collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/4", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure appointments are temporary and do not lead to tenure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/5", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure positions and compensation commensurate with similarly-situated U.S. teachers", exc := ["Department is the sponsor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/6", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure pre-kindergarten teacher assigned full-time in accredited host school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "g/1", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide general summary of fees and costs on website and materials", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "g/2", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide individual exchange teacher required program and fee disclosure document", when := "before exchange visitor signs host school contract", refs := [⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "require teacher complete at least one activity from each specified category", when := "during each academic year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "complete overview activity for classroom, school, or community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1/ii", some 36⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "complete activity involving U.S. student dialogue with foreign school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect annual reports from exchange teachers detailing cross-cultural component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/i", some 38⟩, rules := [{ kind := .duty, who := "Sponsors", what := "collect annual reports containing specified cross-cultural information", refs := [⟨UsLaw.Cfr.T22.«s62.24», "h/2/i", some 38⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/ii", some 39⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iii", some 40⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iv", some 41⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/v", some 42⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "i", some 43⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "participate only at accredited schools on DS-2019 or official activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "j", some 44⟩, rules := [{ kind := .permission, who := "exchange teacher", what := "participate for length of time necessary to complete program", exc := ["extension authorized under (k)"], amt := "max 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/1", some 46⟩, rules := [{ kind := .permission, who := "sponsor", what := "request one or two year extension of teacher's exchange", amt := "1 to 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2/i", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "include host school reference letter with extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2/ii", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "include document describing cross-cultural activities with extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/3", some 50⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit extension request and documentation to Department", when := "at least 3 months prior to extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/4", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "include proof of payment of non-refundable extension fee", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/5", some 52⟩, rules := [{ kind := .power, who := "Department of State", what := "authorize sponsor to extend exchange teacher's participation", amt := "1 to 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/6", some 53⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply again for one additional year extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "l", some 54⟩, rules := [{ kind := .right, who := "foreign national", what := "participate in additional teacher exchange programs", cond := ["resided outside U.S. for at least two years", "meets paragraph (d) eligibility"], amt := "min 2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "govern designated exchange visitor programs for foreign secondary students", quote := "This section governs Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "have tax-exempt status under section 501(c)(3) of IRC", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "tax-exempt status as conferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "be United States citizens defined in § 62.2", refs := [⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "United States citizens as such term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "require enrollment and participation in full course of study", quote := "Require all exchange students to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "allow entry for one to two semesters or quarter equivalency", quote := "Allow entry of exchange students for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/3", some 7⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "ensure program operates on US academic calendar year basis", exc := ["countries academic year opposite US"], quote := "Ensure that the program is conducted" },
        { kind := .permission, who := "exchange student", what := "begin exchange program in second semester of US academic year", cond := ["specifically permitted in writing by enrolled school"], quote := "may begin an exchange program in" },
        { kind := .duty, who := "sponsor", what := "notify host family and school of placement duration before arrival", when := "prior to exchange student's arrival", quote := "sponsors must notify both the host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "administer specified training for local coordinators", quote := "administer training for local coordinators that" },
        { kind := .duty, who := "sponsor", what := "ensure local coordinators complete Department training module", when := "prior to appointment or assumption of duties", quote := "ensure that all local coordinators complete" },
        { kind := .duty, who := "sponsor", what := "demonstrate successful completion of initial and annual refresher training", quote := "demonstrate the individual's successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "create and implement standard operating procedures supervising local coordinators", quote := "create and implement organization-specific standard operating" },
        { kind := .duty, who := "sponsor", what := "maintain internal controls ensuring compliance with standard operating procedures", quote := "have sufficient internal controls to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/3", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure representatives are vetted annually through criminal background check", quote := "vetted annually through a criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place exchange student with relatives", quote := "Place no exchange student with his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place student beyond 120 miles of authorized local coordinator", quote := "Make no exchange student placement beyond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/6", some 14⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "make monetary payments or other incentives to host families", quote := "Make no monetary payments or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/7", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide exchange students reasonable access to natural parents and family", quote := "Provide exchange students with reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/8", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure exchange student's government issued documents are not removed", quote := "government issued documents (i.e., passports, Forms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/9", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct host family orientation after vetting and acceptance", when := "after host family vetted and accepted", quote := "Conduct the host family orientation after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/i", some 19⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as both host family and local coordinator or supervisor", quote := "Both a host family and a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/ii", some 20⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as host family for one sponsor and coordinator elsewhere", quote := "A host family for one sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/iii", some 21⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as local coordinator over student where holding authority", exc := ["boarding school placement"], quote := "A local coordinator for any exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/11", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain at least monthly schedule of contact with student", quote := "Maintain, at minimum, a monthly schedule" },
        { kind := .duty, who := "local coordinator", what := "conduct first monthly contact with exchange student in person", quote := "first monthly contact between the local" },
        { kind := .duty, who := "sponsor", what := "ensure issues raised through student contacts are addressed", quote := "ensuring that issues raised through such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/12", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "have non-recruiting representative visit host home within two months", when := "within first or second month", quote := "sponsor representative other than the local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/13", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain at least monthly personal contact with host family", quote := "Maintain, at a minimum, a monthly" },
        { kind := .duty, who := "local coordinator", what := "contact host family in person once in fall and spring", amt := "2 contacts per year", quote := "contact by the local coordinator with" },
        { kind := .duty, who := "sponsor", what := "ensure issues raised through host family contacts are addressed", quote := "ensuring the issues raised through such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/14", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host schools are provided specified local and Department contacts", quote := "host schools are provided contact information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/15", some 26⟩, rules := [{ kind := .duty, who := "organizational officer, employee, representative, agent, or volunteer", what := "adhere to regulatory provisions and additional Department terms", quote := "Adhere to all regulatory provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/1", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants completed no more than 11 study years", exc := ["15 to 18.5 years old at start"], refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "completed more than 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/2", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants demonstrate maturity, good character, and scholastic aptitude", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Demonstrate maturity, good character, and scholastic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/3", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants have not previously participated or attended in US", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "not previously participated in an academic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure prior written enrollment acceptance from school administrator", quote := "secured from the school principal or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "include written arrangements concerning payment or waiver of tuition", quote := "Include written arrangements concerning the payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/2", some 35⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "facilitate entry of student lacking secured written school placement", quote := "Under no circumstance may a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/3", some 36⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "charge private school tuition without prior written arrangements", when := "prior to Form DS-2019 issuance", quote := "Under no circumstance may a sponsor charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/4", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain copies of written acceptances for three years", amt := "3 years", quote := "maintain copies of all written acceptances" },
        { kind := .duty, who := "sponsor", what := "make acceptances available for Department of State inspection", quote := "make such documents available for Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/5", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide school translated written English coursework summary before school", when := "prior to commencement of school", quote := "provide the school with a translated" },
        { kind := .duty, who := "sponsor", what := "inform prospective school of student completing home country secondary school", quote := "inform the prospective host school of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/6", some 39⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "enroll more than five exchange students in one school", exc := ["school requests more than five in writing"], amt := "5 students", quote := "not facilitate the enrollment of more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/7", some 40⟩, rules := [{ kind := .effect, who := "sponsor", what := "assumes responsibility for securing school and host placement", cond := ["Form DS-2019 issued to participant"], exc := ["voluntary student withdrawal or visa denial"], quote := "accepts full responsibility for securing a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student operating rules summary and travel arrangements", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "summary of all operating procedures, rules," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/2", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student Department welcome letter", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of the Department's welcome letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/3", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student information on reporting sexual abuse or exploitation", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "appropriate information on how to identify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/4", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student detailed host family profile specifying placement permanence", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "detailed profile of the host family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/5", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student detailed school and community profile stating tuition status", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "detailed profile of the school and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/6", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student identification card containing required emergency and placement details", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "identification card, that lists the exchange" },
        { kind := .duty, who := "sponsor", what := "correct, reprint, and reissue identification card upon placement change", cond := ["changes in contact information occur"], quote := "corrected, reprinted, and reissued to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/1", some 49⟩, rules := [{ kind := .permission, who := "exchange student", what := "participate in school sanctioned extra-curricular activities", cond := ["authorized by local school district"], quote := "participate in school sanctioned and sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/2", some 50⟩, rules := [{ kind := .permission, who := "exchange student", what := "participate in athletics", cond := ["authorized by responsible state athletic authority"], quote := "Authorized by the state authority responsible" },
        { kind := .prohibition, who := "sponsor", what := "knowingly be party to placement based on athletic abilities", quote := "not knowingly be party to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/3", some 51⟩, rules := [{ kind := .duty, who := "student or foreign sending organization", what := "report specific placement arrangements to school and NFHS", when := "prior to first day of classes", quote := "reported to the particular school and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "i", some 52⟩, rules := [{ kind := .prohibition, who := "exchange student", what := "be employed on full-time or part-time basis", quote := "not be employed on either a" },
        { kind := .permission, who := "exchange student", what := "accept sporadic or intermittent employment", quote := "accept sporadic or intermittent employment such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/1", some 54⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide potential host families detailed program summary and obligations", quote := "Provide potential host families with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/2", some 55⟩, rules := [{ kind := .duty, who := "sponsor", what := "utilize standard host family application form containing Appendix F fields", quote := "Utilize a standard application form developed" },
        { kind := .duty, who := "potential host family applicant", what := "sign and date standard application form", when := "at time of application", quote := "signed and dated at the time" },
        { kind := .prohibition, who := "exchange student", what := "reside with relatives", quote := "not permitted to reside with their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/3", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct in-person interview with all family members residing in home", quote := "Conduct an in-person interview with all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/4", some 57⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host family provides comfortable home and specified bedroom conditions", quote := "capable of providing a comfortable and" },
        { kind := .permission, who := "exchange student", what := "share bedroom with one individual of same sex", amt := "1 other individual", quote := "share a bedroom, but with no" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/5", some 58⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure two personal character references from non-relative community members", amt := "2 references", quote := "securing two personal references from within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/6", some 59⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host family has adequate finances and lacks needs-based subsidies", quote := "adequate financial resources to undertake hosting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/7", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify criminal background check completed for household members turning 18", quote := "Verify that each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/8", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain documentation records on student exchange program for three years", when := "following program completion", amt := "3 years", quote := "Maintain a record of all documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/9", some 62⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure single adult host parent undergoes secondary review", quote := "single adult host parent without a" },
        { kind := .duty, who := "sponsor", what := "obtain advance written agreement of student and natural parents", cond := ["placement with childless single adult host"], when := "advance of student's placement", quote := "agree in writing in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/1", some 64⟩, rules := [{ kind := .duty, who := "sponsor", what := "inform host families of exchange visitor program philosophy and rules", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Inform all host families of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/2", some 65⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide selected host families Department letter of appreciation", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of the Department's letter of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/3", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide selected host families copy of Exchange Visitor Program regulations", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of Department of State-promulgated Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/4", some 67⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise host families of cross-cultural strategies and conduct workshops", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Advise all selected host families of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/5", some 68⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise host families of responsibility to inform sponsor of changes", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Advise host families of their responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1/i", some 71⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure permanent or arrival host family placement before student departure", when := "prior to student's departure", quote := "secure, prior to the student's departure" },
        { kind := .prohibition, who := "sponsor", what := "facilitate entry into US without secured host family placement", quote := "Facilitate the entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1/ii", some 72⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place more than one exchange student without express written consent", exc := ["written consent of family, parents, students"], quote := "Place more than one exchange student" },
        { kind := .prohibition, who := "sponsor", what := "place more than two exchange students in single home", amt := "2 exchange students", quote := "more than two exchange students be" },
        { kind := .prohibition, who := "sponsor", what := "place students with same country or native language together", quote := "place students from the same countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/2", some 73⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise student and host family in writing of backgrounds", when := "prior to departure from home", quote := "advise both the exchange student and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/3", some 74⟩, rules := [{ kind := .duty, who := "sponsor", what := "document reasons for host family change and report statistical summary", quote := "document the reason(s) necessitating such change" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/1", some 76⟩, rules := [{ kind := .duty, who := "sponsor", what := "recruit host families using only professional, ethical, accurate materials", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Utilize only promotional materials that professionally," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/2", some 77⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "publicize need for host families via public media inappropriately", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Not publicize the need for host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/3", some 78⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "recruit in ways compromising privacy, safety, or security", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Not promote or recruit for their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/4", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "restrict access to student photos and identifying information to vetted families", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "access to exchange student photographs and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/1", some 81⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately report sexual exploitation, abuse, or neglect allegations to Department", quote := "immediately report to the Department any" },
        { kind := .penalty, who := "Department of State", what := "suspension and revocation of Exchange Visitor Program designation", cond := ["failure to report exploitation, abuse, neglect"], quote := "grounds for the suspension and revocation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/2", some 82⟩, rules := [{ kind := .duty, who := "sponsor", what := "file participant placements report by August 31 or January 15", when := "August 31 or January 15", refs := [⟨UsLaw.Cfr.T22.«s62.15», "", none⟩], quote := "report of all final academic year" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/3", some 83⟩, rules := [{ kind := .duty, who := "sponsor", what := "file report of multiple host or school placements by July 31", when := "by July 31", refs := [⟨UsLaw.Cfr.T22.«s62.15», "", none⟩], quote := "report of all situations which resulted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern experts coming for observing, consulting, or demonstrating special skills", exc := ["governed by 62.20, 62.21, or 62.27"], refs := [⟨UsLaw.Cfr.T22.«s62.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.20», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.27», "", none⟩], quote := "These regulations govern experts in a field" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "b", some 4⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "promote interchange of knowledge and skills among specialists", quote := "The Exchange Visitor Program promotes the interchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "c", some 5⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide programs as exchange visitor specialist program", refs := [⟨UsLaw.Cfr.T22.«s62.26», "b", some 4⟩], quote := "Department of State may, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/1", some 7⟩, rules := [{ kind := .right, who := "foreign national", what := "eligible to participate as specialist", cond := ["expert in specialized knowledge or skill", "traveling to observe, consult, or demonstrate skills", "not filling permanent or long-term position"], refs := [⟨UsLaw.Cfr.T22.«s62.26», "d/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.26», "d/3", some 9⟩], quote := "eligible to participate in an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "adequately screen and select specialists by evaluating qualifications", refs := [⟨UsLaw.Cfr.T22.«s62.4», "g", some 19⟩], quote := "Evaluation of the qualifications of foreign nationals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e/2", some 12⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen foreign nationals to ensure compliance with 62.10(a)", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Screening foreign nationals to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/1", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist information on length and locations of program", when := "before program begins", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩], quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/2", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist summary of significant components of program", when := "before program begins", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/3", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist written statement clearly stating stipend, if any", when := "before program begins", quote := "A written statement which clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "g", some 17⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after specialist accepted by participating organization", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "h", some 18⟩, rules := [{ kind := .duty, who := "specialist", what := "participate in exchange visitor program at listed locations", quote := "specialist shall participate in an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "h/i", some 19⟩, rules := [{ kind := .effect, who := "specialist", what := "authorized duration necessary to complete program up to one year", amt := "1 year", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "facilitate exchanges for foreign medical graduates for training or observation", quote := "Department of State facilitates exchanges for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Educational Commission for Foreign Medical Graduates", what := "sponsor alien physicians pursuing graduate medical education or training", quote := "Educational Commission for Foreign Medical Graduates must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have adequate prior education and training", quote := "Have adequate prior education and training" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "be able to adapt to educational and cultural environment", quote := "Be able to adapt to the educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have background, needs, and experiences suitable to program", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩], quote := "Have the background, needs, and experiences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have competency in oral and written English", quote := "Have competency in oral and written English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "pass specified medical examination", exc := ["graduated from LCME accredited medical school"], quote := "Have passed either Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "provide statement of need from government of nationality or residence", quote := "Provide a statement of need from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "submit signed agreement or contract to provide accredited medical education", quote := "Submit an agreement or contract from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1", some 10⟩, rules := [{ kind := .power, who := "designated US university or academic medical center", what := "issue Form DS-2019 to alien physicians for observation, consultation, teaching, or research", cond := ["responsible officer signs patient-care certification", "or dean certifies five specific points"], refs := [⟨UsLaw.Cfr.T22.«s62.27», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii", some 12⟩], quote := "is authorized to issue From DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/2", some 18⟩, rules := [{ kind := .power, who := "Educational Commission for Foreign Medical Graduates", what := "issue Form DS-2019 for non-clinical programs if certification appended", refs := [⟨UsLaw.Cfr.T22.«s62.27», "c/1", some 10⟩], quote := "Educational Commission for Foreign Medical Graduates may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "d", some 19⟩, rules := [{ kind := .power, who := "designated public health institution", what := "issue Forms DS-2019 for non-clinical public health programs", refs := [⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.27», "c", some 9⟩], quote := "is authorized to issue Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/1", some 21⟩, rules := [{ kind := .effect, who := "alien physician", what := "duration of participation limited to time typically required for program", quote := "limited to the time typically required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/2", some 22⟩, rules := [{ kind := .effect, who := "alien physician", what := "duration of participation limited to seven years", exc := ["exceptional need for additional qualification demonstrated to Secretary"], amt := "7 years", quote := "Duration of participation is limited to seven" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "extend duration beyond actual training to include specialty examination time", quote := "duration of participation may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4", some 24⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include period of supervised medical practice required for board certification", quote := "Secretary of State may include within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4/i", some 25⟩, rules := [{ kind := .permission, who := "alien physicians", what := "undertake graduate medical education in uncertified specialty if certified by ACGME", quote := "Alien physicians shall be permitted to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4/ii", some 26⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant extension permitting alien physician to repeat one year of training", amt := "1 year", quote := "grant an extension of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5", some 27⟩, rules := [{ kind := .duty, who := "alien physician", what := "furnish Attorney General annual affidavit Form I-644 of good standing", when := "each year", refs := [⟨UsLaw.Cfr.T22.«s62.27», "e/5/i", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.27», "e/5/ii", some 29⟩], quote := "alien physician must furnish the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "f", some 30⟩, rules := [{ kind := .permission, who := "alien physician", what := "change designated graduate medical training program once with Secretary approval", cond := ["within two years after entry", "requirements of (b) and (e) met"], amt := "2 years", refs := [⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.27», "e", some 20⟩], quote := "alien physician may, once and not later" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "g/1", some 32⟩, rules := [{ kind := .effect, who := "exchange visitor physician", what := "subject to INA section 212(e) two-year presence rule without No-Objection waiver", when := "coming on or after January 10, 1977", quote := "automatically subject to the two-year home-country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "g/2", some 33⟩, rules := [{ kind := .effect, who := "non-clinical alien physician", what := "not automatically subject to INA 212(e) rule and eligible for waiver", quote := "not automatically subject to the two-year home-country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s62_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "international visitor category for exclusive use of Department of State", quote := "international visitor category is for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State and assisting third parties", what := "screen and select prospective international visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.28», "c", some 2⟩], quote := "Department of State and third parties assisting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/1", some 3⟩, rules := [{ kind := .right, who := "international visitor", what := "eligible to participate", cond := ["selected by State Department", "engaged in consultation or training", "recognized or potential leader"], refs := [⟨UsLaw.Cfr.T22.«s62.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.28», "c/3", some 5⟩], quote := "Selected by the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide international visitor information on length and locations of program", when := "at beginning of program", quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide international visitor summary of significant components of program", when := "at beginning of program", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "e", some 9⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after international visitor selected by Department of State", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "f", some 10⟩, rules := [{ kind := .duty, who := "international visitor", what := "participate in program at locations approved by Department of State", quote := "international visitor shall participate in an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "g", some 11⟩, rules := [{ kind := .effect, who := "international visitor", what := "authorized duration necessary to complete program up to one year", amt := "1 year", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "government agencies", what := "government visitor category for exclusive use of government agencies", quote := "government visitor category is for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate federal, state, and local government agencies as sponsors", refs := [⟨UsLaw.Cfr.T22.«s62.29», "a", some 0⟩], quote := "Department of State may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen and select prospective government visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.29», "d", some 3⟩], quote := "Sponsors shall adequately screen and select prospective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/1", some 4⟩, rules := [{ kind := .right, who := "government visitor", what := "eligible to participate", cond := ["selected by agency", "engaged in consultation or training", "influential or distinguished person"], refs := [⟨UsLaw.Cfr.T22.«s62.29», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.29», "d/3", some 6⟩], quote := "Selected by a U.S. federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor information on length and locations of program", when := "before beginning of program", quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor summary of significant components of program", when := "before beginning of program", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor written statement clearly stating stipend, if any", when := "before beginning of program", quote := "A written statement which clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "f", some 11⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after visitor selected by agency and accepted by organization", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "g", some 12⟩, rules := [{ kind := .duty, who := "government visitor", what := "participate in program at locations listed on Form DS-2019", quote := "government visitor shall participate in an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "h", some 13⟩, rules := [{ kind := .effect, who := "government visitor", what := "authorized duration necessary to complete program up to eighteen months", amt := "18 months", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified government agencies", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "U.S. local, state, and federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "specified international agencies or organizations", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "International agencies or organizations of which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "reputable organizations that are United States Persons", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "Reputable organizations that are United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate ability to comply continually with this part", quote := "Demonstrate, to the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant entity", what := "meet financial obligations attendant to sponsorship at all times", quote := "Meet at all times its financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate at least three years international exchange experience", quote := "Demonstrate that the organization or its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "designate sponsors for foreign nationals serving as summer camp counselors", quote := "designates exchange sponsors to facilitate the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "foreign national", what := "eligible for camp counselor program", cond := ["at least 18 years old", "bona fide youth worker, student, teacher, or specialist"], amt := "18 years", refs := [⟨UsLaw.Cfr.T22.«s62.30», "b/2", some 3⟩], quote := "Are at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen candidates by conducting an in-person interview", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Conduct an in-person interview" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsors", what := "secure references regarding suitability for camp counselor exchange", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Secure references from a participant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/1", some 8⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on camp counselor duties and responsibilities", when := "prior to departure from home country", quote := "Duties and responsibilities relating to their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/2", some 9⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on contractual obligations", when := "prior to departure from home country", quote := "Contractual obligations relating to their acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/3", some 10⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on financial compensation", when := "prior to departure from home country", quote := "Financial compensation for their service as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "place eligible participants at accredited, affiliated, or approved camping facilities", refs := [⟨UsLaw.Cfr.T22.«s62.30», "e/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/4", some 15⟩], quote := "Sponsors shall place eligible participants at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "f", some 16⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure international participants receive pay and benefits commensurate with American counterparts", quote := "Sponsors shall ensure that international participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "g", some 17⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide all participants phone number allowing 24-hour immediate contact with sponsor", amt := "24 hours", quote := "provide all participants with a phone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/1", some 19⟩, rules := [{ kind := .duty, who := "sponsors", what := "comply with all provisions set forth in subpart A", quote := "Comply with all provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "facilitate entry of participant for program exceeding four months duration", amt := "4 months", quote := "Not facilitate the entry of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "facilitate entry of participant without pre-arranged camp placement", quote := "Under no circumstance facilitate the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "i", some 22⟩, rules := [{ kind := .duty, who := "sponsors", what := "submit annual participant placement report to Department of State", when := "no later than July 1st annually", amt := "July 1", quote := "sponsors shall submit to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "j", some 23⟩, rules := [{ kind := .duty, who := "sponsors", what := "limit repeat participants to ten percent of previous year's total participants", amt := "10%", quote := "limit the number of participants who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "a", some 0⟩, rules := [{ kind := .other, who := "Department of State", what := "section governs designated exchange visitor au pair programs", quote := "This section governs Department of State-designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate au pair programs for two-year period", quote := "designate bona fide programs satisfying the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit participation of foreign nationals to at most one year", quote := "Limit the participation of foreign nationals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit au pair child care hours", quote := "Limit the number of hours an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair registration and attendance at post-secondary institution", quote := "Require that EduCare au pair participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "require adequate training and supervision of personnel", quote := "Require that all officers, employees, agents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "require placement within one hour's driving time of local representative", quote := "Require that the au pair participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "require local representative maintain records of monthly contacts", quote := "Require that each local organizational representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "require twice monthly contact for first two months after non-initial placement", quote := "contact au pair participants and host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/8", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "require part-time local representatives handle at most fifteen families", quote := "responsible for no more than fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/9", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "require adequate support services from regional representative", quote := "provided adequate support services by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are between ages 18 and 26", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are between the ages of 18" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/2", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are secondary school graduates or equivalent", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are a secondary school graduate, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/3", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are proficient in spoken English", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are proficient in spoken English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/4", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants completed a physical satisfactorily", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "satisfactory completion of a physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/5", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are interviewed in English and report provided to family", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Have been personally interviewed, in English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/6", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants pass background investigation and personality profile", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Have successfully passed a background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure host family placement prior to au pair's departure", quote := "secure, prior to the au pair's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair unless adult remains home first three days", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with infant under three months unless adult present", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/3", some 22⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with children under two without required experience", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/4", some 23⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with special needs child without documented experience", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/5", some 24⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair without signed written agreement detailing child care obligations", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/6", some 25⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with family unable to provide private bedroom", quote := "Place the au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/7", some 26⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair without telephone interview by host family prior to departure", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/1", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with operating procedures, rules, and grievance process", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A copy of all operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/2", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with detailed profile of family and community", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed profile of the family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/3", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with profile of local educational institutions and costs", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed profile of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/4", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with detailed summary of travel arrangements", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed summary of travel arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/5", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with State Department written statement and brochure", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A copy of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide participant at least eight hours child safety instruction", amt := ">= 8 hours", quote := "not less than eight hours of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide participant at least twenty-four hours child development instruction", amt := ">= 24 hours", quote := "not less than twenty-four hours of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/1", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host parents are U.S. citizens or legal permanent residents", quote := "Require that the host parents are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/2", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host parents are fluent in spoken English", quote := "Require that host parents are fluent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/3", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "require personal interview of all adult family members in home", quote := "adult family members resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/4", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "require successful background investigation for all full-time adult household members", quote := "passed a background investigation including employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/5", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host family has adequate financial resources", quote := "host family have adequate financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/6", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide host family detailed summary of program parameters and duties", quote := "Provide a written detailed summary of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/7", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide host family with prospective participant's complete application", quote := "complete application, including all references" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/7/i", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct host family orientation and require counselor arrival contacts", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Inform all host families of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/1", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "require FLSA-compliant weekly compensation for au pair participants", quote := "Are compensated at a weekly rate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/2", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair participants not exceed daily or weekly hour limits", quote := "Do not provide more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/3", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair receive 1.5 days off weekly and complete weekend monthly", quote := "Receive a minimum of one and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/4", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair receive two weeks of paid vacation", quote := "Receive two weeks of paid vacation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/1", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "require completion of educational credits and host family tuition contributions", amt := "<= $1,000", quote := "Require that during their initial period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2/i", some 53⟩, rules := [{ kind := .duty, who := "sponsor", what := "require same coursework and payment for 9- or 12-month extension", when := "9- or 12-month extension", quote := "For a nine or 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2/ii", some 54⟩, rules := [{ kind := .duty, who := "sponsor", what := "require specified coursework and payment contributions for 6-month extension", when := "6-month extension", quote := "For a six-month extension, EduCare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/1", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "require monthly personal contact by local counselor with records", quote := "Require monthly personal contact by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/2", some 57⟩, rules := [{ kind := .duty, who := "sponsor", what := "require quarterly contact by regional counselor with records", quote := "Require quarterly contact by the regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/3", some 58⟩, rules := [{ kind := .duty, who := "sponsor", what := "require counselors be appraised of obligation to report unusual situations", quote := "all local and regional counselors are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/4", some 59⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly report crimes of moral turpitude or violence to State Department", quote := "Promptly report to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/1", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "file annual survey results with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/2", some 62⟩, rules := [{ kind := .duty, who := "sponsor", what := "file complaint summation with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of all complaints regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/3", some 63⟩, rules := [{ kind := .duty, who := "sponsor", what := "file summation of multiple placements with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of all situations which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/4", some 64⟩, rules := [{ kind := .duty, who := "sponsor", what := "file CPA compliance report with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A report by a certified public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/5", some 65⟩, rules := [{ kind := .duty, who := "sponsor", what := "file participant placement and representative report with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A report detailing the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/6", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "file promotional materials with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A complete set of all promotional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n", some 67⟩, rules := [{ kind := .power, who := "Department of State", what := "immediately revoke program upon documented placement or selection or wage failure", refs := [⟨UsLaw.Cfr.T22.«s62.50», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.31», "d", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.31», "e", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.31», "j", some 45⟩], quote := "undertake immediate program revocation procedures upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o", some 71⟩, rules := [{ kind := .power, who := "Department of State", what := "approve au pair participant extensions of 6, 9, or 12 months", quote := "may approve extensions for au pair" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/1", some 72⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include au pair identification and extension length in extension request", quote := "length of the extension period being" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/2", some 73⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include verification of educational requirements completion in extension request", quote := "Verification that the au pair completed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/3", some 74⟩, rules := [{ kind := .procedure, who := "sponsor", what := "pay non-refundable fee via Pay.gov for extension request", quote := "Payment of the required non-refundable fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "p", some 75⟩, rules := [{ kind := .right, who := "former au pair participant", what := "repeat participation after residing outside U.S. for at least two years", cond := ["resided outside United States two years"], quote := "eligible to participate again as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Summer Work Travel programs", what := "governed by this section and part 62", quote := "The regulations in this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Summer Work Travel program", what := "provide foreign students opportunities to travel and work", quote := "The purpose of this program is" },
        { kind := .definition, who := "seasonal nature", what := "service tied to time of year by event or pattern", quote := "Employment is of a seasonal nature" },
        { kind := .definition, who := "temporary nature", what := "need is one-time occurrence, peak load, or intermittent", quote := "Employment is of a temporary nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "c", some 2⟩, rules := [{ kind := .right, who := "Summer Work Travel participants", what := "participate in Exchange Visitor Program for up to four months", quote := "authorized to participate in the Exchange Visitor" },
        { kind := .prohibition, who := "Summer Work Travel participants", what := "have extensions of program participation", quote := "Extensions of program participation are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsors", what := "adequately screen and make final selection of participants", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "sponsors are solely responsible for adequately screening" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsors", what := "conduct and document interviews in-person or by video-conference", quote := "Conduct and document interviews with potential participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "verify proficiency in conversational English and reading comprehension", quote := "Verify proficiency in conversational English and reading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/3", some 6⟩, rules := [{ kind := .duty, who := "sponsors", what := "select applicants demonstrating intention to participate in cultural aspects", quote := "Select applicants who demonstrate their intention" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/4", some 7⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm applicants are enrolled full-time at accredited institutions", quote := "Confirm that at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/1", some 9⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participants Summer Work Travel Participant Letter before departure", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "A copy of the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/2", some 10⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participants Summer Work Travel Program Brochure before departure", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "A copy of the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/3", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide Department of State's toll-free help line telephone number", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "The Department of State's toll-free help line" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/4", some 12⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide sponsor's 24/7 immediate contact telephone number", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "The sponsor's 24/7 immediate contact telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/5", some 13⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants of arrival and residence notification obligations", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information advising participants of their obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/6", some 14⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants not to begin unverified jobs", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Information advising participants that they may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/7", some 15⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide job terms, housing, and transportation documentation", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "documentation explaining the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/8", some 16⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide information explaining cultural component of Summer Work Travel", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information explaining the cultural component" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/9", some 17⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants that sponsors will terminate noncompliant programs", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information explaining that sponsors will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "f/1", some 19⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure participants have opportunities to work alongside US citizens", quote := "ensure that all participants have opportunities to work" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "f/2", some 20⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure participants have opportunities to engage in cultural activities", quote := "ensure that all participants have opportunities to engage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "sponsors and third parties", what := "pay or provide incentive to employers for job placements", quote := "may not pay or otherwise provide any incentive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/2", some 23⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm job placements by verifying terms and vetting employers", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "confirm initial, replacement, and additional jobs placements" },
        { kind := .duty, who := "sponsors", what := "vet initial, replacement, or additional jobs within 72 hours", when := "within 72 hours", quote := "sponsors must vet such jobs within 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/3", some 24⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "pose obstacles to job changes", quote := "Sponsors must not pose obstacles to job changes" },
        { kind := .duty, who := "sponsors", what := "offer reasonable assistance to participants wishing to change jobs", quote := "must offer reasonable assistance to participants wishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4/i", some 26⟩, rules := [{ kind := .permission, who := "sponsors", what := "place participants in jobs that are seasonal or temporary", refs := [⟨UsLaw.Cfr.T22.«s62.32», "b", some 1⟩], quote := "Are seasonal or temporary as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4/ii", some 27⟩, rules := [{ kind := .permission, who := "sponsors", what := "place participants in jobs providing interaction with US citizens", quote := "Provide opportunities for regular communication and interaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs that require licensing", quote := "That require licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/ii", some 30⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs on program exclusion list", refs := [⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩], quote := "That are on the program exclusion list" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/iii", some 31⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs covered by another J category", quote := "For which there is another specific J visa category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6", some 32⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants with staffing agencies", exc := ["participants are agency employees", "agency provides full-time on-site supervision", "agency effectively controls work sites"], refs := [⟨UsLaw.Cfr.T22.«s62.32», "g/6/i", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.32», "g/6/ii", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.32», "g/6/iii", some 35⟩], quote := "may not place participants with staffing agencies unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/7", some 36⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants with employers filling non-seasonal openings via staggered vacations", quote := "may not place participants with employers that fill" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/8", some 37⟩, rules := [{ kind := .duty, who := "sponsors", what := "use extra caution when placing students in trafficking-associated businesses", quote := "Sponsors must use extra caution when placing students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9", some 38⟩, rules := [{ kind := .duty, who := "sponsors", what := "consider availability of suitable housing and transportation", quote := "Sponsors must consider the availability of suitable, affordable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9/i", some 39⟩, rules := [{ kind := .duty, who := "sponsors", what := "assist participants with arranging housing and transportation", cond := ["employers do not provide or participants decline"], quote := "sponsors must actively and immediately assist participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9/ii", some 40⟩, rules := [{ kind := .duty, who := "host employers", what := "include housing and transportation details in job offers", cond := ["employers provide housing or transportation"], quote := "job offers must include details of all such arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/10", some 41⟩, rules := [{ kind := .duty, who := "sponsors", what := "vet employers, confirm job terms, and input SEVIS data", when := "prior to issuing Form DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "prior to issuing Form DS-2019, sponsors must vet" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/i", some 43⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure Visa Waiver participants receive required pre-departure information", refs := [⟨UsLaw.Cfr.T22.«s62.32», "g/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩], quote := "Ensure that such participants receive pre-departure information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure Visa Waiver participants have sufficient financial resources", quote := "Ensure that such participants have sufficient financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/iii", some 45⟩, rules := [{ kind := .duty, who := "sponsors", what := "assist Visa Waiver participants without jobs within one week", when := "within one week of commencing searches", quote := "Assist participants who have not found suitable employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/iv", some 46⟩, rules := [{ kind := .duty, who := "sponsors", what := "instruct Visa Waiver participants of obligation to notify sponsors", quote := "Instruct participants of their obligation to notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/v", some 47⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm initial jobs of Visa Waiver participants within 72 hours", when := "within 72 hours", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Promptly (i.e., within 72 hours) confirm" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/1", some 49⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions bringing notoriety or disrepute", quote := "In positions that could bring notoriety or disrepute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/2", some 50⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in sales positions requiring inventory purchase", quote := "In sales positions that require participants to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/3", some 51⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in domestic help positions in private homes", quote := "In domestic help positions in private homes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/4", some 52⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants as pedicab or rolling chair drivers", quote := "As pedicab or rolling chair drivers or operators" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/5", some 53⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants as vehicle or vessel drivers requiring licenses", quote := "As operators or drivers of vehicles or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/6", some 54⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in clinical care positions involving patient contact", quote := "In positions related to clinical care that involves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/7", some 55⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in adult entertainment industry positions", quote := "In any position in the adult entertainment industry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/8", some 56⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions predominantly between 10pm and 6am", quote := "In positions requiring work hours that fall predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/9", some 57⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions declared hazardous to youth", quote := "In positions declared hazardous to youth by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/10", some 58⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions requiring sustained physical contact", quote := "In positions that require sustained physical contact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/11", some 59⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in substantially commission-based positions", quote := "In positions that are substantially commission-based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/12", some 60⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions involving wagering or betting", quote := "In positions involved in gaming and gambling" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/13", some 61⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in chemical pest control, warehousing, distribution centers", quote := "In positions in chemical pest control, warehousing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/14", some 62⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions with travelling fairs or concessionaires", quote := "In positions with travelling fairs or itinerant concessionaires" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/15", some 63⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions with another specific J category", quote := "In positions for which there is another specific J category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/16", some 64⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in NAICS Goods-Producing Industries categories", when := "after November 1, 2012", quote := "After November 1, 2012, in positions" },
        { kind := .duty, who := "sponsors", what := "inform participants of minimum wage requirements and ensure minimum compensation", refs := [⟨UsLaw.Cfr.T22.«s62.32», "i", some 66⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii", some 67⟩], quote := "Sponsors must inform program participants of Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "i", some 66⟩, rules := [{ kind := .other, who := "sponsors", what := "pay higher of minimum wage or commensurate counterpart pay", quote := "The applicable Federal, State, or Local Minimum Wage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii", some 67⟩, rules := [{ kind := .duty, who := "sponsors", what := "demonstrate compensation standards met where housing provided or piece rate", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/i", some 68⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/ii", some 69⟩], quote := "Sponsors must demonstrate that participants are also compensated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/ii", some 69⟩, rules := [{ kind := .duty, who := "employers", what := "supplement piece rate pay to meet predominant local wage", when := "at the end of each pay period", quote := "the participant's pay must be supplemented" },
        { kind := .duty, who := "sponsors", what := "ensure appropriate assistance is provided to participants as facilitators", quote := "Sponsors must ensure that appropriate assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/ii/1", some 70⟩, rules := [{ kind := .duty, who := "sponsors", what := "maintain monthly personal contacts with participants and address issues", when := "monthly", quote := "Maintain, at a minimum, monthly personal contacts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/ii/2", some 71⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide assistance to participants and host employers as facilitators", quote := "Provide appropriate assistance to participants on an as-needed" },
        { kind := .duty, who := "sponsors", what := "utilize standard operating procedures and establish internal controls", quote := "Sponsors must utilize organization-specific standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/l/1", some 73⟩, rules := [{ kind := .duty, who := "sponsors", what := "obtain written agreements with foreign third-party entities", cond := ["sponsors utilize foreign third parties"], quote := "they must first obtain written and executed agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/l/2", some 74⟩, rules := [{ kind := .duty, who := "sponsors", what := "obtain written agreements with domestic third-party entities", cond := ["sponsors utilize domestic third parties"], quote := "they must first obtain written and executed agreements" },
        { kind := .prohibition, who := "domestic third parties", what := "engage or subcontract other parties to fulfill core functions", quote := "Domestic third parties engaged by sponsors may not" },
        { kind := .permission, who := "host employers", what := "assist in providing orientation to program participants", quote := "Only host employers may assist in providing orientation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩, rules := [{ kind := .duty, who := "sponsors", what := "review and maintain required documentation for foreign entities annually", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m/1", some 76⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/2", some 77⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/3", some 78⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/4", some 79⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/5", some 80⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/6", some 81⟩, ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/7", some 82⟩], quote := "Sponsors must undertake appropriate due diligence in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/6", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "ii/m/7", some 82⟩, rules := [{ kind := .duty, who := "sponsors", what := "undertake due diligence vetting domestic third parties and host employers", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Annually, sponsors must undertake appropriate due diligence" },
        { kind := .duty, who := "sponsors", what := "ensure mutual understanding third parties are qualified and vetted", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Sponsors must ensure that third parties assisting" },
        { kind := .duty, who := "sponsors", what := "ensure potential host employers are legitimate and reputable businesses", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Sponsors must ensure that potential host employers are" },
        { kind := .duty, who := "sponsors", what := "confirm placement numbers, non-displacement, and lack of layoffs", when := "at the beginning of each placement season", quote := "At the beginning of each placement season, sponsors" },
        { kind := .permission, who := "sponsors", what := "place participants only with cooperating host employers", refs := [⟨UsLaw.Cfr.T22.«s62.32», "ii/m", some 75⟩], quote := "Sponsors may place participants only with host employers" },
        { kind := .duty, who := "sponsors", what := "submit placement reports on January 31 and July 31", when := "on January 31 and July 31", quote := "Submit placement reports on January 31 and July 31" },
        { kind := .duty, who := "sponsors", what := "maintain active foreign agents listings on Foreign Entity Report", quote := "Maintain listings of all active foreign agents" },
        { kind := .duty, who := "sponsors", what := "submit annual participant price lists on January 31", when := "on January 31 of each year", quote := "Submit annual participant price lists to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "", none⟩, rules := [{ kind := .permission, who := "Sponsors", what := "select foreign nationals for exchange visitor program", quote := "Sponsors select foreign nationals to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national studying pursuing accredited secondary full course", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩], quote := "Pursuing a full course of study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national studying pursuing accredited post-secondary degree course", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩], quote := "Pursuing a full course of study leading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in non-degree course by post-secondary institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩], quote := "A post-secondary accredited academic institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in non-degree course by approved institute", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩], quote := "An institute approved by or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national engaged in permitted academic training", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "Engaged in academic training as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in English training at post-secondary institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩], quote := "A post-secondary accredited academic institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in English training at approved institute", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩], quote := "An institute approved by or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national engaged full-time in post-secondary student internship", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩], quote := "Engaged full-time in a student internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "b", some 12⟩, rules := [{ kind := .definition, who := "Short-term scholar", what := "foreign national entering for short-term visit to lecture or consult", quote := "professor, research scholar, or person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c/1", some 14⟩, rules := [{ kind := .definition, who := "Trainee", what := "work-based trainee with foreign degree and one year experience", cond := ["sponsor has obtained designation"], refs := [⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩], quote := "A degree or professional certificate from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Trainee", what := "work-based trainee with five years foreign work experience", cond := ["sponsor has obtained designation"], refs := [⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩], quote := "Five years of work experience in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "d", some 16⟩, rules := [{ kind := .definition, who := "Teacher", what := "foreign national teaching full-time with degree and teaching experience", quote := "foreign national with the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "e", some 17⟩, rules := [{ kind := .definition, who := "Professor", what := "foreign national whose primary purpose is post-secondary teaching", quote := "foreign national whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "f", some 18⟩, rules := [{ kind := .definition, who := "Research scholar", what := "foreign national whose primary purpose is conducting research", quote := "foreign national whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "g", some 19⟩, rules := [{ kind := .definition, who := "Specialist", what := "foreign national expert entering to observe consult or demonstrate", quote := "foreign national who is an expert" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/1", some 21⟩, rules := [{ kind := .definition, who := "Alien physician", what := "foreign national medical graduate receiving graduate medical education", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/2", some 22⟩, rules := [{ kind := .definition, who := "International visitor", what := "leader selected by State Department for consulting or observing", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/3", some 23⟩, rules := [{ kind := .definition, who := "Government visitor", what := "distinguished person selected by government agency", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is an influential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/4", some 24⟩, rules := [{ kind := .definition, who := "Camp counselor", what := "foreign national selected as counselor in summer camp", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national selected to be a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/5", some 25⟩, rules := [{ kind := .definition, who := "Au pair", what := "foreign national residing with host family providing childcare", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who comes to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/6", some 26⟩, rules := [{ kind := .definition, who := "Summer Work and Travel", what := "foreign post-secondary student working and traveling during break", amt := "up to 4 months", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "bona fide foreign post-secondary student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7/i", some 28⟩, rules := [{ kind := .definition, who := "Intern", what := "intern enrolled full-time at foreign post-secondary academic institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩], quote := "currently enrolled full-time in and actively" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7/ii", some 29⟩, rules := [{ kind := .definition, who := "Intern", what := "intern graduated from foreign institution within past 12 months", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩], quote := "Graduated from such an institution no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s62_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", when := "visitor fails to pursue admitted activities", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/1", some 1⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", exc := ["otherwise exempted pursuant to these regulations"], when := "visitor is unable to continue", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/2", some 2⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", cond := ["termination is warranted in sponsor's opinion"], when := "visitor violates program regulations or rules", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/3", some 3⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", when := "visitor willfully fails maintaining required insurance", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "terminate exchange visitor's participation in program", when := "visitor engages in unauthorized employment", refs := [⟨UsLaw.Cfr.T22.«s62.40», "b", some 5⟩], quote := "shall terminate the exchange visitor's participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "permit exchange visitor to change participation category", cond := ["consistent, related to objective, necessary"], refs := [⟨UsLaw.Cfr.T22.«s62.41», "a", some 0⟩], quote := "may, in its discretion, permit an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant's sponsor", what := "submit change request and justification to Department", refs := [⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩], quote := "must be submitted to the Department" },
        { kind := .duty, who := "sponsor", what := "issue Form DS-2019 and notify Department", when := "Department of State approves change request", refs := [⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩], quote := "shall issue to the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of State", what := "evaluate research scholar to student requests", refs := [⟨UsLaw.Cfr.T22.«s62.41», "c", some 2⟩], quote := "Requests for change of category from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "d", some 3⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed maintaining lawful status during application pendency", refs := [⟨UsLaw.Cfr.T22.«s62.41», "d", some 3⟩], quote := "considered to be maintaining lawful status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "e", some 4⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed maintaining lawful status for specified period", when := "request has been denied", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s62.41», "e", some 4⟩], quote := "considered to be maintaining lawful status for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "a", some 0⟩, rules := [{ kind := .permission, who := "program sponsors", what := "permit exchange visitor transfer between designated programs", refs := [⟨UsLaw.Cfr.T22.«s62.42», "a", some 0⟩], quote := "may, pursuant to the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "verify exchange visitor's visa status and eligibility", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/1", some 2⟩], quote := "Shall verify the exchange visitor's visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "execute Form DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/2", some 3⟩], quote := "Execute the Form DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "secure written release of current sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/3", some 4⟩], quote := "Secure the written release of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c/1", some 6⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "provide exchange visitor their Form DS-2019 copy", when := "completed Form DS-2019 returned", refs := [⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.42», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c/2", some 7⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "provide notification copy of Form to Department", when := "completed Form DS-2019 returned", refs := [⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.42», "c/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "a", some 0⟩, rules := [{ kind := .power, who := "responsible officers", what := "extend exchange visitor participation up to category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "a", some 0⟩], quote := "may extend an exchange visitor's participation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officer", what := "issue executed Form DS-2019 and notify Department", when := "extending program of exchange visitor", refs := [⟨UsLaw.Cfr.T22.«s62.43», "b", some 1⟩], quote := "shall issue to the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible officer", what := "document reasons justifying extended program", when := "seeking extension exceeding category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.43», "c/1", some 3⟩], quote := "Adequately document the reasons which justify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible officer", what := "secure prior written approval of Department", when := "seeking extension exceeding category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.43», "c/2", some 4⟩], quote := "Secure the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "entertain requests for groups of exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.43», "d", some 5⟩], quote := "shall entertain requests for groups of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩, rules := [{ kind := .definition, who := "You", what := "Responsible Officer or Alternate Responsible Officer", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "You means the Responsible Officer or" },
        { kind := .definition, who := "Exchange visitor", what := "person entering United States on J visa", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "Exchange visitor means the person who" },
        { kind := .definition, who := "Fails or failed maintain valid program status", what := "status of visitor who concluded program or overstayed", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "Fails or failed maintain valid program" },
        { kind := .definition, who := "Unauthorized employment", what := "employment not properly authorized prior to commencement", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/3", some 5⟩], quote := "Unauthorized employment means any employment not" },
        { kind := .definition, who := "We, our, or us", what := "office of Exchange Visitor Program Services", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩, rules := [{ kind := .power, who := "responsible officer", what := "correct exchange visitor records for minor infractions", cond := ["visitor pursues or intends original objective"], exc := ["willful insurance failure, unauthorized work, suspended"], refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "authorized to correct the exchange visitor's" },
        { kind := .effect, who := "exchange visitor", what := "returns to status quo ante upon record correction", refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "returns the exchange visitor to the" },
        { kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "visitor committed substantive violation", refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "you must apply to us for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "correct record by issuing Form or authorization letter", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩], quote := "You correct the record status quo" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/A", some 8⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "issue Form DS-2019 showing continued stay", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/A", some 8⟩], quote := "Issued to show continued authorized stay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/B", some 9⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "mark purpose and type correct the record", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/B", some 9⟩], quote := "Marked in the “purpose” box with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/C", some 10⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "date Form as of execution date", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/C", some 10⟩], quote := "Dated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/D", some 11⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "submit notification Form to Department", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/D", some 11⟩], quote := "Submitted to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "issue authorization documents according to part regulations", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/A", some 13⟩], quote := "Issued according to the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "mark authorization document correct the record", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/B", some 14⟩], quote := "Marked or annotated to show “correct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "date authorization document as of execution date", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/C", some 15⟩], quote := "Dated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/D", some 16⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "attach authorization document or retain in file", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/D", some 16⟩], quote := "Attached to the exchange visitor's Form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/8", some 25⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "reinstate visitor or treat infraction as technical", cond := ["any question in d/1 through d/7 yes"], refs := [⟨UsLaw.Cfr.T22.«s62.45», "d", some 17⟩, ⟨UsLaw.Cfr.T22.«s62.45», "d/8", some 25⟩], quote := "you are not authorized to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e", some 26⟩, rules := [{ kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "substantive violation under e/1 or e/2", refs := [⟨UsLaw.Cfr.T22.«s62.45», "e", some 26⟩, ⟨UsLaw.Cfr.T22.«s62.45», "e/1", some 27⟩, ⟨UsLaw.Cfr.T22.«s62.45», "e/2", some 28⟩], quote := "require you to apply to us" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f", some 29⟩, rules := [{ kind := .prohibition, who := "Department of State and responsible officer", what := "consider requests for reinstatement", when := "visitor meets condition under f/1-f/6", refs := [⟨UsLaw.Cfr.T22.«s62.45», "f", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/1", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/2", some 31⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/3", some 32⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/4", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/5", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/6", some 35⟩], quote := "We will not consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "g", some 36⟩, rules := [{ kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "unable to determine violation category", refs := [⟨UsLaw.Cfr.T22.«s62.45», "g", some 36⟩], quote := "you must, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h", some 37⟩, rules := [{ kind := .duty, who := "responsible officer", what := "submit reinstatement application for substantive violation", when := "status lapsed 120 days or less", amt := "120 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "h", some 37⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/i", some 38⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/ii", some 39⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/iii", some 40⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/iv", some 41⟩], quote := "you must apply to us for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/iv/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/iv/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/iv/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii", some 46⟩, rules := [{ kind := .duty, who := "responsible officer", what := "submit reinstatement application for substantive violation", when := "status lapsed over 120 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "h", some 37⟩, ⟨UsLaw.Cfr.T22.«s62.45», "ii", some 46⟩, ⟨UsLaw.Cfr.T22.«s62.45», "ii/A", some 47⟩, ⟨UsLaw.Cfr.T22.«s62.45», "ii/B", some 48⟩, ⟨UsLaw.Cfr.T22.«s62.45», "ii/C", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii/C/i", some 50⟩, rules := [{ kind := .procedure, who := "Department of State", what := "notify responsible officer of reinstatement decision", refs := [⟨UsLaw.Cfr.T22.«s62.45», "ii/C/i", some 50⟩], quote := "will notify you by letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "ii/C/ii", some 51⟩, rules := [{ kind := .duty, who := "Department of State", what := "act on reinstatement request within forty-five days", amt := "45 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "ii/C/ii", some 51⟩], quote := "We will act on your request" },
        { kind := .exemption, who := "responsible officer", what := "special notification of record correction not required", refs := [⟨UsLaw.Cfr.T22.«s62.45», "ii/C/ii", some 51⟩], quote := "No special notification is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "apply to Department of State for designation via SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.3», "", none⟩], quote := "apply to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed Form DS-3036 in application", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩], quote := "completed copy of Form DS-3036" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required supporting documentation and certifications", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Required supporting documentation and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "confirm non-refundable application fee payment through pay.gov", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "Confirmation of payment of the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "b", some 4⟩, rules := [{ kind := .duty, who := "complete application", what := "set forth proposed exchange program activity and demonstrate compliance", refs := [⟨UsLaw.Cfr.T22.«s62.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "complete application must set forth, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of sponsor eligibility including legal status", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.3», "a", some 0⟩], quote := "Evidence of sponsor eligibility as set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of business experience and three years exchange", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of experience in operating a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to meet financial obligations", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "established entity", what := "present current audit report with audit notes", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩], quote := "established entity must present a current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "newly formed entity", what := "present CPA compilation demonstrating sufficient capitalization", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩], quote := "newly formed entity must present a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide current Certificate of Good Standing", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "current Certificate of Good Standing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide Employer Identification Number specifying issuance date", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Employer Identification Number (EIN), which specifies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of current accreditation", cond := ["applicant is academic institution"], refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of current accreditation if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of required current licensure", cond := ["required by law"], refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of current licensure, if required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify applicant is United States Person", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "applicant is a United States Person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify RO and AROs are US citizens or LPRs", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "proposed Responsible Officer and all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/iii", some 18⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify criminal background checks completed and suitability determined", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "sponsor has completed a criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/iv", some 19⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify Responsible Officer will receive sufficient staff and resources", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "Responsible Officer will be provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/9", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide Citizenship Certification and proof of citizenship or LPR", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "completed SEVIS-generated Citizenship Certification for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/10", some 21⟩, rules := [{ kind := .power, who := "Department of State", what := "require additional information and conduct pre-designation site visit", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "additional information or documentation that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor violated one or more provisions"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor evidenced pattern of failure to comply"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor endangered visitor health, safety, or welfare"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["program undermines foreign policy or national security"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "Department", what := "issue written reprimand with warning to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "may impose any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Department", what := "place exchange visitor sponsor's program on probation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "placing the exchange visitor sponsor's program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "Department", what := "impose corrective action plan designed to cure violations", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "corrective action plan designed to cure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Department", what := "reduce authorized exchange visitors or geographic area", amt := "up to 15 percent initially, 10 percent increments", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "reduction in the authorized number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to or mitigation of sanction", when := "within 10 days after service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "may submit to the Office a statement" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "Sponsors shall include with all documentary" },
        { kind := .power, who := "Office", what := "modify, withdraw, or confirm lesser sanction", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "Office may, in its discretion, modify," },
        { kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/3", some 12⟩, rules := [{ kind := .effect, who := "decision of Office", what := "constitute final Department decision regarding lesser sanctions", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iv", some 10⟩], quote := "is the final Department decision with regard" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩, rules := [{ kind := .power, who := "Office", what := "serve notice suspending sponsor program designation", when := "period not to exceed 120 days", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "may serve the sponsor with written" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures in notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to suspension decision", when := "within 5 days after service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "may submit to the Principal Deputy" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "A sponsor shall include with all" },
        { kind := .effect, who := "statement in opposition", what := "does not stay effective date of suspension", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "will not serve to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "confirm, modify, or withdraw suspension by written decision", when := "within 5 days after receipt of opposition", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "Principal Deputy Assistant Secretary shall confirm," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "specify grounds and review procedures in written decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/3", some 19⟩], quote := "Such decision must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/3", some 19⟩, rules := [{ kind := .effect, who := "request for review of suspension decision", what := "does not stay suspension", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "will not serve to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/1", some 21⟩, rules := [{ kind := .power, who := "Office", what := "serve notice of intent to revoke designation", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "may serve a sponsor with not" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to revocation and request meeting", when := "within 10 days after notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/1", some 21⟩], quote := "may submit to the Principal Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "submission of opposition statement", what := "stays effective date of proposed revocation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "will serve to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "provide copy of opposition statement to Office", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Principal Deputy Assistant Secretary shall provide" },
        { kind := .duty, who := "Office", what := "submit statement in response and provide copy to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Office shall submit a statement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iv", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Any additional documentary material may include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "modify, withdraw, or confirm proposed sanction by written decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iii", some 25⟩], quote := "Principal Deputy Assistant Secretary shall modify," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "specify grounds, effective date, and review procedures in decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩], quote := "Such decision shall specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/vi", some 28⟩, rules := [{ kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit request for review of PDAS decision", when := "within 10 days after service of decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩], quote := "may submit a request for review" },
        { kind := .effect, who := "submission of review request", what := "stays effective date of decision pending review", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩], quote := "will serve to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Department", what := "designate panel of three Review Officers", when := "within 10 days after review request", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩], quote := "Department shall designate a panel of" },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "forward all notices, statements, and decisions to panel", when := "within 10 days after review request", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "Principal Deputy Assistant Secretary shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "e", some 31⟩, rules := [{ kind := .power, who := "Office", what := "serve notice of intent to deny redesignation application", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/2", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "may serve a sponsor with not" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "f", some 32⟩, rules := [{ kind := .power, who := "Office", what := "direct sponsor to suspend or revoke appointment of officer", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "may direct a sponsor to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, rules := [{ kind := .duty, who := "panel of three Review Officers", what := "hear sponsor's request for review", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.50», "e", some 31⟩, ⟨UsLaw.Cfr.T22.«s62.50», "f", some 32⟩], quote := "panel of three Review Officers shall hear" },
        { kind := .duty, who := "Under Secretary of State for Public Diplomacy", what := "designate one senior official to review panel", quote := "Under Secretary of State for Public Diplomacy" },
        { kind := .duty, who := "Assistant Secretary of State for Consular Affairs", what := "designate one senior official to review panel", quote := "Assistant Secretary of State for Consular Affairs" },
        { kind := .duty, who := "Legal Adviser", what := "designate one senior official to review panel", quote := "Legal Adviser shall each designate one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩, rules := [{ kind := .power, who := "Review Officers", what := "affirm, modify, or reverse sanction imposed by PDAS", quote := "Review Officers may affirm, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩, rules := [{ kind := .duty, who := "panel of Review Officers", what := "notify PDAS and sponsor of panel identity and address", when := "promptly upon designation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩], quote := "panel of Review Officers shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement identifying grounds for reversing or modifying decision", when := "within 15 days after notice", amt := "4 copies; max 25 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "sponsor may submit to the Review" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with attachments", amt := "max 50 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "sponsor shall include with all attachments" },
        { kind := .duty, who := "Review Officers", what := "transmit copy of sponsor statement to PDAS", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Review Officers shall transmit one (1)" },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "submit response statement to Review Officers", when := "within 15 days after receipt", amt := "4 copies; max 25 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Principal Deputy Assistant Secretary, who shall," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "include index and summary of relevance with attachments", amt := "max 50 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Principal Deputy Assistant Secretary shall include" },
        { kind := .duty, who := "Review Officers", what := "transmit copy of PDAS statement to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Review Officers shall transmit one (1)" },
        { kind := .prohibition, who := "sponsor or PDAS", what := "make submissions other than authorized by Review Officers", exc := ["specifically authorized by Review Officers"], quote := "No other submissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩, rules := [{ kind := .duty, who := "Review Officers", what := "schedule meeting within 20 days after last submission", cond := ["Review Officers determine meeting should be held"], when := "within 20 days; max 2 hours", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩], quote := "they shall schedule a meeting to" },
        { kind := .prohibition, who := "person", what := "take transcript or receive documentary or witness evidence", scope := "clarification meeting", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "No transcript may be taken and" },
        { kind := .permission, who := "sponsor and PDAS representative", what := "attend clarification meeting accompanied by counsel", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "may attend the meeting on their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩, rules := [{ kind := .duty, who := "Review Officers", what := "review submissions and issue signed written decision", when := "within 30 days", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "shall issue a signed written decision" },
        { kind := .duty, who := "Review Officers", what := "deliver copy of decision to PDAS and sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "copy of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/5", some 39⟩, rules := [{ kind := .duty, who := "Review Officers", what := "deliver decision copy to DHS and Consular Affairs", cond := ["Review Officers affirm or modify sanction"], refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "copy of their decision shall also" },
        { kind := .power, who := "Office", what := "distribute Review Officers' decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "Office, at its discretion, may further" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/6", some 40⟩, rules := [{ kind := .effect, who := "affirmed or modified sanction", what := "takes effect on date of Review Officers' written decision", exc := ["suspension of program designation"], refs := [⟨UsLaw.Cfr.T22.«s62.50», "c", some 13⟩], quote := "is effective as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "i", some 41⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue DS-2019 or advertise, recruit, or promote program", cond := ["order of suspension, revocation, or denial effective"], quote := "may not thereafter issue any Certificate" },
        { kind := .prohibition, who := "sponsor", what := "facilitate entry of exchange visitor into United States", cond := ["order of suspension, revocation, or denial effective"], quote := "Under no circumstances shall the sponsor" },
        { kind := .effect, who := "order of suspension, revocation, or denial", what := "does not diminish legal or financial responsibilities to participants", quote := "will not in any way diminish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "j", some 42⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods and accomplish service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "j", some 42⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "designate applicant as Exchange Visitor Program sponsor", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Initial designations", what := "remain effective for one or two years", amt := "1 to 2 years", quote := "Initial designations are effective for one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Designation", what := "confers authority to engage only in authorized activities", refs := [⟨UsLaw.Cfr.T22.«s62.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "d", some 3⟩, rules := [{ kind := .power, who := "Department of State", what := "require sponsor to secure payment bond", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "e", some 4⟩, rules := [{ kind := .effect, who := "Designations", what := "cannot be transferred or assigned", quote := "Designations are not transferable or assignable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s42_81, c_s42_82, c_s42_83, c_s42_84, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s50_1, c_s50_10, c_s50_11, c_s50_2, c_s50_20, c_s50_3, c_s50_30, c_s50_4, c_s50_40, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_8, c_s51_9, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_31, c_s62_32, c_s62_4, c_s62_40, c_s62_41, c_s62_42, c_s62_43, c_s62_45, c_s62_5, c_s62_50, c_s62_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_81, c_s42_82, c_s42_83, c_s42_84, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s50_1, c_s50_10, c_s50_11, c_s50_2, c_s50_20, c_s50_3, c_s50_30, c_s50_4, c_s50_40, c_s50_5, c_s50_50, c_s50_51, c_s50_52, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s51_1, c_s51_10, c_s51_2, c_s51_20, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_28, c_s51_29, c_s51_3, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_6, c_s51_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_8, c_s51_9, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_2, c_s62_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62_29, c_s62_3, c_s62_30, c_s62_31, c_s62_32, c_s62_4, c_s62_40, c_s62_41, c_s62_42, c_s62_43, c_s62_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s62_5, c_s62_50, c_s62_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N3
