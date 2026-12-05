import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S3
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N9
open UsLaw

noncomputable def c_s122_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of criminal charges or ineligibility", when := "within 5 days of event", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s122.2», "b", some 3⟩], quote := "within five days of the event" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of name change", when := "within 5 days of event", quote := "Registrant's name" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of address change", when := "within 5 days of event", quote := "Registrant's address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of legal organization structure change", when := "within 5 days of event", quote := "Registrant's legal organization structure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of ownership or control change", when := "within 5 days of event", quote := "Ownership or control" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of subsidiary establishment, acquisition, divestment", when := "within 5 days of event", quote := "The establishment, acquisition, or divestment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide written notice of governance or leadership changes", when := "within 5 days of event", quote := "Board of directors, senior officers, partners" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "b", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "notify by registered mail 60 days before foreign transfer", when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T22.«s126.1», "e", some 15⟩], quote := "notify the Directorate of Defense Trade" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of new and previous firm names", quote := "The new firm name and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of surviving and discontinued registration numbers", quote := "The registration number that will survive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "newly formed entity", what := "advise DDTC of license numbers with unshipped balances", quote := "The license numbers of all approvals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "c/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "provide signed copy of agreement amendment", exc := ["extension approved by DDTC"], when := "within 60 days of notification", quote := "must provide to the Directorate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.4», "d", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "obtain prior approval for amendment making substantive change", quote := "Prior approval by the Directorate of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s122.5», "a", some 0⟩, rules := [{ kind := .duty, who := "required registrant", what := "maintain records of defense activities and payments", refs := [⟨UsLaw.Cfr.T22.«s123.26», "", none⟩], quote := "must maintain records concerning the manufacture" },
        { kind := .duty, who := "required registrant", what := "maintain electronic records capable of reproduction and non-alteration", quote := "Records in an electronic format must" },
        { kind := .duty, who := "required registrant", what := "maintain records for five years", exc := ["longer or shorter period prescribed"], when := "five years from expiration or transaction", quote := "must be maintained for a period" },
        { kind := .power, who := "Deputy Assistant Secretary or Licensing Director", what := "prescribe longer or shorter record maintenance period", quote := "may prescribe a longer or shorter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s122.5», "b", some 1⟩, rules := [{ kind := .duty, who := "required registrant", what := "make records available for inspection and copying", quote := "shall be available at all times" },
        { kind := .duty, who := "person maintaining records", what := "furnish records, equipment, and knowledgeable personnel upon request", quote := "must furnish the records, the equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.1», "", none⟩, rules := [{ kind := .duty, who := "consular officers", what := "refrain from giving decisions on matters beyond their competence", quote := "consular officers shall refrain from giving" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.2», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "procure and forward imported merchandise samples upon customs request", quote := "a consular officer shall procure" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Consular officers", what := "render all proper assistance to Customs and Tariff Commission representatives", quote := "Consular officers shall render all" }] }],
    worded := [none] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officers", what := "designate reputable individuals to witness liquor declarations and certify", quote := "consular officers shall designate one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Consular officers", what := "certify liquor declarations directly when port is near consular office", quote := "supply their certifications directly as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "c", some 2⟩, rules := [{ kind := .effect, who := "This section", what := "comprises joint regulations under section 7 of Anti-Smuggling Act", refs := [⟨UsLaw.Cfr.T19.«s4.13», "", none⟩], quote := "comprises the joint regulations contemplated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "a", some 0⟩, rules := [{ kind := .definition, who := "notary or notary public", what := "public officer qualified and bonded for notarial acts", scope := "United States", quote := "notary or notary public means a public officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "b", some 1⟩, rules := [{ kind := .definition, who := "notarial act", what := "act recognized as pertaining to notary public office", quote := "notarial act means an act recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "c", some 2⟩, rules := [{ kind := .definition, who := "notarial certificate", what := "signed and sealed statement reducing a notarial act", quote := "notarial certificate may be defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "d", some 3⟩, rules := [{ kind := .definition, who := "notarizing officer", what := "consular officers, specified Foreign Service secretaries, and designated employees", exc := ["/us/cfr/t22/s92.36 to /us/cfr/t22/s92.42"], refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "“notarizing officer” includes consular officers" },
        { kind := .power, who := "Director, Deputy Directors, and regional Division Chiefs", what := "designate U.S. citizen Department employees for overseas notarial acts", quote := "may designate for the purpose of performing" },
        { kind := .prohibition, who := "designated employees", what := "perform authentications, notarize patent applications, or take criminal testimony", quote := "shall not include the authority to perform" },
        { kind := .effect, who := "notarial authority of designated employee", what := "expires on duty reassignment or termination by specified officials", quote := "authority of a designated employee shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "condition service on specific waiver or add statement of facts", cond := ["reason to believe material statements are false"], refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.38», "", none⟩], quote := "perform the service only with a specific" }] }],
    worded := [none] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "not question form of attorney-prepared document unless obviously incorrect", exc := ["obviously incorrect"], quote := "officer should not question the form of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "not usually prepare legal documents for private persons", exc := ["/us/cfr/t22/s92.24"], refs := [⟨UsLaw.Cfr.T22.«s92.24», "", none⟩], quote := "should not usually prepare for private persons" },
        { kind := .permission, who := "notarizing officer", what := "arrange for office staff member to type document", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "arrange to have a member of his" },
        { kind := .duty, who := "notarizing officer", what := "collect copying fee if document typed in Foreign Service office", cond := ["document is typed in Foreign Service office"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "fee for copying shall be collected as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.12», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "execute written certificate attesting to performance of notarial act", refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "officer must execute a written certificate attesting" },
        { kind := .effect, who := "notarial act", what := "legally ineffective upon failure to execute certificate", quote := "Failure to execute this certificate renders the" }] }],
    worded := [none] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.13», "", none⟩, rules := [{ kind := .effect, who := "form of notarial certificate", what := "depends on nature of the notarial act attested", quote := "form of a notarial certificate depends on" }] }],
    worded := [none] }

noncomputable def c_s92_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a", some 0⟩, rules := [{ kind := .definition, who := "venue", what := "place where certificate is executed", quote := "venue means the place where the certificate" },
        { kind := .duty, who := "notarizing officer", what := "show venue on all notarial certificates", quote := "venue must be shown on all notarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "b", some 5⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "mention only country and consular district for outside-locality execution", when := "executed at locality other than office locality", quote := "venue should mention only the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "c", some 6⟩, rules := [{ kind := .procedure, who := "undesignated Foreign Service post", what := "use notation \"American Consular Service\" in place of post name", when := "post not designated embassy, legation, or consulate", quote := "venue used at a Foreign Service post" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "sign notarial certificate on lower right-hand side", refs := [⟨UsLaw.Cfr.T22.«s92.7», "", none⟩], quote := "officer should sign a notarial certificate on" }] }],
    worded := [none] }

