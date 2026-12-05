import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N8
open UsLaw

noncomputable def c_s416_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "inform patient of rights, protect them, and post written notice", quote := "inform the patient or the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide verbal and written notice of rights prior to surgery", when := "prior to start of surgical procedure", quote := "provide the patient, the patient's representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "disclose in writing physician financial interest or ownership", quote := "disclose, in accordance with Part 420" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "provide written information concerning policies on advance directives", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "Provide the patient or, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "inform patient of right to make informed care decisions", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "right to make informed decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "document in prominent part of medical record whether advance directive executed", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "Document in a prominent part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/1", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "fully document all alleged violations and grievances", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "violations/grievances relating, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/2", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "immediately report all allegations to person in authority in ASC", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "immediately reported to a person in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/3", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "report only substantiated allegations to State or local authority", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "Only substantiated allegations must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/4", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "specify timeframes for grievance review and provisions of response", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "specify timeframes for review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/5", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "investigate all grievances made regarding treatment or care", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "investigate all grievances made by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/6", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "document grievance handling and provide written notice of decision", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "provide the patient, the patient's representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/i", some 15⟩, rules := [{ kind := .right, who := "patient", what := "freedom from any act of discrimination or reprisal", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "free from any act of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/ii", some 16⟩, rules := [{ kind := .right, who := "patient", what := "voice grievances regarding furnished or omitted care", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "Voice grievances regarding treatment or care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/iii", some 17⟩, rules := [{ kind := .right, who := "patient", what := "be fully informed about treatment and expected outcome beforehand", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "fully informed about a treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/2", some 18⟩, rules := [{ kind := .power, who := "court-appointed representative", what := "exercise patient rights", cond := ["patient is adjudged incompetent by court under State law"], quote := "rights of the patient are exercised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/3", some 19⟩, rules := [{ kind := .power, who := "legal representative or surrogate", what := "exercise patient rights to extent allowed by State law", cond := ["State court has not adjudged patient incompetent"], quote := "designated by the patient in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/1", some 21⟩, rules := [{ kind := .right, who := "patient", what := "personal privacy", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "Personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/2", some 22⟩, rules := [{ kind := .right, who := "patient", what := "receive care in a safe setting", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "Receive care in a safe setting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/3", some 23⟩, rules := [{ kind := .right, who := "patient", what := "freedom from all forms of abuse or harassment", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "free from all forms of abuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "g", some 24⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with privacy and security rules for health information", quote := "comply with the Department's rules for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain infection control program minimizing infections and communicable diseases", quote := "maintain an infection control program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide functional and sanitary environment adhering to practice standards", quote := "provide a functional and sanitary environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain ongoing infection control program implementing nationally recognized guidelines", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.51», "b/3", some 4⟩], quote := "maintain an ongoing program designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "direct infection control program under designated qualified professional", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "Under the direction of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "make infection control program integral to QAPI program", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "integral part of the ASC's quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "provide plan of action and implement immediate corrective measures", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "plan of action for preventing, identifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure completion of pre-surgical and post-surgical assessments and discharge requirements", quote := "ensure each patient has the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "develop and maintain policy identifying patients requiring pre-surgery H&P", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.52», "a/1/iii", some 4⟩], quote := "develop and maintain a policy that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "include timeframe for H&P completion prior to surgery in policy", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "Include the timeframe for medical history" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "address age, diagnosis, procedures, comorbidities, and anesthesia in policy", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "Address, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "base H&P policy on practice standards and health and safety laws", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "based on any applicable nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure pre-surgical assessment completed upon admission by qualified practitioner", when := "Upon admission", quote := "each patient must have a pre-surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "include documentation of allergies to drugs and biologicals in assessment", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/2", some 5⟩], quote := "include documentation of any allergies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "place patient H&P in medical record prior to surgical procedure", when := "prior to the surgical procedure", quote := "placed in the patient's medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "b/1", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "assess and document post-surgical condition in medical record", quote := "post-surgical condition must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "address post-surgical needs in discharge notes", quote := "Post-surgical needs must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/1", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "provide written discharge instructions, overnight supplies, follow-up, and prescription information", refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "Provide each patient with written discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/2", some 13⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure signed discharge order by operating physician for each patient", refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "discharge order, signed by the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "discharge all patients in company of responsible adult", exc := ["patient exempted by attending physician"], refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "discharged in the company of a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "", none⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "comply with all applicable emergency preparedness requirements", quote := "must comply with all applicable" },
        { kind := .duty, who := "Ambulatory Surgical Center", what := "establish and maintain emergency preparedness program", refs := [⟨UsLaw.Cfr.T42.«s416.54», "", none⟩], quote := "must establish and maintain an emergency preparedness program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency preparedness plan", when := "reviewed, and updated at least every 2 years", quote := "must develop and maintain an emergency preparedness plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "base plan on documented facility-based and community-based risk assessment", quote := "Be based on and include a documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include strategies for addressing emergency events in plan", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address patient population and continuity of operations in plan", quote := "Address patient population, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include process for cooperation with emergency preparedness officials", quote := "Include a process for cooperation and collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and implement emergency preparedness policies and procedures", when := "reviewed and updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩], quote := "must develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "maintain tracking system for staff and sheltered patients", quote := "A system to track the location" },
        { kind := .duty, who := "Ambulatory Surgical Center", what := "document receiving facility or location if staff or patients relocated", cond := ["on-duty staff or sheltered patients are relocated"], quote := "must document the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address consideration of care needs of evacuees in procedures", quote := "Consideration of care and treatment needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address staff responsibilities in safe evacuation procedures", quote := "Staff responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address transportation in safe evacuation procedures", quote := "Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address identification of evacuation locations in safe evacuation procedures", quote := "Identification of evacuation location(s)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address primary and alternate communication means for assistance", quote := "Primary and alternate means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address means to shelter in place in procedures", quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "preserve patient information in medical documentation system", quote := "Preserves patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "protect confidentiality of patient information in medical documentation system", quote := "Protects confidentiality of patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "secure and maintain availability of records", quote := "Secures and maintains the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address volunteer use and staffing surge strategies in procedures", quote := "The use of volunteers in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address ASC role under section 1135 waiver", quote := "The role of the ASC under a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency preparedness communication plan", when := "reviewed and updated at least every 2 years", quote := "must develop and maintain an emergency preparedness communication plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include staff names and contact information in communication plan", quote := "Names and contact information for the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include service entities' names and contact information in communication plan", quote := "Entities providing services under arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include patients' physicians' names and contact information in communication plan", quote := "Patients' physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include volunteers' names and contact information in communication plan", quote := "Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include emergency preparedness staff contact information in communication plan", quote := "Federal, State, tribal, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include other assistance sources' contact info in communication plan", quote := "Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide primary and alternate communication means with ASC staff", quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide primary and alternate communication means with emergency agencies", quote := "Federal, State, tribal, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide method for sharing patient information with healthcare providers", quote := "A method for sharing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/5", some 33⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means to release patient information under 45 CFR 164.510(b)(1)(ii)", quote := "A means, in the event of an evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/6", some 34⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means of providing patient status under 45 CFR 164.510(b)(4)", quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/7", some 35⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means of reporting ASC needs and capabilities to authorities", quote := "A means of providing information about the ASC's needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d", some 36⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency training and testing program", when := "reviewed and updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩], quote := "must develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/i", some 38⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide initial emergency training to staff, contractors, and volunteers", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide emergency preparedness training at least every 2 years", when := "at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/iii", some 40⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/iv", some 41⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/v", some 42⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct training on significantly updated policies and procedures", cond := ["emergency preparedness policies and procedures are significantly updated"], quote := "must conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2", some 43⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct exercises to test emergency plan at least annually", when := "at least annually", quote := "must conduct exercises to test the emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "participate in community-based full-scale exercise every 2 years", exc := ["community-based exercise is not accessible", "actual emergency occurred requiring plan activation"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩], quote := "Participate in a full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/A", some 45⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], exc := ["actual emergency occurred requiring plan activation"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩], quote := "conduct a facility-based functional exercise every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩, rules := [{ kind := .exemption, who := "Ambulatory Surgical Center", what := "engaging in next community-based or functional exercise", cond := ["actual natural or man-made emergency required activation"], quote := "is exempt from engaging in its next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii", some 47⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct additional exercise at least every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i", some 44⟩], quote := "Conduct an additional exercise at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/A", some 48⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct second full-scale exercise or individual functional exercise", quote := "A second full-scale exercise that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/B", some 49⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct mock disaster drill as additional exercise", quote := "A mock disaster drill; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/C", some 50⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct tabletop exercise or workshop as additional exercise", quote := "A tabletop exercise or workshop that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/iii", some 51⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "analyze response, maintain exercise documentation, and revise plan", quote := "Analyze the ASC's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e", some 52⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "choose to participate in healthcare system's coordinated emergency program", cond := ["ASC is part of qualifying healthcare system"], quote := "may choose to participate in the healthcare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/1", some 53⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate active participation by each separately certified facility", cond := ["unified and integrated program is elected"], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/2", some 54⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "account for each facility's unique circumstances, populations, and services", cond := ["unified and integrated program is elected"], quote := "Be developed and maintained in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/3", some 55⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate each separately certified facility actively uses program", cond := ["unified and integrated program is elected"], quote := "Demonstrate that each separately certified facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4", some 56⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include unified emergency plan meeting paragraphs (a)(2), (3), and (4)", cond := ["unified and integrated program is elected"], refs := [⟨UsLaw.Cfr.T42.«s416.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/4", some 4⟩], quote := "Include a unified and integrated emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4/i", some 57⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on documented community-based risk assessment", cond := ["unified and integrated program is elected"], quote := "A documented community-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4/ii", some 58⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on documented facility-based risk assessment per facility", cond := ["unified and integrated program is elected"], quote := "A documented individual facility-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/5", some 59⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include integrated policies, communication, and training/testing programs", cond := ["unified and integrated program is elected"], refs := [⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s416.54», "d", some 36⟩], quote := "Include integrated policies and procedures that meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s416_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.60», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "facility services furnished to Medicare beneficiaries in participating facilities payable", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩], quote := "The services payable under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.60», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical procedures", what := "covered as physician services under part 410", quote := "covered as physician services under part 410" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "facility services", what := "include nursing, technician, and related services", quote := "Nursing, technician, and related services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "facility services", what := "include use of facilities where surgical procedures are performed", quote := "Use of the facilities where the surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/3", some 3⟩, rules := [{ kind := .definition, who := "facility services", what := "include drugs, biologicals, dressings, supplies, splints, casts, appliances, and equipment", quote := "Drugs, biologicals, surgical dressings, supplies, splints" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/4", some 4⟩, rules := [{ kind := .definition, who := "facility services", what := "include directly related diagnostic or therapeutic services or items", quote := "Diagnostic or therapeutic services or items directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/5", some 5⟩, rules := [{ kind := .definition, who := "facility services", what := "include administrative, recordkeeping, and housekeeping items and services", quote := "Administrative, recordkeeping and housekeeping items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/6", some 6⟩, rules := [{ kind := .definition, who := "facility services", what := "include materials for anesthesia", quote := "Materials for anesthesia." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/7", some 7⟩, rules := [{ kind := .definition, who := "facility services", what := "include intra-ocular lenses (IOLs)", quote := "Intra-ocular lenses (IOLs)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/8", some 8⟩, rules := [{ kind := .definition, who := "facility services", what := "include supervision of anesthetist services by operating surgeon", quote := "Supervision of the services of an anesthetist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "b", some 9⟩, rules := [{ kind := .definition, who := "facility services", what := "exclude Part 405 payable services and post-1988 anesthetist services", exc := ["directly related diagnostic procedures", "IOLs"], quote := "Facility services do not include items and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "", none⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting standards and included in published list", when := "before January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s416.65», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.65», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.65», "c", some 17⟩], quote := "covered surgical procedures are those procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "common hospital inpatient procedures safely performable in ASC", when := "before January 1, 2008", quote := "commonly performed on an inpatient basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures not commonly or safely performed in physicians' offices", when := "before January 1, 2008", quote := "not of a type that are commonly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures requiring dedicated operating room and post-op recovery", when := "before January 1, 2008", quote := "limited to those requiring a dedicated operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures not otherwise excluded under 42 CFR 411.15", when := "before January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "not otherwise excluded under § 411.15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures generally not exceeding 90 minutes operating time", when := "before January 1, 2008", quote := "A total of 90 minutes operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures generally not exceeding 4 hours recovery time", when := "before January 1, 2008", quote := "A total of 4 hours recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "anesthesia required must be local or regional anesthesia", when := "before January 1, 2008", quote := "Local or regional anesthesia; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "anesthesia required must be general anesthesia of <=90 minutes", when := "before January 1, 2008", quote := "General anesthesia of 90 minutes or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures generally resulting in extensive blood loss", when := "before January 1, 2008", quote := "Generally result in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures requiring major or prolonged invasion of cavities", when := "before January 1, 2008", quote := "Require major or prolonged invasion of body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/iii", some 15⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures directly involving major blood vessels", when := "before January 1, 2008", quote := "Directly involve major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/iv", some 16⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures generally emergency or life-threatening in nature", when := "before January 1, 2008", quote := "Are generally emergency or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "c", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish list of covered surgical procedures in Federal Register", quote := "CMS will publish in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.75», "", none⟩, rules := [{ kind := .effect, who := "inclusion as covered surgical procedure", what := "does not preclude Medicare inpatient hospital coverage", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩], quote := "does not preclude its coverage in an" }] }],
    worded := [none] }

noncomputable def c_s416_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.76», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to facility services furnished before January 1, 2008", when := "before January 1, 2008", quote := "apply to facility services furnished before January" }] }],
    worded := [none] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "", none⟩, rules := [{ kind := .definition, who := "Basic health services", what := "health services described in § 417.101(a)", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Basic health services means health services" },
        { kind := .definition, who := "Community rating system", what := "system fixing rates meeting requirements of § 417.104(a)(3)", refs := [⟨UsLaw.Cfr.T42.«s417.104», "a/3", some 3⟩], quote := "Community rating system means a system" },
        { kind := .definition, who := "Comprehensive health services", what := "at minimum specified physician, inpatient, emergency, and diagnostic services", refs := [⟨UsLaw.Cfr.T42.«s417.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.1», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Comprehensive health services means as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes physician services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩], quote := "Physician services (§ 417.101(a)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes outpatient services and inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/2", some 2⟩], quote := "Outpatient services and inpatient hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "3", some 2⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes medically necessary emergency health services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/3", some 6⟩], quote := "Medically necessary emergency health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes diagnostic laboratory and diagnostic/therapeutic radiologic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/6", some 11⟩], quote := "Diagnostic laboratory and diagnostic and therapeutic" },
        { kind := .definition, who := "Direct service contract", what := "contract for basic or supplemental health services between specified parties", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Direct service contract means a contract" },
        { kind := .definition, who := "Enrollee", what := "individual for whom HMO, CMP, or HCPP assumes prepaid care responsibility", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Enrollee means an individual for whom" },
        { kind := .definition, who := "Full-time student", what := "student enrolled for sufficient credits to complete study within normal terms", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Full-time student means a student who" },
        { kind := .definition, who := "Furnished", what := "services made available to enrollee directly or under arrangements", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Furnished, when used in connection with" },
        { kind := .definition, who := "Health maintenance organization (HMO)", what := "legal entity meeting requirements of section 1301 PHS Act and regulations", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Health maintenance organization (HMO) means a" },
        { kind := .definition, who := "Health professionals", what := "specified licensed or authorized professionals engaged in delivering health services", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Health professionals means physicians (doctors of" },
        { kind := .definition, who := "Individual practice association (IPA)", what := "legal entity delivering health services under written arrangements with professionals", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Individual practice association (IPA) means a" },
        { kind := .definition, who := "Medical group", what := "partnership, association, corporation, or group meeting specified membership criteria", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/iv", some 7⟩], quote := "Medical group means a partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Medical group", what := "members engage in coordinated practice and have substantial HMO responsibility", when := "after 48-month period", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "coordinated practice of their profession and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Medical group", what := "members pool income and distribute under prearranged salary or drawing plan", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Pool their income from practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Medical group", what := "members share health records and major equipment and staff", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Share health (including medical) records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "Medical group", what := "members establish arrangement concealing enrollee's enrollment status from professional", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "enrollee's enrollment status is not known" },
        { kind := .definition, who := "Medical group members", what := "partner, associate, shareholder, or designated employed health professional", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Medical group members means (1) a" },
        { kind := .definition, who := "Medically underserved population", what := "population of urban or rural area described in § 417.912(d)", quote := "Medically underserved population means the population" },
        { kind := .definition, who := "Nonmetropolitan area", what := "area outside standard metropolitan statistical area without city exceeding 50,000", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Nonmetropolitan area means an area no" },
        { kind := .definition, who := "Party in interest", what := "specified HMO managers, owners, lenders, related entities, and family members", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Party in interest means: (1) Any" },
        { kind := .definition, who := "Policymaking body of an HMO", what := "board, governing body, or body authorized to establish HMO policy", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Policymaking body of an HMO means" },
        { kind := .definition, who := "Qualified HMO", what := "HMO found by CMS qualified under section 1310 PHS Act", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Qualified HMO means an HMO found" },
        { kind := .definition, who := "Rural area", what := "area not listed as place with population 2,500+ or urbanized", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Rural area means any area not" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Service area", what := "geographic area determined by CMS within which HMO furnishes services", refs := [⟨UsLaw.Cfr.T42.«s417.106», "b", some 5⟩], quote := "Service area means a geographic area" },
        { kind := .effect, who := "geographic service area", what := "excludes facilities in which individuals are incarcerated", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Facilities in which individuals are incarcerated" },
        { kind := .definition, who := "Significant business transaction", what := "HMO transaction(s) during fiscal year exceeding $25,000 or 5% operating expenses", amt := "> min($25,000, 5%)", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Significant business transaction means any business" },
        { kind := .definition, who := "Staff of the HMO", what := "employee health professionals meeting specified practice and compensation criteria", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Staff of the HMO means health" },
        { kind := .definition, who := "Subscriber", what := "enrollee with HMO contract or responsible for payments", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Subscriber means an enrollee who has" },
        { kind := .definition, who := "Supplemental health services", what := "health services described in § 417.102(a)", refs := [⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩], quote := "Supplemental health services means the health" },
        { kind := .definition, who := "Unusual or infrequently used health services", what := "services projected <1% encounters or <0.25 FTE health professionals", amt := "< 1%, < 0.25 FTE", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Unusual or infrequently used health services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "provide physician services by licensed physician or authorized health professional", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Physician services (including consultant and referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "provide outpatient diagnostic, treatment, and x-ray services for ambulatory patients", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Outpatient services, which must include diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "provide inpatient hospital services including room, nursing, meals, and treatments", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Inpatient hospital services, which must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "provide short-term rehabilitation services expected to significantly improve member in 2 months", amt := "2 months", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "short-term rehabilitation services and physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/3", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "provide instructions to enrollees for securing emergency health services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Instructions to its enrollees on procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/4", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "provide twenty outpatient visits per enrollee per year for mental health", amt := "20 visits/year", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Twenty outpatient visits per enrollee per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "provide substance abuse diagnosis, treatment, and outpatient or inpatient detoxification", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩], quote := "Diagnosis and medical treatment for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "provide medical referral services for drug and alcohol abuse", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩], quote := "Medical services must be a part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/6", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "provide diagnostic laboratory and radiologic services supporting basic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Diagnostic laboratory and diagnostic and therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/7", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "provide home health services prescribed or directed by responsible authority", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Home health services provided at an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "make voluntary family planning services available to members", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "A broad range of voluntary family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "make services for infertility available to members", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Services for infertility;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/iii", some 16⟩, rules := [{ kind := .duty, who := "HMO", what := "make well-child care available from birth", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Well-child care from birth;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/iv", some 17⟩, rules := [{ kind := .duty, who := "HMO", what := "make periodic health evaluations available for adults", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Periodic health evaluations for adults;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/v", some 18⟩, rules := [{ kind := .duty, who := "HMO", what := "make eye and ear examinations available for children through age 17", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Eye and ear examinations for children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/vi", some 19⟩, rules := [{ kind := .duty, who := "HMO", what := "make pediatric and adult immunizations available", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Pediatric and adult immunizations, in accord" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "b", some 20⟩, rules := [{ kind := .permission, who := "HMO", what := "include supplemental health service in basic health services for basic payment", refs := [⟨UsLaw.Cfr.T42.«s417.102», "", none⟩], quote := "include a health service described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩, rules := [{ kind := .duty, who := "HMO", what := "make good-faith effort to provide or arrange service", cond := ["emergency beyond control renders resources unavailable"], refs := [⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩], quote := "required only to make a good-faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide corrective appliances and artificial aids", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Corrective appliances and artificial aids;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide mental health services beyond paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/4", some 7⟩], quote := "Mental health services, except as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide cosmetic surgery unless medically necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Cosmetic surgery, unless medically necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/4", some 26⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide prescribed drugs incidental to outpatient care", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Prescribed drugs and medicines incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/5", some 27⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide ambulance services unless medically necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Ambulance services, unless medically necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/6", some 28⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide military service disability care legally available", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Care for military service connected disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/7", some 29⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide care required by law in public facility", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Care for conditions that State or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/8", some 30⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide dental services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Dental services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/9", some 31⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide vision/hearing care beyond required services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Vision and hearing care except as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/10", some 32⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide custodial or domiciliary care", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Custodial or domiciliary care;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/11", some 33⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide experimental procedures unless approved by policymaking body", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Experimental medical, surgical, or other experimental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/12", some 34⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide comfort items or private rooms unless necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Personal or comfort items and private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/13", some 35⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide whole blood and blood plasma", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Whole blood and blood plasma;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/14", some 36⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide long-term physical therapy and rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Long-term physical therapy and rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/15", some 37⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide durable medical equipment for home use", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Durable medical equipment for home use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/16", some 38⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide unusual/infrequent services approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Health services that are unusual and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "e", some 39⟩, rules := [{ kind := .prohibition, who := "HMO", what := "offer basic health services on prepayment basis without all required services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "may not offer to provide or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s417_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO", what := "provide to enrollees any health service not included as basic", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "provide to its enrollees any health" },
        { kind := .effect, who := "supplemental health services", what := "may be limited as to time and cost", refs := [⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩], quote := "may be limited as to time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.102», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "determine level and scope of supplemental health services provided", refs := [⟨UsLaw.Cfr.T42.«s417.102», "b", some 1⟩], quote := "determine the level and scope of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "provide basic health services through specified professional arrangements", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "c", some 7⟩], quote := "The HMO must provide that the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "staff or medical group model HMO", what := "have basic health service physicians sharing arrangements with IPAs", cond := ["these physicians number under 50 percent", "or CMS approves the sharing"], quote := "may have as providers of basic health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "considered a medical group", cond := ["principal professional activity over 50 percent", "HMO presents reasonable time-phased compliance plan", "HMO updates plan annually and demonstrates progress"], when := "after 4-year period from qualification", quote := "may be considered a medical group if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "considered a medical group", cond := ["principal professional activity over 50 percent", "HMO demonstrates compliance is unreasonable or impractical"], when := "after 4-year period from qualification", quote := "may be considered a medical group if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "b", some 6⟩, rules := [{ kind := .duty, who := "HMOs", what := "have effective utilization monitoring and cost control procedures", quote := "HMOs must have effective procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["HMO determines services unusual or infrequently used"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["emergency made other provision medically necessary"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["provided as inpatient hospital or designated entity staff"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "d", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "provide or arrange supplemental health services", quote := "Supplemental health services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "pay provider or reimburse enrollees for emergency-related services", quote := "Pay the provider, or reimburse its enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "adopt prompt claims review procedures for out-of-HMO services", refs := [⟨UsLaw.Cfr.T42.«s417.103», "e/1", some 13⟩], quote := "Adopt procedures to review promptly all claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "provide instructions to enrollees on securing these services", quote := "Provide instructions to its enrollees on procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "require basic health services payment paid periodically", quote := "Is to be paid on a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "require basic health services payment fixed without frequency regard", quote := "Is fixed without regard to the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "fix basic health services payment under community rating system", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.104», "c", some 22⟩], quote := "is fixed under a community rating system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "HMO", what := "supplement payment with nominal copayments established on community rating", quote := "May be supplemented by nominal copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "HMO", what := "impose copayments exceeding 50% single or 20% aggregate cost", amt := "50 percent single, 20 percent aggregate", quote := "An HMO may not impose copayment charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "HMO", what := "impose copayment charges exceeding 200% annual premium cost", cond := ["subscriber demonstrates copayments paid in that amount"], amt := "200 percent", quote := "an HMO may not impose copayment charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩, rules := [{ kind := .permission, who := "HMO", what := "determine rates on per person/family or per group basis", quote := "rates of payment for health services may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "make per person or family rates equivalent for composition", exc := ["authorized in paragraph"], quote := "these rates must be equivalent for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "classify enrollees into classes predicting health services use", cond := ["fixing rates by groups"], quote := "Classify all of the enrollees of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "determine revenue requirements for each enrollee class", cond := ["fixing rates by groups"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩], quote := "Determine its revenue requirements for providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "fix group rates based on composite revenue requirements", cond := ["fixing rates by groups"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/2/ii", some 11⟩], quote := "Fix the rates of payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "HMO", what := "establish nominal rate differentials reflecting marketing and administrative costs", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/C", some 17⟩], quote := "Nominal differentials in rates may be established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "HMO", what := "establish rate differentials for specified governmental or public program subscribers", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "Differentials in rates may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4", some 19⟩, rules := [{ kind := .permission, who := "HMO", what := "establish separate community rate for separate regional components", cond := ["demonstration to CMS of geographic and operational separation"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/4/ii", some 21⟩], quote := "An HMO may establish a separate community" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "HMO", what := "exempt from community rating requirement", cond := ["provided prepaid comprehensive health services before qualification"], when := "during 48 months following qualification month", amt := "48 months", quote := "requirement of community rating shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "basic health services payment", what := "exempt from community rating requirement", cond := ["provided to full-time student enrollee"], quote := "requirement of community rating does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "d", some 25⟩, rules := [{ kind := .permission, who := "HMOs", what := "charge late payment penalty on accounts receivable in arrears", quote := "HMOs may charge a late payment penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "approve community rating by class factors", quote := "CMS will give approval if it concludes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/1", some 27⟩, rules := [{ kind := .duty, who := "HMO", what := "make written request to CMS listing class system factors", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2", some 9⟩], quote := "An HMO must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/i", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify HMO of application approval within 30 days", when := "within 30 days of request receipt", amt := "30 days", quote := "CMS will notify each HMO within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "CMS", what := "request additional data and notify of decision within 30 days", when := "within 30 days of data receipt", amt := "30 days", quote := "CMS will notify the HMO of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify HMO of decision within 90 days if extra time needed", when := "within 90 days", amt := "90 days", quote := "HMO will be notified of CMS's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s417_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.105», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO", what := "require supplemental health services payments or include them in basic payment", refs := [⟨UsLaw.Cfr.T42.«s417.102», "", none⟩], quote := "An HMO may require supplemental health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "fix prepaid supplemental health services payments under community rating", exc := ["student enrollee", "or 48-month post-qualification transition"], amt := "48 months", quote := "must be fixed under a community rating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "stress health outcomes consistent with state of the art", quote := "Stresses health outcomes to the extent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide professional review of health service provision process", quote := "Provides review by physicians and other health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "systematically collect performance data, interpret data, and institute change", quote := "Uses systematic data collection of performance and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include written procedures for taking appropriate remedial action", quote := "Includes written procedures for taking appropriate remedial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "make health services available within service area", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s417.106», "b/2", some 7⟩], quote := "services must be available to each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/2", some 7⟩, rules := [{ kind := .permission, who := "HMO", what := "make non-primary, non-emergency basic service available outside service area", cond := ["service area wholly nonmetropolitan and providers insufficient"], quote := "HMO may make available outside its service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure services available and accessible through norm-compliant staffing", quote := "Staffing patterns within generally accepted norms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure 24/7 emergency service availability and after-hours arrangements", amt := "24 hours a day, 7 days a week", quote := "Medically necessary emergency services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "use primary coordinating health professional to ensure continuity", quote := "Use of a health professional who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/2", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain accumulating health and medical records system", quote := "A system of health and medical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/3", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "arrange to keep coordinating professional informed about referral services", quote := "Arrangements made directly or through the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "d", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "establish adequate procedures ensuring enrollee records confidentiality", quote := "Each HMO must establish adequate procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/i", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain total assets greater than total unsubordinated liabilities", quote := "Total assets greater than total unsubordinated liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain sufficient cash flow and liquidity to meet obligations", quote := "Sufficient cash flow and adequate liquidity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain net operating surplus or compliant financial plan", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩], quote := "A net operating surplus, or a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain insolvency protection plan meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s417.122», "b", some 7⟩], quote := "An insolvency protection plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/v", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "procure and maintain fidelity bond covering fund-handling officers and employees", amt := "not less than $100,000", quote := "A fidelity bond or bonds, procured and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "secure and maintain CMS-approved insurance or casualty loss arrangements", quote := "Insurance policies or other arrangements, secured and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including detailed marketing plan", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩], quote := "A detailed marketing plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including accrual-basis revenue and expense statements", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩], quote := "Statements of revenue and expense on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including sources and uses of funds", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩], quote := "Sources and uses of funds statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including balance sheets and assume prospective risk", exc := ["ii/D/1", "ii/D/2", "ii/D/3", "ii/D/4"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/3", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/4", some 15⟩], quote := "Each HMO must assume full financial risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/1", some 12⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for basic health services exceeding $5,000 annually", amt := "$5,000", quote := "basic health services with an aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/2", some 13⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for medically necessary out-of-network emergency services", quote := "basic health services obtained by its enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/3", some 14⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for up to 90% of excess costs", amt := "90 percent of costs exceeding 115 percent income", quote := "not more than 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "ii/D/4", some 15⟩, rules := [{ kind := .permission, who := "HMO", what := "arrange for providers to assume prospective basic health service risk", quote := "assume all or part of the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "HMO", what := "adopt provider contracts prohibiting holding enrollees liable for HMO obligations", quote := "Contractual arrangements that prohibit health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "HMO", what := "maintain CMS-acceptable insurance to protect enrollees from HMO liability", quote := "Insurance, acceptable to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "HMO", what := "maintain CMS-acceptable financial reserves restricted for insolvency use", quote := "Financial reserves, acceptable to CMS, that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "HMO", what := "adopt any other arrangements acceptable to CMS", quote := "Any other arrangements acceptable to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "HMO", what := "exempt from liability protection requirements", cond := ["CMS determines State law protects enrollees"], refs := [⟨UsLaw.Cfr.T42.«s417.122», "a/1", some 1⟩], quote := "requirements of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "continue benefits for contract period for which payment made", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩], quote := "For all enrollees, for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b/2", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "continue benefits for inpatients until discharged from facility", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩], quote := "until they are discharged from the facility" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO", what := "have administrative arrangements satisfactory to CMS", quote := "Each HMO must have administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain policymaking body exercising oversight", quote := "policymaking body that exercises oversight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain personnel and systems sufficient for operations", quote := "Personnel and systems sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain executive appointed and removed by board", quote := "management by an executive whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "prepare written description of specified items", refs := [⟨UsLaw.Cfr.T42.«s417.124», "b/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/viii", some 12⟩], quote := "prepare a written description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/i", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "describe benefits including limitations and exclusions", quote := "Benefits (including limitations and exclusions)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "describe coverage including eligibility conditions", quote := "Coverage (including a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "describe procedures and denial circumstances", quote := "Procedures to be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/iv", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "describe rates", quote := "Rates." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/v", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "describe grievance procedures", quote := "Grievance procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/vi", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "describe service area", quote := "Service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/vii", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "describe participating providers", quote := "Participating providers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/viii", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "describe financial condition and audited information", quote := "Financial condition including at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "provide written description to enrollees and requesters", refs := [⟨UsLaw.Usc.T29.«s1002», "16/A", some 40⟩], quote := "HMO must provide the description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/i", some 14⟩, rules := [{ kind := .prohibition, who := "HMO", what := "expel or refuse to reenroll enrollee", quote := "Expel or refuse to reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/ii", some 15⟩, rules := [{ kind := .prohibition, who := "HMO", what := "refuse to enroll individual group members", quote := "Refuse to enroll individual members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/ii/1", some 16⟩, rules := [{ kind := .duty, who := "HMO", what := "transmit grievances timely to decisionmaking levels", quote := "Grievances and complaints are transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/ii/2", some 17⟩, rules := [{ kind := .duty, who := "HMO", what := "take prompt appropriate action on grievances", quote := "Appropriate action is taken promptly," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure affiliated laboratory has valid CLIA certificate", quote := "Certificate of waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "ii/iv", some 19⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure affiliated institutional providers are certified", quote := "Certificate of accreditation. (3) In" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s417_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain procedure to report operational statistics", quote := "Each HMO must have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "report cost of its operations", quote := "The cost of its operations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "report patterns of utilization of services", quote := "The patterns of utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "report availability, accessibility, acceptability of services", quote := "availability, accessibility, and acceptability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "report developments in enrollee health status", quote := "developments in the health status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "report information demonstrating fiscally sound operation", quote := "HMO has a fiscally sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "report other matters required by CMS", quote := "Other matters that CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "report significant business transactions to CMS", when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "Each HMO must report to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "report description of significant business transactions", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "A description of significant business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "show transaction costs do not exceed market", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "A showing that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "justify higher costs consistent with prudent management", quote := "a justification that the higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "submit combined financial statement with party", cond := ["35 percent operating cost or revenue threshold"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.126», "b/3/ii", some 14⟩], quote := "A combined financial statement for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "HMO", what := "triggers combined financial statement requirement", amt := "35 percent or more of operating costs", quote := "Thirty-five percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "HMO", what := "triggers combined financial statement requirement", amt := "35 percent or more of revenue", quote := "Thirty-five percent or more of the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩, rules := [{ kind := .definition, who := "business transaction", what := "transaction listed under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii", some 19⟩], quote := "Business transaction means any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "business transaction", what := "sale, exchange or lease of property", quote := "Sale, exchange or lease of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "business transaction", what := "loan of money or extension of credit", quote := "Loan of money or extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii", some 19⟩, rules := [{ kind := .definition, who := "business transaction", what := "goods, services, or facilities furnished", exc := ["normal salaries or health services furnished"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/B", some 21⟩], quote := "Goods, services, or facilities furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/A", some 20⟩, rules := [{ kind := .exemption, who := "salary payment", what := "not considered a business transaction", quote := "Salaries paid to employees for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/B", some 21⟩, rules := [{ kind := .exemption, who := "health service", what := "not considered a business transaction", quote := "Health services furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/2", some 22⟩, rules := [{ kind := .definition, who := "significant business transaction", what := "transaction exceeding $25,000 or 5 percent operating expenses", amt := "$25,000 or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩], quote := "Significant business transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/1", some 24⟩, rules := [{ kind := .duty, who := "HMO", what := "display separate columns for entities", refs := [⟨UsLaw.Cfr.T42.«s417.126», "b/3", some 12⟩], quote := "The combined financial statements required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/2", some 25⟩, rules := [{ kind := .duty, who := "HMO", what := "eliminate inter-entity transactions in consolidated column", quote := "Inter-entity transactions must be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/3", some 26⟩, rules := [{ kind := .duty, who := "HMO", what := "have statements examined by independent auditor", quote := "statements must have been examined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/4", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "waive combined financial statement requirement", quote := "CMS may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HMO", what := "furnish ERISA reporting information upon request", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "HMO must furnish, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "HMO", what := "furnish ERISA information to employer or administrator", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "HMO must furnish the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/ii", some 31⟩, rules := [{ kind := .definition, who := "business transaction", what := "loan of money or credit", quote := "Loan of money or extension of credit." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii", some 32⟩, rules := [{ kind := .definition, who := "business transaction", what := "goods, services, or facilities furnished", exc := ["normal salaries or health services furnished"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/B", some 34⟩], quote := "Goods, services, or facilities furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/A", some 33⟩, rules := [{ kind := .exemption, who := "salary payment", what := "not considered a business transaction", quote := "Salaries paid to employees for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/B", some 34⟩, rules := [{ kind := .exemption, who := "health service", what := "not considered a business transaction", quote := "Health services furnished to the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/2", some 35⟩, rules := [{ kind := .definition, who := "significant business transaction", what := "transaction exceeding $25,000 or 5 percent expenses", amt := "$25,000 or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩], quote := "Significant business transaction means any business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/3", some 36⟩, rules := [{ kind := .duty, who := "HMO", what := "have statements examined by independent auditor", quote := "These statements must have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/4", some 37⟩, rules := [{ kind := .power, who := "CMS", what := "waive combined financial statement requirement", quote := "CMS may waive the requirement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s417_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to entities seeking qualification as HMOs", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Entities that seek qualification as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to HMOs qualifying regional components", quote := "Qualification for their regional components;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to HMOs expanding service areas", quote := "Expansion of their service areas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "b", some 5⟩, rules := [{ kind := .effect, who := "determination procedures", what := "applies to CMS determination procedures", quote := "procedures that CMS follows to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "c", some 6⟩, rules := [{ kind := .effect, who := "application fee provisions", what := "applies to application fees and related provisions", quote := "Other related provisions, including application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "meet requirements and provide specified assurances", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.142», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B", some 28⟩], quote := "entity seeking qualification as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether entity is qualified HMO", quote := "CMS determines whether the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "designate qualified HMO status type", refs := [⟨UsLaw.Cfr.T42.«s417.142», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.142», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.142», "a/3/iii", some 6⟩], quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "operational qualified HMO", what := "designated status type", quote := "An operational qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "preoperational qualified HMO", what := "designated status type", quote := "A preoperational qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "transitional qualified HMO", what := "designated status type", quote := "A transitional qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b", some 7⟩, rules := [{ kind := .effect, who := "operational qualified HMO", what := "determined if conditions in paragraphs met", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2", some 9⟩], quote := "CMS determines that an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/1", some 8⟩, rules := [{ kind := .effect, who := "operational qualification condition", what := "requires meeting subparts B and C", quote := "meets the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "provide written assurances within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/v", some 14⟩], quote := "entity, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "assure provision of basic health services", quote := "Provides and will provide basic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "assure services provided under statutory requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩], quote := "manner prescribed in sections 1301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "assure organized and operated under statutory rules", refs := [⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩], quote := "organized and operated and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "assure CMS and Comptroller access to records", quote := "provide access to CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "assure ongoing compliance with other assurances", quote := "Will continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "c/1", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "determine entity is preoperational qualified HMO", when := "within 30 days of determination", quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "c/2", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "determine if entity is operational HMO", when := "within 30 days after receiving notice", quote := "CMS determines whether it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "determine entity is transitional qualified HMO", refs := [⟨UsLaw.Cfr.T42.«s417.142», "d/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/ii", some 20⟩], quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/i", some 19⟩, rules := [{ kind := .effect, who := "transitional qualification condition", what := "requires meeting organization, services, payment rules", refs := [⟨UsLaw.Cfr.T42.«s417.142», "i", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.142», "ii", some 22⟩], quote := "Meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/ii", some 20⟩, rules := [{ kind := .effect, who := "transitional qualification condition", what := "requires providing specified assurances within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T42.«s417.142», "ii/iv", some 26⟩, ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/A", some 27⟩, ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B", some 28⟩], quote := "Provides the assurances specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "i", some 21⟩, rules := [{ kind := .exemption, who := "transitional entity", what := "need not assume full financial risk", quote := "Assume full financial risk for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii", some 22⟩, rules := [{ kind := .exemption, who := "transitional entity", what := "need not comply with insurance limitations", quote := "limitations that are imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/i", some 23⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide physician services on prepaid basis", quote := "Physician services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/ii", some 24⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide outpatient and inpatient hospital services", exc := ["shown provided directly or through insurance"], quote := "Outpatient services and inpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iii", some 25⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide medically necessary emergency services", quote := "Medically necessary emergency services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv", some 26⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide diagnostic laboratory and radiologic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "", none⟩], quote := "Diagnostic laboratory services and diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/A", some 27⟩, rules := [{ kind := .duty, who := "transitional entity", what := "limit time-phased plan to 3 years", amt := "3 years", quote := "May not extend for more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B", some 28⟩, rules := [{ kind := .duty, who := "transitional entity", what := "specify definite steps for meeting requirements", quote := "Specifies definite steps for meeting," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B/1", some 29⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid requirements", what := "take precedence over conflicting PHS Act rules", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "requirements of titles XVIII and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B/2", some 30⟩, rules := [{ kind := .duty, who := "HMO", what := "comply with Medicare or Medicaid requirements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "HMO must, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "ii/iv/B/3", some 31⟩, rules := [{ kind := .right, who := "HMO", what := "obtain and retain Federal qualification", cond := ["HMO meets paragraph (g)(2) requirements"], refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "An HMO that complies with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s417_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "a", some 0⟩, rules := [{ kind := .effect, who := "application requirements", what := "apply to qualification and service area expansion", quote := "This section sets forth application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application form provided by CMS", quote := "applicant) must complete an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe thoroughly how entity meets requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "authorized individual must describe thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine application fee amount", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "CMS determines the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c/1", some 5⟩, rules := [{ kind := .effect, who := "application fee", what := "reasonably related to Federal qualification costs", quote := "fee is reasonably related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c/2", some 6⟩, rules := [{ kind := .effect, who := "application fee", what := "set fee per type of application", refs := [⟨UsLaw.Cfr.T42.«s417.143», "f", some 12⟩], quote := "Each type of application has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d", some 7⟩, rules := [{ kind := .effect, who := "application fee amounts", what := "specifies fees for applications after July 1987", when := "on or after July 13, 1987", refs := [⟨UsLaw.Cfr.T42.«s417.143», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.143», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.143», "d/3", some 10⟩], quote := "application fee amounts for applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $18,400 fee for HMO qualification", amt := "$18,400; $8,000 refund", quote := "$18,400 for an entity seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $6,900 fee for service area expansion", amt := "$6,900", quote := "$6,900 for an HMO seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $3,100 fee for CMP qualification", amt := "$3,100", quote := "$3,100 for a CMP seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "e", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "refund application fee upon withdrawal", when := "within 10 working days of receipt", quote := "CMS refunds an application fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "f", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "issue notice of proposed rulemaking", cond := ["CMS determines fee change is appropriate"], quote := "CMS issues a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "g", some 13⟩, rules := [{ kind := .prohibition, who := "entity", what := "submit another application within four months", when := "for four full months after denial", quote := "entity may not submit another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "h", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "label material privileged and provide explanation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "should label the material “privileged”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "evaluate application based on application and additional information obtained", refs := [⟨UsLaw.Cfr.T42.«s417.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "CMS evaluates an application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify entity and allow 60 days to furnish missing information", cond := ["application is incomplete"], amt := "60 days", quote := "CMS notifies the entity and allows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether entity meets applicable requirements", refs := [⟨UsLaw.Cfr.T42.«s417.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "CMS determines whether the entity meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify applicant entity of determination and basis", quote := "CMS notifies each entity that applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity notice of intent to deny and summary of basis", cond := ["entity appears unable to meet requirements except within 60 days"], amt := "60 days", quote := "CMS gives the entity notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "c/2", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "respond in writing and revise application within 60 days", when := "within 60 days from notice date", amt := "60 days", quote := "entity may respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity written notice of denial and reconsideration opportunity", cond := ["CMS denies application"], quote := "CMS gives the entity written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "submit reconsideration request in writing within 60 days", when := "within 60 days following notice date", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Be submitted in writing, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "address reconsideration request to CMS officer or employee who denied", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Be addressed to the CMS officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "set forth grounds specifying material issues of fact and law", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Set forth the grounds upon which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "base reconsideration on qualification record, submitted materials, and relevant materials", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d/2/iii", some 13⟩], quote := "CMS bases its reconsideration upon the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/4", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity written notice of reconsidered determination and basis", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/3", some 14⟩], quote := "CMS gives the entity written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "e", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "publish quarterly Federal Register notices and maintain cumulative list", quote := "CMS gives the names, addresses, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s417_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "collective bargaining agreement", quote := "Agreement means a collective bargaining agreement." },
        { kind := .definition, who := "Bargaining representative", what := "individual or entity designated to represent employees in collective bargaining", quote := "Bargaining representative means an individual or" },
        { kind := .definition, who := "Carrier", what := "voluntary association, corporation, partnership, or organization providing health benefits", quote := "Carrier means a voluntary association, corporation," },
        { kind := .definition, who := "Collective bargaining agreement", what := "agreement between employing entity and bargaining representative of employees", quote := "Collective bargaining agreement means an agreement" },
        { kind := .definition, who := "Contract", what := "employer-employee, public entity-employee, or health benefits contract", quote := "Contract means an employer-employee or public" },
        { kind := .definition, who := "Designee", what := "person or entity authorized to offer qualified HMO enrollment option", quote := "Designee means any person or entity" },
        { kind := .definition, who := "Eligible employee", what := "employee who meets employer requirements for health plan participation", quote := "Eligible employee means an employee who" },
        { kind := .definition, who := "Employee", what := "individual employed by employer or public entity full-time or part-time", quote := "Employee means any individual employed by" },
        { kind := .definition, who := "Employer", what := "meaning in FLSA section 3(d) with specified inclusions and exclusions", refs := [⟨UsLaw.Cfr.T42.«s417.150», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2", some 1⟩], quote := "Employer has the meaning given that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "1", some 0⟩, rules := [{ kind := .effect, who := "Employer", what := "includes non-appropriated fund instrumentalities of US Government", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩], quote := "Includes non-appropriated fund instrumentalities of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes US, DC, territories, States, subdivisions, USPS, Postal Rate Commission", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩], quote := "The governments of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes qualifying church organization described in IRC section 501(c)(3)", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/B", some 5⟩], quote := "Is an organization that is described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes qualifying church organization that does not discriminate regarding HMOs", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/A", some 4⟩], quote := "Does not discriminate, in the employment," },
        { kind := .definition, who := "Employing entity", what := "employer or public entity", quote := "Employing entity means an employer or" },
        { kind := .definition, who := "Employing entity-employee contract", what := "legally enforceable health benefits agreement other than collective bargaining agreement", quote := "Employing entity-employee contract means a legally" },
        { kind := .definition, who := "Group enrollment period", what := "period of at least 10 working days annually for plan selection", amt := "at least 10 working days", quote := "Group enrollment period means the period" },
        { kind := .definition, who := "Health benefits contract", what := "contract between employing entity or designee and carrier for health benefits", quote := "Health benefits contract means a contract" },
        { kind := .definition, who := "Health benefits plan", what := "arrangement to provide or pay for health services for eligible employees", quote := "Health benefits plan means any arrangement," },
        { kind := .definition, who := "Public entity", what := "50 states, territories, DC, and their agencies, instrumentalities, or subdivisions", quote := "Public entity means the 50 states," },
        { kind := .definition, who := "Qualified HMO", what := "HMO determined under subpart D as operational, preoperational, or transitional", quote := "Qualified HMO means an HMO that" },
        { kind := .definition, who := "To offer a health benefits plan", what := "make participation available to eligible employees and eligible dependents", quote := "To offer a health benefits plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employing entity offering health plan satisfying paragraphs (b)-(e)", when := "Effective October 24, 1995", refs := [⟨UsLaw.Cfr.T42.«s417.151», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.151», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.151», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.151», "e", some 4⟩], quote := "this subpart applies to any employing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "b", some 1⟩, rules := [{ kind := .effect, who := "employing entity", what := "employed average of not less than 25 employees in preceding year", amt := "not less than 25 employees", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "employed an average of not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "was required to pay FLSA minimum wage in preceding calendar year", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "employer was required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "d", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "has pending application for or receives PHS Act section 317 assistance", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "public entity has a pending application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "e", some 4⟩, rules := [{ kind := .effect, who := "employing entity", what := "at least 25 employees reside within HMO service area", amt := "at least 25 employees", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "At least 25 of the employing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "a", some 0⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO alternative in accordance with section", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.153», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.153», "c/2", some 6⟩], quote := "must offer the HMO alternative in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer qualified HMO option to eligible employees and dependents in area", refs := [⟨UsLaw.Cfr.T42.«s417.153», "a", some 0⟩], quote := "Each employing entity must offer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "employing entity", what := "present HMO option first to bargaining representative", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "Must first be presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO option to represented employees if representative accepts", refs := [⟨UsLaw.Cfr.T42.«s417.153», "c/1/i", some 4⟩], quote := "must then be offered to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO option directly to non-represented employees", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "option must be offered directly to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide HMO fair and reasonable access to specified employees", refs := [⟨UsLaw.Cfr.T42.«s417.124», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "employing entity must provide each HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii", some 1⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide access beginning at least 30 days before group enrollment period", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩], quote := "provide access beginning at least 30" },
        { kind := .prohibition, who := "employing entity", what := "provide access more restrictive or less favorable than to other offerors", refs := [⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩], quote := "Access may not be more restrictive" },
        { kind := .duty, who := "HMO", what := "give employing entity opportunity to review, revise, and approve offering materials", quote := "HMO must give the employing entity" },
        { kind := .duty, who := "employing entity", what := "limit revisions to correcting factual errors and misleading statements", exc := ["HMO and employing entity agree", "revisions required by law"], refs := [⟨UsLaw.Cfr.T42.«s417.155», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.155», "ii/ii", some 3⟩], quote := "Revisions must be limited to correcting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "employing entity", what := "complete revision of materials promptly", quote := "complete revision of the materials promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/c", some 4⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide group enrollment period before effective date of HMO coverage", quote := "must provide a group enrollment period" },
        { kind := .prohibition, who := "employing entity", what := "impose waiting periods, exclusions, or health status limitations", quote := "employing entity may not impose waiting" },
        { kind := .effect, who := "HMO coverage", what := "begins on day non-HMO contract expires or renews without lapse", exc := ["agreed otherwise by employing entity and HMO"], quote := "coverage under the HMO contract for" },
        { kind := .effect, who := "subpart", what := "does not preclude uniform coordination of benefits agreements", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d", some 5⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide selecting HMO option does not cause loss of free-standing benefits", refs := [⟨UsLaw.Cfr.T42.«s417.155», "ii/d/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/B", some 7⟩], quote := "must provide that employees selecting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/B", some 7⟩, rules := [{ kind := .definition, who := "free-standing", what := "benefit not integrated into basic health package and separately offered or charged", quote := "the term “free-standing” refers to" },
        { kind := .duty, who := "employing entity", what := "provide opportunity for coverage selection outside group enrollment for qualifying employees", quote := "provide opportunity (in addition to the" },
        { kind := .duty, who := "employing entity", what := "make available HMO enrollment or transfer without waiting periods or exclusions", quote := "make available, without waiting periods or" },
        { kind := .duty, who := "employing entity", what := "require eligible employee to make affirmative written selection in specified circumstances", quote := "require that the eligible employee make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/B/1", some 8⟩, rules := [{ kind := .effect, who := "copayment levels and supplemental health services", what := "selection is subject to collective bargaining process", cond := ["employees represented by collective bargaining representative"], quote := "selection of copayment levels and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/B/2", some 9⟩, rules := [{ kind := .effect, who := "copayment levels and supplemental health services", what := "selection subject to employing entity's non-HMO decisionmaking process", cond := ["employees not represented by bargaining representative"], quote := "selection of copayment levels and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "ii/d/B/3", some 10⟩, rules := [{ kind := .right, who := "HMO", what := "include specified supplemental health services with basic package non-negotiably", quote := "HMO has the right to include," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s417_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO enrollment option at earliest date permitted under agreements", quote := "employing entity or designee must offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when new agreements or contracts are offered", cond := ["existing contracts do not provide for inclusion"], quote := "employing entity must include the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request when new collective bargaining agreement is negotiated", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "When a new agreement is negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request at prescribed health benefits discussion time", exc := ["mutually agreed otherwise"], amt := "more than 1 year", refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "At the time prescribed, in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request in accordance with specific review process", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "In accordance with a specific process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when non-bargaining contract is renewed or negotiated", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "include the HMO option in any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "contract", what := "treated as renewable on earliest anniversary date", cond := ["contract has no fixed term or exceeds 1 year"], amt := "in excess of 1 year", refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "contract must be treated as renewable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "budget year", what := "treated as term of existing contract if self-insured", cond := ["employing entity or designee is self-insured"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "budget year must be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when each contract or arrangement is renewed", cond := ["plan includes multiple contracts with varying dates"], exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "At the time each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when benefits under contract are offered", cond := ["plan includes multiple contracts with varying dates"], exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "The benefits provided under the contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "contribute amount not financially discriminating against HMO enrollee", quote := "employer contribution to an HMO must" },
        { kind := .effect, who := "employer contribution", what := "is nondiscriminatory if method is reasonable and fair choice", quote := "contribution does not discriminate financially if" },
        { kind := .exemption, who := "employing entity or designee", what := "need not pay more than required under agreement", quote := "not required to pay more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/i", some 1⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "contribution reflects the composition of the" },
        { kind := .duty, who := "employer", what := "contribute equal amount for each enrollee in given class", quote := "employer contributes an equal amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "fixed percentage of the premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "determined under a mutually acceptable arrangement" },
        { kind := .prohibition, who := "employer", what := "not insist on terms causing HMO violation of part", quote := "may not insist on terms" },
        { kind := .permission, who := "employer", what := "adjust contribution if resulting in nominal or no payment", cond := ["HMO premium lower than other alternatives"], quote := "may in some cases be adjusted" },
        { kind := .permission, who := "employer", what := "require HMO enrollees to make limited payment", cond := ["employer requires all employees to contribute"], amt := "<= 50% employee contribution to principal non-HMO", quote := "may require HMO enrollees who would" },
        { kind := .definition, who := "principal non-HMO alternative", what := "non-HMO alternative covering largest number of enrollees from employer", quote := "principal non-HMO alternative is the one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "employing entity or designee", what := "not consider administrative expenses from offering any alternative", quote := "may not consider administrative expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employing entity or designee", what := "distribute special literature administrative costs consistently with non-HMO", cond := ["special requirements for non-standard solicitation literature"], quote := "must, in the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c", some 8⟩, rules := [{ kind := .permission, who := "employing entity or designee", what := "exclude contribution portions allocable to certain non-prepaid benefits", refs := [⟨UsLaw.Cfr.T42.«s417.157», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.157», "c/2", some 10⟩], quote := "may exclude those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "d", some 11⟩, rules := [{ kind := .effect, who := "fixed health contribution", what := "constitutes entity's obligation for contribution toward HMO premiums", cond := ["fixed by agreement, contract, or law"], quote := "that amount constitutes the employing entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "e", some 12⟩, rules := [{ kind := .duty, who := "employing entity", what := "determine or instruct designee to determine health benefits portion", cond := ["agreement also provides non-health benefits"], quote := "must determine, or instruct its designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f", some 13⟩, rules := [{ kind := .duty, who := "employing entity or designee", what := "retain specified data for three years and make available", refs := [⟨UsLaw.Cfr.T42.«s417.157», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.157», "f/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.157», "f/3", some 16⟩], quote := "retain the following data for three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/1", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "request and review data specified in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s417.157», "f", some 13⟩], quote := "may request and review the data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/2", some 19⟩, rules := [{ kind := .purpose, who := "CMS review", what := "determine whether methodology and level comply with subpart", quote := "purpose of CMS's review is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/3", some 20⟩, rules := [{ kind := .duty, who := "HMOs and employees", what := "set forth reasonable grounds when requesting CMS review", quote := "must set forth reasonable grounds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s417_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.158», "", none⟩, rules := [{ kind := .duty, who := "employing entity", what := "arrange employee's contribution to be paid through payroll deductions", cond := ["provides payroll deductions or non-contributory plan", "employee selects HMO option and consents"], quote := "must, with the consent of an" }] }],
    worded := [none] }

noncomputable def c_s417_159 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.159», "", none⟩, rules := [{ kind := .duty, who := "employing entity", what := "carry out HMO inclusion consistently with labor laws", quote := "must be carried out consistently with" }] }],
    worded := [none] }

noncomputable def c_s417_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.160», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to entities determined qualified HMO under subpart D", quote := "applies to any entity that has" }] }],
    worded := [none] }

noncomputable def c_s417_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.161», "", none⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "comply with assurances provided to CMS", exc := ["compliance is waived under § 417.166"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "", none⟩], quote := "must comply with the assurances that" }] }],
    worded := [none] }

noncomputable def c_s417_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "a", some 0⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "submit reports required by CMS under § 417.126", refs := [⟨UsLaw.Cfr.T42.«s417.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "b", some 1⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "submit additional reports CMS reasonably requires", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a", some 0⟩, rules := [{ kind := .right, who := "any entity", what := "file written complaint with CMS regarding HMO assurances", refs := [⟨UsLaw.Cfr.T42.«s417.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.163», "a/3", some 3⟩], quote := "may file with CMS a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "initiate investigations of HMO non-compliance with assurances", quote := "may initiate investigations when, based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give HMO written notice when initiating investigation", quote := "gives the HMO written notice that" },
        { kind := .permission, who := "HMO", what := "submit written report within 30 days of notice", quote := "may submit, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/3", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "obtain necessary information using site visits, hearings, or procedures", quote := "obtains any information it considers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "c", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether HMO failed to comply with assurances", quote := "CMS determines whether the HMO has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice of determination of non-compliance in Federal Register", quote := "publishes in the Federal Register a" },
        { kind := .duty, who := "CMS", what := "give HMO written notice specifying non-compliance and corrective action", quote := "gives the HMO written notice of" },
        { kind := .duty, who := "HMO", what := "initiate corrective action within 30 days or specified period", quote := "must initiate this corrective action within" },
        { kind := .duty, who := "HMO", what := "carry out corrective action within specified time period", quote := "must carry out the corrective action" },
        { kind := .permission, who := "CMS", what := "provide opportunity in notice to submit proposed compliance methods", quote := "notice may provide the HMO an" },
        { kind := .power, who := "CMS", what := "revoke HMO's qualification and notify HMO", cond := ["HMO failed to initiate or carry corrective action"], refs := [⟨UsLaw.Cfr.T42.«s417.164», "", none⟩], quote := "revokes the HMO's qualification and notifies" },
        { kind := .duty, who := "CMS", what := "provide opportunity for reconsideration including fair hearing in notice", quote := "provides the HMO with an opportunity" },
        { kind := .effect, who := "revocation of qualification", what := "effective on tenth calendar day after notice date", exc := ["CMS receives reconsideration request by that date"], quote := "revocation of qualification is effective on" },
        { kind := .effect, who := "revocation after reconsideration", what := "effective on tenth calendar day after reconsidered notice date", quote := "this revocation is effective on the" },
        { kind := .duty, who := "CMS", what := "publish each paragraph (d) determination in Federal Register", quote := "publishes in the Federal Register each" },
        { kind := .duty, who := "HMO", what := "send notice explaining non-qualification reasons within 15 days", when := "within 15 days after notice date", refs := [⟨UsLaw.Cfr.T42.«s417.163», "ii/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.163», "ii/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.163», "ii/3", some 12⟩], quote := "must prepare a notice that explains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii/3", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "require HMO to reimburse enrollees for improper denials/charges", cond := ["CMS determines HMO is out of compliance"], refs := [⟨UsLaw.Cfr.T42.«s417.163», "ii/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.163», "ii/3/ii", some 14⟩], quote := "may require the HMO to reimburse" },
        { kind := .effect, who := "reimbursement paragraph", what := "applies regardless of when HMO failed to comply", quote := "applies regardless of when the HMO" },
        { kind := .power, who := "CMS", what := "bring civil action to enforce compliance with assurances", cond := ["entity failed or refused corrective action"], scope := "U.S. district court", quote := "may bring civil action in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "ii/3/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HMO", what := "not seek inclusion in employees health benefits plans", when := "qualification revoked under § 417.163(d)", quote := "may not seek inclusion in employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HMO inclusion", what := "is disregarded in determining whether employer subject to subpart E", when := "qualification revoked under § 417.163(d)", quote := "disregarded in determining whether the employer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HMO inclusion", what := "does not constitute employer compliance with subpart E", when := "qualification revoked under § 417.163(d)", quote := "Does not constitute compliance with subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.165», "", none⟩, rules := [{ kind := .permission, who := "revoked entity", what := "reapply for qualification determination under subpart D", when := "after completing corrective action under § 417.163(c)(2)", quote := "may, after completing the corrective action" }] }],
    worded := [none] }

noncomputable def c_s417_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "release HMO from compliance with subpart D assurances", cond := ["qualification requirements changed or good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.166», "a/2", some 2⟩], quote := "may release an HMO from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1", some 4⟩, rules := [{ kind := .effect, who := "good cause grounds", what := "include bankruptcy reorganization waiver or conflicting state law changes", refs := [⟨UsLaw.Cfr.T42.«s417.166», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.166», "b/1/ii", some 6⟩], quote := "Grounds upon which CMS may find" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/2", some 7⟩, rules := [{ kind := .effect, who := "preempted state law changes", what := "do not constitute good cause", refs := [⟨UsLaw.Usc.T42.«s300e–10», "", none⟩], quote := "do not constitute good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "concurrently revoke HMO's qualification", cond := ["CMS waives assurances regarding PHS Act § 1301"], exc := ["waiver based on paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩], quote := "CMS concurrently revokes the HMO's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts B through F", what := "pertain to Federal qualification of HMOs under title XIII PHS Act", refs := [⟨UsLaw.Cfr.T42.«s417.2», "a", some 0⟩], quote := "Subparts B through F of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts G through R", what := "set forth rules for Medicare contracts and payment to HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.2», "b", some 1⟩], quote := "Subparts G through R of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart U", what := "pertains to Medicare payment to health care prepayment plans", refs := [⟨UsLaw.Cfr.T42.«s417.2», "c", some 2⟩], quote := "Subpart U of this part pertains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart V", what := "applies to administration of outstanding loans and loan guarantees", refs := [⟨UsLaw.Cfr.T42.«s417.2», "d", some 3⟩], quote := "Subpart V of this part applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1876 Medicare payments to HMOs and CMPs", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "regulations in this subpart implement section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth contracting requirements and CMS application procedures", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "sets forth the requirements an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/2", some 3⟩, rules := [{ kind := .other, who := "subparts N, O, P", what := "set forth payment rules for HMOs and CMPs", quote := "rules for payment to HMOs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart U", what := "sets forth rules for HCPP Medicare participation", quote := "rules for HCPP participation in Medicare" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s417_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, rules := [{ kind := .definition, who := "adjusted average per capita cost", what := "CMS actuarial estimate of average Medicare per capita cost", quote := "Adjusted average per capita cost (AAPCC) means" },
        { kind := .definition, who := "adjusted community rate", what := "equivalent of premium risk HMO/CMP charges for covered services", quote := "Adjusted community rate (ACR) is the" },
        { kind := .definition, who := "arrangement", what := "written agreement where entity furnishes services and HMO/CMP retains responsibility", refs := [⟨UsLaw.Cfr.T42.«s417.401», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.401», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.401», "3", some 2⟩], quote := "Arrangement means a written agreement between" },
        { kind := .definition, who := "benefit stabilization fund", what := "fund established by CMS to stabilize additional benefit fluctuations", quote := "" },
        { kind := .definition, who := "cost contract", what := "Medicare contract where CMS pays HMO/CMP on cost basis", quote := "" },
        { kind := .definition, who := "cost HMO or CMP", what := "HMO or CMP having cost contract under section 1876", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "demonstration project", what := "project under 1967 § 402 or 1972 § 222(a)", refs := [⟨UsLaw.Usc.T42.«s1395b–1», "", none⟩], quote := "" },
        { kind := .definition, who := "emergency services", what := "covered services needed immediately due to injury or illness", quote := "" },
        { kind := .definition, who := "geographic area", what := "area where HMO or CMP furnishes full range of services", quote := "" },
        { kind := .definition, who := "Medicare enrollee", what := "Medicare beneficiary identified on CMS records as HMO/CMP enrollee", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "new Medicare enrollee", what := "beneficiary enrolling post-contract not enrolled when entitled or eligible", quote := "" },
        { kind := .definition, who := "risk contract", what := "Medicare contract paying HMO or CMP on risk basis", quote := "" },
        { kind := .definition, who := "risk HMO or CMP", what := "HMO or CMP having risk contract under section 1876", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "urgently needed services", what := "covered services needed by temporarily absent enrollee preventing deterioration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "a", some 0⟩, rules := [{ kind := .effect, who := "TEFRA section 114 changes", what := "became effective on February 1, 1985", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "became effective on February 1, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not accept new cost plan contracts", quote := "No new cost plan contracts are" },
        { kind := .permission, who := "CMS", what := "accept and approve cost plan expansion applications", cond := ["submitted on or before September 1, 2006"], quote := "accept and approve applications to modify" },
        { kind := .prohibition, who := "CMS", what := "not extend or renew cost contracts beyond December 31, 2007", cond := ["conditions in paragraph (c) are present"], refs := [⟨UsLaw.Cfr.T42.«s417.402», "c", some 2⟩], quote := "will not be extended or renewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "non-renew HMO or CMP service area under specified procedures", cond := ["conditions in (c)(1) or (c)(2) and (c)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s417.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "a", some 0⟩], quote := "CMS will non-renew all or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be determined HMO/CMP and comply with subpart L", refs := [⟨UsLaw.Cfr.T42.«s417.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.404», "a/2", some 2⟩], quote := "order to contract with CMS under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.404», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "enter into or renew contract", cond := ["consistent with effective and efficient implementation of section 1876"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "CMS enters into or renews a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether entity meets requirements to be HMO or CMP", quote := "CMS is responsible for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "HMO applicant", what := "application requirements set forth in § 417.143", refs := [⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "application requirements for HMOs are set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CMP applicant", what := "subject to § 417.143 application requirements without application fees", refs := [⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "requirements of § 417.143 also apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "use § 417.144(a)-(d) procedures to determine HMO/CMP status", refs := [⟨UsLaw.Cfr.T42.«s417.144», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.144», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.144», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d", some 8⟩], quote := "uses the procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "oversee entity's continued compliance with HMO or CMP requirements", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.407», "", none⟩], quote := "CMS oversees an entity's continued compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.406», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate contract in accordance with § 417.494", cond := ["entity no longer meets compliance requirements"], refs := [⟨UsLaw.Cfr.T42.«s417.494», "", none⟩], quote := "CMS terminates the contract of that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s417_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "be organized under State laws and meet requirements", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.407», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.407», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.407», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.407», "f", some 11⟩], quote := "organized under the laws of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "furnish at least the listed services to enrollees", exc := ["b/iv"], refs := [⟨UsLaw.Cfr.T42.«s417.407», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.407», "b/iv", some 5⟩], quote := "furnishes to its enrollees at least the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/i", some 2⟩, rules := [{ kind := .other, who := "entity", what := "furnish physicians' services performed by physicians", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Physicians' services performed by physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/ii", some 3⟩, rules := [{ kind := .other, who := "entity", what := "furnish laboratory, x-ray, emergency, and preventive services", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Laboratory, x-ray, emergency, and preventive services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/iii", some 4⟩, rules := [{ kind := .other, who := "entity", what := "furnish out-of-area coverage", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "Out-of-area coverage." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "b/iv", some 5⟩, rules := [{ kind := .exemption, who := "entity", what := "not provide inpatient hospital services", cond := ["had pre-1970 Medicaid risk contract excluding inpatient services"], quote := "not required to provide those services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "c", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "receive compensation on periodic prepaid capitation basis", quote := "receives compensation (except for deductibles, coinsurance," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d/1", some 8⟩, rules := [{ kind := .duty, who := "entity", what := "provide physicians' services primarily through employee or partner physicians", quote := "Physicians who are employees or partners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "d/2", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "provide physicians' services primarily through contracted physicians", quote := "under contract with the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "e", some 10⟩, rules := [{ kind := .effect, who := "rules in § 417.120(b)", what := "apply to CMPs reading basic services as paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s417.407», "b", some 1⟩], quote := "rules set forth in § 417.120(b) for HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.407», "f", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "meet §§ 417.120(a) and 417.122 insolvency protection requirements", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.122», "", none⟩], quote := "provides adequately against the risk of insolvency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting information required by CMS in application", quote := "include supporting information in the form" },
        { kind := .duty, who := "CMS", what := "exempt HMO or CMP from resubmittal of information", cond := ["feasible and already submitted under § 417.406"], refs := [⟨UsLaw.Cfr.T42.«s417.406», "", none⟩], quote := "CMS exempts the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "b/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice of approval indicating contract types", cond := ["CMS approves the application"], quote := "gives written notice to the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "b/2", some 4⟩, rules := [{ kind := .right, who := "HMO or CMP", what := "request reconsideration under subpart R", cond := ["dissatisfied with cost-contract-only determination"], quote := "may request reconsideration in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating statutory noncompliance", cond := ["CMS denies the application"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "does not meet the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating reasons for denial", cond := ["CMS denies the application"], quote := "The reasons why the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.408», "c/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give written notice stating reconsideration right under subpart R", cond := ["CMS denies the application"], quote := "right to request reconsideration in accordance" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate ability to enroll beneficiaries and deliver services", quote := "demonstrate its ability to enroll Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet specified operating, enrollment, services, quality conditions", quote := "meet qualifying conditions that pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "c", some 2⟩, rules := [{ kind := .other, who := "standards", what := "interpret each qualifying condition in surveying", quote := "Generally, each qualifying condition is interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/1", some 4⟩, rules := [{ kind := .other, who := "surveyor", what := "determine HMO's or CMP's activities through standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/2", some 5⟩, rules := [{ kind := .other, who := "surveyor", what := "determine compliance extent with each condition", quote := "The extent to which the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/3", some 6⟩, rules := [{ kind := .other, who := "surveyor", what := "determine nature and extent of deficiencies", quote := "The nature and extent of any deficiencies;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "d/4", some 7⟩, rules := [{ kind := .other, who := "surveyor", what := "determine need for improvement upon contracting", quote := "The need for improvement if CMS should" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/1", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into risk contract with CMS", cond := ["meets all applicable statute and regulation requirements", "meets e/2", "meets e/3", "meets e/4", "meets e/5"], refs := [⟨UsLaw.Cfr.T42.«s417.410», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.410», "e/5", some 13⟩], quote := "enter into a risk contract with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/2", some 10⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have at least 5,000 enrollees, or 1,500 if rural", amt := "5000 enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3", some 8⟩], quote := "at least 5,000 enrollees or 1,500 enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/3", some 11⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "at least 75 Medicare enrollees or has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/4", some 12⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "satisfy CMS that it can bear potential losses", quote := "can bear the potential losses of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "e/5", some 13⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "have not terminated or failed to renew within 5 years", exc := ["CMS determines circumstances warrant special consideration"], quote := "not previously terminated or failed to renew" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f/1", some 15⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into reasonable cost contract", cond := ["qualifies for risk contract but chooses reasonable cost"], quote := "qualifies for a risk contract, but chooses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "f/2", some 16⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "enter into reasonable cost contract", cond := ["meets paragraph (e) except incapable of bearing losses"], refs := [⟨UsLaw.Cfr.T42.«s417.410», "e", some 8⟩], quote := "meets the conditions for entering into a risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.410», "g", some 17⟩, rules := [{ kind := .other, who := "regulations", what := "set forth in subparts O and P", quote := "set forth in subparts O and P" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s417_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate sufficient administrative capability", quote := "sufficient administrative capability to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.412», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate absence of convicted agents, staff, or owners", refs := [⟨UsLaw.Usc.T42.«s1397», "", none⟩], quote := "not have any agents or management staff" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate sufficient operating experience and enrolled population", quote := "demonstrate that it has operating experience and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "nonrural HMO or CMP", what := "have at least 5,000 enrollees", amt := "5000 enrollees", quote := "At least 5,000 enrollees;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "nonrural HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "At least 75 Medicare enrollees or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "rural HMO or CMP", what := "have at least 1,500 enrollees", amt := "1500 enrollees", quote := "At least 1,500 enrollees;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "rural HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "At least 75 Medicare enrollees or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3", some 8⟩, rules := [{ kind := .definition, who := "rural HMO or CMP", what := "entity with at least 50% enrollees in nonmetropolitan areas", amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩], quote := "considered rural if at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "nonmetropolitan area", what := "area outside OMB-designated MSA and without city over 50,000", amt := "50000 individuals", refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩], quote := "No part of which is within a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "subdivision or subsidiary", what := "not demonstrate requirements independently", cond := ["parent assumes financial risk and management"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.413», "b/2", some 5⟩], quote := "need not demonstrate that it meets those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have at least 1,500 enrollees", amt := "1500 enrollees", quote := "At least 1,500 enrollees." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have 75 Medicare enrollees or acceptable 2-year plan", amt := "75 Medicare enrollees", quote := "Medicare enrollment of 75 within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "have at least 250 Medicare enrollees by fourth contract period", amt := "250 Medicare enrollees", quote := "At least 250 Medicare enrollees by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d", some 17⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "have over 50 percent Medicare beneficiary enrollment", exc := ["/us/cfr/t42/s417.413/d/2", "/us/cfr/t42/s417.413/e"], quote := "not more than 50 percent" },
        { kind := .power, who := "CMS", what := "waive compliance with composition of enrollment standard", cond := ["reasonable efforts made", "meets specified requirements"], quote := "CMS may waive compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/i", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "waive Medicare enrollment composition limit", cond := ["area Medicare and Medicaid population exceeds 50%"], amt := "50 percent", quote := "CMS may waive compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/ii", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule for up to three years non-extendable", cond := ["HMO or CMP owned and operated by government"], quote := "waiver may be for a period up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/iii/A", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["organization serves medically underserved area"], quote := "serves a medically underserved rural or urban" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/iii/B", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["organization demonstrates long-term commitment"], quote := "demonstrates a long-term business and community" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "d/iii/C", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "waive composition rule in public interest", cond := ["waiver promotes managed care choices"], quote := "promote managed care choices in an area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "i", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "extend waiver or modification", cond := ["entity complied or made progress and extension beneficial"], quote := "CMS may extend the waiver of modification." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "ii", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "apply sanctions described in paragraphs (d)(6) and (d)(7)", cond := ["entity has not complied with approved schedule"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "ii/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s417.413», "ii/ii", some 27⟩], quote := "CMS may apply the sanctions described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "ii/i", some 26⟩, rules := [{ kind := .penalty, who := "CMS", what := "require HMO or CMP stop accepting new enrollments", cond := ["HMO or CMP fails to comply"], quote := "stop accepting new enrollment applications after a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.413», "ii/ii", some 27⟩, rules := [{ kind := .penalty, who := "CMS", what := "deny payment for newly accreted Medicare enrollees", cond := ["HMO or CMP fails to comply"], quote := "Deny payment for individuals who are formally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s417_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "demonstrate capability of delivering required range of services", quote := "demonstrate that it is capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish all available Medicare services to enrollees", exc := ["b/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.414», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.414», "b/ii", some 3⟩], quote := "furnish to its Medicare enrollees (directly or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/i", some 2⟩, rules := [{ kind := .effect, who := "services", what := "deemed available if sources located within geographic area", quote := "sources are located within the HMO's or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "services", what := "deemed available if referral outside area is common practice", quote := "common practice to refer patients to sources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "i", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "inform Medicare enrollees about hospice care availability", cond := ["hospice located in area or common practice"], refs := [⟨UsLaw.Cfr.T42.«s417.414», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.414», "ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish required services through qualified providers and suppliers", quote := "furnish the required services to its Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/1", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "meet applicable Medicare conditions of participation", quote := "meet the applicable conditions of participation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/2", some 3⟩, rules := [{ kind := .duty, who := "suppliers", what := "meet applicable conditions for coverage or certification", quote := "meet the conditions for coverage or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "b/3", some 4⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "select type of practitioner if multiple types qualified", quote := "may select the type of practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure nonphysician services furnished under direct physician supervision", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "under the direct supervision of a physician;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure physician present to perform medical services", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "physician is present to perform medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "c/3", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure each patient is under care of physician", exc := ["d"], refs := [⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩], quote := "Each patient is under the care of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "physician assistants and nurse practitioners", what := "furnish services without direct personal physician supervision", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2414», "", none⟩, ⟨UsLaw.Cfr.T42.«s405.2415», "", none⟩], quote := "furnished without the direct personal supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "clinical psychologists", what := "furnish qualified services without direct personal physician supervision", refs := [⟨UsLaw.Cfr.T42.«s410.71», "d", some 5⟩], quote := "services of clinical psychologists who meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3/i", some 13⟩, rules := [{ kind := .exemption, who := "clinical social workers", what := "furnish services and incident supplies without physician supervision", cond := ["HMO or CMP contracts on risk basis"], refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩], quote := "risk basis, the services of a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "d/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "clinical social workers", what := "furnish professional services without direct physician supervision", cond := ["HMO or CMP contracts on cost basis"], refs := [⟨UsLaw.Cfr.T42.«s410.73», "", none⟩], quote := "cost basis, the services of a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure contracted services accessible with reasonable promptness", quote := "accessible, with reasonable promptness, to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain health recordkeeping system accessible to professionals", quote := "maintain a health (including medical) recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.416», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet network adequacy standards under § 422.116", refs := [⟨UsLaw.Cfr.T42.«s422.116», "", none⟩], quote := "meet network adequacy standards specified in § 422.116" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s417_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.418», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make arrangements for conforming quality assurance program", refs := [⟨UsLaw.Cfr.T42.«s417.418», "b", some 1⟩], quote := "make arrangements for a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.418», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain ongoing quality assurance program under § 417.106(a)", refs := [⟨UsLaw.Cfr.T42.«s417.106», "a", some 0⟩], quote := "ongoing quality assurance program that meets the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible individuals", what := "elect to receive Part A and B benefits through HMO", quote := "may elect to receive those benefits through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMO or CMP on beneficiary's behalf", cond := ["Medicare beneficiary enrolls with HMO or CMP"], quote := "CMS pays the HMO or CMP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/1", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "require payment for non-covered services, deductibles, coinsurance", quote := "may require payment, in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Medicare enrollees", what := "pay for services obtained outside risk HMO or CMP", exc := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.420», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.448», "", none⟩], quote := "liable for services that they obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "Medicare enrollees", what := "not liable for outside emergency or urgently needed services", refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩], quote := "Emergency or urgently needed; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.420», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "Medicare enrollees", what := "not liable for services determined payable on appeal", refs := [⟨UsLaw.Cfr.T42.«s417.420», "c/2", some 4⟩], quote := "Determined, on appeal under subpart Q" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "enroll any eligible individual for at least 12 months", exc := ["denied under §§ 417.423 or 417.424"], refs := [⟨UsLaw.Cfr.T42.«s417.422», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.422», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.422», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.422», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.422», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.422», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.422», "g", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.423», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "", none⟩], quote := "must enroll, either for an indefinite period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "be entitled under Parts A and B or Part B", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "entitled to Medicare benefits under Parts A" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "live in geographic area served by HMO or CMP", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "Lives within the geographic area served by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "c", some 2⟩, rules := [{ kind := .other, who := "individual", what := "not be enrolled in another subpart L contracting HMO", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "not enrolled in any other HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "d", some 3⟩, rules := [{ kind := .other, who := "individual", what := "complete application and provide required information", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "completes the HMO's or CMP's application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "e", some 4⟩, rules := [{ kind := .other, who := "individual", what := "agree to abide by disclosed rules", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩], quote := "Agrees to abide by the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "f", some 5⟩, rules := [{ kind := .other, who := "individual", what := "not be denied enrollment under approved selection policy", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "b", some 5⟩], quote := "not denied enrollment by the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "g", some 6⟩, rules := [{ kind := .other, who := "individual", what := "not be denied enrollment on administrative criteria", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a", some 0⟩], quote := "not denied enrollment by the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.422», "h", some 7⟩, rules := [{ kind := .other, who := "individual", what := "be US citizen or lawfully present individual", refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T8.«s1.3», "", none⟩], quote := "United States citizen or an individual who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "ESRD patient", what := "enroll in an HMO or CMP", quote := "not eligible to enroll in an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "reenroll beneficiary who develops ESRD", cond := ["beneficiary already enrolled when determined to have ESRD"], refs := [⟨UsLaw.Cfr.T42.«s417.434», "", none⟩], quote := "Must reenroll the beneficiary as required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll beneficiary developing ESRD", cond := ["beneficiary already enrolled when determined to have ESRD"], exc := ["provided in § 417.460"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "May not disenroll the beneficiary except as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.423», "b", some 5⟩, rules := [{ kind := .prohibition, who := "hospice patient", what := "enroll in HMO or CMP during hospice election", when := "hospice election remains in effect", refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "not eligible to enroll in an HMO" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "deny enrollment to qualifying individual", cond := ["acceptance would cause specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s417.422», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩], quote := "An HMO or CMP may deny enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acceptance", what := "cause Medicare/Medicaid enrollees to exceed 50 percent", quote := "Cause the number of enrollees who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acceptance", what := "prevent complying with subpart J contract qualifying conditions", quote := "Prevent the HMO or CMP from complying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acceptance", what := "require exceeding enrollment capacity", quote := "Require the HMO or CMP to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩, rules := [{ kind := .effect, who := "acceptance", what := "cause enrollment to become substantially nonrepresentative", quote := "Cause the enrollment to become substantially nonrepresentative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.424», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "follow CMS-approved written selection policies for denial", refs := [⟨UsLaw.Cfr.T42.«s417.424», "a/4", some 4⟩], quote := "Denial under paragraph (a)(4) of this section must be in accordance" },
        { kind := .effect, who := "enrollment", what := "deemed not substantially nonrepresentative", exc := ["subgroup proportion exceeds general population by 10%"], quote := "Enrollment of individuals will not be considered" },
        { kind := .definition, who := "subgroup", what := "class of Medicare enrollees CMS constructs on actuarial factors", quote := "A subgroup is a class of Medicare enrollees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6] }

noncomputable def c_s417_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide open enrollment for at least 30 consecutive days", when := "each contract year", quote := "HMOs or CMPs must provide open enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "enroll eligible Medicare beneficiaries chronologically until capacity reached", when := "during open enrollment", quote := "enroll eligible Medicare beneficiaries in the order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "accept applications after capacity if waitlisted and chronologically enrolled", quote := "The HMO or CMP may accept applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP with risk contract", what := "accept applications from eligible Medicare beneficiaries", when := "during November 1998", quote := "must accept applications from eligible Medicare beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS and give reasons at least 90 days prior", cond := ["limiting enrollments because of capacity"], quote := "must notify CMS at least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate HMO's or CMP's capacity submittal", refs := [⟨UsLaw.Cfr.T42.«s417.426», "b/1", some 6⟩], quote := "CMS evaluates the HMO's or CMP's submittal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "b/3", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "promptly notify CMS of any change in enrollment capacity", quote := "The HMO or CMP must promptly notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "c/1", some 10⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "set aside reasonable vacancies for anticipated group contract enrollees", cond := ["CMS approves"], quote := "an HMO or CMP may set aside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.426», "c/2", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make unfilled reserved vacancies available to Medicare/nongroup applicants", when := "reasonable time after group enrollment begins", quote := "must be made available to Medicare beneficiaries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s417_427 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.427», "a", some 0⟩, rules := [{ kind := .effect, who := "disclosure procedures and requirements", what := "apply to Medicare contracts under section 1876", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "The procedures and requirements relating to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.427», "b", some 1⟩, rules := [{ kind := .effect, who := "references in part 422 and part 423", what := "read as part 417 and HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s422.111», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.128», "", none⟩], quote := "references to part 422 and part 423" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_428 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.428», "a", some 0⟩, rules := [{ kind := .effect, who := "marketing procedures and requirements", what := "apply to Medicare contracts under section 1876", exc := ["under § 422.2276"], refs := [⟨UsLaw.Cfr.T42.«s422.2276», "", none⟩], quote := "procedures and requirements relating to marketing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.428», "b", some 1⟩, rules := [{ kind := .effect, who := "marketing references to part 422", what := "read as this part and HMOs/CMPs", quote := "references to part 422 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "use application complying with CMS instructions and approved under § 422.2262", refs := [⟨UsLaw.Cfr.T42.«s422.2262», "", none⟩], quote := "The application form must comply with CMS" },
        { kind := .duty, who := "eligible individual", what := "complete application and include disclosure authorization", quote := "The application must be completed by an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "file and retain applications for CMS-specified period", quote := "The HMO or CMP must file and retain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain effective system for processing Medicare applications", quote := "An HMO or CMP must have an effective system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "date each application as of day received", quote := "Each application is dated as of the day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "process applications in chronological order by date of receipt", quote := "Applications are processed in chronological order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give prompt acceptance or denial notice in CMS-specified format", quote := "gives the beneficiary prompt notice of acceptance or denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "explain vacancy procedures in acceptance notice", cond := ["currently enrolled to capacity"], quote := "explains the procedures that will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "explain reason for denial in denial notice", quote := "The notice of denial explains the reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "transmit enrollee information to CMS within 30 days", quote := "Within 30 days from the date of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "transmit enrollee information within CMS-approved additional time", cond := ["CMS approves upon showing of need"], quote := "Within an additional period of time approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/7", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "promptly notify beneficiary of effective month upon receipt from CMS", quote := "promptly notifies the beneficiary of the effective month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.430», "b/8", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "fill vacancies in chronological order by application date", cond := ["accepting applications while at capacity"], exc := ["would violate § 417.413 qualifying conditions"], refs := [⟨UsLaw.Cfr.T42.«s417.413», "", none⟩], quote := "ensure that vacancies are filled in chronological order" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "accept converting individual entitled to Part A/B or Part B", quote := "must accept as a Medicare enrollee any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "b", some 1⟩, rules := [{ kind := .effect, who := "converting individual", what := "conversion effective month entitled to Part A/B or B", exc := ["individual chooses to disenroll"], quote := "conversion to a Medicare enrollee is effective the month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll converting individual", exc := ["condition in § 417.460 is met"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "may not disenroll an individual who is converting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "d", some 3⟩, rules := [{ kind := .duty, who := "converting individual", what := "complete application form or CMS-approved election mechanism", refs := [⟨UsLaw.Cfr.T42.«s417.430», "a", some 0⟩], quote := "must complete an application form or another CMS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS 30 to 90 days before specified events", refs := [⟨UsLaw.Cfr.T42.«s417.432», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.432», "e/1/ii", some 7⟩], quote := "At least 30, but no earlier than 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1/i", some 6⟩, rules := [{ kind := .other, who := "enrollee", what := "attains age 65", quote := "Attains age 65" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/1/ii", some 7⟩, rules := [{ kind := .other, who := "enrollee", what := "reaches 25th month of disability benefits entitlement", quote := "Reaches his or her 25th month of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.432», "e/2", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS within 30 days of dialysis or before transplant", quote := "Within 30 days after the enrollee initiates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.434», "", none⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "reenroll Medicare enrollees", cond := ["periodic reenrollment required"], exc := ["basis for disenrollment under § 417.460 exists"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩], quote := "must reenroll Medicare enrollees unless there is a basis" }] }],
    worded := [none] }

noncomputable def c_s417_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain written rules for enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.436», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/12", some 12⟩], quote := "An HMO or CMP must maintain written rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/1", some 1⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include contract benefits described in § 417.440", refs := [⟨UsLaw.Cfr.T42.«s417.440», "", none⟩], quote := "All benefits provided under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/2", some 2⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "describe how and where to obtain services", quote := "How and where to obtain services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/3", some 3⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "describe coverage restrictions for out-of-network services", refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩], quote := "The restrictions on coverage for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/4", some 4⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "state reimbursement obligation for emergency and urgently needed services", quote := "The obligation of the HMO or CMP to assume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cost HMO or CMP", what := "disclose that enrollee may receive services through any Medicare provider", quote := "A cost HMO or CMP must disclose that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/6", some 6⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include premium information and payment procedures", quote := "Premium information, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/7", some 7⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include grievance and appeal procedures", quote := "Grievance and appeal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/8", some 8⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include disenrollment rights", quote := "Disenrollment rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include notice obligations and policies for absence over 90 days", refs := [⟨UsLaw.Cfr.T42.«s417.460», "a/2", some 2⟩], quote := "The obligation of an enrollee who is leaving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/10", some 10⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include contract expiration date and nonrenewal/termination notices", quote := "The expiration date of the Medicare contract" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/11", some 11⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include advance directives policies specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d/1", some 16⟩], quote := "Advance directives as specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "a/12", some 12⟩, rules := [{ kind := .other, who := "HMO or CMP", what := "include any other matters prescribed by CMS", quote := "Any other matters that CMS may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "b", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish rules copy at enrollment and annually", quote := "must furnish a copy of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "c", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit rule changes to CMS and notify enrollees 30 days prior", quote := "submit the changes to CMS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain written advance directive policies for adult patients", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩], quote := "must maintain written policies and procedures concerning advance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide written information on State law treatment and directive rights", quote := "Provide written information to those individuals concerning" },
        { kind := .permission, who := "providers", what := "contract with other entities to furnish advance directive information", quote := "Providers are permitted to contract with other entities" },
        { kind := .duty, who := "HMO or CMP", what := "update information for State law changes within 90 days", quote := "must reflect changes in State law as soon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide written statement of conscience limitation policies", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/3", some 22⟩], quote := "The HMO's or CMP's written policies respecting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/1", some 20⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "clarify differences between institution-wide and physician conscience objections", quote := "Clarify any differences between institution-wide conscience objections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/2", some 21⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "identify state legal authority permitting conscience objection", quote := "Identify the state legal authority permitting such objection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/i/B/3", some 22⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "describe medical conditions or procedures affected by objection", quote := "Describe the range of medical conditions or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide advance directive information at initial enrollment", quote := "Provide the information specified in paragraphs (d)(1)(i)" },
        { kind := .permission, who := "HMO or CMP", what := "give advance directive information to family or surrogate", cond := ["enrollee is incapacitated at enrollment"], quote := "may give advance directive information to the enrollee's" },
        { kind := .duty, who := "HMO or CMP", what := "maintain follow-up procedures to give information once unincapacitated", quote := "Follow-up procedures must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "document in medical record whether advance directive executed", quote := "Document in the individual's medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/iv", some 25⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "discriminate or condition care based on advance directive", quote := "Not condition the provision of care or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure compliance with State law regarding advance directives", quote := "Ensure compliance with requirements of State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide staff education on advance directives policies", quote := "Provide for education of staff concerning its policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/1/vii", some 28⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide and document community education regarding advance directives", quote := "Provide for community education regarding advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "d/2", some 29⟩, rules := [{ kind := .exemption, who := "HMO or CMP", what := "need not provide care conflicting with advance directive", quote := "Is not required to provide care that conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.436», "ii", some 30⟩, rules := [{ kind := .exemption, who := "HMO or CMP", what := "need not implement advance directive if conscientiously objecting", cond := ["State law permits conscientious objection"], quote := "Is not required to implement an advance directive" },
        { kind := .duty, who := "HMO or CMP", what := "inform individuals complaints may be filed with State survey agency", quote := "must inform individuals that complaints concerning non-compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s417_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/1", some 1⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive health care services directly or through arrangements", refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.444», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.446», "", none⟩], quote := "entitled to receive health care services and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2", some 2⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive timely and reasonable out-of-network payment", cond := ["emergency/urgent services or wrongfully denied services"], refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2/ii", some 4⟩], quote := "entitled to receive timely and reasonable payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b", some 5⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive all available Medicare-covered services", exc := ["specified in paragraphs (c), (d), and (e)"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.440», "b/ii", some 7⟩], quote := "entitled to receive from an HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/i", some 6⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive Part A and B services if entitled to both", quote := "Medicare Part A and Part B services if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "b/ii", some 7⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "receive Part B services if entitled only under Part B", quote := "Medicare Part B services if the enrollee is" },
        { kind := .permission, who := "Medicare enrollee", what := "elect to pay for optional supplemental services", exc := ["under paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s417.440», "ii", some 8⟩], quote := "may elect to pay for optional services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii", some 8⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "provide qualified prescription drug coverage as optional supplement", refs := [⟨UsLaw.Cfr.T42.«s423.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.104», "f/4", some 99⟩], quote := "may elect to provide qualified prescription drug coverage" },
        { kind := .prohibition, who := "HMO or CMP", what := "set health status standards for optional supplemental enrollees", quote := "may not set health status standards for those" },
        { kind := .permission, who := "risk HMO or CMP", what := "require enrollees to accept and pay for supplemental services", cond := ["CMS approves"], quote := "may require Medicare enrollees to accept and pay" },
        { kind := .duty, who := "risk HMO or CMP", what := "impose mandatory supplemental benefits on all enrollees without health discrimination", cond := ["electing mandatory supplemental benefits"], quote := "must impose the requirement on all Medicare enrollees" },
        { kind := .power, who := "CMS", what := "approve mandatory supplemental benefits if enrollment not discouraged", quote := "CMS approves supplemental benefits of this type if" },
        { kind := .right, who := "new or converting risk enrollee", what := "receive statutory additional benefits", cond := ["under conditions in § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.444», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "ii/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.440», "ii/ii", some 10⟩], quote := "eligible to receive, in addition to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "additional benefits", what := "reduction in premium rate or other service charges", quote := "A reduction in the HMO's or CMP's premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "additional benefits", what := "provision of health benefits beyond Part A and B", quote := "Provision of health benefits or services beyond" },
        { kind := .permission, who := "nonrisk Medicare enrollee", what := "enroll in special supplemental plan for additional benefits", cond := ["offered by HMO/CMP under § 417.444(c)"], refs := [⟨UsLaw.Cfr.T42.«s417.444», "c", some 6⟩], quote := "may enroll in a special supplemental plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/c", some 11⟩, rules := [{ kind := .effect, who := "hospice-electing enrollee", what := "waives right to HMO/CMP terminal condition services", exc := ["attending physician exception applies"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "ii/c/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.440», "ii/c/B", some 13⟩], quote := "waives the right to receive from the HMO" },
        { kind := .right, who := "hospice-electing enrollee", what := "retain right to services by qualifying attending physician", refs := [⟨UsLaw.Cfr.T42.«s417.440», "ii/c/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.440», "ii/c/B", some 13⟩], quote := "retains the right to services furnished by his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/c/A", some 12⟩, rules := [{ kind := .effect, who := "attending physician", what := "employee or contractor of HMO or CMP", quote := "Is an employee or contractor of the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/c/B", some 13⟩, rules := [{ kind := .effect, who := "attending physician", what := "non-employee of hospice receiving no hospice compensation", quote := "Is not an employee of the designated hospice" },
        { kind := .effect, who := "hospice waiver", what := "effective from election until revocation or exhausted benefits", refs := [⟨UsLaw.Cfr.T42.«s418.28», "", none⟩], quote := "The limitation in paragraph (c)(1) of this" },
        { kind := .duty, who := "CMS", what := "pay cost HMO or CMP under § 417.585 during hospice", refs := [⟨UsLaw.Cfr.T42.«s417.585», "", none⟩], quote := "CMS pays a cost HMO or CMP only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/d/1", some 15⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not responsible for Part A hospital stay during inpatient enrollment", refs := [⟨UsLaw.Cfr.T42.«s417.450», "", none⟩], quote := "Is not responsible for the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/d/2", some 16⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "assume Part A inpatient responsibility the day after discharge", quote := "Must assume responsibility for payment for or provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/d/3", some 17⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "furnish non-inpatient Part A services from effective date", refs := [⟨UsLaw.Cfr.T42.«s417.440», "b", some 5⟩], quote := "Is responsible for the full scope of services" },
        { kind := .duty, who := "HMO or CMP", what := "pay Part A inpatient services through discharge date", cond := ["disenrollment during stay and HMO/CMP responsible"], refs := [⟨UsLaw.Cfr.T42.«s417.460», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.440», "a/2", some 2⟩], quote := "Is financially responsible for payment of the inpatient" },
        { kind := .exemption, who := "HMO or CMP", what := "not responsible for other services furnished after disenrollment", quote := "Is not responsible for the provision of services" },
        { kind := .right, who := "enrollee inpatient", what := "continue entitlement until receiving notice of noncoverage", quote := "entitlement to inpatient hospital care continues until he" },
        { kind := .duty, who := "HMO or CMP", what := "obtain affiliated physician concurrence before noncoverage notice", quote := "must obtain the concurrence of its affiliated physician" },
        { kind := .duty, who := "HMO or CMP", what := "provide written noncoverage notice containing reason, date, and appeal rights", quote := "must give the enrollee written notice that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.440», "ii/d/4", some 18⟩, rules := [{ kind := .duty, who := "hospital delegate", what := "obtain physician concurrence and send notice under § 412.42(c)(3)", cond := ["HMO/CMP delegates noncoverage determination"], refs := [⟨UsLaw.Cfr.T42.«s412.42», "c/3", some 12⟩], quote := "the hospital obtains the concurrence of the HMO-" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "provide additional benefits during contract period", cond := ["ACRs less than average per capita rates paid"], exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s417.594», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.442», "b", some 1⟩], quote := "must, during any contract period, provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not obligated to furnish additional services", cond := ["elects reduced payment equalizing rates to ACR"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩], quote := "Elects to receive reduced payment so that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.442», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "not obligated to furnish full additional services", cond := ["elects partial reduction plus additional benefits matching difference"], quote := "Elects to receive partially reduced payment and" },
        { kind := .permission, who := "HMO or CMP", what := "withhold additional benefit value into stabilization fund", refs := [⟨UsLaw.Cfr.T42.«s417.596», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.442», "a", some 0⟩], quote := "may elect to have a part of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "b", some 5⟩, rules := [{ kind := .definition, who := "nonrisk enrollee", what := "beneficiary meeting 417.444(a) enrolled in risk HMO or CMP", refs := [⟨UsLaw.Cfr.T42.«s417.444», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "nonrisk enrollee", what := "retain nonrisk status indefinitely", exc := ["CMS determines under (c)(1)", "enrollee requests change under (c)(2)"], quote := "retain nonrisk status indefinitely unless" },
        { kind := .prohibition, who := "nonrisk enrollee of risk HMO or CMP", what := "receive additional benefits under § 417.442", refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩], quote := "not entitled to additional benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "notify each affected enrollee of conversion decision", when := "at least 90 days before effective date", quote := "CMS notifies each affected enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/ii", some 8⟩, rules := [{ kind := .procedure, who := "nonrisk Medicare enrollees", what := "complete and sign acceptance forms", quote := "complete and sign forms stating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify each affected enrollee in writing of coverage date", when := "at least 30 days in advance", quote := "notifies each affected enrollee, in writing" },
        { kind := .procedure, who := "nonrisk Medicare enrollee", what := "request coverage under risk portion using specified form", quote := "Conversion based on enrollee's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.444», "d", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "inform nonrisk enrollees of status retention and conversion rights", when := "within 60 days of signing risk contract", quote := "within 60 days of signing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s417_448 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩, rules := [{ kind := .exemption, who := "risk HMO or CMP", what := "make payments for services not directly provided or arranged", exc := ["emergency and urgently needed services"], refs := [⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.448», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.448», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.448», "b", some 3⟩], quote := "not required to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "c", some 7⟩, rules := [{ kind := .effect, who := "restriction of payments under paragraph (a)", what := "ends when enrollee leaves area and arrangements are made", refs := [⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩], quote := "restriction of payments imposed by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.448», "d", some 8⟩, rules := [{ kind := .effect, who := "end of restriction on payments", what := "is first day of month following notice of extended absence", refs := [⟨UsLaw.Cfr.T42.«s417.448», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.436», "a/9", some 9⟩], quote := "effective date for the end of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS's liability for payments to HMO or CMP", what := "begins first day of month entitled and enrolled", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.450», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.450», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.450», "b", some 5⟩], quote := "liability for payments to an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "a/2", some 4⟩, rules := [{ kind := .effect, who := "effective month of coverage", what := "first to third month after CMS receives necessary information", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s417.450», "b", some 5⟩], quote := "effective month of coverage may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "b/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "approve later effective month of coverage", cond := ["requested by HMO or CMP and beneficiary"], quote := "CMS may approve a later month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "effective month of coverage", what := "first month individual becomes entitled to Medicare Part B", cond := ["enrolled before entitled to Part B"], quote := "effective month of coverage is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.450», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give HMO or CMP prompt written notice of liability month", quote := "CMS gives the HMO or CMP prompt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s417_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay applicable Medicare deductible and coinsurance amounts", exc := ["reduced under § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩], quote := "responsible for applicable Medicare deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/2", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "pay deductible and coinsurance via premium, fee, or charge", quote := "deductible and coinsurance amounts may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge enrollees deductibles and coinsurance exceeding average actuarial value", quote := "may not exceed, on the average" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b", some 4⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay for noncovered services", exc := ["provided as additional benefits under § 417.442"], refs := [⟨UsLaw.Cfr.T42.«s417.442», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.452», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.452», "b/2", some 6⟩], quote := "liable for payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "c", some 7⟩, rules := [{ kind := .duty, who := "Medicare enrollee of HMO or CMP", what := "pay for covered services where Medicare is secondary payer", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "liable for payments made to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/1", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "offer supplemental benefit plan covering deductibles, coinsurance, or noncovered services", quote := "HMO or CMP may offer its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/2", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "separately compute and disclose deductible and coinsurance portion of premium", cond := ["supplemental premium covers noncovered services and cost sharing"], when := "during enrollment before coverage election", quote := "portion of the premium that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge noncovered service amounts exceeding ACR for those services", quote := "may not exceed the ACR for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.452», "e", some 12⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge Part B-only enrollee Part A premium exceeding ACR", quote := "premium (or other payment method) for" },
        { kind := .prohibition, who := "risk HMO or CMP", what := "charge Part B-only combined premium exceeding 95% weighted average AAPCC", quote := "combined premium for both these groups" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_454 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "charge Medicare enrollees only for permitted deductibles, noncovered, or secondary-payer services", refs := [⟨UsLaw.Cfr.T42.«s417.454», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.454», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.454», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.452», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "agree to charge its Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "charge enrollee inpatient costs incurred before noon post-QIO decision", cond := ["inpatient requests immediate QIO review under § 417.605"], quote := "may not charge the enrollee for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "c", some 5⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "report all enrollee premiums, fees, and charges collected", when := "within 90 days after contract period", quote := "report, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "d", some 6⟩, rules := [{ kind := .prohibition, who := "HMO", what := "charge cost sharing for in-network Medicare-covered preventive services", quote := "may not charge deductibles, copayments," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "annually evaluate service categories and specify cost sharing limits", refs := [⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩], quote := "" },
        { kind := .effect, who := "chemotherapy, dialysis, skilled nursing, and COVID-19 vaccine services", what := "cost sharing may not exceed cost sharing under original Medicare", refs := [⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩], quote := "following services are subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.454», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_456 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a", some 0⟩, rules := [{ kind := .definition, who := "Amounts incorrectly collected", what := "amounts collected in excess of those specified in § 417.452", refs := [⟨UsLaw.Cfr.T42.«s417.452», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.450», "", none⟩], quote := "Amounts incorrectly collected means amounts" },
        { kind := .definition, who := "Other amounts due", what := "amounts due enrollee for emergency, urgent, or appeal-ordered services", refs := [⟨UsLaw.Cfr.T42.«s417.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.456», "a/3", some 3⟩], quote := "Other amounts due means amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "agree to refund incorrectly collected and other amounts due", refs := [⟨UsLaw.Cfr.T42.«s417.456», "a", some 0⟩], quote := "agree to refund all amounts incorrectly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "refund non-premium overcollections, other amounts, and closing business balances lump-sum", refs := [⟨UsLaw.Cfr.T42.«s417.456», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c/3", some 8⟩], quote := "make refunds to its current and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "d", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "refund premium overcollections by premium adjustment, lump sum, or both", quote := "may make refund by adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "e", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make refund in accordance with State law", cond := ["enrollee died or cannot be located"], quote := "make the refund in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.456», "f", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce payment to HMO or CMP and pay enrollee", cond := ["HMO or CMP fails to refund by subsequent period end"], refs := [⟨UsLaw.Cfr.T42.«s417.456», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.456», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.456», "d", some 9⟩], quote := "CMS reduces its payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_458 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "", none⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "recoup deductible and coinsurance amounts from previous contract period", exc := ["requirements of (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T42.«s417.458», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.458», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.458», "c", some 4⟩], quote := "agrees not to recoup deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a", some 0⟩, rules := [{ kind := .effect, who := "uncollected deductible and coinsurance recoupment eligibility", what := "uncollected due to actuarial underestimation or billing error", refs := [⟨UsLaw.Cfr.T42.«s417.458», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.458», "a/2", some 2⟩], quote := "failed to collect the deductible and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "b", some 3⟩, rules := [{ kind := .effect, who := "uncollected deductible and coinsurance recoupment eligibility", what := "identified amounts and obtained advance CMS approval", quote := "obtained advance CMS approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.458», "c", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "collect recoupment amounts", when := "no later than end of following contract period", quote := "collects these amounts no later than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_460 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "disenroll a Medicare beneficiary", exc := ["paragraphs (b) through (i) apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "request or encourage a Medicare enrollee to disenroll", exc := ["paragraphs (b) through (i) apply"], quote := "request or encourage a Medicare enrollee to disenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/i", some 4⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who fails to pay required premiums", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who commits fraud or abuse", quote := "Commits fraud or permits abuse of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee who seriously impairs service ability", quote := "Behaves in a manner that seriously impairs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "i", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee who moves out or is incarcerated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee failing to convert, losing Part B, unlawful, or dead", quote := "Fails to convert to the risk provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/i", some 9⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll enrollee failing to pay if reasonable efforts shown", exc := ["paragraph (c)(2) exception applies"], quote := "may disenroll a Medicare enrollee who fails to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give enrollee written notice of disenrollment with hearing rights", quote := "Gives the enrollee written notice of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "send notice of disenrollment to enrollee before notifying CMS", quote := "Sends the notice of disenrollment to the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/iv", some 12⟩, rules := [{ kind := .permission, who := "CMS", what := "reinstate enrollment if individual pays overdue premiums in 3 months", when := "within 3 calendar months after disenrollment", quote := "Pays all overdue premiums or other charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/v", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate enrollment if only basis is changed circumstances", quote := "will not be reinstated if the only basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/d", some 14⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "disenroll beneficiary committing application fraud or card abuse", quote := "may disenroll a Medicare beneficiary if the beneficiary—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/d/A", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "restart process if disruptive behavior ceases and later resumes", cond := ["disruptive behavior ceases then resumes"], quote := "must begin the process again" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/d/B", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "wait at least 30 days before sending second notice", quote := "must wait at least 30 days after sending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.460», "ii/d/C", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disenroll enrollee who permanently moves out of geographic area", exc := ["paragraph (f)(2) applies"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s417_461 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "a/1", some 1⟩, rules := [{ kind := .right, who := "Medicare enrollee", what := "request disenrollment at any time in prescribed form", quote := "may at any time give the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enrollee requested date", what := "cannot be earlier than first day of month after request", quote := "may be no earlier than the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit disenrollment notice to CMS promptly", quote := "Submit a disenrollment notice to CMS promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide enrollee with copy of request for disenrollment", quote := "Provide the enrollee with a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "explain enrollee remains enrolled until effective disenrollment date", quote := "Remains enrolled until the effective date of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "risk HMO or CMP", what := "explain enrollee is subject to payment restrictions until disenrollment", refs := [⟨UsLaw.Cfr.T42.«s417.448», "a", some 0⟩], quote := "Until that date, is subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.461», "c", some 9⟩, rules := [{ kind := .penalty, who := "HMO or CMP", what := "reimburse CMS for capitation payments received after payments should cease", cond := ["failure to submit timely correct complete notice"], refs := [⟨UsLaw.Cfr.T42.«s417.461», "b/1", some 4⟩], quote := "must reimburse CMS for any capitation payments received" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_464 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "liability for monthly capitation payments generally ends following effective month", quote := "liability for monthly capitation payments to the HMO or CMP generally ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disenrollment", what := "takes effect between first and third month after notice receipt", quote := "effective no earlier than the month immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "payment liability ends based on specific disenrollment reason rules", quote := "liability ends as of the first day" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c/i", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "determine month in which liability for payments ends upon default", cond := ["HMO or CMP defaults on contract"], quote := "Determines the month in which its liability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.464», "c/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "notify HMO, CMP, and enrollees as soon as practicable", cond := ["HMO or CMP defaults on contract"], quote := "Notifies the HMO or CMP and all affected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_470 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements statutory enrollment cost sharing and Medicare contract provisions", refs := [⟨UsLaw.Usc.T42.«s1395w–27», "e/2", some 46⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "This subpart implements those portions of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth specific contract requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.470», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth procedures for contract renewal, nonrenewal, or termination", quote := "Procedures for renewal, nonrenewal, or termination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_472 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit signed contract meeting subpart and CMS requirements", cond := ["wishing to contract with CMS"], quote := "must submit a signed contract that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide in contract to comply with requirements and CMS instructions", quote := "contract must provide that the HMO or CMP agrees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include in contract any additional CMS required terms", refs := [⟨UsLaw.Cfr.T42.«s417.474», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "contract must contain any other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "d", some 3⟩, rules := [{ kind := .exemption, who := "Medicare contracts", what := "exempted from FAR and HHS Acquisition Regulations in title 48", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "do not apply to Medicare contracts under section 1876" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "e", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with specified federal civil rights laws and regulations", quote := "must comply with title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "f", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet all requirements for advance directives", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d", some 15⟩], quote := "must meet all the requirements for advance directives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "g", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "administer subpart without regard to conflicting federal contracting laws", cond := ["laws are inconsistent with Medicare administration"], refs := [⟨UsLaw.Usc.T42.«s1395mm», "i/5", some 180⟩], quote := "authorized to administer the terms of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩, rules := [{ kind := .effect, who := "risk HMOs and CMPs", what := "subject to M+C fee collection rules", quote := "rules set forth in § 422.10 of this chapter for M + C plans also apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "h/2", some 9⟩, rules := [{ kind := .definition, who := "M + C organizations or plans", what := "reads as references to risk HMOs and CMPs", scope := "/us/cfr/t42/s422", refs := [⟨UsLaw.Cfr.T42.«s417.472», "h/1", some 8⟩], quote := "references to “M + C organizations” or “M + C plans” must be read" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with specified quality improvement requirements", refs := [⟨UsLaw.Cfr.T42.«s422.152», "b/5", some 13⟩, ⟨UsLaw.Cfr.T42.«s422.152», "b/6", some 14⟩], quote := "must comply with the requirements at § 422.152(b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "j", some 11⟩, rules := [{ kind := .duty, who := "coordinated care and cost contracts", what := "contract with approved vendors for CAHPS survey and submit data", cond := ["contract has 600 or more enrollees in prior July"], amt := ">= 600 enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.472», "i", some 10⟩], quote := "must contract with approved Medicare Consumer Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "k", some 12⟩, rules := [{ kind := .duty, who := "cost contracts", what := "agree to be rated under part 422 and part 423 quality rating systems", exc := ["measure determined inapplicable by CMS or data unavailable"], quote := "must agree to be rated under the quality rating system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.472», "l", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "address and resolve complaints in CMS complaints tracking module", refs := [⟨UsLaw.Cfr.T42.«s422.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.504», "a/15", some 18⟩], quote := "must comply with requirements of §§ 422.125 and 422.504(a)(15)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_474 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify effective date not earlier than signed by CMS and organization", quote := "contract must specify its effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify initial term duration of 12 to 23 months", amt := "12 to 23 months", quote := "For the initial term, at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.474», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify subsequent term duration of 12 months", amt := "12 months", quote := "For any subsequent term, 12 months" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_476 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify specific terms of waiver for each waived condition", cond := ["CMS waives subpart J qualifying conditions"], quote := "The specific terms of the waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify expiration date of waiver for each waived condition", cond := ["CMS waives subpart J qualifying conditions"], quote := "The expiration date of the waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.476», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "specify any other CMS required information for waived conditions", cond := ["CMS waives subpart J qualifying conditions"], quote := "Any other information required by CMS." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_478 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with QIO review requirements", quote := "The requirements for QIO review of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with PHS Act disclosure provisions", refs := [⟨UsLaw.Usc.T42.«s300e–17», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s300e–17», "c", some 16⟩], quote := "Sections 1318(a) and (c) of the PHS Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with enrollee liability arrangement requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "c/8", some 35⟩], quote := "Section 1301(c)(8) of the PHS Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "d", some 3⟩, rules := [{ kind := .duty, who := "HMO and CMP contract", what := "provide agreement to comply with continued compliance reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s417.126», "a", some 0⟩], quote := "The reporting requirements in § 417.126(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "e/1", some 5⟩, rules := [{ kind := .effect, who := "HMOs and CMPs", what := "subject to preclusion list payment rules and prohibitions", refs := [⟨UsLaw.Cfr.T42.«s422.2», "", none⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "prohibitions, procedures and requirements relating to payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.478», "e/2", some 6⟩, rules := [{ kind := .definition, who := "references to MA organizations and part 422", what := "read as HMOs, CMPs, and part 417", scope := "/us/cfr/t42/s422.2, /us/cfr/t42/s422.222, /us/cfr/t42/s422.224", refs := [⟨UsLaw.Cfr.T42.«s417.478», "e/1", some 5⟩], quote := "references to part 422 of this chapter must be read" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_479 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "not make specific payment to induce reducing medically necessary services", refs := [⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet stop-loss protection, enrollee survey, and disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s417.479», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "b", some 3⟩, rules := [{ kind := .other, who := "physician incentive plan", what := "section applies to plans basing compensation on services to Medicare/Medicaid beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "c", some 4⟩, rules := [{ kind := .definition, who := "Bonus", what := "payment beyond salary, fee-for-service, capitation, or returned withhold", quote := "" },
        { kind := .definition, who := "Capitation", what := "set dollar payment per patient per time unit for specified services", quote := "" },
        { kind := .definition, who := "Payments", what := "amounts paid for direct services, administration, and referral services use/costs", quote := "" },
        { kind := .definition, who := "Physician group", what := "entity distributing practice income among members", quote := "" },
        { kind := .definition, who := "Physician incentive plan", what := "compensation arrangement potentially reducing or limiting Medicare or Medicaid services", quote := "" },
        { kind := .definition, who := "Referral services", what := "specialty, inpatient, outpatient, or lab services ordered but not furnished directly", quote := "" },
        { kind := .definition, who := "Risk threshold", what := "maximum referral-services risk without substantial financial risk", quote := "" },
        { kind := .definition, who := "Withhold", what := "percentage or set dollar amount deducted from physician payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "d", some 5⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "make specific payment inducing reduction or limitation of covered services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "e", some 6⟩, rules := [{ kind := .effect, who := "incentive arrangement", what := "constitutes substantial financial risk if risk exceeds risk threshold for referral services", amt := "25 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩, rules := [{ kind := .definition, who := "potential payments", what := "maximum anticipated total payments if referral services use or costs were low", scope := "f", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/1", some 8⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "withholds > 25% of potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/2", some 9⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potential liability exceeds 25% potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/3", some 10⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "bonuses > 33% of potential payments minus bonus"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/4", some 11⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "withholds plus bonuses > 25% potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5/i", some 13⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potential payment difference > 25% maximum potential payments"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/5/ii", some 14⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "max and min payments not clearly explained"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "f/6", some 15⟩, rules := [{ kind := .effect, who := "physician incentive plan", what := "causes substantial financial risk", cond := ["risk based on referral services", "patient panel size <= 25,000", "potentially holds physician liable for > 25%"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/i", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include all or sample of Medicare/Medicaid current enrollees and past disenrollees", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/ii", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "design, implement, and analyze surveys under accepted statistical principles", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/iii", some 20⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "address satisfaction with quality of services and degree of access", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/1/iv", some 21⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "conduct surveys within 1 year of contract and at least annually thereafter", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2/i", some 23⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "cover 90% of referral costs exceeding 25% of potential payments", cond := ["aggregate stop-loss protection is provided"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "cover 90% of referral costs exceeding per-patient limit by panel size", cond := ["per-patient stop-loss protection is provided"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide CMS information concerning physician incentive plans as requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/i", some 26⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "pool patients", cond := ["consistent with relevant compensation contracts", "h/ii", "h/iii", "h/iv", "h/v"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/iii", some 28⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s417.479», "h/v", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "h/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "i", some 31⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide whether prepaid plan uses incentive plan affecting referral services", when := "requested by Medicare beneficiary", refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii", some 32⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide type of arrangement, stop-loss info, and survey summary", when := "requested by Medicare beneficiary", refs := [⟨UsLaw.Cfr.T42.«s417.479», "h", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "disclose to CMS incentive plan between physician group and individual physicians", refs := [⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii/ii", some 34⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide adequate stop-loss protection to individual physicians", refs := [⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii/iii", some 35⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "conduct enrollee surveys as specified in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii/iii/A", some 36⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet stop-loss protection requirements", cond := ["intermediary incentive plan puts physician at substantial financial risk"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.479», "ii/iii/B", some 37⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "conduct enrollee surveys as specified in paragraph (g)(1)", cond := ["intermediary incentive plan puts physician at substantial financial risk"], refs := [⟨UsLaw.Cfr.T42.«s417.479», "g/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.479», "ii/i", some 33⟩], quote := "" },
        { kind := .power, who := "CMS or OIG", what := "CMS may apply intermediate sanctions or OIG may apply CMPs", cond := ["HMO or CMP fails to comply with section"], refs := [⟨UsLaw.Cfr.T42.«s417.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s417_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records sufficient to ensure an audit trail", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records reflecting direct and indirect costs claimed under contract", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of ownership and recordkeeping system operation", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain financial statements for current period and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/3", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain tax or information returns for current and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of asset acquisition, lease, sale, or other action", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/5", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of agreements, contracts, and subcontracts", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/6", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain franchise, marketing, and management agreements", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/7", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain charge schedules for fee-for-service patients", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/8", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of matters pertaining to operating costs", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/9", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain records of income amounts received by source and payment", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/10", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain cash flow statements", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.480», "b/11", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain financial reports filed with federal programs or State authorities", refs := [⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_481 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records sufficient to establish ACR component rates", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records determining premium rates for State insurance", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.481», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain and make available records or reports filed with Federal/State authorities", refs := [⟨UsLaw.Cfr.T42.«s417.481», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_482 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate quality, appropriateness, and timeliness of services furnished to Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate facilities of HMO or CMP when reasonable evidence shows need", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "c", some 2⟩, rules := [{ kind := .power, who := "HHS or Comptroller General", what := "audit or inspect books and records pertaining to services, liabilities, payments", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "evaluate enrollment and disenrollment records for current and three prior periods", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "e", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make available premises, facilities, equipment, and records to HHS", refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.482», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.482», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.482», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.482», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩, rules := [{ kind := .effect, who := "HHS or Comptroller General", what := "right to inspect, evaluate, and audit extends three years from settlement", exc := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T42.«s417.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/1", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "require record retention beyond three years by notifying HMO/CMP 30 days prior", refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/2", some 7⟩, rules := [{ kind := .effect, who := "HHS or Comptroller General", what := "retention extended to three years from resulting settlement date", cond := ["termination, dispute, fraud, or similar fault occurs"], refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.482», "f/3", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "reopen final settlement at any time if reasonable possibility of fraud", refs := [⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_484 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/1", some 1⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control performing HMO/CMP management functions", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/2", some 2⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control furnishing services to Medicare enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "a/3", some 3⟩, rules := [{ kind := .definition, who := "related entity", what := "entity related by common ownership/control leasing property or selling materials >$2,500", amt := "$2,500", refs := [⟨UsLaw.Cfr.T42.«s417.484», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/1", some 5⟩, rules := [{ kind := .duty, who := "related entity", what := "agree HHS and Comptroller General have right to audit pertinent records", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/2", some 6⟩, rules := [{ kind := .effect, who := "related entity", what := "audit right exists for period equivalent to § 417.482(f)", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.482», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.484», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "HMO, CMP, or related entity", what := "not make payments to individuals and entities on preclusion list", refs := [⟨UsLaw.Cfr.T42.«s417.484», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s422.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_486 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit to CMS all financial information required under subpart O", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit to CMS any information necessary for Medicare administration or evaluation", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit risk adjustment data specified in § 422.310 to CMS", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with part 420 subpart C ownership and control disclosures", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "comply with Privacy Act requirements for carrier or intermediary system records", refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.532», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.533», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d", some 6⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "meet § 482.24(b)(3) confidentiality requirements for medical and enrollee information", exc := ["d/2"], refs := [⟨UsLaw.Cfr.T42.«s417.486», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.24», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.486», "d/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_488 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give Medicare enrollees written termination notice at least 60 days prior", refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "specify termination date in notice", refs := [⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "describe alternatives available for obtaining Medicare services in notice", refs := [⟨UsLaw.Cfr.T42.«s417.488», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.488», "b", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "pay the cost of written notices", refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_490 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.490», "", none⟩, rules := [{ kind := .effect, who := "contract with HMO or CMP", what := "renewed automatically for 12 months unless nonrenewed under § 417.492", refs := [⟨UsLaw.Cfr.T42.«s417.492», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s417_492 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "give CMS written nonrenewal notice at least 90 days before end", refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify each Medicare enrollee by mail at least 60 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "accept nonrenewal notice submitted less than 90 days before period end", cond := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s417.492», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.492», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b/i", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "give written nonrenewal notice to HMO/CMP at least 90 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.492», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give written nonrenewal notice to enrollees at least 60 days before", refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "give HMO or CMP written notice of appeal rights", cond := ["nonrenewal decision based on reasons in § 417.494(b)"], refs := [⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_494 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS and HMO or CMP", what := "modify or terminate contract at any time by written mutual consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees of changes CMS determines appropriate for notification", cond := ["contract is modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees at least 30 days before termination date", cond := ["contract is terminated by mutual consent"], quote := "" },
        { kind := .duty, who := "CMS", what := "notify general public at least 30 days before termination date", cond := ["contract is terminated by mutual consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate contract", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T42.«s417.494», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice informing HMO or CMP of appeal rights", cond := ["CMS decides to terminate contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/3", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify Medicare enrollees of termination as described in § 417.488", cond := ["holding a risk contract and CMS terminates"], refs := [⟨UsLaw.Cfr.T42.«s417.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "b/4", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "notify enrollees and general public at least 30 days before termination", when := "CMS terminates contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "terminate contract if CMS substantially fails to carry out terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/1", some 14⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify CMS of reasons at least 90 days before termination effective date", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/2", some 15⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify enrollees at least 60 days before termination date at own cost", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/3", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "notify general public at least 30 days before termination date", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/4", some 17⟩, rules := [{ kind := .effect, who := "contract", what := "terminated effective 60 days after enrollee notice mailing", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.494», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.494», "c/5", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "liability for payment ends first day of month following last contract month", refs := [⟨UsLaw.Cfr.T42.«s417.494», "c", some 13⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s417_496 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "a", some 0⟩, rules := [{ kind := .definition, who := "crosswalk", what := "movement of enrollees between plans or PBPs under cost plan contract", quote := "Crosswalk means the movement of enrollees" },
        { kind := .prohibition, who := "cost plan", what := "crosswalk between different contracts", quote := "Crosswalks are prohibited between different contracts." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "cost plan", what := "crosswalk between different plan IDs", exc := ["meets requirements in paragraph (c)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/i", some 6⟩], quote := "Crosswalks are prohibited between different plan IDs" },
        { kind := .duty, who := "cost plan", what := "comply with renewal and nonrenewal rules to complete crosswalks", refs := [⟨UsLaw.Cfr.T42.«s417.490», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.492», "", none⟩], quote := "must comply with renewal and nonrenewal rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/1", some 2⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk retaining entire service area and plan ID", quote := "may perform a crosswalk in the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/2", some 3⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform consolidated renewal crosswalk retaining one current plan ID", quote := "combines 2 or more PBPs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/3", some 4⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk with SAE retaining plan ID", quote := "Renewal with a service area expansion (SAE)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4", some 5⟩, rules := [{ kind := .permission, who := "cost plan", what := "perform renewal crosswalk with SAR for remaining service area", quote := "Renewal with a service area reduction (SAR)." },
        { kind := .power, who := "CMS", what := "permit crosswalk exception upon cost organization request", refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/i", some 6⟩], quote := "CMS reviews requests and may permit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/i", some 6⟩, rules := [{ kind := .permission, who := "terminating cost plan", what := "transfer enrollees between PBPs under contract", exc := ["specified in paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/ii", some 7⟩], quote := "may transfer enrollees from one of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "terminating cost plan", what := "move enrollee from non-Part D PBP to Part D PBP", quote := "cannot move an enrollee from a PBP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii/A", some 9⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice to enrollees of losing Part D coverage", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii", some 8⟩], quote := "That they are losing Part D coverage;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii/B", some 10⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice of options for obtaining Part D", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii", some 8⟩], quote := "The options for obtaining Part D; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii/C", some 11⟩, rules := [{ kind := .duty, who := "terminating cost plan", what := "give written notice of implications of not getting Part D", when := "terminated supplemental benefit includes Part D and new PBP does not", refs := [⟨UsLaw.Cfr.T42.«s417.496», "ii/4/iii", some 8⟩], quote := "The implications of not getting Part D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s417_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩, rules := [{ kind := .effect, who := "HMOs or CMPs", what := "Part 422 subparts O and T apply to Medicare contracts", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s417.500», "c", some 2⟩], quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "b", some 1⟩, rules := [{ kind := .effect, who := "reader", what := "references to Part 422 mean Part 417 and MA means HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩], quote := "references to part 422 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.500», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "civil money penalty amounts governed by section 1876(i)(6)(B) and (C)", refs := [⟨UsLaw.Cfr.T42.«s417.500», "a", some 0⟩], quote := "civil money penalties that can be imposed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "a", some 0⟩, rules := [{ kind := .effect, who := "HMOs and CMPs", what := "Part 422 subpart L provisions apply to section 1876 contracts", quote := "also apply to Medicare contracts with HMOs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "b", some 1⟩, rules := [{ kind := .effect, who := "reader", what := "references to M+C organizations read as HMOs and CMPs", quote := "references to “M + C organizations” must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "c", some 2⟩, rules := [{ kind := .effect, who := "reader", what := "reference in § 422.550 to subpart K reads as subpart L", refs := [⟨UsLaw.Cfr.T42.«s422.550», "", none⟩], quote := "In § 422.550, reference to “subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.520», "d", some 3⟩, rules := [{ kind := .effect, who := "reader", what := "reference in § 422.553 to subpart K reads as subpart J", refs := [⟨UsLaw.Cfr.T42.«s422.553», "", none⟩], quote := "In § 422.553, reference to “subpart K" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_524 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "CMS payments under this subpart replace sections 1814(b) and 1833(a) payments", quote := "are in place of any payment that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "CMS pays HMOs or CMPs on reasonable cost or risk basis", quote := "CMS pays the HMOs or CMPs on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.524», "b/2", some 3⟩, rules := [{ kind := .right, who := "risk HMO or CMP", what := "receive reasonable cost payments for retained nonrisk status enrollees", refs := [⟨UsLaw.Cfr.T42.«s417.444», "", none⟩], quote := "receives payments on a reasonable cost basis" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s417_526 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.526», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "Subparts O and P set forth payment principles for cost/risk contracts", quote := "principles that CMS follows in determining Medicare" }] }],
    worded := [none] }

noncomputable def c_s417_528 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for services when Medicare is not primary payer", quote := "CMS may not pay for services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HMO or CMP", what := "charging rules when Medicare not primary are in paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.528», "c", some 6⟩], quote := "The circumstances under which an HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "charge, or authorize provider to charge, liable entity or enrollee", when := "covered by workers' comp, no-fault, auto medical, or liability", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.528», "b/2", some 5⟩], quote := "may charge, or authorize a provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b/1", some 4⟩, rules := [{ kind := .effect, who := "liable entity", what := "may be charged by HMO, CMP, or provider", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩], quote := "The insurance carrier, employer, or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "b/2", some 5⟩, rules := [{ kind := .effect, who := "enrollee", what := "may be charged to extent paid by carrier or employer", refs := [⟨UsLaw.Cfr.T42.«s417.528», "b", some 3⟩], quote := "The Medicare enrollee, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c", some 6⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "charge GHP, LGHP, or paid enrollee for covered services", cond := ["enrollee covered under plan", "CMS precluded under section 1862(b)"], refs := [⟨UsLaw.Cfr.T42.«s417.528», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.528», "c/2", some 8⟩], quote := "may charge a GHP or LGHP for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/1", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "identify payers primary to Medicare", quote := "Identify payers that are primary to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/2", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine amounts payable by primary payers", quote := "Determine the amounts payable by these payers;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.528», "d/3", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "coordinate benefits of Medicare enrollees with primary payers", quote := "Coordinate the benefits of its Medicare enrollees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "subpart sets principles for paying cost HMOs or CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.530», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.530», "b", some 1⟩], quote := "sets forth the principles that CMS follows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "a", some 0⟩, rules := [{ kind := .effect, who := "cost HMO or CMP", what := "inpatient hospital costs reasonable only if within PPS amounts", quote := "considered “reasonable” only if they do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.530», "b", some 1⟩, rules := [{ kind := .effect, who := "cost HMO or CMP", what := "Part 413 principles apply to all other covered services", quote := "In part 413 of this chapter, for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_531 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "hospice care payment made to hospice under Part 418", cond := ["Medicare enrollee elects hospice care under § 418.24"], refs := [⟨UsLaw.Cfr.T42.«s418.24», "", none⟩], quote := "payment for these services is made to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "pays HMO or CMP on reasonable cost only for specified services", when := "enrollee hospice election is in effect", refs := [⟨UsLaw.Cfr.T42.«s417.531», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.531», "b/2", some 3⟩], quote := "CMS pays the HMO or CMP on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "services", what := "attending physician services reimbursable if employed by HMO/CMP not hospice", quote := "Services of the enrollee's attending physician if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "services", what := "services not related to terminal condition are reimbursable", quote := "Services not related to the treatment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_532 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "incurred costs reimbursable if proper, necessary, reasonable, and apportioned", exc := ["provided in § 417.550"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.532», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.532», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.550», "", none⟩], quote := "costs incurred by the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "generally apply cost payment principles in § 413.5", refs := [⟨UsLaw.Cfr.T42.«s413.5», "", none⟩], quote := "CMS generally applies the cost payment principles" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "a/3", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "weighted average of AAPCCs is absolute limit on total payment", refs := [⟨UsLaw.Cfr.T42.«s417.582», "", none⟩], quote := "applies the weighted average of the AAPCCs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly interim per capita payments for each Medicare enrollee", refs := [⟨UsLaw.Cfr.T42.«s417.570», "", none⟩], quote := "CMS makes interim per capita payments each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust interim per capita rate during and after contract period", quote := "CMS adjusts the interim per capita rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "b/3", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct actuarial value of Parts A/B deductible/coinsurance from reasonable cost", quote := "CMS deducts from the reasonable cost actually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "elect direct CMS payment or direct HMO/CMP payment per provider", refs := [⟨UsLaw.Cfr.T42.«s417.532», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.532», "c/2", some 13⟩], quote := "An HMO or CMP must elect, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c/1", some 12⟩, rules := [{ kind := .effect, who := "election", what := "election of direct payment by CMS", quote := "Direct payment by CMS." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "c/2", some 13⟩, rules := [{ kind := .effect, who := "election", what := "election of direct payment by HMO or CMP", quote := "Direct payment by the HMO or CMP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "d", some 14⟩, rules := [{ kind := .procedure, who := "HMO or CMP", what := "make written election before contract period begins", quote := "election must be made in writing before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/1", some 16⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine enrollee eligibility to receive covered services", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Determine the eligibility of its Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/2", some 17⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make proper coverage decisions and payments under §§ 421.100 and 421.200", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s421.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Make proper coverage decisions and appropriate payments," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/3", some 18⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "ensure providers maintain required physician certification documentation", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Ensure that providers maintain and furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "e/4", some 19⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "carry out other procedures required by CMS", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "Carry out any other procedures required by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "f", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "review whether HMO or CMP has capability to pay providers directly", cond := ["HMO or CMP elects to pay providers directly"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "e", some 15⟩], quote := "CMS determines whether the HMO or CMP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "g/1", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "pay provider on reasonable cost basis or PPS", cond := ["HMO or CMP elects direct CMS payment"], refs := [⟨UsLaw.Cfr.T42.«s417.532», "c", some 11⟩], quote := "CMS pays each provider on a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "g/2", some 23⟩, rules := [{ kind := .duty, who := "CMS", what := "deduct direct provider payments and intermediary/carrier payments from HMO/CMP payment", cond := ["HMO or CMP elects direct CMS payment"], refs := [⟨UsLaw.Cfr.T42.«s417.558», "", none⟩], quote := "CMS deducts these payments and any other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.532», "h", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "pay HMO or CMP for nonenrollee Medicare services through intermediary/carrier", quote := "CMS pays the HMO or CMP for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s417_533 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "determine eligibility of individuals for Part B services", quote := "Determine the eligibility of individuals to receive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "make proper coverage decisions and Part B payment under § 421.200", refs := [⟨UsLaw.Cfr.T42.«s421.200», "", none⟩], quote := "Make proper coverage decisions and appropriate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.533», "c", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "carry out other procedures required by CMS", quote := "Carry out any other procedures that CMS" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_534 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "a", some 0⟩, rules := [{ kind := .definition, who := "Allowable costs", what := "direct/indirect proper and necessary costs for efficient delivery of care", quote := "Allowable costs means the direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "service cost allowability generally determined under provider principles in § 417.536", refs := [⟨UsLaw.Cfr.T42.«s417.536», "", none⟩], quote := "generally determined in accordance with principles applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/2", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "allowability of other costs determined under §§ 417.538 through 417.550", refs := [⟨UsLaw.Cfr.T42.«s417.538», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.550», "", none⟩], quote := "determined in accordance with principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "b/3", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "costs where Medicare is not primary payer are not allowable", refs := [⟨UsLaw.Cfr.T42.«s417.528», "", none⟩], quote := "Costs for covered services for which Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.534», "c", some 5⟩, rules := [{ kind := .effect, who := "costs", what := "Part D qualified coverage costs are not reimbursed under Part 417", quote := "no costs related to the offering or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_536 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "parts 412 and 413 principles apply to HMO/CMP incurred costs", exc := ["otherwise specified in this subpart"], quote := "principles set forth in parts 412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "depreciation allowance on buildings and equipment is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.144», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.149», "", none⟩], quote := "depreciation on buildings and equipment is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "necessary and proper interest on indebtedness is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩], quote := "Necessary and proper interest on both current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "approved educational activities net cost is allowable under § 413.85", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "net cost of approved educational activities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "e", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "necessary compensation of owners for actual services is allowable", refs := [⟨UsLaw.Cfr.T42.«s413.102», "", none⟩], quote := "compensation for services of owners is an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/1", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "Medicare bad debts allowable only under § 413.89 requirements", refs := [⟨UsLaw.Cfr.T42.«s413.89», "", none⟩], quote := "Bad debts attributable to Medicare deductible and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/2", some 7⟩, rules := [{ kind := .effect, who := "costs", what := "bad debt from periodic payments capped at 3 months actuarial rate", amt := "<= 3 monthly rate", quote := "may not exceed three times the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "claim bad debt already claimed on facility cost report", quote := "may not be claimed as a bad" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "g", some 9⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "include charity and courtesy allowances as allowable costs", refs := [⟨UsLaw.Cfr.T42.«s413.89», "", none⟩], quote := "may not be included as allowable costs." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "h", some 10⟩, rules := [{ kind := .effect, who := "costs", what := "research costs beyond patient care are not allowable", refs := [⟨UsLaw.Cfr.T42.«s413.90», "", none⟩], quote := "costs incurred for research purposes, over and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "i", some 11⟩, rules := [{ kind := .effect, who := "costs", what := "value of nonpaid worker services not allowable except under § 413.94", refs := [⟨UsLaw.Cfr.T42.«s413.94», "", none⟩], quote := "value of services of nonpaid workers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "j", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "deduct purchase discounts, allowances, and expense refunds from costs", refs := [⟨UsLaw.Cfr.T42.«s413.98», "", none⟩], quote := "must be deducted from the costs to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/1", some 14⟩, rules := [{ kind := .effect, who := "costs", what := "related entity costs allowable at cost to related entity", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "allowable at the cost to the related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2", some 15⟩, rules := [{ kind := .effect, who := "entity", what := "entity not related merely due to risk agreement or enrollee volume", refs := [⟨UsLaw.Cfr.T42.«s417.536», "k/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.536», "k/2/ii", some 17⟩], quote := "not considered related to the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "k/3", some 18⟩, rules := [{ kind := .effect, who := "entity", what := "risk/volume entity considered related if significant influence or control exists", refs := [⟨UsLaw.Cfr.T42.«s417.536», "k/2", some 15⟩], quote := "considered related if either of them is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "l", some 19⟩, rules := [{ kind := .effect, who := "costs", what := "reasonable return on equity capital for owned proprietary providers allowable", refs := [⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "return on equity capital invested and used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "reasonable cost/charge limitations apply to owned/operated/related entities", refs := [⟨UsLaw.Cfr.T42.«s417.536», "m/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.536», "m/5", some 25⟩], quote := "subject to certain provisions of parts 412" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/1", some 21⟩, rules := [{ kind := .effect, who := "ESRD treatment", what := "subject to limitations under § 413.170", refs := [⟨UsLaw.Cfr.T42.«s413.170», "", none⟩], quote := "ESRD treatment, the limitations authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/2", some 22⟩, rules := [{ kind := .effect, who := "therapy services", what := "subject to limitations under § 413.106", refs := [⟨UsLaw.Cfr.T42.«s413.106», "", none⟩], quote := "limitations set forth in § 413.106" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/3", some 23⟩, rules := [{ kind := .effect, who := "drugs", what := "allowable cost determined under §§ 405.517 and 410.29", refs := [⟨UsLaw.Cfr.T42.«s405.517», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.29», "", none⟩], quote := "allowable cost as determined under §§ 405.517" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/4", some 24⟩, rules := [{ kind := .effect, who := "overall costs", what := "subject to cost limits under § 413.30", refs := [⟨UsLaw.Cfr.T42.«s413.30», "", none⟩], quote := "overall cost limits established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.536», "m/5", some 25⟩, rules := [{ kind := .effect, who := "payment", what := "limited to lesser of reasonable cost or customary charges", refs := [⟨UsLaw.Cfr.T42.«s413.13», "", none⟩], quote := "limitation to the lesser of reasonable cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s417_538 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs under subpart K are allowable", quote := "enrollment and marketing activities described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs capped at prudent management level", quote := "may not exceed an amount that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment and marketing costs allowable whether direct or contracted", quote := "allowable, whether incurred directly by HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.538», "d", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "higher initial enrollment costs recognized, but excess over prudent disallowed", quote := "if those costs exceed amounts that would" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s417_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.540», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment costs to service subscriber contracts are allowable", quote := "Enrollment costs are allowable if incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.540», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "enrollment costs include enrollee statistical and financial data costs", quote := "Enrollment costs include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_542 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.542», "", none⟩, rules := [{ kind := .effect, who := "costs", what := "reinsurance costs are not allowable", quote := "Reinsurance costs are not allowable." }] }],
    worded := [none] }

noncomputable def c_s417_544 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "physician compensation allowable to extent commensurate with similar local physicians", quote := "allowable cost to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "aggregate physician compensation must be reasonable in relation to personal services", quote := "aggregate compensation allowable must be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "physician compensation in excess of normally incurred is not reasonable", quote := "excess is not a reasonable cost." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "distinguish personal service costs from nonpersonal service costs", quote := "cost of personal services (for example," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.544», "b/2", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "compensation must be reasonable relative to personal services furnished", quote := "To be allowable, compensation must be reasonable" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s417_546 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "", none⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B physician and supplier services allowable if reasonable", refs := [⟨UsLaw.Cfr.T42.«s417.546», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.546», "b", some 1⟩], quote := "allowable cost to the extent it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B supplier costs must not exceed prudent buyer costs", quote := "Do not exceed those that a prudent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.546», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "arranged Part B supplier costs must be comparable to local costs", quote := "Are comparable to costs incurred for similar" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_548 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "a", some 0⟩, rules := [{ kind := .effect, who := "costs", what := "arranged provider costs allowable under parts 412/413 unless excess justified", quote := "allowable to the extent that it would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "excess provider payment requires tangible benefit and remains subject to reasonableness", quote := "An advantage gained must represent a real" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "payment of outside unrelated provider charges justified only if conditions met", refs := [⟨UsLaw.Cfr.T42.«s417.548», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.548», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.548», "c/3", some 5⟩], quote := "payment of the provider's charges to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "provider furnishes services to enrollees infrequently", quote := "furnishes services to the HMO's or CMP's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "charges represent insignificant portion of Medicare reimbursement", quote := "charges represent an insignificant portion of total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.548», "c/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "charges do not exceed provider's customary charges for similar services", quote := "charges do not exceed the customary charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_550 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost for unique Medicare activities", quote := "CMS pays the full reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of reporting enrollee changes", quote := "Reporting increases and decreases in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of independent certification", quote := "Obtaining independent certification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "pay full reasonable cost of reporting special data", quote := "Reporting special data that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "c", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "separately budget costs and obtain CMS prior approval", refs := [⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩], quote := "must be separately budgeted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.550», "d", some 6⟩, rules := [{ kind := .effect, who := "costs specified in paragraph (b)", what := "full payment is limited to specified costs", refs := [⟨UsLaw.Cfr.T42.«s417.550», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.552», "", none⟩], quote := "Full payment is limited to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_552 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion total allowable costs under this subpart", quote := "must apportion its total allowable direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion total allowable costs using CMS-approved methods", quote := "Using methods approved by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "apportionment", what := "ensure non-Medicare enrollees do not bear Medicare costs", quote := "The purpose of apportionment is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.552», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "apportionment", what := "ensure Medicare does not bear non-Medicare costs", quote := "services furnished to other enrollees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_554 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.554», "", none⟩, rules := [{ kind := .duty, who := "CMS and HMO or CMP", what := "determine Medicare share under specified apportionment methods", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.55», "", none⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s417_556 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare share", what := "based on reasonable cost paid under arrangement", refs := [⟨UsLaw.Cfr.T42.«s417.534», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "The Medicare share must be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "b", some 1⟩, rules := [{ kind := .effect, who := "apportionment", what := "on same approved basis used for non-enrollee beneficiaries", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.556», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "apportionment must be on the same" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "c", some 2⟩, rules := [{ kind := .effect, who := "apportionment", what := "on alternative CMS-approved basis preventing non-enrollee cost shifting", cond := ["paragraph (b) apportionment shifts costs to Medicare"], refs := [⟨UsLaw.Cfr.T42.«s417.556», "b", some 1⟩], quote := "apportionment must be on another basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.556», "d", some 3⟩, rules := [{ kind := .effect, who := "Medicare share", what := "amount paid to provider by Medicare intermediary", cond := ["HMO or CMP elects intermediary reimbursement"], quote := "Medicare share is the amount the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_558 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS or HMO or CMP", what := "pay provider for covered emergency or out-of-area services", quote := "Either CMS or the HMO or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "pay amount exceeding part 412 or 413 limits", cond := ["HMO or CMP pays"], quote := "payment amount may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.558», "c", some 2⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "pay excess if justified by gained advantages", refs := [⟨UsLaw.Cfr.T42.«s417.558», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.548», "", none⟩], quote := "Payment in excess of the limit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s417_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "apportion directly furnished Part B costs by enrollee ratio", refs := [⟨UsLaw.Cfr.T42.«s417.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.560», "a/2", some 2⟩], quote := "must be apportioned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve cost reporting method yielding accurate equitable allocation", quote := "Results in an accurate and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "approve cost reporting method justifiable administratively and economically", quote := "Is justifiable from an administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "b", some 3⟩, rules := [{ kind := .effect, who := "Part B non-fee-for-service cost", what := "apportioned by enrollee service ratio or CMS-approved basis", quote := "must be apportioned between Medicare enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "c", some 4⟩, rules := [{ kind := .effect, who := "Part B fee-for-service Medicare share", what := "total amount multiplied by enrollee covered charges ratio", quote := "determined by multiplying the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.560», "d", some 5⟩, rules := [{ kind := .effect, who := "emergency or out-of-area non-provider Part B services", what := "Medicare share determined under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s417.560», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.560», "c", some 4⟩], quote := "determined in accordance with paragraphs (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_564 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "a", some 0⟩, rules := [{ kind := .effect, who := "non-medical administrative and general costs", what := "apportioned on ratio of Medicare enrollees to enrollment", quote := "must be apportioned on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate medical-related administrative costs before subpart apportionment", refs := [⟨UsLaw.Cfr.T42.«s417.552», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.560», "", none⟩], quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate measurable administrative entity costs proportional to benefits", quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "allocate non-measurable administrative entity costs by incurred cost ratio", quote := "must be allocated or distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "track person hours, match skill pay, provide to CMS", refs := [⟨UsLaw.Cfr.T42.«s417.564», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.564», "b/1/iv", some 6⟩], quote := "organization must be able to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c", some 13⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "exclude specified non-allowable items from administrative costs", refs := [⟨UsLaw.Cfr.T42.«s417.564», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/5", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/6", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.564», "c/7", some 20⟩], quote := "following costs must be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.564», "c/7", some 20⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s417_566 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO or CMP", what := "use alternative allocation method yielding equitable results", quote := "other than the methods prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit written request at least 90 days prior", when := "at least 90 days before period", quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.566», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HMO or CMP", what := "revert to another method without prior CMS approval", cond := ["CMS approved a different method"], quote := "may not revert to another method" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s417_568 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "maintain sufficient financial records and statistical data", quote := "An HMO or CMP must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "follow standardized industry accounting and reporting practices", quote := "must follow standardized definitions and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide verifiable cost and statistical data", quote := "must provide adequate cost and statistical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "base cost data on approved method and accrual accounting", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T42.«s417.568», "b/3", some 6⟩], quote := "must be based on an approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "b/3", some 6⟩, rules := [{ kind := .effect, who := "cash basis governmental institutions", what := "cash basis cost data acceptable but only depreciation allowable", quote := "cost data developed on this basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "c", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "comply with parts 412 and 413 cost-finding requirements", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩], quote := "provider is subject to the cost-finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "d", some 8⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish Part B direct supplier service statistics to CMS", cond := ["furnishes Part B services directly"], quote := "must furnish statistics that indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.568», "e", some 9⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "furnish Part B arranged supplier service info to CMS", cond := ["furnishes Part B services under arrangements"], quote := "must furnish to CMS statistical, financial" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make monthly advance payments at interim per capita rate", quote := "CMS makes monthly advance payments equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "make lump-sum payments to adjust to incurred costs", quote := "Additional lump-sum payments may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "b", some 3⟩, rules := [{ kind := .effect, who := "interim per capita rate", what := "equals estimated per capita cost determined annually by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.572», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.570», "d", some 8⟩], quote := "interim per capita rate of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust interim per capita rate based on data", refs := [⟨UsLaw.Cfr.T42.«s417.570», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.570», "c/3", some 7⟩], quote := "CMS will adjust the interim per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.570», "d", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "reduce interim payments if required reports are untimely", quote := "CMS may reduce interim payments to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_572 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit annual operating budget and enrollment forecast", when := "at least 90 days before period", quote := "must submit an annual operating budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b/1", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "establish interim per capita rate from best available data", cond := ["budget and forecast not submitted timely"], quote := "Establish an interim per capita rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "inform that interim payments cease until reports are submitted", cond := ["insufficient data for interim rate"], quote := "inform the HMO or CMP that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "c/1", some 5⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "submit quarterly interim cost reports within 60 days", when := "no later than 60 days after quarter", quote := "must submit interim cost reports on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.572», "c/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "reduce frequency of interim cost reports for good cause", refs := [⟨UsLaw.Cfr.T42.«s417.572», "c/1", some 5⟩], quote := "CMS may reduce the frequency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def all : List Coverage := [c_s416_50, c_s416_51, c_s416_52, c_s416_54, c_s416_60, c_s416_61, c_s416_65, c_s416_75, c_s416_76, c_s417_1, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_120, c_s417_122, c_s417_124, c_s417_126, c_s417_140, c_s417_142, c_s417_143, c_s417_144, c_s417_150, c_s417_151, c_s417_153, c_s417_155, c_s417_156, c_s417_157, c_s417_158, c_s417_159, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_164, c_s417_165, c_s417_166, c_s417_2, c_s417_400, c_s417_401, c_s417_402, c_s417_404, c_s417_406, c_s417_407, c_s417_408, c_s417_410, c_s417_412, c_s417_413, c_s417_414, c_s417_416, c_s417_418, c_s417_420, c_s417_422, c_s417_423, c_s417_424, c_s417_426, c_s417_427, c_s417_428, c_s417_430, c_s417_432, c_s417_434, c_s417_436, c_s417_440, c_s417_442, c_s417_444, c_s417_448, c_s417_450, c_s417_452, c_s417_454, c_s417_456, c_s417_458, c_s417_460, c_s417_461, c_s417_464, c_s417_470, c_s417_472, c_s417_474, c_s417_476, c_s417_478, c_s417_479, c_s417_480, c_s417_481, c_s417_482, c_s417_484, c_s417_486, c_s417_488, c_s417_490, c_s417_492, c_s417_494, c_s417_496, c_s417_500, c_s417_520, c_s417_524, c_s417_526, c_s417_528, c_s417_530, c_s417_531, c_s417_532, c_s417_533, c_s417_534, c_s417_536, c_s417_538, c_s417_540, c_s417_542, c_s417_544, c_s417_546, c_s417_548, c_s417_550, c_s417_552, c_s417_554, c_s417_556, c_s417_558, c_s417_560, c_s417_564, c_s417_566, c_s417_568, c_s417_570, c_s417_572]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_50, c_s416_51, c_s416_52, c_s416_54, c_s416_60, c_s416_61, c_s416_65, c_s416_75, c_s416_76, c_s417_1, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_120, c_s417_122, c_s417_124, c_s417_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s417_140, c_s417_142, c_s417_143, c_s417_144, c_s417_150, c_s417_151, c_s417_153, c_s417_155, c_s417_156, c_s417_157, c_s417_158, c_s417_159, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_164, c_s417_165, c_s417_166, c_s417_2, c_s417_400, c_s417_401, c_s417_402, c_s417_404, c_s417_406, c_s417_407, c_s417_408, c_s417_410, c_s417_412, c_s417_413, c_s417_414, c_s417_416, c_s417_418, c_s417_420, c_s417_422, c_s417_423].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s417_424, c_s417_426, c_s417_427, c_s417_428, c_s417_430, c_s417_432, c_s417_434, c_s417_436, c_s417_440, c_s417_442, c_s417_444, c_s417_448, c_s417_450, c_s417_452, c_s417_454, c_s417_456, c_s417_458, c_s417_460, c_s417_461, c_s417_464, c_s417_470, c_s417_472, c_s417_474, c_s417_476, c_s417_478, c_s417_479, c_s417_480, c_s417_481, c_s417_482, c_s417_484].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s417_486, c_s417_488, c_s417_490, c_s417_492, c_s417_494, c_s417_496, c_s417_500, c_s417_520, c_s417_524, c_s417_526, c_s417_528, c_s417_530, c_s417_531, c_s417_532, c_s417_533, c_s417_534, c_s417_536, c_s417_538, c_s417_540, c_s417_542, c_s417_544, c_s417_546, c_s417_548, c_s417_550, c_s417_552, c_s417_554, c_s417_556, c_s417_558, c_s417_560, c_s417_564, c_s417_566, c_s417_568, c_s417_570, c_s417_572].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N8
