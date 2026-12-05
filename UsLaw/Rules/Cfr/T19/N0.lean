import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T19.N0
open UsLaw

noncomputable def c_p0_app_Appendix_to_19_CFR_Part_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "delegate customs revenue function authority to Homeland Security", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩], quote := "delegated to the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "retain sole authority to approve specified customs regulations", quote := "retains the sole authority to approve" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide copies of approved regulations to congressional committees", when := "every six months", quote := "provide a copy of all regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "review, modify, or revoke specified determinations or rulings", quote := "retain the authority to review, modify" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "identify and describe rulings under consideration to Treasury", when := "periodically prior to exercising authority", quote := "periodically shall identify and describe for" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "provide copies of descriptions to congressional committees", when := "every six months", quote := "provide a copy of these identifications" },
        { kind := .duty, who := "Secretary of the Treasury", what := "list cases where Treasury modified or revoked determinations", quote := "list any case where Treasury modified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "take paragraph 1(a) action without prior approval", cond := ["overriding immediate extraordinary security threat exists"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "a/ii", some 2⟩], quote := "may take action described in paragraph" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "certify specific reasons in writing to Treasury and committees", when := "immediately after taking action", quote := "certify in writing to the Secretary" },
        { kind := .effect, who := "action taken under paragraph 1(b)", what := "terminates within 14 days or duration of threat", exc := ["Secretary of the Treasury approves continued action"], amt := "14 days", quote := "action shall terminate within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Secretary of Homeland Security", what := "jointly appoint COAC members and preside over meetings", quote := "shall be jointly appointed by the" },
        { kind := .duty, who := "COAC", what := "advise Secretary of the Treasury and Homeland Security jointly", quote := "advise the Secretary of the Treasury" },
        { kind := .effect, who := "references to Secretaries", what := "include their respective delegees", quote := "deemed to include their respective delegees" },
        { kind := .effect, who := "Delegation of Authority", what := "creates no private right, privilege, or benefit", quote := "not intended to create or confer" },
        { kind := .effect, who := "Treasury Order No. 165-09", what := "is rescinded", quote := "Treasury Order No. 165-09" },
        { kind := .duty, who := "Secretary of the Treasury and Secretary of Homeland Security", what := "consult congressional committees regarding delegation review", when := "by March 15, 2004", quote := "shall consult with the Chairman and" },
        { kind := .power, who := "Secretary of the Treasury", what := "rescind or modify delegation or promulgate regulations anytime", quote := "reserves the right to rescind or" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_p102_app_Appendix_to_Part_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p102/app-Appendix-to-Part-102», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "construct manufacturer identification code according to rules 1-7", refs := [⟨UsLaw.Cfr.T19.«s102.23», "a", some 0⟩], quote := "Rules for Constructing the Manufacturer Identification" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_A_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-A-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-A-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP regulations applicable to customs security areas", quote := "principal agrees to comply with the CBP regulations applicable" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults on obligation condition"], amt := "$1,000", quote := "principal and surety, jointly and severally, agree to pay" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_B_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "export or destroy merchandise within 30 days of CBP notice", cond := ["section 337 exclusion determined"], when := "within 30 days from CBP notice", quote := "principal is obligated to export or destroy under CBP" },
        { kind := .duty, who := "principal and surety", what := "pay complainant amount equal to face value of bond", cond := ["principal defaults on export or destruction obligation"], quote := "principal and surety, jointly and severally, agree that" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_C_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113», "", none⟩, rules := [{ kind := .effect, who := "claim for liquidated damages", what := "arises upon failure to notify CBP of export or entry", exc := ["principal complies within limits in § 4.94a"], when := "within 6-month bond period", refs := [⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩], quote := "failure to inform CBP in writing of an exportation" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages equal to twice large yacht duty", cond := ["principal fails to comply with obligation condition"], refs := [⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩, ⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "principal and surety jointly and severally agree to pay" },
        { kind := .duty, who := "principal", what := "exonerate and hold harmless United States and officers from losses", quote := "principal will exonerate and hold harmless the United States" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_D_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p113/app-Appendix-D-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p113/app-Appendix-D-to-Part-113», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "comply with all Importer Security Filing requirements in part 149", quote := "agrees to comply with all Importer Security Filing" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $5,000 for each violation", cond := ["principal defaults on obligation conditions"], amt := "$5,000", quote := "principal and surety jointly and severally, agree to pay" }] }],
    worded := [none] }

noncomputable def c_p145_app_Appendix_to_Part_145 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p145/app-Appendix-to-Part-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Appendix-to-Part-145», "", none⟩, rules := [{ kind := .power, who := "Customs Service", what := "examine mail arriving from outside CTUS or U.S. Virgin Islands", quote := "authorized to examine, with certain exceptions" },
        { kind := .definition, who := "Customs territory of the United States", what := "States, District of Columbia, and Puerto Rico", quote := "limited to the States, the District" },
        { kind := .effect, who := "mail from other U.S. territories, possessions, or APO/FPO", what := "subject to Customs examination", quote := "is subject to Customs examination even" },
        { kind := .definition, who := "letter class mail", what := "LC mail and equivalent articles in domestic mail", quote := "means “LC” mail as well as" },
        { kind := .effect, who := "AO mail", what := "treated in same manner as Parcel Post mail", quote := "to be treated in the same" },
        { kind := .effect, who := "facts standing alone", what := "do not permit opening sealed letter class mail without additional evidence", quote := "generally will not provide “reasonable cause" }] }],
    worded := [none] }

noncomputable def c_p145_app_Policy_Statement_to_Part_145 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145», "", none⟩, rules := [{ kind := .prohibition, who := "Customs officers and employees", what := "not open first class mail arriving in U.S. Virgin Islands", exc := ["warrant or authorization obtained"], scope := "arriving in U.S. Virgin Islands", quote := "shall not open first class mail" },
        { kind := .permission, who := "Customs officers or employees", what := "open and examine other sealed letter class mail", cond := ["reasonable cause to suspect merchandise or contraband"], quote := "may open and examine all other" },
        { kind := .prohibition, who := "Customs officers and employees", what := "not open sealed letter mail appearing to contain only correspondence", exc := ["warrant or authorization obtained in advance"], quote := "not open any sealed letter class" },
        { kind := .prohibition, who := "Customs officers and employees", what := "not read or allow reading of correspondence in letter class mail", exc := ["warrant or written authorization obtained in advance"], quote := "prohibited from reading, or authorizing or" },
        { kind := .duty, who := "Customs officer or employee", what := "obtain search warrant before correspondence is seized, read, or referred", cond := ["violation discovered", "correspondence needed for investigation"], quote := "a search warrant shall be obtained" },
        { kind := .permission, who := "Customs officer or employee", what := "detain correspondence while search warrant is being sought", quote := "Correspondence may be detained while a" },
        { kind := .duty, who := "Customs officer or employee", what := "remove violation item, reseal wrapper, mark it, and return it", cond := ["no controlled delivery", "correspondence not seized under warrant"], refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.59», "b", some 1⟩], quote := "the item which constitutes the violation" },
        { kind := .prohibition, who := "Customs officers and employees", what := "not refer mail article to another agency without search warrant", exc := ["item meets exceptions in F1 through F4"], quote := "No mail article may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145», "1", some 0⟩, rules := [{ kind := .exemption, who := "mail article", what := "may be referred without warrant if correspondence removed for clearance", refs := [⟨UsLaw.Cfr.T19.«s145.57», "", none⟩], quote := "Any correspondence has been removed and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145», "2", some 1⟩, rules := [{ kind := .exemption, who := "mail article", what := "may be referred without warrant if correspondence removed and article seized", quote := "Any correspondence has been removed and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145», "3", some 2⟩, rules := [{ kind := .exemption, who := "mail article", what := "may be referred without warrant to Postal Service for controlled delivery", quote := "referred to Postal Service channels to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p145/app-Policy-Statement-to-Part-145», "4", some 3⟩, rules := [{ kind := .exemption, who := "mail article", what := "may be referred without warrant to Postal Service for normal processing", quote := "returned to Postal Service channels for" },
        { kind := .duty, who := "Customs officer or employee", what := "record reasonable cause factors on form and envelope", when := "sealed letter class mail is opened", quote := "factors giving the Customs officer or" },
        { kind := .duty, who := "Customs officer or employee", what := "record reasonable cause factors on seizure report", cond := ["seizure results"], quote := "these factors shall also be recorded" },
        { kind := .permission, who := "Customs officer or employee", what := "open sealed letter mail with green Customs label without cause", quote := "may be opened without additional cause" },
        { kind := .duty, who := "Postal Service employee", what := "be present and observe opening of sealed letter class mail", when := "sealed letter class mail is opened", quote := "Postal Service employee shall be present" },
        { kind := .penalty, who := "violator", what := "subject to administrative sanctions and criminal prosecution", cond := ["Customs mail regulations or policies violated"], refs := [⟨UsLaw.Usc.T18.«s1702», "", none⟩], quote := "lead to appropriate administrative sanctions, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p146_app_Appendix_to_Part_146 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p146/app-Appendix-to-Part-146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p146/app-Appendix-to-Part-146», "", none⟩, rules := [{ kind := .purpose, who := "example in appendix", what := "illustrate application of a provision", quote := "example is for purposes of illustrating" },
        { kind := .effect, who := "conflicting provision", what := "prevails over appendix example to extent of inconsistency", quote := "provision prevails to the extent of" },
        { kind := .permission, who := "person", what := "use alternative formats consistent with part 146", quote := "Alternative formats are also acceptable so" },
        { kind := .duty, who := "refiner", what := "attribute designated source of exported product first", quote := "refiner must first attribute the designated" },
        { kind := .duty, who := "refiner", what := "calculate relative value", cond := ["source feedstock separated into multiple removed products"], quote := "Relative value must be calculated if" },
        { kind := .duty, who := "refiner", what := "use correct manufacturing period if unit values differ", quote := "correct period must be used in" },
        { kind := .duty, who := "operator", what := "attribute to oldest available feedstock under FIFO", when := "product removed, consumed, or lost", quote := "attribution must be to the oldest" },
        { kind := .duty, who := "refiner", what := "provide pro forma invoice or schedule on weekly CF 3461", quote := "refiner is required to provide a" },
        { kind := .duty, who := "refiner", what := "report actual product removals on CF 7501", when := "within 10 business days after CF 3461", quote := "reports those on the CF 7501" },
        { kind := .duty, who := "refiner", what := "calculate actual weighted average values for subsequent period", when := "at end of month", quote := "refiner must calculate its actual weighted" }] }],
    worded := [none] }

noncomputable def c_p163_app_Appendix_to_Part_163 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "2", some 1⟩, rules := [{ kind := .duty, who := "person", what := "produce records within reasonable time after demand", cond := ["record required by law for entry"], refs := [⟨UsLaw.Usc.T19.«s1509», "a/1/A", some 2⟩], quote := "requires the production, within a reasonable" },
        { kind := .duty, who := "Customs Service", what := "identify and publish (a)(1)(A) list", refs := [⟨UsLaw.Usc.T19.«s1509», "e", some 50⟩], quote := "requires the Customs Service to identify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "3", some 2⟩, rules := [{ kind := .effect, who := "failure to produce listed records", what := "may result in penalty or higher reliquidation", refs := [⟨UsLaw.Usc.T19.«s1509», "g", some 60⟩], quote := "may result in penalty action or" },
        { kind := .prohibition, who := "Customs Service", what := "assess recordkeeping penalty", cond := ["listed records retained by Customs"], quote := "penalty may not be assessed if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "4", some 3⟩, rules := [{ kind := .duty, who := "person importing merchandise or filing entry", what := "make, keep, and render records for examination", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩], quote := "required to make, keep and render" },
        { kind := .effect, who := "records kept in ordinary course of business", what := "not subject to administrative penalties", quote := "records are not subject to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p163/app-Appendix-to-Part-163», "5", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain and produce entry records upon demand", cond := ["record applicable to merchandise entry requirements"], quote := "required to be maintained and produced" },
        { kind := .permission, who := "person", what := "submit entry information in authorized electronic or paper format", when := "at time of entry", quote := "submitted to Customs at the time" },
        { kind := .effect, who := "record filed with and retained by Customs", what := "not subject to recordkeeping penalties", quote := "not subject to recordkeeping penalties, although" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p171_app_Appendix_A_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-A-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-A-to-Part-171», "", none⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "mitigate or remit 19 U.S.C. 1497 liabilities under guidelines", refs := [⟨UsLaw.Usc.T19.«s1497», "", none⟩], quote := "shall be mitigated or remitted" }] }],
    worded := [none] }