noncomputable def c_s92_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "seal notarial certificate with post impression seal lower left", quote := "seal a notarial certificate with the impression" }] }],
    worded := [none] }

noncomputable def c_s92_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.17», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "bring all sheets of multi-sheet document under official seal", when := "instrument has multiple sheets or certificate attached", quote := "bring all the sheets comprising the document" }] }],
    worded := [none] }

noncomputable def c_s92_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.18», "a", some 0⟩, rules := [{ kind := .definition, who := "oath", what := "outward pledge attesting attestation or promise under responsibility to God", quote := "oath is an outward pledge given by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.18», "b", some 1⟩, rules := [{ kind := .definition, who := "affirmation", what := "solemn and formal declaration in nature of oath", quote := "affirmation is a solemn and formal declaration" },
        { kind := .permission, who := "person with conscientious scruples", what := "take affirmation in lieu of required or authorized oath", quote := "affirmation in lieu thereof may be taken" },
        { kind := .effect, who := "affirmation", what := "has same legal force and effect as oath", quote := "affirmation has the same legal force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.19», "", none⟩, rules := [{ kind := .procedure, who := "officer administering oath", what := "request affiant raise right hand and recite specified formula", quote := "formula for administering an oath is as" }] }],
    worded := [none] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.2», "", none⟩, rules := [{ kind := .purpose, who := "notarizing officer", what := "overseas notarial function resembles notary public in United States", refs := [⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩], quote := "notarial function of notarizing officers of the" }] }],
    worded := [none] }

noncomputable def c_s92_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.20», "", none⟩, rules := [{ kind := .procedure, who := "officer administering affirmation", what := "recite specified affirmation formula", quote := "formula is varied by the use of" }] }],
    worded := [none] }

noncomputable def c_s92_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.21», "", none⟩, rules := [{ kind := .definition, who := "jurat", what := "written statement attesting administration of oath or affirmation", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "statement attesting to the administration of an" },
        { kind := .duty, who := "notarizing officer", what := "sign and seal jurat", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "jurat must be signed and sealed by" }] }],
    worded := [none] }

