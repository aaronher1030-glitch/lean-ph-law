import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T50.S0
import UsLaw.Cfr.T50.S10
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T50.N17
open UsLaw

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.4», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "furnish inspection services where inspector available and facilities appropriate", quote := "Inspection services may be furnished where" }] }],
    worded := [none] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.5», "", none⟩, rules := [{ kind := .permission, who := "person engaged in interstate commerce", what := "apply for inspection service", quote := "Any person engaged in the processing" }] }],
    worded := [none] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.6», "", none⟩, rules := [{ kind := .duty, who := "prospective service participants", what := "submit complete application conforming to SIP inspection service requirements", quote := "Prospective service participants must submit an" }] }],
    worded := [none] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicants if application for inspection service is rejected", quote := "Applicants will be notified if an" },
        { kind := .permission, who := "Agency", what := "reject inspection service application", cond := ["application incomplete or noncompliant", "financial noncompliance", "product not properly identified", "not in best interests of Government"], quote := "Inspection Service applications may be rejected" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for inspection service", when := "before inspection is performed", quote := "applicant may withdraw an Application for" },
        { kind := .duty, who := "applicant", what := "pay incurred costs and expenses upon withdrawal", cond := ["applicant withdraws application"], quote := "applicant shall pay for all costs" }] }],
    worded := [none] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.9», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "return inspected product sample to applicant at request and expense", quote := "sample that has been used for" },
        { kind := .duty, who := "Agency", what := "destroy inspected sample or divert to charitable institution", exc := ["returned to applicant at request and expense"], quote := "otherwise it shall be destroyed or" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_1_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-1-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-1-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 2C annual commercial allocation", what := "= 0.817 * (Area 2C CCL)", cond := ["Area 2C CCL < 5000000 lb"], quote := "<5,000,000 lb 81.7% of the Area" },
        { kind := .effect, who := "Area 2C annual commercial allocation", what := "= (Area 2C CCL) - 915000 lb", cond := ["Area 2C CCL >= 5000000 lb", "Area 2C CCL <= 5755000 lb"], quote := "minus a fixed 915,000-lb allocation to" },
        { kind := .effect, who := "Area 2C annual commercial allocation", what := "= 0.841 * (Area 2C CCL)", cond := ["Area 2C CCL > 5755000 lb"], quote := ">5,755,000 lb 84.1% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_2_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-2-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-2-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.811 * (Area 3A CCL)", cond := ["Area 3A CCL < 10000000 lb"], quote := "<10,000,000 lb 81.1% of the Area" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= (Area 3A CCL) - 1890000 lb", cond := ["Area 3A CCL >= 10000000 lb", "Area 3A CCL <= 10800000 lb"], quote := "minus a fixed 1,890,000-lb allocation to" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.825 * (Area 3A CCL)", cond := ["Area 3A CCL > 10800000 lb", "Area 3A CCL <= 20000000 lb"], quote := ">10,800,000 and ≤20,000,000 lb 82.5% of" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= (Area 3A CCL) - 3500000 lb", cond := ["Area 3A CCL > 20000000 lb", "Area 3A CCL <= 25000000 lb"], quote := "minus a fixed 3,500,000-lb allocation to" },
        { kind := .effect, who := "Area 3A annual commercial allocation", what := "= 0.860 * (Area 3A CCL)", cond := ["Area 3A CCL > 25000000 lb"], quote := ">25,000,000 lb 86.0% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_3_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-3-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-3-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 2C annual charter allocation", what := "= 0.183 * (Area 2C CCL)", cond := ["Area 2C CCL < 5000000 lb"], quote := "<5,000,000 lb 18.3% of the Area" },
        { kind := .effect, who := "Area 2C annual charter allocation", what := "= 915000 lb", cond := ["Area 2C CCL >= 5000000 lb", "Area 2C CCL <= 5755000 lb"], amt := "915000 lb", quote := "≥5,000,000 and ≤5,755,000 lb 915,000 lb" },
        { kind := .effect, who := "Area 2C annual charter allocation", what := "= 0.159 * (Area 2C CCL)", cond := ["Area 2C CCL > 5755000 lb"], quote := ">5,755,000 lb 15.9% of the Area" }] }],
    worded := [none] }

noncomputable def c_p300_app_Table_4_to_Subpart_E_of_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p300/app-Table-4-to-Subpart-E-of-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p300/app-Table-4-to-Subpart-E-of-Part-300», "", none⟩, rules := [{ kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.189 * (Area 3A CCL)", cond := ["Area 3A CCL < 10000000 lb"], quote := "<10,000,000 lb 18.9% of the Area" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 1890000 lb", cond := ["Area 3A CCL >= 10000000 lb", "Area 3A CCL <= 10800000 lb"], amt := "1890000 lb", quote := "≥10,000,000 and ≤10,800,000 lb 1,890,000 lb" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.175 * (Area 3A CCL)", cond := ["Area 3A CCL > 10800000 lb", "Area 3A CCL <= 20000000 lb"], quote := ">10,800,000 and ≤20,000,000 lb 17.5% of" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 3500000 lb", cond := ["Area 3A CCL > 20000000 lb", "Area 3A CCL <= 25000000 lb"], amt := "3500000 lb", quote := ">20,000,000 and ≤25,000,000 lb 3,500,000 lb" },
        { kind := .effect, who := "Area 3A annual charter allocation", what := "= 0.140 * (Area 3A CCL)", cond := ["Area 3A CCL > 25000000 lb"], quote := ">25,000,000 lb 14.0% of the Area" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_B_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-B-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-B-to-Part-404», "", none⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "comply with VMS checklist and procedures", refs := [⟨UsLaw.Cfr.T50.«s404.11», "d/9", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_C_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-C-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-C-to-Part-404», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define boundaries of Monument areas to be avoided", quote := "Appendix C—Geographical Coordinates Areas To Be Avoided" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_D_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-D-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-D-to-Part-404», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define Monument ship reporting area boundaries", quote := "Appendix D—Geographical Coordinates Ship Reporting Area" }] }],
    worded := [none] }

noncomputable def c_p404_app_Appendix_E_to_Part_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«p404/app-Appendix-E-to-Part-404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«p404/app-Appendix-E-to-Part-404», "", none⟩, rules := [{ kind := .duty, who := "vessel required to participate", what := "provide entry notification information", when := "immediately upon entering reporting area", quote := "vessels required to participate must provide" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods and substances specified in listed codes and conventions", quote := "Categories of hazardous cargoes means goods" },
        { kind := .duty, who := "ship", what := "report information on defects, damage, deficiencies, or cargo loss", when := "without delay upon safety-affecting event", quote := "ships must report information relating to" },
        { kind := .duty, who := "U.S. vessel under 300 gross tons lacking email", what := "provide prior notification of entry", when := "72 hours to 1 month prior", quote := "must provide the following notification of" },
        { kind := .duty, who := "vessel required to participate", what := "provide exit notification information", when := "immediately upon leaving Reporting Area", quote := "vessels required to participate must provide" },
        { kind := .duty, who := "U.S. vessel under 300 gross tons lacking email", what := "provide exit notification information", when := "within 12 hours of leaving", quote := "must provide the following Exit Notification" }] }],
    worded := [none] }

noncomputable def c_s260_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "a", some 0⟩, rules := [{ kind := .effect, who := "approval for use of SIP insignia", what := "rescinded when conditions or product lots do not meet requirements", quote := "Approval for use of SIP inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow affected lot to enter commerce", exc := ["lot meets minimum requirements", "SIP insignia is removed"], quote := "may not enter commerce unless the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment or processor", what := "obtain written clearance from Agency to release lots on hold", quote := "obtain written clearance from the Agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.37», "", none⟩, rules := [{ kind := .other, who := "person", what := "not excused from compliance with Federal, State, or municipal laws", quote := "None of the requirements in the" }] }],
    worded := [none] }

noncomputable def c_s260_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.38», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "possess furnished identification and present upon request while on duty", quote := "have a means of identification furnished" }] }],
    worded := [none] }