noncomputable def c_p171_app_Appendix_B_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "", none⟩, rules := [{ kind := .power, who := "Customs Service", what := "remit or mitigate monetary penalty incurred under section 592", cond := ["mitigating circumstances justify remission or mitigation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "1", some 0⟩, rules := [{ kind := .definition, who := "negligence", what := "failure to exercise reasonable care and competence expected in circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "2", some 1⟩, rules := [{ kind := .definition, who := "gross negligence", what := "violation from acts done with wanton disregard or indifference to statutory obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "3", some 2⟩, rules := [{ kind := .definition, who := "fraud", what := "material false statement, omission, or act committed knowingly, voluntarily, and intentionally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "4", some 3⟩, rules := [{ kind := .definition, who := "potential loss of duties", what := "unliquidated loss of duty, tax, or fee attributable to violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "5", some 4⟩, rules := [{ kind := .definition, who := "total loss of duty", what := "sum of actual and potential loss of duty attributable to violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "6", some 5⟩, rules := [{ kind := .duty, who := "all parties", what := "exercise reasonable care fulfilling responsibilities involving entry of merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "7", some 6⟩, rules := [{ kind := .definition, who := "clerical error", what := "error from arithmetic or transcription mistake not part of pattern of negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8", some 7⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "false statement or omission based on bona fide erroneous belief", exc := ["belief resulted from negligence in facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/a", some 8⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause exists", "further proceedings warranted"], refs := [⟨UsLaw.Cfr.T19.«s162.77», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b/i", some 10⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "assess proposed fraud claim equal to domestic value of merchandise", exc := ["unusual circumstances warrant exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/b/ii", some 11⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "take into account violation factors not exceeding statutory ceilings in section 592", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/c", some 12⟩, rules := [{ kind := .effect, who := "Customs Service", what := "proposed penalty in fixed deterrent amount not related to merchandise value", cond := ["loss of duty minimal", "insignificant impact on enforcement"], amt := "$1,000 to $10,000", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d", some 13⟩, rules := [{ kind := .procedure, who := "Customs field officer", what := "calculate statute of limitations attributable to alleged violation | before: issuance of section 592 pre-penalty notice", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d/i", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "5 to 8 times total loss of duty up to domestic value", cond := ["violation is fraudulent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/d/ii", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "50 to 80 percent of dutiable value up to domestic value", cond := ["violation is fraudulent and non-duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/i", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "2.5 to 4 times total loss of duty up to domestic value", cond := ["violation is grossly negligent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "25 to 40 percent of dutiable value up to domestic value", cond := ["violation is grossly negligent and non-duty loss"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/i/i", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "0.5 to 2 times total loss of duty up to domestic value", cond := ["violation is negligent and duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/i/ii", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "5 to 20 percent of dutiable value up to domestic value", cond := ["violation is negligent and non-duty loss violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-B-to-Part-171», "8/i/d", some 19⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "cancel formal claim if essential element of violation is not established", exc := ["provided otherwise in part 171"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p171_app_Appendix_C_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩, rules := [{ kind := .purpose, who := "Trade and Tariff Act of 1984", what := "define conduct proscribed and suggest broker penalty amounts", quote := "attempts to define that conduct" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice advising broker violator of allegations", when := "penalty against broker contemplated", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall issue a written notice which" },
        { kind := .duty, who := "written notice", what := "inform violator of 30 days to respond", refs := [⟨UsLaw.Cfr.T19.«s111.92», "", none⟩], quote := "shall inform the violator that he" },
        { kind := .duty, who := "appropriate Customs officer", what := "issue notice of penalty CF-5955A formally assessing penalty", cond := ["no response received or penalty determined warranted"], quote := "notice of penalty CF-5955A shall be issued" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "reduce contemplated penalty amount or cancel issuance altogether", cond := ["satisfied acts did not occur or permit reduction"], quote := "may reduce the amount of the" },
        { kind := .effect, who := "penalty notice recipient", what := "petitioning provisions of part 171 are in effect", when := "after issuance of penalty notice", quote := "petitioning provisions of part 171" },
        { kind := .duty, who := "Customs Service", what := "refer matter to Department of Justice for judicial action", cond := ["broker does not comply with decision in 60 days"], quote := "matter shall be referred to the" },
        { kind := .prohibition, who := "person", what := "conduct Customs business without broker license", exc := ["solely on behalf of that person"], refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "No person may conduct Customs business" },
        { kind := .penalty, who := "violator", what := "maximum penalty of $10,000 for conducting Customs business without license", amt := "$10,000", quote := "maximum penalty for any one incident" },
        { kind := .penalty, who := "violator", what := "total aggregate penalties capped at $30,000", amt := "$30,000", quote := "aggregate penalties for violation of this" },
        { kind := .definition, who := "Customs business", what := "includes classification, valuation, duty payments, drawback, and related filings", quote := "Customs business includes: 1. Classification" },
        { kind := .definition, who := "Customs business", what := "excludes marine transactions, in-bond movements, and FTZ admissions", quote := "Customs business does not include: 1." },
        { kind := .exemption, who := "person", what := "incur no penalty when importation conducted for family member", quote := "No penalty action when importation is" },
        { kind := .exemption, who := "individual", what := "incur no penalty when acting as unpaid non-commercial agent", refs := [⟨UsLaw.Cfr.T19.«s141.33», "", none⟩], quote := "No penalty action against an individual" },
        { kind := .penalty, who := "violator", what := "incur $250 penalty for first commercial or business non-commercial violation", amt := "$250", quote := "A $250 penalty for: a." },
        { kind := .penalty, who := "violator", what := "incur $1,000 penalty for repeat commercial or compensated violation", amt := "$1,000", quote := "A $1,000 penalty for repeat violation" },
        { kind := .penalty, who := "violator", what := "incur $10,000 penalty for falsely holding out or continuing commercial conduct", amt := "$10,000", quote := "A $10,000 penalty when: a." },
        { kind := .prohibition, who := "Customs Service", what := "afford mitigation for unlicensed business unless inability to pay shown", quote := "No mitigation will be afforded for" },
        { kind := .procedure, who := "Customs Service", what := "treat contemporaneous unlawful Customs business transactions as one violation", quote := "separate penalty should not be imposed" },
        { kind := .effect, who := "violation", what := "intent to violate law is not element of licensing violation", refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "Intent to violate the law is" },
        { kind := .effect, who := "broker", what := "face revocation if license would not issue but for false statement", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/A", some 22⟩], quote := "proper sanction would be suspension or" },
        { kind := .definition, who := "material facts", what := "includes facts on identity, citizenship, moral character, organization, or status", quote := "Material facts include but are not" },
        { kind := .penalty, who := "violator", what := "incur $5,000 per false statement up to $30,000 maximum", amt := "$5,000 to $30,000", quote := "$5,000 for each false statement" },
        { kind := .procedure, who := "Customs Service", what := "mitigate penalty without payment for clerical error", quote := "mitigated without payment" },
        { kind := .procedure, who := "Customs Service", what := "mitigate penalty to $500 per $5,000 assessed for negligence", amt := "$500", quote := "Mitigate to $500 for each" },
        { kind := .procedure, who := "Customs Service", what := "afford no mitigation for intentional false statement violations", quote := "If no license has been granted," },
        { kind := .effect, who := "broker convicted", what := "face revocation or monetary penalties for conviction subsequent to application", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/B", some 23⟩], quote := "license revocation is the standard sanction" },
        { kind := .prohibition, who := "Customs Service", what := "impose monetary penalties for convictions involving theft, fraud, or conversion", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/B/iii", some 26⟩], quote := "Monetary penalties may not be imposed" },
        { kind := .penalty, who := "broker convicted", what := "incur $15,000 penalty for misdemeanor conviction", amt := "$15,000", quote := "$15,000 for a misdemeanor conviction" },
        { kind := .penalty, who := "broker convicted", what := "incur $30,000 penalty for felony conviction", amt := "$30,000", quote := "$30,000 for a felony conviction" },
        { kind := .procedure, who := "Customs Service", what := "mitigate misdemeanor conviction penalty to domestic value if under $15,000", amt := "<$15,000", quote := "mitigation to an amount equal to" },
        { kind := .prohibition, who := "Customs Service", what := "grant relief for felony convictions or other misdemeanor convictions", quote := "Felony convictions, no relief" },
        { kind := .power, who := "Customs Service", what := "impose penalties in addition to underlying penalty", exc := ["broker penalized under section 1592 non-fraud or 1595a(b)"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1641», "d/1/C", some 27⟩], quote := "Penalties under this section may be" },
        { kind := .penalty, who := "violator", what := "incur $1,000 per transaction conducted without permit", amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "Assessment amount—$1,000 per transaction conducted" },
        { kind := .procedure, who := "Customs Service", what := "mitigate permit penalty to $250-$500 for negligence", amt := "$250 to $500", quote := "mitigate to $250-$500 per transaction" },
        { kind := .penalty, who := "violator", what := "incur penalty equal to monies unaccounted for up to $30,000", amt := "<=$30,000", refs := [⟨UsLaw.Cfr.T19.«s111.29», "", none⟩], quote := "amount equal to the value of" },
        { kind := .prohibition, who := "Customs Service", what := "afford mitigation until monies paid, refunded, or accounted for", quote := "No mitigation shall be afforded until" },
        { kind := .procedure, who := "Customs Service", what := "mitigate negligent due diligence penalty to 25 to 50 percent", amt := ">=$250", quote := "mitigated to an amount between 25" },
        { kind := .penalty, who := "violator", what := "incur $1,000 penalty for each power of attorney not on file", amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s141.46», "", none⟩], quote := "$1,000 for each power of" },
        { kind := .procedure, who := "Customs Service", what := "mitigate first missing power of attorney penalty to $250-$500", amt := "$250 to $500", quote := "mitigate to an amount between $250" },
        { kind := .penalty, who := "violator", what := "incur penalty equal to domestic value or $30,000 for property-only violation", amt := "<=$30,000", refs := [⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "equal to the domestic value of" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to merchandise value not exceeding $30,000 for bond misuse", amt := "<=$30,000", quote := "equal to the value of the" },
        { kind := .penalty, who := "violator", what := "incur additional penalty equal to personal penalty or $30,000", amt := "<=$30,000", quote := "equal to such personal penalty or" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to domestic property value or $30,000 for aiding", amt := "<=$30,000", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/D", some 28⟩], quote := "domestic value of such property or" },
        { kind := .penalty, who := "broker", what := "incur penalty equal to personal penalty or $30,000 for aiding violator", amt := "<=$30,000", quote := "equal to that assessed against the" },
        { kind := .exemption, who := "broker", what := "incur no penalty if seeking Secretary approval within 30 days of employment", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/E", some 29⟩], quote := "seeks the approval within such time" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for failing to apply within 30 days of discovery", amt := "$5,000", quote := "A $5,000 penalty for knowingly" },
        { kind := .penalty, who := "broker", what := "incur $25,000 penalty for knowingly employing felon without seeking approval", amt := "$25,000", quote := "A $25,000 penalty for knowingly" },
        { kind := .penalty, who := "broker", what := "incur $30,000 penalty for continuing to employ felon after approval denied", amt := "$30,000", quote := "A $30,000 penalty for knowingly" },
        { kind := .power, who := "Customs Service", what := "inform employer of discovered felony conviction using discretion", quote := "Customs may inform the employer of" },
        { kind := .procedure, who := "Customs Service", what := "mitigate $5,000 felon employment penalty to $2,000 if submitted within 60 days", amt := "$2,000", quote := "" },
        { kind := .penalty, who := "violator", what := "incur $30,000 penalty for knowingly deceiving, misleading, or threatening client", amt := "$30,000", refs := [⟨UsLaw.Usc.T19.«s1641», "d/1/F", some 30⟩], quote := "$30,000 penalty should be imposed" },
        { kind := .prohibition, who := "Customs Service", what := "grant mitigation if fraudulent deception violation is found to lie", quote := "no mitigation should be permitted if" },
        { kind := .effect, who := "corporate broker", what := "face revocation of broker license by operation of law", when := "lacking licensed officer or member for 120 days", refs := [⟨UsLaw.Usc.T19.«s1641», "b/5", some 9⟩], quote := "results in the revocation of the" },
        { kind := .penalty, who := "broker", what := "incur $10,000 penalty under section 1641(b)(6) after license revoked by law", amt := "$10,000", refs := [⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩], quote := "$10,000 penalty may be imposed" },
        { kind := .effect, who := "broker", what := "face revocation of district permit by operation of law", when := "failing to employ licensed individual for 180 days", refs := [⟨UsLaw.Usc.T19.«s1641», "c/3", some 18⟩], quote := "results in the revocation of a" },
        { kind := .power, who := "Commissioner of Customs", what := "issue standards of responsible supervision and control", refs := [⟨UsLaw.Usc.T19.«s1641», "b/4", some 8⟩, ⟨UsLaw.Usc.T19.«s1641», "f", some 44⟩], quote := "Standards of responsible supervision and control" },
        { kind := .penalty, who := "broker", what := "incur $1,000 penalty for entry errors, instruction failures, or bond misuse", amt := "$1,000", quote := "A penalty of $1,000 against" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for inability to produce requested material documents", amt := "$5,000", quote := "penalty of $5,000 against any" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for lack of working knowledge of material operation", amt := "$5,000", quote := "broker who is unable to satisfy" },
        { kind := .penalty, who := "broker", what := "incur $5,000 penalty for failure to exercise responsible supervision and control", amt := "$5,000", quote := "who fails to exercise responsible" },
        { kind := .penalty, who := "broker", what := "incur $10,000 penalty for failure to maintain satisfactory accounting records", amt := "$10,000", quote := "failed to maintain satisfactory accounting" },
        { kind := .procedure, who := "Customs Service", what := "mitigate document production penalty to $2,000-$3,500 if produced untimely", amt := "$2,000 to $3,500", quote := "mitigated to an amount between $2,000" },
        { kind := .penalty, who := "broker", what := "penalized maximum of $30,000 for statutory violations in one penalty notice", amt := "$30,000", quote := "penalized a maximum of $30,000" },
        { kind := .penalty, who := "broker", what := "maximum aggregate penalty for all violations discovered from one audit is $30,000", amt := "$30,000", quote := "aggregate penalty for all violations discovered" },
        { kind := .power, who := "Customs Service", what := "consolidate multiple penalty cases from different districts in one district", quote := "cases may be consolidated in one" },
        { kind := .duty, who := "Customs Service", what := "seek approval for consolidation from Trade Policy and Programs", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-C-to-Part-171», "", none⟩], quote := "Approval for consolidation must be sought" }] }],
    worded := [none] }

noncomputable def c_p171_app_Appendix_D_to_Part_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "remit or mitigate section 593A monetary penalty", cond := ["mitigating circumstances justify remission or mitigation"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs officers", what := "apply guidelines in penalty proceedings and dispositions", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .effect, who := "administrative disposition", what := "does not limit penalty sought under 1593a(i)", refs := [⟨UsLaw.Usc.T19.«s1593a», "i", some 61⟩], quote := "" },
        { kind := .definition, who := "violation of section 593A", what := "seeking drawback payment through material false statement or omission", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "exempt if falsity due solely to clerical error", exc := ["part of pattern of negligent conduct"], quote := "" },
        { kind := .effect, who := "nonintentional repetition by electronic system", what := "does not constitute pattern of negligent conduct", quote := "" },
        { kind := .effect, who := "failure to correct electronic repetition after notice", what := "may constitute violation of section 593A", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "1", some 0⟩, rules := [{ kind := .definition, who := "negligence", what := "knowledge wanton disregard or failure to exercise reasonable care", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2", some 1⟩, rules := [{ kind := .definition, who := "fraud", what := "material false statement omission or act committed knowingly", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "issue prepenalty notice to person concerned", cond := ["reasonable cause exists and further proceedings warranted"], exc := ["claim does not exceed $1,000"], refs := [⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs field officer", what := "make tentative determination of culpability and claim amount", when := "issuing prepenalty notice", quote := "" },
        { kind := .duty, who := "Customs field officer", what := "determine whether violation occurred after considering representations", quote := "" },
        { kind := .duty, who := "Customs", what := "promptly issue written statement of no violation", cond := ["prepenalty notice issued", "officer determines no violation"], quote := "" },
        { kind := .duty, who := "Customs", what := "issue written penalty claim specifying prepenalty changes", cond := ["officer determines violation occurred"], quote := "" },
        { kind := .right, who := "person issued penalty notice", what := "reasonable opportunity under section 618 to seek mitigation", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "provide written statement of final determination and findings", when := "conclusion of section 618 proceeding", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "" },
        { kind := .penalty, who := "person committing fraud", what := "monetary penalty not to exceed 3 times revenue loss", amt := "max 300% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2/a", some 2⟩, rules := [{ kind := .penalty, who := "person committing negligence", what := "monetary penalty for first violation", amt := "max 20% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "2/b", some 3⟩, rules := [{ kind := .penalty, who := "person committing negligence", what := "monetary penalty for first repetitive violation", amt := "max 50% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .penalty, who := "person committing negligence", what := "monetary penalty for subsequent repetitive negligent violation", amt := "max 100% actual or potential loss", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/i", some 6⟩, rules := [{ kind := .penalty, who := "person making prior disclosure", what := "fraudulent violation penalty limit", cond := ["prior disclosure made", "overpayment tendered timely"], amt := "actual or potential revenue deprived", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/ii", some 7⟩, rules := [{ kind := .penalty, who := "person making prior disclosure", what := "negligent violation penalty limited to interest", cond := ["prior disclosure made", "overpayment tendered timely"], amt := "26 U.S.C. 6621 interest on deprived revenue", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/b", some 8⟩, rules := [{ kind := .effect, who := "prior disclosure penalty limitations", what := "condition on tendering overpayment at disclosure or timely", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/c", some 9⟩, rules := [{ kind := .duty, who := "person asserting lack of knowledge", what := "prove lack of knowledge of formal investigation commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/d", some 10⟩, rules := [{ kind := .definition, who := "commencement of formal investigation", what := "date recorded in writing when violation possibility discovered", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e", some 11⟩, rules := [{ kind := .effect, who := "section D penalty claims", what := "exclusive civil remedy for drawback-related 593A violations", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "require restoration of deprived duties and taxes", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "consider petition information evidence and mitigating aggravating factors", quote := "" },
        { kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for nonrepetitive negligent violation", amt := "10% to 20% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/i", some 12⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for first repetitive negligent violation", amt := "25% to 50% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/ii", some 13⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for subsequent repetitive negligent violations", amt := "50% to 100% revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩, rules := [{ kind := .penalty, who := "non-certified claimant without disclosure", what := "final penalty for fraudulent violation", amt := "1.5 to 3 times revenue loss", quote := "" },
        { kind := .penalty, who := "non-certified claimant with disclosure", what := "final penalty for negligent violation", amt := "interest under paragraph (D)(3)(a)(ii)", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/a/ii", some 7⟩], quote := "" },
        { kind := .penalty, who := "non-certified claimant with disclosure", what := "final penalty for fraudulent violation", amt := "100% actual or potential loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4", some 18⟩, rules := [{ kind := .duty, who := "Customs", what := "consider established mitigating factors in penalty calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/a", some 19⟩, rules := [{ kind := .effect, who := "Customs error factor", what := "cancel penalty if sole cause or mitigate comparatively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/b", some 20⟩, rules := [{ kind := .effect, who := "cooperation factor", what := "require assistance beyond expected to mitigate penalty", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/c", some 21⟩, rules := [{ kind := .effect, who := "immediate remedial action factor", what := "revenue payment within 30 days or organizational cure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/d", some 22⟩, rules := [{ kind := .effect, who := "prior good record factor", what := "mitigate based on consistent compliant drawback filing pattern", exc := ["alleged fraudulent violation of section 593A"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/e", some 23⟩, rules := [{ kind := .duty, who := "party claiming inability to pay", what := "submit financial statements tax returns and ownership data", quote := "" },
        { kind := .power, who := "Customs", what := "waive audited statement or request alternative financial data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4/f", some 24⟩, rules := [{ kind := .effect, who := "Customs knowledge factor", what := "mitigate if Customs delayed informing non-fraud violator", exc := ["substantial investigation delay attributable to violator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5", some 25⟩, rules := [{ kind := .duty, who := "Customs", what := "consider established aggravating factors to offset mitigating factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/a", some 26⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "obstructing an investigation or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/b", some 27⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "withholding evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/c", some 28⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "providing misleading information concerning the violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/d", some 29⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "prior substantive violations of section 593A", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 30⟩, rules := [{ kind := .definition, who := "aggravating factor", what := "failure to comply with Customs summons or demand", quote := "" },
        { kind := .duty, who := "Customs", what := "issue warning letter in lieu of penalty", cond := ["program participant", "negligent violation", "absence of fraud/repetition"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/i", some 31⟩, rules := [{ kind := .duty, who := "Customs", what := "state that the person has violated section 593A", scope := "warning letter", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/ii", some 32⟩, rules := [{ kind := .duty, who := "Customs", what := "explain the nature of the violation", scope := "warning letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e/iii", some 33⟩, rules := [{ kind := .duty, who := "Customs", what := "warn regarding potential monetary penalties and certification removal", scope := "warning letter", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" },
        { kind := .duty, who := "participant issued warning notice", what := "notify Customs in writing of preventive steps", exc := ["establishes no violation took place"], when := "within 30 days from mailing date", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/2/ii", some 19⟩], quote := "" },
        { kind := .penalty, who := "participant failing to notify", what := "forfeit mitigation for subsequent repetitive violation penalty", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 34⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 34⟩, rules := [{ kind := .penalty, who := "drawback compliance participant", what := "first repetitive negligent violation within 3 years", amt := "max 20% loss of revenue", quote := "" },
        { kind := .penalty, who := "drawback compliance participant", what := "second repetitive negligent violation within 3 years", amt := "max 50% loss of revenue", quote := "" },
        { kind := .penalty, who := "drawback compliance participant", what := "third and subsequent repetitive violation within 3 years", amt := "max 100% loss of revenue", quote := "" },
        { kind := .effect, who := "repetitive violation outside 3-year period", what := "treated as first violation subject to warning notice", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 30⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "consider petition information evidence mitigating and aggravating factors", scope := "drawback compliance participant", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "4", some 18⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5", some 25⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for first repetitive violation within 3 years", amt := "10% to 20% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 30⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for second repetitive violation within 3 years", amt := "25% to 50% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 30⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 34⟩], quote := "" },
        { kind := .penalty, who := "drawback compliance participant without disclosure", what := "final penalty for subsequent repetitive violation within 3 years", amt := "50% to 100% revenue loss", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/e", some 30⟩, ⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "5/i", some 34⟩], quote := "" },
        { kind := .effect, who := "drawback compliance participant fraudulent violation", what := "final penalty determined same as for nonparticipants", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩], quote := "" },
        { kind := .effect, who := "drawback compliance participant prior disclosure", what := "final penalty determined same as for nonparticipants", refs := [⟨UsLaw.Cfr.T19.«p171/app-Appendix-D-to-Part-171», "3/e/c", some 14⟩], quote := "" },
        { kind := .power, who := "Customs", what := "waive section 593A penalty for small business entity", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p181_app_Appendix_to_Part_181 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩, rules := [{ kind := .other, who := "appendix", what := "may be cited as NAFTA Rules of Origin Regulations", quote := "appendix may be cited as the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "1", some 0⟩, rules := [{ kind := .definition, who := "terms defined in subsection (1)", what := "definitions for purposes of this appendix", scope := "this appendix", quote := "For purposes of this appendix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "2", some 1⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider quality, reputation, and trademark for similarity", quote := "factors to be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "3", some 2⟩, rules := [{ kind := .definition, who := "Harmonized System terms and books", what := "definitions of chapter, heading, subheading, tariff item, and books", quote := "For purposes of this appendix" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "4", some 3⟩, rules := [{ kind := .effect, who := "appendix example", what := "illustrates application and yields to conflicting provision", quote := "example is for purposes of illustrating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "5", some 4⟩, rules := [{ kind := .effect, who := "domestic law reference", what := "applies to domestic law as amended or superseded", exc := ["otherwise provided"], quote := "apply to those laws as they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "6", some 5⟩, rules := [{ kind := .definition, who := "total cost", what := "calculation rules and inclusions and exclusions from total cost", quote := "total cost consists of all product" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "calculate total cost over period or choose calculation period", quote := "total cost shall be calculated over" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "8", some 7⟩, rules := [{ kind := .prohibition, who := "producer", what := "not rescind or modify choice made under subsection 7", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩], quote := "choice made under subsection (7) may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "9", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose same duration periods for remainder of year", cond := ["producer chooses 1, 3, or 6 month period"], refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "7", some 6⟩], quote := "considered to have chosen under that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "10", some 9⟩, rules := [{ kind := .effect, who := "choice to average", what := "is considered made when received by customs administration", cond := ["choice referred to in s11(1),(3),(6) or 13(4)"], scope := "good exported to NAFTA country", quote := "choice to average is considered to have been made" },
        { kind := .effect, who := "choice to average", what := "is considered made when informed in writing during origin verification", cond := ["choice referred to in s2(7), 6(15) or 12(1)"], scope := "good exported to NAFTA country", quote := "informed in writing during the course of" },
        { kind := .duty, who := "producer of good", what := "convert foreign currency value on basis of producer recording rate", cond := ["good sold or material purchased"], quote := "that value shall be converted to the currency" },
        { kind := .duty, who := "producer of good", what := "convert currency using rate from other transaction within 30 days", cond := ["material acquired other than purchase", "producer recorded other transaction within 30 days"], quote := "rate of exchange for purposes of recording another" },
        { kind := .duty, who := "producer of good", what := "convert currency using Canadian Customs Valuation Regulations rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in Canada"], refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩], quote := "rate of exchange referred to in section 5" },
        { kind := .duty, who := "producer of good", what := "convert currency using Banco de Mexico published rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in Mexico"], quote := "rate of exchange published by the Banco de Mexico" },
        { kind := .duty, who := "producer of good", what := "convert currency using 31 USC 5151 rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer located in United States"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using producer purchase recording exchange rate", cond := ["material purchased in same currency as statement information"], quote := "rate of exchange used by the producer for purposes" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using rate from transaction within 30 days", cond := ["material purchased in different currency", "producer recorded transaction within 30 days"], quote := "rate of exchange for purposes of recording a transaction" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Canadian Valuation Regulations rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in Canada"], quote := "rate of exchange referred to in section 5 of the Currency Exchange" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Banco de Mexico published rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in Mexico"], quote := "rate of exchange published by the Banco de Mexico in the Diario Oficial" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using 31 USC 5151 rate on shipment date", cond := ["material purchased in different currency", "no transaction within 30 days", "producer in US"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151 for the date" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using rate from transaction within 30 days", cond := ["material acquired other than purchase", "producer recorded transaction within 30 days"], quote := "where the producer used a rate of exchange for purposes of recording" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Canadian Valuation Regulations rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in Canada"], quote := "with respect to a producer located in Canada, the rate" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using Banco de Mexico published rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in Mexico"], quote := "with respect to a producer located in Mexico, the rate" },
        { kind := .duty, who := "producer of good", what := "convert statement currency using 31 USC 5151 rate on shipment date", cond := ["material acquired other than purchase", "no transaction within 30 days", "producer in US"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "with respect to a producer located in the United States, the rate" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory if wholly obtained or produced", cond := ["good is described in (1)(a) through (j)"], quote := "good originates in the territory of a NAFTA country" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory via tariff classification change", cond := ["non-originating materials undergo tariff change", "rule specifies only tariff change"], quote := "non-originating materials used in the production of the good undergoes the applicable change" },
        { kind := .effect, who := "good", what := "originates via tariff change and regional value-content requirement", cond := ["non-originating materials undergo tariff change", "regional value-content requirement satisfied"], quote := "non-originating materials used in the production of the good undergoes the applicable change in tariff classification as a result of production that occurs entirely in the territory of one or more of the NAFTA countries and the good satisfies the applicable regional value-content" },
        { kind := .effect, who := "good", what := "originates via regional value-content requirement", cond := ["regional value-content requirement satisfied", "rule specifies only RVC"], quote := "good satisfies the applicable regional value-content requirement" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory", cond := ["produced entirely in NAFTA countries exclusively from originating materials"], quote := "produced entirely in the territory of one or more" },
        { kind := .effect, who := "good", what := "originates via unassembled or disassembled good exception", cond := ["unassembled parts imported together", "RVC not less than 60% or 50%"], exc := ["good provided for in Chapters 61 through 63"], amt := "60 percent transaction value, 50 percent net cost", quote := "unassembled or disassembled good, and were classified" },
        { kind := .effect, who := "good", what := "originates via heading/subheading providing for good and parts", cond := ["heading covers parts", "non-parts change", "RVC meets 60% or 50%"], exc := ["good provided for in Chapters 61 through 63"], amt := "60 percent transaction value, 50 percent net cost", quote := "heading for the good provides for both" },
        { kind := .procedure, who := "person", what := "determine whether heading covers good and parts via nomenclature and notes", scope := "heading or subheading interpretation under subsection (4)(b)", quote := "determination of whether a heading or subheading provides" },
        { kind := .effect, who := "subheading designated Other", what := "is considered to cover only goods and parts classified thereunder", cond := ["heading includes parts by note", "subheadings lack Parts subheading"], quote := "subheading designated “Other” under that heading" },
        { kind := .exemption, who := "good", what := "need not satisfy alternative rules in Schedule I", cond := ["good satisfies one alternative rule for tariff provision"], quote := "need not satisfy the requirements of another" },
        { kind := .effect, who := "good", what := "originates in NAFTA country territory", cond := ["good in Table 308.1.1", "imported when MFN rate matches Annex"], quote := "originates in the territory of a NAFTA country if the good is referred to" },
        { kind := .permission, who := "producer of good", what := "consider self-produced material as originating or non-originating material", scope := "determining change in tariff classification", quote := "self-produced material may, at the choice of" },
        { kind := .effect, who := "example", what := "is an Example under section 2(4)", quote := "following example is an “Example” as referred" },
        { kind := .effect, who := "good", what := "originates in NAFTA territory under de minimis rule", cond := ["non-originating non-changing materials value is 7% or less"], exc := ["subsection (4) applies"], amt := "7 percent", quote := "shall be considered to originate in the territory" },
        { kind := .exemption, who := "good", what := "not required to satisfy alternative rule in Schedule I", cond := ["good considered to originate under one rule via subsection (1)"], quote := "not required to satisfy the requirements specified" },
        { kind := .effect, who := "percentage under subsection (1)", what := "is nine percent instead of seven percent", cond := ["good provided for in heading 2402"], amt := "9 percent", quote := "percentage shall be nine percent instead of seven" },
        { kind := .exemption, who := "non-originating material", what := "is excluded from de minimis rules in subsections (1) and (2)", cond := ["material described in subsection (4)(a) through (m)"], quote := "Subsections (1) and (2) do not apply" },
        { kind := .effect, who := "good subject to RVC", what := "originates and is not required to satisfy RVC requirement", cond := ["non-originating materials value is 7% or less"], amt := "7 percent", quote := "shall not be required to satisfy that requirement where" },
        { kind := .effect, who := "textile good", what := "originates in NAFTA country territory under de minimis rule", cond := ["non-changing fibers or yarns weight is 7% or less"], amt := "7 percent", scope := "Chapters 50 through 63", quote := "total weight of all those fibers or yarns" },
        { kind := .procedure, who := "person", what := "identify classifying component under General Rules of Interpretation 3(b), 3(c), 4", scope := "subsection (6)", quote := "component of a good that determines the tariff classification" },
        { kind := .procedure, who := "person", what := "take into account all yarns and fibers in component", cond := ["classifying component is blend of two or more yarns"], quote := "all yarns and fibers used in the production" },
        { kind := .procedure, who := "person", what := "determine value of non-originating materials under sections 7(1) through (4)", scope := "subsections (1) and (5)", quote := "value of non-originating materials shall be determined" },
        { kind := .permission, who := "producer of good", what := "choose method (a) or (b) to calculate total cost", scope := "subsection (1)(b) and (5)(a)(ii)", quote := "total cost of a good shall be, at the choice" },
        { kind := .effect, who := "total cost", what := "consists of costs under section 2(6) and is calculated thereunder", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "", none⟩], quote := "Total cost under subsection (9) consists of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "11", some 10⟩, rules := [{ kind := .duty, who := "producer of good", what := "determine non-originating material value using Schedule IX method chosen under 6(10)", cond := ["value determined as percentage of transaction value", "Schedule X not used"], quote := "value of those non-originating materials shall be determined in accordance" },
        { kind := .effect, who := "value of non-originating materials", what := "is sum of values divided by units chosen", cond := ["net cost averaging period chosen", "percentage of total cost", "Schedule X not used"], quote := "sum of the values of non-originating materials determined in accordance" },
        { kind := .effect, who := "value of non-originating materials", what := "is sum of values divided by units produced during period", cond := ["section 2(7)(b) period chosen", "percentage of total cost", "Schedule X not used"], quote := "sum of the values of non-originating materials divided by" },
        { kind := .permission, who := "producer of good", what := "determine non-originating materials value under Schedule IX method", cond := ["other cases", "Schedule X not used"], quote := "may, at the choice of the producer, be determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "12", some 11⟩, rules := [{ kind := .permission, who := "producer of good", what := "determine value of non-originating materials under Schedule IX method", scope := "subsection (5)", quote := "may, at the choice of the producer, be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "13", some 12⟩, rules := [{ kind := .definition, who := "Example", what := "each of the following examples", quote := "Each of the following examples is an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "14", some 13⟩, rules := [{ kind := .procedure, who := "producer", what := "determine non-allowable interest under Schedule XI", quote := "shall be made in accordance with Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "calculate RVC by averaging net costs and materials", exc := ["under section 11(1), (3) or (6), 12(1) or 13(4)"], quote := "may be calculated, where the producer chooses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "16", some 15⟩, rules := [{ kind := .effect, who := "calculation under subsection (15)", what := "applies to all units produced during chosen period", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall apply with respect to all units" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "17", some 16⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify choice under subsection (15)", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "may not be rescinded or modified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "18", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose periods of same duration", when := "chooses one, three or six month period", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall be considered to have chosen" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "19", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "calculate RVC on net cost method for fiscal year", when := "net cost method required or chosen", refs := [⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "15", some 14⟩], quote := "shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "20", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "analyze actual costs and inform recipients if non-originating", exc := ["provided in sections 11(10), 12(11) and 13(10)"], when := "RVC calculated on estimated costs", quote := "producer shall conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "21", some 20⟩, rules := [{ kind := .permission, who := "producer", what := "treat any material used in production as non-originating", quote := "may choose to treat any material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p181/app-Appendix-to-Part-181», "22", some 21⟩, rules := [{ kind := .other, who := "producer", what := "refer to examples for application of rules", quote := "Each of the following examples is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p182_app_Appendix_A_to_Part_182 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "", none⟩, rules := [{ kind := .purpose, who := "USMCA Parties", what := "implement USMCA rules of origin uniformly", quote := "Uniform Regulations Regarding the Interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1", some 0⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, instructional or other information materials", what := "goods delivered with a good used for transport, maintenance, or instruction", quote := "accessories, spare parts, tools, instructional or other information materials means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a", some 1⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "transaction value adjusted by deducting certain shipment and packing costs", quote := "adjusted to exclude any costs incurred in the international shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/i", some 2⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include transportation after shipment from point of direct shipment", quote := "costs of transporting the good after it is shipped" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/ii", some 3⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include unloading, loading, handling, and insurance for transportation", quote := "costs of unloading, loading, handling and insurance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/a/iii", some 4⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "deducted costs include packing materials and containers", quote := "cost of packing materials and containers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b", some 5⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "transaction value adjusted by adding non-included shipment and loading costs", quote := "if those costs are not included in the transaction value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/i", some 6⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include transportation from production place to direct shipment point", quote := "costs of transporting the good from the place of production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/ii", some 7⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include loading, unloading, handling, and insurance for that transportation", quote := "costs of loading, unloading, handling and insurance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/b/iii", some 8⟩, rules := [{ kind := .definition, who := "adjusted to exclude any costs incurred in the international shipment of the good", what := "added costs include loading the good at point of direct shipment", quote := "costs of loading the good for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c", some 9⟩, rules := [{ kind := .definition, who := "customs value", what := "value of imported merchandise determined under section 402 Tariff Act", scope := "United States", refs := [⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "in the case of the United States, the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/i", some 10⟩, rules := [{ kind := .definition, who := "identical goods", what := "same goods produced by producer of that good", quote := "by the producer of that good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/ii", some 11⟩, rules := [{ kind := .definition, who := "identical goods", what := "same goods produced by another producer if none by original producer", quote := "by another producer, if no goods that satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/c/c", some 12⟩, rules := [{ kind := .definition, who := "identical materials", what := "same materials produced in same country by producer or another", quote := "were produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/i", some 13⟩, rules := [{ kind := .definition, who := "identical materials", what := "same materials produced by producer of that material", quote := "by the producer of that material" },
        { kind := .definition, who := "identical materials", what := "same materials produced by another producer if none by original producer", quote := "by another producer, if no materials that satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/i/i", some 14⟩, rules := [{ kind := .definition, who := "sales promotion, marketing, and after-sales service costs", what := "includes property insurance, utilities, repair, maintenance, and warranty repair payments", quote := "property insurance premiums, taxes, cost of utilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "1/j", some 15⟩, rules := [{ kind := .definition, who := "similar goods", what := "goods having similar characteristics commercially interchangeable produced in same country", quote := "were produced (i) by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "2", some 19⟩, rules := [{ kind := .effect, who := "customs administration", what := "consider quality, reputation, trademark when determining whether goods or materials similar", quote := "quality of the goods or materials, their reputation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/a", some 21⟩, rules := [{ kind := .definition, who := "chapter", what := "chapter of the Harmonized System", quote := "chapter, unless otherwise indicated, refers to a chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/b", some 22⟩, rules := [{ kind := .definition, who := "heading", what := "four-digit number in Harmonized System or first four digits", quote := "heading refers to any four-digit number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/c", some 23⟩, rules := [{ kind := .definition, who := "subheading", what := "six-digit number in Harmonized System or first six digits", quote := "subheading refers to any six-digit number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/d", some 24⟩, rules := [{ kind := .definition, who := "tariff item", what := "first eight digits in tariff classification under Harmonized System", quote := "tariff item refers to the first eight digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/e", some 25⟩, rules := [{ kind := .effect, who := "customs administration", what := "treat tariff item letters as eight-digit Harmonized System number", quote := "reference to a tariff item in Chapter Four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i/A", some 28⟩, rules := [{ kind := .definition, who := "books", what := "supporting recording documents maintained under listed GAAP in Schedule X", scope := "person in USMCA country", quote := "books and other documents that support the recording" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/i/B", some 29⟩, rules := [{ kind := .definition, who := "books", what := "financial statements prepared in accordance with listed GAAP in Schedule X", scope := "person in USMCA country", quote := "financial statements, including note disclosures, that are prepared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii/A", some 31⟩, rules := [{ kind := .definition, who := "books", what := "supporting documents maintained under local GAAP or International Accounting Standards", scope := "person outside USMCA countries", quote := "books and other documents that support the recording of revenues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "3/f/ii/B", some 32⟩, rules := [{ kind := .definition, who := "books", what := "financial statements prepared under local GAAP or International Accounting Standards", scope := "person outside USMCA countries", quote := "financial statements, including note disclosures, that are prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "4", some 33⟩, rules := [{ kind := .effect, who := "customs administration", what := "provision prevails to extent of inconsistency with example", quote := "provision prevails to the extent of the inconsistency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "5", some 34⟩, rules := [{ kind := .effect, who := "customs administration", what := "apply domestic laws as currently in effect, amended, or superseded", quote := "apply to those laws as they are currently" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/a", some 36⟩, rules := [{ kind := .effect, who := "producer", what := "include product, period, and other recorded costs in total cost", quote := "total cost consists of all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/i", some 38⟩, rules := [{ kind := .effect, who := "producer", what := "determine material value under subsections 8(1) and 8(2)", quote := "value of materials, other than intermediate materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/ii", some 39⟩, rules := [{ kind := .duty, who := "producer", what := "calculate value of intermediate materials under subsection 8(6)", quote := "must be calculated in accordance with subsection 8(6)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/iii", some 40⟩, rules := [{ kind := .effect, who := "producer", what := "record book costs for indirect materials, packing materials, containers", quote := "value of indirect materials and the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/b/iv", some 41⟩, rules := [{ kind := .effect, who := "producer", what := "record book costs for product, period, and other costs", quote := "product costs, period costs and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/c", some 42⟩, rules := [{ kind := .effect, who := "producer", what := "exclude profits and taxes on profits from total cost", quote := "total cost does not include profits that are earned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/d", some 43⟩, rules := [{ kind := .duty, who := "producer", what := "deduct production currency conversion gains and include losses in total cost", quote := "gains related to currency conversion that are related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/e", some 44⟩, rules := [{ kind := .duty, who := "producer", what := "determine value of accumulated materials under section 9", quote := "must be determined in accordance with that section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "6/f", some 45⟩, rules := [{ kind := .effect, who := "producer", what := "include inflation impact if recorded under producer country's GAAP", quote := "total cost includes the impact of inflation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/a", some 47⟩, rules := [{ kind := .duty, who := "producer", what := "calculate total cost over period elected under 7(15) or 16", cond := ["RVC calculated on net cost method", "producer elected period under 7(15) or 16"], quote := "total cost must be calculated over that period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b", some 48⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculated over one month, eligible multi-month, or year", quote := "producer may elect that the total cost be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/i", some 49⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over a one-month period", quote := "a one-month period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/ii", some 50⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over divisible consecutive three- or six-month period", quote := "any consecutive three-month or six-month period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "7/b/iii", some 51⟩, rules := [{ kind := .permission, who := "producer", what := "elect total cost calculation over the producer's fiscal year", quote := "the producer's fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "8", some 52⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify election made under subsection (7)", quote := "An election made under subsection (7) may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "9", some 53⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to have chosen same duration periods for remainder of year", cond := ["producer chooses one, three, or six-month period"], quote := "producer is considered to have chosen under that subsection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/a", some 55⟩, rules := [{ kind := .effect, who := "producer", what := "averaging election considered made when received by customs administration", scope := "good exported to USMCA country", quote := "if the election is received by the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b", some 56⟩, rules := [{ kind := .effect, who := "producer", what := "election considered made when customs informed during origin verification", scope := "good exported to USMCA country", quote := "customs administration of that USMCA country is informed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/i", some 57⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate for other transaction within 30 days", cond := ["material acquired other than by purchase", "producer used rate within 30 days"], quote := "producer used a rate of exchange for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/A", some 59⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using Currency Exchange for Customs Valuation Regulations rate", cond := ["producer located in Canada", "direct shipment date rate applies"], quote := "rate of exchange referred to in section 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/B", some 60⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using Diario Oficial de la Federación rate", cond := ["producer located in Mexico", "direct shipment date rate applies"], quote := "rate of exchange published by the Banco de Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/b/ii/C", some 61⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate referred to in 31 U.S.C. 5151", cond := ["producer located in United States", "direct shipment date rate applies"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange referred to in 31 U.S.C. 5151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i", some 62⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using rate for transaction recorded within 30 days", cond := ["material purchased in different currency", "producer recorded transaction within 30 days"], quote := "rate of exchange must be that rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/A", some 63⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate under section 5 Canadian regulations", cond := ["material purchased in different currency", "producer located in Canada"], quote := "rate of exchange is the rate referred to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/B", some 64⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate published by Banco de Mexico", cond := ["material purchased in different currency", "producer located in Mexico"], quote := "rate of exchange is the rate published by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/C", some 65⟩, rules := [{ kind := .effect, who := "producer", what := "convert currency using rate referred to in 31 U.S.C. 5151", cond := ["material purchased in different currency", "producer in United States"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/C/i", some 66⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using rate for transaction within 30 days", cond := ["material acquired other than by purchase", "transaction within 30 days"], quote := "rate of exchange must be that rate, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/C/ii", some 67⟩, rules := [{ kind := .duty, who := "producer", what := "convert currency using country-specific official rate for direct shipment date", cond := ["material acquired other than by purchase", "no 30-day rate available"], refs := [⟨UsLaw.Usc.T31.«s5151», "", none⟩], quote := "rate of exchange must be the rate referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/C/c", some 68⟩, rules := [{ kind := .effect, who := "importer", what := "treat live animal born and raised in USMCA territory as originating", quote := "a live animal born and raised in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "10/i/C/d", some 69⟩, rules := [{ kind := .effect, who := "importer", what := "treat good obtained from live animal in USMCA territory as originating", quote := "a good obtained from a live animal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11/a", some 82⟩, rules := [{ kind := .effect, who := "producer", what := "allocate all incurred costs reasonably per Schedule V", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11/b", some 83⟩, rules := [{ kind := .effect, who := "producer", what := "allocate aggregate of each component cost per Schedule V", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "12", some 84⟩, rules := [{ kind := .effect, who := "total cost", what := "consist of 1(6) costs per 1(6) and 1(7)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "11", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/a", some 86⟩, rules := [{ kind := .duty, who := "producer", what := "determine non-originating material value per chosen method", cond := ["determining as percentage of transaction value", "choosing Schedule VII or country GAAP method"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b", some 87⟩, rules := [{ kind := .effect, who := "non-originating materials value", what := "equal election materials value divided by unit count", cond := ["determining as percentage of total cost", "good has RVC rule and not 5(a)", "net cost method used", "producer elects averaging over period"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 85⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/i", some 88⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/ii", some 89⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iii", some 90⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iv", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/b/iv", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c", some 92⟩, rules := [{ kind := .effect, who := "non-originating materials value", what := "equal materials values divided by units in period", cond := ["determining as percentage of total cost", "no RVC requirement or 6(a) applies", "producer elects period calculation under 1(7)(b)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 85⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/i", some 93⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/ii", some 94⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/iii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/c/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13/d", some 96⟩, rules := [{ kind := .permission, who := "producer", what := "determine value per country GAAP or Schedule VII", exc := ["covered by paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "13", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "14", some 97⟩, rules := [{ kind := .permission, who := "producer", what := "determine non-originating materials value per GAAP or Schedule VII", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "14", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 98⟩, rules := [{ kind := .purpose, who := "customs administration", what := "provide illustrative examples for de minimis and sets", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/a", some 99⟩, rules := [{ kind := .prohibition, who := "producer", what := "include non-originating materials from another producer's originating material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/b", some 100⟩, rules := [{ kind := .prohibition, who := "producer", what := "include non-originating materials used in originating intermediate material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/i", some 102⟩, rules := [{ kind := .permission, who := "producer", what := "average net cost and materials over one-month period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/ii", some 103⟩, rules := [{ kind := .permission, who := "producer", what := "average over consecutive three-month or six-month period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c/iii", some 104⟩, rules := [{ kind := .permission, who := "producer", what := "average over producer's entire fiscal year", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "16", some 105⟩, rules := [{ kind := .effect, who := "calculation", what := "apply to all units produced during chosen period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "17", some 106⟩, rules := [{ kind := .prohibition, who := "producer", what := "rescind or modify election regarding goods or period", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "18", some 107⟩, rules := [{ kind := .effect, who := "producer", what := "deemed to choose same-duration periods for remainder of year", cond := ["producer chooses one, three, or six months"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "19", some 108⟩, rules := [{ kind := .duty, who := "producer", what := "calculate RVC on net cost over chosen period", cond := ["net cost required/chosen and 15 election made"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "20", some 109⟩, rules := [{ kind := .duty, who := "producer", what := "analyze actual costs at end of fiscal year", cond := ["RVC calculated using estimated or standard costs"], exc := ["provided in subsection 16(9)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "15/c", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "21", some 110⟩, rules := [{ kind := .permission, who := "producer", what := "treat any material as non-originating material", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "21", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 111⟩, rules := [{ kind := .other, who := "person", what := "refers to examples under subsection 1(4)", quote := "Each of the following examples is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 112⟩, rules := [{ kind := .effect, who := "producer", what := "material value is transaction value at importation, including international shipping", cond := ["material imported into country where good produced"], exc := ["otherwise provided in subsection (4)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 111⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b/i", some 114⟩, rules := [{ kind := .effect, who := "producer", what := "material value is price paid or payable by producer", cond := ["acquired from person in country where produced"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b/ii", some 115⟩, rules := [{ kind := .effect, who := "producer", what := "material value is subparagraph (a) value or earliest ascertainable price", cond := ["acquired from person in country where produced"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 112⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/i", some 117⟩, rules := [{ kind := .effect, who := "producer", what := "self-produced material value includes all production costs, including general expenses", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/ii", some 118⟩, rules := [{ kind := .effect, who := "producer", what := "self-produced material value includes normal profit", exc := ["used self-produced material already valued including profit"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 116⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 119⟩, rules := [{ kind := .permission, who := "producer", what := "may deduct freight, insurance, packing, duties, brokerage fees, spoilage costs", cond := ["included in material value under subsection (1)"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22", some 111⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/a", some 112⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/b", some 113⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c", some 116⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 120⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not adjust material value for unproven or unknown costs", cond := ["cost unknown or documentary evidence unavailable"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d/i", some 121⟩, rules := [{ kind := .effect, who := "importer", what := "fungible material origin determined by accepted inventory management method", cond := ["originating and non-originating materials withdrawn from inventory"], refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d/ii", some 122⟩, rules := [{ kind := .duty, who := "person", what := "must use selected inventory management method throughout fiscal year; segregation allowed", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/d", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/a", some 124⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, or instructional or other information materials", what := "classified and delivered with, but not invoiced separately from good", scope := "subsections (24) through (27)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 123⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/b", some 125⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 130⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 131⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 132⟩], quote := "classified with, delivered with, but not invoiced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/b", some 125⟩, rules := [{ kind := .definition, who := "accessories, spare parts, tools, or instructional or other information materials", what := "type, quantity and value customary for good within industry", scope := "subsections (24) through (27)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23", some 123⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "23/a", some 124⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 130⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 131⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 132⟩], quote := "type, quantity and value are customary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/a", some 127⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded for determining whether a good is wholly obtained", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩], quote := "whether a good is wholly obtained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/b", some 128⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded for determining whether non-originating materials satisfy tariff change", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩], quote := "whether all the non-originating materials used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24/c", some 129⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "disregarded under subsection 5(1) for value of non-originating materials", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "24", some 126⟩], quote := "under subsection 5(1), the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 130⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "value counted as originating or non-originating for regional value content", cond := ["good subject to regional value content requirement"], quote := "value of accessories, spare parts, tools," }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "26", some 131⟩, rules := [{ kind := .permission, who := "producer", what := "may designate self-produced accessories, spare parts, or tools as intermediate materials", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "22/c/c", some 119⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "25", some 130⟩], quote := "producer may choose to designate those materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "27", some 132⟩, rules := [{ kind := .effect, who := "accessories, spare parts, tools, or instructional or other information materials", what := "have the originating status of the good delivered with", quote := "have the originating status of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28", some 133⟩, rules := [{ kind := .effect, who := "goods", what := "are originating if produced in USMCA countries satisfying section 3 requirements", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/a", some 134⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/b", some 135⟩, ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/a", some 134⟩, rules := [{ kind := .effect, who := "good", what := "is originating if produced in USMCA territory satisfying section 3", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/b", some 135⟩, rules := [{ kind := .effect, who := "originating good or material", what := "is considered originating in territory of another USMCA country when used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 136⟩, rules := [{ kind := .effect, who := "non-originating material", what := "may contribute toward originating status of good through USMCA production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/i", some 137⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines net cost incurred including material net cost and certain costs", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/ii", some 138⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines value of non-originating materials as stated by material producer", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i", some 139⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines net cost as value of material under subsection 8(1)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/c/ii", some 138⟩], quote := "" },
        { kind := .effect, who := "producer of good", what := "determines non-originating material value by subtracting stated amount from value", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i/i", some 140⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines averaged net cost per unit plus certain costs under 8(2)", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i/ii", some 141⟩, rules := [{ kind := .effect, who := "producer of good", what := "determines averaged non-originating material value per unit as specified", refs := [⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i/i", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/i/c", some 142⟩, rules := [{ kind := .procedure, who := "person providing statement", what := "must provide value of materials or costs in local currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p182/app-Appendix-A-to-Part-182», "28/v", some 143⟩, rules := [{ kind := .exemption, who := "smart cards, microassemblies and specified goods", what := "are exempt from transshipment non-originating rules if classification maintained", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_p190_app_Appendix_A_to_Part_190 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-A-to-Part-190», "b", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "use specified abstract period and certify designated merchandise limitations on monthly abstracts", quote := "agrees to use an abstract period" }] }],
    worded := [none, some 0] }

noncomputable def c_p190_app_Appendix_B_to_Part_190 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p190/app-Appendix-B-to-Part-190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p190/app-Appendix-B-to-Part-190», "", none⟩, rules := [{ kind := .procedure, who := "applicant for specific manufacturing drawback ruling", what := "submit application to CBP Headquarters electronically for review and approval", refs := [⟨UsLaw.Cfr.T19.«s190.8», "d", some 13⟩], quote := "must be submitted to, reviewed, and approved" },
        { kind := .procedure, who := "applicant for specific manufacturing drawback ruling", what := "submit application electronically to HQDrawback@cbp.dhs.gov", quote := "Applications must be submitted electronically to" },
        { kind := .duty, who := "applicant for specific manufacturing drawback ruling", what := "quote directly other material and omit remarks in parentheses and footnotes", quote := "remarks in parentheses and footnotes are for explanatory" }] }],
    worded := [none] }

noncomputable def c_p191_app_Appendix_A_to_Part_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "", none⟩, rules := [{ kind := .permission, who := "person complying with ruling conditions", what := "notify Customs drawback office in writing of intention", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "may notify a Customs drawback office" },
        { kind := .effect, who := "general manufacturing drawback rulings", what := "supersede specified prior general contracts", quote := "supersede general “contracts” previously published" },
        { kind := .effect, who := "anyone operating under listed Treasury Decisions", what := "automatically covered by superseding general ruling", quote := "automatically be covered by the superseding" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under 19 U.S.C. 1313(a)" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under the provision" },
        { kind := .permission, who := "claimant", what := "claim drawback under 19 U.S.C. 1313(a)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "Drawback may be allowed under 19 U.S.C. 1313(a)" },
        { kind := .prohibition, who := "claimant", what := "receive drawback under ruling restoring condition", quote := "Drawback shall not be allowed under this" },
        { kind := .duty, who := "manufacturer or producer", what := "substitute petroleum derivatives on class-for-class basis", quote := "will substitute crude petroleum for crude" },
        { kind := .duty, who := "manufacturer or producer", what := "use 28-31 day abstract period for refinery", quote := "agrees to use a 28-31 day period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-A-to-Part-191», "b", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "use abstract period not exceeding one year for each refinery", quote := "agrees to use an abstract period" },
        { kind := .duty, who := "manufacturer or producer", what := "show value per barrel to five decimal places", quote := "to show the value per barrel" },
        { kind := .duty, who := "manufacturer or producer", what := "file claims in format of exhibits A through F", quote := "to file claims in the format set" },
        { kind := .effect, who := "refiner", what := "reserve drawback rights on raw material barrels per Line E formula", quote := "can reserve as the basis for future" },
        { kind := .prohibition, who := "refiner", what := "claim residual rights except against concurrently producible products", quote := "claimed only against products concurrently producible" },
        { kind := .permission, who := "refiner", what := "transfer residual right to another refinery if Line B exceeds Line A", cond := ["Line B is larger than Line A"], quote := "transferred to another refinery of the same" },
        { kind := .effect, who := "refiner", what := "waive residual rights unless computed and expressly reserved", quote := "such residual rights shall be deemed waived" },
        { kind := .procedure, who := "manufacturer or producer", what := "file claims involving residual rights only at Exhibit E filing port", quote := "filed only at the port where the" },
        { kind := .procedure, who := "refinery", what := "prepare monthly stock and yield report accounting for inventories", quote := "prepares a monthly stock and yield report" },
        { kind := .effect, who := "drawback claimant", what := "raw material base equals exported product quantity times drawback factor", quote := "computed by multiplying the quantity of each" },
        { kind := .prohibition, who := "drawback claimant", what := "designate raw material exceeding quantity used during abstract periods", quote := "shall not exceed the quantity of such" },
        { kind := .duty, who := "drawback claimant", what := "designate raw material quantity at least equal to required raw material", quote := "must be at least as great as" },
        { kind := .duty, who := "manufacturer or producer", what := "comply fully with terms of general ruling", quote := "Comply fully with the terms of this" },
        { kind := .duty, who := "manufacturer or producer", what := "open refinery and records for examination at reasonable hours", quote := "Open its refinery and records for examination" },
        { kind := .duty, who := "manufacturer or producer", what := "keep drawback records for at least three years from payment", quote := "for at least 3 years from" },
        { kind := .duty, who := "manufacturer or producer", what := "report promptly changes in required information or corporate organization", quote := "reporting promptly to the drawback office which" },
        { kind := .duty, who := "manufacturer or producer", what := "keep ruling copy on file and require familiarization", quote := "Keep a copy of this general ruling" },
        { kind := .duty, who := "manufacturer or producer", what := "issue instructions insuring compliance with drawback laws and ruling", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Issue instructions to insure proper compliance" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback under substitution rule for hard or soft refined sugars", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "Drawback may be allowed under 19 U.S.C." },
        { kind := .effect, who := "drawback claimant", what := "drawback allowance capped at ninety-nine percent of duty paid", amt := "99 percent", quote := "shall not exceed 99 percent of" },
        { kind := .effect, who := "drawback claimant", what := "require sugar manufacture within 3 years and export within 5 years", when := "within 3 years; within 5 years", quote := "within 3 years after the date" },
        { kind := .definition, who := "hard refined sugar", what := "granulated sugar testing polariscope 99.5 degrees and over", quote := "deemed hard refined sugar" },
        { kind := .definition, who := "soft refined sugar", what := "refined sugar testing polariscope less than 99.5 degrees", quote := "deemed soft refined sugar" },
        { kind := .definition, who := "sirup", what := "blackstrap, unfiltered sirup, and final molasses", quote := "deemed sirup" },
        { kind := .permission, who := "refiner", what := "designate duty-paid sugar used at one plant for another plant", cond := ["used within 3 years of receipt"], quote := "designated as the basis for the allowance" },
        { kind := .duty, who := "refiner", what := "establish relative values at separation for distributing drawback", quote := "relative values shall be established between hard" },
        { kind := .effect, who := "refiner", what := "apply hard refined sugar sucrose allowance to described derived sugars", quote := "sucrose allowance per pound on hard refined" },
        { kind := .effect, who := "refiner", what := "apply sirup sucrose allowance to sirup further advanced in value", exc := ["sirup is subject of special ruling"], quote := "sucrose allowance per gallon on sirup established" },
        { kind := .duty, who := "refiner", what := "maintain raw stock records showing lot, weight, and polarization", quote := "raw stock records shall show the refiner's" },
        { kind := .duty, who := "refiner", what := "maintain melt records showing date, pounds melted, and analysis", quote := "melt records shall show the date of" },
        { kind := .duty, who := "refiner", what := "keep daily record of final products boiled", quote := "kept a daily record of final products" },
        { kind := .duty, who := "refiner", what := "maintain sirup manufacture records with specified production details", quote := "sirup manufacture records shall show the date" },
        { kind := .duty, who := "refiner", what := "maintain refined sugar stock records with grades, polarization, weights", quote := "refined sugar stock records shall show the" },
        { kind := .duty, who := "refiner", what := "mark each lot immediately with manufacture date and refinery number", quote := "marked immediately with the date of manufacture" },
        { kind := .duty, who := "refiner", what := "file abstract covering manufacturing periods from 1 to 3 months", when := "drawback is to be claimed", quote := "filed when drawback is to be claimed" },
        { kind := .duty, who := "refiner", what := "file statement showing average market values with each abstract", quote := "file with each abstract a statement, showing" },
        { kind := .duty, who := "refiner", what := "furnish monthly statement of sirup sales and average sugar values", when := "end of each calendar month", quote := "furnish to the drawback office a statement" },
        { kind := .duty, who := "refiner", what := "use prescribed form for certificate of manufacture and delivery", quote := "Certificates of manufacture and delivery under this" },
        { kind := .duty, who := "refiner", what := "submit drawback entries on Customs Form 7551 with certifications", quote := "Drawback entries under this general ruling shall" },
        { kind := .prohibition, who := "drawback claimant", what := "receive drawback on manufacturing waste", quote := "No drawback is payable on any waste" },
        { kind := .duty, who := "refiner", what := "maintain records of net weight or measurement loss or gain", quote := "maintain records showing the extent of any" },
        { kind := .effect, who := "drawback claimant", what := "treat exchanged domestic merchandise as imported merchandise without certificate", refs := [⟨UsLaw.Usc.T19.«s1313», "k", some 63⟩], quote := "treated as use of the imported merchandise" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback under direct identification for woven piece goods", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩], quote := "allowed under 19 U.S.C. 1313(a)" },
        { kind := .prohibition, who := "drawback claimant", what := "receive drawback when process only restores merchandise to imported condition", quote := "Drawback shall not be allowed under this" },
        { kind := .permission, who := "manufacturer or producer", what := "assume rag waste constitutes two percent of woven piece goods", cond := ["accounting for actual rag waste impractical"], amt := "2%", quote := "assumed that such rag waste constituted 2%" },
        { kind := .duty, who := "manufacturer or producer", what := "maintain lot records showing specified production and shrinkage details", quote := "records of the manufacturer or producer shall" },
        { kind := .right, who := "drawback claimant", what := "claim drawback on piece goods used if only valueless waste", cond := ["no waste or valueless waste"], quote := "claimed on the quantity of merchandise used" },
        { kind := .permission, who := "drawback claimant", what := "claim drawback on merchandise appearing in exported articles", quote := "claimed on the quantity of eligible merchandise" },
        { kind := .right, who := "drawback claimant", what := "claim drawback on piece goods used less waste replacement value", cond := ["valuable waste recovered and records kept"], quote := "claimed on the quantity of eligible material" }] }],
    worded := [none, some 0] }

noncomputable def c_p191_app_Appendix_B_to_Part_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p191/app-Appendix-B-to-Part-191», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application formats to CBP Headquarters for review and approval", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "must be submitted to and reviewed" },
        { kind := .definition, who := "specific manufacturing drawback ruling", what := "approval letter issued to applicant by CBP with published synopsis", refs := [⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "consists of the letter of approval" },
        { kind := .prohibition, who := "applicant", what := "not copy remarks in parentheses and footnotes in applications", quote := "and footnotes are for explanatory purposes" },
        { kind := .procedure, who := "applicant", what := "quote other material directly in applications", quote := "Other material should be quoted directly" },
        { kind := .prohibition, who := "CBP", what := "not approve application naming unincorporated division or company as applicant", refs := [⟨UsLaw.Cfr.T19.«s191.8», "a", some 0⟩], quote := "will not approve an application which" },
        { kind := .procedure, who := "applicant", what := "file original application and two copies with CBP", quote := "original application and two copies must" },
        { kind := .procedure, who := "applicant", what := "furnish one additional copy per each additional drawback office", quote := "one additional copy of the application" },
        { kind := .prohibition, who := "applicant", what := "not use Appearing In basis if multiple products are involved", quote := "may not be used if multiple" },
        { kind := .procedure, who := "applicant", what := "base drawback claims on abstract method", cond := ["applicant fails to indicate schedule choice"], quote := "who fails to indicate the “schedule”" },
        { kind := .prohibition, who := "applicant", what := "not use Appearing In or schedule where relative value required", quote := "method for claiming drawback may be" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .procedure, who := "parties and Commission", what := "follow deadlines for petitions, responses, and review determinations", refs := [⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.70», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.75», "", none⟩], quote := "Appendix A to Part 210—Adjudication and Enforcement" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_B_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p210/app-Appendix-B-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p210/app-Appendix-B-to-Part-210», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "file comments and responses within specified deadlines", refs := [⟨UsLaw.Cfr.T19.«s210.76», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p24_app_Appendix_A_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p24/app-Appendix-A-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p24/app-Appendix-A-to-Part-24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "set COBRA user fees and limitations", refs := [⟨UsLaw.Usc.T19.«s58c», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "Customs COBRA userfee/limitation FY14 Base fee/limitation" }] }],
    worded := [none] }

noncomputable def c_p24_app_Appendix_B_to_Part_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p24/app-Appendix-B-to-Part-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p24/app-Appendix-B-to-Part-24», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "set COBRA user fees and limitations", refs := [⟨UsLaw.Usc.T19.«s58c», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩], quote := "Customs COBRA userfee/limitation FY14 Base fee/limitation" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_I_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-I-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-I-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in countervailing investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_II_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-II-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-II-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in countervailing administrative reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_III_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-III-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-III-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in antidumping investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IV_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IV-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IV-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in antidumping administrative reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IX_B_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IX-B-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IX-B-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow deadlines for referral with preliminary determination", quote := "Day 1 Event Regulation 0" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_IX_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-IX-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-IX-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in scope rulings", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_A_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-A-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-A-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in 90-day sunset reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_B_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-B-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-B-to-Part-351», "", none⟩, rules := [{ kind := .other, who := "parties", what := "illustrative deadlines for parties in expedited sunset reviews", quote := "" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_VIII_C_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-VIII-C-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-VIII-C-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in full sunset reviews", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_X_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-X-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-X-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow schedule of deadlines in circumvention inquiries", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_p351_app_Annex_XI_A_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p351/app-Annex-XI-A-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p351/app-Annex-XI-A-to-Part-351», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "follow deadlines for referral without preliminary determination", quote := "Day 1 Event Regulation 0 days" }] }],
    worded := [none] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Homeland Security", what := "has delegated authority over customs revenue function regulations", exc := ["concerning subject matters in paragraph 1(a)(i)"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "delegated to the Secretary of Homeland" },
        { kind := .duty, who := "Secretary of Homeland Security and Secretary of the Treasury", what := "sign regulations where Treasury retains sole approval authority", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "will be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (a)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "a/1", some 1⟩], quote := "preamble of the document accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe and approve regulations on behalf of Treasury", cond := ["subject matter not listed in order"], refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "authority to prescribe and approve regulations" },
        { kind := .effect, who := "regulations", what := "are official regulations of both Departments", quote := "official regulations of both Departments notwithstanding" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "sign regulations not listed in paragraph 1(a)(i)", refs := [⟨UsLaw.Cfr.T19.«p0/app-Appendix-to-19-CFR-Part-0», "", none⟩], quote := "These regulations will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (b)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "b/1", some 4⟩], quote := "preamble of the document accompanying the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate regulations related to customs revenue functions", quote := "reserves the right to promulgate regulations" },
        { kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of Homeland Security before signing", quote := "signed by the Secretary of the" },
        { kind := .effect, who := "regulations", what := "are official regulations of both Departments", quote := "official regulations of both Departments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (c)(1)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.1», "c/1", some 7⟩], quote := "preamble of the document accompanying the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s0_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s0.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s0.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "sign CBP regulations not related to customs revenue", quote := "Such regulations are signed by the" },
        { kind := .effect, who := "CBP regulations not related to customs revenue", what := "are official regulations of Department of Homeland Security", quote := "official regulations of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s0.2», "b", some 1⟩, rules := [{ kind := .duty, who := "document preamble", what := "indicate issuance in accordance with paragraph (a)", when := "published in Federal Register", refs := [⟨UsLaw.Cfr.T19.«s0.2», "a", some 0⟩], quote := "preamble accompanying the regulation shall clearly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entrant", what := "file foreign shipper declaration", cond := ["value over $2500", "claimed free under 9801.00.10 or 9802.00.20"], exc := ["/us/cfr/t19/s10.1/g", "/us/cfr/t19/s10.1/h", "/us/cfr/t19/s10.1/i", "/us/cfr/t19/s10.1/j"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩], quote := "the following documents must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entrant", what := "file owner or agent declaration", cond := ["value over $2500", "claimed free under 9801.00.10 or 9802.00.20"], exc := ["/us/cfr/t19/s10.1/g", "/us/cfr/t19/s10.1/h", "/us/cfr/t19/s10.1/i", "/us/cfr/t19/s10.1/j"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩], quote := "A declaration by the owner, importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "b", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "require additional documentation to substantiate origin", cond := ["value exceeds $2500", "not clearly marked with manufacturer"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "the Center director may require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "c", some 4⟩, rules := [{ kind := .permission, who := "Center director", what := "accept master certificate instead of foreign shipper declaration", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩], quote := "may be accepted in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "waive document requirements of paragraph (a)", cond := ["satisfied requirements of subheading met"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "he may waive the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "e", some 6⟩, rules := [{ kind := .exemption, who := "importer", what := "need not provide evidence under 9801.00.10", cond := ["usual coverings not subject to ad valorem"], exc := ["dutiable under General Rule of Interpretation 5"], quote := "No evidence relative to the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "f", some 7⟩, rules := [{ kind := .duty, who := "entrant", what := "modify foreign shipper and entrant declarations", cond := ["photographic films or plates exposed abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1», "c", some 4⟩], quote := "the requirements of paragraphs (a) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩, rules := [{ kind := .permission, who := "entrant", what := "make entry summary on Form 3311", cond := ["aircraft parts returned for own operations"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "the entry summary may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/i", some 11⟩, rules := [{ kind := .duty, who := "entrant", what := "show aircraft owner name and address on 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The entrant must show on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/ii", some 12⟩, rules := [{ kind := .duty, who := "entrant", what := "show importing vessel or conveyance on 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The name of the importing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/iii", some 13⟩, rules := [{ kind := .duty, who := "entrant", what := "show arrival date on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The date of its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/iv", some 14⟩, rules := [{ kind := .duty, who := "entrant", what := "show article description on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "A description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/v", some 15⟩, rules := [{ kind := .duty, who := "entrant", what := "show value of articles on Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "The value of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/2/vi", some 16⟩, rules := [{ kind := .duty, who := "entrant", what := "show articles intended for own operations", refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "intended for use by the aircraft owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "g/3", some 17⟩, rules := [{ kind := .effect, who := "CBP Form 3311", what := "serves as entry and entry summary", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "g/1", some 9⟩], quote := "it will serve as both the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "entrant", what := "execute Form 3311 duplicate for vessel stores", cond := ["satisfied articles are products of US"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "The entry summary on CBP Form 3311" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/ii", some 21⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["not improved in condition abroad"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "have not been improved in condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/iii", some 22⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["no drawback has been paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "No drawback has been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/1/iv", some 23⟩, rules := [{ kind := .effect, who := "entry summary", what := "may be accepted", cond := ["no duty payable under 9801.00.80"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "No duty equal to an internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "entrant", what := "paragraph (a) documentation not required", cond := ["entry on Form 3311"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The documentation described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/i", some 26⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish written declaration of exportation as vessel stores", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "master of the vessel or other person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/ii", some 27⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish declaration articles not landed abroad", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "Not landed in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/3/iii", some 28⟩, rules := [{ kind := .duty, who := "master or person", what := "furnish declaration of transshipment to another vessel", cond := ["satisfying CBP no drawback paid"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "For transshipment as stores or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/i", some 30⟩, rules := [{ kind := .duty, who := "entrant", what := "show name of importing vessel", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The entrant also must show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/ii", some 31⟩, rules := [{ kind := .duty, who := "entrant", what := "show date of arrival", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The date of its arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/iii", some 32⟩, rules := [{ kind := .duty, who := "entrant", what := "show description of articles", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "A description of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/4/iv", some 33⟩, rules := [{ kind := .duty, who := "entrant", what := "show value of articles", refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "The value of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "h/5", some 34⟩, rules := [{ kind := .effect, who := "CBP Form 3311", what := "serves as entry and entry summary", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s10.1», "h/1", some 19⟩], quote := "it will serve as both the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "i", some 35⟩, rules := [{ kind := .permission, who := "entrant", what := "make free entry on Form 3311", cond := ["American origin value under $250", "no quota"], exc := ["belief drawback or tax exemption allowed"], amt := "<= $250", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩], quote := "free entry thereof may be made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j", some 36⟩, rules := [{ kind := .permission, who := "entrant", what := "make free entry on Form 3311", cond := ["repaired or returned for credit", "value <= $10,000"], exc := ["belief drawback or tax exemption allowed"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s143.23», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s141.11», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.1», "j/1", some 37⟩, ⟨UsLaw.Cfr.T19.«s10.1», "j/2", some 38⟩], quote := "free entry thereof may be made under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1», "j/2", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s10_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.100», "", none⟩, rules := [{ kind := .effect, who := "United States Government importations", what := "subject to standard Customs entry and examination requirements", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.102», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.104», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.83», "d/8", some 13⟩, ⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "importations made by or for the account" },
        { kind := .effect, who := "United States Government importations", what := "subject to duty unless an express exemption applies", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "such importations are also subject to duty" }] }],
    worded := [none] }

noncomputable def c_s10_1001 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1001», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implements duty preference under UKFTA and Act", refs := [⟨UsLaw.Usc.T19.«s3805», "", none⟩], quote := "This subpart implements the duty preference" }] }],
    worded := [none] }

noncomputable def c_s10_1002 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim for preferential tariff treatment", what := "claim of duty rate and fee exemption", quote := "“Claim for preferential tariff treatment” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Claim of origin", what := "claim that good originates or satisfies rules", quote := "“Claim of origin” means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs duty", what := "customs duty and charges with specified exclusions", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "c/3", some 5⟩], quote := "“Customs duty” includes any customs or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "d", some 6⟩, rules := [{ kind := .definition, who := "Customs Valuation Agreement", what := "WTO Agreement on Implementation of Article VII", quote := "“Customs Valuation Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "e", some 7⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "“Days” means calendar days;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "f", some 8⟩, rules := [{ kind := .definition, who := "Enterprise", what := "entity constituted or organized under applicable law", quote := "“Enterprise” means any entity constituted or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "g", some 9⟩, rules := [{ kind := .definition, who := "Enterprise of a Party", what := "enterprise constituted or organized under Party law", quote := "“Enterprise of a Party” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "h", some 10⟩, rules := [{ kind := .definition, who := "GATT 1994", what := "General Agreement on Tariffs and Trade 1994", quote := "“GATT 1994” means the General" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "i", some 11⟩, rules := [{ kind := .definition, who := "Goods of a Party", what := "domestic products under GATT 1994 or agreed", quote := "“Goods of a Party” means domestic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "j", some 12⟩, rules := [{ kind := .definition, who := "Harmonized System", what := "Harmonized Commodity Description and Coding System", quote := "“Harmonized System” means the Harmonized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "k", some 13⟩, rules := [{ kind := .definition, who := "Heading", what := "first four digits under Harmonized System", quote := "“Heading” means the first four digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "l", some 14⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of United States", quote := "“HTSUS” means the Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "m", some 15⟩, rules := [{ kind := .definition, who := "Identical goods", what := "goods same in all origin rule respects", quote := "“Identical goods” means goods that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n", some 16⟩, rules := [{ kind := .definition, who := "Indirect material", what := "good used in production but not incorporated", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "n/1", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/2", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/3", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/5", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/6", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/7", some 23⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "n/8", some 24⟩], quote := "“Indirect material” means a good used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "n/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "o", some 25⟩, rules := [{ kind := .definition, who := "Korea", what := "Republic of Korea", quote := "“Korea” means the Republic of Korea." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "p", some 26⟩, rules := [{ kind := .definition, who := "Originating", what := "qualifying under UKFTA rules of origin", quote := "“Originating” means qualifying for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "q", some 27⟩, rules := [{ kind := .definition, who := "Party", what := "United States or Republic of Korea", quote := "“Party” means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "r", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "s", some 29⟩, rules := [{ kind := .definition, who := "Person of a Party", what := "national or enterprise of Party", quote := "“Person of a Party” means a national" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "t", some 30⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate and fee exemption under UKFTA", quote := "“Preferential tariff treatment” means the duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "u", some 31⟩, rules := [{ kind := .definition, who := "Subheading", what := "first six digits under Harmonized System", quote := "“Subheading” means the first six digits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "v", some 32⟩, rules := [{ kind := .definition, who := "Textile or apparel good", what := "good listed in ATC Annex", quote := "“Textile or apparel good” means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w", some 33⟩, rules := [{ kind := .definition, who := "Territory", what := "specified land and maritime areas of Parties", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "w/1", some 34⟩, ⟨UsLaw.Cfr.T19.«s10.1002», "w/2", some 35⟩], quote := "“Territory” means:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "w/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "x", some 39⟩, rules := [{ kind := .definition, who := "WTO", what := "World Trade Organization", quote := "“WTO” means the World Trade Organization;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1002», "y", some 40⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Marrakesh Agreement Establishing WTO of 1994", quote := "“WTO Agreement” means the Marrakesh" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s10_1003 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "claim UKFTA preferential tariff treatment", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1003», "a/2", some 2⟩], quote := "An importer may make a claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "include KR prefix on entry summary", quote := "The claim is made by including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1003», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "correct claim and pay duties due", when := "within 30 days after discovering error", refs := [⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "the importer must, within 30 calendar" },
        { kind := .duty, who := "importer", what := "submit statement specifying correction to CBP", refs := [⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "The importer must submit a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1004 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "submit copy of certification upon request", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "must submit, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "certification", what := "be in writing or transmitted electronically", quote := "Need not be in a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "possess certification when claim is made", cond := ["certification forms basis for claim"], quote := "Must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "certification", what := "include legal name, address, telephone, email of relevant parties", quote := "Must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "certification", what := "include contact info of signing official or agent", cond := ["different from paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a/3/i", some 4⟩], quote := "of the responsible official or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "certification", what := "include description of good related to invoice and HS", quote := "A description of the good for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "certification", what := "include HTSUS tariff classification to six or more digits", quote := "The HTSUS tariff classification, to six" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "certification", what := "include applicable rule of origin from General Note 33", quote := "The applicable rule of origin set" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "certification", what := "include date of certification", quote := "Date of certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "certification", what := "include blanket period not exceeding 12 months", cond := ["blanket certification for multiple shipments"], quote := "In case of a blanket certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "certification", what := "include specified certification statement", quote := "Must include a statement, in substantially" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "b", some 12⟩, rules := [{ kind := .duty, who := "responsible official or authorized agent", what := "sign and date certification", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "must be signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "c", some 13⟩, rules := [{ kind := .duty, who := "person completing certification", what := "complete certification in English or Korean", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "must be completed in either the" },
        { kind := .power, who := "Center director", what := "require importer submit English translation of certification", cond := ["certification completed in Korean"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "may require the importer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "prepare certification based on knowledge good is originating", quote := "A certification may be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "exporter", what := "prepare certification based on producer written or electronic certification", quote := "In the case of an exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Center director", what := "require exporter or producer provide certification to another person", quote := "may not require an exporter or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e/1", some 20⟩, rules := [{ kind := .permission, who := "certification", what := "apply to single shipment of good into US", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "e/2", some 21⟩, rules := [{ kind := .permission, who := "certification", what := "apply to multiple identical goods shipments within blanket period", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "a", some 0⟩], quote := "Multiple shipments of identical goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1004», "f", some 22⟩, rules := [{ kind := .effect, who := "properly completed certification", what := "valid for four years following issuance date", amt := "4 years", quote := "accepted as valid for four years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_1005 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify good eligible under UKFTA", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "Will be deemed to have certified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "be responsible for truthfulness of claim and certification", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "Is responsible for the truthfulness of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit requested supporting documents and ensure truthfulness", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "Is responsible for submitting any supporting" },
        { kind := .duty, who := "importer", what := "provide or arrange exporter/producer submission of supporting info", cond := ["exporter or producer certification forms basis"], refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "the importer will provide to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "b", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "responsibility not relieved by reliance on exporter or producer", refs := [⟨UsLaw.Cfr.T19.«s10.1005», "a", some 0⟩], quote := "will not relieve the importer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1005», "c", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from civil or administrative penalties under 19 USC 1592", cond := ["promptly voluntarily corrects claim and pays duty"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "will not be subject to civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1006 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩], quote := "will not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "importer", what := "exempt from submitting copy of certification", cond := ["originating goods value <= $2,500"], exc := ["paragraph (b) applies"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩], quote := "commercial importation for which the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1006», "b", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer to submit copy of certification", cond := ["importation part of evasion series"], refs := [⟨UsLaw.Cfr.T19.«s10.1006», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "the Center director will notify the" },
        { kind := .duty, who := "importer", what := "submit copy of certification within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "The importer must submit such a" },
        { kind := .effect, who := "claim for preferential tariff treatment", what := "denied", cond := ["importer fails to timely submit certification"], quote := "Failure to timely submit a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1007 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating UKFTA qualification for five years", when := "5 years from importation date", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩], quote := "must maintain for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s10.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.5», "", none⟩], quote := "must be maintained by importers as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1008 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1008», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to imported good", cond := ["importer fails to comply with subpart"], refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1008», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment to originating good transshipped", cond := ["importer fails to demonstrate conditions met"], refs := [⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1009 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "provide copy of certification to CBP upon request", quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "promptly notify recipients of changes affecting accuracy", cond := ["reason to believe certification contains incorrect info"], quote := "must promptly notify every person to" },
        { kind := .duty, who := "person issuing certification", what := "notify CBP in writing or via EDI specifying correction", cond := ["reason to believe certification contains incorrect info"], refs := [⟨UsLaw.Cfr.T19.«s10.1032», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "", none⟩], quote := "Notification of an incorrect certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain purchase, cost, value, payment records for 5 years", amt := ">= 5 years", quote := "maintain, for a period of at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain material purchase, cost, payment records for 5 years", amt := ">= 5 years", quote := "The purchase, cost, and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1009», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "person issuing certification", what := "maintain production records of exported good for 5 years", amt := ">= 5 years", quote := "The production of the good in" },
        { kind := .duty, who := "person issuing certification", what := "maintain records as provided in § 163.5", refs := [⟨UsLaw.Cfr.T19.«s163.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "c/1/ii", some 5⟩], quote := "must be maintained as provided in" },
        { kind := .duty, who := "person maintaining records", what := "store and make records available for CBP inspection", quote := "must be stored and made available" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government shipments", what := "regarded as shipments whose immediate delivery is necessary", refs := [⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩], quote := "regarded for purposes of these regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "release Government shipments upon immediate delivery application filing", quote := "may be released upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish port director evidence of right to make entry", when := "before release under immediate delivery permit", refs := [⟨UsLaw.Cfr.T19.«s141.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.12», "", none⟩], quote := "evidence of the right of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States Government agency", what := "exempt from immediate delivery bond requirement", cond := ["prescribed stipulation filed with port director"], quote := "No bond shall be required in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.101», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "take appropriate steps to insure prompt entry filing", cond := ["proper consumption entries not filed within reasonable time"], quote := "appropriate steps shall be taken to insure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1010 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1010», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file refund claim for excess duties within one year", cond := ["good would have qualified but no claim made"], when := "within one year after importation", amt := "1 year", refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "importer of that good may file" },
        { kind := .power, who := "CBP", what := "refund excess duties by liquidation or reliquidation", refs := [⟨UsLaw.Cfr.T19.«s10.1008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1012», "c", some 2⟩], quote := "CBP may refund any excess duties" }] }],
    worded := [none] }

noncomputable def c_s10_1011 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "a", some 0⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "be filed with CBP at port or electronically", quote := "must be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present originating good declaration with entry number and date", quote := "A post-importation claim for a refund" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present certification copy or qualifying origin information", refs := [⟨UsLaw.Cfr.T19.«s10.1004», "", none⟩], quote := "A copy of a written or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present statement identifying recipients of entry summary documentation", quote := "A written statement indicating whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1011», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "post-importation refund claim", what := "present statement indicating whether protest filed with number/date", quote := "A written statement indicating whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1012 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status after receiving post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "Center director will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim pending final protest decision", cond := ["protest relating to good not finally decided"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will suspend action on the claim" },
        { kind := .duty, who := "Center director", what := "suspend action on claim pending CIT judicial review", cond := ["summons involving tariff classification/dutiability filed"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will suspend action on the claim filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "account for refund claim in unliquidated entry liquidation", cond := ["claim allowed and entry unliquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "will take into account the claim" },
        { kind := .duty, who := "Center director", what := "reliquidate liquidated entry to effect duty refund", cond := ["claim allowed and entry liquidated"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "the entry must be reliquidated" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account refund claim", cond := ["entry otherwise reliquidated from protest/judicial review"], refs := [⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩], quote := "Center director will reliquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1012», "d", some 5⟩, rules := [{ kind := .power, who := "Center director", what := "deny post-importation refund claim", cond := ["claim untimely, noncompliant, or non-originating"], refs := [⟨UsLaw.Cfr.T19.«s10.1008», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "", none⟩], quote := "Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim in unliquidated entry liquidation and provide notice", cond := ["refund claim denied and entry unliquidated"], quote := "will deny the claim in connection" },
        { kind := .power, who := "Center director", what := "deny claim without reliquidating liquidated entry", cond := ["refund claim denied and entry liquidated"], quote := "claim may be denied without reliquidation" },
        { kind := .duty, who := "Center director", what := "provide written or electronic notice of claim denial", cond := ["refund claim denied on liquidated entry"], quote := "Center director will provide notice of" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s10_1013 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjusted value", what := "value under Customs Valuation Agreement excluding specified items", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "a/2", some 2⟩], quote := "“Adjusted value” means the value determined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs, charges, or expenses", what := "excluded from adjusted value", quote := "incurred for transportation, insurance and related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "a/2", some 2⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "excluded from adjusted value", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "The value of packing materials and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under specified subheadings and headings", quote := "Motor vehicles classified under subheading 8701.20" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under 8701.10 or 8701.30 through 8701.90", quote := "Motor vehicles classified under subheading 8701.10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "specified passenger transport or cargo vehicles", quote := "Motor vehicles for the transport of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Class of motor vehicles", what := "motor vehicles classified under subheading 8703.21 through 8703.90", quote := "Motor vehicles classified under subheading 8703.21" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "c", some 8⟩, rules := [{ kind := .definition, who := "Exporter", what := "person exporting goods from territory of a Party", quote := "“Exporter” means a person who exports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "d", some 9⟩, rules := [{ kind := .definition, who := "Fungible goods or materials", what := "goods or materials commercially interchangeable with essentially identical properties", quote := "“Fungible goods or materials” means goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "e", some 10⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support on accounting in Party territory", quote := "“Generally Accepted Accounting Principles” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "f", some 11⟩, rules := [{ kind := .definition, who := "Good", what := "any merchandise, product, article, or material", quote := "“Good” means any merchandise, product, article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "plants and plant products grown and harvested or gathered", quote := "Plants and plant products grown, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "live animals born and raised in Party territory", quote := "Live animals born and raised in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods obtained in Party territory from live animals", quote := "Goods obtained in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods obtained from hunting, trapping, fishing, or aquaculture", quote := "Goods obtained from hunting, trapping, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/5", some 17⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "minerals and other natural resources extracted or taken", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩], quote := "Minerals and other natural resources not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6/i", some 19⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "marine life taken outside Parties by Korean vessel", quote := "A vessel that is registered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/6/ii", some 20⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "marine life taken outside Parties by US documented vessel", quote := "A vessel that is documented under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7/i", some 22⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced on Korean factory ships from specified marine life", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩], quote := "Is registered or recorded with Korea" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/7/ii", some 23⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced on US factory ships from specified marine life", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩], quote := "Is a vessel that is documented" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/8", some 24⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "seabed or subsoil goods taken under Party exploitation rights", quote := "Goods taken by a Party or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/9", some 25⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "outer space goods obtained by Party person without non-Party processing", quote := "Goods taken from outer space, provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10/i", some 27⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "waste and scrap derived from Party manufacturing or processing", quote := "Manufacturing or processing operations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/10/ii", some 28⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "waste and scrap derived from Party used goods for recovery", quote := "Used goods collected in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/11", some 29⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "recovered goods from used goods used for remanufactured goods", quote := "Recovered goods derived in the territory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "g/12", some 30⟩, rules := [{ kind := .definition, who := "Goods wholly obtained or produced entirely in Party territory", what := "goods produced exclusively from specified goods or their derivatives", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "g/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/4", some 16⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/5", some 17⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/6", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/7", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/8", some 24⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/9", some 25⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "g/10", some 26⟩], quote := "Goods produced in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "h", some 31⟩, rules := [{ kind := .definition, who := "Material", what := "good used in production of another good", quote := "“Material” means a good that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "i", some 32⟩, rules := [{ kind := .definition, who := "Model line", what := "group of motor vehicles having same platform or model name", quote := "“Model line” means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "j", some 33⟩, rules := [{ kind := .definition, who := "Net cost", what := "total cost minus specified excluded costs", quote := "“Net cost” means total cost minus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "k", some 34⟩, rules := [{ kind := .definition, who := "Non-allowable interest costs", what := "interest costs exceeding 700 basis points above central government rate", amt := "700 basis points", quote := "“Non-allowable interest costs” means interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "l", some 35⟩, rules := [{ kind := .definition, who := "Non-originating good or non-originating material", what := "good or material not qualifying as originating", quote := "“Non-originating good” or “non-originating material”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩, rules := [{ kind := .definition, who := "Packing materials and containers for shipment", what := "goods protecting goods in transit excluding retail packaging materials", quote := "“Packing materials and containers for shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "n", some 37⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaging in production of a good in Party territory", quote := "“Producer” means a person who engages" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "o", some 38⟩, rules := [{ kind := .definition, who := "Production", what := "growing, mining, harvesting, fishing, breeding, raising, trapping, hunting, manufacturing, processing, assembling, disassembling", quote := "“Production” means growing, mining, harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "p", some 39⟩, rules := [{ kind := .definition, who := "Reasonably allocate", what := "apportion in manner appropriate under Generally Accepted Accounting Principles", quote := "“Reasonably allocate” means to apportion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/1", some 41⟩, rules := [{ kind := .effect, who := "historical evidence of importer or exporter non-compliance", what := "constitutes reasonable suspicion basis", quote := "Historical evidence of non-compliance with laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/2", some 42⟩, rules := [{ kind := .effect, who := "historical evidence of non-compliance by mover of goods", what := "constitutes reasonable suspicion basis", quote := "Historical evidence of non-compliance with laws or regulations governing importations by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/3", some 43⟩, rules := [{ kind := .effect, who := "historical evidence of product sector non-compliance", what := "constitutes reasonable suspicion basis", quote := "Historical evidence that some or all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "q/4", some 44⟩, rules := [{ kind := .effect, who := "agreed sufficient information", what := "constitutes reasonable suspicion basis", quote := "Other information that the requesting Party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r/1", some 46⟩, rules := [{ kind := .effect, who := "disassembly of used goods into individual parts", what := "required to constitute recovered goods", quote := "The disassembly of used goods into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "r/2", some 47⟩, rules := [{ kind := .effect, who := "cleaning, inspecting, testing, or processing to sound working condition", what := "required to constitute recovered goods", quote := "The cleaning, inspecting, testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s/1", some 49⟩, rules := [{ kind := .effect, who := "comprised of recovered goods", what := "condition for remanufactured goods", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "r", some 45⟩], quote := "Are entirely or partially comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "s/2", some 50⟩, rules := [{ kind := .effect, who := "similar life expectancy and warranty", what := "condition for remanufactured goods", quote := "Have a similar life expectancy and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t", some 51⟩, rules := [{ kind := .definition, who := "Royalties", what := "consideration payments for intellectual property or designs excluding specified service payments", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "t/1", some 52⟩, ⟨UsLaw.Cfr.T19.«s10.1013», "t/2", some 53⟩], quote := "“Royalties” means payments of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t/1", some 52⟩, rules := [{ kind := .effect, who := "personnel training payments", what := "excluded from royalties", quote := "Personnel training, without regard to where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "t/2", some 53⟩, rules := [{ kind := .effect, who := "engineering, tooling, software design, and similar computer services", what := "excluded from royalties if performed in Party territory", quote := "If performed in the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/1", some 55⟩, rules := [{ kind := .effect, who := "advertising, promotion, displays, catalogs, trademark protection, and restocking", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Sales and marketing promotion; media advertising" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/2", some 56⟩, rules := [{ kind := .effect, who := "incentives and rebates", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Sales and marketing incentives; consumer, retailer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/3", some 57⟩, rules := [{ kind := .effect, who := "compensation, benefits, and expenses for sales and service personnel", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Salaries and wages, sales commissions, bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/4", some 58⟩, rules := [{ kind := .effect, who := "recruiting and training of sales and after-sales personnel", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Recruiting and training of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/5", some 59⟩, rules := [{ kind := .effect, who := "product liability insurance", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Product liability insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/6", some 60⟩, rules := [{ kind := .effect, who := "office supplies", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Office supplies for sales promotion, marketing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/7", some 61⟩, rules := [{ kind := .effect, who := "communications expenses", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Telephone, mail and other communications, where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/8", some 62⟩, rules := [{ kind := .effect, who := "rent and depreciation of offices and distribution centers", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Rent and depreciation of sales promotion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/9", some 63⟩, rules := [{ kind := .effect, who := "insurance, taxes, utilities, and repair and maintenance", what := "constitutes sales promotion, marketing, and after-sales service costs", cond := ["separately identified on financial statements or cost accounts"], quote := "Property insurance premiums, taxes, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "u/10", some 64⟩, rules := [{ kind := .effect, who := "payments for warranty repairs", what := "constitutes sales promotion, marketing, and after-sales service costs", quote := "Payments by the producer to other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "v", some 65⟩, rules := [{ kind := .definition, who := "Self-produced material", what := "originating material produced by producer and used in that good", quote := "“Self-produced material” means an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "w", some 66⟩, rules := [{ kind := .definition, who := "Shipping and packing costs", what := "costs of packing and shipping from direct shipment point", quote := "“Shipping and packing costs” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "x", some 67⟩, rules := [{ kind := .definition, who := "Total cost", what := "all product, period, and other costs excluding profits and profit taxes", quote := "“Total cost” means all product costs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "y", some 68⟩, rules := [{ kind := .definition, who := "Used", what := "utilized or consumed in the production of goods", quote := "“Used” means utilized or consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1013», "z", some 69⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating customs duties or subpart", quote := "“Value” means the value of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s10_1014 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["wholly obtained or produced entirely in Party territory"], scope := "customs territory of the United States", quote := "wholly obtained or produced entirely in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b/1", some 2⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory", "non-originating materials undergo tariff shift and meet requirements"], scope := "customs territory of the United States", quote := "Each non-originating material used in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "b/2", some 3⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory", "satisfies regional value content and other requirements"], scope := "customs territory of the United States", quote := "satisfies any applicable regional value content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1014», "c", some 4⟩, rules := [{ kind := .effect, who := "good", what := "originates under UKFTA", cond := ["produced entirely in Party territory exclusively from originating materials"], scope := "customs territory of the United States", quote := "produced entirely in the territory of one or both of the Parties exclusively" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1015 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "importer, exporter, or producer", what := "calculate regional value content by build-down or build-up method", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d", some 3⟩], quote := "regional value content of such good must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC under build-down formula RVC = ((AV - VNM)/AV) * 100", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩], quote := "RVC = ((AV − VNM)/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate RVC under build-up formula RVC = (VOM/AV) * 100", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "a", some 0⟩], quote := "RVC = (VOM/AV) × 100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d", some 3⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "calculate regional value content using net cost method for automotive goods", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/2/iii", some 8⟩], quote := "may be calculated by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by subtracting non-allowable costs then allocating net cost", quote := "Calculating the total cost incurred with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by allocating total cost then subtracting non-allowable costs", quote := "reasonably allocating the total cost to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "importer, exporter, or producer", what := "calculate net cost by reasonably allocating costs excluding non-allowable costs", quote := "Reasonably allocating each cost that forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "importer, exporter, or producer", what := "average motor vehicle amounts over fiscal year using category", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same model line, same class, and same plant", quote := "The same model line of motor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same class and same plant", quote := "The same class of motor vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1015», "d/3/ii/C", some 14⟩, rules := [{ kind := .effect, who := "motor vehicle category", what := "same model line produced in Party territory", quote := "The same model line of motor vehicles produced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_1016 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "imported material", what := "adjusted value of the material", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "the adjusted value of the material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquired material", what := "value under Customs Valuation Agreement with reasonable modifications", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "the value, determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "self-produced material", what := "costs incurred in production plus normal course profit", exc := ["/us/cfr/t19/s10.1024"], refs := [⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "", none⟩], quote := "All the costs incurred in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "b", some 6⟩, rules := [{ kind := .other, who := "producer", what := "examples illustrating application of paragraph (a)(2) principles", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a/2", some 2⟩], quote := "The following examples illustrate application of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "add specified transport expenses to originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "may be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/1/ii", some 10⟩, rules := [{ kind := .permission, who := "producer", what := "add non-refundable duties, taxes, and brokerage fees", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "Duties, taxes, and customs brokerage fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/1/iii", some 11⟩, rules := [{ kind := .permission, who := "producer", what := "add net waste and spoilage costs", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "The cost of waste and spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "producer", what := "deduct freight, insurance, packing from non-originating material value", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "The costs of freight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1016», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "producer", what := "deduct duties, taxes, waste, or originating material costs", refs := [⟨UsLaw.Cfr.T19.«s10.1016», "a", some 0⟩], quote := "Duties, taxes, and customs brokerage fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s10_1017 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "originating goods or materials", what := "deemed to originate in territory of incorporating Party", quote := "will be considered to originate in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1017», "b", some 1⟩, rules := [{ kind := .effect, who := "good", what := "originating good if meeting section 10.1014 and General Note 33", refs := [⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩], quote := "is an originating good if the good" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1018 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩, rules := [{ kind := .effect, who := "non-conforming good", what := "originating good if non-originating materials meet percentage and requirements", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T19.«s10.1018», "b", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "c", some 22⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1018», "a/3", some 3⟩], quote := "is an originating good if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-originating materials", what := "value does not exceed 10 percent of good adjusted value", amt := "<= 10%", quote := "does not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include non-originating materials value in regional value content", quote := "is included in the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "a/3", some 3⟩, rules := [{ kind := .duty, who := "good", what := "meet all other applicable requirements of General Note 33", quote := "meets all other applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "Chapter 3 material", what := "section paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Chapter 4 material or dairy preparation", what := "section paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "non-originating dairy material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "which is used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "Chapter 7 material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "rice material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "citrus material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "peaches, pears, or apricots", what := "section paragraph (a) does not apply to heading 2008", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "Chapter 15 material", what := "section paragraph (a) does not apply to listed goods", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/9", some 19⟩, rules := [{ kind := .exemption, who := "heading 1701 material", what := "section paragraph (a) does not apply to headings 1701-1703", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/10", some 20⟩, rules := [{ kind := .exemption, who := "Chapter 17 material", what := "section paragraph (a) does not apply to subheading 1806.10", refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "b/11", some 21⟩, rules := [{ kind := .exemption, who := "agricultural non-originating material", what := "section paragraph (a) does not apply unless different subheading", exc := ["b/1, b/2, b/3, b/4, b/5, b/6, b/7, b/8, b/9, b/10"], refs := [⟨UsLaw.Cfr.T19.«s10.1018», "a", some 0⟩], quote := "unless the non-originating material is provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1018», "c", some 22⟩, rules := [{ kind := .effect, who := "textile or apparel good", what := "originating good if non-originating fiber weight is 7 percent or less", exc := ["c/2"], amt := "<= 7%", quote := "will nevertheless be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_1019 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "claim origin based on physical segregation or inventory management method", quote := "may base the claim either on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "a/4", some 4⟩, rules := [{ kind := .definition, who := "inventory management method", what := "averaging, LIFO, FIFO, or GAAP-recognized method", refs := [⟨UsLaw.Cfr.T19.«s10.1019», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1019», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1019», "a/3", some 3⟩], quote := "the term “inventory management method” means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1019», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use selected inventory management method throughout the fiscal year", refs := [⟨UsLaw.Cfr.T19.«s10.1019», "a", some 0⟩], quote := "must continue to use that method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipper", what := "no invoice or declaration required", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "No invoice or other declaration" },
        { kind := .duty, who := "importing Government agency or office", what := "present invoice, memorandum, or pro forma invoice", refs := [⟨UsLaw.Cfr.T19.«s141.85», "", none⟩], quote := "importing Government agency or office shall" },
        { kind := .power, who := "Center director", what := "admit articles free of duty upon certificate receipt", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "Center director shall only admit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Government agency or office", what := "submit executed certificate on form or attachment", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "One of the following certificates executed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "execute free entry certificate for military department", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "certify that the procurement of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "execute certificate for Defense Logistics Agency", refs := [⟨UsLaw.Usc.T50.«s98e», "", none⟩], quote := "are strategic and critical materials procured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "authorized official", what := "execute certificate for Department of Energy", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "certify to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Customs officer", what := "release shipments after identification examination", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be released after only such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.102», "d", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "enter materials in Government department name", exc := ["specifically authorized by the Center director"], refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩], quote := "All materials for which free entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_1020 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a", some 0⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "treated as originating and disregarded for tariff classification change", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T19.«s10.1020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1020», "a/2", some 2⟩], quote := "will be treated as originating goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "classified with and not invoiced separately from the good", quote := "classified with, and not invoiced separately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "quantities and value customary for the good", quote := "customary for the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1020», "b", some 3⟩, rules := [{ kind := .effect, who := "accessories, spare parts, or tools", what := "value included in regional value content calculation", refs := [⟨UsLaw.Cfr.T19.«s10.1015», "", none⟩], quote := "taken into account as originating or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1021 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "", none⟩, rules := [{ kind := .effect, who := "goods put up in sets", what := "not considered originating goods unless meeting origin criteria", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s10.1021», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1021», "b", some 1⟩], quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "a", some 0⟩, rules := [{ kind := .effect, who := "set", what := "originating if each good in set is originating", quote := "Each of the goods in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b/1", some 2⟩, rules := [{ kind := .effect, who := "textile or apparel set", what := "originating if non-originating goods do not exceed 10 percent", amt := "<= 10%", quote := "10 percent of the adjusted value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1021», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-textile set", what := "originating if non-originating goods do not exceed 15 percent", amt := "<= 15%", quote := "15 percent of the adjusted value" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1022 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1022», "a", some 0⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "disregarded in determining tariff classification change", cond := ["classified with the good"], quote := "will be disregarded in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1022», "b", some 1⟩, rules := [{ kind := .effect, who := "retail packaging materials and containers", what := "value taken into account for regional value content calculation", cond := ["good subject to RVC"], quote := "value of such packaging materials and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1023 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1023», "a", some 0⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "disregarded in determining tariff classification change", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "are to be disregarded in determining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1023», "b", some 1⟩, rules := [{ kind := .effect, who := "packing materials and containers for shipment", what := "value disregarded in determining regional value content", refs := [⟨UsLaw.Cfr.T19.«s10.1013», "m", some 36⟩], quote := "disregarded in determining the regional value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1024 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1024», "", none⟩, rules := [{ kind := .effect, who := "indirect material", what := "disregarded for determining whether a good is originating", refs := [⟨UsLaw.Cfr.T19.«s10.1002», "n", some 16⟩], quote := "will be disregarded for the purpose" }] }],
    worded := [none] }

noncomputable def c_s10_1025 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩, rules := [{ kind := .effect, who := "good", what := "loses originating status if further produced or outside customs control", refs := [⟨UsLaw.Cfr.T19.«s10.1014», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1025», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1025», "a/2", some 2⟩], quote := "will not be considered an originating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "good", what := "disqualified if undergoing further production outside territories of Parties", exc := ["unloading, reloading, or preservation operations"], quote := "Undergoes further production or any other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "a/2", some 2⟩, rules := [{ kind := .effect, who := "good", what := "disqualified if not remaining under customs control in non-Party", quote := "Does not remain under the control" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1025», "b", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "require importer to demonstrate transit conditions were met", refs := [⟨UsLaw.Cfr.T19.«s10.1025», "a", some 0⟩], quote := "may be required to demonstrate, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1026 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "verify claims and deny preferential tariff treatment upon deficiency", refs := [⟨UsLaw.Cfr.T19.«s10.1003», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1011», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1026», "a/4", some 4⟩], quote := "may deny the claim for preferential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via written requests for information", quote := "Written requests for information from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via written questionnaires", quote := "Written questionnaires to the importer, exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via premises visits in Korea", refs := [⟨UsLaw.Cfr.T19.«s10.1009», "c/1", some 3⟩], quote := "Visits to the premises of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify claim via other agreed procedures", quote := "Such other procedures to which the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1026», "b", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "apply Generally Accepted Accounting Principles of country of production", quote := "CBP will apply and accept the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_1027 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "request Republic of Korea conduct verification", quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action including suspending liquidation", cond := ["verification being conducted", "directed by President"], refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to good", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel good", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩], quote := "Denying entry to the textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "request Republic of Korea conduct verification", cond := ["reasonable suspicion of unlawful activity"], quote := "CBP may request that the government" },
        { kind := .power, who := "CBP", what := "take appropriate action including suspending liquidation", cond := ["verification being conducted", "directed by President"], refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩], quote := "CBP, if directed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b/3/i", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment to goods", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩], quote := "Denying the application of preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "CBP", what := "deny entry to textile or apparel goods", cond := ["negative determination or unresolved after 12 months", "directed by President", "insufficient or incorrect information"], when := "within 12 months after request", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩], quote := "Denying entry to any textile or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "c", some 12⟩, rules := [{ kind := .permission, who := "U.S. officials", what := "undertake or assist in verification visits in Korea", scope := "territory of Korea", quote := "U.S. officials may undertake or assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "d", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "deny preferential tariff treatment or deny entry", cond := ["enterprise does not consent to verification"], quote := "CBP may deny preferential tariff treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1027», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "notify government of Republic of Korea", when := "before taking action under (a) or (b)", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩], quote := "CBP will notify the government of" },
        { kind := .power, who := "CBP", what := "continue appropriate action under paragraph (a) or (b) | until: receives sufficient information", refs := [⟨UsLaw.Cfr.T19.«s10.1027», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1027», "b", some 6⟩], quote := "CBP may continue to take appropriate" },
        { kind := .power, who := "CBP", what := "make public identity of person engaged in circumvention", quote := "CBP may make public the identity" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_1028 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written negative origin determination to importer", cond := ["CBP determines claim should be denied"], refs := [⟨UsLaw.Cfr.T19.«s10.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.1028», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.1028», "c", some 2⟩], quote := "it will issue a determination in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1028», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_1029 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1029», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "suspend preferential tariff treatment under UKFTA to entries | until: CBP determines representations conform", cond := ["pattern of false or unsupported representations"], quote := "CBP may suspend preferential tariff treatment" }] }],
    worded := [none] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩, rules := [{ kind := .right, who := "agency or office of the US Government", what := "admit articles free of duty under 9801.00.10", exc := ["military scrap belonging to Defense Department"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "b", some 1⟩, rules := [{ kind := .permission, who := "importing agency or office", what := "cover intermingled articles by combined certificate", refs := [⟨UsLaw.Cfr.T19.«s10.102», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩], quote := "may be covered by a combined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.103», "c", some 2⟩, rules := [{ kind := .power, who := "military installation transportation officer", what := "execute certificate required by paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.103», "a", some 0⟩], quote := "may be executed by any military" },
        { kind := .duty, who := "importer", what := "support entry by evidence of right to make", cond := ["merchandise arrived on a commercial carrier"], quote := "entry shall be supported by evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_1030 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1030», "", none⟩, rules := [{ kind := .effect, who := "penalties for customs violations", what := "apply to UKFTA violations", exc := ["otherwise provided in this subpart"], quote := "all criminal, civil, or administrative penalties" }] }],
    worded := [none] }

noncomputable def c_s10_1031 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1031», "", none⟩, rules := [{ kind := .exemption, who := "importer making corrected claim", what := "exempt from penalties under 19 U.S.C. 1592", cond := ["promptly and voluntarily made"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1003», "c", some 4⟩], quote := "will not be subject to civil" }] }],
    worded := [none] }

noncomputable def c_s10_1032 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1032», "", none⟩, rules := [{ kind := .exemption, who := "exporter or producer in United States", what := "exempt from penalties under 19 U.S.C. 1592", cond := ["promptly and voluntarily provides written notification"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1009», "b", some 1⟩], quote := "will not be imposed on an" }] }],
    worded := [none] }

noncomputable def c_s10_1033 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩, rules := [{ kind := .definition, who := "“Promptly and voluntarily”", what := "done before investigation or events, or within 30 days", exc := ["exception in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "d", some 15⟩], quote := "will be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person who acted fraudulently", what := "make voluntary correction of claim or certification", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩], quote := "may not make a voluntary correction" },
        { kind := .definition, who := "fraud", what := "meaning in appendix B to part 171", quote := "term “fraud” will have the meaning" },
        { kind := .prohibition, who := "importer making subsequent incorrect claims", what := "make voluntary correction of subsequent claims", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "a", some 0⟩], quote := "may not make a voluntary correction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c", some 10⟩, rules := [{ kind := .duty, who := "person submitting corrected claim or certification", what := "accompany correction with required statement", refs := [⟨UsLaw.Cfr.T19.«s10.1033», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.1033», "c/4", some 14⟩], quote := "each corrected claim or certification must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1033», "d", some 15⟩, rules := [{ kind := .duty, who := "U.S. importer making corrected claim", what := "tender actual loss of duties", when := "at correction or within 30 days", quote := "must tender any actual loss of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_1034 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "set rules for duty-free treatment after repair", scope := "subheadings 9802.00.40 and 9802.00.50, HTSUS", quote := "This section sets forth the rules" },
        { kind := .right, who := "goods returned after repair or alteration in Korea", what := "eligible for duty-free treatment", quote := "are eligible for duty-free treatment" },
        { kind := .definition, who := "repairs or alterations", what := "restoration, addition, renovation, re-dyeing, cleaning, or other treatment", quote := "“repairs or alterations” means restoration, addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "b", some 1⟩, rules := [{ kind := .exemption, who := "goods incomplete for intended use as exported", what := "not eligible for duty-free treatment", refs := [⟨UsLaw.Cfr.T19.«s10.1034», "a", some 0⟩], quote := "will not apply to goods which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.1034», "c", some 2⟩, rules := [{ kind := .procedure, who := "person entering goods returned from Korea", what := "comply with documentary requirements of § 10.8(a)-(c)", refs := [⟨UsLaw.Cfr.T19.«s10.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.8», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.8», "c", some 4⟩], quote := "provisions of § 10.8(a), (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.104», "", none⟩, rules := [{ kind := .procedure, who := "agency or office of the US Government", what := "make entry on Customs Form 7501", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "entry of articles brought into the" },
        { kind := .exemption, who := "agency or office of the US Government", what := "no bond required upon filing stipulation", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "No bond shall be required if" },
        { kind := .duty, who := "Center director", what := "proceed as if bond had been filed", cond := ["provisions of Chapter 98 are not met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Center director will proceed as if" },
        { kind := .right, who := "Government agency or office", what := "immediate delivery under section 10.101", refs := [⟨UsLaw.Cfr.T19.«s10.101», "", none⟩], quote := "entitled to immediate delivery under the" }] }],
    worded := [none] }

noncomputable def c_s10_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of sending article", what := "report character quantity destination and use to Customs", when := "before expiration of 10 days", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "a report, or its electronic equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of exportation", what := "export under supervision or report exportation circumstances", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "article shall be exported under Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "b", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "satisfy whether article was exported expended or destroyed", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "port director shall satisfy himself as" },
        { kind := .exemption, who := "importer", what := "destroyed article with only salvage value not exported", refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.107», "c", some 4⟩, rules := [{ kind := .penalty, who := "Customs officer", what := "seize and forfeit article to United States", cond := ["unauthorized use or failure to export timely"], refs := [⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩], quote := "shall be seized and forfeited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.108», "", none⟩, rules := [{ kind := .right, who := "importer", what := "free entry under subheading 9801.00.20 HTSUS", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩, ⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "Free entry shall be accorded under" }] }],
    worded := [none] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States Customs Service", what := "set forth definitions and interpretative regulations for subheading 9802.00.80", refs := [⟨UsLaw.Cfr.T19.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.23», "", none⟩], quote := "set forth definitions and interpretative regulations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "importer", what := "comply with statutory requirements and documentary requirements in § 10.24", refs := [⟨UsLaw.Cfr.T19.«s10.24», "", none⟩], quote := "Allowance of an importer's claim is dependent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.112», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "file free entry or reduced duty document", exc := ["willful negligence or fraudulent intent"], when := "prior to liquidation or finality", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "may be filed at any time" }] }],
    worded := [none] }

noncomputable def c_s10_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.114», "", none⟩, rules := [{ kind := .effect, who := "Commerce and Treasury Departments", what := "consolidated regulations are contained in 15 CFR 301", quote := "consolidated regulations of the Commerce and" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "a", some 0⟩, rules := [{ kind := .definition, who := "American-made", what := "product of the United States as defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s10.12», "e", some 4⟩], quote := "“American-made” is used to refer to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Assembly", what := "fitting or joining together of fabricated components", quote := "“Assembly” means the fitting or joining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Exemption", what := "deduction of cost or value of US products assembled abroad", quote := "“Exemption” means the deduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Fabricated component", what := "manufactured article ready for assembly as exported except incidental operations", quote := "“Fabricated component” means a manufactured article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Product of the United States", what := "article manufactured within Customs territory with substantial transformation if foreign", quote := "“product of the United States” is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.121», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file State Department certificate for subheading 9817.00.40", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "there must be filed, in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "release articles prior to document upon deposit", quote := "will be released from CBP custody" },
        { kind := .procedure, who := "CBP", what := "suspend liquidation for 314 days or submission", when := "314 days from date of entry", quote := "Liquidation of an entry which has" },
        { kind := .duty, who := "CBP", what := "classify and liquidate entry without subheading 9817.00.40", cond := ["documentation is not submitted before liquidation"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "merchandise will be classified and liquidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.13», "", none⟩, rules := [{ kind := .effect, who := "assembled article", what := "be subject to duty upon full value less cost or value of US products", cond := ["exported ready for assembly", "retained physical identity", "not advanced in value except assembly"], quote := "are subject to a duty upon the" },
        { kind := .effect, who := "dutiable portion", what := "be assessed duty at rate applicable to imported article as a whole", quote := "rate of duty which is assessed upon" },
        { kind := .effect, who := "total duties", what := "be reduced proportionally when provision requires specific or compound rate", cond := ["provision requires specific or compound rate"], quote := "total duties assessed on the imported article" }] }],
    worded := [none] }

noncomputable def c_s10_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.131», "", none⟩, rules := [{ kind := .effect, who := "merchandise", what := "sections 10.131 through 10.139 apply", cond := ["rate of duty depends on actual use"], refs := [⟨UsLaw.Cfr.T19.«s10.58», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.139», "", none⟩], quote := "The provisions of §§ 10.131 through" }] }],
    worded := [none] }

noncomputable def c_s10_133 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "intend actual use at time of importation", quote := "Such use is intended at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "article", what := "be used for intended actual use purpose", quote := "The article is so used." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.133», "c", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "furnish proof of use within 3 years", when := "within 3 years after entry date", quote := "Proof of use is furnished within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_134 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.134», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "file actual use intent declaration or subheading", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "A showing of intent by the" },
        { kind := .effect, who := "entry", what := "construed as declaration of intended use purpose", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Entry made under an actual use" },
        { kind := .power, who := "Center director", what := "require written actual use declaration to file", cond := ["not satisfied merchandise will be used"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Center director shall require a written" }] }],
    worded := [none] }

noncomputable def c_s10_135 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.135», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "enter or withdraw merchandise without duty deposit", cond := ["proof of use results in free entry"], refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "may be entered or withdrawn from" },
        { kind := .permission, who := "importer", what := "enter or withdraw merchandise with lower deposit", cond := ["proof of use results in lower rate"], refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "with deposit of duty at the" }] }],
    worded := [none] }

noncomputable def c_s10_136 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.136», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "suspend entry liquidation until proof or period expires", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩], quote := "Liquidation of an entry covering merchandise" }] }],
    worded := [none] }

noncomputable def c_s10_137 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain accurate detailed records of use or disposition", quote := "importer shall maintain accurate and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "retain records for 3 years from liquidation", when := "3 years from date of liquidation", refs := [⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩], quote := "importer shall retain records of use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.137», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "make records available at all times", refs := [⟨UsLaw.Cfr.T19.«s10.137», "a", some 0⟩], quote := "available at all times for examination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_138 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.138», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit certificate of actual use in duplicate", when := "within 3 years from entry date", quote := "importer shall submit in duplicate in" },
        { kind := .permission, who := "Customs officer", what := "accept blanket certificate covering purchases during period", cond := ["importer furnishes required detailed statement"], quote := "blanket certificate covering all purchases of" }] }],
    worded := [none] }

noncomputable def c_s10_139 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "liquidate entry free or at lower duty rate", cond := ["satisfactory proof of timely use filed"], quote := "entry shall be liquidated free of" },
        { kind := .duty, who := "Customs officer", what := "liquidate entry dutiable under appropriate HTSUS subheading", cond := ["proof not filed within 3 years"], when := "within 3 years from entry date", quote := "entry shall be liquidated dutiable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.139», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs officer", what := "accept and liquidate blackstrap molasses at lower rate", refs := [⟨UsLaw.Cfr.T19.«s10.134», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.135», "", none⟩], quote := "entry covering blackstrap molasses, as hereinafter" },
        { kind := .definition, who := "blackstrap molasses", what := "final molasses meeting sugar and ash standards", quote := "Blackstrap molasses is “final” molasses practically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "fabricated components, product of the United States", what := "be eligible for subheading 9802.00.80 exemption", cond := ["ready for assembly without further fabrication when exported"], exc := ["provided in § 10.15"], refs := [⟨UsLaw.Cfr.T19.«s10.15», "", none⟩], quote := "applies to fabricated components, the product" },
        { kind := .effect, who := "fabricated components", what := "do not lose entitlement by operations incidental to assembly", quote := "Components will not lose their entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.14», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign-made articles or materials", what := "become products of US upon substantial transformation from manufacturing process", quote := "may become products of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "", none⟩, rules := [{ kind := .exemption, who := "fabricated components", what := "are excluded from the exemption", cond := ["not products of United States"], quote := "are excluded from the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported from continuous custody with refund"], quote := "From continuous Customs custody with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported with benefit of drawback"], quote := "With benefit of drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported to comply with law requiring exportation"], quote := "To comply with any law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "exported component", what := "is not applicable to component", cond := ["exported after US manufacture under 9813.00.05 HTSUS"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "After manufacture or production in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.151», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass eligible shipment free of duty and tax", exc := ["separate lots sent to evade entry rules"], amt := "$800", refs := [⟨UsLaw.Cfr.T19.«s10.151», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "port director shall pass free of" },
        { kind := .procedure, who := "importer", what := "enter merchandise under informal entry procedures", refs := [⟨UsLaw.Cfr.T19.«s128.24», "", none⟩], quote := "Merchandise subject to this exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.151», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a) exemption", what := "suspended for merchandise arriving outside international postal network", refs := [⟨UsLaw.Cfr.T19.«s10.151», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1321», "a", some 0⟩], quote := "exemption provided in paragraph (a) of" },
        { kind := .power, who := "Commissioner", what := "announce modification or revocation of suspension", refs := [⟨UsLaw.Cfr.T19.«s145.31», "", none⟩], quote := "announced by the Commissioner in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_152 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "pass bona-fide gifts free of duty and tax", amt := "$100 / $200", refs := [⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "port director shall pass free of" },
        { kind := .procedure, who := "recipient", what := "enter articles under informal entry procedures", refs := [⟨UsLaw.Cfr.T19.«s145.32», "", none⟩], quote := "Articles subject to this exemption shall" },
        { kind := .definition, who := "sent", what := "conveyed other than on person or in baggage", quote := "article is “sent” for purposes of" }] }],
    worded := [none] }

noncomputable def c_s10_153 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, rules := [{ kind := .procedure, who := "Customs officers", what := "determine exemption from duty and tax guided by this section", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "Customs officers shall be further guided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide gift", what := "article formerly owned and given outright without compensation", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "A “bona fide gift” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "b", some 1⟩, rules := [{ kind := .procedure, who := "sender of gift parcel", what := "mark outside of parcel to indicate it contains gift", quote := "should be clearly marked on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "c", some 2⟩, rules := [{ kind := .procedure, who := "sender of gift parcel", what := "mark parcel and enclose statement when sent from business", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "parcel should be clearly marked to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d", some 3⟩, rules := [{ kind := .effect, who := "consolidated shipments", what := "treated as one importation for duty and tax exemption", exc := ["d/1, d/2, d/3, d/4"], refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "Consolidated shipments addressed to one consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/1", some 4⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if consolidated in container consigned to carrier", quote := "consolidation for shipment to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/2", some 5⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if separate gifts individually wrapped and addressed", amt := "<= $100 fair retail value, or $200", quote := "separate gifts not exceeding $100" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/3", some 6⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if each package marked with gift value", amt := "<= $100 fair retail value, or $200", quote := "Each gift package is marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "d/4", some 7⟩, rules := [{ kind := .effect, who := "consolidated gift shipment", what := "exception applies if each package separately listed on manifest", quote := "Each gift package is separately listed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "no exemption for alcohol, tobacco, cigars, or cigarettes", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "No alcoholic beverage, cigars (including cheroots" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption if gifts exceed value limit", exc := ["d"], amt := "> $100 aggregate value, or $200", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩], quote := "exemptions provided for in § 10.151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption for merchandise subject to quota", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩], quote := "exemption referred to in § 10.151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.153», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Customs officers", what := "do not allow exemption for internal revenue taxes", refs := [⟨UsLaw.Cfr.T19.«s10.151», "", none⟩], quote := "exemption provided for in § 10.151" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign assembly operations", what := "may consist of any method joining solid components", refs := [⟨UsLaw.Cfr.T19.«s10.16», "b", some 1⟩], quote := "may consist of any method" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b", some 1⟩, rules := [{ kind := .effect, who := "operations incidental to assembly", what := "do not constitute further fabrication nor preclude exemption", refs := [⟨UsLaw.Cfr.T19.«s10.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.16», "b/7", some 8⟩], quote := "do not constitute further fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c", some 9⟩, rules := [{ kind := .effect, who := "non-incidental operations", what := "are not incidental and preclude application of exemption", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.16», "c/4", some 13⟩], quote := "will not be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "d", some 14⟩, rules := [{ kind := .effect, who := "American-made components", what := "requirements for exemption apply only to American-made components", quote := "apply only to the American-made" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "e", some 15⟩, rules := [{ kind := .effect, who := "assembly operation", what := "may involve joining components into part or subassembly", quote := "may involve the joining or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.16», "f", some 16⟩, rules := [{ kind := .effect, who := "packed assembled articles", what := "are not disqualified from exemption by packaging abroad", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "will not be disqualified from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "appraising officer", what := "subtracts component cost or value from full assembled value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩, ⟨UsLaw.Usc.T19.«s1402», "", none⟩], quote := "The value of fabricated components" }] }],
    worded := [none] }

noncomputable def c_s10_171 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "Title V authorizes establishing Generalized System of Preferences", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s2463», "a", some 0⟩], quote := "Title V of the Trade Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.171», "b", some 1⟩, rules := [{ kind := .definition, who := "country", what := "foreign country, overseas territory, or Trust Territory", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩], quote := "term “country” means any foreign country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_172 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.172», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "allow GSP exemption claim only if satisfied requirements met", refs := [⟨UsLaw.Cfr.T19.«s10.173», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩], quote := "A claim for an exemption from duty" }] }],
    worded := [none] }

noncomputable def c_s10_173 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.173», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or appropriate party", what := "submit GSP origin declaration upon Center director request", cond := ["merchandise not wholly growth, product, or manufacture"], quote := "exporter of the merchandise or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.173», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible party", what := "retain declaration records 5 years and submit within 60 days", quote := "information necessary for preparation of the declaration" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s10_174 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.174», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require shipping papers submitted within 60 days of entry", refs := [⟨UsLaw.Cfr.T19.«s10.175», "", none⟩], quote := "Center director may require that appropriate shipping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.174», "b", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "waive submission of evidence of direct shipment", quote := "Center director may waive the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_175 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "", none⟩, rules := [{ kind := .effect, who := "eligible articles", what := "must be imported directly to qualify for GSP treatment", refs := [⟨UsLaw.Cfr.T19.«s10.171», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩], quote := "Eligible articles shall be imported directly from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "a", some 0⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment without passing through territory of another country", quote := "Direct shipment from the beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "b", some 1⟩, rules := [{ kind := .definition, who := "imported directly", what := "transshipment without entering commerce and documents show US destination", quote := "shipment is from a beneficiary developing country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c", some 2⟩, rules := [{ kind := .definition, who := "imported directly", what := "shipment through beneficiary FTZ without entering country's commerce", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/2", some 8⟩], quote := "shipped from the beneficiary developing country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, rules := [{ kind := .definition, who := "imported directly", what := "articles in FTZ must undergo only specified operations", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iv", some 7⟩], quote := "eligible articles must not undergo any operation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/2", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "merchandise may be bought and resold non-retail within FTZ", quote := "Merchandise may be purchased and resold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "c/3", some 9⟩, rules := [{ kind := .definition, who := "free trade zone", what := "predetermined area secured under governmental authority for operations", quote := "free trade zone is a predetermined area" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d", some 10⟩, rules := [{ kind := .definition, who := "imported directly", what := "intermediate transshipment satisfying customs control and no commerce rules", refs := [⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.175», "d/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.175», "d/3", some 13⟩], quote := "shipment is from any beneficiary developing country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "e/1", some 15⟩, rules := [{ kind := .definition, who := "imported directly", what := "association shipment through former beneficiary satisfying limited operations conditions", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c/1", some 3⟩, ⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s2462», "d", some 46⟩], quote := "Shipment to the U.S. from a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.175», "e/2", some 16⟩, rules := [{ kind := .other, who := "President", what := "terminated association GSP designation for listed countries", refs := [⟨UsLaw.Usc.T19.«s2462», "d", some 46⟩], quote := "designation of the following countries as members" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s10_176 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible article", what := "qualifies for GSP if domestic materials plus processing >= 35%", amt := ">= 35% of appraised value", refs := [⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩], quote := "Duty-free entry under the GSP may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations and mere dilution", what := "includes battery addition, minor fitting, blending, repacking, diluting", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/G", some 10⟩], quote := "Simple combining or packaging operations and mere" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii", some 11⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations and mere dilution", what := "excludes PCB assembly, dose packaging, pressure reactions, testing", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/D", some 15⟩], quote := "will not be taken to include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "a/2/iii", some 16⟩, rules := [{ kind := .effect, who := "processing", what := "exceeding simple combining or packaging does not guarantee origin", quote := "fact that an article has undergone more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.176», "c", some 18⟩, rules := [{ kind := .effect, who := "wholly grown, produced, or manufactured merchandise", what := "presumed to meet country of origin requirements", refs := [⟨UsLaw.Usc.T19.«s2467», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.171», "b", some 1⟩], quote := "normally be presumed to meet the requirements" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_177 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a", some 0⟩, rules := [{ kind := .definition, who := "produced in the beneficiary developing country", what := "constituent materials wholly grown or substantially transformed", refs := [⟨UsLaw.Cfr.T19.«s10.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.177», "a/2", some 2⟩], quote := "words “produced in the beneficiary developing country”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "b", some 3⟩, rules := [{ kind := .effect, who := "questionable origin article", what := "not considered produced in beneficiary developing country", quote := "origin of an article either is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "includes actual costs, freight, insurance, waste, and duties", refs := [⟨UsLaw.Cfr.T19.«s10.177», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iv", some 9⟩], quote := "cost or value of materials produced in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2", some 10⟩, rules := [{ kind := .effect, who := "free or discounted materials", what := "cost or value computed as expenses plus profit plus transport", refs := [⟨UsLaw.Cfr.T19.«s10.177», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.177», "c/2/iii", some 13⟩], quote := "Where the material is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.177», "c/2/iii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_178 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or allocated to production", refs := [⟨UsLaw.Cfr.T19.«s10.178», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.178», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.176», "", none⟩], quote := "words “direct costs of processing operations”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b", some 5⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes items not directly attributable including profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s10.178», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.178», "b/2", some 7⟩], quote := "items which are not included within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_178a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.178a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide duty-free treatment and designate beneficiary sub-Saharan African countries", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩, ⟨UsLaw.Usc.T19.«s2463», "b/1/B", some 20⟩, ⟨UsLaw.Usc.T19.«s3706», "", none⟩], quote := "authorizes the President to provide duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b", some 1⟩, rules := [{ kind := .effect, who := "any article within designated classes", what := "receive duty-free treatment under paragraph (a)", cond := ["designated by President", "growth product manufacture of eligible beneficiary", "meets requirements of paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "b/6", some 7⟩], quote := "duty-free treatment referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "c", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "claim duty-free treatment by placing symbol “D” as prefix", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "a", some 0⟩], quote := "must be made by placing on the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, rules := [{ kind := .effect, who := "provisions of §§ 10.171, 10.173, and 10.175 through 10.178", what := "apply for duty-free treatment subject to specified rules", refs := [⟨UsLaw.Cfr.T19.«s10.171», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.173», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.175», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/2", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/3", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/4", some 13⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d/5", some 16⟩], quote := "will apply for purposes of duty-free treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/1", some 10⟩, rules := [{ kind := .definition, who := "beneficiary developing country", what := "beneficiary sub-Saharan African country", quote := "means “beneficiary sub-Saharan African country;'" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "importer", what := "read GSP declaration column heading as modified", refs := [⟨UsLaw.Cfr.T19.«s10.173», "a/1/i", some 2⟩], quote := "should read “Material produced in a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "§ 10.175(c) does not apply", refs := [⟨UsLaw.Cfr.T19.«s10.175», "c", some 2⟩], quote := "provisions of § 10.175(c) will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4/i", some 14⟩, rules := [{ kind := .effect, who := "importer", what := "attribute up to 15 percent appraised value to US materials", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.177», "", none⟩], quote := "not to exceed 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "importer", what := "aggregate materials from multiple beneficiary or former beneficiary countries", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩], quote := "may be applied without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "d/5", some 16⟩, rules := [{ kind := .definition, who := "former beneficiary sub-Saharan African country", what := "country that ceased beneficiary designation due to US free trade agreement", refs := [⟨UsLaw.Usc.T19.«s2466a», "", none⟩], quote := "means a country that, after being designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/1", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records explaining conclusion that article qualifies for duty-free treatment", quote := "Must have records that explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating article is growth, product, or manufacture", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.173», "a/1", some 1⟩], quote := "Must have records that demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/3", some 20⟩, rules := [{ kind := .duty, who := "importer", what := "establish and implement internal controls for periodic review of records", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩], quote := "Must establish and implement internal controls which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/4", some 21⟩, rules := [{ kind := .duty, who := "importer", what := "maintain shipping papers showing movement from beneficiary country to US", refs := [⟨UsLaw.Cfr.T19.«s10.175», "d/1", some 11⟩], quote := "Must have shipping papers that show how" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/5", some 22⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records demonstrating 35 percent value content compliance", amt := "35%", refs := [⟨UsLaw.Cfr.T19.«s10.176», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "d", some 9⟩, ⟨UsLaw.Cfr.T19.«s10.173», "a/1", some 1⟩], quote := "Must have records that demonstrate the cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.178a», "e/6", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "produce records within 30 days of Customs request and explain controls", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T19.«s10.178a», "e/1", some 18⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/3", some 20⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/4", some 21⟩, ⟨UsLaw.Cfr.T19.«s10.178a», "e/5", some 22⟩], quote := "Must be prepared to produce the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_179 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter Canadian crude petroleum free of duty with required certificate", refs := [⟨UsLaw.Cfr.T19.«s10.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.179», "a/3", some 3⟩], quote := "may be admitted free of duty if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b/1", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "apply duty-free provisions to liquidated entries if certified within 180 days", when := "<= 180 days after entry", quote := "Liquidated or reliquidated entries if the required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "b/2", some 6⟩, rules := [{ kind := .permission, who := "CBP", what := "apply duty-free provisions to articles entered pursuant to commercial exchange agreement", quote := "Articles entered, or withdrawn from warehouse, for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.179», "c", some 7⟩, rules := [{ kind := .procedure, who := "CBP", what := "verify exported and imported crude petroleum quantities under part 151 subpart C", quote := "shall be made in accordance with import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.18», "", none⟩, rules := [{ kind := .effect, who := "full value of assembled articles", what := "is determined in accordance with 19 CFR 152.100 et seq", refs := [⟨UsLaw.Cfr.T19.«s152.100», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "is determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s10_180 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.180», "a", some 0⟩, rules := [{ kind := .duty, who := "exporting country official", what := "modify meat-inspection certificate and certify fresh, chilled, or frozen beef", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "shall be modified to include the certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.180», "b", some 1⟩, rules := [{ kind := .effect, who := "Canada", what := "agreed with USDA on beef grades or standards satisfying certification", refs := [⟨UsLaw.Cfr.T19.«s10.180», "a", some 0⟩], quote := "will satisfy the certification requirements of paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_183 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, rules := [{ kind := .effect, who := "civil aircraft merchandise", what := "section applies to qualifying aircraft, engines, simulators, and parts", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2", some 2⟩], quote := "this section applies to aircraft, aircraft engines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩, rules := [{ kind := .effect, who := "civil aircraft merchandise", what := "purchased for Defense or Coast Guard subject to section if requirements met", refs := [⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩], quote := "subject to this section only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, rules := [{ kind := .right, who := "importer", what := "duty-free admission for qualifying merchandise under General Note 6 HTSUS", refs := [⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩], quote := "is entitled to duty-free admission in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "d", some 8⟩, rules := [{ kind := .effect, who := "importer", what := "deemed to certify imported merchandise is civil aircraft or for civil aircraft", refs := [⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.183», "b", some 6⟩], quote := "importer is deemed to certify, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "e", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "maintain documentation verifying claim for duty-free admission", refs := [⟨UsLaw.Cfr.T19.«s10.183», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.183», "a/2/iii", some 5⟩], quote := "must be supported by documentation to verify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "f", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "file post-entry duty-free claim before liquidation or before liquidation becomes final", refs := [⟨UsLaw.Usc.T19.«s1505», "c", some 2⟩], quote := "may file a claim for duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.183», "g", some 11⟩, rules := [{ kind := .duty, who := "Center director", what := "monitor and periodically audit selected entries", quote := "Center director will monitor and periodically audit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_191 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "proclaim duty-free treatment for eligible articles from beneficiary countries", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "authorizes the President to proclaim duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "country, territory, or successor designated under CBERA section 212(a)(1)(A)", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.199", refs := [⟨UsLaw.Cfr.T19.«s10.195», "b", some 16⟩, ⟨UsLaw.Usc.T19.«s2702», "a/1/A", some 2⟩], quote := "means any country or territory or successor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "article", what := "ineligible for duty-free treatment under CBI", quote := "shall not be considered eligible articles entitled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "footwear", what := "ineligible for duty-free treatment under CBI", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "Footwear not designated on August 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "tuna in airtight containers", what := "ineligible for duty-free treatment under CBI", quote := "Tuna, prepared or preserved in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "petroleum and petroleum products", what := "ineligible for duty-free treatment under CBI", quote := "Petroleum, or any product derived from petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "watches and watch parts containing column 2 material", what := "ineligible for duty-free treatment under CBI", quote := "Watches and watch parts (including cases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/vi", some 9⟩, rules := [{ kind := .exemption, who := "articles with reduced rates", what := "ineligible for duty-free treatment under CBI", refs := [⟨UsLaw.Cfr.T19.«s10.198a», "", none⟩], quote := "Articles to which reduced rates of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/vii", some 10⟩, rules := [{ kind := .exemption, who := "sugars, sirups, and molasses", what := "ineligible to extent limited by Additional U.S. Note 4", quote := "Sugars, sirups, and molasses, provided for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/viii", some 11⟩, rules := [{ kind := .exemption, who := "certain Chapter 99 articles", what := "ineligible to extent not modified or terminated by President", refs := [⟨UsLaw.Usc.T19.«s2703», "e/5", some 179⟩], quote := "Articles subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.191», "b/2/ix", some 12⟩, rules := [{ kind := .definition, who := "entered", what := "entered or withdrawn from warehouse for consumption in US customs territory", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.199", refs := [⟨UsLaw.Usc.T19.«s2703», "c/2", some 164⟩, ⟨UsLaw.Usc.T19.«s2703», "e/1", some 175⟩, ⟨UsLaw.Usc.T19.«s2703», "f/3", some 187⟩], quote := "term “entered” means entered, or withdrawn" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_192 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.192», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "allow duty exemption claim only if satisfied requirements are met", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198b», "", none⟩], quote := "claim for an exemption from duty" }] }],
    worded := [none] }

noncomputable def c_s10_193 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, rules := [{ kind := .definition, who := "imported directly", what := "direct shipment or qualified transit meeting specified conditions", scope := "/us/cfr/t19/s10.191 through /us/cfr/t19/s10.198b", refs := [⟨UsLaw.Cfr.T19.«s10.193», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.193», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c", some 2⟩], quote := "words “imported directly” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "a", some 0⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly if shipped without passing through non-beneficiary country", quote := "Direct shipment from any beneficiary country to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "b", some 1⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly if en route without entering intermediate commerce", quote := "articles in the shipment do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment", what := "qualifies as imported directly via non-beneficiary country only if conditions met", refs := [⟨UsLaw.Cfr.T19.«s10.193», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s10.193», "c/3", some 5⟩], quote := "are imported directly only if they" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.193», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_194 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.194», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "require submission of shipping papers as evidence of direct shipment", when := "within 60 days of entry date", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩], quote := "require that appropriate shipping papers, invoices" },
        { kind := .effect, who := "evidence of direct shipment", what := "subject to verification deemed necessary by Center director", quote := "subject to such verification as deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.194», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "waive submission of evidence of direct shipment", cond := ["satisfied merchandise was imported directly"], quote := "waive the submission of evidence of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_195 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, rules := [{ kind := .permission, who := "article produced in beneficiary country", what := "qualify for duty-free entry under CBI", exc := ["disqualified by simple combining or diluting"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/1", some 1⟩], quote := "may qualify for duty-free entry" },
        { kind := .effect, who := "article or material", what := "not considered grown produced manufactured by simple combining packaging or dilution", quote := "No article or material shall be" },
        { kind := .effect, who := "article", what := "receive duty-free entry only if beneficiary content is at least 35%", amt := ">= 35% appraised value", quote := "is not less than 35 percent" },
        { kind := .prohibition, who := "article undergoing only simple combining packaging or dilution", what := "receive duty-free treatment under CBI", cond := ["meeting 35 percent value requirement"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "a/1", some 1⟩], quote := "entitled to duty-free treatment even though" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include addition of batteries to devices", quote := "addition of batteries to devices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include fitting small number of components together", quote := "Fitting together a small number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include blending foreign and beneficiary country tobacco", quote := "Blending foreign and beneficiary country tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/D", some 7⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include addition of substances such as anticaking agents", quote := "addition of substances such as anticaking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/E", some 8⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "include repacking or packaging components together", quote := "Repacking or packaging components together" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/F", some 9⟩, rules := [{ kind := .definition, who := "mere dilution", what := "include reconstituting orange juice by adding water", quote := "Reconstituting orange juice by adding water" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/i/G", some 10⟩, rules := [{ kind := .definition, who := "mere dilution", what := "include diluting chemicals with inert ingredients", quote := "Diluting chemicals with inert ingredients to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/ii/A", some 12⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude assembly of large number of discrete components", quote := "assembly of a large number of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/ii/B", some 13⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude mixing bulk medicinal substances followed by packaging", quote := "mixing together of two bulk medicinal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/ii/C", some 14⟩, rules := [{ kind := .definition, who := "mere dilution", what := "exclude addition of substance under pressure creating new compound", quote := "addition of water or another substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "a/2/ii/D", some 15⟩, rules := [{ kind := .definition, who := "simple combining or packaging operations", what := "exclude operation coupled with testing or fabrication", quote := "coupled with any other type of" },
        { kind := .effect, who := "processing beyond simple operation", what := "not necessarily dispositive of substantial transformation", quote := "not necessarily dispositive of the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b", some 16⟩, rules := [{ kind := .definition, who := "beneficiary country", what := "includes Commonwealth of Puerto Rico, U.S. Virgin Islands, former beneficiaries", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "includes the Commonwealth of Puerto Rico" },
        { kind := .duty, who := "importer", what := "include costs attributable to USVI or former beneficiary prior to export", quote := "must be included in the article" },
        { kind := .duty, who := "Customs", what := "impose no duty on withdrawal for consumption", cond := ["article processed under bond in Puerto Rico", "conditions in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T19.«s10.195», "b/2/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s10.195», "b/2/ii", some 20⟩], quote := "no duty will be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "warehouse entry article", what := "must be grown produced manufactured in beneficiary country and imported directly", refs := [⟨UsLaw.Cfr.T19.«s10.193», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "was grown, produced, or manufactured in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "product of Puerto Rico processing", what := "must meet 35 percent value-content requirement upon withdrawal", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "meets the 35 percent value-content" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "c", some 21⟩, rules := [{ kind := .effect, who := "US-produced materials cost or value", what := "up to 15 percent of appraised value attributed toward 35 percent", amt := "<= 15% appraised value", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s10.196», "", none⟩], quote := "not to exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "d", some 22⟩, rules := [{ kind := .effect, who := "US cut textile component cost", what := "attributed in whole or part to paragraph (c) percentage", when := "entered on or after July 1, 1996", refs := [⟨UsLaw.Cfr.T19.«s10.195», "c", some 21⟩, ⟨UsLaw.Cfr.T19.«s102.21», "b/5", some 6⟩], quote := "attributed in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "e", some 23⟩, rules := [{ kind := .effect, who := "wholly grown produced or manufactured article", what := "normally presumed to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "normally be presumed to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.195», "f", some 24⟩, rules := [{ kind := .duty, who := "importer", what := "comply with general country of origin marking requirements", quote := "general country of origin marking requirements" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s10_196 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a/1", some 1⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials wholly growth, product, or manufacture of beneficiary countries", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩], quote := "Wholly the growth, product, or manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materials produced in a beneficiary country or countries", what := "materials substantially transformed into new article used in producing imported article", refs := [⟨UsLaw.Cfr.T19.«s10.195», "a", some 0⟩], quote := "substantially transformed in any beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "b", some 3⟩, rules := [{ kind := .effect, who := "material of questionable origin", what := "not considered grown, produced, or manufactured in beneficiary country", quote := "not be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes manufacturer's actual cost for materials", quote := "manufacturer's actual cost for the materials" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes freight, insurance, packing, and transportation costs", cond := ["not included in manufacturer actual cost"], quote := "freight, insurance, packing, and all other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/iii", some 8⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes actual cost of waste less value of recoverable scrap", quote := "actual cost of waste or spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "cost or value of materials", what := "includes beneficiary country taxes and duties not remitted upon exportation", quote := "Taxes and/or duties imposed on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2", some 10⟩, rules := [{ kind := .effect, who := "material provided without charge or below fair market value", what := "cost or value determined by computing sum of specified items", refs := [⟨UsLaw.Cfr.T19.«s10.196», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s10.196», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s10.196», "c/2/iii", some 13⟩], quote := "determined by computing the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes all growth, production, or manufacturing expenses including general expenses", quote := "All expenses incurred in the growth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes an amount for profit", quote := "An amount for profit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.196», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "material cost component", what := "includes transportation, freight, insurance, and packing to manufacturer's plant", quote := "Freight, insurance, packing, and all" },
        { kind := .power, who := "appraising officer", what := "ascertain or estimate material value using reasonable ways and means", cond := ["pertinent information needed is not available"], quote := "ascertain or estimate the value thereof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_197 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s10.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a", some 0⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "costs directly incurred in or reasonably allocated to production of merchandise", refs := [⟨UsLaw.Cfr.T19.«s10.195», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.198», "", none⟩], quote := "direct costs of processing operations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes actual labor costs including fringe benefits, training, engineering, supervisory", quote := "actual labor costs involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes dies, molds, tooling, and allocable machinery depreciation", quote := "Dies, molds, tooling, and depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/3", some 3⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes allocable research, development, design, engineering, and blueprint costs", quote := "Research, development, design, engineering, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "a/4", some 4⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "includes costs of inspecting and testing specific merchandise", quote := "Costs of inspecting and testing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b", some 5⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes items not directly attributable or not manufacturing costs", quote := "not included within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b/1", some 6⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes profit", quote := "Profit; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s10.197», "b/2", some 7⟩, rules := [{ kind := .definition, who := "direct costs of processing operations", what := "excludes non-allocable or unrelated general business expenses", quote := "General expenses of doing business which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_p0_app_Appendix_to_19_CFR_Part_0, c_p102_app_Appendix_to_Part_102, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p113_app_Appendix_C_to_Part_113, c_p113_app_Appendix_D_to_Part_113, c_p145_app_Appendix_to_Part_145, c_p145_app_Policy_Statement_to_Part_145, c_p146_app_Appendix_to_Part_146, c_p163_app_Appendix_to_Part_163, c_p171_app_Appendix_A_to_Part_171, c_p171_app_Appendix_B_to_Part_171, c_p171_app_Appendix_C_to_Part_171, c_p171_app_Appendix_D_to_Part_171, c_p181_app_Appendix_to_Part_181, c_p182_app_Appendix_A_to_Part_182, c_p190_app_Appendix_A_to_Part_190, c_p190_app_Appendix_B_to_Part_190, c_p191_app_Appendix_A_to_Part_191, c_p191_app_Appendix_B_to_Part_191, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p351_app_Annex_I_to_Part_351, c_p351_app_Annex_II_to_Part_351, c_p351_app_Annex_III_to_Part_351, c_p351_app_Annex_IV_to_Part_351, c_p351_app_Annex_IX_B_to_Part_351, c_p351_app_Annex_IX_to_Part_351, c_p351_app_Annex_VIII_A_to_Part_351, c_p351_app_Annex_VIII_B_to_Part_351, c_p351_app_Annex_VIII_C_to_Part_351, c_p351_app_Annex_X_to_Part_351, c_p351_app_Annex_XI_A_to_Part_351, c_s0_1, c_s0_2, c_s10_1, c_s10_100, c_s10_1001, c_s10_1002, c_s10_1003, c_s10_1004, c_s10_1005, c_s10_1006, c_s10_1007, c_s10_1008, c_s10_1009, c_s10_101, c_s10_1010, c_s10_1011, c_s10_1012, c_s10_1013, c_s10_1014, c_s10_1015, c_s10_1016, c_s10_1017, c_s10_1018, c_s10_1019, c_s10_102, c_s10_1020, c_s10_1021, c_s10_1022, c_s10_1023, c_s10_1024, c_s10_1025, c_s10_1026, c_s10_1027, c_s10_1028, c_s10_1029, c_s10_103, c_s10_1030, c_s10_1031, c_s10_1032, c_s10_1033, c_s10_1034, c_s10_104, c_s10_107, c_s10_108, c_s10_11, c_s10_112, c_s10_114, c_s10_12, c_s10_121, c_s10_13, c_s10_131, c_s10_133, c_s10_134, c_s10_135, c_s10_136, c_s10_137, c_s10_138, c_s10_139, c_s10_14, c_s10_15, c_s10_151, c_s10_152, c_s10_153, c_s10_16, c_s10_17, c_s10_171, c_s10_172, c_s10_173, c_s10_174, c_s10_175, c_s10_176, c_s10_177, c_s10_178, c_s10_178a, c_s10_179, c_s10_18, c_s10_180, c_s10_183, c_s10_191, c_s10_192, c_s10_193, c_s10_194, c_s10_195, c_s10_196, c_s10_197]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p0_app_Appendix_to_19_CFR_Part_0, c_p102_app_Appendix_to_Part_102, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p113_app_Appendix_C_to_Part_113, c_p113_app_Appendix_D_to_Part_113, c_p145_app_Appendix_to_Part_145, c_p145_app_Policy_Statement_to_Part_145, c_p146_app_Appendix_to_Part_146, c_p163_app_Appendix_to_Part_163, c_p171_app_Appendix_A_to_Part_171, c_p171_app_Appendix_B_to_Part_171, c_p171_app_Appendix_C_to_Part_171, c_p171_app_Appendix_D_to_Part_171, c_p181_app_Appendix_to_Part_181, c_p182_app_Appendix_A_to_Part_182, c_p190_app_Appendix_A_to_Part_190, c_p190_app_Appendix_B_to_Part_190, c_p191_app_Appendix_A_to_Part_191, c_p191_app_Appendix_B_to_Part_191, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_p24_app_Appendix_A_to_Part_24, c_p24_app_Appendix_B_to_Part_24, c_p351_app_Annex_I_to_Part_351, c_p351_app_Annex_II_to_Part_351, c_p351_app_Annex_III_to_Part_351, c_p351_app_Annex_IV_to_Part_351, c_p351_app_Annex_IX_B_to_Part_351, c_p351_app_Annex_IX_to_Part_351, c_p351_app_Annex_VIII_A_to_Part_351, c_p351_app_Annex_VIII_B_to_Part_351, c_p351_app_Annex_VIII_C_to_Part_351, c_p351_app_Annex_X_to_Part_351, c_p351_app_Annex_XI_A_to_Part_351, c_s0_1, c_s0_2, c_s10_1, c_s10_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1001, c_s10_1002, c_s10_1003, c_s10_1004, c_s10_1005, c_s10_1006, c_s10_1007, c_s10_1008, c_s10_1009, c_s10_101, c_s10_1010, c_s10_1011, c_s10_1012, c_s10_1013, c_s10_1014, c_s10_1015, c_s10_1016, c_s10_1017, c_s10_1018, c_s10_1019, c_s10_102, c_s10_1020, c_s10_1021, c_s10_1022, c_s10_1023, c_s10_1024, c_s10_1025, c_s10_1026, c_s10_1027, c_s10_1028, c_s10_1029, c_s10_103, c_s10_1030, c_s10_1031, c_s10_1032, c_s10_1033].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_1034, c_s10_104, c_s10_107, c_s10_108, c_s10_11, c_s10_112, c_s10_114, c_s10_12, c_s10_121, c_s10_13, c_s10_131, c_s10_133, c_s10_134, c_s10_135, c_s10_136, c_s10_137, c_s10_138, c_s10_139, c_s10_14, c_s10_15, c_s10_151, c_s10_152, c_s10_153, c_s10_16, c_s10_17, c_s10_171, c_s10_172, c_s10_173, c_s10_174, c_s10_175, c_s10_176, c_s10_177, c_s10_178, c_s10_178a, c_s10_179, c_s10_18, c_s10_180, c_s10_183, c_s10_191, c_s10_192, c_s10_193, c_s10_194, c_s10_195, c_s10_196, c_s10_197].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N0