noncomputable def c_s92_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.22», "", none⟩, rules := [{ kind := .definition, who := "affidavit", what := "written declaration under oath before authorized person without notice", quote := "affidavit is a written declaration under oath" }] }],
    worded := [none] }

noncomputable def c_s92_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "satisfy himself notarial act acceptable under jurisdiction laws", refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "Satisfy himself, as far as possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "require personal appearance of affiant", quote := "Require the personal appearance of the affiant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "require satisfactory identification of affiant", quote := "Require satisfactory identification of the affiant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "administer oath to affiant before affiant signs", quote := "Administer the oath to the affiant before" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.24», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "consult pertinent statutory provisions when preparing affidavit", cond := ["preparing affidavit or assisting private person"], refs := [⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩], quote := "should, where possible, consult the pertinent" }] }],
    worded := [none] }

noncomputable def c_s92_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.25», "", none⟩, rules := [{ kind := .procedure, who := "person preparing affidavit", what := "entitle affidavit in pending cause", when := "taken for use in pending cause", quote := "taken for use in a pending cause" },
        { kind := .exemption, who := "person preparing affidavit", what := "title requirement", cond := ["no suit pending or not for court"], quote := "no title need be given." }] }],
    worded := [none] }

noncomputable def c_s92_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.26», "", none⟩, rules := [{ kind := .duty, who := "person preparing affidavit", what := "include venue preceding body of affidavit", refs := [⟨UsLaw.Cfr.T22.«s92.14», "", none⟩], quote := "venue must always be given and should" }] }],
    worded := [none] }

noncomputable def c_s92_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a", some 0⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "draw affiant attention to criteria for allegations substance", refs := [⟨UsLaw.Cfr.T22.«s92.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s92.24», "", none⟩], quote := "may, in appropriate instances, draw the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "b", some 5⟩, rules := [{ kind := .exemption, who := "notarizing officer", what := "duty to examine truth of affiant allegations", refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩], quote := "not required to examine into the truth" },
        { kind := .power, who := "notarizing officer", what := "refuse to take affidavit in certain circumstances", refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩], quote := "refuse to take an affidavit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.28», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "sign affidavit in presence of notarizing officer", quote := "affiant should always sign the affidavit in" }] }],
    worded := [none] }

noncomputable def c_s92_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.29», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "swear to or affirm affidavit made before notarizing officers", refs := [⟨UsLaw.Cfr.T22.«s92.23», "d", some 3⟩], quote := "Affidavits made before notarizing officers must" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "geographic limits of consular district", what := "determine area where notarizing officer performs notarial acts", cond := ["consular districts have been established"], refs := [⟨UsLaw.Cfr.T22.«s92.41», "b", some 1⟩], quote := "limits of the district determine the area" }] }],
    worded := [none] }

noncomputable def c_s92_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.30», "", none⟩, rules := [{ kind := .definition, who := "acknowledgment", what := "proceeding declaring executed instrument to be act and deed", refs := [⟨UsLaw.Cfr.T22.«s92.18», "a", some 0⟩], quote := "acknowledgment is a proceeding by which a" }] }],
    worded := [none] }

noncomputable def c_s92_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "ascertain jurisdiction requirements and execute certificate accordingly", cond := ["possible"], refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "ascertain the requirements of the jurisdiction" },
        { kind := .procedure, who := "notarizing officers and consular agents", what := "consult applicable State or territorial law regarding acceptability", refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "consult the applicable State or territorial" },
        { kind := .prohibition, who := "person financially or beneficially interested", what := "take or certify acknowledgment for transaction", quote := "public policy generally forbids that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "require personal appearance of grantor", quote := "always require the personal appearance of" },
        { kind := .effect, who := "failure to require personal appearance", what := "invalidates notarial act and creates officer liability", quote := "failure to observe this requirement invalidates" },
        { kind := .prohibition, who := "notarizing officer", what := "take an acknowledgment by telephone", quote := "should never take an acknowledgment by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "be certain of identity of parties making acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s92.32», "b", some 1⟩], quote := "must be certain of the identity" },
        { kind := .procedure, who := "notarizing officer", what := "require evidence of identity if not personally acquainted", quote := "require from each some evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "assure himself acknowledging person understands instrument nature", quote := "must assure himself that the person" },
        { kind := .duty, who := "notarizing officer", what := "explain instrument to signer who does not understand", cond := ["person does not understand it"], quote := "legally and morally bound to explain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "consult statutory provisions before taking husband and wife acknowledgments", quote := "should consult the applicable statutory provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.32», "a", some 0⟩, rules := [{ kind := .definition, who := "certificate of acknowledgment", what := "notarial certificate evidencing the taking of an acknowledgment", quote := "notarial certificate evidencing the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.32», "b", some 1⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "use certificate already on document with necessary modifications", quote := "may use the certificate which is" },
        { kind := .procedure, who := "notarizing officer", what := "consult appropriate reference work when preparing certificate of acknowledgment", quote := "should consult the appropriate reference work" },
        { kind := .procedure, who := "notarizing officer", what := "use language in Form FS-88 when no form found", cond := ["no prescribed form can be found"], quote := "should use the language in Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "execute certificate immediately after acknowledgment made", quote := "should execute a certificate of acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "show venue as prescribed in section 92.14", refs := [⟨UsLaw.Cfr.T22.«s92.14», "", none⟩], quote := "venue must be shown as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "state date acknowledgment was made in certificate", quote := "date in the certificate must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "show parties' names matching acknowledged document and signature", quote := "names of the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "e", some 4⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "include necessary additional statements below body on Form FS-88", cond := ["executing certificate on Form FS-88"], quote := "may include any necessary additional statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "f", some 5⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "sign and seal certificate of acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "shall be signed and sealed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.34», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "place certificate after signature of parties to instrument", quote := "proper place for the certificate of" },
        { kind := .procedure, who := "notarizing officer", what := "fasten separate certificate or Form FS-88 as last sheet", cond := ["separate sheet used"], refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "fastened to the instrument as the" }] }],
    worded := [none] }