noncomputable def c_s260_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "debar person from inspection service", cond := ["person engages in listed acts"], quote := "Any person may be debarred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "act or activity", what := "misrepresenting material facts regarding inspection application", quote := "Misrepresenting, misstating, or withholding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "act or activity", what := "using unapproved label displaying official identification", quote := "Using on a fish or fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "act or activity", what := "using official marks on uninspected product", quote := "displays the words “USDC Approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/4", some 4⟩, rules := [{ kind := .definition, who := "act or activity", what := "stating U.S. Grade on uninspected product", quote := "Making any statement or reference" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/5", some 5⟩, rules := [{ kind := .definition, who := "act or activity", what := "issuing or using unauthorized inspection certificates", quote := "Making, using, issuing or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/6", some 6⟩, rules := [{ kind := .definition, who := "act or activity", what := "using official terms or marks on uninspected product", quote := "Using any of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/7", some 7⟩, rules := [{ kind := .definition, who := "act or activity", what := "simulating official marks, devices, or certificates", quote := "Using, attempting to use, altering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/8", some 8⟩, rules := [{ kind := .definition, who := "act or activity", what := "interfering with inspector or licensed sampler", quote := "Assaulting, harassing, interfering, obstructing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/9", some 9⟩, rules := [{ kind := .definition, who := "act or activity", what := "violating inspection contract or subchapter regulations", quote := "Violating any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/10", some 10⟩, rules := [{ kind := .definition, who := "act or activity", what := "destroying or undermining inspection program integrity", quote := "Engaging in acts or activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/1", some 12⟩, rules := [{ kind := .power, who := "Director", what := "temporarily suspend inspection service without hearing", cond := ["reasonable cause exists and irreparable injury would result"], quote := "Director may, without a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "hold hearing and determine continuation within 60 days", when := "30 days after suspension", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b/1", some 12⟩], quote := "debarment hearing will be set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/3", some 14⟩, rules := [{ kind := .effect, who := "temporary suspension", what := "remains in effect until final decision or termination", when := "after debarment hearing instituted", quote := "suspension will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/4", some 15⟩, rules := [{ kind := .power, who := "Director", what := "temporarily suspend person during pending debarment hearing", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b", some 11⟩], quote := "temporarily suspend such person, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "c", some 16⟩, rules := [{ kind := .procedure, who := "Secretary or Director", what := "conduct all hearings before appointed Hearing Examiner", quote := "All hearings shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "d", some 17⟩, rules := [{ kind := .power, who := "Director", what := "institute debarment hearing within 2 years of acts", when := "within 2 years of acts", refs := [⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩], quote := "Director may institute a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "e", some 18⟩, rules := [{ kind := .procedure, who := "Director", what := "serve notice of hearing specifying required matters", exc := ["debarment hearing under paragraph (b)"], when := "hearing within 120 days of notice", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b", some 11⟩], quote := "notice shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "f", some 19⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "change hearing time and place on proper showing", when := "motion filed 10 days before hearing", quote := "Hearing Examiner may, upon a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "g", some 20⟩, rules := [{ kind := .right, who := "persons and Department of Commerce", what := "be represented by counsel", quote := "have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1", some 22⟩, rules := [{ kind := .procedure, who := "filer", what := "file legible, dated, signed papers with docket description", refs := [⟨UsLaw.Cfr.T50.«s260.39», "h/1/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s260.39», "h/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s260.39», "h/1/iii", some 25⟩], quote := "All papers to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "filer", what := "show and make service on all parties", quote := "All documents, when filed, shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "appear by filing written notice with Director", quote := "deemed to have appeared in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/4", some 28⟩, rules := [{ kind := .procedure, who := "filer", what := "accompany filed original document with signed service certificate", quote := "accompanied by a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j", some 30⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "exercise specified procedural and evidentiary authorities", refs := [⟨UsLaw.Cfr.T50.«s260.39», "j/1", some 31⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/2", some 32⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/3", some 33⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/4", some 34⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/5", some 35⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/6", some 36⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/7", some 37⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/8", some 38⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/9", some 39⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/10", some 40⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/11", some 41⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/12", some 42⟩], quote := "Hearing Examiner shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/10", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/12", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "k/1", some 44⟩, rules := [{ kind := .procedure, who := "Director", what := "designate official reporter for all hearings", quote := "Director will designate an official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "k/2", some 45⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, briefs, papers, and examiner rulings", quote := "constitute the record. The initial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/1", some 47⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "render initial decision within 60 days of briefs", when := "briefs due within 20 days", quote := "Hearing Examiner shall render the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/2", some 48⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "include findings, conclusions, and bases in decisions", quote := "All initial and final decisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/3", some 49⟩, rules := [{ kind := .duty, who := "Hearing Examiner and Secretary", what := "determine violations and specify debarment term and establishments", refs := [⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩], quote := "It shall be the duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s261_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.101», "", none⟩, rules := [{ kind := .definition, who := "U.S. Standard for Grades authorized under this part", what := "standard for fish product developed under Agricultural Marketing Act", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "standard for a fish or" }] }],
    worded := [none] }

noncomputable def c_s261_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary U.S. Standards for Grades", what := "issued as Program policies satisfying part requirements", quote := "issued as Program policies and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Marine Fisheries Service", what := "publish notice of new grade standard in Federal Register", quote := "Notification of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "c", some 2⟩, rules := [{ kind := .effect, who := "recision and revision of grade standards", what := "made Program policy amendment in manual", quote := "made a Program policy amendment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties", what := "access NMFS Fishery Products Inspection Manual", quote := "NMFS Fishery Products Inspection Manual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination regarding content of standard", quote := "Secretary will make the final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b", some 1⟩, rules := [{ kind := .permission, who := "proposer", what := "include listed elements in grade standard proposal", refs := [⟨UsLaw.Cfr.T50.«s261.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/9", some 10⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/10", some 11⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/11", some 12⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/12", some 13⟩], quote := "proposal for a new or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "Seafood Marketing Councils", what := "describe matters pertaining to councils", scope := "/us/cfr/t50/p270", quote := "describes matters pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s270_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "implement all terms of approved charter", quote := "Implement all terms of its approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit marketing and promotion plan and amendments to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.11», "a/1", some 1⟩], quote := "Prepare and submit to NMFS, for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "implement and administer approved marketing and promotion plan and amendments", quote := "Implement and administer an approved marketing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "determine assessment under § 270.18 and administer collection", refs := [⟨UsLaw.Cfr.T50.«s270.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.10», "b", some 15⟩], quote := "Determine the assessment to be made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "receive, investigate, and report assessment and standard violations to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩], quote := "Receive, investigate and report to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual fiscal year budget to NMFS for approval", quote := "Prepare and submit to NMFS, for review and approval a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "comply with NMFS requirements and submit annual market assessment", quote := "Comply with NMFS requirements, and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "maintain books and records and submit receipt/disbursement reports to NMFS", quote := "Maintain books and records, prepare and" },
        { kind := .duty, who := "Council", what := "submit annual independent audit report to NMFS", when := "at the end of each fiscal year", quote := "submit to NMFS a completed audit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/9", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse NMFS for establishment referendum or failed termination referendum expenses", refs := [⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩], quote := "Reimburse NMFS for the expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/10", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit reports or proposals to NMFS as appropriate", quote := "Prepare and submit to NMFS report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "use § 270.17 funds solely for specified activities and expenses", refs := [⟨UsLaw.Cfr.T50.«s270.17», "", none⟩], quote := "Funds collected by a Council under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "c", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "design marketing plans to increase general fish demand", refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/iii", some 9⟩, ⟨UsLaw.Cfr.T50.«s270.10», "a/2", some 2⟩], quote := "Marketing and promotion plans and amendments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Council", what := "include references to private brand or trade name", quote := "may not contain references to any" },
        { kind := .duty, who := "Council", what := "avoid deceptive acts or practices in promotional activities", quote := "will avoid the use of deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/1", some 23⟩, rules := [{ kind := .power, who := "Council", what := "sue and be sued", quote := "Sue and be sued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/2", some 24⟩, rules := [{ kind := .power, who := "Council", what := "enter into contracts", quote := "Enter into contracts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/3", some 25⟩, rules := [{ kind := .power, who := "Council", what := "employ and determine salary of executive director", quote := "Employ and determine the salary of" },
        { kind := .power, who := "executive director", what := "employ and determine salary of necessary staff", cond := ["approved by Council"], quote := "with the approval of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/4", some 26⟩, rules := [{ kind := .power, who := "Council", what := "establish reserve fund from § 270.17 monies", amt := "not to exceed current fiscal year budget", refs := [⟨UsLaw.Cfr.T50.«s270.17», "", none⟩], quote := "Establish a reserve fund from monies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "f", some 27⟩, rules := [{ kind := .permission, who := "Council", what := "submit proposed charter amendments to NMFS", quote := "A Council may submit to NMFS" },
        { kind := .effect, who := "charter amendments", what := "approved or disapproved in same manner as original charter", refs := [⟨UsLaw.Cfr.T50.«s270.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.5», "", none⟩], quote := "Any proposed amendments to a charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "participate in meetings and review marketing plans and budgets", when := "within 60 days after submission", quote := "Participate in Council meetings and review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify Council in writing of plan or budget disapproval", when := "immediately", quote := "Immediately notify a Council in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue orders and amendments implementing quality standards under § 270.15", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩], quote := "Issue orders and amendments to such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "promulgate regulations necessary to carry out chapter", quote := "Promulgate regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "enforce provisions of Act", quote := "Enforce the provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "make all Council appointments", refs := [⟨UsLaw.Cfr.T50.«s270.8», "", none⟩], quote := "Make all appointments to Councils in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "approve criteria and time frames for Council performance evaluation", quote := "Approve the criteria and time frames" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "implement 16 U.S.C. 4001 et seq. consistent with resources", refs := [⟨UsLaw.Usc.T16.«s4001», "", none⟩], quote := "Implement the provisions of 16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "b", some 9⟩, rules := [{ kind := .power, who := "NMFS", what := "provide administrative or technical assistance requested by Council", quote := "NMFS may provide, on a reimbursable" },
        { kind := .duty, who := "Council", what := "bear cost of preparing and submitting information requested by NMFS", quote := "Council is responsible for the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.12», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "give NMFS same notice of meetings as given to members", quote := "give NMFS the same notice of" },
        { kind := .right, who := "NMFS", what := "participate in all Council meetings", quote := "NMFS will have the right to" }] }],
    worded := [none] }

noncomputable def c_s270_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit specified reports and plans to NMFS per approved schedule", quote := "The Council must submit to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "maintain all Council records, reports, and data", when := "for a minimum of 3 years", quote := "All Council records, reports, and data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.14», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit updated eligible sector participant list to NMFS", when := "at end of each fiscal year", quote := "submit to NMFS at the end" }] }],
    worded := [none] }

noncomputable def c_s270_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "develop and submit quality standards to NMFS", quote := "Each Council may develop and submit" },
        { kind := .duty, who := "NMFS", what := "develop quality standards upon Council request", when := "upon the request of a Council", quote := "NMFS will develop quality standards" },
        { kind := .duty, who := "Council or NMFS", what := "ensure quality standard is consistent with Act", quote := "must be consistent with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "adopt quality standard by majority vote", cond := ["majority sector participants vote in favor", "majority accounts for 66 percent value"], refs := [⟨UsLaw.Cfr.T50.«s270.15», "a", some 0⟩], quote := "may be adopted by a Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit referendum plan to NMFS for approval", when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T50.«s270.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/7", some 9⟩], quote := "must submit a plan to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "d", some 10⟩, rules := [{ kind := .right, who := "official observer appointed by NMFS", what := "be present at ballot counting and phases", quote := "will be allowed to be present" },
        { kind := .power, who := "official observer appointed by NMFS", what := "take steps deemed appropriate to verify process", quote := "may take whatever steps NMFS deems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "e", some 11⟩, rules := [{ kind := .duty, who := "Council or NMFS", what := "meet FDA minimum requirements for fish products", scope := "human consumption", quote := "must, at a minimum, meet Food" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "f", some 12⟩, rules := [{ kind := .duty, who := "Council or NMFS", what := "ensure quality standards are consistent with standards", quote := "must be consistent with applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "g", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use quality standard in advertising as inspected", exc := ["standard requires voluntary seafood inspection program"], quote := "No quality standard adopted by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Council or NMFS", what := "intend quality standards to discriminate against importers", quote := "The intent of quality standards must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Council or NMFS", what := "develop quality standards to create non-tariff barriers", quote := "must not be developed for the" },
        { kind := .duty, who := "Council or NMFS", what := "ensure quality standards are compatible with GATT", quote := "must be compatible with U.S. obligations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "j", some 16⟩, rules := [{ kind := .effect, who := "procedures applicable to adoption and operation", what := "apply to subsequent amendments or termination", quote := "also apply to subsequent amendments or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "k", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "develop and file official identifier with NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩], quote := "must develop and file with NMFS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "deposit all collected funds in specified account", quote := "must be deposited in an appropriate" },
        { kind := .effect, who := "funds eligible to be collected or received", what := "be limited to those authorized under Act", quote := "Funds eligible to be collected or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "deposit assessment funds in interest-bearing bank account", when := "Pending disbursement, under an approved marketing", quote := "must be deposited in any interest-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "invest in risk-free short-term interest-bearing instruments", when := "pending disbursement of these funds", refs := [⟨UsLaw.Cfr.T50.«s270.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3", some 4⟩], quote := "The Council may, however, pending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "ensure all investments are insured or collateralized", amt := "$100,000", quote := "All investments must be insured or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make investments for one year or less", quote := "all investments should be for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "fully collateralize investments exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T50.«s270.16», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3/iii", some 7⟩], quote := "must be fully collateralized by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "pledge collateral at face value prior to funds", quote := "Collateral must be pledged at face" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Government securities", what := "be acceptable collateral", quote := "Government securities are acceptable collateral." },
        { kind := .effect, who := "declining balance mortgage backed securities", what := "not be acceptable collateral", quote := "are not acceptable collateral." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "financial institution", what := "hold collateral at local Federal Reserve Bank", quote := "collateral may be held at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.17», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "impose and administer collection of necessary assessments", quote := "A Council will impose and administer" }] }],
    worded := [none] }

noncomputable def c_s270_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "impose assessments on receiving or importing sectors", quote := "Assessments will be imposed on sector" },
        { kind := .effect, who := "assessment rates", what := "be based on value in monetary or weight", quote := "Assessment rates will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment on receiving sector participants", what := "be percentage of value or fixed amount", quote := "An assessment on sector participants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment on processing vessel owners harvesting fish", what := "be percentage of value or fixed amount", quote := "An assessment on sector participants who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment on importing sector participants", what := "be percentage of customs value or fixed", quote := "An assessment on sector participants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "impose assessment on person ineligible to vote", exc := ["person meets requirements after referendum date"], quote := "may not impose an assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "make voluntary payments or in-kind contributions", quote := "Any person may make voluntary payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "serve notice that assessment is due", refs := [⟨UsLaw.Cfr.T50.«s270.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/6", some 6⟩], quote := "The Council must serve each person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "b", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "advise person of right to seek review", refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩], quote := "The notice must advise such person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "c", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "advise person of right to refund", refs := [⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "The notice must also advise such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fish and Seafood Promotion Act of 1986", quote := "Fish and Seafood Promotion Act" },
        { kind := .definition, who := "Consumer education", what := "actions undertaken to inform consumers regarding fish consumption", quote := "actions undertaken to inform consumers" },
        { kind := .definition, who := "Council", what := "Seafood Marketing Council established under section 210", refs := [⟨UsLaw.Usc.T16.«s4009», "", none⟩], quote := "Seafood Marketing Council for one" },
        { kind := .definition, who := "Expenditure", what := "monetary or material worth of fishery products", quote := "monetary or material worth of" },
        { kind := .definition, who := "Fiscal year", what := "any 12-month period determined by NMFS", quote := "any 12-month period as" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and aquatic life for human consumption", exc := ["marine mammals and seabirds"], quote := "finfish, mollusks, crustaceans, and" },
        { kind := .definition, who := "Harvester", what := "person catching or growing fish for market sale", quote := "person in the business of" },
        { kind := .definition, who := "Importer", what := "person importing commercial fish or acting as agent therefor", quote := "person in the business of" },
        { kind := .definition, who := "Marketer", what := "person selling fish wholesale, retail, or restaurant without primary processing", quote := "person in the business of" },
        { kind := .definition, who := "Marketing and promotion", what := "activity encouraging fish consumption or maintaining commercial markets", quote := "activity aimed at encouraging the" },
        { kind := .definition, who := "Member", what := "person serving on any Council", quote := "person serving on any Council." },
        { kind := .definition, who := "Participant", what := "member of sector or business subject to referendum", quote := "member of a sector or" },
        { kind := .definition, who := "Person", what := "U.S. fishing entity eligible to vote in referendum", quote := "individual, group of individuals, association," },
        { kind := .definition, who := "Processor", what := "person preparing or packaging fish for market sale", quote := "person in the business of" },
        { kind := .definition, who := "Receiver", what := "person owning fish processing vessels or acquiring fish from harvesters", quote := "person who owns fish processing" },
        { kind := .definition, who := "Research", what := "research designed to advance fish usage, quality, or safety", quote := "type of research designed to" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce, or the Secretary's designee", quote := "Secretary of Commerce, or the" },
        { kind := .definition, who := "Sector", what := "any of the six specified industry or consumer sectors", refs := [⟨UsLaw.Cfr.T50.«s270.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s270.2», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.2», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.2», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.2», "5", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.2», "6", some 5⟩], quote := "Sector means" },
        { kind := .definition, who := "Sector participant", what := "entity of U.S. fishing industry eligible to vote", quote := "individual, group of individuals, association," },
        { kind := .definition, who := "Species", what := "fundamental taxonomic category ranking after genus", quote := "" },
        { kind := .definition, who := "Value", what := "monetary or material worth of fishery products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩, rules := [{ kind := .duty, who := "person subject to assessment", what := "pay assessment on or before date due", exc := ["demanded refund or filed petition of objection"], refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "Persons subject to an assessment would" },
        { kind := .permission, who := "person demanding refund or objecting", what := "submit proof of action in lieu of payment", refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "may submit proof of these actions" },
        { kind := .duty, who := "NMFS", what := "inform Council and petitioner of finding", quote := "NMFs will inform the Council and" },
        { kind := .duty, who := "petitioner", what := "pay revised assessment if applicable", when := "at which time", quote := "petitioner must pay the revised assessment" }] }],
    worded := [none] }

noncomputable def c_s270_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued notice of assessment", what := "file written petition of objection with NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.21», "a/2", some 5⟩], quote := "may request that NMFS modify or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to Assistant Administrator containing items", refs := [⟨UsLaw.Cfr.T50.«s270.21», "b/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/4", some 10⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/5", some 11⟩], quote := "A petition must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "c", some 12⟩, rules := [{ kind := .duty, who := "NMFS", what := "furnish Council copy of petition of objection", quote := "NMFS will promptly furnish the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/1", some 14⟩, rules := [{ kind := .permission, who := "person filing petition of objection", what := "request informal hearing with petition", quote := "may request an informal hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/2", some 15⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify petitioner and Council of hearing", cond := ["hearing request timely filed or advisable"], quote := "NMFS will so notify the petitioner" },
        { kind := .power, who := "NMFS", what := "establish hearing procedures and designate presiding official", quote := "NMFS will establish the applicable procedures" },
        { kind := .right, who := "petitioner, Council, or interested party", what := "appear at hearing and submit materials", quote := "may appear at the hearing in" },
        { kind := .power, who := "NMFS", what := "consolidate two or more hearing requests", quote := "NMFS may consolidate two or more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/3", some 16⟩, rules := [{ kind := .duty, who := "NMFS", what := "decide matter and serve written notice", quote := "NMFS will decide the matter and" },
        { kind := .effect, who := "NMFS decision", what := "constitute final administrative decision and order", quote := "will constitute the final administrative decision" },
        { kind := .power, who := "NMFS", what := "waive collection or revise assessment amount", quote := "NMFS will have the discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s270_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.22», "a", some 0⟩, rules := [{ kind := .right, who := "person paying assessment under Act", what := "demand and promptly receive assessment refund", quote := "may demand and must promptly receive" },
        { kind := .duty, who := "person demanding refund", what := "demand refund pursuant to charter and deadline", quote := "A demand for refund must be" },
        { kind := .duty, who := "Council", what := "establish refund procedures before collecting assessment", quote := "Procedures to provide such a refund" },
        { kind := .duty, who := "Council", what := "permit refund request within 90 days", amt := "90 days; 60 days", quote := "must allow any person to request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sector participant requesting and receiving refund", what := "participate in referendum or Council business", when := "during remainder of assessment rate period", quote := "may no longer participate in a" },
        { kind := .duty, who := "Council", what := "send future assessments only upon participant request", quote := "Future assessments will only be sent" },
        { kind := .right, who := "sector participant", what := "participate in Council business again", cond := ["assessments paid during future period without refund"], quote := "may again participate in a referendum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sector participants", what := "file petition to terminate Council with NMFS", amt := ">= 3 participants", quote := "A petition to terminate a Council" },
        { kind := .duty, who := "petitioners", what := "accompany termination petition with written explanatory document", quote := "Any petition filed under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct referendum for termination of Council", cond := ["petition signed by qualifying participants", "20 percent value accounted for"], when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩], quote := "NMFS within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register announcement of referendum", when := "Not less than 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩], quote := "NMFS will publish an announcement in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "terminate Council by order of publication", cond := ["majority vote favoring termination", "majority accounted for 66 percent value"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/2", some 2⟩], quote := "NMFS will by order of publication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "initially pay all referendum costs", refs := [⟨UsLaw.Cfr.T50.«s270.23», "", none⟩], quote := "NMFS initially will pay all costs" },
        { kind := .duty, who := "NMFS", what := "require petitioners to post bond or security", when := "Prior to conducting such a referendum", quote := "NMFS will require petitioners to post" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "recover bond posted by petitioners", cond := ["referendum fails to terminate Council"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩], quote := "NMFS will immediately recover the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "recover referendum expenses from Council account", cond := ["referendum results in Council termination"], quote := "NMFS will recover the expenses incurred" },
        { kind := .duty, who := "NMFS", what := "recover balance of referendum expenses from petitioners", cond := ["Council account is insufficient"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩], quote := "NMFS will recover the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "b", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "ensure remaining moneys are paid prorated", cond := ["Council is terminated under a/4"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩], quote := "NMFS, after recovering all expenses incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "a", some 0⟩, rules := [{ kind := .permission, who := "sector participants meeting charter minimums", what := "file application with NMFS for Seafood Marketing Council charter", quote := "may file an application with NMFS" },
        { kind := .procedure, who := "applicant", what := "submit signed original and two copies to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.3», "a", some 0⟩], quote := "One signed original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signatures/certifications of three sector participants per sector", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/v", some 11⟩], quote := "must include the signatures or corporate certifications" },
        { kind := .duty, who := "applicant", what := "include statement of sufficient resources for initial expenditures", quote := "must also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/i", some 7⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain Council name and establishment proclamation", quote := "The name of the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain declaration of purposes and objectives", quote := "A declaration of the purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain species description including scientific and common names", quote := "A description of the species of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/iv", some 10⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain description of geographic area covered", quote := "A description of the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/v", some 11⟩, rules := [{ kind := .duty, who := "proposed charter", what := "identify sectors and number and terms of representatives", quote := "The identification of each sector and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/vi", some 12⟩, rules := [{ kind := .duty, who := "proposed charter", what := "identify sectors eligible to vote in establishment referendum", quote := "The identification of those sectors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/vii", some 13⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify minimum threshold level for referendum participation per sector", refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/v", some 11⟩], quote := "a threshold level specifying the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/viii", some 14⟩, rules := [{ kind := .duty, who := "proposed charter", what := "describe rationale and procedures for determining assessment rates", refs := [⟨UsLaw.Cfr.T50.«s270.18», "", none⟩], quote := "A description of the rationale and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/ix", some 15⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify proposed first-year assessment rate on receivers and importers", quote := "The proposed rate or rates that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/x", some 16⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum increase of assessment rate over preceding period", quote := "The maximum amount by which an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xi", some 17⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum assessment rate imposable during Council operation", quote := "The maximum rate or rates that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xii", some 18⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum assessment limit any one participant must pay", quote := "The maximum limit on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xiii", some 19⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify assessment refund procedures adhering to regulatory time limits", refs := [⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "The procedures for providing refunds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xiv", some 20⟩, rules := [{ kind := .duty, who := "proposed charter", what := "set forth proxy voting procedures", quote := "A provision setting forth the voting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xv", some 21⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide voting members representing harvesting, receiving, and importing sectors", quote := "A provision that the Council will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xvi", some 22⟩, rules := [{ kind := .duty, who := "proposed charter", what := "define quorum and chairperson selection procedures", quote := "A provision setting forth the definition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xvii", some 23⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide members serve without compensation but receive expense reimbursement", quote := "A provision that members of the" },
        { kind := .duty, who := "proposed charter", what := "require submission to NMFS of performance evaluation criteria and data", quote := "A provision containing a requirement for submission to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xix", some 24⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require submission of documentation requested by NMFS for evaluation", quote := "A provision containing a requirement for submission of documentation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xx", some 25⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify minimum participants needed for sustained operations lacking refunds", cond := ["adequate funds are not available"], quote := "a provision containing the minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xxi", some 26⟩, rules := [{ kind := .duty, who := "proposed charter", what := "acknowledge NMFS right to participate in Council meetings", quote := "A provision acknowledging that NMFS will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xxii", some 27⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide compliance with NMFS requirements and NMFS final approval", quote := "A provision that the Council will" },
        { kind := .duty, who := "proposed charter", what := "require independent public accountant audit report submitted annually", when := "at the end of each fiscal year", quote := "A provision containing a requirement for the Council to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xxiv", some 28⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require market assessment based on NMFS-deemed necessary information", quote := "A provision containing a requirement for the Council to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/xxv", some 29⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require annual update of referendum participant list", when := "on an annual basis", quote := "A provision containing a requirement for the Council to update" },
        { kind := .duty, who := "applicant", what := "identify business name and address of eligible sector participants", cond := ["practicable"], quote := "The list of referendum participants, to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "i", some 30⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide non-proprietary information to assist applicants", quote := "The agency will provide appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "address requirements of Act, regulations, and other applicable law", quote := "The applicant must address the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "determine completeness and legal compliance of Council application", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s270.3», "", none⟩], quote := "Determine if the application is complete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "identify eligible sector participants for establishment referendum", cond := ["practicable"], when := "within 180 days of receipt", quote := "Identify, to the extent practicable, those" },
        { kind := .power, who := "NMFS", what := "require additional eligibility verification information from applicants or participants", quote := "NMFS may require additional information" },
        { kind := .power, who := "NMFS", what := "add or delete names on participant list until referendum", when := "until the time of the referendum", quote := "NMFS may add names to or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "advise applicants in writing of corrections needed by specific date", cond := ["minor deficiencies can be corrected within 180-day review"], quote := "NMFS will advise the applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "advise applicant in writing of reason for final negative determination", cond := ["NMFS makes a final negative determination"], quote := "NMFS will advise the applicant in" },
        { kind := .permission, who := "applicant", what := "submit another application at any time after negative determination", when := "at any time thereafter", quote := "The applicant may submit another application" },
        { kind := .duty, who := "NMFS", what := "render final determination on acceptability of new application", when := "within 180 days from receipt", quote := "NMFS then has 180 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct referendum on proposed charter adoption", when := "within 90 days after last affirmative determination", refs := [⟨UsLaw.Cfr.T50.«s270.4», "", none⟩], quote := "will conduct a referendum on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "estimate costs, notify applicants, and request bond or security", quote := "NMFS will estimate the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "initially pay all costs of Council establishment referendum", quote := "NMFS will initially pay all costs" },
        { kind := .duty, who := "Council", what := "reimburse NMFS for referendum costs from collected assessments", when := "within two years after establishment", quote := "the Council must reimburse NMFS for" },
        { kind := .duty, who := "NMFS", what := "recover referendum expenses from posted bond or security", cond := ["referendum fails to result in Council establishment"], when := "immediately", quote := "NMFS will immediately recover all expenses" },
        { kind := .effect, who := "referendum expenses", what := "excludes government employee salaries and overhead, limited to direct costs", quote := "such expenses will not include salaries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish proposed charter text and eligible participant list", when := "no less than 30 days prior", scope := "Federal Register", quote := "Publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide for public comment including opportunity for public meeting", when := "no less than 30 days prior", quote := "Provide for public comment, including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.6», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "vote in referendum", cond := ["participant meets minimum requirements in approved charter"], quote := "Any participant who meets the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.6», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible participant", what := "may cast only one vote regardless of individuals or sectors", quote := "Only one vote may be cast" },
        { kind := .permission, who := "responsible officer, owner, or employee", what := "cast vote representing participant", quote := "The vote may be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "establish Council and approve charter by Federal Register publication", cond := ["majority in each sector votes favor and meets value threshold"], scope := "Federal Register", quote := "NMFS will, by order of publication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "establish Council or approve charter", cond := ["referendum fails to pass in any sector"], quote := "NMFS will not establish the Council" },
        { kind := .duty, who := "NMFS", what := "recover cost of conducting referendum under § 270.5(c)", cond := ["referendum fails to pass in any sector"], when := "immediately", refs := [⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩], quote := "NMFS will immediately recover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicants of referendum results", quote := "NMFS will notify the applicants of" },
        { kind := .duty, who := "NMFS", what := "publish referendum results in Federal Register", scope := "Federal Register", quote := "publish the results of the referendum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "solicit Council member nominations from represented sectors", when := "within 30 days after Council establishment", quote := "NMFS will solicit nominations for Council" },
        { kind := .duty, who := "nominator", what := "ensure nominations result in equitable state representation", cond := ["harvesters and receivers operate in two or more states"], quote := "nominations made under this section must" },
        { kind := .duty, who := "nominee", what := "possess required knowledge, experience, or active engagement", quote := "Nominees must be knowledgeable and experienced" },
        { kind := .duty, who := "nominee", what := "submit a resume", quote := "Therefore, a resume will be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "appoint Council members from nominees under 16 U.S.C. 4009(f)", when := "within 60 days after 30-day period", refs := [⟨UsLaw.Usc.T16.«s4009», "f", some 33⟩], quote := "NMFS will, within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Council member", what := "term is 3 years", exc := ["initial appointments to newly established Council"], quote := "A Council term is for 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial Council members", what := "half of terms are 2 years", quote := "Half of the Council member terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial Council members", what := "half of terms are 3 years", quote := "Half of the Council member terms will be 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "b", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "fill vacancy in original appointment manner", when := "within 60 days after vacancy occurs", quote := "A vacancy on a Council will" },
        { kind := .effect, who := "replacement Council member", what := "appointed only for remainder of predecessor term", cond := ["vacancy occurs before expiration of predecessor term"], quote := "will be appointed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "c", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "remove dishonest, failing, or misconducting member", cond := ["two-thirds of Council members recommend action"], quote := "will be removed from the Council" },
        { kind := .duty, who := "Council", what := "submit removal requests in writing with explanatory statement", quote := "All requests from a Council to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.1», "", none⟩, rules := [{ kind := .purpose, who := "title IV regulations", what := "compensate commercial fishermen for Outer Continental Shelf obstructions", quote := "Title IV establishes a Fishermen's" }] }],
    worded := [none] }

noncomputable def c_s296_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.10», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or interested person", what := "request review of initial determination", when := "within 30 days after initial determination", quote := "ask the Assistant Administrator, NMFS, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.10», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit written or oral evidence", when := "within 30 days of filing petition", quote := "submit written or oral evidence within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Administrator, NMFS", what := "review determination and issue final determination", cond := ["petition for review filed within 30 days"], when := "within 60 days after review request", quote := "conduct a review of the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.11», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final determination", cond := ["petition for review not filed within 30 days"], quote := "initial determination will become a final determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person failing to respond or denying responsibility", what := "pay costs of proceedings", cond := ["subsequently found responsible for damage claimed"], quote := "pay the costs of the proceedings if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant filing claim", what := "pay cost of proceedings", cond := ["subsequently found responsible for damage claimed"], quote := "pay the cost of the proceedings if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.12», "c", some 2⟩, rules := [{ kind := .effect, who := "cost of proceedings", what := "apportioned between responsible parties", cond := ["multiple parties found responsible"], quote := "cost of the proceedings will be apportioned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s296_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "immediately disburse claim awarded", cond := ["claimant signed agreement to repay"], when := "upon an initial determination", quote := "immediately disburse the claim awarded if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s296_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim application", what := "assign to Fund claimant's rights against third parties", refs := [⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩], quote := "Assigns to the Fund the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "assist Fund in reasonable way to pursue rights", refs := [⟨UsLaw.Cfr.T50.«s296.14», "a", some 0⟩], quote := "claimant will assist the Fund in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "b", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "refer subrogated rights to Justice Department", cond := ["reasonable chance of successful collection exists"], quote := "refer any subrogated rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.14», "c", some 4⟩, rules := [{ kind := .duty, who := "Fund", what := "receive deposits of moneys recovered through subrogation", quote := "Any moneys recovered through subrogation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.15», "", none⟩, rules := [{ kind := .right, who := "aggrieved claimant or person", what := "seek judicial review of final determination", when := "no later than 30 days after determination", scope := "mutually agreed district or home port", quote := "seek judicial review of the determination" }] }],
    worded := [none] }

noncomputable def c_s296_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Area affected by Outer Continental Shelf activities", what := "area within 3-mile radius meeting conditions", quote := "Area affected by Outer Continental Shelf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Chief, FSD", what := "Chief, Financial Services Division, NMFS", quote := "Chief, FSD means Chief, Financial" },
        { kind := .definition, who := "Citizen of the United States", what := "US citizen, State, or eligible entity", quote := "Citizen of the United States means" },
        { kind := .definition, who := "Commercial fisherman", what := "US citizen owning, operating, or employed on", quote := "Commercial fisherman means any citizen of" },
        { kind := .definition, who := "Commercial fishing vessel", what := "marine craft documented or registered for commercial fishing", quote := "Commercial fishing vessel means any marine" },
        { kind := .definition, who := "Easement", what := "right of use or easement granted under regulations", quote := "Easement means a right of use" },
        { kind := .definition, who := "Fish", what := "marine animal and plant life excluding specified species", quote := "Fish means all forms of marine" },
        { kind := .definition, who := "Fishing gear", what := "commercial fishing vessel and its equipment", quote := "Fishing gear means any commercial fishing" },
        { kind := .definition, who := "Fund", what := "Fishermen's Contingency Fund established by title IV", quote := "Fund means the Fishermen's Contingency" },
        { kind := .definition, who := "Holder", what := "owner of record of lease, permit, easement", quote := "Holder means the owner of record" },
        { kind := .definition, who := "Lease", what := "authority under OCS Lands Act to develop", quote := "Lease means any authority under section" },
        { kind := .definition, who := "Negligence or fault", what := "failure to abide by safety rules or charts", refs := [⟨UsLaw.Cfr.T50.«s296.2», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s296.2», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s296.2», "5", some 4⟩], quote := "Negligence or fault includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands lying seaward of navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "Outer Continental Shelf means all submerged" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or entity", quote := "Person means an individual, partnership, corporation" },
        { kind := .definition, who := "Resulting Economic Loss", what := "gross income lost due to damage or loss", quote := "Resulting Economic Loss means the gross" },
        { kind := .definition, who := "Right-of-way", what := "right-of-way granted under section 5(e) or 43 CFR 3340.0-5", quote := "Right-of-way means any right-of-way" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s296_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Fishermen's Contingency Fund in US Treasury", quote := "There is established in the Treasury" },
        { kind := .appropriation, who := "Fund", what := "revolving fund available without fiscal year limitation", quote := "The Fund is available without fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder", what := "pay assessments to the Fund", exc := ["constructed lines within single lease or contiguous"], when := "in effect on or after June 30, 1982", quote := "Each Holder of an exploration permit" },
        { kind := .exemption, who := "Holder", what := "payments for geological or geophysical permits", exc := ["prelease exploratory drilling permits under section 11"], refs := [⟨UsLaw.Usc.T43.«s1340», "", none⟩], quote := "Payments will not be required for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "notify Secretary of the Interior of additional assessments", when := "Fund less than needed for claims", quote := "Chief, FSD, will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "calculate assessments and notify each Holder", quote := "The Secretary of the Interior will" },
        { kind := .duty, who := "Holder", what := "pay assessment to Secretary of the Interior", when := "no later than 45 days after notice", quote := "Each assessment shall be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "require Holder to pay in excess of $5,000", amt := "$5,000", scope := "calendar year", quote := "No Holder shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit moneys recovered through subrogation into Fund", quote := "Any moneys recovered by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "invest excess sums in US obligations", quote := "Excess sums in the Fund will" },
        { kind := .duty, who := "Secretary", what := "deposit investment revenue in Fund", quote := "Revenue from such investments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.3», "e", some 7⟩, rules := [{ kind := .right, who := "Fund", what := "sue and be sued in its own name", quote := "The Fund may sue and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s296_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "a", some 0⟩, rules := [{ kind := .effect, who := "damage or loss", what := "eligible for Fund compensation", cond := ["suffered by a commercial fisherman"], quote := "eligible for Fund compensation must be suffered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "b", some 1⟩, rules := [{ kind := .effect, who := "damage or loss", what := "eligible for Fund compensation", cond := ["caused by items associated with OCS activities"], quote := "eligible for Fund compensation if it was caused" },
        { kind := .effect, who := "damage or loss", what := "may be eligible for compensation", cond := ["causing item associated with OCS activities"], quote := "Damage or loss may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["caused by negligence or fault of claimant"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "caused by the negligence or fault" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["occurred prior to September 18, 1978"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "occurred prior to September 18, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["exceeds replacement value of gear"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "exceeds the replacement value of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["portion can be compensated by insurance"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "portion of the damage or loss which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["not filed within 90 days of awareness"], exc := ["Secretary allows longer period"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "not filed within 90 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.4», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "damage or loss", what := "not eligible for Fund compensation", cond := ["caused by obstruction unrelated to OCS activities"], refs := [⟨UsLaw.Cfr.T50.«s296.4», "c", some 2⟩], quote := "caused by an obstruction unrelated to OCS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩, rules := [{ kind := .effect, who := "damages or losses", what := "presumed qualified for compensation", cond := ["certain requirements are satisfied"], quote := "presumed to be qualified for compensation" },
        { kind := .duty, who := "claimant", what := "make report to NMFS within 15 days", when := "within 15 days of return to port", quote := "report must be made to NMFS within" },
        { kind := .duty, who := "claimant", what := "file detailed claim", when := "following fifteen-day report", quote := "Filing of a fifteen-day report must" },
        { kind := .procedure, who := "claimant", what := "report satisfied by postmark, call date, or appearance", quote := "Satisfaction of the fifteen-day requirement is determined" },
        { kind := .duty, who := "claimant", what := "make report to Chief, FSD", quote := "fifteen-day report must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/i", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include claimant's name and address", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "claimant's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include name of commercial fishing vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "name of the commercial fishing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include location of obstruction causing damage or loss", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "location of the obstruction which caused" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include description of nature of damage or loss", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "description of the nature of the damage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/v", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include date damage or loss discovered", refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "date such damage or loss was discovered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include date vessel first returned to port", cond := ["report made after return to port"], refs := [⟨UsLaw.Cfr.T50.«s296.5», "a", some 0⟩], quote := "date on which the vessel first returned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "b", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims in writing", quote := "Claims must be in writing." },
        { kind := .permission, who := "claimant", what := "submit claims on NOAA form 88-164", quote := "Claims may be submitted on NOAA form" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "c", some 8⟩, rules := [{ kind := .duty, who := "all claimants", what := "submit claim application to Chief, FSD", when := "within 90 days of awareness", quote := "must submit a claim application to the" },
        { kind := .power, who := "Chief, FSD", what := "allow longer period for filing claims", cond := ["unusual and extenuating circumstances justify"], quote := "Chief, FSD, may allow a longer" },
        { kind := .definition, who := "filed", what := "delivered in person or mailed to Chief, FSD", quote := "The term “filed” means delivered in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "d", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit all claims on behalf of fishermen", cond := ["multiple fishermen suffer loss from same incident"], quote := "all claims should be submitted on their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim and provide specified information", quote := "Each claim must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/1", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "provide claimant identifying and occupational information", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "name, mailing address, telephone number, citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/2", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "provide vessel name and documentation or registration number", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "name and Coast Guard documentation number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/3", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "provide home port, type, and size of vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "home port, type, and size of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "provide full statement of casualty circumstances", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "full statement of the circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "provide date casualty was first discovered", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "date when the casualty was first discovered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "provide water depth and visibility at casualty location", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "water depth (if known) and visibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "provide direction, speed, and activities of vessel", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "direction, speed, and activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/iv", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "provide names and addresses of witnesses", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "names and addresses of all witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/v", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "provide casualty location coordinates", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "location where the casualty occurred in Loran" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/4/vi", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "provide obstruction description, photos, and association reasons", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/4", some 14⟩], quote := "description of the item or obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "provide amount claimed and property damage statement", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "amount claimed for property damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/i", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide inventory of all damaged or lost gear", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 21⟩], quote := "inventory of all components of fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/ii", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "provide acquisition details and proof of purchase", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 21⟩], quote := "date, place, and cost of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/5/iii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "provide repair or replacement cost estimate", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/5", some 21⟩], quote := "One estimate from a commercial fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "provide amount claimed and economic loss basis", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "amount claimed for economic loss and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/i", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "provide trip tickets for specified vessel trips", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 25⟩], quote := "Trip tickets for the three vessel trips" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/ii", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement of time or gear units deployed", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 25⟩], quote := "statement of the amount of time involved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/iii", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "provide statement and explanation of time lost", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 25⟩], quote := "statement of the amount of time lost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/6/iv", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "provide replacement or repair date documentation", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e/6", some 25⟩], quote := "Documentation of the date replacement gear was" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.5», "e/7", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "provide consequential loss amount and documentation", refs := [⟨UsLaw.Cfr.T50.«s296.5», "e", some 10⟩], quote := "amount claimed for other consequential loss or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s296_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "send abstract of claim to Secretary of Interior", when := "upon receipt of a claim", refs := [⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩], quote := "Send an abstract of the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "send unrecovered obstruction location to National Ocean Survey", when := "upon receipt of a claim", refs := [⟨UsLaw.Cfr.T50.«s296.6», "a", some 0⟩], quote := "Send the reported location of any obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Interior Department", what := "plot casualty site and advise NMFS", when := "immediately upon receipt of abstract", refs := [⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩], quote := "Plot the casualty site, and advise NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Interior Department", what := "notify persons engaged in OCS energy activity in vicinity", when := "immediately upon receipt of abstract", refs := [⟨UsLaw.Cfr.T50.«s296.6», "b", some 3⟩], quote := "make reasonable efforts to notify all persons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "each person notified", what := "advise whether admitting or denying responsibility", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "advise the Chief, FSD, and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person failing to timely advise", what := "presumed to deny responsibility for damages claimed", refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "presumed to deny responsibility for the damages" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "initiate action to recover paid or payable sums", cond := ["person admits responsibility"], refs := [⟨UsLaw.Cfr.T50.«s296.6», "c/1", some 7⟩], quote := "initiate action to recover from that party" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "c/4", some 10⟩, rules := [{ kind := .permission, who := "any person referred to", what := "submit evidence about any claim to Chief, FSD", quote := "submit evidence about any claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "d", some 11⟩, rules := [{ kind := .power, who := "Chief, FSD", what := "reject claim not meeting filing requirements", quote := "Chief, FSD, may reject any claim" },
        { kind := .duty, who := "Chief, FSD", what := "give claimant written notice of rejection reasons", when := "within 30 days after claim filed", quote := "give a claimant whose claim is rejected" },
        { kind := .exemption, who := "claimant", what := "not eligible for Fund compensation", exc := ["refiles acceptable claim or extenuating circumstances"], when := "within 30 days of written notice", quote := "claimant is not eligible for Fund compensation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.6», "e", some 12⟩, rules := [{ kind := .procedure, who := "Assistant Administrator, NMFS", what := "conduct proceeding in agreed district or home port", quote := "proceeding will be conducted within such United" },
        { kind := .power, who := "Assistant Administrator, NMFS", what := "administer oaths and subpoena witnesses and evidence", quote := "power to administer oaths and subpoena witnesses" },
        { kind := .permission, who := "claimant", what := "amend claim before initial determination issued", quote := "claimant may amend the claim at any" },
        { kind := .penalty, who := "person filing fraudulent claim", what := "fine of not more than $10,000 and 5 years' imprisonment", amt := "$10,000; 5 years", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty of not more than a $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s296_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish all qualifying facts by preponderance of evidence", quote := "burden to establish, by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish identity or nature of causing item", refs := [⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩], quote := "identity or nature of the item which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish item is associated with OCS activities", refs := [⟨UsLaw.Cfr.T50.«s296.7», "a", some 0⟩], quote := "item is associated with oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩, rules := [{ kind := .effect, who := "damages or losses", what := "presumed caused by items associated with OCS activities", cond := ["claimant establishes required conditions"], quote := "presumed to be caused by items associated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "establish vessel used for fishing in affected area", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "vessel was being used for commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "establish 15-day report on obstruction was made", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "report on the location of the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "establish no record of obstruction on charts", exc := ["damages caused by a pipeline"], refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "no record on the most recent nautical" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "establish no proper marker or lighted buoy attached", refs := [⟨UsLaw.Cfr.T50.«s296.7», "b", some 3⟩], quote := "no proper surface marker or lighted buoy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.7», "c", some 8⟩, rules := [{ kind := .effect, who := "damage or loss", what := "presumed to involve recorded or marked obstruction", scope := "within 1/4 mile radius of obstruction", quote := "presumed to involve the recorded or marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s296_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "a", some 0⟩, rules := [{ kind := .effect, who := "award for damaged gear", what := "lesser of gear's repair cost or replacement cost", quote := "award for damaged fishing gear will be" },
        { kind := .effect, who := "award for lost gear", what := "gear's replacement cost", quote := "award for lost fishing gear will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "may include compensation for consequential damage or loss", exc := ["personal injury"], quote := "include compensation for any damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "may include 50 percent of resulting economic loss", amt := "50%", quote := "include 50 percent of the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "d", some 3⟩, rules := [{ kind := .effect, who := "award", what := "may include compensation for reasonable professional fees", quote := "include compensation for reasonable fees paid by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "e/1", some 5⟩, rules := [{ kind := .effect, who := "award", what := "reduced to extent caused by claimant negligence", quote := "award will be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "e/2", some 6⟩, rules := [{ kind := .effect, who := "crewmember awards", what := "reduced by owner or operator negligence", quote := "reduce crewmember awards to the same extent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.8», "f", some 7⟩, rules := [{ kind := .effect, who := "award", what := "reduced by commercial insurance amount received or receivable", quote := "award will be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s296_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s296.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "", none⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "make initial determination stating approval or disapproval", when := "within 60 days of filing acceptance", quote := "make an initial determination on a claim" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "state reason for disapproval in initial determination", cond := ["claim is disapproved"], refs := [⟨UsLaw.Cfr.T50.«s296.9», "", none⟩], quote := "claim is disapproved, the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s296.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, FSD", what := "state compensation amount and basis in determination", cond := ["claim is approved"], refs := [⟨UsLaw.Cfr.T50.«s296.9», "", none⟩], quote := "claim is approved, the amount of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement fishery conservation measures under treaties and Lacey Act", quote := "purpose of this part is to implement" },
        { kind := .effect, who := "regulations in this part", what := "apply to all persons and places subject to US jurisdiction", quote := "apply, except where otherwise specified in" }] }],
    worded := [none] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Antarctic Marine Living Resources Convention Act of 1984", quote := "This subpart implements the Antarctic Marine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates harvesting of Antarctic marine living resources and associated activities", quote := "The harvesting of Antarctic marine living" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "regulates import, export, and re-export of Antarctic marine living resources", quote := "The import, export, and re-export" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "this section's definition shall apply", cond := ["term defined differently in § 300.2"], refs := [⟨UsLaw.Cfr.T50.«s300.2», "", none⟩], quote := "definition in this section shall apply" },
        { kind := .definition, who := "ACA", what := "Antarctic Conservation Act, 16 U.S.C. 2401, et seq.", quote := "ACA means the Antarctic Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure applying to commercial or exploratory fisheries", quote := "Applies to the operation of the Convention's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure generally expiring after one or two fishing seasons", quote := "Generally expires after one or two fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Annual or biennial measure", what := "conservation measure not requiring policy options or regulatory framework", quote := "Does not require the development of policy" },
        { kind := .definition, who := "Antarctic convergence", what := "line joining specified points of latitude and longitude", quote := "Antarctic convergence means a line joining" },
        { kind := .definition, who := "Antarctic marine living resources or AMLR(s)", what := "populations of organisms south of Antarctic Convergence or parts", quote := "Antarctic marine living resources or AMLR(s) means" },
        { kind := .definition, who := "Centralized Vessel Monitoring System (C-VMS)", what := "system operated by CCAMLR Secretariat receiving positional reports", quote := "Centralized Vessel Monitoring System (C-VMS) means" },
        { kind := .definition, who := "Commission or CCAMLR", what := "Commission for Conservation of Antarctic Marine Living Resources", quote := "Commission or CCAMLR means the Commission" },
        { kind := .definition, who := "Convention Area", what := "all waters south of the Antarctic Convergence", quote := "Convention Area means all waters south" },
        { kind := .definition, who := "Dealer", what := "person who imports, exports, or re-exports AMLRs", quote := "Dealer means a person who imports" },
        { kind := .definition, who := "Dissostichus catch document (DCD)", what := "document generated through CCAMLR CDS regarding Dissostichus harvest", quote := "Dissostichus catch document (DCD) is a document" },
        { kind := .definition, who := "Dissostichus export document (DED)", what := "document generated through CCAMLR CDS regarding Dissostichus export", quote := "Dissostichus export document (DED) is a document" },
        { kind := .definition, who := "Dissostichus re-export document (DRED)", what := "document generated through CCAMLR CDS regarding Dissostichus re-export", quote := "Dissostichus re-export document (DRED) is a document" },
        { kind := .definition, who := "Dissostichus species or Dissostichus spp.", what := "Patagonian toothfish, Antarctic toothfish, and any parts or products", quote := "Dissostichus species or Dissostichus spp. means" },
        { kind := .definition, who := "Enhanced mobile transceiver unit or EMTU", what := "transceiver carried and operated on vessel as part of VMS", quote := "Enhanced mobile transceiver unit or EMTU means" },
        { kind := .definition, who := "Export", what := "movement of fish from State or free trade zone", quote := "Export means any movement of fish" },
        { kind := .definition, who := "First receiver", what := "person first receiving AMLRs landed from licensed vessel", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "First receiver means the person who first" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, and crustaceans", quote := "Fish means finfish, mollusks, and crustaceans" },
        { kind := .definition, who := "Fishery", what := "fish stocks treated as conservation unit or fishing therefor", quote := "Fishery means: (1) One or more stocks" },
        { kind := .definition, who := "Harvesting vessel", what := "US vessel used, equipped, or normally used for harvesting", quote := "Harvesting vessel means any vessel of the" },
        { kind := .definition, who := "Import", what := "physical entering or bringing of fish into territory of State", exc := ["catch landed or transshipped within definitions"], quote := "Import means the physical entering or bringing" },
        { kind := .definition, who := "Individual permit", what := "specified NSF, marine mammal, or endangered species permit", refs := [⟨UsLaw.Cfr.T50.«s216.31», "", none⟩], quote := "Individual permit means a National Science Foundation" },
        { kind := .definition, who := "Inspection vessel", what := "vessel carrying CCAMLR inspector and displaying approved pennant", quote := "Inspection vessel means a vessel carrying a CCAMLR" },
        { kind := .definition, who := "International observer", what := "scientific observer operating under CCAMLR scheme and bilateral arrangement", quote := "International observer means a scientific observer operating" },
        { kind := .definition, who := "Land or Landing", what := "begin offloading, arrive intending to offload, or cause offload", quote := "Land or Landing means to begin offloading" },
        { kind := .definition, who := "Land or Landing", what := "initial unloading or transfer of Dissostichus to dockside", scope := "catch documentation under § 300.106", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "for purposes of catch documentation as provided" },
        { kind := .definition, who := "National observer", what := "US national placed onboard US vessel as scientific observer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "National observer means a U.S. national placed" },
        { kind := .definition, who := "Office of Law Enforcement (OLE)", what := "NOAA Office of Law Enforcement", quote := "Office of Law Enforcement (OLE) refers to" },
        { kind := .definition, who := "Port-to-port", what := "from time vessel leaves port to return to port", quote := "Port-to-port means from the time the vessel" },
        { kind := .definition, who := "Real-time", what := "as soon as possible, at least hourly, max 1-hour delay", quote := "Real-time means as soon as possible" },
        { kind := .definition, who := "Recreational fishing", what := "fishing with hook and line for personal non-commercial use", quote := "Recreational fishing means fishing with hook and line" },
        { kind := .definition, who := "Re-export", what := "movement of fish from territory of import", exc := ["territory is first place of landing"], quote := "Re-export means any movement of a fish" },
        { kind := .definition, who := "Seal excluder device", what := "barrier within trawl net body with seal escape opening", quote := "Seal excluder device means a barrier within" },
        { kind := .definition, who := "Specially Validated Dissostichus Catch Document (SVDCD)", what := "Dissostichus catch document specially issued for seized or confiscated fish", quote := "Specially Validated Dissostichus Catch Document (SVDCD) means" },
        { kind := .definition, who := "Transship or transshipment", what := "transfer of fish, AMLRs, or goods directly between vessels", quote := "Transship or transshipment means the transfer of" },
        { kind := .definition, who := "Transship or transshipment", what := "direct vessel transfer of unlanded Dissostichus spp.", scope := "catch documentation under § 300.106", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "for purposes of catch documentation as provided for in § 300.106, transship" },
        { kind := .definition, who := "Vessel Monitoring System (VMS)", what := "system using satellite-linked EMTUs to receive vessel activity information", quote := "Vessel Monitoring System (VMS) means a system" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "a", some 0⟩, rules := [{ kind := .other, who := "other laws and conventions", what := "may impose additional restrictions on harvesting and importation of AMLRs", quote := "Other conventions and treaties to which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "b", some 1⟩, rules := [{ kind := .other, who := "ACA and implementing regulations", what := "apply to defined activities of US citizens south of 60°S", scope := "south of 60° S lat.", quote := "apply to certain defined activities of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "c", some 2⟩, rules := [{ kind := .other, who := "MMPA, ESA, MBTA, and implementing regulations", what := "apply to harvesting and importation of AMLRs", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s701», "", none⟩], quote := "also apply to the harvesting and importation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/1", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "may apply foreign affairs APA rulemaking exception to CCAMLR measures", refs := [⟨UsLaw.Usc.T5.«s553», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "foreign affairs function exception of the APA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "NMFS", what := "may publish final rule implementing CCAMLR conservation measure without APA notice", cond := ["measure in effect 12 months or less", "State Dept did not timely object"], refs := [⟨UsLaw.Usc.T16.«s2436», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Cfr.T50.«s300.102», "d/2/ii", some 7⟩], quote := "publish in the Federal Register a final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.102», "e", some 8⟩, rules := [{ kind := .power, who := "NMFS", what := "may implement CCAMLR annual or biennial measures as permit conditions", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "implement annual or biennial measures adopted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s300_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "a", some 0⟩, rules := [{ kind := .other, who := "scientific research provisions", what := "apply to vessel catching >1 tonne finfish/krill or non-standard gear", refs := [⟨UsLaw.Cfr.T50.«s300.103», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c", some 7⟩, ⟨UsLaw.Cfr.T50.«s300.103», "d", some 14⟩, ⟨UsLaw.Cfr.T50.«s300.103», "e", some 15⟩, ⟨UsLaw.Cfr.T50.«s300.103», "f", some 16⟩], quote := "This section applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b", some 1⟩, rules := [{ kind := .duty, who := "person planning research vessel catch", what := "notify Assistant Administrator at least 2 months in advance using Format 1", when := "at least 2 months in advance", refs := [⟨UsLaw.Cfr.T50.«s300.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s300.103», "b/5", some 6⟩], quote := "must notify the Assistant Administrator at least" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c", some 7⟩, rules := [{ kind := .duty, who := "person planning research vessel catch", what := "report research plan to NMFS using Format 2 at least 7 months prior", when := "at least 7 months in advance", refs := [⟨UsLaw.Cfr.T50.«s300.103», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/5", some 12⟩, ⟨UsLaw.Cfr.T50.«s300.103», "c/6", some 13⟩], quote := "must report the details of the research" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person planning research fishing", what := "must not proceed without written authorization from Assistant Administrator", cond := ["expected catch exceeds 50 tonnes or Table 1"], quote := "planned fishing for research purposes shall not" },
        { kind := .power, who := "Assistant Administrator", what := "may authorize research fishing after CCAMLR review", quote := "authorization may be provided after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "e", some 15⟩, rules := [{ kind := .duty, who := "researcher", what := "provide summary within 150 days and full report within 11 months", when := "summary within 150 days, full report within 11 months", quote := "must be provided to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.103», "f", some 16⟩, rules := [{ kind := .duty, who := "researcher", what := "report catch, effort, and biological data to CCAMLR and NMFS", quote := "biological data resulting from the research must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_104 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not import, export, or re-export AMLR without IFTP", exc := ["under NMFS-issued IFTP"], refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "may import, export, or re-export AMLR" },
        { kind := .prohibition, who := "AMLRs", what := "must not be released for entry without required permit", exc := ["accompanied by vessel, individual, receiver permit, or IFTP"], quote := "product must be accompanied by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany Dissostichus spp. with CDS documentation and port-to-port C-VMS reporting", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "All shipments of Dissostichus spp. must" },
        { kind := .duty, who := "shipper", what := "obtain preapproval certificate for frozen Dissostichus species", refs := [⟨UsLaw.Cfr.T50.«s300.105», "", none⟩], quote := "preapproval certificate issued under § 300.105" },
        { kind := .effect, who := "NMFS", what := "only accepts electronic CDS documents described in § 300.106 for entry", refs := [⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "NMFS will only accept electronic CDS documents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not import fresh or frozen Dissostichus spp. accompanied by SVDCD", quote := "Imports of fresh or frozen Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "b", some 4⟩, rules := [{ kind := .duty, who := "person intending to trade AMLR", what := "possess valid IFTP and electronically file data sets with CBP", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "must possess a valid IFTP issued under" },
        { kind := .prohibition, who := "IFTP holder", what := "must conduct only specific activities stipulated by IFTP", quote := "IFTP holder may only conduct those specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/i", some 6⟩, rules := [{ kind := .duty, who := "applicant for first receiver permit", what := "report changes in application to Assistant Administrator in writing promptly", quote := "must report any change in the information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "AMLR first receiver permit holder", what := "report changes to Assistant Administrator in writing within 15 days", when := "within 15 days of the change", quote := "must report any change to information previously" },
        { kind := .power, who := "Assistant Administrator", what := "may revise first receiver permit upon notification to permit holder", quote := "Assistant Administrator may revise the permit effective" },
        { kind := .power, who := "NMFS", what := "may charge fee to recover administrative expenses of permit issuance", quote := "NMFS may charge a fee to recover" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "i", some 8⟩, rules := [{ kind := .duty, who := "first receiver of AMLRs", what := "maintain required reports and records at place of business", quote := "Accurately maintain all reports and records required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.104», "ii", some 9⟩, rules := [{ kind := .duty, who := "first receiver of AMLRs", what := "maintain original permit at place of business", quote := "Maintain the original permit at their place" },
        { kind := .duty, who := "first receiver of AMLRs", what := "make permit and records available for inspection to authorized officer", quote := "Make their permit, and all required reports" },
        { kind := .duty, who := "first receiver of AMLRs", what := "submit copy of reports and records to NMFS within permit deadline", quote := "submit a copy of such reports and" },
        { kind := .power, who := "NMFS", what := "may revise, suspend, or revoke IFTP or first receiver permit", cond := ["violation of permit, Act, or subpart"], quote := "NMFS may revise, suspend, or revoke" },
        { kind := .prohibition, who := "person", what := "must not import marine mammal without MMPA or ESA permit", exc := ["authorized and accompanied by MMPA/ESA import permit"], quote := "person may not import a marine mammal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_105 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain NMFS preapproval certificate to import frozen Dissostichus species", quote := "NMFS-issued preapproval certificate is required to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for preapproval", what := "ensure NMFS receives complete application at least 10 working days prior", when := "at least 10 working days before", quote := "must be received by NMFS for each" },
        { kind := .duty, who := "dealer", what := "supply Customs 7501 entry number at least three working days prior", when := "at least three working days prior", quote := "Dealers must supply the U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with each preapproval certificate application", quote := "person must include the processing fee with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "d", some 3⟩, rules := [{ kind := .power, who := "NMFS", what := "may issue preapproval certificate for frozen Dissostichus importation", cond := ["application complete and meets Act and CCAMLR"], quote := "NMFS may issue a preapproval certificate" },
        { kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate without port-to-port C-VMS reporting documentation", quote := "No preapproval will be issued for Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "e", some 4⟩, rules := [{ kind := .effect, who := "preapproval certificate", what := "valid until specified Dissostichus product is imported", quote := "preapproval certificate is valid until the Dissostichus" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not transfer or assign preapproval certificate", quote := "person may not transfer or assign a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant for preapproval", what := "report changes in application information to NMFS", quote := "applicants must report to NMFS any changes" },
        { kind := .power, who := "NMFS", what := "may extend application processing period to review reported changes", quote := "NMFS may extend the processing period for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/2", some 8⟩, rules := [{ kind := .duty, who := "preapproval certificate holder", what := "report changes to application information to NMFS", quote := "certificate holder must report to NMFS any" },
        { kind := .effect, who := "preapproval certificate", what := "void upon fish-related changes; shipment prohibited unless re-authorized", cond := ["changes related to fish being imported"], quote := "Any changes related to fish being imported" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "g/3", some 9⟩, rules := [{ kind := .effect, who := "application or preapproval", what := "void upon false information or failure to report change", cond := ["provision of false information or failure to report"], quote := "failure to report a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/1", some 11⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus harvested/transshipped violating CCAMLR", quote := "NMFS will not issue a preapproval certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/2", some 12⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus violating foreign law or treaty", quote := "Determined to have been taken, possessed, transported, or sold in violation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/3", some 13⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus violating binding international measure", quote := "Determined to have been taken, possessed, transported, or sold in contravention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/4", some 14⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus from CCAMLR-identified IUU vessel", quote := "Determined to have been harvested or transshipped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.105», "h/5", some 15⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "must not issue preapproval certificate for Dissostichus with invalid CDS or SVDCD", quote := "Accompanied by inaccurate, incomplete, invalid, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_106 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany shipments with CCAMLR CDS documents", scope := "shipments of Dissostichus species", quote := "CCAMLR CDS document(s) must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "release Dissostichus species shipment for U.S. entry", exc := ["accompanied by validated CCAMLR CDS document"], scope := "United States", quote := "No shipment of Dissostichus species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "release Dissostichus species for U.S. entry", exc := ["CCAMLR and U.S. requirements met"], scope := "United States", quote := "Dissostichus species shall not be released" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. vessel harvesting Dissostichus", what := "possess valid permits and non-transferable DCD", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must possess a valid vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "convey catch information to NMFS electronically", when := "prior to offloading Dissostichus species", quote := "Electronically convey, by the most" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "obtain required signatures on DCD", when := "prior to offloading Dissostichus species", quote := "Obtain on the DCD (or copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "sign DCD, convey to NMFS, and provide recipients", when := "prior to offloading Dissostichus species", quote := "Sign the DCD (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "b/3", some 10⟩, rules := [{ kind := .duty, who := "master of harvesting vessel", what := "submit original DCD and retain copies", when := "within 30 days after fishing season", amt := "2 years", quote := "submit the original DCD (and all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "U.S. vessel transshipping Dissostichus", what := "possess valid permits and sign provided DCDs", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must possess a valid vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "obtain required official and recipient signatures", when := "prior to landing Dissostichus species", quote := "Obtain on each DCD (or copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "sign DCD and convey to NMFS and flag states", when := "prior to landing Dissostichus species", quote := "Sign each DCD (or copies thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "c/3", some 16⟩, rules := [{ kind := .duty, who := "master of transshipping vessel", what := "submit all DCDs to NMFS and retain copies", when := "within 30 days after offloading", amt := "2 years", quote := "submit all DCDs with original signatures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "d", some 17⟩, rules := [{ kind := .duty, who := "receiver of Dissostichus", what := "hold permit, sign DCD, and retain copies", amt := "2 years", scope := "U.S. port", refs := [⟨UsLaw.Cfr.T50.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must hold an AMLR first receiver" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1", some 19⟩, rules := [{ kind := .duty, who := "importer of Dissostichus", what := "hold IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "must hold an IFTP issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "obtain preapproval certificate for each shipment", refs := [⟨UsLaw.Cfr.T50.«s300.105», "", none⟩], quote := "Obtain a preapproval certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "ensure toothfish quantity matches application within variance", amt := "10 percent", quote := "Ensure that the quantity of toothfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "importer of frozen Dissostichus", what := "provide copies of DED or DRED to re-exporters", quote := "Provide copies of the DED or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "e/2", some 23⟩, rules := [{ kind := .duty, who := "importer of fresh Dissostichus", what := "submit report to NMFS", cond := ["below ACE entry documentation thresholds"], when := "within 24 hours following importation", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩], quote := "importer must complete a report of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1", some 25⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "hold IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "To re-export Dissostichus species, a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "submit complete application for re-export document", quote := "Submit to NMFS a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "person re-exporting Dissostichus", what := "obtain validation and electronically-generated DRED", when := "before re-exporting", quote := "Obtain validation by a responsible official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/2", some 28⟩, rules := [{ kind := .duty, who := "re-export applicant", what := "reference or include NOAA approval number", quote := "must reference or include the approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3", some 29⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "issue DRED for prohibited Dissostichus shipments", quote := "A DRED will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "f/3/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1", some 37⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "possess IFTP issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "To export U.S.-harvested Dissostichus species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "submit application to NMFS for DED", quote := "Submit to NMFS a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "person exporting Dissostichus", what := "obtain validation and electronically-generated DED", when := "before exporting", quote := "Obtain validation by a responsible official(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/2", some 40⟩, rules := [{ kind := .duty, who := "exporter of Dissostichus", what := "include original validated DED with shipment", quote := "must include the original validated DED" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3", some 41⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "issue DED for prohibited Dissostichus shipments", quote := "A DED will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "g/3/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h/1", some 48⟩, rules := [{ kind := .duty, who := "importer, exporter, or re-exporter", what := "retain CDS document copies and provide to NMFS", amt := "2 years", quote := "Retain a copy of all CDS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.106», "h/2", some 49⟩, rules := [{ kind := .duty, who := "importer, exporter, or re-exporter", what := "make IFTP and CDS records available for inspection", quote := "Make the IFTP and all CDS" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s300_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. harvesting vessel", what := "have vessel permit authorizing harvest", exc := ["recreational fishing", "covered by individual permit"], quote := "Every vessel of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. transshipment vessel", what := "have vessel permit authorizing transshipment", exc := ["scientific research", "covered by individual permit"], quote := "must have a vessel permit authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take marine mammals during commercial fishing", exc := ["authorized under MMPA or ESA"], refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "No marine mammals may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/1", some 5⟩, rules := [{ kind := .effect, who := "vessel owner and operator", what := "jointly and severally responsible for compliance", quote := "jointly and severally responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/2", some 6⟩, rules := [{ kind := .effect, who := "vessel owner and operator", what := "responsible for acts of employees and agents", quote := "responsible for the acts of their" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "report disposition of vessel to Assistant Administrator", when := "within 15 days after change", quote := "must report any sale, change in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "b/4", some 8⟩, rules := [{ kind := .duty, who := "krill harvesting vessel owner and operator", what := "install seal excluder device on trawl gear", scope := "Convention Area", quote := "must install a seal excluder device" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/1", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit separate accurate application per vessel", quote := "A separate, fully completed and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/2", some 11⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit vessel permit application to NMFS", when := "no later than April 1", quote := "NMFS must receive applications for vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/3", some 12⟩, rules := [{ kind := .duty, who := "krill permit applicant", what := "identify products derived from anticipated krill catch", quote := "identify the products to be derived" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept application lacking IMO number", quote := "NMFS will only accept permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "c/5", some 14⟩, rules := [{ kind := .power, who := "NMFS", what := "charge fee recovering administrative expense of permit", quote := "NMFS may charge a fee to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d", some 15⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue vessel permit satisfying Act criteria", quote := "Assistant Administrator may issue a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "e", some 20⟩, rules := [{ kind := .effect, who := "vessel permit", what := "valid from issuance to expiration", exc := ["revoked or suspended"], quote := "A vessel permit is valid from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "f", some 21⟩, rules := [{ kind := .effect, who := "vessel permit", what := "non-transferable and valid only for specified vessel", quote := "Permits are not transferable or assignable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "g", some 22⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain permit onboard and produce for inspection", quote := "Each vessel must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "h", some 23⟩, rules := [{ kind := .duty, who := "permit applicant or holder", what := "report changes in application in writing", quote := "Applicants for a vessel permit must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii", some 24⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "report non-harvest changes to Assistant Administrator", when := "within 15 days after change", refs := [⟨UsLaw.Cfr.T50.«s300.107», "h", some 23⟩], quote := "must report to the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i", some 25⟩, rules := [{ kind := .duty, who := "vessel operator", what := "notify CCAMLR Secretariat and NMFS of transshipment", quote := "vessel operator must notify the CCAMLR" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/i/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l/1", some 33⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain CCAMLR reports and records onboard", quote := "Accurately maintain on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l/2", some 34⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make reports and records available for inspection", quote := "Make such reports and records available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l/3", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit copy of reports and records to NMFS", when := "within time specified in permit", quote := "submit a copy of such reports" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l/4", some 36⟩, rules := [{ kind := .duty, who := "U.S. AMLR harvesting vessel operator", what := "install NMFS-approved EMTU for C-VMS reporting", refs := [⟨UsLaw.Cfr.T50.«s300.112», "", none⟩], quote := "Install a NMFS-approved EMTU on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.107», "ii/l/5", some 37⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide advance notice using CCAMLR Port Inspection Report", quote := "Provide advance notice of the vessel's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s300_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display name and IRCS on sides and deck", quote := "A vessel issued a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel craft", what := "bear vessel mark with specific numerical suffix", quote := "Boats, skiffs and craft carried by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display markings conforming to size and spacing specifications", quote := "vessel identification must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "maintain marks and background in good condition", quote := "marks and the background shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "b", some 5⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display COLREGS navigational lights and shapes", quote := "Each vessel issued a vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/1", some 7⟩, rules := [{ kind := .duty, who := "fishing vessel operator", what := "mark deployed fishing gear with buoy and light", amt := "2 miles visible", quote := "operator of each fishing vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/2", some 8⟩, rules := [{ kind := .duty, who := "harvesting vessel operator", what := "mark deployed longlines, traps, and gillnets at terminals", amt := "2 miles visible", quote := "operator of each harvesting vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "c/3", some 9⟩, rules := [{ kind := .power, who := "authorized officer or CCAMLR inspector", what := "treat unmarked fishing gear as abandoned and dispose", quote := "Unmarked or incorrectly identified fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/1", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep vessel and gear identification clearly legible", quote := "Keep the vessel and gear identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/2", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure markings are unobstructed from vessels or aircraft", quote := "Ensure that nothing on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.108», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure proper functioning navigational lights and shapes displayed", quote := "Ensure that the proper navigational lights" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a", some 0⟩, rules := [{ kind := .definition, who := "new fishery", what := "fishery using bottom trawls or meeting CCAMLR data conditions", quote := "A new fishery, for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "b", some 4⟩, rules := [{ kind := .duty, who := "persons intending to develop a new fishery", what := "notify Assistant Administrator no later than April 1", quote := "notify the Assistant Administrator no later than April" },
        { kind := .prohibition, who := "persons intending to develop a new fishery", what := "not initiate fishery pending review or until vessel permit used", quote := "shall not initiate the fishery pending NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with vessel permit application and proposed fishery nature", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "The nature of the proposed fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with target species biological information", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Biological information on the target species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with details of affected dependent and related species", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Details of dependent and related species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with information from other fisheries assisting yield evaluation", refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "Information from other fisheries in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.109», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant for new fishery", what := "accompany notification with gear impacts on vulnerable marine ecosystems", cond := ["fishery will be undertaken using bottom trawl gear"], refs := [⟨UsLaw.Cfr.T50.«s300.109», "c", some 5⟩], quote := "known and anticipated impacts of this gear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_110 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "a", some 0⟩, rules := [{ kind := .definition, who := "exploratory fishery", what := "fishery previously defined as new fishery under § 300.109", refs := [⟨UsLaw.Cfr.T50.«s300.109», "", none⟩], quote := "An exploratory fishery, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b", some 1⟩, rules := [{ kind := .effect, who := "fishery", what := "classified by CCAMLR as exploratory until sufficient information is available", quote := "continues to be classified by CCAMLR as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "c", some 5⟩, rules := [{ kind := .duty, who := "operator of vessel in exploratory fishery", what := "submit catch, effort, and biological data by permit date", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must submit, by the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "d", some 6⟩, rules := [{ kind := .duty, who := "person planning to enter exploratory fishery", what := "notify Assistant Administrator no later than April 1", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must notify the Assistant Administrator no later" },
        { kind := .prohibition, who := "person planning to enter exploratory fishery", what := "not enter fishery pending review or until vessel permit used", quote := "shall not enter the fishery pending NMFS" },
        { kind := .power, who := "Assistant Administrator", what := "not issue permit until requirements met and CCAMLR considers notification", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "will not issue a permit to enter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/1", some 8⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with complete permit application and fishery nature", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "The nature of the exploratory fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/2", some 9⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with fishing gear specification and description", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Specification and full description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/3", some 10⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with biological and dependent species information", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Biological information on the target species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/4", some 11⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with information from other fisheries assisting yield evaluation", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Information from other fisheries in the region" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/5", some 12⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with bottom trawl gear impacts on marine ecosystems", cond := ["fishery will be undertaken using bottom trawl gear"], refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "information on the known and anticipated impacts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.110», "e/6", some 13⟩, rules := [{ kind := .duty, who := "person notifying exploratory fishery entry", what := "accompany notification with other info required for conservation measures", refs := [⟨UsLaw.Cfr.T50.«s300.110», "e", some 7⟩], quote := "Any other information the Assistant Administrator requires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_111 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "a", some 0⟩, rules := [{ kind := .other, who := "§ 300.111", what := "applies to observers and US vessels carrying or requiring them", exc := ["otherwise specified"], quote := "this section applies to both national observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "b", some 1⟩, rules := [{ kind := .duty, who := "vessels of the United States fishing in Convention Area", what := "carry one or more scientific observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must carry one or more scientific observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "c", some 2⟩, rules := [{ kind := .duty, who := "vessels of the United States conducting longline sink rate testing", what := "carry one or more scientific observers specified in vessel permit", scope := "outside the Convention Area", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must carry one or more scientific observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "d", some 3⟩, rules := [{ kind := .duty, who := "owners of vessels required to carry scientific observers", what := "arrange observer services in coordination with NMFS AERD", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must arrange for observer services in coordination" },
        { kind := .duty, who := "vessel owner", what := "pay for observer services through qualified provider", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "required to pay for observer services through" },
        { kind := .power, who := "Secretary", what := "authorize vessel owner to arrange observer by alternative methods", cond := ["no qualified observer is available through qualified provider"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "may authorize a vessel owner to arrange" },
        { kind := .prohibition, who := "vessel owner", what := "not pay observer directly", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "observer may not be paid directly by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide equivalent accommodations and food for observers at no cost", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide, at no cost to the observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have on board valid safety decal", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩], quote := "valid Commercial Fishing Vessel Safety Decal issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have certificate under 46 CFR 28.710", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s28.710», "", none⟩], quote := "certificate of compliance issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "maintain safe conditions and have inspection certificate under 46 USC 3311", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3311», "", none⟩], quote := "valid certificate of inspection pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/3", some 10⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "comply with observer health and safety regulations at part 600", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Comply with the observer health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/4", some 11⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "facilitate transmission of observer data using communications equipment and personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Facilitate transmission of observer data by allowing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/5", some 12⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers access to navigation equipment and personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers access to, and the use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/6", some 13⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers free unobstructed access to bridge, decks, and spaces", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers free and unobstructed access to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/7", some 14⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "notify observers at least 15 minutes before fish operations", exc := ["observers specifically request not to be notified"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Notify observers at least 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/8", some 15⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers to inspect and copy DCD and specified records", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Allow observers to inspect and copy the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/i", some 17⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide reasonable assistance including measuring decks, codends, and bins", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Measuring decks, codends, and holding bins" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/ii", some 18⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide observers with safe work area adjacent to sample site", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Providing the observers with a safe work" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/iii", some 19⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "collect bycatch when requested by observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Collecting bycatch when requested by the observers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/iv", some 20⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "collect and carry baskets of fish when requested by observers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Collecting and carrying baskets of fish when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/9/v", some 21⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "allow observers to determine sex of fish", cond := ["procedure will not decrease value of significant catch"], refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.111», "e/9", some 16⟩], quote := "Allowing observers to determine the sex of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/i", some 23⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "ensure sea transfers occur in daylight, safely, with observer agreement", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Ensure that transfers of observers at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/ii", some 24⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "notify observers at least 3 hours before transfers", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Notify observers at least 3 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/iii", some 25⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide safe pilot ladder and conduct safe transfer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide a safe pilot ladder and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "e/10/iv", some 26⟩, rules := [{ kind := .duty, who := "operator of vessel required to carry scientific observers", what := "provide experienced crew member to assist observers in boat or raft", refs := [⟨UsLaw.Cfr.T50.«s300.111», "e", some 4⟩], quote := "Provide an experienced crew member to assist" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "f", some 27⟩, rules := [{ kind := .duty, who := "observer service provider or vessel owner", what := "provide insurance for national observers equivalent to North Pacific standards", refs := [⟨UsLaw.Cfr.T50.«s679.50», "", none⟩], quote := "must provide insurance for national observers that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g/1", some 29⟩, rules := [{ kind := .right, who := "national observer candidate", what := "qualify with accredited natural sciences Bachelor's degree or higher", refs := [⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩], quote := "Have a Bachelor's degree or higher from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "g/2", some 30⟩, rules := [{ kind := .right, who := "national observer candidate", what := "qualify with 30 semester hours in biological sciences including dichotomous keys", refs := [⟨UsLaw.Cfr.T50.«s300.111», "g", some 28⟩], quote := "successfully completed a minimum of 30 semester" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "h", some 31⟩, rules := [{ kind := .duty, who := "national observers and US international observers", what := "have signed licensed physician physical exam statement within 12 months", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "must have a signed and dated statement" },
        { kind := .duty, who := "observer candidate", what := "submit physician's statement to NMFS AERD prior to approval", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "statement must be submitted to the NMFS" },
        { kind := .effect, who := "physician's statement", what := "expires 12 months after physical exam occurred", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "physician's statement will expire 12 months" },
        { kind := .duty, who := "observer", what := "undergo new exam and submit statement before deployment after expiration", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "new physical exam must be performed, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i", some 34⟩, rules := [{ kind := .prohibition, who := "observers", what := "not have direct financial interest in observed fishery", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not have a direct financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩, rules := [{ kind := .prohibition, who := "observers", what := "not solicit or accept gratuities or loans from regulated entities", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not solicit or accept, directly or" },
        { kind := .prohibition, who := "observers", what := "not serve on vessel or facility owned by previous employer", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not serve as observers on any" },
        { kind := .prohibition, who := "observers", what := "not solicit or accept employment with vessel or processor", when := "employed by observer provider", refs := [⟨UsLaw.Cfr.T50.«s300.111», "h/i/1", some 33⟩], quote := "Must not solicit or accept employment as" },
        { kind := .effect, who := "remuneration of observers under this section", what := "does not constitute conflict of interest", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/1", some 39⟩, rules := [{ kind := .duty, who := "observers", what := "avoid behavior adversely affecting public confidence in CCAMLR observation scheme", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩], quote := "Avoid any behavior that could adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/2", some 40⟩, rules := [{ kind := .duty, who := "observers", what := "perform duties in CCAMLR manual, complete and submit logbooks", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩], quote := "Perform their assigned duties as described in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/3", some 41⟩, rules := [{ kind := .duty, who := "observers", what := "accurately record sampling data, write reports, and report suspected violations", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩], quote := "Accurately record their sampling data, write" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/4", some 42⟩, rules := [{ kind := .prohibition, who := "observers", what := "not disclose collected data or observations except to owner/operator or NMFS", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩], quote := "Not disclose collected data and observations made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/5/i", some 44⟩, rules := [{ kind := .prohibition, who := "observers", what := "refrain from use, possession, or distribution of illegal drugs", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩, ⟨UsLaw.Cfr.T50.«s300.111», "ii/5", some 43⟩], quote := "Refrain from engaging in the use, possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.111», "ii/5/ii", some 45⟩, rules := [{ kind := .prohibition, who := "observers", what := "refrain from physical sexual contact with assigned vessel or plant personnel", refs := [⟨UsLaw.Cfr.T50.«s300.111», "ii", some 38⟩, ⟨UsLaw.Cfr.T50.«s300.111», "ii/5", some 43⟩], quote := "Refrain from engaging in physical sexual contact" },
        { kind := .right, who := "observer aboard at-sea processing vessel", what := "entitled to 4.5 square meters work space and 0.9m depth", quote := "working area of 4.5 square meters" },
        { kind := .duty, who := "at-sea processing vessel", what := "provide sampling table at least 0.6m deep, 1.2m wide, 0.9-1.1m high", quote := "table at least 0.6 m deep" },
        { kind := .duty, who := "at-sea processing vessel", what := "secure observer's sampling table to floor or wall", quote := "sampling table must be secured to the" },
        { kind := .duty, who := "at-sea processing vessel", what := "provide well-drained station with non-slip grating, lighting, and water hose", quote := "sampling station must be in a well-drained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s300_112 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of vessel with AMLR permit", what := "ensure NMFS-approved operating EMTU installed and operating during trip", when := "within 30 days after NMFS publishes list", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "must ensure that such vessel has a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "not use EMTUs unless approved by NMFS for AMLR fishery", quote := "Only EMTUs that have been approved by" },
        { kind := .duty, who := "vessel owner or operator", what := "obtain and have qualified marine electrician install NMFS type-approved EMTU", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not interfere with, alter, damage, or impede EMTU operation", quote := "No person may interfere with, tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "immediately contact OLE and follow instructions when EMTU not operating properly", refs := [⟨UsLaw.Cfr.T50.«s300.112», "", none⟩], quote := "must immediately contact OLE, and follow" },
        { kind := .duty, who := "vessel owner and operator", what := "follow NMFS instructions when notified EMTU not operating properly", refs := [⟨UsLaw.Cfr.T50.«s300.112», "", none⟩], quote := "If notified by NMFS that a vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "e", some 4⟩, rules := [{ kind := .power, who := "OLE", what := "receive and relay transmissions from EMTU and share position data", quote := "OLE is authorized to receive and relay" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.112», "f", some 5⟩, rules := [{ kind := .power, who := "NMFS", what := "regulate EMTU installation and authorize connection or order disconnection of equipment", quote := "NMFS has authority over the installation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_113 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to US jurisdiction", what := "apply for and obtain entry permit prior to entering CEMP site", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "must apply for and be granted an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking entry to CEMP Antarctic specially protected site", what := "apply to NSF Director for permit under ACA", refs := [⟨UsLaw.Cfr.T45.«s670.29», "a", some 0⟩], quote := "must apply to the Director of the" },
        { kind := .effect, who := "permit granted by NSF", what := "constitutes joint CEMP/ACA Protected Site permit", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "permit granted by NSF shall constitute a" },
        { kind := .duty, who := "person holding joint CEMP/ACA permit", what := "comply with appropriate CEMP site management plan", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "must comply with the appropriate CEMP site" },
        { kind := .duty, who := "applicant seeking entry to CEMP site not specially protected", what := "apply to Assistant Administrator for CEMP permit", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "apply to the Assistant Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CEMP permit holder and designated agents", what := "jointly and severally responsible for compliance with Act and permit", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "jointly and severally responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CEMP permit holder and designated agents", what := "responsible for employees' and agents' violations regardless of authorization or knowledge", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "responsible for the acts of their employees" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "holders of permits to enter CEMP Protected Sites", what := "not undertake activities noncompliant with Antarctic Treaty as implemented by ACA", refs := [⟨UsLaw.Cfr.T50.«s300.113», "c", some 6⟩], quote := "not authorized to undertake any activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "holders of permits to enter CEMP Protected Sites", what := "not undertake activities noncompliant with Convention for Conservation of Antarctic Seals", refs := [⟨UsLaw.Cfr.T50.«s300.113», "c", some 6⟩], quote := "The Convention for the Conservation of Antarctic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "holders of permits to enter CEMP Protected Sites", what := "not undertake activities noncompliant with CCAMLR and Conservation Measures under Act", refs := [⟨UsLaw.Cfr.T50.«s300.113», "c", some 6⟩], quote := "The Convention and its Conservation Measures in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "d", some 10⟩, rules := [{ kind := .effect, who := "permits issued under § 300.113", what := "do not authorize any takings under applicable statutes and regulations", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "do not authorize any takings as defined" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "e", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue CEMP permits upon making required determinations", refs := [⟨UsLaw.Cfr.T50.«s300.113», "e/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s300.113», "e/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s300.113», "e/3", some 14⟩], quote := "Permits designated in this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant seeking CEMP permit from Assistant Administrator", what := "include scientific justification, management plan description, and signed statement", refs := [⟨UsLaw.Cfr.T50.«s300.113», "f/1", some 16⟩, ⟨UsLaw.Cfr.T50.«s300.113», "f/2", some 17⟩], quote := "shall include the following in the application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "g", some 18⟩, rules := [{ kind := .effect, who := "CEMP permits", what := "contain conditions including requirement to submit activity report within 30 days", quote := "contain special and general conditions including a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "h", some 19⟩, rules := [{ kind := .prohibition, who := "CEMP permit", what := "cannot be transferred or assigned", quote := "CEMP permits are not transferable or assignable" },
        { kind := .effect, who := "CEMP permit", what := "valid only for person to whom issued", quote := "valid only for the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "i", some 20⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revise CEMP permit effective upon notification to impose conditions", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "may revise the CEMP permit effective upon" },
        { kind := .duty, who := "CEMP permit holder", what := "notify operating agents of permit revisions or modifications as soon as possible", refs := [⟨UsLaw.Cfr.T50.«s300.113», "", none⟩], quote := "must, as soon as possible, notify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "j", some 21⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "revoke or suspend CEMP permits effective upon notification", refs := [⟨UsLaw.Cfr.T50.«s300.113», "j/1", some 22⟩], quote := "permits may be revoked or suspended based" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "j/2", some 23⟩, rules := [{ kind := .effect, who := "failure to report change in application info within 10 days", what := "constitutes violation and voids application or permit", amt := "10 days", quote := "voids the application or permit, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "k", some 24⟩, rules := [{ kind := .exemption, who := "person entering CEMP site", what := "entry is lawful under emergency conditions", refs := [⟨UsLaw.Cfr.T50.«s300.113», "a/1", some 1⟩], quote := "Entry into a CEMP site is lawful" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.113», "l", some 25⟩, rules := [{ kind := .effect, who := "specially protected areas under Antarctic Treaty and ACA", what := "listed at 45 CFR 670.29(a)", refs := [⟨UsLaw.Cfr.T45.«s670.29», "a", some 0⟩], quote := "Specially protected areas designated under the Antarctic" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s300_114 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest any AMLR without a permit", refs := [⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "Harvest any AMLR without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export certain AMLR", refs := [⟨UsLaw.Cfr.T50.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.106», "", none⟩], quote := "Import into, or export or re-export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in or benefit from harvesting violating Convention or measures", quote := "Engage in or benefit from harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, trade, or possess AMLR harvested in violation of measures", quote := "Ship, transport, offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse inspection boarding of US or jurisdictional vessel", quote := "Refuse to allow any CCAMLR inspector" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse appropriate assistance to CCAMLR inspector or authorized officer", quote := "Refuse to provide appropriate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sign written violation notification prepared by inspector", quote := "Refuse to sign a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, or impede CCAMLR inspector or authorized officer", quote := "Assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel to harvest or trade AMLRs after permit revocation/suspension", quote := "Use any vessel to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "misidentify, fail to maintain, or obscure vessel or gear ID", quote := "Fail to identify, falsely identify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in prohibited area", exc := ["for scientific research under § 300.103"], refs := [⟨UsLaw.Cfr.T50.«s300.103», "", none⟩], quote := "Fish in an area where fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate or attempt to violate subpart, Act, regulations, or permits", quote := "Violate or attempt to violate any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "provide incomplete or inaccurate species information on required document", quote := "Provide incomplete or inaccurate information about" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "receive AMLR without receiver permit or from unpermitted fishing vessel", refs := [⟨UsLaw.Cfr.T50.«s300.104», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.107», "", none⟩], quote := "Receive AMLR from a vessel, without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus harvested violating CCAMLR, AMLRCA, subpart", scope := "/us/cfr/t50/s300.114/o", quote := "Harvested or transshipped in contravention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus taken or traded violating foreign law", scope := "/us/cfr/t50/s300.114/o", quote := "Any foreign law or regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus taken or traded violating US treaty", scope := "/us/cfr/t50/s300.114/o", quote := "Any international agreement which is a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus violating binding international measure", scope := "/us/cfr/t50/s300.114/o", quote := "Taken, possessed, transported, or sold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus harvested by CCAMLR IUU vessel", scope := "/us/cfr/t50/s300.114/o", quote := "Harvested or transshipped by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "o/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "import, export, or re-export Dissostichus lacking proper CDS or with SVDCD", scope := "/us/cfr/t50/s300.114/o", quote := "Unaccompanied by CDS documentation, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "p", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "import frozen Dissostichus without preapproval", refs := [⟨UsLaw.Cfr.T50.«s300.105», "", none⟩], quote := "Import shipments of frozen Dissostichus spp." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/1", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, impede, intimidate, harass, bribe, or interfere with observer", quote := "Assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/2", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with or bias observer sampling procedure", quote := "Interfere with or bias the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/3", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, destroy, or discard observer samples, equipment, or effects", exc := ["with express consent of observer"], quote := "Tamper with, destroy, or discard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/4", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "bar or prohibit observer from performing duties", quote := "Prohibit or bar by command, impediment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/5", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "harass observer by sexual conduct or creating hostile environment", quote := "Harass an observer by conduct that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/6", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or process fish without required observer coverage", refs := [⟨UsLaw.Cfr.T50.«s300.111», "", none⟩], quote := "Fish for or process fish without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/7", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "require, pressure, or coerce observer to perform crew duties", quote := "Require, pressure, coerce, or threaten" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "q/8", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse appropriate assistance or communications access to observer", quote := "Refuse to provide appropriate assistance, including" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/1", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "operate permitted AMLR vessel without NMFS-type-approved EMTU", quote := "Use any vessel of the United" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/2", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to install, activate, repair, or replace EMTU before departure", quote := "Fail to install, activate, repair or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/3", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to operate and maintain EMTU on board at all times", quote := "Fail to operate and maintain an EMTU" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/4", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, alter, disable, or distort EMTU or position reports", quote := "Tamper with, damage, destroy, alter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/5", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to contact OLE or follow instructions when reporting interrupted", quote := "Fail to contact OLE or follow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/6", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "register EMTU to more than one vessel simultaneously", quote := "Register an EMTU to more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/7", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "connect additional equipment to EMTU without prior OLE approval", quote := "Connect, or leave connected, additional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/8", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement to authorized officer regarding EMTU", quote := "Make a false statement, oral or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "r/9", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report port-to-port to NMFS and C-VMS on AMLR trips", quote := "Fail to report to NMFS and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "s", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "trawl for krill or possess krill trawl without seal excluder", quote := "Trawl for krill in Convention Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "t", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest AMLR in Convention Area without required vessel permit", quote := "Harvest any AMLR in the Convention" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.114», "u", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, trade, or possess frozen Dissostichus lacking C-VMS reporting documentation", quote := "Ship, transport, offer for sale, sell" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s300_115 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operator of harvesting vessel", what := "provide authorized officers and CCAMLR inspectors access to all work spaces", exc := ["operator shows individual permit covering specific research"], quote := "must provide authorized officers and CCAMLR" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner and operator of harvesting vessel", what := "provide authorized officers and CCAMLR inspectors all harvesting records", quote := "must provide to authorized officers and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship's master", what := "sign inspection notification to acknowledge receipt and comment opportunity", quote := "The ship's master must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first receiver or IFTP permittee", what := "allow authorized officer access to facility for inspection", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "must as a condition of that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "b", some 5⟩, rules := [{ kind := .purpose, who := "scientists, fishermen, and non-inspectors", what := "encouraged to report observed CCAMLR violations in Convention Area", quote := "are encouraged to report any violation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.115», "c", some 6⟩, rules := [{ kind := .duty, who := "operator of harvesting vessel", what := "ensure non-resource items are not stowed beneath or covered by resource items", exc := ["required to maintain stability and safety"], quote := "must ensure that non-resource items are" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_116 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.116», "", none⟩, rules := [{ kind := .penalty, who := "person or harvesting vessel", what := "subject to civil and criminal penalties and forfeiture", quote := "will be subject to the civil" }] }],
    worded := [none] }

noncomputable def c_s300_120 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.120», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements fishery measures pursuant to Colombia Treaty concerning certain banks", quote := "This subpart implements fishery conservation and" }] }],
    worded := [none] }

noncomputable def c_s300_121 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.121», "", none⟩, rules := [{ kind := .definition, who := "Conch", what := "Strombus gigas", quote := "Conch means Strombus gigas." },
        { kind := .definition, who := "Factory vessel", what := "vessel processing, transforming, or packaging aquatic biological resources on board", quote := "Factory vessel means a vessel that" },
        { kind := .definition, who := "Regional Administrator", what := "Administrator of the Southeast Region, or a designee", quote := "" },
        { kind := .definition, who := "Science and Research Director", what := "Director, Southeast Fisheries Science Center", quote := "" },
        { kind := .definition, who := "Treaty waters", what := "waters of Quita Sueno, Serrana, or Roncador", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.121», "1", some 0⟩, rules := [{ kind := .definition, who := "Lobster", what := "Smoothtail lobster, Panulirus laevicauda", scope := "/us/cfr/t50/s300.121", quote := "Smoothtail lobster, Panulirus laevicauda." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.121», "2", some 1⟩, rules := [{ kind := .definition, who := "Lobster", what := "Caribbean spiny lobster or spiny lobster, Panulirus argus", scope := "/us/cfr/t50/s300.121", quote := "Caribbean spiny lobster or spiny lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.121», "3", some 2⟩, rules := [{ kind := .definition, who := "Treaty waters", what := "Roncador enclosed by 12-nautical-mile arcs from low water line", scope := "/us/cfr/t50/s300.121", quote := "Roncador, enclosed by arcs 12 nautical" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s300_122 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.122», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "relation to other laws governed by § 600.705 and paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s300.122», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s600.705», "", none⟩], quote := "The relation of this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.122», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel transiting EEZ", what := "minimum size limitations for certain species may apply", quote := "Minimum size limitations for certain species" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_123 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of US vessel", what := "obtain annual Colombia certificate and annual Regional Administrator permit", scope := "fishing in treaty waters", quote := "is required to obtain an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit and sign permit application", quote := "An application for a permit must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of valid USCG documentation or state registration certificate", scope := "/us/cfr/t50/s300.123/b/2", quote := "A copy of the vessel's valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel name and official number", scope := "/us/cfr/t50/s300.123/b/2", quote := "Vessel name and official number." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide identifying information of vessel owner or corporate officer", scope := "/us/cfr/t50/s300.123/b/2", quote := "Name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide principal port of landing of fish taken from treaty waters", scope := "/us/cfr/t50/s300.123/b/2", quote := "Principal port of landing of fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide type of fishing to be conducted in treaty waters", scope := "/us/cfr/t50/s300.123/b/2", quote := "Type of fishing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/vi", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide specified information concerning vessel, gear, fisheries, or areas", scope := "/us/cfr/t50/s300.123/b/2", quote := "Any other information concerning the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "b/2/vii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide other information necessary for permit issuance or administration", scope := "/us/cfr/t50/s300.123/b/2", quote := "Any other information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "request certificate from Colombia", cond := ["application is complete", "applicant complied with § 300.124 in preceding year"], refs := [⟨UsLaw.Cfr.T50.«s300.124», "", none⟩], quote := "will request a certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant of deficiency", cond := ["application incomplete or applicant failed § 300.124 reporting"], refs := [⟨UsLaw.Cfr.T50.«s300.124», "", none⟩], quote := "will notify the applicant of the" },
        { kind := .effect, who := "application", what := "considered abandoned", cond := ["applicant fails to correct deficiency within 30 days"], quote := "application will be considered abandoned." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue permit as soon as certificate received from Colombia", quote := "will issue a permit as soon" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "d", some 17⟩, rules := [{ kind := .effect, who := "certificate and permit", what := "valid for calendar year issued", exc := ["revoked, suspended, or modified under 15 CFR 904 subpart D"], quote := "are valid for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "e", some 18⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer or assign certificate and permit issued under this section", quote := "are not transferable or assignable." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "f", some 19⟩, rules := [{ kind := .duty, who := "operator of fishing vessel", what := "carry certificate and permit aboard and present upon request", scope := "treaty waters", quote := "must be carried aboard the fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "g", some 20⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "follow 15 CFR part 904 subpart D for permit sanctions/denials", quote := "Procedures governing enforcement-related permit sanctions and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "h", some 21⟩, rules := [{ kind := .effect, who := "certificate or permit", what := "invalid if altered, erased, or mutilated", quote := "that is altered, erased, or mutilated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "i", some 22⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue replacement certificate or permit upon request stating reason", quote := "replacement certificate or permit may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.123», "j", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify Regional Administrator within 30 days of application info change", refs := [⟨UsLaw.Cfr.T50.«s300.123», "b/2", some 3⟩], quote := "must notify the Regional Administrator within" },
        { kind := .effect, who := "permit", what := "void", cond := ["change in info not reported within 30 days"], quote := "permit is void if any change" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s300_124 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.124», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report arrival and departure by radio to Port Captain, San Andres", refs := [⟨UsLaw.Cfr.T50.«s300.123», "", none⟩], quote := "must report by radio to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.124», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "submit catch and effort report to Science and Research Director", when := "within 7 days after trip end", quote := "must report its catch and effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_125 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.125», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with permit", what := "display official number on deckhouse/hull and weather deck", amt := ">= 18 in or >= 10 in", scope := "treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.123», "", none⟩], quote := "must display its official number on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fishing vessel operator", what := "keep official number clearly legible and in good repair", quote := "Keep the official number clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fishing vessel operator", what := "ensure no equipment or material obstructs view of official number", quote := "Ensure that no part of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_126 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in treaty waters without certificate/permit aboard or fail display", refs := [⟨UsLaw.Cfr.T50.«s300.123», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.123», "f", some 19⟩], quote := "Fish in treaty waters without the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to notify Regional Administrator of application info change", refs := [⟨UsLaw.Cfr.T50.«s300.123», "j", some 23⟩], quote := "Fail to notify the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report arrival in and departure from treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.124», "a", some 0⟩], quote := "Fail to report a vessel's arrival" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify or fail to display and maintain vessel identification", refs := [⟨UsLaw.Cfr.T50.«s300.125», "", none⟩], quote := "Falsify or fail to display and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply immediately with Colombian enforcement officer signals", refs := [⟨UsLaw.Cfr.T50.«s300.127», "", none⟩], quote := "Fail to comply immediately with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate factory vessel in treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.130», "a", some 0⟩], quote := "Operate a factory vessel in treaty" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use monofilament gillnet in treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.130», "b", some 1⟩], quote := "Use a monofilament gillnet in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use autonomous or semi-autonomous diving equipment in treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.130», "c", some 2⟩], quote := "Use autonomous or semi-autonomous diving" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess trap without degradable panel in treaty waters", refs := [⟨UsLaw.Cfr.T50.«s300.130», "d", some 3⟩], quote := "Use or possess in treaty waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "possess conch smaller than minimum size limit", refs := [⟨UsLaw.Cfr.T50.«s300.131», "a", some 0⟩], quote := "Possess conch smaller than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess conch in closed area or season", refs := [⟨UsLaw.Cfr.T50.«s300.131», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.131», "c", some 2⟩], quote := "Fish for or possess conch in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "retain, strip eggs from, or molest berried lobster", refs := [⟨UsLaw.Cfr.T50.«s300.132», "a", some 0⟩], quote := "Retain on board a berried lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster smaller than minimum size", refs := [⟨UsLaw.Cfr.T50.«s300.132», "b", some 1⟩], quote := "Possess a lobster smaller than the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.126», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to return unharmed berried or undersized lobster immediately", refs := [⟨UsLaw.Cfr.T50.«s300.132», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.132», "b", some 1⟩], quote := "Fail to return immediately to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_127 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.127», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels of US fishing in treaty waters", what := "subject to § 600.730 and paragraph (b)", refs := [⟨UsLaw.Cfr.T50.«s300.127», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s600.730», "", none⟩], quote := "The provisions of § 600.730 of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.127», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or person aboard US fishing vessel", what := "immediately comply with Colombian officer instructions to stop and inspect", scope := "treaty waters", quote := "must immediately comply with instructions and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_128 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.128», "", none⟩, rules := [{ kind := .penalty, who := "person or fishing vessel", what := "subject to civil and criminal penalties, forfeiture, and expulsion", quote := "is subject to the civil and" }] }],
    worded := [none] }

noncomputable def c_s300_129 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.129», "", none⟩, rules := [{ kind := .definition, who := "fishing year", what := "January 1 through December 31", scope := "fishing in treaty waters", quote := "begins on January 1 and ends" }] }],
    worded := [none] }

noncomputable def c_s300_130 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "factory vessels", what := "operating in treaty waters", quote := "Factory vessels are prohibited from operating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use monofilament gillnet in treaty waters", quote := "are prohibited from being used in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use autonomous or semiautonomous diving equipment to take resources", scope := "treaty waters", quote := "are prohibited from being used to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.130», "d", some 3⟩, rules := [{ kind := .duty, who := "person using or possessing non-wood trap", what := "include escape panel with degradable material in upper half", scope := "treaty waters", quote := "must have an escape panel located" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.130», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_131 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.131», "a", some 0⟩, rules := [{ kind := .effect, who := "conch", what := "minimum size for possession is 7.94 oz uncleaned or 3.53 oz cleaned", amt := "7.94 oz uncleaned, 3.53 oz cleaned", scope := "treaty waters", quote := "The minimum size limit for possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.131», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest or possess conch in Quita Sueno treaty waters", quote := "Quita Sueno are closed to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest or possess conch in Serrana and Roncador", when := "July 1 through September 30 annually", quote := "are closed to the harvest or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_132 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not retain berried lobster on board", scope := "treaty waters", quote := "may not be retained on board" },
        { kind := .duty, who := "person", what := "return berried lobster immediately unharmed", scope := "treaty waters", quote := "must be returned immediately to the" },
        { kind := .prohibition, who := "person", what := "not molest berried lobster to remove eggs", scope := "treaty waters", quote := "may not be stripped, scraped, shaved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.132», "b", some 1⟩, rules := [{ kind := .effect, who := "lobster", what := "minimum size limit is 5.5 inches", amt := "5.5 inches", scope := "treaty waters", quote := "minimum size limit for possession of" },
        { kind := .definition, who := "tail length", what := "measurement from first abdominal segment to tail tip", quote := "Tail length means the measurement" },
        { kind := .duty, who := "person", what := "return undersized lobster immediately unharmed", scope := "treaty waters", quote := "must be returned immediately to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_140 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.140», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement US-Canada Fisheries Enforcement Agreement", quote := "This subpart implements the Agreement Between" }] }],
    worded := [none] }

noncomputable def c_s300_141 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.141», "", none⟩, rules := [{ kind := .definition, who := "Applicable Canadian fisheries law", what := "any Canadian law relating to non-Canadian fishing", quote := "Applicable Canadian fisheries law means any" },
        { kind := .definition, who := "Authorized officer of Canada", what := "authorized officer or employee of Canada", quote := "Authorized officer of Canada means any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.141», "1", some 0⟩, rules := [{ kind := .definition, who := "Canadian fishing vessel", what := "vessel registered in Canada under Canada Shipping Act", refs := [⟨UsLaw.Cfr.T50.«s300.141», "2", some 1⟩], quote := "Canadian fishing vessel means a fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.141», "2", some 1⟩, rules := [{ kind := .definition, who := "Canadian fishing vessel", what := "unregistered vessel owned as described in paragraph (1)", refs := [⟨UsLaw.Cfr.T50.«s300.141», "1", some 0⟩], quote := "That is not required by the" },
        { kind := .definition, who := "Waters subject to the fisheries jurisdiction of Canada", what := "waters and 200 nautical mile zone of Canada", quote := "Waters subject to the fisheries jurisdiction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_142 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "", none⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply within Canadian fisheries waters and during pursuit", scope := "waters subject to Canadian fisheries jurisdiction", refs := [⟨UsLaw.Cfr.T50.«s300.142», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.142», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.142», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s300.142», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s300.142», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s300.142», "f", some 7⟩, ⟨UsLaw.Cfr.T50.«s300.142», "g", some 8⟩, ⟨UsLaw.Cfr.T50.«s300.142», "h", some 9⟩, ⟨UsLaw.Cfr.T50.«s300.142», "i", some 10⟩, ⟨UsLaw.Cfr.T50.«s300.142», "j", some 11⟩, ⟨UsLaw.Cfr.T50.«s300.142», "k", some 12⟩, ⟨UsLaw.Cfr.T50.«s300.142», "l", some 13⟩], quote := "prohibitions in this section apply within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not fish without Canadian authorization", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Engage in fishing in waters subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "b", some 1⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not take or retain fish without authorization", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Take or retain fish in waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not be aboard fishing vessel without gear stowed", exc := ["vessel authorized by Canada to fish"], scope := "waters subject to Canadian fisheries jurisdiction", refs := [⟨UsLaw.Cfr.T50.«s300.142», "c/2", some 4⟩], quote := "Below deck, or in an area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not be aboard fishing vessel without gear stowed", exc := ["vessel authorized by Canada to fish"], scope := "waters subject to Canadian fisheries jurisdiction", refs := [⟨UsLaw.Cfr.T50.«s300.142», "c/1", some 3⟩], quote := "If the gear cannot readily be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "d", some 5⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not fail to respond to Canadian officer inquiry", scope := "waters subject to Canadian fisheries jurisdiction", quote := "fail to respond to any inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "e", some 6⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not violate Agreement, Canadian law, or permit", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Violate the Agreement, any applicable Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "f", some 7⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not fail to comply with boarding procedures", scope := "waters subject to Canadian fisheries jurisdiction", refs := [⟨UsLaw.Cfr.T50.«s300.143», "", none⟩], quote := "Fail to comply immediately with any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "g", some 8⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not destroy, stave, or dispose of matter", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Destroy, stave, or dispose of in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "h", some 9⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not refuse boarding to Canadian authorized officer", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Refuse to allow an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "i", some 10⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not assault, resist, oppose, or impede officer", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "j", some 11⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not make false statement to Canadian officer", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Make any false statement, oral or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "k", some 12⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not obscure vessel identification markings", scope := "waters subject to Canadian fisheries jurisdiction", quote := "Falsify, cover, or otherwise obscure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.142», "l", some 13⟩, rules := [{ kind := .prohibition, who := "US national, resident, vessel person, owner, or operator", what := "not attempt any prohibited act", scope := "waters subject to Canadian fisheries jurisdiction", refs := [⟨UsLaw.Cfr.T50.«s300.142», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.142», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.142», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s300.142», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s300.142», "e", some 6⟩, ⟨UsLaw.Cfr.T50.«s300.142», "f", some 7⟩, ⟨UsLaw.Cfr.T50.«s300.142», "g", some 8⟩, ⟨UsLaw.Cfr.T50.«s300.142», "h", some 9⟩, ⟨UsLaw.Cfr.T50.«s300.142», "i", some 10⟩, ⟨UsLaw.Cfr.T50.«s300.142», "j", some 11⟩, ⟨UsLaw.Cfr.T50.«s300.142», "k", some 12⟩], quote := "Attempt to do any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s300_143 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "a", some 0⟩, rules := [{ kind := .duty, who := "person aboard fishing vessel", what := "comply immediately with instructions and boarding signals", refs := [⟨UsLaw.Cfr.T50.«s300.5», "", none⟩], quote := "Persons aboard fishing vessels subject to" },
        { kind := .effect, who := "authorized officer", what := "means authorized officer of US or Canada in § 305", refs := [⟨UsLaw.Cfr.T50.«s300.5», "", none⟩], quote := "For purposes of this subpart, authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to stop: flag L yellow quarters", refs := [⟨UsLaw.Cfr.T50.«s300.143», "b/1/i/B", some 5⟩], quote := "The upper quarter next to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to stop: flag L black quarters", refs := [⟨UsLaw.Cfr.T50.«s300.143», "b/1/i/A", some 4⟩], quote := "The lower quarter next to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to stop: Morse letter L flashing", quote := "flashing of a light to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to stop: Morse letter L sounding", quote := "sounding of a horn or whistle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to prepare boarding: flag SQ3 hoisted", quote := "hoisting of flags representing the International" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.143», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "authorized officer of Canada", what := "signal to prepare boarding: Morse SQ3 sounded or flashed", quote := "flashing of a light, or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_144 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.144», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil and criminal sanctions", quote := "subject to the civil and criminal" }] }],
    worded := [none] }

noncomputable def c_s300_150 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "regulate US nationals fishing in Russian fisheries", quote := "This subpart regulates U.S. nationals fishing" }] }],
    worded := [none] }

noncomputable def c_s300_151 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.151», "1", some 0⟩, rules := [{ kind := .definition, who := "Affiliates", what := "two persons where one directly or indirectly controls other", refs := [⟨UsLaw.Cfr.T50.«s300.151», "2", some 1⟩], quote := "Affiliates means two persons (including individuals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.151», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliates", what := "two persons where third party controls both", refs := [⟨UsLaw.Cfr.T50.«s300.151», "1", some 0⟩], quote := "A third party controls or has" },
        { kind := .definition, who := "Agreement", what := "US-USSR Agreement on Mutual Fisheries Relations of 1988", quote := "Agreement means the Agreement Between the" },
        { kind := .definition, who := "Embassy of the Russian Federation", what := "Fisheries Attache of embassy in Washington, D.C.", quote := "Embassy of the Russian Federation means" },
        { kind := .definition, who := "Fishery resource", what := "fish, stock, species, or habitat of fish", quote := "Fishery resource means any fish, any" },
        { kind := .definition, who := "Fishing or to fish", what := "activity catching fish, scouting, processing, or support", quote := "Fishing or to fish means any" },
        { kind := .definition, who := "Operator", what := "master or individual in charge of vessel", quote := "Operator, with respect to any vessel" },
        { kind := .definition, who := "Owner", what := "person owning vessel in whole or in part", quote := "Owner, with respect to any vessel" },
        { kind := .definition, who := "Processing", what := "operation by vessel to receive or prepare fish", quote := "Processing means any operation by a" },
        { kind := .definition, who := "Regional Administrator", what := "Administrator of Alaska Region or designee", quote := "Regional Administrator means Administrator of the" },
        { kind := .definition, who := "Relevant laws and regulations of the Russian Federation", what := "Russian laws concerning fishing for Russian fishery resources", quote := "Relevant laws and regulations of the" },
        { kind := .definition, who := "Russian and Federation", what := "Russian Federation, government, or organ thereof", quote := "Russian and Federation mean the Russian" },
        { kind := .definition, who := "Russian continental shelf or continental shelf of Russia", what := "seabed and subsoil areas over which Russia exercises rights", quote := "Russian continental shelf or continental shelf" },
        { kind := .definition, who := "Russian Economic Zone or Russian EZ", what := "zone off Russia extending up to 200 nautical miles", amt := "200 nautical miles", quote := "Russian Economic Zone or Russian EZ" },
        { kind := .definition, who := "Russian Federation or Russia", what := "governing entity successor to USSR and Agreement", quote := "Russian Federation or Russia means the" },
        { kind := .definition, who := "Russian fisheries", what := "Russian EZ, continental shelf, and anadromous fishery resources", quote := "Russian fisheries, Russian fishery resources, or" },
        { kind := .definition, who := "Scouting", what := "operation by vessel exploring for fish without catching", quote := "Scouting means any operation by a" },
        { kind := .definition, who := "Support", what := "operation by vessel assisting fishing by another vessel", quote := "Support means any operation by a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_152 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.152», "a", some 0⟩, rules := [{ kind := .duty, who := "US vessel owner and operator", what := "have valid permit issued by Russian Federation", when := "before fishing in Russian EZ", refs := [⟨UsLaw.Cfr.T50.«s300.153», "", none⟩], quote := "must have a valid permit issued" },
        { kind := .right, who := "applicant", what := "obtain application forms from NMFS Headquarters", quote := "Application forms and copies of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.152», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify gear or quotas in mothership/processor applications", quote := "Applications for motherships, processing or transport" },
        { kind := .permission, who := "applicant", what := "group applications for more than 10 vessels", quote := "NMFS requests that permit applications for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.152», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "review complete application and forward to State Department", quote := "NMFS will review each application, and" },
        { kind := .duty, who := "NMFS", what := "notify applicant when permit is submitted", quote := "NMFS will notify the permit applicant" },
        { kind := .duty, who := "NMFS", what := "return incomplete applications to applicant", quote := "NMFS will return incomplete applications to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.152», "d", some 3⟩, rules := [{ kind := .permission, who := "US applicant", what := "communicate directly with Russian Federation", quote := "U.S. applicants may communicate directly with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_153 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Russian Federation", what := "approve application and issue permit to owner", cond := ["State accepts conditions and fees paid"], quote := "competent authorities of the Russian Federation" },
        { kind := .effect, who := "vessel", what := "authorized by Russian Federation to fish", cond := ["permit issued to owner"], quote := "That vessel will thereupon be authorized" },
        { kind := .prohibition, who := "vessel owner", what := "not transfer permit to another vessel or person", quote := "prohibited from transferring the permit to" },
        { kind := .effect, who := "permit", what := "invalidated immediately by transfer or vessel sale", quote := "invalidate the permit" },
        { kind := .duty, who := "vessel owner", what := "notify NMFS of application changes", when := "within 7 calendar days of change", refs := [⟨UsLaw.Cfr.T50.«s300.152», "", none⟩], quote := "must notify NMFS of any change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "mail copy of permit to NMFS Headquarters", when := "within 7 calendar days of receipt", quote := "must mail a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "c/1", some 3⟩, rules := [{ kind := .effect, who := "permit", what := "valid only if application forwarded under § 300.152(b)(1)", refs := [⟨UsLaw.Cfr.T50.«s300.152», "c", some 2⟩], quote := "A completed permit application has been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "c/2", some 4⟩, rules := [{ kind := .effect, who := "permit", what := "valid only if approved and issued by Russia", refs := [⟨UsLaw.Cfr.T50.«s300.153», "a", some 0⟩], quote := "Such application has been approved and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "c/3", some 5⟩, rules := [{ kind := .effect, who := "permit", what := "valid only if State Department notified acceptance", refs := [⟨UsLaw.Cfr.T50.«s300.153», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.153», "b", some 1⟩], quote := "U.S. Department of State has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Russian Federation", what := "imposes fines, penalties, or forfeitures under its laws", quote := "Russian Federation will impose appropriate fines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Russian authorities", what := "give prompt notification through diplomatic channels upon seizure", quote := "notification will be given promptly through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Russian Federation", what := "release US vessels and crews promptly upon security", quote := "Russian Federation will release U.S. vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.153», "d/4", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "subject to fines, penalties, forfeitures, or revocations", quote := "sanctions for violations of limitations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_154 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "comply with recordkeeping and reporting requirements", quote := "responsible for complying with all recordkeeping" },
        { kind := .effect, who := "reports and records", what := "must be in English and based on GMT", quote := "Reports and records required by this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "submit permit abstract report to NMFS Headquarters", refs := [⟨UsLaw.Cfr.T50.«s300.154», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T50.«s300.154», "b/1/vii", some 9⟩], quote := "must submit to NMFS Headquarters a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "fax report within 5 days of permit receipt", when := "within 5 calendar days of receipt", amt := "(301) 713-2313", refs := [⟨UsLaw.Cfr.T50.«s300.154», "b/1", some 2⟩], quote := "report must be faxed to (301)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "submit Depart Report at least 24 hours prior", when := "at least 24 hours before departing", refs := [⟨UsLaw.Cfr.T50.«s300.154», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T50.«s300.154», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T50.«s300.154», "c/3", some 18⟩], quote := "At least 24 hours before the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/2", some 15⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "submit Return Report at least 24 hours prior", when := "at least 24 hours before entering", refs := [⟨UsLaw.Cfr.T50.«s300.154», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T50.«s300.154», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s300.154», "c/3", some 18⟩], quote := "At least 24 hours before a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "c/3", some 18⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "specify action code, vessel info, and landing port", refs := [⟨UsLaw.Cfr.T50.«s300.154», "c/1", some 12⟩, ⟨UsLaw.Cfr.T50.«s300.154», "c/2", some 15⟩], quote := "All reports must specify: The appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.154», "d", some 19⟩, rules := [{ kind := .duty, who := "vessel owner and operator", what := "retain report copies on board for 1 year", when := "for 1 year after calendar year", quote := "must retain all copies of all" },
        { kind := .duty, who := "vessel owner and operator", what := "retain and make records available for 3 years", when := "for 3 years after calendar year", quote := "retain and make such records available" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s300_155 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. nationals and vessels subject to this subpart", what := "have a valid permit as specified in § 300.153(c)", refs := [⟨UsLaw.Cfr.T50.«s300.153», "c", some 2⟩], quote := "must have a valid permit, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. nationals and vessels fishing Russian resources", what := "comply with all provisions, conditions, and restrictions of any permit", quote := "must comply with all provisions, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "b", some 3⟩, rules := [{ kind := .duty, who := "U.S. nationals and vessels fishing Russian resources", what := "comply with relevant laws and regulations of the Russian Federation", quote := "must comply with the relevant laws" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. nationals and vessels fishing Russian resources", what := "harass, hunt, capture, or kill any marine mammal or attempt to", exc := ["provided by international agreement", "or per Russian authorization"], scope := "Russian EZ", refs := [⟨UsLaw.Usc.T16.«s1361», "", none⟩], quote := "may not harass, hunt, capture, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator or person aboard subject U.S. vessel", what := "comply immediately with Russian officer instructions and stop signals", quote := "must immediately comply with instructions and signals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator and person aboard subject U.S. vessel", what := "comply with Russian officer directions regarding seizure of vessel", quote := "must comply with directions issued by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "d/3", some 8⟩, rules := [{ kind := .duty, who := "U.S. nationals and vessels subject to this subpart", what := "pay all fines and penalties and comply with forfeiture sanctions", quote := "must pay all fines and penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "d/4", some 9⟩, rules := [{ kind := .duty, who := "operator and person aboard subject U.S. vessel", what := "comply immediately with U.S. officer instructions and stop signals", quote := "must immediately comply with instructions and signals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owner, operator, or person aboard subject vessel", what := "allow and facilitate on request boarding by assigned Russian observer", refs := [⟨UsLaw.Cfr.T50.«s300.155», "e", some 10⟩], quote := "Allow and facilitate, on request, boarding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, or person aboard subject vessel", what := "provide observer courtesies and accommodations provided to ship's officers", refs := [⟨UsLaw.Cfr.T50.«s300.155», "e", some 10⟩], quote := "Provide to the observer, at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owner, operator, or person aboard subject vessel", what := "cooperate with observer in conduct of official duties", refs := [⟨UsLaw.Cfr.T50.«s300.155», "e", some 10⟩], quote := "Cooperate with the observer in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.155», "e/4", some 14⟩, rules := [{ kind := .duty, who := "owner, operator, or person aboard subject vessel", what := "reimburse Russian Federation for costs of providing observer", refs := [⟨UsLaw.Cfr.T50.«s300.155», "e", some 10⟩], quote := "Reimburse the Russian Federation for the costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s300_156 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fish for Russian fishery resources without a valid Russian permit", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "fish for Russian fishery resources without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "violate provisions, conditions, and restrictions of an applicable permit", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "violate the provisions, conditions, and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "c", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "violate relevant laws and regulations of Russia", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "violate the relevant laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "d", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "harass, hunt, capture, or kill marine mammals in Russian EZ", exc := ["provided in § 300.155(c)"], refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.155», "c", some 4⟩], quote := "harass, hunt, capture, or kill any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "e", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fail to comply immediately with enforcement and boarding procedures", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.155», "d", some 5⟩], quote := "fail to comply immediately with enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "f", some 5⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "refuse to allow Russian authorized officer to board and inspect", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "refuse to allow an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "g", some 6⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "assault, resist, oppose, impede, intimidate, threaten, or interfere with officer", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "h", some 7⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fail to pay fines or penalties or comply with forfeitures", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "fail to pay fines or penalties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "i", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "refuse or fail to allow Russian observer to board vessel", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "refuse or fail to allow a Russian" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "j", some 9⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fail to provide Russian observer officer courtesies and accommodations", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "fail to provide to a Russian observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "k", some 10⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "assault, oppose, impede, intimidate, threaten, interfere with, harass, or fail cooperate", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "assault, resist, oppose, impede, intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "l", some 11⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fail to reimburse Russian Federation for observer costs", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "fail to reimburse the Russian Federation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "m", some 12⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "possess, transport, sell, import, export, or traffic unlawfully taken fish", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "possess, have custody or control of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "n", some 13⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "enter Russian EZ to fish unless permit application submitted through NMFS", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "enter the Russian EZ to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "o", some 14⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "fish or possess fish without valid Russian permit aboard vessel", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "fish for Russian fisheries or to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "p", some 15⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "falsify or fail to report permit application change within 7 days", when := "within 7 calendar days of change", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "falsify, or fail to report to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "q", some 16⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "attempt, cause to be done, or aid and abet violations", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "attempt to do, cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.156», "r", some 17⟩, rules := [{ kind := .prohibition, who := "U.S. national or vessel, or owner or operator", what := "violate any other provision of this subpart", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩], quote := "violate any other provision of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_157 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.157», "", none⟩, rules := [{ kind := .penalty, who := "U.S. nationals and vessels violating § 300.156 prohibitions", what := "subject to Magnuson-Stevens Act fines, penalties, forfeitures, and adjudicative procedures", refs := [⟨UsLaw.Cfr.T50.«s300.156», "", none⟩, ⟨UsLaw.Usc.T16.«s1858», "", none⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩, ⟨UsLaw.Usc.T16.«s1861», "", none⟩], quote := "subject to the fines, penalties, and" }] }],
    worded := [none] }

noncomputable def c_s300_160 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.160», "", none⟩, rules := [{ kind := .prohibition, who := "all persons", what := "import, export, or transport in interstate commerce unmarked fish containers", exc := ["marked with names, addresses, and accurate species list", "or otherwise provided"], quote := "all persons are prohibited from importing" }] }],
    worded := [none] }

noncomputable def c_s300_161 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "mark container with \"fish\", \"wildlife\", or common species name", cond := ["accompanied by documentation under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.161», "a/1/ii", some 3⟩], quote := "Conspicuously marking the outside of each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper choosing paragraph (a)(1)(i) alternative", what := "include accompanying document specifying names, addresses, package count, and species", refs := [⟨UsLaw.Cfr.T50.«s300.161», "a/1/i", some 2⟩], quote := "Including an invoice, packing list, bill" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/2", some 4⟩, rules := [{ kind := .permission, who := "licensed shipper", what := "affix wildlife import/export license number preceded by \"FWS\" on container", cond := ["records include invoice meeting paragraph (a)(1)(ii) info requirements"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.161», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s14.93», "d", some 19⟩], quote := "Affixing the shipper's wildlife import/export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/3", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "mark only outermost container and reflect subcontainer labels on document", cond := ["packing subcontainers or packages within larger container"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩], quote := "only the outermost container must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "conveyance carrying loose or identifiable fish or wildlife", what := "conveyance is not considered a container requiring specific marking", cond := ["accompanied by document required by paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.161», "a/1/ii", some 3⟩], quote := "conveyance (truck, plane, boat, etc.) is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "a/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "conveyance", what := "conveyance is not considered a container requiring specific marking", cond := ["fish or wildlife is otherwise packaged and marked per subpart"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩], quote := "fish or wildlife is otherwise packaged" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "captive-bred fur animals and products", what := "requirements of § 300.160 do not apply", cond := ["signed statement certifying captive breeding accompanies shipping documents"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩], quote := "requirements of § 300.160 of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "fish or shellfish in FD&CA-labeled retail packages", what := "requirements of § 300.160 do not apply", refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Fish or shellfish contained in retail" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.161», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "landed and offloaded fish or shellfish", what := "requirements of § 300.160 do not apply", cond := ["fish or shellfish remain at place where first offloaded"], refs := [⟨UsLaw.Cfr.T50.«s300.160», "", none⟩], quote := "landed by, and offloaded from, a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s300_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.170», "", none⟩, rules := [{ kind := .purpose, who := "NMFS", what := "govern U.S. fishing in Canadian fisheries jurisdiction under 1981 Treaty", refs := [⟨UsLaw.Cfr.T50.«s600.530», "", none⟩], quote := "regulations in this subpart govern fishing" }] }],
    worded := [none] }

noncomputable def c_s300_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.171», "", none⟩, rules := [{ kind := .definition, who := "Fishing under the Treaty as amended in 2002", what := "fishing for albacore tuna in Canadian waters seaward of 12nm", quote := "Fishing under the Treaty as amended" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator, Southwest Region, NMFS, or designee", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Reporting Office", what := "office designated by Regional Administrator to take hail reports", quote := "Reporting Office means the office designated" },
        { kind := .definition, who := "Treaty", what := "1981 albacore tuna treaty between U.S. and Canada as amended", quote := "Treaty means the 1981 Treaty" }] }],
    worded := [none] }

noncomputable def c_s300_172 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.172», "", none⟩, rules := [{ kind := .definition, who := "vessel list", what := "list of U.S. vessels authorized to fish under amended Treaty", quote := "“vessel list” is the list of" },
        { kind := .prohibition, who := "U.S. vessel", what := "engage in Canadian waters Treaty fishing unless on list 7 days", when := "for at least 7 days", quote := "Only a vessel on the list for" },
        { kind := .duty, who := "eligible U.S. vessel owner", what := "provide required vessel and owner information annually to Regional Administrator", quote := "owner of any U.S. vessel that" },
        { kind := .duty, who := "NMFS", what := "place vessel on annual list on date receiving complete request", quote := "NMFS will place the vessel on" },
        { kind := .duty, who := "NMFS", what := "notify fishermen by confirmation letter or email of placement date", quote := "NMFS will notify fishermen by a" }] }],
    worded := [none] }

noncomputable def c_s300_173 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.173», "a", some 0⟩, rules := [{ kind := .duty, who := "high seas Convention Area fishing vessel", what := "mark vessel in accordance with §§ 300.14 and 300.217", refs := [⟨UsLaw.Cfr.T50.«s300.173», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.211», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.217», "", none⟩], quote := "must be marked in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.173», "b/1", some 2⟩, rules := [{ kind := .permission, who := "non-high-seas Convention Area fishing vessel", what := "mark vessel in accordance with §§ 300.14 and 300.217", refs := [⟨UsLaw.Cfr.T50.«s300.173», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.173», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s300.211», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.217», "", none⟩], quote := "Sections 300.14 and 300.217, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.173», "b/2", some 3⟩, rules := [{ kind := .permission, who := "non-high-seas Convention Area fishing vessel", what := "display vessel name and documentation or registration number followed by U", refs := [⟨UsLaw.Cfr.T50.«s300.173», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.173», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s660.704», "", none⟩], quote := "vessel's name and U.S. Coast" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_174 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.174», "", none⟩, rules := [{ kind := .duty, who := "U.S. vessel owner fishing Canadian waters", what := "maintain and submit logbook of catch and effort to Regional Administrator", when := "within 15 days of trip end or 7 days of landing", quote := "must maintain and submit to the" }] }],
    worded := [none] }

noncomputable def c_s300_175 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.175», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of U.S. vessel wishing Canadian fishing", what := "file hail-in report to Reporting Office at least 24 hours prior", when := "at least 24 hours prior", quote := "must file a hail-in report to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.175», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of U.S. vessel fishing under Treaty", what := "file hail-out report to Reporting Office within 24 hours of departing", when := "within 24 hours of departing", quote := "must file a hail-out report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_176 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fish in Canadian fisheries jurisdiction without 7 days on list", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.176», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.172», "", none⟩], quote := "vessel has not been on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fish in Canadian fisheries jurisdiction if vessel not marked per § 300.173", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.176», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.173», "", none⟩], quote := "vessel is not clearly marked as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fish in Canadian fisheries jurisdiction without filing hail-in report", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.176», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.175», "a", some 0⟩], quote := "vessel operator has not filed a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fish in Canadian jurisdiction after Treaty fishing limit announced reached", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.176», "a", some 0⟩], quote := "Regional Administrator has announced that the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "b", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fail to maintain and submit logbook records per § 300.174", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.174», "", none⟩], quote := "Fail to maintain and submit logbook" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.176», "c", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S. fishing vessel", what := "fail to report exit from Canadian waters per § 300.175(b)", refs := [⟨UsLaw.Cfr.T50.«s300.176», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.175», "b", some 1⟩], quote := "Fail to report an exit from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_180 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.180», "", none⟩, rules := [{ kind := .purpose, who := "NMFS", what := "implement ICCAT and IATTC recommendations for highly migratory species", refs := [⟨UsLaw.Usc.T16.«s951», "", none⟩, ⟨UsLaw.Usc.T16.«s971», "", none⟩, ⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "regulations in this subpart are issued" }] }],
    worded := [none] }

noncomputable def c_s300_181 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.181», "", none⟩, rules := [{ kind := .definition, who := "Atlantic bluefin tuna", what := "species Thunnus thynnus found in the Atlantic Ocean", quote := "" },
        { kind := .definition, who := "Automated Commercial Environment", what := "meaning defined in § 300.321", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩], quote := "" },
        { kind := .definition, who := "Automated Export System", what := "meaning defined in § 300.321", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩], quote := "" },
        { kind := .definition, who := "BCD tag", what := "numbered tag affixed to bluefin tuna recorded on BCD", quote := "" },
        { kind := .definition, who := "Bigeye tuna", what := "species Thunnus obesus found in any ocean area", quote := "" },
        { kind := .definition, who := "Bluefin Tuna Catch Document", what := "document issued by nation implementing ICCAT BCD program", quote := "" },
        { kind := .definition, who := "BSD tag", what := "tag affixed to bluefin tuna recorded on BSD", quote := "" },
        { kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", quote := "" },
        { kind := .definition, who := "CCSBT", what := "Commission for the Conservation of Southern Bluefin Tuna", quote := "" },
        { kind := .definition, who := "Consignment document", what := "specified ICCAT, IATTC, IOTC, or CCSBT document", quote := "" },
        { kind := .definition, who := "Consignment documentation programs", what := "ICCAT, IOTC, IATTC or CCSBT documentation programs", quote := "" },
        { kind := .definition, who := "Customs territory of the United States", what := "States, District of Columbia, and Puerto Rico", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Dealer tag", what := "numbered ribbon issued by NMFS for Atlantic bluefin", refs := [⟨UsLaw.Cfr.T50.«s635.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Document Imaging System", what := "system established by CBP for image files", quote := "" },
        { kind := .definition, who := "eBCD", what := "electronic bluefin tuna catch document generated by ICCAT", quote := "" },
        { kind := .definition, who := "eBCD system", what := "ICCAT electronic system for bluefin tuna documentation", quote := "" },
        { kind := .definition, who := "Entered for consumption", what := "filing entry summary for consumption with estimated duties", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "f", some 8⟩], quote := "" },
        { kind := .definition, who := "Entry for consumption", what := "specified consumption entry into US or insular possession", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Entry number", what := "unique identifier assigned by customs authorities for entry", quote := "" },
        { kind := .definition, who := "Export", what := "to effect exportation", quote := "" },
        { kind := .definition, who := "Exportation", what := "severance of goods intended to unite elsewhere", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Exporter", what := "principal party in interest receiving primary export benefit", quote := "" },
        { kind := .definition, who := "Finlet", what := "small tuna fin behind second dorsal/anal fins", quote := "" },
        { kind := .definition, who := "Fish or fish products regulated under this subpart", what := "specified species and products, excluding non-meat parts and shark fins", quote := "" },
        { kind := .definition, who := "IATTC", what := "Inter-American Tropical Tuna Commission", quote := "" },
        { kind := .definition, who := "ICCAT", what := "International Commission for the Conservation of Atlantic Tunas", quote := "" },
        { kind := .definition, who := "Import", what := "to land on, bring, or introduce into US jurisdiction", quote := "" },
        { kind := .definition, who := "Importer", what := "principal party responsible for product import into country", quote := "" },
        { kind := .definition, who := "Insular possession of the United States", what := "CNMI, Guam, American Samoa, and specified possessions", refs := [⟨UsLaw.Cfr.T19.«s7.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Intermediate country", what := "country exporting HMS previously imported for consumption", quote := "" },
        { kind := .definition, who := "International Fisheries Trade Permit", what := "permit issued by NMFS under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" },
        { kind := .definition, who := "IOTC", what := "Indian Ocean Tuna Commission", quote := "" },
        { kind := .definition, who := "Pacific bluefin tuna", what := "species Thunnus orientalis found in Pacific Ocean", quote := "" },
        { kind := .definition, who := "Permit holder", what := "person required to obtain IFTP under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" },
        { kind := .definition, who := "Re-export", what := "export of goods previously entered for consumption", quote := "" },
        { kind := .definition, who := "Required data set", what := "meaning defined in § 300.321", refs := [⟨UsLaw.Cfr.T50.«s300.321», "", none⟩], quote := "" },
        { kind := .definition, who := "RFMO", what := "regional fishery management organization, including CCSBT, IATTC, ICCAT, IOTC", quote := "" },
        { kind := .definition, who := "Separate customs territory of a U.S. insular possession", what := "customs territory of insular possession not part of US", quote := "" },
        { kind := .definition, who := "Shark fin", what := "fin removed from an animal of superorder Selachimorpha", quote := "" },
        { kind := .definition, who := "Southern bluefin tuna", what := "species Thunnus maccoyii found in any ocean area", quote := "" },
        { kind := .definition, who := "Statistical document", what := "ICCAT, IATTC, IOTC, or CCSBT statistical document", quote := "" },
        { kind := .definition, who := "Statistical document program", what := "ICCAT, IOTC, IATTC or CCSBT statistical document program", quote := "" },
        { kind := .definition, who := "Swordfish", what := "species Xiphias gladius found in any ocean area", quote := "" },
        { kind := .definition, who := "Tag", what := "dealer tag or BCD tag", quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_182 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.182», "", none⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "possess valid International Fisheries Trade Permit issued under § 300.322", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s300_183 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "a", some 0⟩, rules := [{ kind := .duty, who := "person trading regulated fish products", what := "submit biweekly report of transactions to NMFS", exc := ["shark fins"], refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person submitting biweekly report", what := "ensure report received within 10 days of period end", when := "within 10 days after period end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person submitting biweekly report", what := "accurately and completely specify requested information per consignment", exc := ["shark fins"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person exporting bluefin tuna consignments", what := "submitting biweekly report under paragraph (a)", cond := ["information supplied under § 635.5(b)(2)(i)(B)"], refs := [⟨UsLaw.Cfr.T50.«s300.183», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person required to obtain trade permit", what := "retain biweekly report copy for 2 years from submission", when := "2 years from report submission date", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "b", some 4⟩, rules := [{ kind := .duty, who := "person required to submit biweekly reports", what := "retain biweekly report copy and records for 2 years", when := "2 years from report submission date", refs := [⟨UsLaw.Cfr.T50.«s300.183», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "c", some 5⟩, rules := [{ kind := .effect, who := "person trading regulated fish products", what := "subject to reporting and recordkeeping under § 300.185", refs := [⟨UsLaw.Cfr.T50.«s300.185», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "d", some 6⟩, rules := [{ kind := .power, who := "authorized person", what := "inspect regulated products, reports, documents, and records without warrant", quote := "" },
        { kind := .duty, who := "permit holder", what := "allow NMFS or authorized person inspection and copying", quote := "" },
        { kind := .effect, who := "agent of trader or person responsible", what := "subject to inspection provisions of this section", refs := [⟨UsLaw.Cfr.T50.«s300.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.183», "e", some 7⟩, rules := [{ kind := .effect, who := "person engaging in international trade", what := "reporting and recordkeeping requirements apply regardless of permit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_184 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a", some 0⟩, rules := [{ kind := .duty, who := "person trading specified fish products", what := "meet documentation requirements and report under HTS numbers", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T50.«s300.184», "b", some 6⟩, ⟨UsLaw.Cfr.T50.«s300.184», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "b", some 6⟩, rules := [{ kind := .exemption, who := "importer of bluefin, bigeye, or swordfish parts", what := "documentation required under this subpart", cond := ["parts other than meat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.184», "c", some 7⟩, rules := [{ kind := .exemption, who := "importer of purse seine or pole-and-line bigeye", what := "documentation required under this subpart", cond := ["destined for canneries within United States"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_185 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "accompany import with consignment document and file electronically", exc := ["shark fins", "HTS heading 9815"], refs := [⟨UsLaw.Cfr.T50.«s300.181», "", none⟩], quote := "must, at the time of presenting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany re-exported bluefin tuna with validated re-export certificate", quote := "must also be accompanied by an original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/A/1", some 3⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "complete Atlantic bluefin tuna re-export certificate in eBCD", exc := ["NMFS provides otherwise"], quote := "this requirement must be satisfied by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/A/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "submit image of paper re-export certificate via ACE DIS", quote := "an image of the original paper re-export" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "retain BCD tag on bluefin tuna until portioned", quote := "BCD tag must remain on any bluefin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/B/i", some 6⟩, rules := [{ kind := .duty, who := "permit holder", what := "satisfy export documentation via ICCAT eBCD system", exc := ["NMFS provides otherwise"], quote := "this requirement must be satisfied by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/B/ii", some 7⟩, rules := [{ kind := .duty, who := "permit holder", what := "satisfy export documentation via paper and file with AES", quote := "this requirement must be satisfied by completion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/B/c", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "complete re-export certificate and file electronically via AES", refs := [⟨UsLaw.Cfr.T50.«s300.185», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s300.181», "", none⟩], quote := "the permit holder must complete an original" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.185», "ii/B/d", some 9⟩, rules := [{ kind := .definition, who := "completed document", what := "filled out per instructions with all requested information provided", refs := [⟨UsLaw.Cfr.T50.«s300.183», "d", some 6⟩], quote := "To be deemed complete, a consignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_186 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.186», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain NMFS-approved consignment document or re-export certificate from NMFS", quote := "may be obtained from NMFS to accompany" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.186», "b", some 1⟩, rules := [{ kind := .permission, who := "exporter", what := "use nationally approved form conforming to RFMO requirements", quote := "A nationally approved form from another country" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_187 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s300.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing country official", what := "validate approved consignment document accompanying import", exc := ["NMFS waives validation requirement"], refs := [⟨UsLaw.Cfr.T50.«s300.187», "d", some 3⟩], quote := "must be validated by a government official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "validate approved consignment document accompanying export", exc := ["waiver described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T50.«s300.187», "d", some 3⟩], quote := "must be validated, except pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "validate approved re-export certificate accompanying re-export", exc := ["waiver described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T50.«s300.187», "d", some 3⟩], quote := "must be validated, except pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "d", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "waive government validation consistent with RFMO recommendations", refs := [⟨UsLaw.Cfr.T50.«s300.187», "f", some 5⟩], quote := "may include exemptions from government validation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to NMFS for validation authorization", quote := "must apply in writing, to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/1", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue numbered BCD tags for Pacific bluefin tuna", refs := [⟨UsLaw.Cfr.T50.«s635.5», "", none⟩], quote := "NMFS will issue numbered BCD tags" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer BCD tags issued under this section", quote := "are not transferable and are usable only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/3", some 8⟩, rules := [{ kind := .duty, who := "permit holder", what := "affix tag between fifth dorsal finlet and keel", cond := ["permit holder elects to affix tag"], quote := "tag must be affixed to the tuna" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/4", some 9⟩, rules := [{ kind := .duty, who := "person", what := "retain tag on bluefin tuna until cut into portions", quote := "must remain on the tuna until it" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/5", some 10⟩, rules := [{ kind := .duty, who := "person", what := "record BCD tag number on reports and accompanying documents", refs := [⟨UsLaw.Cfr.T50.«s300.183», "", none⟩, ⟨UsLaw.Cfr.T50.«s300.185», "", none⟩], quote := "must be recorded on NMFS reports required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s300.187», "f/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "reuse BCD tag or associated number", quote := "may not be reused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_p300_app_Table_1_to_Subpart_E_of_Part_300, c_p300_app_Table_2_to_Subpart_E_of_Part_300, c_p300_app_Table_3_to_Subpart_E_of_Part_300, c_p300_app_Table_4_to_Subpart_E_of_Part_300, c_p404_app_Appendix_B_to_Part_404, c_p404_app_Appendix_C_to_Part_404, c_p404_app_Appendix_D_to_Part_404, c_p404_app_Appendix_E_to_Part_404, c_s260_36, c_s260_37, c_s260_38, c_s260_39, c_s261_101, c_s261_102, c_s261_103, c_s270_1, c_s270_10, c_s270_11, c_s270_12, c_s270_13, c_s270_14, c_s270_15, c_s270_16, c_s270_17, c_s270_18, c_s270_19, c_s270_2, c_s270_20, c_s270_21, c_s270_22, c_s270_23, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s270_8, c_s270_9, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_2, c_s296_3, c_s296_4, c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_110, c_s300_111, c_s300_112, c_s300_113, c_s300_114, c_s300_115, c_s300_116, c_s300_120, c_s300_121, c_s300_122, c_s300_123, c_s300_124, c_s300_125, c_s300_126, c_s300_127, c_s300_128, c_s300_129, c_s300_130, c_s300_131, c_s300_132, c_s300_140, c_s300_141, c_s300_142, c_s300_143, c_s300_144, c_s300_150, c_s300_151, c_s300_152, c_s300_153, c_s300_154, c_s300_155, c_s300_156, c_s300_157, c_s300_160, c_s300_161, c_s300_170, c_s300_171, c_s300_172, c_s300_173, c_s300_174, c_s300_175, c_s300_176, c_s300_180, c_s300_181, c_s300_182, c_s300_183, c_s300_184, c_s300_185, c_s300_186, c_s300_187]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_p300_app_Table_1_to_Subpart_E_of_Part_300, c_p300_app_Table_2_to_Subpart_E_of_Part_300, c_p300_app_Table_3_to_Subpart_E_of_Part_300, c_p300_app_Table_4_to_Subpart_E_of_Part_300, c_p404_app_Appendix_B_to_Part_404, c_p404_app_Appendix_C_to_Part_404, c_p404_app_Appendix_D_to_Part_404, c_p404_app_Appendix_E_to_Part_404, c_s260_36, c_s260_37, c_s260_38, c_s260_39, c_s261_101, c_s261_102, c_s261_103, c_s270_1, c_s270_10, c_s270_11, c_s270_12, c_s270_13, c_s270_14, c_s270_15, c_s270_16, c_s270_17, c_s270_18, c_s270_19, c_s270_2, c_s270_20, c_s270_21, c_s270_22, c_s270_23, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s270_8, c_s270_9, c_s296_1, c_s296_10, c_s296_11, c_s296_12, c_s296_13, c_s296_14, c_s296_15, c_s296_2, c_s296_3, c_s296_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s296_5, c_s296_6, c_s296_7, c_s296_8, c_s296_9, c_s300_1, c_s300_100, c_s300_101, c_s300_102, c_s300_103, c_s300_104, c_s300_105, c_s300_106, c_s300_107, c_s300_108, c_s300_109, c_s300_110, c_s300_111, c_s300_112, c_s300_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s300_114, c_s300_115, c_s300_116, c_s300_120, c_s300_121, c_s300_122, c_s300_123, c_s300_124, c_s300_125, c_s300_126, c_s300_127, c_s300_128, c_s300_129, c_s300_130, c_s300_131, c_s300_132, c_s300_140, c_s300_141, c_s300_142, c_s300_143, c_s300_144, c_s300_150, c_s300_151, c_s300_152, c_s300_153, c_s300_154, c_s300_155, c_s300_156, c_s300_157, c_s300_160, c_s300_161, c_s300_170, c_s300_171, c_s300_172, c_s300_173, c_s300_174, c_s300_175, c_s300_176, c_s300_180, c_s300_181, c_s300_182, c_s300_183, c_s300_184, c_s300_185, c_s300_186, c_s300_187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N17
