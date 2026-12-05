import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S4
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S3

namespace UsLaw.Rules.Cfr.T42.N24
open UsLaw

noncomputable def c_s485_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "", none⟩, rules := [{ kind := .duty, who := "clinic or rehabilitation agency", what := "have effective governing body legally responsible for conduct", refs := [⟨UsLaw.Cfr.T42.«s485.709», "a", some 0⟩], quote := "clinic or rehabilitation agency has an effective" },
        { kind := .duty, who := "governing body", what := "designate an administrator and establish administrative policies", refs := [⟨UsLaw.Cfr.T42.«s485.709», "b", some 1⟩], quote := "governing body designates an administrator, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body", what := "assume full legal responsibility for clinic or agency conduct", quote := "assumes full legal responsibility for the overall" },
        { kind := .duty, who := "clinic or rehabilitation agency", what := "fully disclose owners' names and corporate officers to State", quote := "owner(s) of the clinic or rehabilitation agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint a qualified full-time administrator", quote := "Appoints a qualified full-time administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "delegate internal operation to administrator under written policies", quote := "Delegates to the administrator the internal operation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "b/3", some 4⟩, rules := [{ kind := .duty, who := "governing body", what := "define administrator's responsibilities for personnel procurement and direction", quote := "Defines clearly the administrator's responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "b/4", some 5⟩, rules := [{ kind := .duty, who := "governing body", what := "designate individual to act during administrator's temporary absence", quote := "Designates a competent individual to act during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "c", some 6⟩, rules := [{ kind := .duty, who := "clinic or rehabilitation agency", what := "maintain current written personnel policies and personnel records", quote := "Personnel practices are supported by appropriate written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.709», "d", some 7⟩, rules := [{ kind := .duty, who := "professional personnel group", what := "establish written patient care policies and evaluate them annually", amt := "1 year", quote := "policies established by a group of professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s485_711 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "", none⟩, rules := [{ kind := .duty, who := "physician, physical therapist, or speech pathologist", what := "establish and periodically review written plan of care", quote := "written plan of care established and periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "obtain specified medical history and prior treatment information", when := "before or at initiation of treatment", refs := [⟨UsLaw.Cfr.T42.«s485.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s485.711», "a/8", some 8⟩], quote := "obtained by the organization before or at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/1", some 10⟩, rules := [{ kind := .duty, who := "physician, physical therapist, or speech-language pathologist", what := "establish written plan of care for each patient", quote := "written plan of care established by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/2", some 11⟩, rules := [{ kind := .duty, who := "physician, physical therapist, or speech-language pathologist", what := "specify goals, type, amount, frequency, and duration in plan", refs := [⟨UsLaw.Cfr.T42.«s485.711», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s485.711», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s485.711», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s485.711», "b/2/iv", some 15⟩], quote := "indicates anticipated goals and specifies for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/3", some 16⟩, rules := [{ kind := .duty, who := "physician or plan author", what := "review plan and results and take indicated action", when := "as often as patient's condition requires", quote := "plan of care and results of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "b/4", some 17⟩, rules := [{ kind := .duty, who := "organization", what := "note changes in plan of care in clinical record", quote := "Changes in the plan of care are" },
        { kind := .duty, who := "treating therapist or speech-language pathologist", what := "promptly notify attending physician of patient condition or plan changes", cond := ["patient has an attending physician"], quote := "promptly notifies him or her of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.711», "c", some 18⟩, rules := [{ kind := .duty, who := "rehabilitation agency", what := "establish emergency procedures covering care, notifications, and reports", quote := "rehabilitation agency must establish procedures to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s485_713 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "provide adequate physical therapy program, personnel, and equipment", cond := ["organization offers physical therapy services"], refs := [⟨UsLaw.Cfr.T42.«s485.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.713», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s485.713», "c", some 9⟩], quote := "provides an adequate program of physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "be capable of therapeutic modalities, evaluations, and measurements", refs := [⟨UsLaw.Cfr.T42.«s485.713», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s485.713», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s485.713», "a/1/iii", some 4⟩], quote := "considered to have an adequate outpatient physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/2", some 5⟩, rules := [{ kind := .duty, who := "qualified physical therapist", what := "be present or readily available when assistant furnishes services", refs := [⟨UsLaw.Cfr.T42.«s485.713», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s485.713», "a/2/ii", some 7⟩], quote := "qualified physical therapist is present or readily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "schedule patients to ensure therapist presence for special skills", cond := ["physical therapist not present during all operating hours"], quote := "patients are scheduled so as to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "qualified physical therapist", what := "conduct onsite supervisory visit at least once every 30 days", cond := ["assistant furnishes services off-premises"], when := "at least once every 30 days", amt := "30 days", quote := "makes an onsite supervisory visit at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "b", some 8⟩, rules := [{ kind := .duty, who := "organization", what := "maintain equipment and facilities required for accepted disabilities", quote := "equipment and facilities required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "c", some 9⟩, rules := [{ kind := .duty, who := "organization", what := "furnish physical therapy by or under supervision of therapist", quote := "provided by, or under the supervision of" },
        { kind := .duty, who := "organization", what := "maintain adequate number of qualified therapists and assistants", quote := "number of qualified physical therapists and qualified" },
        { kind := .duty, who := "qualified physical therapist", what := "be on premises or readily available during operating hours", quote := "on the premises or readily available during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.713», "d", some 10⟩, rules := [{ kind := .duty, who := "qualified physical therapist", what := "instruct supportive personnel and retain responsibility for prescribed treatment", cond := ["supportive personnel assist therapists"], quote := "instructed in appropriate patient care services by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s485_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.715», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "provide adequate speech pathology program, qualified personnel, and equipment", cond := ["speech pathology services are offered"], quote := "the organization provides an adequate program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.715», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "deemed to have adequate speech pathology program", cond := ["provides diagnostic and treatment services effectively"], quote := "considered to have an adequate outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.715», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "maintain equipment and facilities for treated speech disorders", quote := "organization has the equipment and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.715», "c", some 2⟩, rules := [{ kind := .duty, who := "speech pathology services", what := "be given or supervised by qualified speech pathologist", quote := "given or supervised by a qualified" },
        { kind := .duty, who := "organization", what := "maintain adequate number of qualified speech pathologists", quote := "number of qualified speech pathologists is adequate" },
        { kind := .duty, who := "organization", what := "ensure at least one qualified speech pathologist present", when := "speech pathology services are furnished", quote := "at least one qualified speech pathologist" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s485_717 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.717», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t42/s485.717", what := "applies only to rehabilitation agency's own patients", quote := "apply only to a rehabilitation agency's" },
        { kind := .duty, who := "hospital, SNF, or NF", what := "ensure qualified staff furnish arranged or contracted services", quote := "responsible for ensuring that qualified staff" },
        { kind := .duty, who := "rehabilitation agency", what := "provide physical therapy and speech-language pathology services", cond := ["patients need them"], quote := "provides physical therapy and speech-language pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.717», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "furnish therapy services through qualified individuals", quote := "therapy services are furnished by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.717», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "specify term, termination or renewal, and agency responsibility", cond := ["services are provided under contract"], quote := "contract must specify the term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s485_719 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "furnish arranged services under written contract retaining responsibility", cond := ["services provided under arrangement with others"], quote := "furnished in accordance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "specify term and manner of termination or renewal", quote := "Specifies the term of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "require personnel meet subpart requirements for salaried personnel", quote := "meet the requirements that are set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "provide contracting outside resource may not bill patient/Medicare", quote := "contracting outside resource may not bill" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "provider", what := "only entity that may bill beneficiary under arrangements", quote := "Only the provider may bill the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.719», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "receipt of Medicare payment discharges liability to pay", quote := "discharges the liability of the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s485_721 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "maintain complete, accurate, accessible clinical records for patients", quote := "maintains clinical records on all patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "provide safeguards for clinical records against loss or unauthorized use", quote := "recognizes the confidentiality of clinical record" },
        { kind := .duty, who := "organization", what := "establish written procedures for use, removal, and release", quote := "Written procedures govern the use and" },
        { kind := .duty, who := "organization", what := "require patient written consent for unauthorized-by-law release", quote := "patient's written consent is required for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b", some 1⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain sufficient info to identify, justify, and document", quote := "contains sufficient information to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain documented assessment, plan of care, and services", quote := "Documented evidence of the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain identification data and consent forms", quote := "Identification data and consent forms." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain medical history", quote := "Medical history." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/4", some 5⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain report of physical examinations, if any", quote := "Report of physical examinations, if any." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/5", some 6⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain observations and progress notes", quote := "Observations and progress notes." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/6", some 7⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain reports of treatments and clinical findings", quote := "Reports of treatments and clinical findings." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "b/7", some 8⟩, rules := [{ kind := .duty, who := "clinical record", what := "contain discharge summary with final diagnosis and prognosis", quote := "Discharge summary including final diagnosis(es)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "c", some 9⟩, rules := [{ kind := .duty, who := "organization", what := "complete records promptly and centralize patient clinical information", quote := "completed promptly. All clinical information pertaining" },
        { kind := .duty, who := "physician", what := "sign entries made in clinical record", quote := "Each physician signs the entries that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "d/1", some 11⟩, rules := [{ kind := .duty, who := "organization", what := "retain clinical records for State statute period", quote := "period determined by the respective State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "retain records for five years post-discharge", exc := ["State statute applies"], quote := "Five years after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "organization", what := "retain minor records 3 years after adulthood or 5 years", exc := ["State statute applies"], quote := "3 years after the patient becomes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "e", some 15⟩, rules := [{ kind := .duty, who := "organization", what := "index clinical records at least according to patient name", quote := "indexed at least according to name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.721», "f", some 16⟩, rules := [{ kind := .duty, who := "organization", what := "maintain adequate, convenient facilities and equipment for record processing", quote := "maintains adequate facilities and equipment, conveniently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s485_723 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "construct, equip, and maintain building for health, safety, comfort", quote := "constructed, equipped, and maintained to protect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "comply with applicable State and local building/fire/safety codes", quote := "complies with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "install fire-extinguishing systems, post regulations, locate extinguishers", quote := "automatic fire-extinguishing systems of adequate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "maintain doorways, passageways, stairwells of adequate width, unobstructed, railed", quote := "adequate width to allow for easy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/4", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "place emergency-powered lights at exits and corridors", quote := "Lights are placed at exits and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/5", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "maintain functional fire alarm system with local alarm capability", quote := "fire alarm system with local alarm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/6", some 7⟩, rules := [{ kind := .duty, who := "organization", what := "have at least two persons on duty during treatment", quote := "least two persons are on duty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "a/7", some 8⟩, rules := [{ kind := .prohibition, who := "organization", what := "allow occupancies or activities injurious to health/safety", quote := "No occupancies or activities undesirable or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "b/1", some 10⟩, rules := [{ kind := .duty, who := "organization", what := "establish preventive-maintenance program ensuring equipment operative and calibrated", quote := "equipment is operative, and is properly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "b/2", some 11⟩, rules := [{ kind := .duty, who := "organization", what := "establish program ensuring building is clean, orderly, free of hazards", quote := "interior and exterior of the building" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "c/1", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "provide adequate lighting, low sound, comfortable temperature, ventilation", quote := "adequate and comfortable lighting levels in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "c/2", some 14⟩, rules := [{ kind := .duty, who := "organization", what := "construct accessible toilet rooms, stalls, lavatories for nonambulatory", quote := "Toilet rooms, toilet stalls, and lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.723», "c/3", some 15⟩, rules := [{ kind := .duty, who := "organization", what := "provide adequate space for services provided and disabilities treated", quote := "adequate amount of space for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s485_725 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "establish infection-control committee of representative professional staff", cond := ["provides outpatient physical therapy services"], quote := "establishes an infection-control committee of representative" },
        { kind := .duty, who := "organization", what := "provide housekeeping and maintenance services for sanitary environment", quote := "All necessary housekeeping and maintenance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "a", some 0⟩, rules := [{ kind := .duty, who := "infection-control committee", what := "establish policies/procedures for infections and monitor staff performance", quote := "establishes policies and procedures for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "b", some 1⟩, rules := [{ kind := .duty, who := "all personnel", what := "follow written procedures for effective aseptic techniques", quote := "All personnel follow written procedures for" },
        { kind := .duty, who := "organization", what := "review procedures annually and revise if necessary", quote := "procedures are reviewed annually and revised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "c/1", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "employ sufficient housekeeping personnel and equipment", quote := "employs sufficient housekeeping personnel and provides" },
        { kind := .duty, who := "organization", what := "designate full-time employee responsible for housekeeping services", quote := "full-time employee is designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "c/2", some 4⟩, rules := [{ kind := .permission, who := "organization", what := "satisfy housekeeping standard through outside contract meeting requirements", quote := "found to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "d", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "maintain essential linen and handle/store/process/transport to prevent infection", quote := "available at all times a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.725», "e", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "maintain premises free from insects and rodents via pest-control", quote := "maintained free from insects and rodents" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s485_727 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "", none⟩, rules := [{ kind := .duty, who := "Organizations", what := "comply with emergency preparedness requirements and establish program", quote := "must comply with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a", some 0⟩, rules := [{ kind := .duty, who := "Organizations", what := "develop, maintain, and biannually review/update emergency plan", quote := "develop and maintain an emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/1", some 1⟩, rules := [{ kind := .duty, who := "emergency plan", what := "include documented facility-based and community-based risk assessment", quote := "documented, facility-based and community-based risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/2", some 2⟩, rules := [{ kind := .duty, who := "emergency plan", what := "include strategies for addressing emergency events from risk assessment", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/3", some 3⟩, rules := [{ kind := .duty, who := "emergency plan", what := "address patient population, emergency services, continuity of operations", quote := "Address patient population, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/4", some 4⟩, rules := [{ kind := .duty, who := "emergency plan", what := "address alarm systems, signals, and methods of fire containment", quote := "Address the location and use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/5", some 5⟩, rules := [{ kind := .duty, who := "emergency plan", what := "include process for inter-agency emergency cooperation and collaboration", quote := "Include a process for cooperation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Organizations", what := "develop and maintain plan with fire/safety/expert assistance", quote := "developed and maintained with assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "b", some 7⟩, rules := [{ kind := .duty, who := "Organizations", what := "implement emergency policies and procedures reviewed biannually", refs := [⟨UsLaw.Cfr.T42.«s485.727», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.727», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.727», "c", some 12⟩], quote := "develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "b/1", some 8⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address safe evacuation, staff responsibilities, and patient needs", quote := "Safe evacuation from the Organizations, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "b/2", some 9⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address means to shelter in place", quote := "means to shelter in place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "b/3", some 10⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address medical documentation system preserving information and availability", quote := "system of medical documentation that preserves" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "b/4", some 11⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "address emergency volunteers and staffing strategies", quote := "use of volunteers in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c", some 12⟩, rules := [{ kind := .duty, who := "Organizations", what := "develop, maintain, and biannually review communication plan", quote := "develop and maintain an emergency preparedness communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1", some 13⟩, rules := [{ kind := .duty, who := "communication plan", what := "include names and contact info for specified entities", quote := "Names and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/2", some 19⟩, rules := [{ kind := .duty, who := "communication plan", what := "include contact info for emergency preparedness staff and assistance", quote := "Contact information for the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/3", some 22⟩, rules := [{ kind := .duty, who := "communication plan", what := "include primary and alternate communication means with staff/agencies", quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/4", some 25⟩, rules := [{ kind := .duty, who := "communication plan", what := "include method for sharing patient info with health providers", quote := "method for sharing information and medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "c/5", some 26⟩, rules := [{ kind := .duty, who := "communication plan", what := "include means of providing needs/assistance information to authorities", quote := "means of providing information about the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d", some 27⟩, rules := [{ kind := .duty, who := "Organizations", what := "develop, maintain, and biannually review training/testing program", refs := [⟨UsLaw.Cfr.T42.«s485.727», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.727», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.727», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s485.727», "c", some 12⟩], quote := "develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1/i", some 29⟩, rules := [{ kind := .duty, who := "Organizations", what := "provide initial emergency training to staff, contractors, volunteers", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "Organizations", what := "provide emergency preparedness training at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1/iii", some 31⟩, rules := [{ kind := .duty, who := "Organizations", what := "maintain documentation of emergency training", quote := "Maintain documentation of the training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1/iv", some 32⟩, rules := [{ kind := .duty, who := "Organizations", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/1/v", some 33⟩, rules := [{ kind := .duty, who := "Organizations", what := "conduct training on significantly updated policies and procedures", quote := "conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Organizations", what := "conduct exercises testing emergency plan at least annually", quote := "conduct exercises to test the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/i", some 35⟩, rules := [{ kind := .duty, who := "Organizations", what := "participate in community-based full-scale exercise every 2 years", quote := "Participate in a full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/i/A", some 36⟩, rules := [{ kind := .duty, who := "Organizations", what := "conduct individual facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], quote := "functional exercise every 2 years; or." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/i/B", some 37⟩, rules := [{ kind := .exemption, who := "Organizations", what := "exempt from next full-scale or functional exercise", cond := ["actual emergency requires plan activation"], quote := "exempt from engaging in its next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "Organizations", what := "conduct additional exercise every 2 years on alternate years", refs := [⟨UsLaw.Cfr.T42.«s485.727», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/A", some 39⟩, ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/B", some 40⟩, ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/C", some 41⟩], quote := "Conduct an additional exercise every 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/ii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "d/2/iii", some 42⟩, rules := [{ kind := .duty, who := "Organizations", what := "analyze responses, maintain drill/event documentation, and revise plan", quote := "Analyze the Organization's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e", some 43⟩, rules := [{ kind := .permission, who := "Organizations", what := "participate in healthcare system's unified emergency preparedness program", cond := ["part of multi-facility healthcare system electing it"], quote := "may choose to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/1", some 44⟩, rules := [{ kind := .duty, who := "unified program", what := "demonstrate active participation by each separately certified facility", quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/2", some 45⟩, rules := [{ kind := .duty, who := "unified program", what := "account for each certified facility's unique circumstances", quote := "takes into account each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/3", some 46⟩, rules := [{ kind := .duty, who := "unified program", what := "demonstrate each separately certified facility capable of compliance", quote := "capable of actively using the unified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/4", some 47⟩, rules := [{ kind := .duty, who := "unified program", what := "include integrated plan meeting specified requirements and risk assessments", refs := [⟨UsLaw.Cfr.T42.«s485.727», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s485.727», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s485.727», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.727», "e/4/i", some 48⟩, ⟨UsLaw.Cfr.T42.«s485.727», "e/4/ii", some 49⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/4/i", some 48⟩, rules := [{ kind := .duty, who := "unified plan", what := "be based on documented community-based risk assessment", quote := "documented community-based risk assessment, utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/4/ii", some 49⟩, rules := [{ kind := .duty, who := "unified plan", what := "be based on documented facility-based risk assessment for each facility", quote := "documented individual facility-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.727», "e/5", some 50⟩, rules := [{ kind := .duty, who := "unified program", what := "include integrated policies, procedures, communication, and training/testing programs", refs := [⟨UsLaw.Cfr.T42.«s485.727», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s485.727», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s485.727», "d", some 27⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s485_729 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.729», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "maintain procedures for systematic evaluation of total program", quote := "procedures that provide for a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.729», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate health professionals", what := "review sample of active and closed clinical records quarterly", quote := "sample of active and closed clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.729», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "conduct annual evaluation of specified statistical data", quote := "evaluation is conducted annually of statistical" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s485_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.74», "", none⟩, rules := [{ kind := .effect, who := "provider appeal provisions in part 498", what := "apply to entity participating or seeking CORF participation", quote := "appeal provisions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s485_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.900», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Medicare Part B", what := "may pay CMHC for partial hospitalization/intensive outpatient services", quote := "payments may be made under Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.900», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Social Security Act", what := "describes covered CMHC partial hospitalization and intensive outpatient services", quote := "describes the items and services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.900», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "provider of services", what := "includes CMHC for partial hospitalization and intensive outpatient services", quote := "provider of services for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.900», "b", some 4⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "serve as basis for CMHC survey and provider agreement eligibility", quote := "serve as the basis of survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s485_902 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.902», "", none⟩, rules := [{ kind := .definition, who := "Active treatment plan", what := "individualized client care and treatment plan addressing assessed needs", quote := "Active treatment plan means an individualized" },
        { kind := .definition, who := "Community mental health center (CMHC)", what := "entity as defined in 42 CFR 410.2", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Community mental health center (CMHC) means" },
        { kind := .definition, who := "Comprehensive assessment", what := "thorough evaluation of client's physical, psychological, emotional needs", quote := "Comprehensive assessment means a thorough evaluation" },
        { kind := .definition, who := "Employee of a CMHC", what := "individual working for CMHC issuing or assigned via W-2", refs := [⟨UsLaw.Cfr.T42.«s485.902», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.902», "2", some 1⟩], quote := "Employee of a CMHC means an" },
        { kind := .definition, who := "Initial evaluation", what := "immediate care/support assessment of client's psychiatric/therapeutic needs", quote := "" },
        { kind := .definition, who := "Representative", what := "individual authorized under State law to act for incapacitated client", quote := "" },
        { kind := .definition, who := "Restraint", what := "manual method, device, or non-standard drug restricting client's movement", quote := "" },
        { kind := .definition, who := "Seclusion", what := "involuntary confinement of client alone in physically prevented room", quote := "" },
        { kind := .definition, who := "Volunteer", what := "unpaid worker of CMHC or assigned from parent agency", quote := "" },
        { kind := .duty, who := "volunteer", what := "meet standard training requirements under § 485.918(d)", refs := [⟨UsLaw.Cfr.T42.«s485.918», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.902», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s485_904 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "a", some 0⟩, rules := [{ kind := .duty, who := "professionals furnishing CMHC services", what := "be legally authorized and act within scope of authorization", quote := "must be legally authorized (licensed, certified" },
        { kind := .duty, who := "CMHC", what := "keep all personnel qualifications current at all times", quote := "All personnel qualifications must be kept current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator of a CMHC", what := "employee meeting governing body qualifications responsible for day-to-day operation", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "A CMHC employee who meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clinical psychologist", what := "individual meeting qualifications at § 410.71(d) of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.71», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the qualifications at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Clinical Social worker", what := "individual meeting qualifications at § 410.73 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the qualifications at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Social worker", what := "individual with accredited BSW or psychology/sociology BA supervised by LCSW", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "Has a baccalaureate degree in social work" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "Social worker", what := "individual with 1 year social work experience in psychiatric setting", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "Has 1 year of social work experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Mental health counselor", what := "individual meeting applicable requirements of § 410.54 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.54», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the applicable education," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Occupational therapist", what := "person meeting definition at § 484.4 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "A person who meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Physician", what := "individual defined in Act § 1861(r) providing mental health services", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Physician assistant", what := "individual defined in Act § 1861(s)(2)(K)(i) providing § 410.74 services", refs := [⟨UsLaw.Cfr.T42.«s410.74», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/9/i", some 13⟩, rules := [{ kind := .definition, who := "Advanced practice nurse", what := "nurse practitioner meeting qualifications at § 410.75 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "Is a nurse practitioner who meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/9/ii", some 14⟩, rules := [{ kind := .definition, who := "Advanced practice nurse", what := "clinical nurse specialist meeting qualifications at § 410.76 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "Is a clinical nurse specialist who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/10", some 15⟩, rules := [{ kind := .definition, who := "Psychiatric registered nurse", what := "licensed RN graduate with 1 year psychiatric nursing education/training", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "A registered nurse, who is a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/11", some 16⟩, rules := [{ kind := .definition, who := "Psychiatrist", what := "board certified or eligible or equivalent licensed psychiatric physician", refs := [⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who specializes in assessing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.904», "b/12", some 17⟩, rules := [{ kind := .definition, who := "Marriage and family therapist", what := "individual meeting applicable requirements of § 410.53 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s410.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.904», "b", some 1⟩], quote := "An individual who meets the applicable education," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s485_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "", none⟩, rules := [{ kind := .right, who := "client", what := "be informed of rights", quote := "client has the right to be informed" },
        { kind := .duty, who := "CMHC", what := "protect and promote exercise of client rights", quote := "CMHC must protect and promote the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide understandable verbal and written notice of rights and responsibilities", when := "during initial evaluation", quote := "CMHC must provide the client, the client's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC", what := "inform and distribute written information on grievance filing policies", when := "during initial evaluation", quote := "CMHC must inform and distribute written information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMHC", what := "obtain client or representative signature confirming receipt of rights notice", quote := "CMHC must obtain the client's and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/1/i", some 6⟩, rules := [{ kind := .right, who := "client", what := "exercise rights as CMHC client", refs := [⟨UsLaw.Cfr.T42.«s485.910», "b/1", some 5⟩], quote := "Exercise his or her rights as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "client", what := "have property and person treated with respect", refs := [⟨UsLaw.Cfr.T42.«s485.910», "b/1", some 5⟩], quote := "Have his or her property and person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/1/iii", some 8⟩, rules := [{ kind := .right, who := "client", what := "voice grievances and understand CMHC grievance process", refs := [⟨UsLaw.Cfr.T42.«s485.910», "b/1", some 5⟩], quote := "Voice grievances and understand the CMHC grievance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/1/iv", some 9⟩, rules := [{ kind := .right, who := "client", what := "not be subjected to discrimination or reprisal for exercising rights", refs := [⟨UsLaw.Cfr.T42.«s485.910», "b/1", some 5⟩], quote := "Not be subjected to discrimination or reprisal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/2", some 10⟩, rules := [{ kind := .effect, who := "appointed person", what := "exercises client rights", cond := ["client adjudged incompetent under State law"], quote := "rights of the client are exercised by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "b/3", some 11⟩, rules := [{ kind := .permission, who := "designated legal representative", what := "exercise client rights to extent allowed under State law", exc := ["client adjudged incompetent by State court"], quote := "legal representative designated by the client in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/1", some 13⟩, rules := [{ kind := .right, who := "client", what := "be involved in developing active treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Be involved in developing his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/2", some 14⟩, rules := [{ kind := .right, who := "client", what := "refuse care or treatment", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Refuse care or treatment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/3", some 15⟩, rules := [{ kind := .right, who := "client", what := "have confidential clinical record under 45 CFR parts 160 and 164", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Have a confidential clinical record." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/4", some 16⟩, rules := [{ kind := .right, who := "client", what := "be free from mistreatment, neglect, abuse, and property misappropriation", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Be free from mistreatment, neglect, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/5", some 17⟩, rules := [{ kind := .right, who := "client", what := "receive information about specific service limitations", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Receive information about specific limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "c/6", some 18⟩, rules := [{ kind := .right, who := "client", what := "not be compelled to perform CMHC work and receive prevailing wage", refs := [⟨UsLaw.Cfr.T42.«s485.910», "c", some 12⟩], quote := "Not be compelled to perform services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "d/1", some 20⟩, rules := [{ kind := .duty, who := "CMHC", what := "ensure immediate administrator reporting of all alleged client rights violations", refs := [⟨UsLaw.Cfr.T42.«s485.910», "d", some 19⟩], quote := "Ensure that all alleged violations involving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "d/2", some 21⟩, rules := [{ kind := .duty, who := "CMHC", what := "immediately investigate alleged violations and prevent further potential violations", refs := [⟨UsLaw.Cfr.T42.«s485.910», "d", some 19⟩], quote := "Immediately investigate all alleged violations involving anyone" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "d/3", some 22⟩, rules := [{ kind := .duty, who := "CMHC", what := "take appropriate corrective action in accordance with State law", cond := ["alleged violation investigated or verified"], refs := [⟨UsLaw.Cfr.T42.«s485.910», "d", some 19⟩], quote := "Take appropriate corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "d/4", some 23⟩, rules := [{ kind := .duty, who := "CMHC", what := "report violations to survey agency and verified violations to jurisdictional entities", when := "within 5 working days of awareness", refs := [⟨UsLaw.Cfr.T42.«s485.910», "d", some 19⟩], quote := "Ensure that, within 5 working days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/1", some 25⟩, rules := [{ kind := .right, who := "client", what := "be free from abuse, corporal punishment, and non-safety restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s485.902», "", none⟩], quote := "right to be free from physical or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/2", some 26⟩, rules := [{ kind := .duty, who := "CMHC", what := "limit restraint or seclusion orders to 1-hour duration under practitioner order", amt := "1 hour", quote := "must not exceed one 1-hour duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/3", some 27⟩, rules := [{ kind := .duty, who := "CMHC", what := "obtain order for client's immediate hospital transfer when restraint/seclusion ordered", quote := "CMHC must obtain a corresponding order for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/4", some 28⟩, rules := [{ kind := .prohibition, who := "CMHC staff", what := "write restraint or seclusion orders as standing or PRN orders", quote := "Orders for the use of restraint or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/i", some 30⟩, rules := [{ kind := .prohibition, who := "CMHC", what := "use restraint or seclusion", exc := ["less restrictive interventions determined ineffective"], refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "Restraint or seclusion may only be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/ii", some 31⟩, rules := [{ kind := .duty, who := "CMHC", what := "use least restrictive intervention effective to protect from harm", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "type or technique of restraint or seclusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/iii", some 32⟩, rules := [{ kind := .duty, who := "CMHC", what := "implement restraint or seclusion with safe techniques determined by State law", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "must be implemented in accordance with safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/iv", some 33⟩, rules := [{ kind := .duty, who := "CMHC", what := "continuously monitor restrained or secluded client with trained staff or physician", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩, ⟨UsLaw.Cfr.T42.«s485.910», "f", some 40⟩], quote := "condition of the client who is restrained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v/A", some 35⟩, rules := [{ kind := .duty, who := "CMHC", what := "document client behavior and intervention used in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "A description of the client's behavior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v/B", some 36⟩, rules := [{ kind := .duty, who := "CMHC", what := "document attempted alternatives or less restrictive interventions in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "Alternatives or other less restrictive interventions attempted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v/C", some 37⟩, rules := [{ kind := .duty, who := "CMHC", what := "document condition or symptoms warranting restraint or seclusion in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "client's condition or symptom(s) that warranted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v/D", some 38⟩, rules := [{ kind := .duty, who := "CMHC", what := "document response and continuation rationale in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "client's response to the intervention(s) used," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "e/5/v/E", some 39⟩, rules := [{ kind := .duty, who := "CMHC", what := "document name of hospital to which client transferred in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "e/5/v", some 34⟩, ⟨UsLaw.Cfr.T42.«s485.910», "e/5", some 29⟩], quote := "The name of the hospital to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f", some 40⟩, rules := [{ kind := .right, who := "client", what := "safe implementation of restraint or seclusion by trained staff", quote := "client has the right to safe implementation" },
        { kind := .prohibition, who := "CMHC staff", what := "impose restraint or seclusion", exc := ["client is immediate threat and facility permits restraint/seclusion"], quote := "Application of restraint or seclusion in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/1", some 41⟩, rules := [{ kind := .duty, who := "CMHC", what := "train appropriate client care staff in restraints, seclusion, and alternatives", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s485.910», "f/1/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s485.910», "f/1/iii", some 44⟩], quote := "all appropriate client care staff working in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/1/i", some 42⟩, rules := [{ kind := .procedure, who := "CMHC", what := "train staff before performing restraint or seclusion actions", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/1", some 41⟩], quote := "Before performing any of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/1/ii", some 43⟩, rules := [{ kind := .procedure, who := "CMHC", what := "train staff as part of orientation", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/1", some 41⟩], quote := "As part of orientation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/1/iii", some 44⟩, rules := [{ kind := .procedure, who := "CMHC", what := "train staff periodically consistent with CMHC policy", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/1", some 41⟩], quote := "Subsequently on a periodic basis, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/i", some 46⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in identifying triggering behaviors, events, environmental factors", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "Techniques to identify staff and client behaviors," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/ii", some 47⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in nonphysical intervention skills", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "The use of nonphysical intervention skills." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/iii", some 48⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in choosing least restrictive intervention", cond := ["restraint and seclusion permitted"], refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "choosing the least restrictive intervention based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/iv", some 49⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in safe restraint/seclusion use and distress signs", refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "The safe application and use of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/v", some 50⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in identifying when restraint/seclusion no longer necessary", cond := ["restraint and seclusion permitted"], refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "clinical identification of specific behavioral changes that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/2/vi", some 51⟩, rules := [{ kind := .duty, who := "CMHC", what := "require staff training in monitoring restrained/secluded client well-being", cond := ["restraint and seclusion permitted"], refs := [⟨UsLaw.Cfr.T42.«s485.910», "f/2", some 45⟩], quote := "monitoring the physical and psychological well-being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/3", some 52⟩, rules := [{ kind := .duty, who := "CMHC trainer", what := "be qualified by education, training, and experience in behavior techniques", quote := "Individuals providing staff training must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "f/4", some 53⟩, rules := [{ kind := .duty, who := "CMHC", what := "document staff training and competency demonstration in personnel records", quote := "CMHC must document in the staff personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "g", some 54⟩, rules := [{ kind := .duty, who := "CMHC", what := "report deaths associated with restraint or seclusion", refs := [⟨UsLaw.Cfr.T42.«s485.910», "g/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s485.910», "g/2", some 56⟩, ⟨UsLaw.Cfr.T42.«s485.910», "g/3", some 57⟩], quote := "CMHC must report deaths associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "g/1", some 55⟩, rules := [{ kind := .duty, who := "CMHC", what := "report to CMS client deaths occurring in restraint/seclusion awaiting transfer", refs := [⟨UsLaw.Cfr.T42.«s485.910», "g", some 54⟩], quote := "CMHC must report to CMS each death" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "g/2", some 56⟩, rules := [{ kind := .duty, who := "CMHC", what := "report death to CMS Regional Office by telephone", when := "by close next business day", refs := [⟨UsLaw.Cfr.T42.«s485.910», "g/1", some 55⟩, ⟨UsLaw.Cfr.T42.«s485.910», "g", some 54⟩], quote := "reported to the CMS Regional Office by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.910», "g/3", some 57⟩, rules := [{ kind := .duty, who := "CMHC staff", what := "document reporting date and time to CMS in clinical record", refs := [⟨UsLaw.Cfr.T42.«s485.910», "g", some 54⟩], quote := "Staff must document in the client's clinical" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s485_914 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "", none⟩, rules := [{ kind := .duty, who := "CMHC", what := "ensure admitted clients are appropriate for furnished facility services", quote := "CMHC must ensure that all clients admitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMHC", what := "determine each client is appropriate for services under § 410.2", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "CMHC must determine that each client is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC", what := "meet separate requirements under § 485.918(f) and (g)", cond := ["admitting for partial hospitalization or intensive outpatient"], refs := [⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, ⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩], quote := "CMHC must also meet separate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "complete initial evaluation within scope of practice", when := "within 24 hours of client admission", quote := "complete the initial evaluation within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "include admitting and other diagnoses in initial evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "The admitting diagnosis as well as other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "include source of referral in initial evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "The source of referral." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "include stated reason for admission in initial evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "The reason for admission as stated by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "identify immediate clinical care needs in initial evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "Identification of the client's immediate clinical care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "include medication and substance list in initial evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "A list of current prescriptions and over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "licensed mental health professional", what := "explain hospitalization risk if partial hospitalization services not provided", cond := ["partial hospitalization services provided"], refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s485.914», "b/2", some 5⟩], quote := "include an explanation as to why the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CMHC", what := "determine appropriate members of interdisciplinary treatment team from evaluation", refs := [⟨UsLaw.Cfr.T42.«s485.914», "b/1", some 4⟩], quote := "CMHC must determine the appropriate members of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/1", some 14⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team professionals", what := "complete comprehensive assessment within State scope of practice", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/2", some 15⟩], quote := "comprehensive assessment must be completed by licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/2", some 15⟩, rules := [{ kind := .duty, who := "CMHC", what := "complete comprehensive assessment consistent with needs", when := "within 4 working days after admission", quote := "completed in a timely manner, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/3", some 16⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "ensure active treatment plan is consistent with comprehensive assessment", quote := "team must ensure that the active treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include reasons for admission in comprehensive assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "The reasons for the admission." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include psychiatric evaluation with medical history and severity in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "A psychiatric evaluation, completed by a psychiatrist," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include previous and current mental status in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Information concerning previous and current mental status," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include onset of symptoms and circumstances leading to admission", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Information regarding the onset of symptoms of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/v", some 22⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include description of attitudes and behaviors affecting treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "A description of attitudes and behaviors, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/vi", some 23⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include intellectual, memory, and orientation assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "An assessment of intellectual functioning, memory functioning," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/vii", some 24⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include complications and risk factors affecting care planning", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Complications and risk factors that may affect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/viii", some 25⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include functional status, strengths, and goals in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Functional status, including the client's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/ix", some 26⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include safety and suicide risk factors in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Factors affecting client safety or the safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/x", some 27⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include drug profile of medications, remedies, and substances in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "A drug profile that includes a review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/xi", some 28⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include need for referrals and further evaluation when warranted", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "The need for referrals and further evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/xii", some 29⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include factors for discharge planning in assessment", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Factors to be considered in discharge planning." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/xiii", some 30⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "include identification of social and health care support systems", refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "Identification of the client's current social and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "c/4/xiv", some 31⟩, rules := [{ kind := .duty, who := "CMHC", what := "assess pediatric social service needs and make appropriate referrals", cond := ["pediatric client"], refs := [⟨UsLaw.Cfr.T42.«s485.914», "c/4", some 17⟩], quote := "assess the social service needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "d/1", some 33⟩, rules := [{ kind := .duty, who := "CMHC interdisciplinary treatment team", what := "update comprehensive assessment when changes occur", refs := [⟨UsLaw.Cfr.T42.«s485.914», "d/3", some 35⟩], quote := "CMHC must update each client's comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "d/2", some 34⟩, rules := [{ kind := .duty, who := "CMHC interdisciplinary treatment team", what := "update comprehensive assessment at least every 30 days", cond := ["receiving PHP or IOP services"], amt := "30 days", quote := "assessment must be updated no less frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "d/3", some 35⟩, rules := [{ kind := .duty, who := "CMHC interdisciplinary treatment team", what := "include progress, reassessment of response, and goals in update", refs := [⟨UsLaw.Cfr.T42.«s485.914», "d/1", some 33⟩], quote := "update must include information on the client's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/1/i", some 38⟩, rules := [{ kind := .duty, who := "CMHC", what := "forward discharge summary to entity", cond := ["client transferred to another entity"], when := "within 2 working days of transfer", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/1", some 37⟩], quote := "forward to the entity, a copy of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/1/ii", some 39⟩, rules := [{ kind := .duty, who := "CMHC", what := "forward client's clinical record to entity", cond := ["client transferred and entity requests record"], when := "within 2 working days of transfer", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/1", some 37⟩], quote := "The client's clinical record, if requested." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "CMHC", what := "forward discharge summary to primary care provider", cond := ["client refuses services or is discharged for noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/2", some 40⟩], quote := "forward to the primary health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "CMHC", what := "forward clinical record to primary care provider", cond := ["refused/discharged for noncompliance and provider requests record"], refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/2", some 40⟩], quote := "The client's clinical record, if requested." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/3/i", some 44⟩, rules := [{ kind := .duty, who := "CMHC", what := "include service summary, symptoms, goals, preferences, and therapies in summary", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/3", some 43⟩], quote := "A summary of the services provided, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/3/ii", some 45⟩, rules := [{ kind := .duty, who := "CMHC", what := "include active treatment plan at discharge in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/3", some 43⟩], quote := "client's current active treatment plan at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/3/iii", some 46⟩, rules := [{ kind := .duty, who := "CMHC", what := "include most recent physician orders in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/3", some 43⟩], quote := "The client's most recent physician orders." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/3/iv", some 47⟩, rules := [{ kind := .duty, who := "CMHC", what := "include post-discharge continuity documentation in discharge summary", refs := [⟨UsLaw.Cfr.T42.«s485.914», "e/3", some 43⟩], quote := "Any other documentation that will assist in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.914», "e/4", some 48⟩, rules := [{ kind := .duty, who := "CMHC", what := "adhere to Federal and State medical privacy and information release requirements", quote := "CMHC must adhere to all Federal and" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s485_916 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "", none⟩, rules := [{ kind := .duty, who := "CMHC", what := "designate interdisciplinary treatment team responsible for client care", quote := "CMHC must designate an interdisciplinary treatment team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interdisciplinary treatment team", what := "provide care and services offered by CMHC", quote := "must provide the care and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC", what := "determine appropriate licensed mental health professional to coordinate care", quote := "CMHC must determine the appropriate licensed mental health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include doctor of medicine, osteopathy, or psychiatry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include psychiatric registered nurse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include clinical social worker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include clinical psychologist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/v", some 8⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include occupational therapist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/vi", some 9⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include other licensed mental health professionals as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/3/vii", some 10⟩, rules := [{ kind := .permission, who := "interdisciplinary treatment team", what := "include other CMHC staff or volunteers as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "a/4", some 11⟩, rules := [{ kind := .duty, who := "CMHC", what := "designate team responsible for coordination policies and procedures", cond := ["CMHC has more than one interdisciplinary team"], quote := "it must designate the treatment team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "b", some 12⟩, rules := [{ kind := .duty, who := "CMHC", what := "furnish services consistent with individualized active treatment plan", when := "within 7 working days of admission", quote := "All CMHC care and services furnished" },
        { kind := .duty, who := "CMHC", what := "ensure client and primary caregiver receive education and training", quote := "CMHC must ensure that each client" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop person-centered individualized active treatment plan for each client", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/5", some 18⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/6", some 19⟩, ⟨UsLaw.Cfr.T42.«s485.916», "c/7", some 20⟩], quote := "CMHC must develop a person-centered individualized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/1", some 14⟩, rules := [{ kind := .duty, who := "CMHC", what := "include client diagnoses in active treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "Client diagnoses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/2", some 15⟩, rules := [{ kind := .duty, who := "CMHC", what := "include treatment goals in active treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "Treatment goals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/3", some 16⟩, rules := [{ kind := .duty, who := "CMHC", what := "include interventions in active treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "Interventions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/4", some 17⟩, rules := [{ kind := .duty, who := "CMHC", what := "include detailed statement of type, duration, frequency of services", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "detailed statement of the type, duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/5", some 18⟩, rules := [{ kind := .duty, who := "CMHC", what := "include drugs, treatments, and therapies in active treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "Drugs, treatments, and individual and/or group" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/6", some 19⟩, rules := [{ kind := .duty, who := "CMHC", what := "include family psychotherapy focused on client's conditions", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "Family psychotherapy with the primary focus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "c/7", some 20⟩, rules := [{ kind := .duty, who := "CMHC", what := "include documentation of understanding, involvement, and agreement with plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "c", some 13⟩], quote := "documentation of the client's or representative's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "d", some 21⟩, rules := [{ kind := .duty, who := "CMHC interdisciplinary treatment team", what := "review, revise, and document active treatment plan", when := "every 30-calendar days", refs := [⟨UsLaw.Cfr.T42.«s424.24», "e", some 36⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d", some 18⟩], quote := "interdisciplinary treatment team must review, revise, and document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e/1", some 23⟩, rules := [{ kind := .duty, who := "CMHC", what := "maintain communication system ensuring team responsibility for care", refs := [⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩], quote := "Ensure that the interdisciplinary treatment team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e/2", some 24⟩, rules := [{ kind := .duty, who := "CMHC", what := "maintain communication system ensuring care accords with treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩], quote := "Ensure that care and services are provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e/3", some 25⟩, rules := [{ kind := .duty, who := "CMHC", what := "maintain communication system ensuring care based on client assessments", refs := [⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩], quote := "Ensure that the care and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e/4", some 26⟩, rules := [{ kind := .duty, who := "CMHC", what := "maintain communication system providing ongoing sharing among disciplines", refs := [⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩], quote := "Provide for and ensure the ongoing sharing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.916», "e/5", some 27⟩, rules := [{ kind := .duty, who := "CMHC", what := "maintain communication system sharing info with other providers and supports", refs := [⟨UsLaw.Cfr.T42.«s485.916», "e", some 22⟩], quote := "Provide for ongoing sharing of information with" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s485_917 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "", none⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop, implement, maintain ongoing CMHC-wide QAPI program", quote := "CMHC must develop, implement, and maintain" },
        { kind := .duty, who := "CMHC governing body", what := "ensure QAPI program reflects complexity and focuses on outcomes", quote := "governing body must ensure that the program" },
        { kind := .duty, who := "CMHC", what := "maintain documentary evidence of QAPI program for CMS", quote := "CMHC must maintain documentary evidence of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMHC", what := "demonstrate measurable improvement in behavioral health outcomes and services", quote := "program must be able to demonstrate measurable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC", what := "measure, analyze, and track quality indicators and adverse events", quote := "CMHC must measure, analyze, and track" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMHC", what := "use quality indicator data and client care data in design", quote := "program must use quality indicator data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "CMHC", what := "use collected data to monitor service effectiveness, safety, care quality", refs := [⟨UsLaw.Cfr.T42.«s485.917», "b/2", some 5⟩], quote := "Monitor the effectiveness and safety of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CMHC", what := "use collected data to identify improvement opportunities and priorities", refs := [⟨UsLaw.Cfr.T42.«s485.917», "b/2", some 5⟩], quote := "Identify opportunities and priorities for improvement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMHC governing body", what := "approve frequency and detail of data collection", quote := "data collection must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "CMHC", what := "focus performance improvement activities on high risk, volume, problem areas", refs := [⟨UsLaw.Cfr.T42.«s485.917», "c/1", some 10⟩], quote := "Focus on high risk, high volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "CMHC", what := "consider incidence, prevalence, and severity of problems", refs := [⟨UsLaw.Cfr.T42.«s485.917», "c/1", some 10⟩], quote := "Consider incidence, prevalence, and severity of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "CMHC", what := "prioritize improvements affecting behavioral outcomes, safety, care quality", refs := [⟨UsLaw.Cfr.T42.«s485.917», "c/1", some 10⟩], quote := "Give priority to improvements that affect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/2", some 14⟩, rules := [{ kind := .duty, who := "CMHC", what := "track adverse client events, analyze causes, implement preventive actions", quote := "Performance improvement activities must track adverse client" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "c/3", some 15⟩, rules := [{ kind := .duty, who := "CMHC", what := "take performance improvement actions, measure success, and track performance", quote := "CMHC must take actions aimed at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "d", some 16⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop, implement, and evaluate performance improvement projects", refs := [⟨UsLaw.Cfr.T42.«s485.917», "d/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s485.917», "d/2", some 18⟩], quote := "CMHCs must develop, implement and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "d/1", some 17⟩, rules := [{ kind := .duty, who := "CMHC", what := "conduct performance improvement projects reflecting scope, complexity, and performance", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s485.917», "d", some 16⟩], quote := "projects conducted annually, based on the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "d/2", some 18⟩, rules := [{ kind := .duty, who := "CMHC", what := "document performance improvement projects conducted, reasons, and progress", refs := [⟨UsLaw.Cfr.T42.«s485.917», "d", some 16⟩], quote := "CMHC must document what performance improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "e/1", some 20⟩, rules := [{ kind := .duty, who := "CMHC governing body", what := "ensure ongoing QAPI program is defined, implemented, evaluated annually", refs := [⟨UsLaw.Cfr.T42.«s485.917», "e", some 19⟩], quote := "ongoing QAPI program for quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "e/2", some 21⟩, rules := [{ kind := .duty, who := "CMHC governing body", what := "ensure QAPI efforts address priorities and evaluate improvement actions", refs := [⟨UsLaw.Cfr.T42.«s485.917», "e", some 19⟩], quote := "quality assessment and performance improvement efforts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.917», "e/3", some 22⟩, rules := [{ kind := .duty, who := "CMHC governing body", what := "ensure designation of individuals responsible for operating QAPI program", refs := [⟨UsLaw.Cfr.T42.«s485.917», "e", some 19⟩], quote := "one or more individual(s) who are" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s485_918 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "", none⟩, rules := [{ kind := .duty, who := "CMHC", what := "organize, manage, and administer resources to provide CMHC services", quote := "CMHC must organize, manage, and administer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMHC", what := "have governing body of 2 or more persons", quote := "CMHC must have a designated governing body" },
        { kind := .duty, who := "CMHC governing body", what := "include one member with knowledge and experience as clinician", quote := "One member of the governing body must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC governing body", what := "appoint administrator who reports to governing body", quote := "governing body must appoint an administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide outpatient services, including specialized outpatient services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides outpatient services, including specialized outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide 24-hour-a-day emergency care services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides 24-hour-a-day emergency care services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide day treatment, partial hospitalization, intensive outpatient, or psychosocial rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides day treatment, partial hospitalization services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide admission screening for State mental health facilities", exc := ["otherwise directed by State law"], refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides screening for clients being considered for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide at least 40 percent of services to non-Medicare individuals", amt := ">= 40 percent", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides at least 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/v/A", some 10⟩, rules := [{ kind := .duty, who := "CMHC", what := "submit independent certification of 40 percent non-Medicare client population", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1/v", some 9⟩], quote := "required to submit to CMS a certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/v/B", some 11⟩, rules := [{ kind := .procedure, who := "CMHC", what := "submit certification statement upon enrollment and during revalidation", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1/v/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s424.530», "", none⟩], quote := "certification statement described in paragraph (b)(1)(v)(A)" },
        { kind := .penalty, who := "CMHC", what := "deny or revoke Medicare enrollment for certification or percentage failure", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s485.918», "b/1/v/A", some 10⟩], quote := "Medicare enrollment will be denied or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/vi", some 12⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide individual and group psychotherapy", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides individual and group psychotherapy utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/vii", some 13⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide physician services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides physician services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/viii", some 14⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide psychiatric nursing services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides psychiatric nursing services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/ix", some 15⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide clinical social work services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides clinical social work services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/x", some 16⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide family counseling services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides family counseling services, with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xi", some 17⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide occupational therapy services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides occupational therapy services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xii", some 18⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide services of other staff trained for psychiatric clients", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides services of other staff trained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xiii", some 19⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide non-self-administered drugs and biologicals for therapeutic purposes", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides drugs and biologicals furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xiv", some 20⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide client training and education related to active treatment", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides client training and education as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xv", some 21⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide individualized non-recreational therapeutic activity services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides individualized therapeutic activity services that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/1/xvi", some 22⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide diagnostic services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b/1", some 4⟩], quote := "Provides diagnostic services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "b/2", some 23⟩, rules := [{ kind := .duty, who := "CMHC and personnel", what := "meet applicable State licensing and certification requirements", quote := "CMHC and individuals furnishing services on its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "c", some 24⟩, rules := [{ kind := .duty, who := "CMHC", what := "retain administrative and financial management responsibility for arranged services", refs := [⟨UsLaw.Cfr.T42.«s485.918», "c/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s485.918», "c/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s485.918», "c/3", some 27⟩], quote := "retain administrative and financial management and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "c/1", some 25⟩, rules := [{ kind := .duty, who := "CMHC", what := "require arranged services be authorized by CMHC in writing", refs := [⟨UsLaw.Cfr.T42.«s485.918», "c", some 24⟩], quote := "Authorized by the CMHC." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "c/2", some 26⟩, rules := [{ kind := .duty, who := "CMHC", what := "require arranged services be furnished safely and effectively", refs := [⟨UsLaw.Cfr.T42.«s485.918», "c", some 24⟩], quote := "Furnished in a safe and effective manner." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "c/3", some 27⟩, rules := [{ kind := .duty, who := "CMHC", what := "require arranged services follow standards, CMHC policies, and treatment plan", refs := [⟨UsLaw.Cfr.T42.«s485.918», "c", some 24⟩], quote := "Delivered in accordance with established professional standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "d/1", some 29⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide education on CMHC care and person-centered care", quote := "provide education about CMHC care and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "d/2", some 30⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide initial orientation addressing job duties for personnel", quote := "provide an initial orientation for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "d/3", some 31⟩, rules := [{ kind := .duty, who := "CMHC", what := "assess skills, provide in-service training, maintain policies and training description", when := "previous 12 months", quote := "assess the skills and competence of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "e", some 32⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide safe physical environment, meet standards, maintain infection control, ensure privacy", refs := [⟨UsLaw.Cfr.T42.«s485.918», "b", some 3⟩], quote := "provide a safe, functional, sanitary, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "f/1", some 38⟩, rules := [{ kind := .duty, who := "CMHC providing partial hospitalization", what := "provide services as defined in § 410.2", refs := [⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, ⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provide services as defined in § 410.2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "f/2", some 39⟩, rules := [{ kind := .duty, who := "CMHC providing partial hospitalization", what := "provide services and meet requirements of § 410.43", refs := [⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, ⟨UsLaw.Cfr.T42.«s410.43», "", none⟩], quote := "meet the requirements specified in § 410.43" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "f/3", some 40⟩, rules := [{ kind := .duty, who := "CMHC providing partial hospitalization", what := "meet coverage requirements of § 410.110", refs := [⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, ⟨UsLaw.Cfr.T42.«s410.110», "", none⟩], quote := "Meet the requirements for coverage as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "f/4", some 41⟩, rules := [{ kind := .duty, who := "CMHC providing partial hospitalization", what := "meet certification and plan requirements of § 424.24(e)", refs := [⟨UsLaw.Cfr.T42.«s485.918», "f", some 37⟩, ⟨UsLaw.Cfr.T42.«s424.24», "e", some 36⟩], quote := "certification and plan of treatment requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "g/1", some 43⟩, rules := [{ kind := .duty, who := "CMHC providing intensive outpatient services", what := "provide services as defined in § 410.2", refs := [⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩, ⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "Provide services as defined in § 410.2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "g/2", some 44⟩, rules := [{ kind := .duty, who := "CMHC providing intensive outpatient services", what := "provide services and meet requirements of § 410.44", refs := [⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩, ⟨UsLaw.Cfr.T42.«s410.44», "", none⟩], quote := "meet the requirements specified in § 410.44" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "g/3", some 45⟩, rules := [{ kind := .duty, who := "CMHC providing intensive outpatient services", what := "meet coverage requirements of § 410.111", refs := [⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩, ⟨UsLaw.Cfr.T42.«s410.111», "", none⟩], quote := "Meet the requirements for coverage as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "g/4", some 46⟩, rules := [{ kind := .duty, who := "CMHC providing intensive outpatient services", what := "meet certification and plan requirements of § 424.24(d)", refs := [⟨UsLaw.Cfr.T42.«s485.918», "g", some 42⟩, ⟨UsLaw.Cfr.T42.«s424.24», "d", some 18⟩], quote := "certification and plan of treatment requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.918», "h", some 47⟩, rules := [{ kind := .duty, who := "CMHC and staff", what := "comply with all applicable Federal, State, and local laws", quote := "operate and furnish services in compliance with" },
        { kind := .duty, who := "CMHC", what := "obtain license", cond := ["State or local law provides for licensing of CMHCs"], quote := "CMHC must be licensed." },
        { kind := .duty, who := "CMHC staff", what := "follow CMHC policies and procedures", quote := "CMHC staff must follow the CMHC's" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s485_920 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s485.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "", none⟩, rules := [{ kind := .duty, who := "CMHC", what := "comply with emergency preparedness requirements", quote := "must comply with all applicable" },
        { kind := .duty, who := "CMHC", what := "establish and maintain an emergency preparedness program", quote := "must establish and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop and maintain emergency preparedness plan", when := "reviewed, and updated every 2 years", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMHC", what := "base plan on documented all-hazards risk assessment", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩], quote := "Be based on and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMHC", what := "include strategies for addressing emergency events", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩], quote := "Include strategies for addressing emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMHC", what := "address client population and continuity of operations", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩], quote := "Address client population, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMHC", what := "include process for intergovernmental cooperation", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩], quote := "Include a process for cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop and implement emergency policies and procedures", when := "reviewed and updated every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "must develop and implement emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMHC", what := "track location of staff and sheltered clients", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "A system to track the" },
        { kind := .duty, who := "CMHC", what := "document name and location of relocation site", cond := ["staff and clients are relocated"], refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "must document the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMHC", what := "address safe evacuation and treatment needs", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "Safe evacuation from the CMHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide means to shelter in place", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "A means to shelter in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide medical documentation system preserving records", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "A system of medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/5", some 10⟩, rules := [{ kind := .duty, who := "CMHC", what := "address use of volunteers and emergency staffing", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "The use of volunteers in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/6", some 11⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop client-transfer arrangements with other providers", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "The development of arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "b/7", some 12⟩, rules := [{ kind := .duty, who := "CMHC", what := "address CMHC role under section 1135 waiver", refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "The role of the CMHC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop and maintain emergency communication plan", when := "reviewed and updated every 2 years", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "CMHC", what := "include names and contact information for staff", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Names and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "CMHC", what := "include contact info for arranged service entities", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Entities providing services under arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CMHC", what := "include contact info for clients' physicians", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Clients' physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CMHC", what := "include contact info for other CMHCs", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Other CMHCs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "CMHC", what := "include contact info for volunteers", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "CMHC", what := "include emergency preparedness staff contact information", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "CMHC", what := "include contact information for other assistance sources", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide primary and alternate communication with staff", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Primary and alternate means for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide primary and alternate communication with agencies", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "Federal, State, tribal, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/4", some 26⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide method for sharing client medical documentation", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "A method for sharing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/5", some 27⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide means to release client evacuation information", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "A means, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/6", some 28⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide means to share client condition and location", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "A means of providing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "c/7", some 29⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide means to share needs and assistance capability", refs := [⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "A means of providing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩, rules := [{ kind := .duty, who := "CMHC", what := "develop and maintain training and testing program", when := "reviewed and updated every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩], quote := "must develop and maintain an emergency" },
        { kind := .duty, who := "CMHC", what := "conduct training on updated policies and procedures", cond := ["policies and procedures are significantly updated"], refs := [⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩], quote := "must conduct training on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/1", some 31⟩, rules := [{ kind := .duty, who := "CMHC", what := "provide initial emergency training and maintain documentation", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩], quote := "must provide initial training in" },
        { kind := .duty, who := "CMHC", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩], quote := "must demonstrate staff knowledge of" },
        { kind := .duty, who := "CMHC", what := "provide emergency preparedness training", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩], quote := "must provide emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2", some 32⟩, rules := [{ kind := .duty, who := "CMHC", what := "conduct exercises testing emergency plan", when := "at least annually", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩], quote := "must conduct exercises to test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "CMHC", what := "participate in community-based full-scale exercise", exc := ["d/2/i/A", "d/2/i/B"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2", some 32⟩], quote := "Participate in a full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/i/A", some 34⟩, rules := [{ kind := .duty, who := "CMHC", what := "conduct individual facility-based functional exercise", cond := ["community-based exercise is not accessible"], exc := ["d/2/i/B"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2/i", some 33⟩], quote := "conduct an individual, facility-based every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/i/B", some 35⟩, rules := [{ kind := .exemption, who := "CMHC", what := "exempt from next required full-scale or functional exercise", cond := ["actual emergency requires activating emergency plan"], refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2/i", some 33⟩, ⟨UsLaw.Cfr.T42.«s485.920», "d/2/i/A", some 34⟩], quote := "is exempt from engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "CMHC", what := "conduct additional exercise opposite full-scale exercise year", when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s485.920», "d/2/i", some 33⟩], quote := "Conduct an additional exercise every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii/A", some 37⟩, rules := [{ kind := .permission, who := "CMHC", what := "conduct second full-scale or facility-based functional exercise", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii", some 36⟩], quote := "A second full-scale exercise that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii/B", some 38⟩, rules := [{ kind := .permission, who := "CMHC", what := "conduct mock disaster drill", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii", some 36⟩], quote := "A mock disaster drill; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii/C", some 39⟩, rules := [{ kind := .permission, who := "CMHC", what := "conduct tabletop exercise or workshop", refs := [⟨UsLaw.Cfr.T42.«s485.920», "d/2/ii", some 36⟩], quote := "A tabletop exercise or workshop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "d/2/iii", some 40⟩, rules := [{ kind := .duty, who := "CMHC", what := "analyze response, maintain exercise documentation, revise plan", refs := [⟨UsLaw.Cfr.T42.«s485.920», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s485.920», "d/2", some 32⟩], quote := "Analyze the CMHC's response to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩, rules := [{ kind := .permission, who := "CMHC", what := "participate in coordinated healthcare system program", cond := ["part of multi-facility healthcare system"], quote := "may choose to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/1", some 42⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate active participation by each certified facility", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩], quote := "Demonstrate that each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/2", some 43⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "account for each facility's circumstances and services", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩], quote := "Be developed and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/3", some 44⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate each facility uses program and complies", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩], quote := "Demonstrate that each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/4", some 45⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include unified emergency plan meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s485.920», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s485.920», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s485.920», "a/4", some 4⟩], quote := "Include a unified and integrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/4/i", some 46⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on community-based risk assessment", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e/4", some 45⟩], quote := "A documented community-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on facility-based risk assessments", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e/4", some 45⟩], quote := "A documented individual facility-based risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s485.920», "e/5", some 48⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include integrated policies, communication, and training programs", refs := [⟨UsLaw.Cfr.T42.«s485.920», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s485.920», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s485.920», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s485.920», "d", some 30⟩], quote := "Include integrated policies and procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s486_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "statutory basis for part 486", quote := "This part is based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt486", what := "set coverage conditions for certain specialized supplier services", quote := "This part sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "ASC coverage conditions located in part 416", quote := "Ambulatory surgical center (ASC) services—Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "ambulance coverage conditions located in part 410 subpart B", quote := "Ambulance services—Part 410, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "ESRD coverage conditions located in part 405 subpart U", quote := "ESRD services—Part 405, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "laboratory coverage conditions located in part 493", quote := "Laboratory services—Part 493." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "mammography coverage conditions located in cited regulations", refs := [⟨UsLaw.Cfr.T42.«s410.34», "", none⟩], quote := "Mammography services—Part 410, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.1», "b/2/vi", some 9⟩, rules := [{ kind := .other, who := "/us/cfr/t42/pt486", what := "RHC and FQHC coverage conditions in part 491", quote := "Rural health clinic and Federally" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s486_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.100», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "conform with applicable laws and regulations", quote := "is in conformity with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.100», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "be licensed, registered, or approved in State", cond := ["State or local law provides licensure"], quote := "the supplier is (1) licensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.100», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "ensure operating personnel are licensed or registered", quote := "All personnel engaged in operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.100», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "ensure portable X-ray equipment is licensed/registered", quote := "All portable X-ray equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.100», "d", some 3⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "agree to render services conforming to safety laws", quote := "agrees to render such services" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s486_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.102», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide portable X-ray services under physician supervision", quote := "are provided under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervising physician", what := "own equipment and operate only by own employees", refs := [⟨UsLaw.Cfr.T42.«s486.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.102», "b", some 3⟩], quote := "owns the equipment and it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervising physician", what := "certify annually verification of procedures, equipment, and personnel", refs := [⟨UsLaw.Cfr.T42.«s486.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.102», "b", some 3⟩], quote := "certifies annually that he periodically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.102», "b", some 3⟩, rules := [{ kind := .definition, who := "physician supervisor", what := "licensed physician qualified by advanced training and experience", refs := [⟨UsLaw.Cfr.T42.«s486.102», "", none⟩], quote := "licensed doctor of medicine or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s486_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide portable X-ray services by qualified technologists", quote := "are provided by qualified technologists." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of portable X-ray equipment", what := "meet training or experience qualification standard", refs := [⟨UsLaw.Cfr.T42.«s486.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.104», "a/2", some 2⟩], quote := "meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator of portable X-ray equipment", what := "qualified by completing formal X-ray technology program", refs := [⟨UsLaw.Cfr.T42.«s486.104», "a", some 0⟩], quote := "Successful completion of a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operator of portable X-ray equipment", what := "qualified by 24 months supervised training/experience", refs := [⟨UsLaw.Cfr.T42.«s486.104», "a", some 0⟩], quote := "Successful completion of 24 full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "maintain personnel orientation program based on manual", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/10", some 13⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/11", some 14⟩, ⟨UsLaw.Cfr.T42.«s486.104», "b/12", some 15⟩], quote := "has an orientation program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on patient radiation protection precautions", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Precautions to be followed to protect the patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on radiation precautions for patient supporters", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Precautions to be followed to protect an individual supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on radiation precautions for surrounding individuals", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Precautions to be followed to protect other individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/4", some 7⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on radiation precautions for operator", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Precautions to be followed to protect the operator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/5", some 8⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on primary beam area determination", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Considerations in determining the area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/6", some 9⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on radiation monitor check time intervals", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Determination of the time interval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/7", some 10⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on personnel radiation monitor use", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Use of the personnel radiation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/8", some 11⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on proper equipment use and maintenance", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Proper use and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/9", some 12⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on proper records maintenance", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Proper maintenance of records;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/10", some 13⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on technical problems and solutions", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Technical problems which may arise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/11", some 14⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on protection against electrical hazards", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Protection against electrical hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "b/12", some 15⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "instruct on hazards of excessive radiation exposure", refs := [⟨UsLaw.Cfr.T42.«s486.104», "b", some 3⟩], quote := "Hazards of excessive exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "c/1", some 17⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "maintain records showing employee qualifications", refs := [⟨UsLaw.Cfr.T42.«s486.104», "c", some 16⟩], quote := "Each employee is qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "maintain records showing employee health supervision", refs := [⟨UsLaw.Cfr.T42.«s486.104», "c", some 16⟩], quote := "Employees receive adequate health supervision." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s486_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "perform services only when ordered by physician/practitioner", refs := [⟨UsLaw.Cfr.T42.«s410.32», "a", some 0⟩], quote := "ordered by a physician or" },
        { kind := .duty, who := "supplier of portable X-ray services", what := "properly preserve portable X-ray records", quote := "records are properly preserved." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supplier of portable X-ray services", what := "perform portable X-ray without licensed order", refs := [⟨UsLaw.Cfr.T42.«s486.106», "", none⟩], quote := "examinations are performed only on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "show test was ordered by licensed practitioner", refs := [⟨UsLaw.Cfr.T42.«s486.106», "a", some 0⟩], quote := "The portable X-ray test was" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "show order satisfies 410.32 and condition statement", refs := [⟨UsLaw.Cfr.T42.«s486.106», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.32», "", none⟩], quote := "Such physician or non-physician practitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "make detailed examination record for each patient", quote := "makes for each patient a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.106», "c", some 4⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "maintain examination records for required period", amt := "at least 2 years", refs := [⟨UsLaw.Cfr.T42.«s486.106», "b", some 3⟩], quote := "maintained for a period of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s486_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "use safe equipment and low-exposure procedures", quote := "examinations are conducted through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "use diagnostic tube housing and beam restriction", quote := "The tube housing is of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "meet minimum primary beam total filtration table", exc := ["contraindicated for diagnostic procedure"], quote := "total filtration in the primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "supplier of portable X-ray services", what := "filtration deemed met if half-value layer satisfied", cond := ["filter inaccessible or total filtration unknown"], refs := [⟨UsLaw.Cfr.T42.«s486.108», "b/1", some 2⟩], quote := "assumed that the requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "c", some 4⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide device to terminate exposure", quote := "A device is provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "d", some 5⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide X-ray indicator and exposure setting controls", quote := "The control panel provides a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "e", some 6⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide dead-man exposure control switch at distance", amt := "at least 6 feet", quote := "switch is of the dead-man" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "f", some 7⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "use only shockproof grounded electrical equipment", quote := "Only shockproof equipment is used." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "g", some 8⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide mechanical patient supporting or restraining devices", quote := "Mechanical supporting or restraining devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "h", some 9⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide protective gloves and aprons for holders", quote := "Protective gloves and aprons are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "i", some 10⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "restrict useful beam to clinical interest area", quote := "used to restrict the useful" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "j", some 11⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "provide wearable radiation monitor to each operator", quote := "A device which can be" },
        { kind := .duty, who := "supplier of portable X-ray services", what := "evaluate operator radiation monitor and maintain records", when := "at least monthly", quote := "evaluated for radiation exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.108», "k", some 12⟩, rules := [{ kind := .prohibition, who := "supplier of portable X-ray services", what := "permit occupationally exposed individual to hold patients", exc := ["during emergencies"], quote := "No individual occupationally exposed to" },
        { kind := .prohibition, who := "supplier of portable X-ray services", what := "regularly use any other individual for holding", quote := "nor is any other individual" },
        { kind := .duty, who := "supplier of portable X-ray services", what := "assure pregnant women do not assist examinations", quote := "Care is taken to assure" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s486_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.110», "", none⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "inspect equipment and shielding", when := "at intervals not greater than 24 months", refs := [⟨UsLaw.Cfr.T42.«s486.110», "a", some 0⟩], quote := "Inspections of all X-ray equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.110», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "obtain inspection by approved radiation health specialist", when := "at least every 24 months", refs := [⟨UsLaw.Cfr.T42.«s486.110», "", none⟩], quote := "Inspections are made at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.110», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier of portable X-ray services", what := "maintain records of current equipment inspections", refs := [⟨UsLaw.Cfr.T42.«s486.108», "", none⟩], quote := "maintains records of current inspections" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s486_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "a/1", some 1⟩, rules := [{ kind := .other, who := "organ procurement organization", what := "statutory Medicare and Medicaid coverage requirements", quote := "sets forth the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "a/2", some 2⟩, rules := [{ kind := .other, who := "organ procurement organization", what := "statutory certification requirements and functions", quote := "Section 371(b) of the Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make and publish administrative rules and regulations", quote := "authorizes the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "prescribe regulations for Medicare program administration", quote := "authorizes the Secretary to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt486/sptU", what := "set forth conditions and requirements for OPOs", refs := [⟨UsLaw.Cfr.T42.«s486.301», "b", some 5⟩], quote := "The conditions and requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth OPO certification and designation procedures", refs := [⟨UsLaw.Cfr.T42.«s486.301», "b", some 5⟩], quote := "The procedures for certification and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth agreement terms and de-certification basis", refs := [⟨UsLaw.Cfr.T42.«s486.301», "b", some 5⟩], quote := "The terms of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.301», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "organ procurement organization", what := "set forth OPO re-certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.301», "b", some 5⟩], quote := "The requirements for an OPO" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s486_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.302», "", none⟩, rules := [{ kind := .definition, who := "Adverse event", what := "untoward event causing death, serious injury, or risk thereof", quote := "Adverse event means an untoward" },
        { kind := .definition, who := "Agreement cycle", what := "period of at least 4 years agreement in effect", quote := "Agreement cycle refers to the time" },
        { kind := .definition, who := "Assessment period", what := "12-month period evaluating OPO outcome measures", quote := "Assessment period is a 12-month" },
        { kind := .definition, who := "Final assessment period", what := "12-month period used to calculate outcome measures for re-certification", quote := "The final assessment period is the" },
        { kind := .definition, who := "Certification", what := "CMS determination that OPO meets certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "Certification means a CMS determination" },
        { kind := .definition, who := "Death record review", what := "assessment of deceased patient medical chart evaluating donation potential", quote := "Death record review means an assessment" },
        { kind := .definition, who := "Death that is consistent with organ donation", what := "specified deaths under ICD-10-CM codes listed on state certificates", quote := "Death that is consistent with organ" },
        { kind := .definition, who := "Decertification", what := "CMS determination that OPO no longer meets certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "Decertification means a CMS determination" },
        { kind := .definition, who := "Designated requestor or effective requestor", what := "individual trained to handle or participate in donation consent", quote := "Designated requestor or effective requestor is" },
        { kind := .permission, who := "designated requestor", what := "request donation consent, provide information, or collaborate with OPO", quote := "designated requestor may request consent" },
        { kind := .definition, who := "Designation", what := "CMS assignment of a geographic service area to OPO", quote := "Designation means CMS assignment of a" },
        { kind := .effect, who := "OPO organ procurement costs", what := "eligible for Medicare and Medicaid payment under section 1138(b)(1)(F)", cond := ["OPO is certified and assigned area"], quote := "organ procurement costs of the OPO" },
        { kind := .definition, who := "Donation rate", what := "number of donors as percentage of donor potential", quote := "Donation rate is the number of" },
        { kind := .definition, who := "Donation service area (DSA)", what := "geographical area of sufficient size meeting standards of subpart", quote := "Donation service area (DSA) means" },
        { kind := .definition, who := "Donor", what := "deceased individual from whom at least one vascularized organ transplanted", quote := "Donor means a deceased individual from" },
        { kind := .definition, who := "Donor after cardiac death (DCD)", what := "individual donating after heart has irreversibly stopped beating", quote := "Donor after cardiac death (DCD) means" },
        { kind := .definition, who := "Donor document", what := "documented indication of individual choice regarding organ or tissue donation", quote := "Donor document means any documented indication" },
        { kind := .definition, who := "Donor potential", what := "inpatient deaths in DSA aged 75 or younger qualifying", refs := [⟨UsLaw.Cfr.T42.«s486.308», "e", some 7⟩], quote := "Donor potential is the number of" },
        { kind := .definition, who := "Entire metropolitan statistical area", what := "MSA, CMSA, or PMSA listed in Census publication", quote := "Entire metropolitan statistical area means a" },
        { kind := .definition, who := "Kidney transplantation rate", what := "kidneys transplanted from donors in DSA as percentage of potential", quote := "Kidney transplantation rate is the number" },
        { kind := .effect, who := "lowest rate among the top 25 percent", what := "calculated by DSAs multiplied by 0.25 rounded to integer", quote := "Lowest rate among the top 25" },
        { kind := .definition, who := "Open area", what := "OPO service area where CMS notifies public accepting applications", quote := "Open area means an OPO service" },
        { kind := .definition, who := "Organ", what := "human kidney, liver, heart, lung, pancreas, or intestine", quote := "Organ means a human kidney, liver," },
        { kind := .effect, who := "organ count", what := "mapped to number of organs transplanted per organ type schedule", quote := "Number oforgans transplanted" },
        { kind := .definition, who := "Organ procurement organization (OPO)", what := "organization performing or coordinating procurement, preservation, and transport of organs", quote := "Organ procurement organization (OPO) means" },
        { kind := .definition, who := "Organ transplantation rate", what := "organs transplanted from donors in DSA as percentage of potential", quote := "Organ transplantation rate is the number" },
        { kind := .definition, who := "Re-certification cycle", what := "4-year cycle during which an OPO is certified", quote := "" },
        { kind := .definition, who := "Transplant hospital", what := "hospital providing organ transplants and specialty care services", quote := "" },
        { kind := .definition, who := "Urgent need", what := "OPO noncompliance causing or likely causing serious harm or death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.302», "1", some 0⟩, rules := [{ kind := .effect, who := "age groups", what := "specified fifteen age groups from <1 through 70-75", quote := "The age groups used for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.302», "2", some 1⟩, rules := [{ kind := .effect, who := "expected transplantation rate", what := "calculated as ∑(g=1)Gdg*Rg/∑gdg per formula", quote := "Calculate a national age-specific transplantation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.302», "3", some 2⟩, rules := [{ kind := .effect, who := "age-adjusted organ transplantation rate", what := "calculated as (O/E)*P per formula", quote := "Calculate the age-adjusted organ transplantation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s486_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "a", some 0⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "have grant under 42 U.S.C. 273(a) or recent certification", quote := "Have received a grant under 42" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "b", some 1⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "be tax-exempt non-profit under IRC section 501", quote := "Be a non-profit entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "c", some 2⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "have accounting and fiscal procedures assuring fiscal stability", quote := "Have accounting and other fiscal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "d", some 3⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "have agreement with CMS for kidney procurement reimbursement", quote := "Have an agreement with CMS, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "e", some 4⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "have been re-certified under Medicare from 2002 through 2005", quote := "Have been re-certified as an OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "f", some 5⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "have procedures obtaining payment for non-renal organs provided", quote := "Have procedures to obtain payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "g", some 6⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "agree to enter agreement with any requesting hospital in area", quote := "Agree to enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "h", some 7⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "meet conditions for coverage including outcome and process measures", quote := "Meet the conditions for coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.303», "h/i", some 8⟩, rules := [{ kind := .duty, who := "organ procurement organization", what := "meet specified statutory and regulatory provisions", quote := "Meet the provisions of titles XI," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s486_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.304», "a", some 0⟩, rules := [{ kind := .other, who := "organ procurement payment", what := "OPO has been designated by CMS", quote := "Payment may be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.304», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "be certified as qualified OPO by CMS", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "An OPO must be certified as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.304», "c", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "enter into agreement with CMS for Medicare and Medicaid reimbursement", quote := "An OPO must enter into an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s486_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "make available documentation verifying compliance with paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s486.306», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.306», "c", some 2⟩], quote := "An OPO must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "include entire MSA or NECMA or exclude entirely", quote := "The defined service area either includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "define and document county, parish, or state names", quote := "The names of counties (or parishes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "define and document geographic boundaries of service area", quote := "Geographic boundaries of the service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.306», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "define and document hospitals having ventilator and operating room", quote := "The number and the names of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s486_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "designate only one OPO per service area", quote := "CMS designates only one OPO per" },
        { kind := .effect, who := "service area", what := "open for competition upon OPO decertification and exhausted appeals", refs := [⟨UsLaw.Cfr.T42.«s486.314», "", none⟩], quote := "A service area is open for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OPO designation period", what := "normally 4-year agreement cycle", quote := "An OPO is normally designated for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "re-certify more frequently than once every 4 years", quote := "Re-certification must occur not more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "c", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "enter agreement only with designated OPO for area", exc := ["CMS granted hospital a waiver"], refs := [⟨UsLaw.Cfr.T42.«s486.308», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "d", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "enter agreement with new OPO or request waiver", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T42.«s486.308», "e", some 7⟩], quote := "hospitals located in that area must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "e", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "grant waiver permitting agreement with out-of-area designated OPO", refs := [⟨UsLaw.Cfr.T42.«s486.308», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.308», "e/2", some 9⟩], quote := "CMS may grant a waiver permitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "e/1", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "submit data establishing waiver is expected to increase donations", quote := "The waiver is expected to increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "e/2", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "submit data establishing equitable treatment of transplant patients", quote := "The waiver will ensure equitable treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "f/1", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "consider cost effectiveness in waiver determination", quote := "Cost effectiveness;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "f/2", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "consider improvements in quality in waiver determination", quote := "Improvements in quality;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "f/3", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "consider designated OPO changes due to MSA definition changes", quote := "Changes in a hospital's designated OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "f/4", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "consider length and continuity of relationship with out-of-area OPO", quote := "The length and continuity of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.308», "g", some 15⟩, rules := [{ kind := .permission, who := "hospital", what := "operate under existing out-of-area agreement during waiver processing", quote := "hospital may continue to operate under" },
        { kind := .duty, who := "hospital", what := "enter agreement with designated OPO within 30 days of denial", when := "within 30 days of notification", quote := "hospital must enter into an agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s486_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.309», "", none⟩, rules := [{ kind := .effect, who := "OPO", what := "considered re-certified for August 1, 2006 through July 31, 2010", cond := ["qualified by Dec 31, 2001", "agreement ends July 31, 2006"], quote := "An OPO will be considered to" }] }],
    worded := [none] }

noncomputable def c_s486_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated OPO", what := "notify CMS before change in control, ownership, or service area", refs := [⟨UsLaw.Cfr.T42.«s413.17», "b/3", some 4⟩], quote := "designated OPO considering a change in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated OPO", what := "obtain prior CMS approval before service area change", quote := "designated OPO considering a change in" },
        { kind := .duty, who := "OPO", what := "resubmit designation application information upon merger or consolidation", quote := "OPOs must resubmit the information required" },
        { kind := .duty, who := "OPO", what := "provide board structure, operating budgets, and requested financial documentation", quote := "The OPO must provide information specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.310», "b/1", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "de-certify OPO and declare service area open", cond := ["OPO no longer satisfies designation requirements"], refs := [⟨UsLaw.Cfr.T42.«s486.314», "", none⟩], quote := "CMS may de-certify the OPO" },
        { kind := .right, who := "OPO", what := "appeal de-certification under § 486.314", refs := [⟨UsLaw.Cfr.T42.«s486.314», "", none⟩], quote := "An OPO may appeal such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.310», "b/2", some 5⟩, rules := [{ kind := .effect, who := "changed OPO designation period", what := "remaining portion of 4-year term of reorganized OPO", cond := ["OPO satisfies designation requirements"], quote := "period of designation of the changed" },
        { kind := .duty, who := "changed OPO", what := "meet certification requirements throughout remaining period", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "changed OPO must continue to meet" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s486_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.311», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s486_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "send written notice of termination intention and proposed date", quote := "OPO must send CMS written notice" },
        { kind := .power, who := "CMS", what := "approve proposed termination date or set date within 6 months", quote := "CMS may approve the proposed date," },
        { kind := .effect, who := "cessation of organ procurement services", what := "deemed voluntary termination effective on date determined by CMS", quote := "cessation of services is deemed to" },
        { kind := .duty, who := "CMS", what := "de-certify OPO effective as of voluntary termination date", quote := "CMS will de-certify the OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement if certification requirements not met or urgent need", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "CMS may terminate an agreement with" },
        { kind := .duty, who := "CMS", what := "de-certify OPO effective as of involuntary termination date", quote := "CMS will de-certify the OPO as of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "voluntarily renew agreement if OPO fails certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.318», "", none⟩], quote := "CMS will not voluntarily renew its" },
        { kind := .duty, who := "CMS", what := "de-certify OPO as of ending date of agreement", quote := "CMS will de-certify the OPO as of the ending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "d", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give written decertification notice at least 90 days before", exc := ["in cases of urgent need"], when := "at least 90 days before", quote := "CMS gives written notice of de-certification" },
        { kind := .duty, who := "CMS", what := "give written decertification notice at least 3 calendar days prior", cond := ["in cases of urgent need"], when := "at least 3 calendar days prior", quote := "CMS gives written notice of de-certification to an OPO at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.312», "e", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "provide prompt public notice of voluntary termination decertification date", quote := "OPO must provide prompt public notice" },
        { kind := .duty, who := "CMS", what := "provide public notice of involuntary termination or nonrenewal decertification", quote := "CMS also provides notice to the" },
        { kind := .prohibition, who := "Medicare and Medicaid", what := "make payment for organ procurement costs on or after decertification", when := "on or after decertification date", quote := "No payment under titles XVIII or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s486_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "", none⟩, rules := [{ kind := .permission, who := "OPO", what := "appeal de-certification on substantive and procedural grounds", cond := ["de-certification due to involuntary termination or non-renewal"], quote := "may appeal the de-certification on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "mail notice of initial de-certification determination", quote := "CMS mails notice to the OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "b/1", some 2⟩, rules := [{ kind := .right, who := "OPO", what := "seek reconsideration from CMS within 15 business days", when := "within 15 business days from receipt", quote := "has 15 business days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPO", what := "seek reconsideration before seeking hearing officer review", quote := "must seek reconsideration before it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written reconsidered determination within 10 business days", when := "within 10 business days of receipt", quote := "CMS makes a written reconsidered determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "c", some 5⟩, rules := [{ kind := .procedure, who := "OPO", what := "file request for hearing within 40 business days", when := "within 40 business days of receipt", quote := "must file a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "send administrative record to parties within 10 business days", when := "within 10 business days of receipt", quote := "sends the administrative record to both" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "administrative record", what := "includes survey factual findings on OPO conditions", refs := [⟨UsLaw.Cfr.T42.«s486.314», "d/1", some 7⟩], quote := "Factual findings from the survey(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "administrative record", what := "includes data from outcome measures", refs := [⟨UsLaw.Cfr.T42.«s486.314», "d/1", some 7⟩], quote := "Data from the outcome measures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/1/iii", some 10⟩, rules := [{ kind := .definition, who := "administrative record", what := "includes rankings of OPOs based on outcome data", refs := [⟨UsLaw.Cfr.T42.«s486.314», "d/1", some 7⟩], quote := "Rankings of OPOs based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/1/iv", some 11⟩, rules := [{ kind := .definition, who := "administrative record", what := "includes correspondence between CMS and affected OPO", refs := [⟨UsLaw.Cfr.T42.«s486.314», "d/1", some 7⟩], quote := "Correspondence between CMS and the affected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "administrative record", what := "must not include any privileged information", quote := "will not include any privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "e", some 13⟩, rules := [{ kind := .power, who := "CMS hearing officer", what := "call pre-hearing conference before hearing", when := "before the hearing", quote := "may call a pre-hearing conference if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "f", some 14⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set hearing date within 60 calendar days of request", when := "no more than 60 calendar days", quote := "sets a date for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/1", some 16⟩, rules := [{ kind := .effect, who := "hearing", what := "is open to CMS and OPO", quote := "The hearing is open to both" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/2", some 17⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inquire fully into matters and receive relevant evidence", quote := "inquires fully into all the matters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/3", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide opportunity to object to document inclusion and rule", quote := "provides the parties with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/4", some 19⟩, rules := [{ kind := .power, who := "hearing officer", what := "decide order of evidence and arguments and conduct", quote := "decides the order in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/5", some 20⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on admissibility and admit otherwise inadmissible evidence", quote := "rules on the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/6", some 21⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule on motions and other procedural items", quote := "rules on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/7", some 22⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of hearing and conduct of counsel", quote := "regulates the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/8", some 23⟩, rules := [{ kind := .power, who := "hearing officer", what := "examine witnesses", quote := "may examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "g/9", some 24⟩, rules := [{ kind := .power, who := "hearing officer", what := "take any action authorized by rules in this subpart", quote := "takes any action authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/1", some 26⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "appear by counsel or representative in hearing proceedings", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Appear by counsel or other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/2", some 27⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "participate in any pre-hearing conference", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Participate in any pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/3", some 28⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "agree to stipulations of facts for the record", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Agree to stipulations as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/4", some 29⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "make opening statements at hearing", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Make opening statements at the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/5", some 30⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "present relevant evidence on issues at hearing", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Present relevant evidence on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/6", some 31⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "present witnesses and cross-examine opposing witnesses", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Present witnesses, who then must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "h/7", some 32⟩, rules := [{ kind := .permission, who := "CMS and OPO", what := "present oral arguments at hearing", refs := [⟨UsLaw.Cfr.T42.«s486.314», "h", some 25⟩], quote := "Present oral arguments at the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "i", some 33⟩, rules := [{ kind := .duty, who := "hearing officer", what := "render decision on appeal within 20 business days", when := "within 20 business days of hearing", quote := "renders a decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "j", some 36⟩, rules := [{ kind := .power, who := "CMS", what := "extend OPO agreement with CMS", cond := ["insufficient time prior to expiration for competition"], quote := "CMS may choose to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.314», "k", some 37⟩, rules := [{ kind := .prohibition, who := "Medicare and Medicaid", what := "make payments for services furnished on or after de-certification", when := "on or after effective date", refs := [⟨UsLaw.Cfr.T42.«s486.316», "c", some 14⟩], quote := "payments may not be made for" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37] }

noncomputable def c_s486_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "designate each OPO into Tier 1, 2, or 3", refs := [⟨UsLaw.Cfr.T42.«s486.318», "", none⟩], quote := "each OPO will be designated into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tier 1 OPO", what := "is re-certified for at least 4 years and not competed", cond := ["survey compliance and outcome requirements met"], amt := "4 years", refs := [⟨UsLaw.Cfr.T42.«s486.316», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.316», "a/1/ii", some 3⟩], quote := "is re-certified for at least an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "OPO", what := "be shown compliant by survey with certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.360», "", none⟩], quote := "shown by survey to be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "OPO", what := "meet outcome requirements for final assessment period", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/4", some 43⟩], quote := "meets the outcome requirements as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Tier 2 OPO", what := "has DSA opened for competition and is eligible to compete", cond := ["survey compliance and Tier 2 outcome requirements met"], refs := [⟨UsLaw.Cfr.T42.«s486.316», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.316», "a/2/ii", some 6⟩], quote := "DSA is open for competition and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "OPO", what := "be shown compliant by survey with certification requirements", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.360», "", none⟩], quote := "shown by survey to be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "OPO", what := "meet Tier 2 outcome requirements at final assessment period", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/5", some 44⟩], quote := "meets the outcome requirements as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Tier 3 OPO", what := "receives de-certification notice and cannot compete for open DSA", cond := ["noncompliant on survey or meets Tier 3 outcome requirements"], refs := [⟨UsLaw.Cfr.T42.«s486.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.316», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.316», "a/3/ii", some 9⟩], quote := "will receive a notice of de-certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/3/i", some 8⟩, rules := [{ kind := .other, who := "OPO", what := "is shown noncompliant with certification requirements by survey", refs := [⟨UsLaw.Cfr.T42.«s486.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.360», "", none⟩], quote := "shown by survey to not be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "OPO", what := "has Tier 3 outcome requirements at final assessment period", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/6", some 45⟩], quote := "Has outcome requirements as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "b/1", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of initial de-certification determination to failing OPO", refs := [⟨UsLaw.Cfr.T42.«s486.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.316», "b", some 10⟩], quote := "CMS will send the OPO a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "b/2", some 12⟩, rules := [{ kind := .effect, who := "service area", what := "is opened for competition if de-certification is not appealed/upheld", refs := [⟨UsLaw.Cfr.T42.«s486.316», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s486.316», "b", some 10⟩], quote := "service area is opened for competition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "b/3", some 13⟩, rules := [{ kind := .duty, who := "competing OPO", what := "submit information and data describing barriers and overcoming results", quote := "must submit information and data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "c", some 14⟩, rules := [{ kind := .procedure, who := "competing OPO", what := "meet Tier 1 or Tier 2 outcomes and compete for entire DSA", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s486.318», "e/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s486.303», "", none⟩], quote := "To compete for an open DSA," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "d/1", some 16⟩, rules := [{ kind := .other, who := "CMS", what := "consider performance on outcome measures to designate OPO", refs := [⟨UsLaw.Cfr.T42.«s486.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩], quote := "Performance on the outcome measures at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "d/2", some 17⟩, rules := [{ kind := .other, who := "CMS", what := "consider success in process performance measures and conditions", refs := [⟨UsLaw.Cfr.T42.«s486.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.348», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩], quote := "Relative success in meeting the process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "d/3", some 18⟩, rules := [{ kind := .other, who := "CMS", what := "consider contiguity to open service area", refs := [⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩], quote := "Contiguity to the open service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "d/4", some 19⟩, rules := [{ kind := .other, who := "CMS", what := "consider success in identifying and overcoming barriers to donation", refs := [⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩], quote := "Success in identifying and overcoming barriers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "e", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "select single OPO or adjust boundaries if no OPO applies", refs := [⟨UsLaw.Cfr.T42.«s486.316», "d", some 15⟩], quote := "CMS may select a single OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "f", some 21⟩, rules := [{ kind := .right, who := "OPO", what := "seek 1-year extension of agreement cycle for extraordinary circumstances", when := "within 90 days of occurrence", amt := "1 year", quote := "can seek a 1-year extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.316», "g", some 22⟩, rules := [{ kind := .exemption, who := "OPO", what := "recertified for 2022 cycle if meeting 1 of 2 measures", when := "2022 recertification cycle only", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩], quote := "For the 2022 recertification cycle" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s486_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a", some 0⟩, rules := [{ kind := .duty, who := "non-contiguous-exempt OPO", what := "meet two out of three outcome measures until July 31, 2022", when := "until July 31, 2022", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩], quote := "an OPO must meet two out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/1", some 1⟩, rules := [{ kind := .effect, who := "donation rate measure", what := "donation rate no more than 1.5 standard deviations below mean", amt := "1.5 standard deviations", quote := "no more than 1.5 standard deviations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/2", some 2⟩, rules := [{ kind := .effect, who := "donation rate measure", what := "observed donation rate not significantly lower for 18 of 36 months", amt := "18 months, 36 months", quote := "not significantly lower than the expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "meet rules and requirements of OPTN aggregate donor yield measure", quote := "must meet the rules and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "initial criteria", what := "more than 10 fewer observed organs per 100 donors than expected", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/3/i", some 4⟩], quote := "More than 10 fewer observed organs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "initial criteria", what := "ratio of observed to expected yield less than 0.90", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/3/i", some 4⟩], quote := "ratio of observed to expected yield" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "initial criteria", what := "two-sided p-value is less than 0.05", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/3/i", some 4⟩], quote := "two-sided p-value is less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "initial criteria", what := "number of organs used for research per donor", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩], quote := "number of organs used for research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "a/4", some 9⟩, rules := [{ kind := .effect, who := "outcome measures", what := "under (a)(1) through (3) effective until July 31, 2022", when := "until July 31, 2022", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩], quote := "effective until July 31, 2022." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b", some 10⟩, rules := [{ kind := .duty, who := "noncontiguous OPO", what := "meet two out of three outcome measures until July 31, 2022", when := "until July 31, 2022", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/3", some 13⟩], quote := "must meet two out of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/1", some 11⟩, rules := [{ kind := .effect, who := "donation rate measure", what := "donation rate no more than 1.5 standard deviations below mean", amt := "1.5 standard deviations", quote := "no more than 1.5 standard deviations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/2", some 12⟩, rules := [{ kind := .effect, who := "donation rate measure", what := "observed donation rate not significantly lower for 18 of 36 months", amt := "18 months, 36 months", quote := "not significantly lower than the expected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3", some 13⟩, rules := [{ kind := .duty, who := "OPO", what := "meet rules and requirements of OPTN aggregate donor yield measure", quote := "must meet the rules and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3/i/A", some 15⟩, rules := [{ kind := .definition, who := "initial criteria", what := "more than 10 fewer observed organs per 100 donors than expected", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/3/i", some 14⟩], quote := "More than 10 fewer observed organs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3/i/B", some 16⟩, rules := [{ kind := .definition, who := "initial criteria", what := "ratio of observed to expected yield less than 0.90", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/3/i", some 14⟩], quote := "ratio of observed to expected yield" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3/i/C", some 17⟩, rules := [{ kind := .definition, who := "initial criteria", what := "two-sided p-value is less than 0.05", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/3/i", some 14⟩], quote := "two-sided p-value is less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/3/ii", some 18⟩, rules := [{ kind := .definition, who := "initial criteria", what := "number of organs used for research per donor", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/3", some 13⟩], quote := "number of organs used for research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "b/4", some 19⟩, rules := [{ kind := .effect, who := "outcome measures", what := "under (b)(1) through (3) effective until July 31, 2022", when := "until July 31, 2022", refs := [⟨UsLaw.Cfr.T42.«s486.318», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/3", some 13⟩], quote := "effective until July 31, 2022." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "c/1", some 21⟩, rules := [{ kind := .effect, who := "outcome measures performance", what := "based on 36 months of data ending 7 months prior to cycle", amt := "36 months, 7 months", quote := "based on 36 months of data," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "c/2", some 22⟩, rules := [{ kind := .exemption, who := "successor OPO", what := "not held accountable for new area until end of following cycle", quote := "will not hold the OPO accountable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "c/3", some 23⟩, rules := [{ kind := .effect, who := "outcome measures data", what := "under (a) and (b) based on (c)(1)-(2) data until July 31, 2022", when := "until July 31, 2022", refs := [⟨UsLaw.Cfr.T42.«s486.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.318», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s486.318», "b/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s486.318», "c/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s486.318», "c/2", some 22⟩], quote := "is based on the data described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/1/i", some 26⟩, rules := [{ kind := .definition, who := "donation rate", what := "number of donors in DSA as percentage of donor potential", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/1", some 25⟩], quote := "calculated as the number of donors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/1/ii", some 27⟩, rules := [{ kind := .definition, who := "organ transplantation rate", what := "transplanted organs from DSA donors as percentage of potential, age-adjusted", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/1", some 25⟩], quote := "organ transplantation rate is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/1/iii", some 28⟩, rules := [{ kind := .effect, who := "numerators", what := "donors and transplanted organs in DSA submitted to OPTN", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s486.328», "", none⟩], quote := "numerator for the donation rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/1/iv", some 29⟩, rules := [{ kind := .effect, who := "denominator", what := "inpatient deaths within DSA from patients 75 or younger from certificates", amt := "75 years", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/1", some 25⟩], quote := "denominator for the outcome measures is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/2/i", some 31⟩, rules := [{ kind := .definition, who := "donation rate", what := "number of donors in Hawaii DSA as percentage of donor potential", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/2", some 30⟩], quote := "calculated as the number of donors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/2/ii", some 32⟩, rules := [{ kind := .definition, who := "kidney transplantation rate", what := "kidneys transplanted from DSA donors as percentage of donor potential", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/2", some 30⟩], quote := "kidney transplantation rate is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/2/iii", some 33⟩, rules := [{ kind := .effect, who := "numerators", what := "donors and kidneys transplanted in Hawaii DSA submitted to OPTN", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s486.328», "", none⟩], quote := "numerator for the donation rate is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "d/2/iv", some 34⟩, rules := [{ kind := .effect, who := "denominator", what := "inpatient deaths within Hawaii DSA from patients 75 or younger", amt := "75 years", refs := [⟨UsLaw.Cfr.T42.«s486.318», "d/2", some 30⟩], quote := "denominator for the outcome measures is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/1/i", some 37⟩, rules := [{ kind := .effect, who := "donation threshold rate", what := "lowest rate among top 25 percent in DSAs", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/1", some 36⟩], quote := "lowest rate among the top 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/1/ii", some 38⟩, rules := [{ kind := .effect, who := "donation threshold rate", what := "median rate among DSAs", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/1", some 36⟩], quote := "median rate among the DSAs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/2/i", some 40⟩, rules := [{ kind := .effect, who := "transplantation threshold rate", what := "lowest rate among top 25 percent", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/2", some 39⟩], quote := "lowest rate among the top 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/2/ii", some 41⟩, rules := [{ kind := .effect, who := "transplantation threshold rate", what := "median rate among DSAs", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/2", some 39⟩], quote := "median rate among the DSAs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/3", some 42⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate 95 percent confidence interval using one-sided test", quote := "95 percent confidence interval for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/4", some 43⟩, rules := [{ kind := .definition, who := "Tier 1", what := "upper limit of 95 percent CI at or above top 25 percent", quote := "Tier 1—OPOs that have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/5", some 44⟩, rules := [{ kind := .definition, who := "Tier 2", what := "upper limit of 95 percent CI at or above median threshold", quote := "Tier 2—OPOs that have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/6", some 45⟩, rules := [{ kind := .definition, who := "Tier 3", what := "upper limit of 95 percent CI below median threshold", quote := "Tier 3—OPOs that have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "e/7", some 46⟩, rules := [{ kind := .effect, who := "Hawaii OPO", what := "kidney transplantation rate used instead of organ transplantation rate", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/4", some 43⟩, ⟨UsLaw.Cfr.T42.«s486.318», "e/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s486.318», "e/6", some 45⟩], quote := "kidney transplantation rate will be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "f/1", some 48⟩, rules := [{ kind := .procedure, who := "CMS", what := "evaluate OPO performance at least every 12 months", amt := "12 months", quote := "based on an evaluation at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "f/2", some 49⟩, rules := [{ kind := .definition, who := "assessment period", what := "most recent 12 months prior to evaluation with data available", amt := "12 months", quote := "An assessment period is the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.318», "f/3", some 50⟩, rules := [{ kind := .exemption, who := "successor OPO", what := "accountable for outcome measures once 12 months of data available", amt := "12 months", quote := "accountable for its performance on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s486_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.320», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "join, participate in, and abide by rules of OPTN", refs := [⟨UsLaw.Usc.T42.«s274», "", none⟩, ⟨UsLaw.Usc.T42.«s1320b–8», "b/1/D", some 31⟩], quote := "must become a member of, participate" }] }],
    worded := [none] }

noncomputable def c_s486_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "have written agreement with 95 percent of specified hospitals", amt := "95 percent", refs := [⟨UsLaw.Cfr.T42.«s482.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s485.643», "", none⟩], quote := "An OPO must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "offer designated requestor training annually for hospital staff", when := "at least an annual basis", quote := "The OPO must offer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "cooperate with tissue banks having hospital agreements", refs := [⟨UsLaw.Cfr.T42.«s486.322», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.322», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.322», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s486.322», "c/1/iv", some 7⟩], quote := "The OPO must have arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "cooperate in screening and referral of potential tissue donors", quote := "Screening and referral of potential tissue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "cooperate in obtaining informed consent from families", quote := "Obtaining informed consent from families of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "cooperate in retrieval, processing, preservation, storage, distribution of tissues", quote := "Retrieval, processing, preservation, storage, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "cooperate in providing designated requestor training", quote := "Providing designated requestor training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.322», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "OPO", what := "arrangement with unwilling tissue bank not required", quote := "An OPO is not required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s486_324 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain advisory board with authority and prescribed membership", refs := [⟨UsLaw.Cfr.T42.«s486.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.324», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s486.324», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.324», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.324», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b", some 7⟩], quote := "the OPO must have an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "include hospital, ICU/ER, tissue bank, health association representatives", quote := "Members who represent hospital administrators, either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "include public members residing in OPO service area", quote := "Individuals who represent the public residing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "include physician or doctorate individual skilled in histocompatibility", quote := "A physician with knowledge, experience, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "include neurosurgeon or physician skilled in neurosciences", quote := "A neurosurgeon or other physician with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "include transplant surgeon representing each transplant hospital", quote := "A transplant surgeon representing each transplant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "include an organ donor family member", quote := "An organ donor family member." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b", some 7⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for organ procurement and operations", refs := [⟨UsLaw.Cfr.T42.«s486.324», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/6", some 13⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/7", some 14⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/8", some 15⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/9", some 16⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/10", some 17⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/11", some 18⟩, ⟨UsLaw.Cfr.T42.«s486.324», "b/12", some 19⟩], quote := "has the authority to recommend policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/1", some 8⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for procurement of organs", quote := "Procurement of organs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/2", some 9⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for agreements identifying potential donors", quote := "Effective agreements to identify potential organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/3", some 10⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for acquiring useable organs from donors", quote := "Systematic efforts, including professional education, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/4", some 11⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for organ acquisition and preservation standards", quote := "Arrangements for the acquisition and preservation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/5", some 12⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for appropriate tissue typing of organs", quote := "Appropriate tissue typing of organs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/6", some 13⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for organ allocation system", refs := [⟨UsLaw.Cfr.T42.«s486.320», "", none⟩], quote := "A system for allocation of organs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/7", some 14⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for transportation of organs", quote := "Transportation of organs to transplant hospitals." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/8", some 15⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for coordinating with transplant hospitals", quote := "Coordination of activities with transplant hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/9", some 16⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for participation in OPTN", quote := "Participation in the OPTN." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/10", some 17⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for arrangements cooperating with tissue banks", quote := "Arrangements to cooperate with tissue banks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/11", some 18⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for annual evaluation of OPO effectiveness", quote := "Annual evaluation of the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "b/12", some 19⟩, rules := [{ kind := .power, who := "advisory board", what := "recommend policies for routine organ donation inquiry protocols", quote := "Assistance to hospitals in establishing and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "c", some 20⟩, rules := [{ kind := .prohibition, who := "advisory board member", what := "exercise other authority, serve as governing body, serve on other boards", quote := "prohibited from serving on any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "d", some 21⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain bylaws for each board addressing conflicts and membership", quote := "The OPO must have bylaws for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "e", some 22⟩, rules := [{ kind := .duty, who := "governing body", what := "manage OPO, oversee policies, and appoint operating director", quote := "A governing body must have full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "f", some 23⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain procedures addressing governing body conflicts of interest", refs := [⟨UsLaw.Cfr.T42.«s486.324», "e", some 22⟩], quote := "The OPO must have procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.324», "g", some 24⟩, rules := [{ kind := .duty, who := "OPO", what := "state in policies whether recovering organs after cardiac death", quote := "The OPO's policies must state whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s486_326 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain sufficient qualified staff to provide required services", quote := "All OPOs must have a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "ensure service providers and supervisors are qualified", quote := "The OPO must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "implement conflict of interest policy for key leadership", quote := "The OPO must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "keep credentialing records and ensure recovery practitioners are qualified", quote := "The OPO must have credentialing records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "provide sufficient coverage for screening referrals and donor evaluations", quote := "The OPO must provide sufficient coverage," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain sufficient qualified staff for donor family support, consent, and QAPI", quote := "The OPO must have a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "provide sufficient recovery personnel to preserve usable organs", quote := "The OPO must provide a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "c", some 8⟩, rules := [{ kind := .duty, who := "OPO", what := "provide staff education, training, supervision, and performance evaluations", quote := "The OPO must provide its staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.326», "d", some 9⟩, rules := [{ kind := .duty, who := "medical director", what := "manage protocol implementation and oversee potential donor clinical care", quote := "The medical director is responsible for" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s486_328 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "provide hospital-specific organ data to OPTN, SRTR, and HHS", refs := [⟨UsLaw.Cfr.T42.«s486.328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.328», "a/9", some 9⟩], quote := "An OPO must provide individually-identifiable, hospital-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OPO", what := "report number of hospital deaths", quote := "Number of hospital deaths;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OPO", what := "report results of death record reviews", quote := "Results of death record reviews;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/3", some 3⟩, rules := [{ kind := .permission, who := "OPO", what := "report number and timeliness of referral calls", quote := "Number and timeliness of referral calls" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OPO", what := "report data related to non-recovery of organs", quote := "Data related to non-recovery of organs;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/6", some 6⟩, rules := [{ kind := .permission, who := "OPO", what := "report data about consents for donation", quote := "Data about consents for donation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/7", some 7⟩, rules := [{ kind := .permission, who := "OPO", what := "report number of donors", quote := "Number of donors;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/8", some 8⟩, rules := [{ kind := .permission, who := "OPO", what := "report number of organs recovered by type", quote := "Number of organs recovered, by type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "a/9", some 9⟩, rules := [{ kind := .permission, who := "OPO", what := "report number of organs transplanted by type", quote := "Number of organs transplanted, by type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "b", some 10⟩, rules := [{ kind := .duty, who := "OPO", what := "provide annual hospital-specific donation data to transplant hospitals", when := "annually", quote := "An OPO must provide hospital-specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "c", some 11⟩, rules := [{ kind := .duty, who := "OPO", what := "report all hospital deaths to OPTN for recertification", exc := ["waiver to work with different OPO"], quote := "Data to be used for OPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "d", some 12⟩, rules := [{ kind := .duty, who := "OPO", what := "report deaths within 30 days of month end and correct errors", when := "within 30 days after the end", quote := "Data reported by the OPO to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Kidneys procured", what := "each kidney recovered individually, en bloc counting as two", refs := [⟨UsLaw.Cfr.T42.«s486.328», "a", some 0⟩], quote := "Kidneys procured. Each kidney recovered will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Kidneys transplanted", what := "each kidney transplanted individually, en bloc counting as two", refs := [⟨UsLaw.Cfr.T42.«s486.328», "a", some 0⟩], quote := "Kidneys transplanted. Each kidney transplanted will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Extra-renal organs procured", what := "each organ recovered counted individually", refs := [⟨UsLaw.Cfr.T42.«s486.328», "a", some 0⟩], quote := "Extra-renal organs procured. Each organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.328», "e/4", some 17⟩, rules := [{ kind := .definition, who := "Extra-renal organs transplanted", what := "each organ or part transplanted counted individually", refs := [⟨UsLaw.Cfr.T42.«s486.328», "a", some 0⟩], quote := "Extra-renal organs transplanted. Each organ" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s486_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.330», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain electronic information management system ensuring confidentiality", quote := "An OPO must establish and use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.330», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain comprehensive donor records", quote := "The OPO must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.330», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain records showing disposition of recovered organs", quote := "The OPO must maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.330», "c", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "retain donor and transplant records for 7 years", amt := "7 years", quote := "records must be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.330», "d", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "keep transferable records and transfer operational materials to CMS", quote := "The OPO must maintain data in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s486_342 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "encourage discretion and sensitivity toward potential donor families", quote := "An OPO must encourage discretion and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain written protocol and inform decisionmakers of donation options", exc := ["donor document exists"], refs := [⟨UsLaw.Cfr.T42.«s486.342», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s486.342», "a/8", some 8⟩], quote := "An OPO must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "provide list of recoverable organs and tissues", quote := "A list of the organs and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "provide most likely uses for donated items", quote := "The most likely uses for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "provide description of screening and recovery processes", quote := "A description of the screening and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "provide information about tissue organizations", quote := "Information about the organizations that will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "provide information regarding donor medical record access", quote := "Information regarding access to and release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "explain impact on burial arrangements and donor body", quote := "An explanation of the impact the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "provide contact information for questions or concerns", quote := "Contact information for individual(s) with questions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OPO", what := "provide copy of signed consent form", cond := ["a donation is made"], quote := "A copy of the signed consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.342», "b", some 9⟩, rules := [{ kind := .duty, who := "OPO", what := "provide donation information to family as requested upon prior consent", cond := ["potential donor consented before death"], quote := "the OPO must provide information about" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s486_344 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain written donor management and organ placement recovery protocols", quote := "The OPO must have written protocols" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical director", what := "ensure donor evaluation and management protocols are properly implemented", quote := "The medical director is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain coverage system when surgeon on call unavailable", quote := "The OPO must implement a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "verify death pronouncement under applicable law", quote := "Verify that death has been pronounced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "determine conditions influencing donor acceptance", quote := "Determine whether there are conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "obtain potential donor medical and social history", cond := ["possible"], quote := "If possible, obtain the potential donor's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b/4", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "review medical chart and perform physical examination", quote := "Review the potential donor's medical chart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "b/5", some 8⟩, rules := [{ kind := .duty, who := "OPO", what := "obtain vital signs and perform pertinent tests", quote := "Obtain the potential donor's vital signs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "c/1", some 10⟩, rules := [{ kind := .duty, who := "OPO", what := "arrange infectious disease testing including HIV testing", quote := "Arrange for screening and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OPO", what := "ensure donor testing is conducted by certified laboratory", quote := "Ensure that screening and testing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "c/3", some 12⟩, rules := [{ kind := .duty, who := "OPO", what := "ensure blood is typed using two separate samples", quote := "Ensure that the potential donor's blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "c/4", some 13⟩, rules := [{ kind := .duty, who := "OPO", what := "document test results including blood type before recovery", when := "before organ recovery", quote := "Document potential donor's record with all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/1", some 15⟩, rules := [{ kind := .duty, who := "OPO", what := "establish collaborative protocols with transplant programs", quote := "The OPO must establish protocols in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "OPO", what := "make two separate determinations of donor blood type", quote := "The OPO is responsible for two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "OPO", what := "verify donor-recipient blood type comparison by two individuals", cond := ["identity of intended recipient is known"], when := "prior to organ recovery", quote := "procedure to ensure that prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "OPO", what := "send donor blood type documentation with organ to hospital", quote := "Documentation of the donor's blood type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "d/3", some 20⟩, rules := [{ kind := .duty, who := "OPO", what := "review collaborative protocols regularly with transplant programs", quote := "The established protocols must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "e", some 21⟩, rules := [{ kind := .duty, who := "OPO", what := "obtain written OPTN candidate ranking documentation prior to recovery", cond := ["intended beneficiary identified prior to recovery"], refs := [⟨UsLaw.Cfr.T42.«s486.320», "", none⟩], quote := "the OPO must have written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f", some 22⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain protocols for donation after cardiac death", cond := ["OPO recovers organs after cardiac death"], refs := [⟨UsLaw.Cfr.T42.«s486.344», "f/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s486.344», "f/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s486.344», "f/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s486.344», "f/4", some 26⟩, ⟨UsLaw.Cfr.T42.«s486.344», "f/5", some 27⟩], quote := "the OPO must have protocols that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f/1", some 23⟩, rules := [{ kind := .duty, who := "OPO", what := "specify criteria for evaluating donation after cardiac death", quote := "Criteria for evaluating patients for donation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f/2", some 24⟩, rules := [{ kind := .duty, who := "OPO", what := "address withdrawal of support timing and consent", quote := "Withdrawal of support, including the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f/3", some 25⟩, rules := [{ kind := .duty, who := "OPO", what := "address use of medications unrelated to withdrawal of support", quote := "Use of medications and interventions not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f/4", some 26⟩, rules := [{ kind := .duty, who := "OPO", what := "address family involvement prior to organ recovery", quote := "Involvement of family members prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "f/5", some 27⟩, rules := [{ kind := .duty, who := "OPO", what := "address death declaration criteria and elapsed time before recovery", quote := "Criteria for declaration of death and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "g", some 28⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain organ allocation system consistent with OPTN rules", refs := [⟨UsLaw.Cfr.T42.«s486.320», "", none⟩], quote := "The OPO must have a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.344», "h", some 29⟩, rules := [{ kind := .duty, who := "OPO", what := "implement protocol to maximize organ placement for transplantation", quote := "The OPO must develop and implement" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s486_346 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "arrange infectious disease testing and typing by certified laboratory", quote := "The OPO must arrange for testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "send complete donor documentation with organ to transplant center", quote := "The OPO must send complete documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "physically send paper copy of specified documentation with organ", refs := [⟨UsLaw.Cfr.T42.«s486.346», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.346», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.346», "b/2/iii", some 6⟩], quote := "The OPO must physically send a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "send paper copy of blood type", quote := "Blood type;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "send paper copy of blood subtype", cond := ["used for allocation"], quote := "Blood subtype, if used for allocation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "send paper copy of available infectious disease results", quote := "Infectious disease testing results available at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/3", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "place source documentation in watertight container in specified location", refs := [⟨UsLaw.Cfr.T42.«s486.346», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.346», "b/3/ii", some 9⟩], quote := "The source documentation must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "OPO", what := "place documentation in location specifically designed for documentation", quote := "A location specifically designed for documentation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "OPO", what := "place documentation between inner and external transport materials", quote := "Between the inner and external transport" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "b/4", some 10⟩, rules := [{ kind := .duty, who := "OPO", what := "verify accompanying documentation accuracy using two individuals", quote := "Two individuals, one of whom must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "c", some 11⟩, rules := [{ kind := .duty, who := "OPO", what := "execute organ packaging protocol and verify labeling with two individuals", quote := "The OPO must develop and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.346», "d", some 12⟩, rules := [{ kind := .duty, who := "OPO", what := "mark transport packaging with ID, contents, and blood type", quote := "All packaging in which an organ" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s486_348 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain comprehensive data-driven QAPI program", quote := "The OPO must develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "include objective measures in QAPI and sustain improvements", quote := "The OPO's QAPI program must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "conduct monthly death record reviews at qualifying hospitals", exc := ["hospital has waiver", "psychiatric or rehabilitation hospital"], when := "at least monthly", quote := "an OPO must conduct at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "establish policies for identification, reporting, analysis, and prevention of adverse events", quote := "An OPO must establish written policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "analyze adverse events and modify policies to prevent recurrence", quote := "The OPO must conduct a thorough" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain continuous review process for outcome measure requirements", refs := [⟨UsLaw.Cfr.T42.«s486.318», "", none⟩], quote := "An OPO must include a process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "incorporate outcome measures data into QAPI program", quote := "An OPO must incorporate data on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.348», "d/3", some 8⟩, rules := [{ kind := .duty, who := "OPO", what := "implement improvement changes if outcome measures rank significantly lower", refs := [⟨UsLaw.Cfr.T42.«s486.318», "e/5", some 44⟩, ⟨UsLaw.Cfr.T42.«s486.318», "e/6", some 45⟩], quote := "the OPO must identify opportunities for" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s486_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "", none⟩, rules := [{ kind := .duty, who := "OPO", what := "comply with applicable emergency preparedness requirements", quote := "must comply with all applicable" },
        { kind := .duty, who := "OPO", what := "establish and maintain compliant emergency preparedness program", refs := [⟨UsLaw.Cfr.T42.«s486.360», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.360», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.360», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.360», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s486.360», "e", some 31⟩, ⟨UsLaw.Cfr.T42.«s486.360», "f", some 37⟩], quote := "must establish and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "a", some 0⟩, rules := [{ kind := .duty, who := "OPO", what := "develop, maintain, and biennially review emergency plan", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPO", what := "base plan on documented all-hazards risk assessment", quote := "Be based on and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPO", what := "include strategies for addressing identified emergency events", quote := "Include strategies for addressing emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPO", what := "address hospital agreements, service capacity, and operations continuity", quote := "Address the type of hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OPO", what := "include process for cooperation with emergency preparedness officials", quote := "Include a process for cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "b", some 5⟩, rules := [{ kind := .duty, who := "OPO", what := "develop, implement, and biennially review policies and procedures", refs := [⟨UsLaw.Cfr.T42.«s486.360», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.360», "c", some 8⟩], quote := "must develop and implement emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "b/1", some 6⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain system tracking on-duty staff during emergency", quote := "A system to track the" },
        { kind := .duty, who := "OPO", what := "document relocation facility name and location", cond := ["on-duty staff is relocated during emergency"], quote := "must document the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "b/2", some 7⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain medical documentation system preserving donor information", quote := "A system of medical documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c", some 8⟩, rules := [{ kind := .duty, who := "OPO", what := "develop, maintain, and biennially review communication plan", quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "OPO", what := "include names and contact information for staff", quote := "(i) Staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "OPO", what := "include contact information for arranged service entities", quote := "(ii) Entities providing services under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "OPO", what := "include names and contact information for volunteers", quote := "(iii) Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "OPO", what := "include names and contact information for other OPOs", quote := "(iv) Other OPOs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "OPO", what := "include contact information for DSA transplant and donor hospitals", quote := "(v) Transplant and donor hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "OPO", what := "include contact information for emergency preparedness staff", quote := "(i) Federal, State, tribal, regional," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "OPO", what := "include contact information for other assistance sources", quote := "(ii) Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "OPO", what := "include primary and alternate communication means with staff", quote := "(i) OPO's staff." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "OPO", what := "include communication means with emergency management agencies", quote := "(ii) Federal, State, tribal, regional," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d", some 21⟩, rules := [{ kind := .duty, who := "OPO", what := "develop, maintain, and biennially review training and testing program", refs := [⟨UsLaw.Cfr.T42.«s486.360», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.360», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.360», "c", some 8⟩], quote := "must develop and maintain an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "OPO", what := "provide initial emergency preparedness training to staff and volunteers", quote := "Initial training in emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "OPO", what := "provide emergency preparedness training at least every 2 years", quote := "Provide emergency preparedness training at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain training documentation", quote := "Maintain documentation of the training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1/iv", some 26⟩, rules := [{ kind := .duty, who := "OPO", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/1/v", some 27⟩, rules := [{ kind := .duty, who := "OPO", what := "conduct training on significantly updated policies and procedures", cond := ["emergency policies and procedures significantly updated"], quote := "must conduct training on the updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/2", some 28⟩, rules := [{ kind := .duty, who := "OPO", what := "conduct exercises testing the emergency plan", quote := "must conduct exercises to test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "OPO", what := "conduct paper-based tabletop exercise or workshop at least annually", quote := "Conduct a paper-based, tabletop exercise" },
        { kind := .definition, who := "tabletop exercise", what := "facilitator-led group discussion using clinically-relevant scenario to challenge emergency plan", quote := "A tabletop exercise is led" },
        { kind := .exemption, who := "OPO", what := "skip next required testing exercise after emergency plan activation", cond := ["actual emergency requires plan activation"], quote := "is exempt from engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "OPO", what := "analyze responses, maintain exercise documentation, and revise emergency plan", quote := "Analyze the OPO's response to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e", some 31⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain plan to continue operations during an emergency", quote := "must have a plan to continue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e/1", some 32⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain mutually agreed emergency protocols with transplant programs", refs := [⟨UsLaw.Cfr.T42.«s486.344», "d", some 14⟩], quote := "must develop and maintain in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e/2", some 33⟩, rules := [{ kind := .duty, who := "OPO", what := "maintain capability to continue operation from alternate location", quote := "must have the capability to continue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e/2/i", some 34⟩, rules := [{ kind := .permission, who := "OPO", what := "contract with other OPOs for essential services during emergency", quote := "An agreement with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e/2/ii", some 35⟩, rules := [{ kind := .permission, who := "OPO", what := "operate from alternate location if OPO has multiple locations", cond := ["OPO has more than one location"], quote := "an alternate location from which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "e/2/iii", some 36⟩, rules := [{ kind := .permission, who := "OPO", what := "maintain relocation plan as part of emergency plan", refs := [⟨UsLaw.Cfr.T42.«s486.360», "a", some 0⟩], quote := "A plan to relocate to another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f", some 37⟩, rules := [{ kind := .permission, who := "OPO", what := "participate in healthcare system's unified emergency preparedness program", cond := ["part of system electing unified program"], quote := "may choose to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/1", some 38⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate active participation by each separately certified facility", cond := ["unified program elected"], quote := "Demonstrate that each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/2", some 39⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "account for each facility's unique circumstances, populations, and services", cond := ["unified program elected"], quote := "Be developed and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/3", some 40⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "demonstrate active usage capability and compliance by each facility", cond := ["unified program elected"], quote := "Demonstrate that each separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/4", some 41⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include unified plan meeting specified requirements and risk assessments", cond := ["unified program elected"], refs := [⟨UsLaw.Cfr.T42.«s486.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s486.360», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s486.360», "f/4/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s486.360», "f/4/ii", some 43⟩], quote := "Include a unified and integrated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/4/i", some 42⟩, rules := [{ kind := .duty, who := "unified emergency plan", what := "base plan on documented community-based all-hazards risk assessment", cond := ["unified program elected"], quote := "A documented community-based risk assessment," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/4/ii", some 43⟩, rules := [{ kind := .duty, who := "unified emergency plan", what := "base plan on documented facility-based risk assessment per facility", cond := ["unified program elected"], quote := "A documented individual facility-based risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.360», "f/5", some 44⟩, rules := [{ kind := .duty, who := "unified emergency program", what := "include integrated policies, procedures, communication plan, and training programs", cond := ["unified program elected"], refs := [⟨UsLaw.Cfr.T42.«s486.360», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s486.360», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s486.360», "d", some 21⟩], quote := "Include integrated policies and procedures that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s486_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.500», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish conditions home infusion therapy suppliers must meet", quote := "requires the Secretary to establish the" }] }],
    worded := [none] }

noncomputable def c_s486_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.505», "", none⟩, rules := [{ kind := .definition, who := "Applicable provider", what := "physician, nurse practitioner, and physician assistant", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "Applicable provider means a physician," },
        { kind := .definition, who := "Home", what := "residence used as home, excluding hospital, CAH, or SNF", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "Home means a place of residence" },
        { kind := .prohibition, who := "institution", what := "be hospital, CAH, or SNF when used as home", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "may not be a hospital, CAH," },
        { kind := .definition, who := "Home infusion drug", what := "parenteral drug administered intravenously or subcutaneously through DME pump", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "Home infusion drug means a parental" },
        { kind := .definition, who := "Infusion drug administration calendar day", what := "day skilled professionals furnish complex home infusion services at home", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩], quote := "Infusion drug administration calendar day means" },
        { kind := .definition, who := "Qualified home infusion therapy supplier", what := "supplier of home infusion therapy meeting statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.525», "", none⟩, ⟨UsLaw.Cfr.T42.«s486.505», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s486.505», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s486.505», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s486.505», "4", some 3⟩], quote := "Qualified home infusion therapy supplier means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.505», "1", some 0⟩, rules := [{ kind := .duty, who := "Qualified home infusion therapy supplier", what := "furnish infusion therapy for conditions requiring home infusion drugs", quote := "Furnishes infusion therapy to individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.505», "2", some 1⟩, rules := [{ kind := .duty, who := "Qualified home infusion therapy supplier", what := "ensure safe home infusion therapy 24 hours a day continuously", quote := "Ensures the safe and effective provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.505», "3", some 2⟩, rules := [{ kind := .duty, who := "Qualified home infusion therapy supplier", what := "maintain accreditation by Secretary-designated organization", quote := "Is accredited by an organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.505», "4", some 3⟩, rules := [{ kind := .duty, who := "Qualified home infusion therapy supplier", what := "meet other requirements determined appropriate by Secretary", quote := "Meets such other requirements as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s486_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.520», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "ensure all patients are under care of applicable provider", quote := "All patients must be under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.520», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "ensure physician establishes plan of care prescribing services", quote := "have a plan of care established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.520», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "ensure physician periodically reviews each patient's plan of care", quote := "must be periodically reviewed by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s486_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s486.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s486.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "provide professional and nursing services 24/7 per plan", quote := "Professional services, including nursing services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "provide patient training and education 24/7 per plan", refs := [⟨UsLaw.Cfr.T42.«s424.57», "c/12", some 54⟩], quote := "Patient training and education not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified home infusion therapy supplier", what := "provide remote monitoring services 24/7 per plan", quote := "Remote monitoring and monitoring services for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s486.525», "b", some 4⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "provide services following national standards and applicable law", quote := "must provide home infusion therapy services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act." },
        { kind := .definition, who := "Certification", what := "determination by state survey agency that providers or suppliers comply", quote := "Certification means a determination made by" },
        { kind := .definition, who := "Conditions for certification", what := "health and safety standards RHCs must meet for Medicare", quote := "Conditions for certification means the health" },
        { kind := .definition, who := "Conditions for coverage", what := "requirements suppliers must meet to participate in Medicare", quote := "Conditions for coverage means the requirements" },
        { kind := .definition, who := "Conditions of participation", what := "requirements providers must meet for Medicare, including RHC certification conditions", quote := "Conditions of participation means the requirements" },
        { kind := .definition, who := "Deemed status", what := "CMS certification for Medicare based on accreditation and recommendation", quote := "Deemed status means that CMS has" },
        { kind := .definition, who := "Full review", what := "survey of provider or supplier for all applicable Medicare requirements", quote := "Full review means a survey of" },
        { kind := .definition, who := "Immediate jeopardy", what := "non-compliance causing or likely causing serious injury, harm, or death", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "Medicare condition", what := "condition of participation, coverage, or long term care requirements", quote := "Medicare condition means any condition of" },
        { kind := .definition, who := "National accrediting organization", what := "organization accrediting widely geographically distributed provider entities under program", quote := "National accrediting organization means an organization" },
        { kind := .definition, who := "Provider of services or provider", what := "specified hospitals, CAHs, REHs, facilities, agencies, or clinics", quote := "Provider of services or provider refers" },
        { kind := .definition, who := "Rate of disparity", what := "percentage of validation surveys where state agency finds uncited noncompliance", quote := "Rate of disparity means the percentage" },
        { kind := .definition, who := "Reasonable assurance", what := "accrediting organization demonstration that program meets or exceeds Medicare requirements", quote := "Reasonable assurance means that an accrediting" },
        { kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, Guam, American Samoa", quote := "State includes the District of Columbia," },
        { kind := .definition, who := "State survey agency", what := "state or local agency CMS uses for survey functions", quote := "State survey agency refers to the" },
        { kind := .definition, who := "Substantial allegation of non-compliance", what := "complaint from any source raising doubts regarding Medicare compliance", quote := "Substantial allegation of non-compliance means" },
        { kind := .definition, who := "Supplier", what := "specified independent laboratory, clinic, center, practitioner, or service provider", quote := "Supplier means any of the following:" }] }],
    worded := [none] }

noncomputable def c_s488_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "entered statutory agreements with States for survey agency compliance determinations", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "b", some 4⟩, rules := [{ kind := .other, who := "accredited institution", what := "statutory deemed status under section 1865(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "c", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "statutory authorization to agree with state agencies for validation surveys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "d", some 6⟩, rules := [{ kind := .other, who := "accredited institution with significant deficiencies", what := "statutory loss of meeting conditions under section 1865(c)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "home infusion therapy health and safety regulations", what := "codified at part 486, subpart I", quote := "home infusion therapy health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to administer Medicare", quote := "require that the Secretary prescribe such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate and approve independent accrediting organizations", quote := "designate and approve independent organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth application procedures for accrediting organizations", quote := "Application and reapplication procedures for national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth ongoing oversight processes for accrediting organizations", quote := "Ongoing CMS oversight processes for approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth appeal procedures for accrediting organizations", quote := "Appeal procedures for accrediting organizations that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩, rules := [{ kind := .definition, who := "immediate jeopardy", what := "provider noncompliance causing or likely causing serious injury, harm, impairment, death", quote := "" },
        { kind := .definition, who := "national accrediting organization", what := "organization accrediting entities widely dispersed geographically across United States", quote := "" },
        { kind := .definition, who := "national in scope", what := "program fully implemented, operational, and widely dispersed geographically throughout country", quote := "" },
        { kind := .definition, who := "qualified home infusion therapy supplier", what := "supplier of home infusion therapy meeting specified statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "1", some 0⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must furnish infusion therapy requiring administration of home infusion drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "2", some 1⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must ensure safe effective provision on 7-day-a-week, 24-hour-a-day basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "3", some 2⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must be accredited by organization designated by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "4", some 3⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must meet other requirements Secretary determines appropriate", quote := "" },
        { kind := .definition, who := "reasonable assurance", what := "accrediting organization demonstrated program requirements meet or exceed Medicare requirements", quote := "" },
        { kind := .definition, who := "rural area", what := "area defined at section 1886(d)(2)(D) of the Act", quote := "" },
        { kind := .definition, who := "substantial allegation of non-compliance", what := "complaint that if present adversely affects safety and raises compliance doubts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "furnish CMS information demonstrating accreditation program meets or exceeds requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating organization meets national accrediting organization definition", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "identify Medicare provider or supplier type requesting approval or reapproval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating ability to consider capacities of rural suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit information demonstrating knowledge, expertise, and experience in infusion therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/5", some 5⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed crosswalk identifying comparable accreditation requirements and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6", some 6⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed description of survey processes comparable to Medicare", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vi", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/viii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ix", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit types, frequency, rationale, strategies, and schedule maintenance explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit copies of survey and audit forms, guidelines, and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating reports identify comparable Medicare accreditation requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation survey review process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of procedures and timelines for notifying supplier of non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of procedures and timelines for monitoring correction of non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "demonstrate ability to conduct timely reviews of accreditation applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/viii", some 14⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to provide survey data and copies to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/19", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ix", some 15⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to notify CMS within 2 business days", when := "within 2 business days of identifying immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures ensuring periodic unannounced onsite surveys protected from advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures ensuring offsite survey audits followed up with onsite visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8", some 19⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit criteria for size and composition of survey and evaluation teams", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/8/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include expected number of supplier locations to be surveyed onsite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include number of suppliers to be surveyed using off-site audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include description of other types of accreditation review activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iv", some 23⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include reasons for each type of survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/9", some 24⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit adequacy of surveyor staffing and plans to scale with growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10", some 25⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed information about individuals performing surveys and audits", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/10/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/i", some 26⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include number and types of professional and technical staff available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/ii", some 27⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include education, employment, and experience requirements for surveyors and auditors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/iii", some 28⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include content and length of orientation program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/11", some 29⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit content, frequency, and types of in-service training for personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/12", some 30⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit evaluation systems used to monitor surveyor, auditor, and team performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/13", some 31⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures to avoid conflicts of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/14", some 32⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures used when supplier disputes findings or adverse decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15", some 33⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures for supplier to notify organization when changing services", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/15/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/i", some 34⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "notify accrediting organization when removing or ceasing furnished accredited services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/ii", some 35⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "notify accrediting organization when adding services for which they are not accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/16", some 36⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures for responding to and investigating complaints and making referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17", some 37⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation status decision-making process", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/17/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iv", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/i", some 38⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit deficiency correction process and monitoring procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/ii", some 39⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation decision types, categories, and durations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iii", some 40⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures for granting, withholding, or removing accreditation status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iv", some 41⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to notify CMS within 3 business days", when := "within 3 business days of revoking, terminating, revising status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/18", some 42⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit list of currently accredited suppliers, accreditation type, category, expiration dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/19", some 43⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit schedule of survey activity expected during 6 months post-application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/20", some 44⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written presentation demonstrating ability to furnish electronic data to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21", some 45⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of data management and analysis system", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/i", some 46⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include detailed description of how data ensures program compliance with requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii", some 47⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written statement acknowledging agreement to submit required evaluation data", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/A", some 48⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit necessary data according to instructions and timeframes CMS specifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B", some 49⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit supplier identifying info, survey findings, quality measures, and notices", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/2", some 51⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/3", some 52⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/22", some 54⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit three most recent annual audited financial statements demonstrating adequate resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23", some 55⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written statement acknowledging agreement to specified conditions for approval", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii", some 57⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iv", some 68⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/v", some 69⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/i", some 56⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide written notice to CMS and suppliers 180 days before voluntary termination", when := "at least 180 calendar days before voluntary termination", refs := [⟨UsLaw.Cfr.T42.«s488.1045», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii", some 57⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide written notice to suppliers within 30 days of withdrawal notice", when := "no later than 30 calendar days after Federal Register notice", refs := [⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii/A", some 58⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide second written notification to accredited suppliers 10 days before termination", when := "10 calendar days prior to program termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii/B", some 59⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "notify CMS in writing within 2 business days of immediate jeopardy deficiency", when := "within 2 business days of identifying deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii", some 60⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide summary accreditation activity data and trends annually", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/A", some 61⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/B", some 62⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/C", some 63⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/D", some 64⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/E", some 65⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/F", some 66⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/G", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/G", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iv", some 68⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "collaborate with CMS to direct suppliers to remaining approved organizations", cond := ["CMS terminates accrediting organization's approved status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/v", some 69⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "notify CMS 60 days in advance of significant proposed program changes", exc := ["provided for at § 488.1040(b)(2)"], when := "at least 60 days in advance of implementation", refs := [⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi", some 70⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement agreeing to propose corresponding changes upon written CMS notice", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/A", some 71⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/A", some 71⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit proposed changes within 30 days or specified date", when := "within 30 days of notice or specified date", quote := "" },
        { kind := .power, who := "CMS", what := "extend deadline for proposed changes upon timely request", cond := ["request is submitted prior to due date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩, rules := [{ kind := .prohibition, who := "national home infusion therapy accrediting organization", what := "implement proposed changes without prior written notice of continued approval", exc := ["provided for at § 488.1040(b)(2)(ii)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/24", some 73⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit proposed fees including plans reducing burden on small rural suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "b", some 74⟩, rules := [{ kind := .power, who := "CMS", what := "require specific documentation and attestations if additional information is needed", cond := ["CMS determines additional information is necessary"], quote := "" },
        { kind := .duty, who := "CMS", what := "notify organization and afford opportunity to provide additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "c", some 75⟩, rules := [{ kind := .permission, who := "national home infusion therapy accrediting organization", what := "withdraw initial application for approval at any time before final notice", refs := [⟨UsLaw.Cfr.T42.«s488.1025», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d", some 76⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of approval or disapproval within 210 calendar days", when := "within 210 calendar days of determining application complete", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "d/1", some 77⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "d/2", some 78⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "d/3", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/1", some 77⟩, rules := [{ kind := .duty, who := "CMS", what := "specify basis for decision in final notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/2", some 78⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date in final notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/3", some 79⟩, rules := [{ kind := .duty, who := "CMS", what := "specify term of approval not exceeding 6 years", amt := "max 6 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s488_1015 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "home infusion therapy accrediting organization", what := "resubmit application if program is revised and application resubmitted entirely", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1015», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "revise program to address denial or withdrawal issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "resubmit application in its entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "b", some 3⟩, rules := [{ kind := .prohibition, who := "home infusion therapy accrediting organization", what := "submit new application until reconsideration of disapproval is administratively final", cond := ["organization requested reconsideration of disapproval"], refs := [⟨UsLaw.Cfr.T42.«s488.1050», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed notice in Federal Register providing at least 30-day comment period", when := "after receipt of completed application", amt := "min 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final notice announcing decision and specifying basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include program description, effective date, and term in approval notice", cond := ["CMS approves or re-approves accreditation program"], refs := [⟨UsLaw.Cfr.T42.«s488.1020», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "describe how program meets or exceeds Medicare requirements in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "set approval effective date no later than notice publication date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "set term of approval for 6 years or less", amt := "max 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "describe deficiencies and effective date in denial final notice", cond := ["CMS does not approve accreditation program"], refs := [⟨UsLaw.Cfr.T42.«s488.1020», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "describe how accrediting organization fails to meet Medicare requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "include effective date of decision in denial final notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1025 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "", none⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "include agreement clause requiring supplier to release survey and information to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine supplier noncompliance based on survey investigation or related info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "generally disclose survey information under section 1865(b) of the Act", exc := ["home health agency surveys"], quote := "" },
        { kind := .power, who := "CMS", what := "publicly disclose survey and information upon written request for enforcement actions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s488_1030 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate performance of CMS-approved home infusion accreditation program", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "a/2", some 2⟩], quote := "CMS evaluates the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a/1", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "review home infusion therapy AO's survey activity", quote := "home infusion therapy accrediting organization's survey activity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "review continued fulfillment of §§ 488.1010 and 488.1035", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "", none⟩], quote := "continued fulfillment of the requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of accreditation requirement changes to AOs", quote := "CMS provides the home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/2", some 5⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "revise standards or survey processes incorporating new Medicare requirements", quote := "home infusion therapy accrediting organization must make revisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "specify submission deadline and implementation timeframe in notice", quote := "CMS specifies the deadline (no less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "extend submission deadline for proposed revised standards and processes", cond := ["AO submits written extension request", "submitted prior to original deadline"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/ii", some 9⟩], quote := "CMS may extend the submission deadline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/5", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notification regarding compliance after comparability review", when := "after completing the comparability review", quote := "CMS shall provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/6", some 11⟩, rules := [{ kind := .effect, who := "proposed revised standards and program", what := "deemed to meet requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], when := "no later than 60 calendar days", quote := "deemed to meet or exceed all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/7", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice to approve or disapprove new application", when := "within period specified in § 488.1010(d)", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "d", some 76⟩], quote := "CMS provides notice of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/8", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (d)", cond := ["AO fails to timely submit or implement"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩], quote := "CMS may open an accreditation program review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/1", some 15⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide written notice of proposed changes to CMS", when := "at least 60 days prior", quote := "Provide CMS with written notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "home infusion therapy AO", what := "must not implement proposed changes before receiving approval", exc := ["as provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "c/4", some 20⟩], quote := "Not implement any of the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide detailed description of proposed changes", quote := "A detailed description of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide detailed crosswalk table of requirements", quote := "A detailed crosswalk (in table format)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/4", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice stating whether program meets requirements", when := "within 60 days of receipt", quote := "CMS must provide a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/5", some 21⟩, rules := [{ kind := .effect, who := "revised home infusion therapy accreditation program", what := "deemed to meet requirements and have continued approval", cond := ["CMS fails to provide notice within 60 days"], when := "no later than 60 calendar days", quote := "deemed to meet or exceed all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/6", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (d)", cond := ["AO implements unapproved non-comparable changes"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩], quote := "CMS may open a home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "initiate home infusion therapy accreditation program review", cond := ["substantial non-compliance evidence revealed"], quote := "CMS may initiate a home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice when review initiated", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩], quote := "CMS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/i", some 25⟩, rules := [{ kind := .other, who := "CMS", what := "include statement of non-compliance instances in notice", quote := "statement of the instances, rates or patterns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/ii", some 26⟩, rules := [{ kind := .other, who := "CMS", what := "include description of review process in notice", quote := "description of the process to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iii", some 27⟩, rules := [{ kind := .other, who := "CMS", what := "include description of possible imposed actions in notice", quote := "description of the possible actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iv", some 28⟩, rules := [{ kind := .other, who := "CMS", what := "include actions AO must take in notice", quote := "actions the home infusion therapy accrediting organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩, rules := [{ kind := .other, who := "CMS", what := "include length of probation period not exceeding 180 days", amt := "180 calendar days", quote := "length of the accreditation program review probation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/2", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "review and approve plan of correction for acceptability", when := "within 30 days after receipt", quote := "CMS will review and approve the home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/3", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "monitor AO performance during probation period up to 180 days", amt := "180 days", quote := "CMS will monitor the AO's performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "place accreditation program on additional probation up to 180 days", cond := ["AO failed to meet requirements"], amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩], quote := "CMS may place the home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/i", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written determination whether program meets requirements", when := "within 60 calendar days after probation", quote := "CMS issues a written determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/ii", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of CMS-approved accreditation program", cond := ["AO does not meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/4/iii", some 35⟩], quote := "CMS may withdraw approval of the CMS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/iii", some 35⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register withdrawing approval", when := "effective 60 calendar days after publication", quote := "CMS publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "e", some 36⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw program approval and publish notice", cond := ["immediate jeopardy or significant public health hazard"], quote := "CMS may immediately withdraw the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "f", some 37⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "notify accredited suppliers in writing of withdrawal", when := "no later than 30 calendar days", quote := "notify each of its accredited home infusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "g", some 38⟩, rules := [{ kind := .effect, who := "accrediting organization", what := "subject to requirements set out at § 488.5(f)", cond := ["wishes to undergo change of ownership"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩], quote := "subject to the requirements set out at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s488_1035 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "", none⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "carry out ongoing activities", refs := [⟨UsLaw.Cfr.T42.«s488.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "e", some 10⟩], quote := "A home infusion therapy accreditation organization approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide copies of surveys and survey-related information", quote := "Copies of all home infusion therapy accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of all accreditation decisions", quote := "Notice of all accreditation decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of all provider or supplier complaints", quote := "Notice of all complaints related to providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide information about suppliers subject to adverse action", quote := "Information about all home infusion therapy accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide annual summary data of activities and trends", when := "on an annual basis", quote := "provide, on an annual basis, summary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of proposed changes in standards or process", quote := "Notice of any proposed changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "b", some 7⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "submit acknowledgment of receipt of notification to CMS", when := "within 30 calendar days after change", quote := "submit an acknowledgment of receipt of CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "permit surveyors to serve as witnesses", cond := ["CMS takes adverse action based on findings"], quote := "permit its surveyors to serve as witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide written notice of immediate jeopardy deficiency to CMS", when := "within 2 business days of identifying", quote := "provide CMS with written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "e", some 10⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide written notice of withdrawal to accredited suppliers", when := "within 10 calendar days after notice", quote := "provide written notice of the withdrawal to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_1040 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "conduct onsite inspections of AO operations and offices", quote := "CMS may conduct onsite inspections of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "conduct specified activities during onsite inspections", refs := [⟨UsLaw.Cfr.T42.«s488.1040», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/6", some 7⟩], quote := "Activities to be performed by CMS staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1045 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide 180 days advance written notice of termination", when := "at least 180 days in advance", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23", some 55⟩], quote := "provide written notice at least 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "notify accredited suppliers within 30 days of Federal Register notice", when := "no later than 30 calendar days", quote := "provide written notification to all suppliers accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affected home infusion therapy suppliers", what := "accreditation remains in effect until current term expires", quote := "accreditation status of affected home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/2", some 4⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "provide written notice of new application to CMS", when := "at least 60-calendar days prior", quote := "provide written notice to CMS at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/3", some 5⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide second written notification to accredited suppliers", when := "ten calendar days prior", quote := "provides a second written notification to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d", some 6⟩, rules := [{ kind := .prohibition, who := "home infusion therapy AO", what := "must not make voluntary withdrawal effective", exc := ["completes steps in d(1) through d(3)"], refs := [⟨UsLaw.Cfr.T42.«s488.1045», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1045», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1045», "d/3", some 9⟩], quote := "withdrawal may not become effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/1", some 7⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "seek written confirmation of intent to withdraw", quote := "contact the home infusion therapy supplier to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/2", some 8⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "advise supplier in writing of accreditation requirements and consequences", quote := "advise the home infusion therapy supplier, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/3", some 9⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "submit final notice of voluntary withdrawal to CMS", when := "by 5 business days after request", quote := "submit their final notice of the voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_1050 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "a", some 0⟩, rules := [{ kind := .right, who := "home infusion therapy AO", what := "entitled to reconsideration of adverse determination", quote := "entitled to reconsideration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "home infusion therapy AO", what := "file written request for reconsideration", when := "within 30 calendar days of receipt", quote := "written request for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "home infusion therapy AO", what := "specify disagreed findings and reasons in reconsideration request", quote := "written request for reconsideration must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/3", some 4⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw written request for reconsideration", when := "before issuance of reconsideration determination", quote := "requestor may withdraw its written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide opportunity for hearing before appointed hearing officer", quote := "opportunity for a hearing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of time and place of hearing", when := "at least 10 business days before", quote := "Written notice of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1", some 9⟩, rules := [{ kind := .effect, who := "reconsideration hearing", what := "is a public hearing open to authorized representatives", refs := [⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii", some 14⟩], quote := "reconsideration hearing is a public hearing open" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and receive testimony and documents", quote := "hearing is conducted by the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/3", some 20⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept evidence inadmissible under Federal Rules of Civil Procedure", quote := "Testimony and other evidence may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "must not compel production by subpoena", quote := "does not have the authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/5", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "present findings and recommendations to accrediting organization", when := "within 45 calendar days after close", quote := "hearing officer will present the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/6", some 23⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include numbered findings of fact and legal conclusions", quote := "written report of the hearing officer will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/7", some 24⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "is final", quote := "hearing officer's decision is final." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "survey and make recommendations regarding § 488.10 issues", refs := [⟨UsLaw.Cfr.T42.«s488.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "conduct validation surveys of deemed status providers and suppliers", refs := [⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "perform other surveys and activities and certify findings to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "recommend effective dates of provider agreements and supplier approvals", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "", none⟩, rules := [{ kind := .purpose, who := "surveyors", what := "assess whether intended quality of care is actually provided in nursing homes", quote := "assess whether the quality of care" },
        { kind := .duty, who := "facilities", what := "meet all applicable Conditions and Standards to participate in Medicare or Medicaid", quote := "facilities must continue to meet all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use SNF/ICF survey process for all surveys of SNFs and ICFs", quote := "Use this survey process for all" },
        { kind := .prohibition, who := "surveyors", what := "use SNF/ICF survey process for ICFs/IID swing-bed hospitals or uncertified sections", quote := "Do not use this process for" },
        { kind := .prohibition, who := "surveyors", what := "announce SNF or ICF surveys ahead of time", quote := "Do not announce SNF/ICF surveys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "surveyors", what := "perform specified entrance conference activities in certification and recertification surveys", quote := "Perform these activities during the entrance" },
        { kind := .duty, who := "surveyors", what := "wear identification tags", quote := "All surveyors wear identification tags." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "surveyors", what := "calculate resident sample size according to prescribed census-based percentage guidelines", amt := "maximum 50 residents", quote := "Calculate the size of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "surveyors", what := "review no less than 25 percent of residents in specified care categories", amt := "min 25 percent", quote := "Review no less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "e", some 6⟩, rules := [{ kind := .procedure, who := "surveyors", what := "conduct tour of facility according to protocol allowing approximately three hours", quote := "Conduct the tour in order to" },
        { kind := .prohibition, who := "surveyors", what := "perform hands-on monitoring such as removal of dressings", quote := "Do not do “hands-on” monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f", some 7⟩, rules := [{ kind := .procedure, who := "surveyors", what := "perform in-depth observation interview and medical record review for resident sample", quote := "Perform the in-depth review of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "surveyors", what := "conduct observations concurrently with interviews and staff discussions maintaining resident privacy", quote := "Conduct observations concurrently with interviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/2", some 9⟩, rules := [{ kind := .duty, who := "surveyors", what := "interview each resident in private", exc := ["resident independently requests staff or other present"], quote := "Interview each resident in private unless" },
        { kind := .prohibition, who := "surveyors", what := "reveal source of information gleaned from interview", exc := ["resident specifically requests identification"], quote := "do not reveal the source of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/i", some 11⟩, rules := [{ kind := .procedure, who := "surveyors", what := "reconcile observation and interview findings with medical record", quote := "Reconciling the observation/interview findings with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "surveyors", what := "reconcile medical record with itself", quote := "Reconciling the record with itself." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/iii", some 13⟩, rules := [{ kind := .duty, who := "surveyors", what := "review at least six different drug regimen indicators on each survey", amt := "min 6 indicators", quote := "Review at least six different indicators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "g", some 14⟩, rules := [{ kind := .procedure, who := "surveyors", what := "observe drug pass preparation and administration following Appendix N procedures", quote := "observe the actual preparation and administration" },
        { kind := .duty, who := "surveyors", what := "cite deficiency under Nursing Services/Administration of Drugs and report under F209", cond := ["medication error rate is 5 percent or more"], amt := "5 percent or more", quote := "cite the deficiency under Nursing Services/Administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "h", some 15⟩, rules := [{ kind := .duty, who := "surveyors", what := "observe two meals selecting at least five residents for each observation", amt := "2 meals, min 5 residents each", quote := "Observe two meals; for a balanced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "i", some 16⟩, rules := [{ kind := .duty, who := "surveyors", what := "meet as group in pre-exit conference to discuss findings and deficiencies", quote := "Meet as a group in a" },
        { kind := .procedure, who := "surveyors", what := "compose deficiency statement with specific terms, prefix tag, citation, and summary", quote := "Write the deficiency statement in terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "j", some 21⟩, rules := [{ kind := .duty, who := "surveyors", what := "present Statement of Deficiencies no later than 10 calendar days following survey", when := "within 10 calendar days after survey", quote := "no later than 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "k", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "submit plan of correction identifying operational changes to assure correction", when := "subsequent to exit conference", quote := "each facility is required to submit" },
        { kind := .procedure, who := "state agency", what := "allow facility up to 10 days to submit plan of correction", exc := ["SA policy timeframe is shorter"], when := "within 10 days", quote := "Allow the facility up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "l", some 23⟩, rules := [{ kind := .procedure, who := "surveyors", what := "determine follow-up survey sample size using standard formula with specified exceptions", amt := "maximum 30 residents", quote := "determine the sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "m", some 24⟩, rules := [{ kind := .purpose, who := "surveyors", what := "assess quality of care and services and relate findings to participation requirements", quote := "assess the quality of care and" },
        { kind := .prohibition, who := "surveyors", what := "delve into policies to find root causes or prescribe remedies", when := "cause of deficiency is not obvious", quote := "Do not recommend or prescribe an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "n", some 25⟩, rules := [{ kind := .duty, who := "surveyors", what := "protect privacy of all residents and use resident identifier codes on worksheets", quote := "protect the privacy of all residents." },
        { kind := .prohibition, who := "surveyors", what := "use resident name on Deficiency Statement Form CMS-2567", quote := "Never use a resident's name on" },
        { kind := .duty, who := "surveyors", what := "block out resident names from any document disclosed to facility or others", quote := "Block out resident names, if any," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "o", some 26⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use specified survey team model", quote := "Whenever possible, use the following survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "p", some 27⟩, rules := [{ kind := .procedure, who := "survey agency", what := "apply SNF or ICF regulations based on facility type", quote := "Apply the regulations to the various" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q", some 28⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use Part A for initial certification surveys only", exc := ["60 days post-termination", "bed conversion to SNF"], quote := "Use Part A for initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/1/i", some 30⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use form CMS-1893 as addendum to Part A", quote := "Use the Outpatient Physical Therapy—Speech Pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/1/ii", some 31⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "not use Part A for resurveys of participating facilities", quote := "Do not use Part A for resurveys" },
        { kind := .duty, who := "facility", what := "complete affidavit on CMS-1516 attesting no substantive changes", when := "at time of recertification", quote := "each facility at the time of" },
        { kind := .duty, who := "facility", what := "agree to notify State agency immediately of upcoming changes", quote := "Each facility must also agree to" },
        { kind := .procedure, who := "survey agency", what := "proceed with survey using Part B form without Part A", cond := ["new administrator unable to complete affidavit"], quote := "proceed with the survey using the" },
        { kind := .prohibition, who := "facility", what := "not participate in program", cond := ["facility fails to complete affidavit"], quote := "cannot participate in the program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/1/iii", some 32⟩, rules := [{ kind := .duty, who := "survey agency", what := "review changes in organization and management to ensure compliance", cond := ["receiving information of substantial changes"], quote := "review the changes to ensure compliance" },
        { kind := .procedure, who := "survey agency", what := "use Part B and worksheets for all surveys", quote := "Use Part B and the worksheets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s488_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1100», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Hospice program requirements and authorize Medicare surveys", quote := "Sections 1812, 1814, 1822, 1861, 1864," }] }],
    worded := [none] }

noncomputable def c_s488_1105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "", none⟩, rules := [{ kind := .definition, who := "Abbreviated standard survey", what := "focused survey other than standard survey gathering compliance information", quote := "Abbreviated standard survey means a focused" },
        { kind := .definition, who := "Complaint survey", what := "survey conducted to investigate substantial allegations of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Complaint survey means a survey" },
        { kind := .definition, who := "Condition-level deficiency", what := "noncompliance as described in 42 CFR 488.24", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "Condition-level deficiency means noncompliance" },
        { kind := .definition, who := "Deficiency", what := "violation of the Act and part 418 regulations", quote := "Deficiency is a violation of" },
        { kind := .definition, who := "Hospice Special Focus Program (SFP)", what := "program conducted by CMS identifying hospices as poor performers", quote := "Hospice Special Focus Program (SFP) means" },
        { kind := .definition, who := "IDR", what := "informal dispute resolution", quote := "IDR stands for informal dispute" },
        { kind := .definition, who := "Noncompliance", what := "any deficiency found at condition-level or standard-level", quote := "Noncompliance means any deficiency found" },
        { kind := .definition, who := "SFP status", what := "status of hospice provider in SFP regarding progress", quote := "SFP status means the status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "1", some 0⟩, rules := [{ kind := .effect, who := "SFP status level 1", what := "Level 1 means in progress", quote := "Level 1—in progress." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "2", some 1⟩, rules := [{ kind := .effect, who := "SFP status level 2", what := "Level 2 means completed successfully", quote := "Level 2—completed successfully." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "3", some 2⟩, rules := [{ kind := .effect, who := "SFP status level 3", what := "Level 3 means terminated from Medicare program", quote := "Level 3—terminated from the Medicare program." },
        { kind := .definition, who := "SFP survey", what := "standard survey performed after SFP selection every 6 months", amt := "up to 3 occurrences", quote := "SFP survey means a standard survey" },
        { kind := .definition, who := "Standard-level deficiency", what := "noncompliance with standards making up condition of participation", quote := "Standard-level deficiency means noncompliance with" },
        { kind := .definition, who := "Standard survey", what := "survey reviewing compliance with select standards or conditions", quote := "Standard survey means a survey conducted" },
        { kind := .definition, who := "Substantial compliance", what := "compliance with all condition-level requirements determined by CMS/State", quote := "Substantial compliance means compliance with all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s488_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local survey agency or approved accreditation agency", what := "survey hospice program not less frequently than every 36 months", quote := "is subject to a standard survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a/1", some 1⟩, rules := [{ kind := .power, who := "State or local survey agency or approved accreditation agency", what := "conduct survey to assure delivery of quality hospice services", quote := "Assure the delivery of quality hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a/2", some 2⟩, rules := [{ kind := .power, who := "State or local survey agency or approved accreditation agency", what := "conduct survey to confirm correction of previously cited deficiencies", quote := "Confirm that the hospice program has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS, State, or local agency", what := "conduct standard or abbreviated standard survey upon reported complaints", quote := "Must be conducted of a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "maintain toll-free hotline and complaint investigation unit", quote := "responsible for maintaining a toll-free hotline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Surveyors", what := "meet minimum qualifications prescribed by CMS", quote := "Surveyors must meet minimum qualifications prescribed" },
        { kind := .duty, who := "accrediting organization, State or Federal surveyor", what := "complete basic training course and additional training before serving", exc := ["serving as trainee"], quote := "must have successfully completed the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "Surveyor(s)", what := "disclose actual or perceived conflicts of interest prior to survey", quote := "Surveyor(s) must disclose actual or perceived" },
        { kind := .right, who := "Surveyor(s)", what := "be provided opportunity to recuse themselves as necessary", quote := "be provided the opportunity to recuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as a direct employee"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "A direct employee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as employment agency staff"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "An employment agency staff at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as officer, consultant, or agent"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "An officer, consultant, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["has financial or ownership interest"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "has a financial interest or an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["immediate family member has financial or ownership interest"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "immediate family member, as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["immediate family member is patient of hospice"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "immediate family member, as defined at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1120», "", none⟩, rules := [{ kind := .duty, who := "survey agency", what := "use multidisciplinary team including RN for multi-surveyor standard surveys", refs := [⟨UsLaw.Cfr.T42.«s418.64», "", none⟩], quote := "must be conducted by a multidisciplinary" },
        { kind := .duty, who := "survey agency", what := "use registered nurse for standard surveys conducted by single surveyor", quote := "must be conducted by a registered" }] }],
    worded := [none] }

noncomputable def c_s488_1125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1125», "", none⟩, rules := [{ kind := .duty, who := "survey agency or accrediting organization", what := "provide corrective action plan to CMS for excessive disparity rates", quote := "must provide a corrective action plan" }] }],
    worded := [none] }

noncomputable def c_s488_1130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "a", some 0⟩, rules := [{ kind := .right, who := "hospice programs", what := "request informal opportunity to dispute condition-level survey findings", when := "upon receipt of official statement of deficiencies", quote := "can request an informal opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS, State, or AO", what := "delay effective date of enforcement action due to incomplete IDR", quote := "must not delay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "c", some 2⟩, rules := [{ kind := .effect, who := "official statement of deficiencies and enforcement actions", what := "revised and adjusted accordingly if findings revised or removed", quote := "official statement of deficiencies is revised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS, State, or AO", what := "notify hospice in writing of IDR opportunity", cond := ["survey findings indicate condition-level deficiency"], when := "at time official statement issued", quote := "hospice program is notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "hospice program", what := "submit IDR request in writing", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Be submitted in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "hospice program", what := "include specific disputed deficiencies in IDR request", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Include the specific deficiencies that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "hospice program", what := "submit IDR request within 10 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Be made within the same 10" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of section", what := "effective on or after January 1, 2024", when := "on or after January 1, 2024", quote := "provisions of this section are effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SFP selection", what := "begins in CY 2024", when := "CY 2024", quote := "SFP selection begins in CY 2024." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "select hospices for SFP based on highest aggregate scores", quote := "Selection of hospices for the SFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "deemed hospice programs", what := "do not retain deemed status when placed in SFP", quote := "Do not retain deemed status; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "deemed hospice programs", what := "placed under CMS or State survey agency jurisdiction", quote := "Are placed under CMS or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS or State agency", what := "survey hospice in SFP not less than every 6 months", quote := "surveyed not less than once every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c/2", some 10⟩, rules := [{ kind := .effect, who := "hospice in SFP", what := "subject to standard or progressive enforcement remedies for condition-level deficiencies", quote := "subject to standard enforcement actions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "d", some 11⟩, rules := [{ kind := .right, who := "hospice in SFP", what := "complete SFP", cond := ["meets two-survey criteria without condition-level deficiencies or substantial compliance"], amt := "2 SFP surveys within 18 months", quote := "may complete the SFP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider hospice in SFP for termination if completion requirements unmet", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1135», "d", some 11⟩], quote := "considered for termination from the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "e/2", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "consider termination from Medicare if survey results in immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1225», "", none⟩], quote := "CMS may consider termination from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "post subset of 10 percent highest aggregate scores annually", quote := "subset of 10 percent of hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "post hospice SFP selections annually on public website", refs := [⟨UsLaw.Cfr.T42.«s488.1135», "f/1", some 16⟩], quote := "Hospice SFP selection from the list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/3", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "post SFP status annually on public website", refs := [⟨UsLaw.Cfr.T42.«s488.1105», "", none⟩], quote := "SFP status as defined in §" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s488_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "", none⟩, rules := [{ kind := .effect, who := "State survey agency certifications", what := "represent recommendations to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine provider or supplier Medicare eligibility or deemed status", refs := [⟨UsLaw.Cfr.T42.«s488.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of determination to provider or supplier", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1200», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "take actions to remove and correct deficiencies in hospice program", quote := "authorizes the Secretary to take actions" }] }],
    worded := [none] }

noncomputable def c_s488_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1205», "", none⟩, rules := [{ kind := .definition, who := "Directed plan of correction", what := "direction to hospice program to take specific corrective action", quote := "Directed plan of correction means CMS" },
        { kind := .definition, who := "Immediate jeopardy", what := "noncompliance causing or likely to cause serious injury, harm, or death", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "New admission", what := "individual becoming patient on or after suspension of payment date", quote := "New admission means an individual who" },
        { kind := .definition, who := "Per instance", what := "single event of noncompliance identified and corrected during survey", quote := "Per instance means a single event" },
        { kind := .definition, who := "Plan of correction", what := "hospice plan detailing corrective actions approved by CMS", quote := "Plan of correction means a plan" },
        { kind := .definition, who := "Repeat deficiency", what := "condition-level deficiency substantially same as previous survey deficiency", quote := "Repeat deficiency means a condition-level deficiency" },
        { kind := .definition, who := "Temporary management", what := "temporary appointment of substitute manager or administrator", quote := "Temporary management means the temporary appointment" },
        { kind := .duty, who := "hospice program's governing body", what := "ensure temporary manager has full operational and management authority", quote := "governing body must ensure that the" }] }],
    worded := [none] }

noncomputable def c_s488_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "a", some 0⟩, rules := [{ kind := .purpose, who := "remedies", what := "ensure prompt compliance with program requirements", quote := "purpose of remedies is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply remedies based on noncompliance with conditions of participation", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "remedies are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more remedies for each condition-level deficiency", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "CMS may impose one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "d", some 3⟩, rules := [{ kind := .duty, who := "non-compliant hospice program", what := "submit plan of correction for approval by CMS or State", quote := "non-compliant hospice program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of intent to impose remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s488.1225», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1230», "b", some 3⟩], quote := "CMS provides written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "f/1", some 9⟩, rules := [{ kind := .right, who := "hospice program", what := "request hearing on determination of noncompliance under part 498", quote := "may request a hearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "f/2", some 10⟩, rules := [{ kind := .effect, who := "effective date of remedy", what := "not delayed by pending hearing", quote := "pending hearing does not delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10] }

noncomputable def c_s488_1215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "", none⟩, rules := [{ kind := .procedure, who := "CMS", what := "base remedy choice on consideration of specified factors", refs := [⟨UsLaw.Cfr.T42.«s488.1215», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "f", some 5⟩], quote := "CMS bases its choice of remedy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "impose specified enforcement remedies instead of or with termination", amt := "not to exceed 6 months", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩], quote := "enforcement remedies are available instead of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_1225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately terminate hospice provider agreement", cond := ["immediate jeopardy exists and not removed"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS immediately terminates the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days if immediate jeopardy unremoved", amt := "23 calendar days", quote := "terminates the hospice program provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose enforcement remedies in addition to termination", quote := "CMS may impose one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 2 calendar days before enforcement action", exc := ["civil money penalties"], amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "c", some 5⟩, rules := [{ kind := .duty, who := "hospice program", what := "provide transfer of patients within 30 calendar days of termination", cond := ["provider agreement is terminated"], amt := "30 calendar days", quote := "responsible for providing information, assistance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement for noncompliance without immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩], quote := "Terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose enforcement remedies in lieu of termination", amt := "not to exceed 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩], quote := "Imposes one or more enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 15 calendar days before enforcement action", exc := ["civil money penalties"], amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate hospice provider agreement if continuation criteria not met", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate hospice program within 6 months if noncompliant and POC unmet", amt := "6 months", quote := "CMS terminates a hospice program within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "e", some 6⟩, rules := [{ kind := .duty, who := "hospice program", what := "arrange proper and safe transfer of patients within 30 days", cond := ["provider agreement terminated"], amt := "30 calendar days", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist hospice program in safe and orderly transfer of patients", quote := "State must assist the hospice program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_1235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose temporary management of hospice program", quote := "CMS may impose temporary management of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program before appointing temporary manager", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement if hospice fails to relinquish control", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/1", some 5⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until CMS determines substantial compliance achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 4⟩], quote := "CMS determines that the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/2", some 6⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 4⟩], quote := "CMS terminates the provider agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate termination if hospice resumes control without approval", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 4⟩], quote := "CMS initiates termination of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/4", some 8⟩, rules := [{ kind := .effect, who := "temporary management", what := "shall not exceed 6 months from survey date", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 4⟩], quote := "Temporary management will not exceed a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "hospice program", what := "pay temporary manager salary directly while assigned", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 10⟩], quote := "Is paid directly by the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/A", some 13⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "at least equivalent to prevailing geographic salary", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 12⟩], quote := "prevailing salary paid by providers for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/B", some 14⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "includes additional employment-related costs", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 12⟩], quote := "additional costs that would have reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/C", some 15⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "includes other costs incurred in furnishing services", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 12⟩], quote := "other costs incurred by such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/2", some 16⟩, rules := [{ kind := .effect, who := "nonpayment of salary and costs", what := "deemed failure to relinquish authority and control to management", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 10⟩], quote := "considered a failure to relinquish authority" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s488_1240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all new admissions", when := "on or after Secretary determination date", quote := "CMS may suspend payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider suspension of payment for deficiencies related to poor care", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "a/1", some 1⟩], quote := "CMS considers the remedy in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before suspending payments for all new admissions", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS provides the hospice program notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "hospice program", what := "charge newly admitted Medicare beneficiary for suspended services", exc := ["prior oral and written notice given"], refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "may not charge a newly admitted" },
        { kind := .power, who := "CMS", what := "impose suspension of payment when hospice lacks substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "remedy may be imposed anytime a" },
        { kind := .effect, who := "suspension of payment", what := "remains in place until substantial compliance or termination", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "remains in place until CMS determines" },
        { kind := .procedure, who := "CMS", what := "resume payments prospectively upon determination of substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "resume prospectively on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "c/1", some 12⟩, rules := [{ kind := .effect, who := "suspension of payment remedy", what := "ends when CMS determines substantial compliance achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b/1/ii", some 6⟩], quote := "CMS determines that the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "c/2", some 13⟩, rules := [{ kind := .effect, who := "suspension of payment remedy", what := "ends upon termination or noncompliance at 6 months", amt := "maximum of 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b/1/ii", some 6⟩], quote := "When the hospice program is terminated" }] }],
    worded := [some 1, some 2, some 3, some 6, some 12, some 13] }

noncomputable def c_s488_1245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty per day or per instance", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "a/3", some 3⟩], quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty for immediate jeopardy days", quote := "CMS may impose a civil money penalty for the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose per-day and per-instance CMP simultaneously for same deficiency", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "a/1", some 1⟩], quote := "may not be imposed simultaneously for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty for noncompliance days since last survey", quote := "CMS may impose a civil money penalty for the number of days of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "b/1/iii", some 9⟩], quote := "CMS takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "consider factors set out at § 488.1215", refs := [⟨UsLaw.Cfr.T42.«s488.1215», "", none⟩], quote := "The factors set out at § 488.1215." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "CMS", what := "consider hospice program size and resources", quote := "The size of a hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "adjust penalties based on revisit survey findings", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "b/2/ii", some 12⟩], quote := "adjustments to penalties may be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/2/i", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "increase CMP in increments for failure to correct or immediate jeopardy", quote := "CMS may increase a CMP in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "decrease CMP in increments for substantial improvements", quote := "CMS may also decrease a CMP" },
        { kind := .effect, who := "penalty assessment", what := "penalty capped at $10,000 adjusted annually per day", amt := "$10,000 per day", quote := "No penalty assessment exceeds $10,000" },
        { kind := .effect, who := "penalty assessment", what := "upper range penalty of $8,500 to $10,000 imposed for immediate jeopardy", amt := "$8,500 to $10,000 per day", quote := "Penalties in the upper range of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $10,000 per day for immediate jeopardy with actual harm", amt := "$10,000 per day", quote := "$10,000, as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $9,000 per day for immediate jeopardy with potential harm", amt := "$9,000 per day", quote := "$9,000, as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/3/iii", some 17⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $8,500 per day for isolated incident deficiency", amt := "$8,500 per day", quote := "$8,500, as adjusted annually under 45 CFR" },
        { kind := .effect, who := "penalty assessment", what := "middle range penalty of $1,500 to $8,500 per day", amt := "$1,500 to $8,500 per day", quote := "Penalties in the range of $1,500" },
        { kind := .effect, who := "penalty assessment", what := "lower range penalty of $500 to $4,000 per day", amt := "$500 to $4,000 per day", quote := "Penalties in this range of $500" },
        { kind := .power, who := "CMS", what := "assess per instance penalty of $1,000 to $10,000", amt := "$1,000 to $10,000 per instance", quote := "Penalty imposed per instance of noncompliance" },
        { kind := .duty, who := "CMS", what := "shift penalty from upper range to middle or lower range", cond := ["immediate jeopardy removed but condition-level deficiency exists"], quote := "CMS shifts the penalty amount imposed" },
        { kind := .duty, who := "CMS", what := "increase per day penalty amount if deficiency poses potential harm or immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b/2/i", some 11⟩], quote := "CMS increases the per day penalty" },
        { kind := .duty, who := "CMS", what := "increase per day penalty amount for uncorrected deficiencies found at revisit", quote := "CMS increases the per day penalty amount for deficiencies" },
        { kind := .power, who := "CMS", what := "impose more severe penalties for repeated noncompliance or uncorrected deficiencies", quote := "CMS may impose a more severe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "c", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "provide hospice written notice of intent to impose civil money penalty", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS provides the hospice program with" },
        { kind := .right, who := "hospice program", what := "request hearing on noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "hospice program may request a hearing" },
        { kind := .right, who := "hospice program", what := "waive right to hearing in writing within 60 days of notice", when := "within 60 calendar days", quote := "hospice program may waive the right" },
        { kind := .duty, who := "CMS", what := "reduce penalty amount by 35 percent if hearing waived", when := "within 15 calendar days", amt := "35% reduction", quote := "CMS reduces the penalty amount by" },
        { kind := .effect, who := "penalty amount", what := "penalty not reduced by 35 percent if hearing not waived", quote := "civil money penalty is not reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "d", some 31⟩, rules := [{ kind := .effect, who := "per day CMP", what := "penalty may start accruing at beginning of last survey day", quote := "per day civil money penalty may" },
        { kind := .effect, who := "per instance CMP", what := "penalty capped at maximum $10,000 per day", amt := "$10,000 per day", quote := "maximum of $10,000 per day" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days if immediate jeopardy not removed", when := "within 23 calendar days", quote := "CMS must terminate the provider agreement" },
        { kind := .effect, who := "per day CMP", what := "penalty stops accruing upon provider termination or substantial compliance", quote := "penalty imposed per day of noncompliance" },
        { kind := .effect, who := "per day CMP", what := "accrual period capped at noncompliance days prior to notice plus 6 months", scope := "noncompliance without immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "c", some 26⟩], quote := "daily accrual of per day civil" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement if compliance not achieved within 6 months", when := "within 6 months", quote := "CMS terminates the provider agreement. The" },
        { kind := .duty, who := "CMS", what := "send final notice with computation details after revisit survey compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "f/6", some 69⟩], quote := "CMS sends a final notice to" },
        { kind := .duty, who := "CMS", what := "send final notice with computation details for per instance penalty", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "f/6", some 69⟩], quote := "CMS sends a final notice to the hospice program containing all" },
        { kind := .duty, who := "CMS", what := "send final notice following involuntary termination and specified trigger", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "c", some 26⟩], quote := "CMS sends the final notice after" },
        { kind := .effect, who := "penalty", what := "penalty is due and payable 15 calendar days from final notice", when := "15 calendar days from notice", quote := "penalty is due and payable 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/1", some 58⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "payments are due within 15 calendar days of specified events", when := "within 15 calendar days", quote := "Payments are due for all civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/2", some 63⟩, rules := [{ kind := .effect, who := "hearing request", what := "request for hearing does not delay penalty imposition", quote := "request for hearing does not delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/3", some 64⟩, rules := [{ kind := .duty, who := "CMS", what := "apply 35 percent reduction to CMP if hearing waived and conditions met", amt := "35% reduction", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "c", some 26⟩], quote := "CMS applies a 35 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/4", some 67⟩, rules := [{ kind := .effect, who := "period of noncompliance", what := "period of noncompliance may not extend beyond 6 months from survey", when := "6 months from survey", quote := "period of noncompliance may not extend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/5", some 68⟩, rules := [{ kind := .power, who := "CMS or State Medicaid", what := "deduct penalty from sum owing to hospice program", quote := "may be deducted (offset) from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "f/6", some 69⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "interest is assessed and accrues beginning on due date", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d", some 16⟩], quote := "Interest is assessed and accrues on" },
        { kind := .prohibition, who := "administrative law judge", what := "set or reduce CMP to zero, review CMS discretion, or consider unauthorized factors", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b", some 5⟩], quote := "administrative law judge, may not do" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 15, some 16, some 17, some 26, some 31, some 58, some 63, some 64, some 67, some 68, some 69] }

noncomputable def c_s488_1250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1250», "a/2", some 2⟩], quote := "CMS may impose a directed plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program in accordance with § 488.1210(e) before imposing remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS or temporary manager", what := "direct hospice program to take corrective action", quote := "direct the hospice program to take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "impose remedies or terminate agreement upon noncompliance within directed plan timeframes", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1250», "c/2", some 8⟩], quote := "CMS does one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more other remedies set forth in § 488.1220", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "May impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate the provider agreement", quote := "Terminates the provider agreement." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require hospice staff to attend in-service training programs", refs := [⟨UsLaw.Cfr.T42.«s488.1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1255», "a/3", some 3⟩], quote := "CMS may require the staff of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program in accordance with § 488.1210(e) before imposing remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1255», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" },
        { kind := .power, who := "CMS", what := "impose other remedies under § 488.1220 if substantial compliance not achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "CMS may impose one or more" },
        { kind := .duty, who := "hospice program", what := "pay for directed in-service training for its staff", quote := "hospice program pays for the directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_1260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments for non-immediate jeopardy deficiencies up to 6 months", when := "up to 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "CMS may continue payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments if remedy imposed, plan approved, and repayment agreed", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/iii", some 4⟩], quote := "CMS may continue payments to a hospice program not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement any time if criteria are not met", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "CMS may terminate the hospice program's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "b", some 6⟩, rules := [{ kind := .effect, who := "hospice program", what := "receive no Medicare payments for new admissions following survey", cond := ["termination imposed or continuation criteria not met"], refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "hospice program will receive no Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement if compliance not achieved by end of period", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the provider agreement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "provider agreement termination", what := "ends payment to hospice program and any enforcement remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "a/2", some 2⟩], quote := "Termination of the provider agreement ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement under any specified condition", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/4", some 7⟩], quote := "CMS terminates a hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program and public of termination under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS notifies the hospice program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement in accordance with § 489.53 procedures", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "e", some 10⟩, rules := [{ kind := .effect, who := "hospice care payment", what := "payment available up to 30 days post-termination under established plan", when := "up to 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "Payment is available for up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "f", some 11⟩, rules := [{ kind := .right, who := "hospice program", what := "appeal termination of provider agreement under part 498", quote := "hospice program may appeal the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.13», "", none⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct full review in timely manner", cond := ["accrediting organization notifies CMS of termination for non-compliance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.14», "", none⟩, rules := [{ kind := .effect, who := "QIO review activities", what := "in lieu of statutory utilization review and evaluation activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "adequately document findings on conditions and requirements", quote := "" },
        { kind := .duty, who := "State agency", what := "include deficiency description and provider/supplier response when certifying noncompliance", cond := ["certifying provider or supplier is noncompliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "incorporate specified information into finding of compliance with non-adverse deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate paragraph (b) information into eligibility notice", cond := ["Secretary determines provider or supplier is eligible"], refs := [⟨UsLaw.Cfr.T42.«s488.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "report hospital or facility § 489.24 violation information promptly to CMS", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.2», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish statutory basis for part 488 regulations", quote := "This part is based on the" }] }],
    worded := [none] }

noncomputable def c_s488_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "make compliance determinations as often as CMS deems necessary", exc := ["SNFs, NFs and HHAs"], refs := [⟨UsLaw.Cfr.T42.«s488.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "resurvey providers or suppliers as frequently as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "review PSRO or State inspection of care team facility reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "evaluate reports pertaining to patient health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "take actions necessary to achieve compliance or certify noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "c", some 6⟩, rules := [{ kind := .effect, who := "State survey agency certification of noncompliance", what := "supersedes previous certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "national accreditation organization", what := "entitled to reconsideration of adverse deeming determination", quote := "is entitled to a reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "entitled to reconsideration of adverse laboratory determination", quote := "is entitled to a reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reconsider adverse determination upon timely written request", refs := [⟨UsLaw.Cfr.T42.«s488.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.201», "d", some 7⟩], quote := "CMS will reconsider any determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "c/1", some 5⟩, rules := [{ kind := .permission, who := "national accreditation organization or State", what := "request reconsideration by filing with CMS", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T42.«s488.201», "b", some 3⟩], quote := "may request a reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "c/2", some 6⟩, rules := [{ kind := .right, who := "national accreditation organization or State", what := "reconsideration procedures available after effective date of decision", quote := "Reconsideration procedures are available after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "d", some 7⟩, rules := [{ kind := .duty, who := "national accreditation organization or State", what := "specify findings, issues, and reasons for disagreement in request", quote := "The request for reconsideration must specify" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s488_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.203», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw reconsideration request before issuance of determination", quote := "A requestor may withdraw its request" }] }],
    worded := [none] }

noncomputable def c_s488_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "provide opportunity for informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.207», "", none⟩], quote := "CMS will provide the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s488_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of hearing", when := "at least 10 days before", quote := "CMS will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1", some 2⟩, rules := [{ kind := .right, who := "CMS and requesting organization", what := "hearing open to CMS, requesting organization, and representatives", refs := [⟨UsLaw.Cfr.T42.«s488.207», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.207», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.207», "b/1/iii", some 5⟩], quote := "The hearing is open to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and receive testimony and documents", quote := "The hearing is conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/3", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept testimony and evidence inadmissible under court rules", quote := "Testimony and other evidence may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/4", some 8⟩, rules := [{ kind := .permission, who := "party", what := "call witnesses from specified individuals", refs := [⟨UsLaw.Cfr.T42.«s488.207», "b/1", some 2⟩], quote := "Either party may call witnesses from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "cannot compel by subpoena production of witnesses or evidence", quote := "The hearing officer does not have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "present findings and recommendations to requestor", when := "within 30 days of hearing", quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include numbered findings of fact and legal conclusions in report", refs := [⟨UsLaw.Cfr.T42.«s488.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.209», "b/2", some 3⟩], quote := "The written report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "final unless Administrator reviews it within 30 days", when := "within 30 days of decision", quote := "The hearing officer's decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "accept, reject, or modify hearing officer's findings", quote := "The Administrator may accept, reject or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final reconsideration determination", cond := ["Administrator chooses to review decision"], quote := "the Administrator will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator's reconsideration determination", what := "final", quote := "The reconsideration determination of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final reconsideration determination in Federal Register", cond := ["determination against organization or State"], quote := "will be published by CMS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "a", some 0⟩, rules := [{ kind := .other, who := "CMS and State agency", what := "follow § 488.330 special rules for SNFs and NFs", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "certify noncompliance where deficiencies limit capacity or affect health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "c", some 2⟩, rules := [{ kind := .right, who := "institution or agency", what := "request review of determination of noncompliance or agreement termination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s488.330", what := "sets forth rules for certification of SNFs and NFs", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Additional rules for certification of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance decision", what := "depends upon degree provider or supplier satisfies standards", quote := "The decision as to whether there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "survey process", what := "is means to assess compliance with standards", quote := "The survey process is the means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "surveyors", what := "directly observe care and services to assess needs", quote := "Specifically, surveyors will directly observe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use professional judgment with Federal forms and procedures", quote := "Surveyors are professionals who use their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use Federal procedures to ensure uniform application", quote := "Federal procedures are used by all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use Federal forms to ensure proper recording", quote := "Federal forms are used by all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "d", some 8⟩, rules := [{ kind := .duty, who := "State survey agency", what := "use survey methods, procedures, and forms prescribed by CMS", quote := "The State survey agency must use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "e", some 9⟩, rules := [{ kind := .duty, who := "State survey agency", what := "ensure provision and effects of care assessed systematically", quote := "The State survey agency must ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "a", some 0⟩, rules := [{ kind := .permission, who := "deficient provider or supplier", what := "participate in Medicare", cond := ["acceptable plan of correction submitted to CMS"], refs := [⟨UsLaw.Cfr.T42.«s488.28», "b", some 1⟩], quote := "it may participate in, or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "b", some 1⟩, rules := [{ kind := .effect, who := "deficiencies", what := "must not jeopardize health and safety nor limit care", quote := "The existing deficiencies noted either individually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/1", some 3⟩, rules := [{ kind := .right, who := "noncompliant provider or supplier", what := "granted a reasonable time to achieve compliance", quote := "it is granted a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "compliance time period", what := "depends upon nature of deficiency", quote := "Nature of the deficiency; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "compliance time period", what := "depends upon State survey agency judgment of capabilities", quote := "State survey agency's judgment as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "d", some 7⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "achieve compliance within 60 days of notice", exc := ["Secretary grants additional time on agency recommendation"], quote := "Ordinarily a provider or supplier is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective provider or supplier", what := "meet applicable statutory definitions", quote := "Meet the applicable statutory definitions in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective provider or supplier", what := "comply with applicable conditions and requirements in specified regulations", quote := "Be in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult state agencies and national AOs to develop standards", quote := "The Secretary shall consult with state" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve state health and safety requirements exceeding Medicare standards", quote := "Secretary may, at a state's request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose state-level Medicaid health service conditions for Medicare payment", cond := ["state imposes Medicaid requirements exceeding Medicare"], quote := "the Secretary imposes similar requirements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "activities as defined in § 488.1", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Certification (both initial and recertification) means" },
        { kind := .definition, who := "Complaint surveys", what := "surveys conducted on substantial allegation of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "Complaint surveys means those surveys conducted" },
        { kind := .definition, who := "Provider of services, provider, or supplier", what := "meaning defined in § 488.1 subject to fees", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.702», "", none⟩], quote := "Provider of services, provider, or supplier" },
        { kind := .definition, who := "Revisit survey", what := "survey evaluating correction of previously-cited deficiencies", quote := "Revisit survey means a survey performed" },
        { kind := .definition, who := "Substantiated complaint survey", what := "complaint survey resulting in proof of noncompliance", quote := "Substantiated complaint survey means a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "pay revisit user fee based on criteria", refs := [⟨UsLaw.Cfr.T42.«s488.30», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/v", some 7⟩], quote := "The provider or supplier will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "fee criterion", what := "average cost per provider or supplier type", quote := "The average cost per provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "fee criterion", what := "type of revisit survey conducted onsite or offsite", quote := "The type of revisit survey conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "fee criterion", what := "size of the provider or supplier", quote := "The size of the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "fee criterion", what := "number of follow-up revisits resulting from deficiencies", quote := "The number of follow-up revisits resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "fee criterion", what := "seriousness and number of deficiencies", quote := "The seriousness and number of deficiencies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "adjust fees to account for regional cost differences", quote := "CMS may adjust the fees to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "c", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "publish uniform fee schedule notices in Federal Register", when := "before assessing revised revisit user fees", refs := [⟨UsLaw.Cfr.T42.«s488.30», "b/1", some 2⟩], quote := "CMS must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "deduct revisit survey fees from amounts payable or collect", refs := [⟨UsLaw.Cfr.T42.«s488.30», "d/1", some 11⟩], quote := "Fees for revisit surveys under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/2", some 12⟩, rules := [{ kind := .effect, who := "revisit survey fees", what := "are not allowable items on a cost report", quote := "Fees for revisit surveys under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/3", some 13⟩, rules := [{ kind := .effect, who := "revisit survey fees", what := "due for revisits during period fee authority exists", quote := "Fees for revisit surveys will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "review request for reconsideration of revisit user fee", cond := ["error of fact alleged", "received within 14 calendar days"], refs := [⟨UsLaw.Cfr.T42.«s488.30», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.30», "e/1/ii", some 17⟩], quote := "CMS will review a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/2", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "issue credit or refund fee if reconsidered favorably", quote := "CMS will issue a credit toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reconsider assessment based on survey findings or need", quote := "CMS will not reconsider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "f", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement or enrollment for nonpayment", cond := ["full payment not received within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩], quote := "CMS may terminate the facility's provider" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s488_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.300», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory basis for surveying SNFs and NFs", quote := "Sections 1819 and 1919 of" }] }],
    worded := [none] }

noncomputable def c_s488_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.301», "", none⟩, rules := [{ kind := .definition, who := "abbreviated standard survey", what := "survey other than standard survey gathering resident-centered information", refs := [⟨UsLaw.Cfr.T42.«s488.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "Abbreviated standard survey means a survey" },
        { kind := .definition, who := "abuse", what := "willful infliction of injury, unreasonable confinement, intimidation, or punishment", quote := "Abuse is the willful infliction of" },
        { kind := .definition, who := "deficiency", what := "failure to meet participation requirement in Act or regulations", quote := "Deficiency means a SNF's or NF's" },
        { kind := .definition, who := "dually participating facility", what := "facility with provider agreement in Medicare and Medicaid", quote := "Dually participating facility means a facility" },
        { kind := .definition, who := "extended survey", what := "survey evaluating additional requirements after finding substandard care", quote := "Extended survey means a survey that" },
        { kind := .definition, who := "facility", what := "SNF or NF, or distinct part SNF or NF", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩], quote := "Facility means a SNF or NF," },
        { kind := .definition, who := "immediate family", what := "specified relatives including spouse, parent, child, sibling, in-laws, grandchildren", quote := "Immediate family means husband or wife;" },
        { kind := .definition, who := "immediate jeopardy", what := "situation where noncompliance caused or is likely to cause serious harm", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "misappropriation of resident property", what := "deliberate misplacement, exploitation, or wrongful use of resident property", quote := "Misappropriation of resident property means the" },
        { kind := .definition, who := "neglect", what := "failure to provide goods and services necessary to avoid harm", quote := "Neglect is the failure of the" },
        { kind := .definition, who := "noncompliance", what := "deficiency causing facility to not be in substantial compliance", quote := "Noncompliance means any deficiency that causes" },
        { kind := .definition, who := "nurse aide", what := "individual as defined in § 483.5", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩], quote := "Nurse aide means an individual, as" },
        { kind := .definition, who := "nursing facility (NF)", what := "Medicaid nursing facility", quote := "Nursing facility (NF) means a Medicaid" },
        { kind := .definition, who := "paid feeding assistant", what := "individual meeting § 483.60(h)(1) requirements paid to feed residents", refs := [⟨UsLaw.Cfr.T42.«s483.60», "h/1", some 41⟩], quote := "Paid feeding assistant means an individual" },
        { kind := .definition, who := "partial extended survey", what := "survey evaluating additional requirements after finding substandard care", quote := "Partial extended survey means a survey" },
        { kind := .definition, who := "skilled nursing facility (SNF)", what := "Medicare nursing facility", quote := "Skilled nursing facility (SNF) means a" },
        { kind := .definition, who := "standard survey", what := "periodic, resident-centered inspection of care quality and compliance", quote := "Standard survey means a periodic, resident-centered" },
        { kind := .definition, who := "substandard quality of care", what := "deficiencies under specified regulations constituting jeopardy, harm, or widespread potential", refs := [⟨UsLaw.Cfr.T42.«s483.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.80», "", none⟩], quote := "Substandard quality of care means one" },
        { kind := .definition, who := "substantial compliance", what := "level of compliance posing no greater risk than potential minimal harm", quote := "Substantial compliance means a level of" },
        { kind := .definition, who := "validation survey", what := "survey by Secretary within 2 months of survey monitoring performance", when := "within 2 months following survey", quote := "Validation survey means a survey conducted" }] }],
    worded := [none] }

noncomputable def c_s488_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide in State plan that subpart requirements are met", scope := "Medicaid program", quote := "A State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "establish program to reward high quality nursing facilities", quote := "A State may establish a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct periodic educational programs for NF staff and residents", quote := "A State must conduct periodic educational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "establish specified remedies or approved alternative for non-State NF", refs := [⟨UsLaw.Cfr.T42.«s488.303», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/6", some 9⟩], quote := "A State must establish, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e", some 10⟩, rules := [{ kind := .permission, who := "State", what := "establish optional remedies for non-State operated NF", refs := [⟨UsLaw.Cfr.T42.«s488.303», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e/3", some 13⟩], quote := "A State may establish the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f", some 14⟩, rules := [{ kind := .duty, who := "State", what := "specify alternative remedies in State plan and demonstrate effectiveness", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.303», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.303», "f/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.303», "f/2", some 16⟩], quote := "If a State uses remedies that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s488_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct standard surveys containing specified components", refs := [⟨UsLaw.Cfr.T42.«s488.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/4", some 4⟩], quote := "the State survey agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "b", some 5⟩, rules := [{ kind := .effect, who := "survey deficiency determination", what := "not invalidated by failure to follow section procedures", quote := "will not invalidate otherwise legitimate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct all standard surveys unannounced", quote := "All standard surveys must be unannounced." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review State scheduling and surveying procedures annually", when := "on an annual basis", quote := "CMS reviews on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "take corrective action when survey agency gave advance notice", refs := [⟨UsLaw.Cfr.T42.«s488.320», "", none⟩], quote := "CMS takes corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "c", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "civil money penalty not to exceed $2,000 adjusted", cond := ["notifying facility of scheduled standard survey"], amt := "$2,000", quote := "is subject to a Federal civil" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s488_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard survey within 15 months of prior survey", when := "not later than 15 months after", quote := "The survey agency must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "survey agency", what := "maintain statewide average interval of 12 months or less", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T42.«s488.308», "d", some 7⟩], quote := "The statewide average interval between standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "take corrective action if statewide average interval requirement unmet", refs := [⟨UsLaw.Cfr.T42.«s488.320», "", none⟩], quote := "CMS takes corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c", some 4⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct surveys as frequently as necessary", refs := [⟨UsLaw.Cfr.T42.«s488.308», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.308», "c/2", some 6⟩], quote := "The survey agency may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "d", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "compute statewide average interval at end of Federal fiscal year", when := "at end of Federal fiscal year", quote := "The statewide average interval is computed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1", some 9⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey within 60 days of specified changes", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T42.«s488.308», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iv", some 13⟩], quote := "The survey agency may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1", some 16⟩, rules := [{ kind := .duty, who := "survey agency", what := "review allegations and survey complaint violations if criteria met", cond := ["deficiency may have occurred", "survey necessary"], refs := [⟨UsLaw.Cfr.T42.«s488.308», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.308», "f/1/ii", some 18⟩], quote := "The survey agency must review all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "not conduct survey if complaint outside Federal participation requirements", quote := "The survey agency does not conduct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s488_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "survey agency", what := "identify policies and procedures causing substandard quality of care", quote := "The purpose of an extended survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b", some 1⟩, rules := [{ kind := .duty, who := "survey agency", what := "include specified components in extended survey", refs := [⟨UsLaw.Cfr.T42.«s488.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/5", some 6⟩], quote := "An extended survey includes all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "c", some 7⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct extended survey within 14 calendar days of standard survey", when := "not later than 14 calendar days", quote := "The survey agency must conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.312», "", none⟩, rules := [{ kind := .duty, who := "CMS and survey agency", what := "implement programs measuring accuracy and improving consistency", quote := "CMS does and the survey agency" }] }],
    worded := [none] }

noncomputable def c_s488_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "conduct surveys including a registered nurse", quote := "must be conducted by an interdisciplinary team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "provide non-exhaustive examples of professionals", quote := "Examples of professionals include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/3", some 3⟩, rules := [{ kind := .power, who := "State", what := "determine what constitutes a professional", quote := "State determines what constitutes a professional, subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["works or worked as employee, staff, officer, agent"], when := "currently or within past two years", refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩], quote := "surveyor currently works, or, within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["has financial or ownership interest in facility"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩], quote := "surveyor has any financial interest or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["immediate family member has specified facility relationship"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.314», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.314», "a/4/ii", some 6⟩], quote := "immediate family member who has a relationship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["immediate family member resides in facility"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "immediate family member who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide comprehensive training on SNF and NF regulations", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Application and interpretation of regulations for SNFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "provide training on standard and extended survey procedures", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Techniques and survey procedures for conducting standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide training on auditing assessments and care plans", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Techniques for auditing resident assessments and plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "permit individual without prescribed training on survey team", exc := ["specified trainee exception applies"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "c/3", some 16⟩], quote := "survey agency may not permit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/2", some 15⟩, rules := [{ kind := .duty, who := "survey agency", what := "have mechanism identifying and responding to training needs", quote := "must have a mechanism to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/3", some 16⟩, rules := [{ kind := .permission, who := "survey agency", what := "permit untrained individual to survey as trainee", cond := ["accompanied on-site by successfully trained surveyor"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "c/1", some 14⟩], quote := "permit an individual who has not completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s488_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure identifying deficiencies without explanation"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Indicates a pattern of failure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to cite only valid deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Cite only valid deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to conduct surveys per subpart"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Conduct surveys in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to use specified federal standards"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Use Federal standards, protocols, and the forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/2", some 6⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["agency fails to identify immediate jeopardy situation"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Fails to identify an immediate jeopardy situation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b/1", some 8⟩, rules := [{ kind := .effect, who := "inadequate survey performance", what := "not relieve SNF or NF of participation requirements", quote := "Inadequate survey performance does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b/2", some 9⟩, rules := [{ kind := .effect, who := "inadequate survey performance", what := "not invalidate adequately documented deficiencies", quote := "Invalidate adequately documented deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s485_709, c_s485_711, c_s485_713, c_s485_715, c_s485_717, c_s485_719, c_s485_721, c_s485_723, c_s485_725, c_s485_727, c_s485_729, c_s485_74, c_s485_900, c_s485_902, c_s485_904, c_s485_910, c_s485_914, c_s485_916, c_s485_917, c_s485_918, c_s485_920, c_s486_1, c_s486_100, c_s486_102, c_s486_104, c_s486_106, c_s486_108, c_s486_110, c_s486_301, c_s486_302, c_s486_303, c_s486_304, c_s486_306, c_s486_308, c_s486_309, c_s486_310, c_s486_311, c_s486_312, c_s486_314, c_s486_316, c_s486_318, c_s486_320, c_s486_322, c_s486_324, c_s486_326, c_s486_328, c_s486_330, c_s486_342, c_s486_344, c_s486_346, c_s486_348, c_s486_360, c_s486_500, c_s486_505, c_s486_520, c_s486_525, c_s488_1, c_s488_10, c_s488_1000, c_s488_1005, c_s488_1010, c_s488_1015, c_s488_1020, c_s488_1025, c_s488_1030, c_s488_1035, c_s488_1040, c_s488_1045, c_s488_1050, c_s488_11, c_s488_110, c_s488_1100, c_s488_1105, c_s488_1110, c_s488_1115, c_s488_1120, c_s488_1125, c_s488_1130, c_s488_1135, c_s488_12, c_s488_1200, c_s488_1205, c_s488_1210, c_s488_1215, c_s488_1220, c_s488_1225, c_s488_1230, c_s488_1235, c_s488_1240, c_s488_1245, c_s488_1250, c_s488_1255, c_s488_1260, c_s488_1265, c_s488_13, c_s488_14, c_s488_18, c_s488_2, c_s488_20, c_s488_201, c_s488_203, c_s488_205, c_s488_207, c_s488_209, c_s488_211, c_s488_24, c_s488_26, c_s488_28, c_s488_3, c_s488_30, c_s488_300, c_s488_301, c_s488_303, c_s488_305, c_s488_307, c_s488_308, c_s488_310, c_s488_312, c_s488_314, c_s488_318]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s485_709, c_s485_711, c_s485_713, c_s485_715, c_s485_717, c_s485_719, c_s485_721, c_s485_723, c_s485_725, c_s485_727, c_s485_729, c_s485_74, c_s485_900, c_s485_902, c_s485_904, c_s485_910, c_s485_914, c_s485_916].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s485_917, c_s485_918, c_s485_920, c_s486_1, c_s486_100, c_s486_102, c_s486_104, c_s486_106, c_s486_108, c_s486_110, c_s486_301, c_s486_302, c_s486_303, c_s486_304, c_s486_306, c_s486_308, c_s486_309, c_s486_310, c_s486_311, c_s486_312, c_s486_314, c_s486_316, c_s486_318].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s486_320, c_s486_322, c_s486_324, c_s486_326, c_s486_328, c_s486_330, c_s486_342, c_s486_344, c_s486_346, c_s486_348, c_s486_360, c_s486_500, c_s486_505, c_s486_520, c_s486_525, c_s488_1, c_s488_10, c_s488_1000, c_s488_1005, c_s488_1010, c_s488_1015, c_s488_1020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s488_1025, c_s488_1030, c_s488_1035, c_s488_1040, c_s488_1045, c_s488_1050, c_s488_11, c_s488_110, c_s488_1100, c_s488_1105, c_s488_1110, c_s488_1115, c_s488_1120, c_s488_1125, c_s488_1130, c_s488_1135, c_s488_12, c_s488_1200, c_s488_1205, c_s488_1210, c_s488_1215, c_s488_1220, c_s488_1225, c_s488_1230, c_s488_1235, c_s488_1240, c_s488_1245, c_s488_1250, c_s488_1255, c_s488_1260, c_s488_1265, c_s488_13, c_s488_14, c_s488_18, c_s488_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s488_20, c_s488_201, c_s488_203, c_s488_205, c_s488_207, c_s488_209, c_s488_211, c_s488_24, c_s488_26, c_s488_28, c_s488_3, c_s488_30, c_s488_300, c_s488_301, c_s488_303, c_s488_305, c_s488_307, c_s488_308, c_s488_310, c_s488_312, c_s488_314, c_s488_318].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N24