noncomputable def c_s92_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.35», "", none⟩, rules := [{ kind := .prohibition, who := "notarizing officer", what := "amend or change completed certificate to correct mistake", exc := ["parties reacknowledge the instrument"], quote := "cannot afterwards amend or change his" },
        { kind := .permission, who := "notarizing officer", what := "correct typographical errors by strikeout and insertion", quote := "typographical errors may be corrected by" },
        { kind := .procedure, who := "parties and notarizing officer", what := "initial typographical corrections on certificate", quote := "changes should be initiated by the" }] }],
    worded := [none] }

noncomputable def c_s92_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.36», "", none⟩, rules := [{ kind := .definition, who := "authentication", what := "certification of genuineness of official character or position of foreign official", quote := "certification of the genuineness of the" }] }],
    worded := [none] }

noncomputable def c_s92_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "compare foreign official seal and signature with specimen on file", quote := "must compare the foreign official's seal" },
        { kind := .procedure, who := "consular officer", what := "require progressive authentication by higher foreign officials", cond := ["no specimen is available"], quote := "should require that each signature and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "verify foreign official's power to act if State law requires", cond := ["State law requires such showing"], quote := "must verify the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "execute certificate of authentication on document or separate sheet", when := "foreign seal and signature satisfactorily identified", refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "may then execute a certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.38», "", none⟩, rules := [{ kind := .procedure, who := "consular officer", what := "consult law digest or special information before authenticating for State", refs := [⟨UsLaw.Cfr.T22.«s92.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.41», "e", some 4⟩], quote := "should consult the pertinent law digest" },
        { kind := .procedure, who := "consular officer", what := "prepare certificate suited to needs when no provisions found", cond := ["no provisions found in law digest"], quote := "should prepare the certificate of authentication" },
        { kind := .procedure, who := "consular officer", what := "include qualifying statement of no responsibility for contents", when := "circumstances warrant or on marriage/divorce certificates", quote := "should include in the body of" }] }],
    worded := [none] }

noncomputable def c_s92_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "authenticate foreign public document copy per federal statute", refs := [⟨UsLaw.Usc.T28.«s1741», "", none⟩], quote := "must be authenticated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "consular officer", what := "indicate in certificate that copy certified by lawful custodian", quote := "certificate should indicate that the copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer resident in Rome", what := "authenticate certified Vatican City document copy", cond := ["no US consular officer resident in Vatican"], refs := [⟨UsLaw.Usc.T22.«s1204», "", none⟩], quote := "may be authenticated by a consular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officers", what := "administer oaths, take affirmations, affidavits, depositions, and notarial acts", cond := ["application made within consular district", "authorized by treaty or foreign law"], refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.7», "", none⟩], quote := "All notarizing officers are required, when application" },
        { kind := .prohibition, who := "notarizing officer", what := "perform act believed non-notarial unless expressly authorized by Department", exc := ["expressly authorized by the Department"], refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "officer shall not perform the act unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "b", some 1⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for any person regardless of nationality", cond := ["document is for use in U.S. jurisdiction"], refs := [⟨UsLaw.Cfr.T22.«s92.6», "", none⟩], quote := "may be performed for any person regardless" },
        { kind := .effect, who := "certified overseas notarial act", what := "valid and like force as if performed within U.S.", scope := "Federal jurisdiction of the United States", quote := "are valid and of like force and" },
        { kind := .effect, who := "documents bearing seal and signature of specified officers", what := "admissible in evidence without proof of genuineness or character", scope := "Federal jurisdiction of the United States", quote := "admissible in evidence within the Federal jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for use in U.S.-occupied countries", cond := ["officer believes act will be recognized"], exc := ["another government protects interests of occupied country"], refs := [⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩], quote := "Every notarizing officer may perform notarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "chiefs of mission", what := "perform notarial acts except authenticating extradition papers", exc := ["authenticating extradition papers"], refs := [⟨UsLaw.Cfr.T22.«s92.40», "", none⟩], quote := "have no authority under Federal law to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "e", some 4⟩, rules := [{ kind := .permission, who := "consular agents", what := "perform notarial services", quote := "Consular agents have authority to perform notarial" },
        { kind := .prohibition, who := "acting consular agents", what := "perform notarial services", quote := "acting consular agents do not." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.40», "", none⟩, rules := [{ kind := .power, who := "chiefs of mission", what := "authenticate foreign extradition papers", quote := "Foreign extradition papers are authenticated by" }] }],
    worded := [none] }

noncomputable def c_s92_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "authenticate seal and signature not known to officer", refs := [⟨UsLaw.Cfr.T22.«s92.37», "a", some 0⟩], quote := "should not authenticate a seal and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "authenticate seals and signatures outside consular district", quote := "should not authenticate the seals and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate seals and signatures of officials in United States", quote := "not competent to authenticate the seals" },
        { kind := .power, who := "diplomatic and consular officers", what := "certify to seal of Department of State", cond := ["requested or required by national authorities"], scope := "stationed at US diplomatic mission", quote := "may certify to the seal of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate facsimile signatures and seals on photographic reproductions", quote := "should not authenticate facsimiles of signatures" },
        { kind := .power, who := "consular officers", what := "authenticate original signatures and seals on photographic reproductions", quote := "may, however, authenticate original signatures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "certify execution, certification, or validity under foreign law", quote := "especially cautioned not to certify that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate seals and signatures of other US officials", quote := "should not, therefore, undertake to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "g", some 6⟩, rules := [{ kind := .prohibition, who := "officer of the Foreign Service", what := "authenticate signature or seal of officer in another country", quote := "not expected to authenticate the signature" },
        { kind := .procedure, who := "Foreign Service post", what := "refer foreign service officer seal authentication requests to State Department", quote := "should be referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.42», "", none⟩, rules := [{ kind := .duty, who := "diplomatic and consular officers", what := "conform to federal procedures in section 92.39 for land titles", exc := ["otherwise instructed in a specific case"], refs := [⟨UsLaw.Cfr.T22.«s92.39», "", none⟩, ⟨UsLaw.Usc.T28.«s1742», "", none⟩], quote := "will conform to the Federal procedures" }] }],
    worded := [none] }

noncomputable def c_s92_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.43», "", none⟩, rules := [{ kind := .effect, who := "fee for notarial services and authentications", what := "fee amount prescribed under Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "are as prescribed under the caption" },
        { kind := .effect, who := "concurrent oath or affirmation with one certificate", what := "only one fee collectible", amt := "1 fee", quote := "only one fee is collectible" },
        { kind := .effect, who := "multiple acknowledgments with one certificate", what := "only one fee shall be charged", amt := "1 fee", quote := "only one fee shall be charged" }] }],
    worded := [none] }

noncomputable def c_s92_49 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.49», "", none⟩, rules := [{ kind := .definition, who := "deposition", what := "witness testimony taken in writing under oath answering interrogatories", refs := [⟨UsLaw.Cfr.T22.«s92.22», "", none⟩], quote := "testimony of a witness taken in" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.5», "", none⟩, rules := [{ kind := .effect, who := "certificate of notarial act by notarizing officer", what := "acceptability within State or Territory depends upon its laws", scope := "State or Territory of the United States", quote := "acceptability with the jurisdiction of a State" }] }],
    worded := [none] }

noncomputable def c_s92_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.50», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "take and use depositions in civil actions or suits", quote := "Generally depositions may be taken and" },
        { kind := .prohibition, who := "parties", what := "use deposition in criminal cases in United States", exc := ["statute permits defendant deposition", "defendant consents", "or per section 92.65"], refs := [⟨UsLaw.Cfr.T22.«s92.65», "", none⟩], quote := "a deposition cannot be used, unless" }] }],
    worded := [none] }

noncomputable def c_s92_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition pursuant to treaty or convention", quote := "Pursuant to any applicable treaty or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition pursuant to letter of request", quote := "Pursuant to a letter of request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition on notice before authorized oath administrator", refs := [⟨UsLaw.Cfr.T22.«s92.1», "", none⟩], quote := "On notice before a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition before court-commissioned person", quote := "Before a person commissioned by the" },
        { kind := .power, who := "person commissioned by court", what := "administer necessary oath and take testimony", quote := "power by virtue of the commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.52», "", none⟩, rules := [{ kind := .definition, who := "deposition on notice", what := "deposition taken before competent official after reasonable written notice", refs := [⟨UsLaw.Cfr.T22.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.51», "", none⟩], quote := "deposition taken before a competent official" }] }],
    worded := [none] }

noncomputable def c_s92_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.53», "", none⟩, rules := [{ kind := .definition, who := "commission to take depositions", what := "written authority issued by court giving power to take witness testimony", refs := [⟨UsLaw.Cfr.T22.«s92.55», "", none⟩], quote := "written authority issued by a court" }] }],
    worded := [none] }

noncomputable def c_s92_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.54», "", none⟩, rules := [{ kind := .definition, who := "letters rogatory", what := "formal request from court to foreign court for judicial act", refs := [⟨UsLaw.Cfr.T22.«s92.66», "", none⟩], quote := "formal request from a court in" }] }],
    worded := [none] }

noncomputable def c_s92_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "a", some 0⟩, rules := [{ kind := .power, who := "United States notarizing officer", what := "take deposition on notice or execute commission on request", quote := "Any United States notarizing officer may" },
        { kind := .duty, who := "responsible notarizing officer", what := "act on notice or execute commission if title-only designation", cond := ["local law does not preclude action"], exc := ["officer is not a disinterested party"], quote := "should act on a request to" },
        { kind := .duty, who := "designated officer", what := "take deposition exclusively when designated by name and title", cond := ["officer is designated by name"], quote := "only the officer (or officers) so" },
        { kind := .prohibition, who := "relative, employee, counsel, or interested person", what := "take deposition under Federal Rules of Civil Procedure", quote := "prohibits the taking of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "b", some 1⟩, rules := [{ kind := .other, who := "notarizing officer", what := "taking depositions governed by federal statutes and civil rules", refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩, ⟨UsLaw.Usc.T18.«s3491», "", none⟩], quote := "authority for the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "c", some 2⟩, rules := [{ kind := .permission, who := "notarizing officers", what := "take depositions where foreign law or national authorities permit", exc := ["right secured by treaty"], quote := "may take depositions only if the" },
        { kind := .duty, who := "notarizing officers", what := "return notice or commission with explanation if depositions not permitted", cond := ["taking of depositions is not permitted"], quote := "should return the documents to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "conform to enactments and follow deposition procedures", quote := "a notarizing officer should conform to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "request witnesses to appear or request needed records", exc := ["otherwise directed by statutory enactments"], quote := "Request the witnesses, whose testimony is needed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "act as or arrange for qualified interpreter", exc := ["otherwise directed by statutory enactments"], when := "necessary", quote := "act as interpreter or translater" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "administer oaths or affirmations before testimony taken", exc := ["otherwise directed by statutory enactments"], refs := [⟨UsLaw.Cfr.T22.«s92.56», "b", some 1⟩], quote := "administer oaths (or affirmations in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "have witnesses examined under prescribed procedures", exc := ["otherwise directed by statutory enactments"], refs := [⟨UsLaw.Cfr.T22.«s92.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.58», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.59», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.60», "", none⟩], quote := "Have the witnesses examined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "e", some 4⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "record or have recorded testimony in presence", exc := ["otherwise directed by statutory enactments"], quote := "Either record, or have recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "f", some 5⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "take testimony stenographically and transcribe", exc := ["parties to the action agree otherwise"], refs := [⟨UsLaw.Cfr.T22.«s92.58», "", none⟩], quote := "Take the testimony, or have it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "g", some 6⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "be actually present throughout examination", exc := ["otherwise directed by statutory enactments"], quote := "Be actually present throughout the examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "h", some 7⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "mark or cause marked all submitted documents", exc := ["otherwise directed by statutory enactments"], quote := "Mark or cause to be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.57», "", none⟩, rules := [{ kind := .right, who := "counsel", what := "conduct direct or cross-examination without interruption", exc := ["objection by opposing counsel"], quote := "counsel for the party requesting the" }] }],
    worded := [none] }

noncomputable def c_s92_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "put all written interrogatories to witness separately", quote := "All of the written interrogatories must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_59 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.59», "", none⟩, rules := [{ kind := .duty, who := "officer taking the deposition", what := "note all objections in the deposition", quote := "any other objection to the proceedings" }] }],
    worded := [none] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "", none⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for use in foreign relations countries", refs := [⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩], quote := "notarizing officers may, as a courtesy," },
        { kind := .permission, who := "notarizing officer", what := "question applicant to verify reasonableness and lack of irregularity", quote := "officer may question the applicant to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "explain interrogatory to witness if not understood", cond := ["witness does not understand what an interrogatory"], quote := "notarizing officer should explain it to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "b", some 1⟩, rules := [{ kind := .permission, who := "witness", what := "refresh memory by referring to written records", quote := "A witness may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "note in record witness conferring with counsel", when := "witness confers with counsel before answering", quote := "have that fact noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "d", some 3⟩, rules := [{ kind := .power, who := "notarizing officer", what := "inquire whether witness testifies from personal knowledge", when := "at any time during the examination", quote := "propound such inquiries as may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "e", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "comply with request not to leave presence", exc := ["during recesses for meals, rest"], refs := [⟨UsLaw.Cfr.T22.«s92.56», "g", some 6⟩], quote := "Failure of the witness to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.61», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "fully transcribe record and submit to witness", exc := ["waived by witness and parties"], refs := [⟨UsLaw.Cfr.T22.«s92.63», "", none⟩], quote := "stenographic record of the examination must" }] }],
    worded := [none] }

noncomputable def c_s92_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.62», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "caption, certify, sign, and seal deposition", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "prepare a caption for every deposition" }] }],
    worded := [none] }

noncomputable def c_s92_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "arrange and fasten completed deposition papers", exc := ["special instructions to the contrary are received"], refs := [⟨UsLaw.Cfr.T22.«s92.63», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.63», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s92.63», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s92.63», "d", some 3⟩], quote := "papers comprising the completed record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "fasten, seal, endorse, and transmit envelope", refs := [⟨UsLaw.Cfr.T22.«s92.63», "", none⟩], quote := "sealed envelope should then be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "notarizing officer", what := "send original completed depositions to parties", quote := "original completed depositions should not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "a", some 0⟩, rules := [{ kind := .power, who := "United States court", what := "commission diplomatic or consular officer to take testimony", scope := "foreign country", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T28.«s1732», "", none⟩], quote := "diplomatic or consular officer may be commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "disqualify interested or prosecuting officer upon motion", when := "prior to the execution thereof", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩], quote := "may be disqualified on his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "officers of the Foreign Service", what := "execute and return commissions in criminal cases", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.64», "", none⟩], quote := "executed and returned by officers of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "ensure witness sworn, testimony written, and signed", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩], quote := "testimony must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel", what := "consent to additional oral interrogatories", when := "counsel for all parties attend examination", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩], quote := "they may consent that oral interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify genuine foreign document without separate fee", cond := ["satisfied document is genuine"], refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "should certify such document to be genuine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "consular officer", what := "forward documents, testimony, and commission to State", refs := [⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.64», "", none⟩], quote := "forward such foreign documents, together with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "a", some 0⟩, rules := [{ kind := .power, who := "foreign official or private person", what := "take depositions upon commission", refs := [⟨UsLaw.Cfr.T22.«s92.55», "c", some 2⟩], quote := "commission to take depositions can be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "send letters rogatory direct court to court", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c", some 2⟩], quote := "Letters rogatory may often be sent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "endorse certificate, seal, and mark envelope", when := "returned to United States diplomatic mission", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩], quote := "endorse thereon a certificate stating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "open sealed foreign envelope returned to mission", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩], quote := "sealed envelope should not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible officer", what := "charge fee for executing certificate", exc := ["service classifiable under federal agency exemption"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.66», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s92.66», "c/2", some 4⟩], quote := "Charges should be made for executing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "transmit sealed letters rogatory to court", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "sealed letters rogatory should be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "d", some 7⟩, rules := [{ kind := .procedure, who := "United States diplomatic mission", what := "forward commission to Foreign Office", cond := ["commission sent to diplomatic mission"], quote := "forwarded to the Foreign Office for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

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
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "d", some 3⟩, rules := [{ kind := .permission, who := "foreign executor or administrator", what := "apply for patent for deceased or incapacitated inventor upon proof", refs := [⟨UsLaw.Usc.T35.«s117», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.72», "c", some 2⟩], quote := "Legal representatives of deceased inventors and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "e", some 4⟩, rules := [{ kind := .permission, who := "patent owner or applicant", what := "assign patent or application by instrument in writing", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩], quote := "assigned in law by an instrument" },
        { kind := .permission, who := "assignor", what := "acknowledge assignment abroad before US officer or certified foreign officer", refs := [⟨UsLaw.Usc.T35.«s261», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.37», "", none⟩], quote := "acknowledged, in a foreign country, before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.72», "f", some 5⟩, rules := [{ kind := .effect, who := "Foreign Service officer", what := "charge patent oath, acknowledgment, or authentication fee under Tariff Item 49", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "The fee for administering an oath" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.73», "a", some 0⟩, rules := [{ kind := .permission, who := "trademark applicant", what := "make trademark oaths and acknowledgments abroad before authorized US or certified foreign officer", refs := [⟨UsLaw.Usc.T15.«s1061», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.72», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.72», "c", some 2⟩], quote := "Acknowledgments and oaths required in connection" }] },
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
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "c", some 2⟩, rules := [{ kind := .procedure, who := "officer of the Foreign Service", what := "cite regulations and state reasons when refusing legal services", refs := [⟨UsLaw.Cfr.T22.«s92.82», "", none⟩], quote := "cite these regulations and should state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "d", some 3⟩, rules := [{ kind := .duty, who := "officer of the Foreign Service", what := "inform applicant service is at their risk without government responsibility", when := "acceding to request for legal service", quote := "should inform the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.81», "e", some 4⟩, rules := [{ kind := .prohibition, who := "officer of the Foreign Service", what := "charge fee for legal services beyond specified Tariff fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "No fee should be charged for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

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

noncomputable def all : List Coverage := [c_s122_4, c_s122_5, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_19, c_s92_2, c_s92_20, c_s92_21, c_s92_22, c_s92_23, c_s92_24, c_s92_25, c_s92_26, c_s92_27, c_s92_28, c_s92_29, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_33, c_s92_34, c_s92_35, c_s92_36, c_s92_37, c_s92_38, c_s92_39, c_s92_4, c_s92_40, c_s92_41, c_s92_42, c_s92_43, c_s92_49, c_s92_5, c_s92_50, c_s92_51, c_s92_52, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_57, c_s92_58, c_s92_59, c_s92_6, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s92_67, c_s92_68, c_s92_69, c_s92_7, c_s92_70, c_s92_71, c_s92_72, c_s92_73, c_s92_74, c_s92_75, c_s92_76, c_s92_77, c_s92_78, c_s92_79, c_s92_8, c_s92_80, c_s92_81, c_s92_82, c_s92_84, c_s92_85, c_s92_86, c_s92_87, c_s92_88, c_s92_89, c_s92_9, c_s92_90, c_s92_91, c_s92_92, c_s92_93, c_s92_94, c_s92_95, c_s93_1, c_s93_2, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s95_1, c_s95_2, c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s122_4, c_s122_5, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_19, c_s92_2, c_s92_20, c_s92_21, c_s92_22, c_s92_23, c_s92_24, c_s92_25, c_s92_26, c_s92_27, c_s92_28, c_s92_29, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_33, c_s92_34, c_s92_35, c_s92_36, c_s92_37, c_s92_38, c_s92_39, c_s92_4, c_s92_40, c_s92_41, c_s92_42, c_s92_43, c_s92_49, c_s92_5, c_s92_50, c_s92_51, c_s92_52, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_57, c_s92_58, c_s92_59, c_s92_6, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s92_67, c_s92_68, c_s92_69, c_s92_7, c_s92_70, c_s92_71, c_s92_72, c_s92_73, c_s92_74, c_s92_75, c_s92_76, c_s92_77, c_s92_78, c_s92_79, c_s92_8, c_s92_80, c_s92_81, c_s92_82, c_s92_84, c_s92_85, c_s92_86, c_s92_87, c_s92_88, c_s92_89, c_s92_9, c_s92_90, c_s92_91, c_s92_92, c_s92_93, c_s92_94, c_s92_95, c_s93_1, c_s93_2, c_s94_1, c_s94_2, c_s94_3, c_s94_4, c_s94_5, c_s94_6, c_s94_7, c_s94_8, c_s95_1, c_s95_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s95_3, c_s95_4, c_s96_1, c_s96_10, c_s96_100, c_s96_101, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N9
