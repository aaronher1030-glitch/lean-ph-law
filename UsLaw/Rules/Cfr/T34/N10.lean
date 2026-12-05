import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S3
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N10
open UsLaw

noncomputable def c_s303_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare information on availability of early intervention and other services", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩], quote := "Prepare information on the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "disseminate information to all primary referral sources", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩], quote := "Disseminate to all primary referral sources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt procedures assisting primary referral sources in disseminating information", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩], quote := "Adopt procedures for assisting the primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "include description of early intervention services availability in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩], quote := "A description of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "include description of child find and referral procedures in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩], quote := "A description of the child find" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "include central directory in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩], quote := "A central directory, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "c", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform parents of toddlers with disabilities about section 619 services", when := ">=90 days before third birthday", quote := "lead agency provide for informing parents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system", what := "maintain child find system consistent with part B", refs := [⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "Is consistent with part B of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "system", what := "include timelines for referrals to lead agencies or EIS providers", quote := "Includes timelines; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "system", what := "provide for participation by primary referral sources", refs := [⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩], quote := "Provides for participation by the primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/3", some 5⟩, rules := [{ kind := .duty, who := "system", what := "ensure rigorous standards for identifying infants and toddlers with disabilities", quote := "Ensures rigorous standards for appropriately identifying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/4", some 6⟩, rules := [{ kind := .duty, who := "system", what := "meet requirements in child find, referral, evaluation, screening rules", refs := [⟨UsLaw.Cfr.T34.«s303.302», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.302», "c", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Meets the requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure eligible Indian reservation infants and toddlers identified, located, evaluated", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "Indian infants and toddlers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure homeless, foster care, ward infants and toddlers identified, located, evaluated", quote := "Infants and toddlers with disabilities who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure specific at-risk infants and toddlers identified, located, evaluated", refs := [⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩], quote := "Infants and toddlers with disabilities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/2", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop and implement effective method to identify children needing services", quote := "An effective method is developed and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with other State agencies and Indian tribes", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Is coordinated with all other major" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with part B program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Program authorized under part B of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Maternal and Child Health program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "a", some 0⟩], quote := "Maternal and Child Health program, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with EPSDT", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/43", some 178⟩], quote := "Early Periodic Screening, Diagnosis, and Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/D", some 20⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Developmental Disabilities Assistance Act programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s15001», "", none⟩], quote := "Programs under the Developmental Disabilities Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/E", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Head Start Act programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Head Start Act (including Early Head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/F", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Supplemental Security Income program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Supplemental Security Income program under Title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/G", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with child protection and welfare programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s5106», "a", some 0⟩], quote := "Child protection and child welfare programs," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/H", some 24⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with State child care programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Child care programs in the State;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/I", some 25⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Family Violence Prevention and Services programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s10401», "", none⟩], quote := "The programs that provide services under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/J", some 26⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with CDC Early Hearing Detection and Intervention systems", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s280g–1», "", none⟩], quote := "Early Hearing Detection and Intervention (EHDI)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/K", some 27⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with CHIP", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1397aa», "", none⟩], quote := "Children's Health Insurance Program (CHIP) authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "lead agency", what := "prevent unnecessary duplication of effort across identified programs", refs := [⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii", some 16⟩], quote := "There will not be unnecessary duplication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "lead agency", what := "utilize resources through each public agency and EIS provider", quote := "State will make use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "child find system", what := "include primary referral source procedures for referring child under three", refs := [⟨UsLaw.Cfr.T34.«s303.302», "", none⟩], quote := "child find system described in § 303.302" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral within 7 days after child is identified", amt := "7 days", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩], quote := "referring a child as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "referral procedures", what := "satisfy at-risk child referral and primary referral source requirements", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩], quote := "Meet the requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral of child under three in substantiated abuse or neglect", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a", some 0⟩], quote := "substantiated case of child abuse or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral of child affected by illegal substance abuse or withdrawal", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a", some 0⟩], quote := "directly affected by illegal substance abuse" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/1", some 9⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include hospitals and prenatal and postnatal care facilities", scope := "subpart", quote := "Hospitals, including prenatal and postnatal care" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/2", some 10⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include physicians", scope := "subpart", quote := "Physicians;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/3", some 11⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include parents of infants and toddlers", scope := "subpart", quote := "Parents, including parents of infants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/4", some 12⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include child care and early learning programs", scope := "subpart", quote := "Child care programs and early learning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/5", some 13⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include LEAs and schools", scope := "subpart", quote := "LEAs and schools;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/6", some 14⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include public health facilities", scope := "subpart", quote := "Public health facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/7", some 15⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include other public health or social service agencies", scope := "subpart", quote := "Other public health or social service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/8", some 16⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include other clinics and health care providers", scope := "subpart", quote := "Other clinics and health care providers;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/9", some 17⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include public child welfare system agencies and staff", scope := "subpart", quote := "Public agencies and staff in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/10", some 18⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include homeless family shelters", scope := "subpart", quote := "Homeless family shelters; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/11", some 19⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include domestic violence shelters and agencies", scope := "subpart", quote := "Domestic violence shelters and agencies." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, rules := [{ kind := .definition, who := "Qualified personnel", what := "personnel meeting State approved or recognized certification, licensing, or registration requirements", quote := "Qualified personnel means personnel who have" }] }],
    worded := [none] }

noncomputable def c_s303_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete screening, evaluation, assessments, and initial IFSP meeting", exc := ["b"], when := "within 45 days after referral", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.342», "", none⟩], quote := "must be completed within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "45-day timeline", what := "timeline suspended when exceptional family circumstances prevent completion", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩], quote := "child or parent is unavailable to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "45-day timeline", what := "timeline suspended when parent has not consented despite repeated attempts", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩], quote := "parent has not provided consent for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "document exceptional family circumstances or consent attempts in child's records", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩], quote := "Document in the child's early intervention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete post-referral steps as soon as possible after circumstances resolve", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩], quote := "Complete the screening (if applicable), the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "develop and implement interim IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "Develop and implement an interim IFSP," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "d", some 8⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct initial family assessment within 45 days if parent concurs", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩], quote := "initial family assessment must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "adopt procedures to screen referred children under age three", quote := "lead agency may adopt procedures, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide prior notice describing right to request evaluation", cond := ["screening proposed"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "Provide the parent notice under § 303.421" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "obtain parental consent before screening", cond := ["screening proposed"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩], quote := "Obtain parental consent as required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct evaluation and assessment after notice and consent", cond := ["screening indicates disability suspected"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "evaluation and assessment of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide notice of non-suspicion describing right to request evaluation", cond := ["screening indicates no disability suspected"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "notice of that determination is provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct evaluation under § 303.321", cond := ["parent requests and consents to evaluation"], refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "evaluation of the child must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b/1", some 9⟩, rules := [{ kind := .definition, who := "screening procedures", what := "activities carried out to identify infants and toddlers suspected of disability", refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.320», "a/2", some 4⟩], quote := "Means activities under paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b/2", some 10⟩, rules := [{ kind := .definition, who := "screening procedures", what := "includes administration of appropriate instruments by trained personnel", quote := "Includes the administration of appropriate instruments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "lead agency", what := "need not provide evaluation", exc := ["child suspected of disability", "parent requests evaluation under (a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "lead agency", what := "need not make early intervention services available", exc := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Make early intervention services available under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_321 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure child receives timely multidisciplinary evaluation", exc := ["eligibility established under paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A timely, comprehensive, multidisciplinary evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure multidisciplinary assessment of strengths and needs is conducted", cond := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A multidisciplinary assessment of the unique" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure family-directed assessment is conducted", cond := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A family-directed assessment of the resources," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "evaluation", what := "procedures used by qualified personnel to determine initial and continuing eligibility", scope := "part", refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "procedures used by qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "assessment", what := "ongoing procedures to identify unique strengths, needs, and appropriate services", scope := "part", refs := [⟨UsLaw.Cfr.T34.«s303.321», "c/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩], quote := "ongoing procedures used by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "initial assessment", what := "child and family assessment conducted prior to child's first IFSP", quote := "initial assessment refers to the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "lead agency or EIS provider", what := "use medical and other records to establish eligibility without evaluation", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "medical and other records may be" },
        { kind := .duty, who := "lead agency or EIS provider", what := "conduct child and family assessments under paragraph (c)", cond := ["eligibility established under this paragraph"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩], quote := "must conduct assessments of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "use informed clinical opinion when conducting child evaluation and assessment", quote := "Qualified personnel must use informed clinical" },
        { kind := .power, who := "lead agency", what := "use informed clinical opinion as independent basis to establish eligibility", quote := "informed clinical opinion may be used" },
        { kind := .prohibition, who := "lead agency", what := "use informed clinical opinion to negate evaluation instrument results", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "no event may informed clinical opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/4", some 13⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct evaluations and assessments nondiscriminatorily and without racial or cultural bias", quote := "evaluations and assessments of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/5", some 14⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct child evaluation and assessment in child's native language", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "conducted in the native language of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/6", some 15⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct family assessments in native language of assessed family members", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "conducted in the native language of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, rules := [{ kind := .prohibition, who := "lead agency or EIS provider", what := "use single procedure as sole criterion for determining child eligibility", quote := "no single procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/1", some 17⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "administer an evaluation instrument", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Administering an evaluation instrument;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/2", some 18⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "take child's history, including interviewing the parent", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Taking the child's history (including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/3", some 19⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "identify child's functioning level in each developmental area", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "Identifying the child's level of functioning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/4", some 20⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "gather information from other sources if necessary", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Gathering information from other sources such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/5", some 21⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "review medical, educational, or other records", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Reviewing medical, educational, or other records." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/i", some 24⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "review evaluation results in child assessment", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "A review of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "make personal observations of child in child assessment", quote := "Personal observations of the child; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "identify child's needs in each developmental area", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "identification of the child's needs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "keep family assessment voluntary for participating members", quote := "Be voluntary on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "base family assessment on tool and interview with participating members", quote := "Be based on information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "include family's description of resources, priorities, and concerns", quote := "Include the family's description of its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_322 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.322», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide prior written notice of ineligibility describing dispute rights", cond := ["lead agency determines child is not eligible"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "", none⟩], quote := "lead agency must provide the parent" }] }],
    worded := [none] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.33», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "Secretary means the Secretary of Education." }] }],
    worded := [none] }

noncomputable def c_s303_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "service coordination services", what := "services by coordinator assisting child and family to receive required rights", quote := "service coordination services mean services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide each disabled child and family one service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.34», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.34», "a/2/ii", some 4⟩], quote := "Each infant or toddler with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3", some 5⟩, rules := [{ kind := .effect, who := "service coordination", what := "active, ongoing process assisting parents and coordinating required services", refs := [⟨UsLaw.Cfr.T34.«s303.34», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.34», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.344», "e", some 20⟩], quote := "Service coordination is an active, ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b", some 8⟩, rules := [{ kind := .effect, who := "Service coordination services", what := "includes assisting access, coordinating services, evaluations, IFSP development, transitions, and safeguards", refs := [⟨UsLaw.Cfr.T34.«s303.34», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/5", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/6", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/7", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/8", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/9", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/10", some 18⟩], quote := "Service coordination services include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "c", some 19⟩, rules := [{ kind := .effect, who := "service coordination terminology", what := "does not preclude characterization as case management for payor reimbursement", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "does not preclude characterization of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_340 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure IFSP development, review, and implementation consistent with § 303.20", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩], quote := "Is consistent with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure IFSP meets requirements in §§ 303.342 through 303.346", refs := [⟨UsLaw.Cfr.T34.«s303.342», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩], quote := "Meets the requirements in §§ 303.342" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_342 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "a", some 0⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct meeting to develop initial IFSP", when := "within 45 days described in § 303.310", refs := [⟨UsLaw.Cfr.T34.«s303.310», "", none⟩], quote := "a meeting to develop the initial IFSP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct review of IFSP for child and family", when := "every six months or more frequently", quote := "review of the IFSP for a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/2", some 5⟩, rules := [{ kind := .permission, who := "IFSP participants", what := "carry out review by meeting or acceptable other means", quote := "review may be carried out by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "c", some 6⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct meeting to evaluate and revise IFSP", when := "at least annually", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "meeting must be conducted on at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct IFSP meetings in convenient settings and times", quote := "In settings and at times that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct IFSP meetings in family's native language", exc := ["clearly not feasible to do so"], quote := "In the native language of the family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/2", some 11⟩, rules := [{ kind := .duty, who := "part C program", what := "make arrangements and provide written notice early enough", quote := "Meeting arrangements must be made with, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, rules := [{ kind := .duty, who := "part C program", what := "explain IFSP and obtain informed consent before services", refs := [⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "f/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "contents of the IFSP must be fully" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_343 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include parent or parents of child", quote := "The parent or parents of the child." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include other family members", cond := ["requested by parent and feasible"], quote := "Other family members, as requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include advocate or person outside family", cond := ["parent requests person participate"], quote := "An advocate or person outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include designated service coordinator responsible for IFSP", quote := "The service coordinator designated by the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include person directly involved in evaluations and assessments", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "person or persons directly involved in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include persons who will provide early intervention services", cond := ["appropriate"], quote := "As appropriate, persons who will be providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2", some 8⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "make arrangements for involvement through other means", cond := ["person in (a)(1)(v) cannot attend"], refs := [⟨UsLaw.Cfr.T34.«s303.343», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/iii", some 11⟩], quote := "arrangements must be made for the person's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "b", some 12⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "provide for participation of required persons", refs := [⟨UsLaw.Cfr.T34.«s303.343», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.342», "b", some 1⟩], quote := "Each periodic review under § 303.342(b) must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_344 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "a", some 0⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include statement of child's present developmental levels", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "b", some 1⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include family resources, priorities, and concerns statement", cond := ["family concurs"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩], quote := "With the concurrence of the family, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include measurable results or outcomes and evaluation criteria", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.344», "c/2", some 4⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1", some 6⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include statement of specific early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/A", some 9⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include length, duration, frequency, intensity, and method", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iv", some 17⟩], quote := "The length, duration, frequency, intensity, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include natural environment statement or justification", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "statement that each early intervention service is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "determine appropriate setting for early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "determination of the appropriate setting for providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/2", some 12⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "ensure setting determinations comply with natural environment rules", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Consistent with the provisions in §§ 303.13(a)(8)," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3", some 13⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "base setting determinations on identified child outcomes", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩], quote := "Based on the child's outcomes that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/i", some 14⟩, rules := [{ kind := .definition, who := "frequency and intensity", what := "number of days or sessions and individual/group basis", quote := "Frequency and intensity mean the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/ii", some 15⟩, rules := [{ kind := .definition, who := "method", what := "how a service is provided", quote := "Method means how a service is provided;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iii", some 16⟩, rules := [{ kind := .definition, who := "length", what := "length of time service is provided each session", quote := "Length means the length of time the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iv", some 17⟩, rules := [{ kind := .definition, who := "duration", what := "projecting when given service will no longer provide", quote := "Duration means projecting when a given service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/4", some 19⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include educational component promoting school readiness", cond := ["child is at least three years old"], quote := "IFSP must include an educational component" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e/1", some 21⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "identify needed or received medical and other services", cond := ["appropriate"], quote := "Identify medical and other services that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e/2", some 22⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include steps to assist securing unprovided services", cond := ["appropriate", "services not currently being provided"], quote := "include a description of the steps the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f/1", some 24⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include projected date for initiating each service", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "projected date for the initiation of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f/2", some 25⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include anticipated duration of each service", quote := "The anticipated duration of each service." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "g/1", some 27⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include name of responsible qualified service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g/2", some 28⟩], quote := "IFSP must include the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "g/2", some 28⟩, rules := [{ kind := .effect, who := "profession", what := "includes service coordination", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g/1", some 27⟩], quote := "term “profession” includes “service coordination.”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1", some 30⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include steps and services supporting child's transition", refs := [⟨UsLaw.Cfr.T34.«s303.344», "h/1/i", some 31⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h/1/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h/1/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/6", some 18⟩], quote := "IFSP must include the steps and services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include transition discussions with and training of parents", cond := ["appropriate"], quote := "Discussions with, and training of, parents," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/ii", some 36⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include procedures to prepare child for changes", quote := "Procedures to prepare the child for changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/iii", some 37⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include confirmation of transmission of child find information", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "Confirmation that child find information about the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/iv", some 38⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "identify transition services and activities needed", quote := "Identification of transition services and other activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s303_345 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩, rules := [{ kind := .permission, who := "lead agency or EIS provider", what := "commence early intervention services before evaluations completed", cond := ["conditions in (a) through (c) met"], refs := [⟨UsLaw.Cfr.T34.«s303.345», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.345», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.345», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Early intervention services for an eligible child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "obtain parental consent", quote := "Parental consent is obtained." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "include service coordinator name in interim IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g", some 26⟩], quote := "The name of the service coordinator who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "include immediately needed services in interim IFSP", quote := "early intervention services that have been determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete evaluations and assessments within 45-day timeline", refs := [⟨UsLaw.Cfr.T34.«s303.310», "", none⟩], quote := "Evaluations and assessments are completed within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_346 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩, rules := [{ kind := .duty, who := "public agency or EIS provider", what := "make good faith effort to achieve IFSP outcomes", quote := "responsible for making a good faith effort" },
        { kind := .exemption, who := "public agency or EIS provider", what := "liability if eligible child does not achieve growth", quote := "does not require that any public agency" }] }],
    worded := [none] }

noncomputable def c_s303_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.35», "", none⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and four specified outlying areas", exc := ["§ 303.732(d)(3) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩], quote := "State means each of the 50" }] }],
    worded := [none] }

noncomputable def c_s303_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.36», "a", some 0⟩, rules := [{ kind := .definition, who := "State educational agency or SEA", what := "State board, officer, or agency supervising public elementary and secondary schools", quote := "State educational agency or SEA means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.36», "b", some 1⟩, rules := [{ kind := .effect, who := "State educational agency or SEA", what := "includes agency receiving funds under sections 611 and 619", quote := "The term includes the agency that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a", some 0⟩, rules := [{ kind := .definition, who := "ward of the State", what := "foster child, ward of State, or child in agency custody", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.37», "b", some 4⟩], quote := "ward of the State means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.37», "b", some 4⟩, rules := [{ kind := .exemption, who := "ward of the State definition", what := "excludes foster child whose foster parent qualifies under § 303.27", refs := [⟨UsLaw.Cfr.T34.«s303.27», "", none⟩], quote := "Ward of the State does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Individuals with Disabilities Education Act, as amended", refs := [⟨UsLaw.Cfr.T34.«s303.4», "", none⟩], quote := "Act means the Individuals with Disabilities" }] }],
    worded := [none] }

noncomputable def c_s303_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish or adopt procedural safeguards meeting subpart requirements", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.422», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "", none⟩], quote := "Establish or adopt the procedural safeguards that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure effective implementation of safeguards by participating agencies", quote := "Ensure the effective implementation of the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.400», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "make available initial early intervention record at no cost", quote := "Make available to parents an initial copy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure parents right to confidentiality of PII", quote := "Each State must ensure that the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures ensuring participating agencies comply with confidentiality", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "Participating agencies (including the lead agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures affording parents opportunity to inspect records", quote := "parents of infants or toddlers who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c/1", some 5⟩, rules := [{ kind := .other, who := "confidentiality procedures", what := "early intervention records collected, used, or maintained", refs := [⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩], quote := "Is contained in early intervention records collected," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "c/2", some 6⟩, rules := [{ kind := .effect, who := "confidentiality procedures", what := "apply from referral until records no longer maintained", refs := [⟨UsLaw.Cfr.T34.«s303.401», "b", some 1⟩], quote := "Applies from the point in time when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "disclose specified PII to SEA and resident LEA", exc := ["parent objects under paragraph (e)"], refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/2", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩], quote := "lead agency must disclose to the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, rules := [{ kind := .power, who := "lead agency", what := "require EIS providers inform parents of intended disclosure", refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩], quote := "lead agency, through its policies and procedures," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.401», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "lead agency and EIS provider", what := "disclose PII under paragraph (d)", cond := ["parent objects in writing during time period"], refs := [⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e/1", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩], quote := "lead agency and EIS provider are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s303_402 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.402», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of confidentiality of early intervention records", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "Secretary takes appropriate action, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s303_403 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "a", some 0⟩, rules := [{ kind := .definition, who := "destruction", what := "physical destruction or removing personal identifiers from record", refs := [⟨UsLaw.Cfr.T34.«s303.29», "", none⟩], quote := "Destruction means physical destruction of the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "b", some 1⟩, rules := [{ kind := .definition, who := "early intervention records", what := "all records regarding child required under part C", quote := "Early intervention records mean all records regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.403», "c", some 2⟩, rules := [{ kind := .definition, who := "participating agency", what := "entity collecting, maintaining, or using PII under part", quote := "Participating agency means any individual, agency, entity," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_404 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "give adequate notice fully informing parents about requirements", when := "child referred under part C", refs := [⟨UsLaw.Cfr.T34.«s303.404», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.404», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.404», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.402», "", none⟩], quote := "lead agency must give notice when a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "permit parents to inspect and review early intervention records", when := "without unnecessary delay and within 10 days", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.435», "", none⟩], quote := "Each participating agency must permit parents to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/1", some 2⟩, rules := [{ kind := .right, who := "parent", what := "receive response to reasonable explanation and interpretation requests", quote := "right to a response from the participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/2", some 3⟩, rules := [{ kind := .right, who := "parent", what := "request copies if failure prevents inspection and review", quote := "right to request that the participating agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "b/3", some 4⟩, rules := [{ kind := .right, who := "parent", what := "have representative inspect and review early intervention records", quote := "right to have a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.405», "c", some 5⟩, rules := [{ kind := .permission, who := "participating agency", what := "presume parent has authority to inspect and review", exc := ["provided documentation parent lacks authority under State law"], quote := "agency may presume that the parent has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_406 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.406», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "keep record of parties obtaining access to records", exc := ["access by parents or authorized agency personnel"], quote := "Each participating agency must keep a record" }] }],
    worded := [none] }

noncomputable def c_s303_407 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.407», "", none⟩, rules := [{ kind := .right, who := "parent", what := "inspect only child's information in multi-child record", quote := "parents of those children have the right" }] }],
    worded := [none] }

noncomputable def c_s303_408 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.408», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide parents on request list of records' types/locations", quote := "Each participating agency must provide parents, on" }] }],
    worded := [none] }

noncomputable def c_s303_409 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "a", some 0⟩, rules := [{ kind := .permission, who := "participating agency", what := "charge fee for copies of records made", exc := ["fee effectively prevents inspection", "or under (c)"], refs := [⟨UsLaw.Cfr.T34.«s303.409», "c", some 2⟩], quote := "Each participating agency may charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating agency", what := "charge fee to search for or retrieve information", quote := "participating agency may not charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.409», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide copy of evaluations, assessments, IFSP at no cost", when := "as soon as possible after IFSP meeting", quote := "participating agency must provide at no cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "a", some 0⟩, rules := [{ kind := .right, who := "parent", what := "request participating agency amend inaccurate or misleading records", quote := "may request that the participating agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "decide whether to amend records", when := "within reasonable period of receipt", quote := "participating agency must decide whether to amend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.410», "c", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of refusal and right to hearing", cond := ["agency refuses to amend information"], refs := [⟨UsLaw.Cfr.T34.«s303.411», "", none⟩], quote := "inform the parent of the refusal and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_411 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.411», "", none⟩, rules := [{ kind := .duty, who := "participating agency", what := "provide opportunity for hearing to challenge records", cond := ["requested by parent"], refs := [⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩], quote := "participating agency must, on request, provide" },
        { kind := .permission, who := "parent", what := "request due process hearing or direct State hearing", refs := [⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩], quote := "parent may request a due process hearing" }] }],
    worded := [none] }

noncomputable def c_s303_412 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "amend information and inform parent in writing", cond := ["hearing finds information inaccurate, misleading, or violating rights"], quote := "must amend the information accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parent of right to place statement", cond := ["hearing finds information not inaccurate, misleading, or violating"], quote := "must inform the parent of the right" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain explanation as part of records", when := "as long as record is maintained", refs := [⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩], quote := "Be maintained by the agency as part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.412», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "disclose explanation whenever disclosing records or contested portion", refs := [⟨UsLaw.Cfr.T34.«s303.412», "c", some 2⟩], quote := "the explanation must also be disclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_413 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.413», "", none⟩, rules := [{ kind := .procedure, who := "conducting official", what := "conduct hearing according to 34 CFR 99.22 procedures", refs := [⟨UsLaw.Cfr.T34.«s303.411», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.22», "", none⟩], quote := "must be conducted according to the procedures" }] }],
    worded := [none] }

noncomputable def c_s303_414 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain prior parental consent before disclosing personally identifiable information", exc := ["authorized under paragraph b"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩], quote := "prior parental consent must be obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating agency", what := "obtain prior parental consent before using personally identifiable information", exc := ["meeting requirement of this part", "authorized under b"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩], quote := "Used for any purpose other than meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency or participating agency", what := "disclose personally identifiable information without consent", exc := ["authorized under b/1 or b/2"], refs := [⟨UsLaw.Cfr.T34.«s303.414», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.414», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.29», "", none⟩], quote := "may not disclose personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participating agency", what := "comply with conditions in 34 CFR part 99", cond := ["applying 34 CFR 99.31 exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.38», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "participating agencies must also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "34 CFR 99.30", what := "section 303.414(a)", refs := [⟨UsLaw.Cfr.T34.«s303.414», "a", some 0⟩], quote := "34 CFR 99.30 means § 303.414(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Education records", what := "early intervention records under section 303.403(b)", refs := [⟨UsLaw.Cfr.T34.«s303.403», "b", some 1⟩], quote := "“Education records” means early intervention records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Educational", what := "early intervention under this part", quote := "“Educational” means early intervention under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/iv", some 9⟩, rules := [{ kind := .definition, who := "Educational agency or institution", what := "participating agency under section 303.404(c)", refs := [⟨UsLaw.Cfr.T34.«s303.404», "c", some 2⟩], quote := "“Educational agency or institution” means the participating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/v", some 10⟩, rules := [{ kind := .definition, who := "School officials and officials of another school or school system", what := "qualified personnel or service coordinators under this part", quote := "“School officials and officials of another school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/vi", some 11⟩, rules := [{ kind := .definition, who := "State and local educational authorities", what := "lead agency under section 303.22", refs := [⟨UsLaw.Cfr.T34.«s303.22», "", none⟩], quote := "“State and local educational authorities” means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "b/2/vii", some 12⟩, rules := [{ kind := .definition, who := "Student", what := "child under this part", quote := "“Student” means child under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.414», "c", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide procedures used when parent refuses consent", refs := [⟨UsLaw.Cfr.T34.«s303.420», "", none⟩], quote := "must provide policies and procedures to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_415 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "protect confidentiality of personally identifiable information at all stages", quote := "must protect the confidentiality of personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency official", what := "assume responsibility for ensuring confidentiality of information", quote := "One official at each participating agency must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "c", some 2⟩, rules := [{ kind := .duty, who := "person collecting or using information", what := "receive training regarding policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩], quote := "All persons collecting or using personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.415», "d", some 3⟩, rules := [{ kind := .duty, who := "participating agency", what := "maintain current public listing of employees with access", quote := "must maintain, for public inspection, a current" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_416 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.416», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "inform parents when information no longer needed for services", refs := [⟨UsLaw.Usc.T20.«s1232f», "", none⟩], quote := "must inform parents when personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.416», "b", some 1⟩, rules := [{ kind := .duty, who := "participating agency", what := "destroy information at request of parents", refs := [⟨UsLaw.Cfr.T34.«s303.416», "a", some 0⟩], quote := "the information must be destroyed at the" },
        { kind := .permission, who := "participating agency", what := "maintain specified permanent record without time limitation", quote := "may be maintained without time limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_417 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain policies and procedures to ensure compliance", refs := [⟨UsLaw.Cfr.T34.«s303.401», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.417», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "must have in effect the policies and" }] }],
    worded := [none] }

noncomputable def c_s303_420 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before administering screening procedures", refs := [⟨UsLaw.Cfr.T34.«s303.320», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before conducting evaluations and assessments", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before providing early intervention services", quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before using public benefits or insurance", cond := ["consent required under section 303.520"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parental consent before disclosing personally identifiable information", refs := [⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "ensure parental consent is obtained before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b/1", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to inform parent of available services", cond := ["parent does not give consent under a(1)-(a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "must make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to ensure parent understands non-consent consequences", cond := ["parent does not give consent under a(1)-(a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "Understands that the child will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "c", some 9⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "use due process hearing procedures to challenge refusal of consent", refs := [⟨UsLaw.Cfr.T34.«s303.420», "a", some 0⟩], quote := "may not use the due process hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d/1", some 11⟩, rules := [{ kind := .right, who := "parents of infant or toddler with disability", what := "determine whether to accept or decline any early intervention service", quote := "Determine whether they, their infant or toddler" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.420», "d/2", some 12⟩, rules := [{ kind := .permission, who := "parents of infant or toddler with disability", what := "decline service after accepting without jeopardizing other services", quote := "May decline a service after first accepting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_421 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide prior written notice to parents", when := "reasonable time before proposing or refusing action", quote := "Prior written notice must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe proposed or refused action in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The action that is being proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe reasons for action in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The reasons for taking the action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "describe procedural safeguards in notice", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "All procedural safeguards that are available under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "write notice in understandable language", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "Written in language understandable to the general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide notice in native language of parent", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "Provided in the native language, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "translate notice orally or by other means", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "notice is translated orally or by other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "ensure parent understands notice", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "The parent understands the notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.421», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "public agency or designated EIS provider", what := "ensure written evidence of compliance with paragraph c/2", cond := ["native language is not written"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "c/2", some 9⟩], quote := "There is written evidence that the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_422 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "ensure protection of child's rights", cond := ["no parent identified, cannot locate parent, or ward"], refs := [⟨UsLaw.Cfr.T34.«s303.422», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.422», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.422», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "", none⟩], quote := "must ensure that the rights of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "assign surrogate parent via designated process", refs := [⟨UsLaw.Cfr.T34.«s303.422», "a", some 0⟩], quote := "duty of the lead agency, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "lead agency or public agency", what := "determine whether child needs surrogate parent", refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩], quote := "Determining whether a child needs a surrogate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "lead agency or public agency", what := "assign surrogate parent to child", refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩], quote := "Assigning a surrogate parent to the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "consult agency assigned care of child", cond := ["child is ward of State or in foster care"], quote := "must consult with the public agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "c", some 9⟩, rules := [{ kind := .power, who := "judge overseeing infant or toddler's case", what := "appoint surrogate parent for ward of State", cond := ["surrogate meets d/2/i and e requirements"], refs := [⟨UsLaw.Cfr.T34.«s303.422», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.422», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.422», "e", some 16⟩], quote := "may be appointed by the judge overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/1", some 11⟩, rules := [{ kind := .permission, who := "lead agency or public agency", what := "select surrogate parent in any way permitted under State law", quote := "may select a surrogate parent in any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "lead agency or public agency", what := "select surrogate who is employee of relevant service agency", quote := "Is not an employee of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "lead agency or public agency", what := "select surrogate who has conflicting personal or professional interest", quote := "Has no personal or professional interest that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "lead agency or public agency", what := "select surrogate who has knowledge and skills for adequate representation", quote := "Has knowledge and skills that ensure adequate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "e", some 16⟩, rules := [{ kind := .effect, who := "qualified surrogate parent", what := "is not employee solely because paid to serve as surrogate", refs := [⟨UsLaw.Cfr.T34.«s303.422», "d", some 10⟩], quote := "is not an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "f", some 17⟩, rules := [{ kind := .right, who := "surrogate parent", what := "has same rights as parent for all purposes under part", quote := "has the same rights as a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.422», "g", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "make reasonable efforts to assign surrogate within 30 days", when := "within 30 days after need determined", quote := "must make reasonable efforts to ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_430 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "a", some 0⟩, rules := [{ kind := .duty, who := "statewide system", what := "include procedures for mediation, complaints, and due process", refs := [⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.430», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.430», "e", some 8⟩], quote := "must include written procedures for the timely" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "make available opportunity for mediation", refs := [⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "must make available to parties to disputes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt written State complaint procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "must adopt written State complaint procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt written due process hearing procedures", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "must adopt written due process hearing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "e/1", some 9⟩, rules := [{ kind := .duty, who := "child service provider", what := "continue appropriate early intervention services identified in IFSP", exc := ["lead agency and parents otherwise agree"], when := "during pendency of due process proceeding", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "child must continue to receive the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.430», "e/2", some 10⟩, rules := [{ kind := .duty, who := "child service provider", what := "provide services that are not in dispute", cond := ["complaint involves application for initial services"], refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "child must receive those services that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s303_431 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish and implement mediation procedures for any matter", quote := "must ensure that procedures are established and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "lead agency", what := "ensure mediation process is voluntary", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is voluntary on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "use mediation to deny or delay due process hearing", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is not used to deny or delay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure mediation conducted by qualified impartial trained mediator", refs := [⟨UsLaw.Cfr.T34.«s303.431», "a", some 0⟩], quote := "Is conducted by a qualified and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain list of qualified knowledgeable mediators", quote := "State must maintain a list of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "select mediators on random, rotational, or impartial basis", quote := "must select mediators on a random, rotational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "bear cost of mediation process and meetings", refs := [⟨UsLaw.Cfr.T34.«s303.431», "d", some 21⟩], quote := "State must bear the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/4", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "schedule mediation timely at convenient location", quote := "must be scheduled in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩, rules := [{ kind := .duty, who := "disputing parties", what := "execute legally binding agreement resolving dispute", cond := ["parties resolve dispute through mediation"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.431», "b/5/ii", some 13⟩], quote := "parties must execute a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "disputing parties", what := "state discussions remain confidential and inadmissible", cond := ["executing mediation agreement"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "States that all discussions that occurred during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "disputing parties", what := "have agreement signed by parent and authorized agency representative", cond := ["executing mediation agreement"], refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "Is signed by both the parent and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/6", some 14⟩, rules := [{ kind := .effect, who := "written signed mediation agreement", what := "is enforceable in State or federal district court", refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/5", some 11⟩], quote := "enforceable in any State court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "b/7", some 15⟩, rules := [{ kind := .duty, who := "lead agency or court", what := "keep mediation discussions confidential and exclude as evidence", quote := "Discussions that occur during the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "mediator", what := "serve if employee of lead agency or child's EIS provider", quote := "May not be an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "mediator", what := "serve if having conflicting personal or professional interest", quote := "Must not have a personal or professional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "c/2", some 20⟩, rules := [{ kind := .effect, who := "mediator", what := "is not employee solely because paid to mediate", refs := [⟨UsLaw.Cfr.T34.«s303.431», "c/1", some 17⟩], quote := "is not an employee of a lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d", some 21⟩, rules := [{ kind := .permission, who := "lead agency", what := "establish procedures to offer meeting encouraging mediation", refs := [⟨UsLaw.Cfr.T34.«s303.431», "d/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.431», "d/2", some 23⟩], quote := "may establish procedures to offer to parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.431», "d/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_432 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt procedures for filing and resolving complaints", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Resolving any complaint, including a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "widely disseminate State complaint procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Widely disseminating to parents and other interested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "address failure to provide services with appropriate corrective actions", cond := ["lead agency finds failure to provide services"], quote := "The failure to provide appropriate services, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.432», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "address appropriate future provision of services for infants and toddlers", cond := ["lead agency finds failure to provide services"], quote := "Appropriate future provision of services for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_433 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "carry out independent on-site investigation if necessary", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Carry out an independent on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "give complainant opportunity to submit additional information", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Give the complainant the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "lead agency", what := "propose to resolve complaint", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩], quote := "At the discretion of the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide opportunity to voluntarily engage in mediation", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.430», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "An opportunity for a parent who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "review information and determine whether violation occurred", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "make an independent determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue written decision addressing each allegation", when := "within 60 days after complaint filed", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.433», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.434», "", none⟩], quote := "Issue a written decision to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit time extension to exceptional circumstances or mediation agreement", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/1/ii", some 13⟩], quote := "Permit an extension of the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "include procedures for effective implementation of final decision", refs := [⟨UsLaw.Cfr.T34.«s303.433», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b/2/iii", some 17⟩], quote := "Include procedures for effective implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "set aside complaint issues being addressed in due process hearing", when := "until conclusion of hearing", refs := [⟨UsLaw.Cfr.T34.«s303.433», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.433», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "must set aside any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "due process hearing decision", what := "is binding on issue previously decided between same parties", refs := [⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩], quote := "due process hearing decision is binding on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform complainant that prior hearing decision is binding", refs := [⟨UsLaw.Cfr.T34.«s303.433», "c/2", some 20⟩], quote := "must inform the complainant to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.433», "c/3", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "resolve complaint alleging failure to implement due process decision", quote := "must be resolved by the lead agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_434 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩, rules := [{ kind := .permission, who := "organization or individual", what := "file signed written complaint under State procedures", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.433», "", none⟩], quote := "may file a signed written complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of Part C violation in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "A statement that the lead agency, public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include supporting facts in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "The facts on which the statement is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include signature and contact information in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩], quote := "The signature and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include required details if alleging child-specific violations", refs := [⟨UsLaw.Cfr.T34.«s303.434», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iv", some 9⟩], quote := "If alleging violations with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "c", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "allege violation occurring within one year prior to receipt date", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩], quote := "must allege a violation that occurred not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.434», "d", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "forward copy to serving public agency or EIS provider", when := "at same time complaint is filed", refs := [⟨UsLaw.Cfr.T34.«s303.432», "", none⟩], quote := "must forward a copy of the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_435 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "appoint impartial due process hearing officer", when := "whenever due process complaint is received", refs := [⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "a due process hearing officer must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "have knowledge of part C provisions and services", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Have knowledge about the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "listen to presentation of relevant viewpoints", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Listen to the presentation of relevant viewpoints" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "examine all information relevant to issues", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Examine all information relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "seek to reach timely resolution of complaint", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Seek to reach a timely resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "due process hearing officer", what := "provide record of proceedings including written decision", refs := [⟨UsLaw.Cfr.T34.«s303.435», "a", some 0⟩], quote := "Provide a record of the proceedings, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1", some 9⟩, rules := [{ kind := .definition, who := "Impartial", what := "not an employee of relevant agency and without conflicting interest", refs := [⟨UsLaw.Cfr.T34.«s303.435», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.435», "b/1/ii", some 11⟩], quote := "Impartial means that the due process hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.435», "b/2", some 12⟩, rules := [{ kind := .effect, who := "hearing officer or mediator", what := "is not employee solely because paid to implement procedures", refs := [⟨UsLaw.Cfr.T34.«s303.435», "b/1", some 9⟩], quote := "is not an employee of an agency" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_436 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure parents afforded rights under paragraph (b) in hearing", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d", some 3⟩], quote := "Each lead agency must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/1", some 2⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "be accompanied and advised by counsel and early intervention experts", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Be accompanied and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/2", some 3⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "present evidence, confront, cross-examine, and compel attendance of witnesses", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Present evidence and confront, cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/3", some 4⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "prohibit introduction of undisclosed evidence not received five days prior", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Prohibit the introduction of any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/4", some 5⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "obtain written or electronic verbatim transcription at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Obtain a written or electronic verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.436», "b/5", some 6⟩, rules := [{ kind := .right, who := "parent involved in hearing", what := "receive written copy of findings of fact and decisions", refs := [⟨UsLaw.Cfr.T34.«s303.436», "b", some 1⟩], quote := "Receive a written copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_437 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "a", some 0⟩, rules := [{ kind := .procedure, who := "lead agency", what := "carry out due process hearing at convenient time and place", quote := "carried out at a time and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete hearing and mail written decision within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T34.«s303.437», "", none⟩], quote := "Each lead agency must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.437», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "grant specific extensions of time beyond 30-day period", refs := [⟨UsLaw.Cfr.T34.«s303.437», "b", some 1⟩], quote := "A hearing officer may grant specific" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_438 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.438», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action in State or Federal court", refs := [⟨UsLaw.Cfr.T34.«s303.438», "", none⟩], quote := "Any party aggrieved by the findings" }] }],
    worded := [none] }

noncomputable def c_s303_440 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parent, EIS provider, or lead agency", what := "file due process complaint on matters described in § 303.421(a)", refs := [⟨UsLaw.Cfr.T34.«s303.421», "a", some 0⟩], quote := "may file a due process complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "allege violation occurring within two years or State limitation period", exc := ["exceptions in § 303.443(f) apply"], refs := [⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩], quote := "The due process complaint must allege" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform parent of free or low-cost legal and relevant services", cond := ["parent requests or complaint is filed"], refs := [⟨UsLaw.Cfr.T34.«s303.440», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.440», "b/2", some 5⟩], quote := "The lead agency must inform the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, rules := [{ kind := .power, who := "lead agency", what := "adopt 30- or 45-day timeline for resolution and specify it", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.123», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "The lead agency may adopt a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_441 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain procedures requiring parties to provide complaint to each other", quote := "The lead agency must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "forward copy of due process complaint to lead agency", quote := "The party filing a due process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified child, provider, problem, and resolution details in complaint", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b/6", some 9⟩], quote := "The due process complaint required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "c", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "have hearing before filing compliant due process complaint", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "A party may not have a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/1", some 12⟩, rules := [{ kind := .effect, who := "due process complaint", what := "deemed sufficient unless receiving party objects in writing within 15 days", refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "must be deemed sufficient unless the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/2", some 13⟩, rules := [{ kind := .duty, who := "hearing officer", what := "determine complaint sufficiency and notify parties within five days", when := "within five days of notice", refs := [⟨UsLaw.Cfr.T34.«s303.441», "d/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "the hearing officer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3", some 14⟩, rules := [{ kind := .permission, who := "party", what := "amend due process complaint", cond := ["other party consents or hearing officer permits"], refs := [⟨UsLaw.Cfr.T34.«s303.441», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.441», "d/3/ii", some 16⟩], quote := "A party may amend its due" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "d/4", some 17⟩, rules := [{ kind := .effect, who := "resolution timelines", what := "begin again upon filing of amended complaint", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b", some 9⟩], quote := "begin again with the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "send written response to parent within 10 days of complaint", cond := ["prior written notice not sent"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iv", some 23⟩], quote := "send to the parent a response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "e/2", some 24⟩, rules := [{ kind := .effect, who := "lead agency response", what := "does not preclude agency from asserting complaint insufficiency", refs := [⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩], quote := "does not preclude the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.441», "f", some 25⟩, rules := [{ kind := .duty, who := "receiving party", what := "send response addressing complaint issues within 10 days", exc := ["paragraph (e) applies"], when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s303.441», "e/1", some 19⟩], quote := "party receiving a due process complaint" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s303_442 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "convene resolution meeting within 15 days of complaint notice", exc := ["meeting waived under paragraph (a)(3)"], when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s303.443», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3", some 5⟩], quote := "the lead agency must convene a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "resolution meeting", what := "discuss complaint and facts to give agency opportunity to resolve dispute", quote := "The purpose of the resolution meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "parent and lead agency", what := "resolution meeting need not be held", cond := ["parties agree in writing to waive or mediate"], refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.431», "", none⟩], quote := "need not be held if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "a/4", some 8⟩, rules := [{ kind := .duty, who := "parent and lead agency", what := "determine relevant members of IFSP Team to attend meeting", quote := "The parent and the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "hold due process hearing", cond := ["complaint unresolved after 30 days"], when := "after 30 days of receipt", quote := "the due process hearing may occur" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/2", some 11⟩, rules := [{ kind := .effect, who := "final decision timeline", what := "begins at expiration of 30-day resolution period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.447», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩], quote := "the timeline for issuing a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/3", some 12⟩, rules := [{ kind := .effect, who := "resolution and hearing timelines", what := "delayed until parent participates in resolution meeting", exc := ["parties agree to waive or mediate"], refs := [⟨UsLaw.Cfr.T34.«s303.442», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b/2", some 11⟩], quote := "will delay the timelines for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/4", some 13⟩, rules := [{ kind := .power, who := "lead agency", what := "request dismissal of complaint if parent fails to participate after efforts", when := "conclusion of 30-day period", quote := "request that the hearing officer dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "b/5", some 14⟩, rules := [{ kind := .permission, who := "parent", what := "seek hearing officer intervention if agency fails to hold resolution meeting", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩], quote := "parent may seek the intervention of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩, rules := [{ kind := .effect, who := "hearing timeline", what := "starts day after waiver, deadlock, or withdrawal from mediation", refs := [⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c/3", some 18⟩], quote := "starts the day after one of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "execute legally binding written settlement agreement if dispute resolved", refs := [⟨UsLaw.Cfr.T34.«s303.442», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.442», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/1", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩], quote := "parties must execute a legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.442», "e", some 22⟩, rules := [{ kind := .power, who := "party", what := "void executed settlement agreement within three business days", when := "within three business days", refs := [⟨UsLaw.Cfr.T34.«s303.442», "d", some 19⟩], quote := "party may void the agreement within" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s303_443 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩, rules := [{ kind := .right, who := "parents or EIS provider", what := "opportunity for impartial due process hearing upon complaint", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.441», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.442», "", none⟩], quote := "must have an opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct due process hearing if directly responsible for early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩], quote := "must be conducted by the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "meet minimum impartiality, knowledge, and ability requirements", refs := [⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iv", some 9⟩], quote := "At a minimum, a hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/2", some 10⟩, rules := [{ kind := .effect, who := "hearing officer", what := "is not employee solely because paid by agency", refs := [⟨UsLaw.Cfr.T34.«s303.443», "c/1", some 3⟩], quote := "is not an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "c/3", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "keep list of hearing officers and their qualification statements", quote := "Each lead agency must keep a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "d", some 12⟩, rules := [{ kind := .prohibition, who := "party requesting hearing", what := "raise issues at hearing not raised in complaint", exc := ["other party agrees"], refs := [⟨UsLaw.Cfr.T34.«s303.441», "b", some 3⟩], quote := "may not raise issues at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "e", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "request hearing within two years or State limitation period", when := "within two years of knowledge", refs := [⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩], quote := "must request an impartial hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f", some 14⟩, rules := [{ kind := .exemption, who := "parent", what := "hearing request timeline does not apply", cond := ["agency misrepresented resolution or withheld required info"], refs := [⟨UsLaw.Cfr.T34.«s303.443», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.443», "f/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.443», "f/2", some 16⟩], quote := "does not apply to a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.443», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_444 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/1", some 1⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "be accompanied and advised by counsel and disability experts", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "", none⟩], quote := "Be accompanied and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/2", some 2⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "present evidence and confront, cross-examine, and compel witnesses", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Present evidence and confront, cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/3", some 3⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "prohibit introduction of evidence not disclosed five business days prior", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Prohibit the introduction of any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/4", some 4⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "obtain written or, at parent option, electronic verbatim record", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Obtain a written or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "a/5", some 5⟩, rules := [{ kind := .right, who := "hearing or appeal party", what := "obtain written or, at parent option, electronic findings and decisions", refs := [⟨UsLaw.Cfr.T34.«s303.444», "a", some 0⟩], quote := "Obtain written or, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "b/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "disclose evaluations and recommendations five business days before hearing", when := "at least five business days prior", refs := [⟨UsLaw.Cfr.T34.«s303.443», "a", some 0⟩], quote := "each party must disclose to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "b/2", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "bar party failing to disclose evaluations from introducing them", exc := ["other party consents"], refs := [⟨UsLaw.Cfr.T34.«s303.444», "b/1", some 7⟩], quote := "hearing officer may bar any party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c/1", some 10⟩, rules := [{ kind := .right, who := "parents involved in hearings", what := "open hearing to public", refs := [⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩], quote := "Be given the right to open" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.444», "c/2", some 11⟩, rules := [{ kind := .right, who := "parents involved in hearings", what := "receive record, findings, and decisions at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.444», "c", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.444», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.444», "a/5", some 5⟩], quote := "Receive a copy of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_445 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base identification, evaluation, or service decisions on substantive grounds", refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩], quote := "must be based on substantive grounds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "find child improperly identified, evaluated, placed, or served on procedural violations", cond := ["rights impeded, participation impeded, or benefit deprived"], refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2/iii", some 5⟩], quote := "hearing officer may find that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "a/3", some 6⟩, rules := [{ kind := .effect, who := "hearing officer authority", what := "may order lead agency or EIS provider to comply with procedures", refs := [⟨UsLaw.Cfr.T34.«s303.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.400», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "b", some 7⟩, rules := [{ kind := .effect, who := "hearing provisions", what := "do not affect parent right to lead agency appeal", cond := ["lead agency appeal available"], refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b", some 1⟩], quote := "Nothing in §§ 303.440 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "c", some 8⟩, rules := [{ kind := .effect, who := "due process complaint provisions", what := "do not preclude parent filing separate due process complaint", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩], quote := "Nothing in §§ 303.440 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.445», "d", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "make findings and decisions available to public after redacting PII", quote := "must make the findings and decisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_446 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing decision", what := "is final", exc := ["appealed to lead agency or in court"], refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.448», "", none⟩], quote := "A decision made in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/1", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "provide procedures allowing aggrieved party to appeal to lead agency", quote := "lead agency may provide for procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "examine record, ensure due process, seek evidence, allow argument, and decide", refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩], quote := "lead agency must conduct an impartial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "c", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "make findings of fact and decisions available to public", refs := [⟨UsLaw.Cfr.T34.«s303.446», "b/2/vi", some 9⟩], quote := "make the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.446», "d", some 11⟩, rules := [{ kind := .effect, who := "reviewing official decision", what := "is final", exc := ["party brings civil action"], refs := [⟨UsLaw.Cfr.T34.«s303.448», "", none⟩], quote := "The decision made by the reviewing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_447 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "reach final hearing decision and mail copy within adopted timeline", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.447», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.440», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.442», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.442», "c", some 15⟩], quote := "lead agency must ensure that not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "reach final review decision and mail copy within 30 days", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T34.«s303.447», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.447», "b/2", some 5⟩], quote := "lead agency must ensure that not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "c", some 6⟩, rules := [{ kind := .power, who := "hearing or reviewing officer", what := "grant specific extensions of time upon request of either party", refs := [⟨UsLaw.Cfr.T34.«s303.447», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.447», "b", some 3⟩], quote := "hearing or reviewing officer may grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.447», "d", some 7⟩, rules := [{ kind := .procedure, who := "lead agency", what := "conduct hearing and review at convenient time and place", quote := "Each hearing and each review involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_448 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "bring civil action in State court or federal district court", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.445», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "b", some 1⟩], quote := "has the right to bring a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "b", some 1⟩, rules := [{ kind := .procedure, who := "party bringing action", what := "file civil action within 90 days or State limitation period", when := "within 90 days of decision", quote := "has 90 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "receive records, hear additional evidence on request, and grant relief", refs := [⟨UsLaw.Cfr.T34.«s303.448», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.448», "c/3", some 5⟩], quote := "In any action brought under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "d", some 6⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction without regard to amount in controversy", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.448», "e", some 7⟩, rules := [{ kind := .duty, who := "plaintiff", what := "exhaust administrative procedures before filing civil action under other laws", refs := [⟨UsLaw.Cfr.T34.«s303.440», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.446», "", none⟩], quote := "procedures under §§ 303.440 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_449 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.449», "", none⟩, rules := [{ kind := .permission, who := "State", what := "use non-mandatory alternate mechanisms to enforce written settlement agreements", refs := [⟨UsLaw.Cfr.T34.«s303.431», "b/6", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.442», "d/2", some 21⟩], quote := "nothing in this part that would" }] }],
    worded := [none] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, rules := [{ kind := .definition, who := "At-risk infant or toddler", what := "individual under three at risk of substantial developmental delay", refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩], quote := "At-risk infant or toddler means an individual" }] }],
    worded := [none] }

noncomputable def c_s303_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statewide system", what := "include written policies and procedures meeting use of funds provisions", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "must include written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "statewide system", what := "include written policies and procedures meeting payor of last resort provisions", refs := [⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "must include written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.500», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "establish system of payments for early intervention services under part C", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.203», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "may establish, consistent with §§ 303.13(a)(3) and 303.203(b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_501 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "a", some 0⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds for direct early intervention services", exc := ["otherwise funded through other public or private sources"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "may use funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to expand and improve available services", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "may use funds under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "c/1", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to provide FAPE to eligible children", when := "third birthday to following school year", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.15», "", none⟩], quote := "To provide FAPE as that term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "children continuing early intervention services under paragraph (d)", what := "FAPE provision under paragraph (c)(1) does not apply", refs := [⟨UsLaw.Cfr.T34.«s303.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.501», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "does not apply to children who continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "d", some 5⟩, rules := [{ kind := .permission, who := "lead agency", what := "continue early intervention services instead of FAPE with parental consent", cond := ["parents give written consent"], when := "from third birthday until kindergarten entry", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "With the written consent of the parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/1", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to establish linkages identifying at-risk infants", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩], quote := "Identifying and evaluating at-risk infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/2", some 8⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to establish linkages making referrals", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e/1", some 7⟩], quote := "Making referrals for the infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.501», "e/3", some 9⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds to conduct periodic referral follow-up", cond := ["State does not provide services under § 303.204"], refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "e", some 6⟩], quote := "Conducting periodic follow-up on each referral" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use part C funds to satisfy commitments payable from other sources", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T34.«s303.510», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "funds under this part may not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C funds for interim payments pending reimbursement", cond := ["necessary to prevent delay in early intervention services"], refs := [⟨UsLaw.Cfr.T34.«s303.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "funds under this part may be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce assistance or alter eligibility under SSA Title V or XIX", quote := "Nothing in this part may be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_511 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of a State or designee", what := "ensure interagency agreement or method is in effect for service provision", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩], quote := "must ensure that the interagency agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of a State or designee", what := "ensure services are consistent with Act section 635 and State application", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩], quote := "must ensure that the interagency agreement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "set forth coordination methods in law, signed agreements, or approved methods", refs := [⟨UsLaw.Cfr.T34.«s303.511», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩], quote := "The methods in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/1", some 8⟩, rules := [{ kind := .duty, who := "coordination method", what := "include procedures for timely intra-agency and interagency dispute resolution", quote := "Each method must include procedures for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "coordination method", what := "permit agency to resolve own internal disputes timely", refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩], quote := "Permit the agency to resolve its own" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "coordination method", what := "include process for lead agency resolution of intra-agency disputes", refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/2", some 9⟩], quote := "Include the process that the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "Governor, Governor's designee, or lead agency", what := "reassign financial responsibility if inappropriately assigned", cond := ["determination made during dispute resolution"], refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩], quote := "must reassign the financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "arrange reimbursement of expenditures incurred by originally assigned agency", cond := ["financial responsibility determination inappropriately made"], refs := [⟨UsLaw.Cfr.T34.«s303.511», "c/3", some 12⟩], quote := "must make arrangements for reimbursement of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d/1", some 16⟩, rules := [{ kind := .duty, who := "State coordination methods", what := "include mechanism ensuring no entitled child's services are delayed", refs := [⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩], quote := "Include a mechanism to ensure that no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State coordination methods", what := "be consistent with written funding policies and insurance provisions", refs := [⟨UsLaw.Cfr.T34.«s303.511», "d", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩], quote := "Be consistent with the written funding policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.511», "e", some 18⟩, rules := [{ kind := .duty, who := "coordination method", what := "include additional components necessary to ensure cooperation, coordination, and supervision", quote := "Each method must include any additional components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s303_520 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "use public benefits or insurance to pay for part C services", exc := ["provides written notification and meets no-cost protections"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩], quote := "A State may not use the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "require parent to enroll in public benefits or insurance programs", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩], quote := "May not require a parent to sign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "obtain consent to use public benefits causing specified financial harm", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩], quote := "Must obtain consent, consistent with §§ 303.7" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make available IFSP part C services to which parent consented", cond := ["parent does not provide consent under (a)(2)(i) or (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/2/ii", some 4⟩], quote := "the State must still make available those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide written notification to parents before using public benefits", when := "prior to using child's or parent's public benefits", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iv", some 14⟩], quote := "the State must provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "a/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "identify parental costs in system of payments policies and notification", refs := [⟨UsLaw.Cfr.T34.«s303.520», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "those costs must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "use private insurance without consent or meeting statutory exceptions", exc := ["parent provides parental consent or meets exceptions in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/4", some 4⟩], quote := "The State may not use the private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "identify private insurance costs in system of payments policies", refs := [⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "those costs must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide copy of system of payments policies to parent", when := "obtaining consent or initially using private insurance", refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩], quote := "the State must provide to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "State", what := "parental consent requirements in paragraph (b)(1) do not apply", cond := ["State enacted qualifying statute regarding private health insurance"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s303.520», "b/2/iii", some 26⟩], quote := "The parental consent requirements in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "b/3", some 27⟩, rules := [{ kind := .permission, who := "State", what := "reestablish new baseline of State and local expenditures", cond := ["State enacted qualifying statute under paragraph (b)(2)"], when := "in next Federal fiscal year", refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "the State may reestablish a new baseline" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "c", some 28⟩, rules := [{ kind := .prohibition, who := "State", what := "use lack of consent to delay or deny part C services", cond := ["parent unable to pay and lacks consent under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s303.520», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩], quote := "the lack of consent may not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/1", some 30⟩, rules := [{ kind := .effect, who := "proceeds or funds from insurance", what := "not treated as program income under 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "are not treated as program income for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/2", some 31⟩, rules := [{ kind := .effect, who := "Federal reimbursements", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "those funds are considered neither State nor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "d/3", some 32⟩, rules := [{ kind := .effect, who := "spent private insurance funds", what := "considered neither State nor local funds under § 303.225", refs := [⟨UsLaw.Cfr.T34.«s303.225», "", none⟩], quote := "those funds are considered neither State nor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/1", some 34⟩, rules := [{ kind := .effect, who := "funds received from parent or family", what := "not deducted from total allowable costs charged under part C", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.307», "e/1", some 8⟩], quote := "Are not deducted from the total allowable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/2", some 35⟩, rules := [{ kind := .duty, who := "State", what := "use parent or family funds for part C program", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "Must be used for the State's part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.520», "e/3", some 36⟩, rules := [{ kind := .effect, who := "funds received from parent or family", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.520», "e", some 33⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "Are considered neither State nor local funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s303_521 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include written policies specifying covered services and required elements", cond := ["State elects to adopt system of payments"], refs := [⟨UsLaw.Cfr.T34.«s303.500», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/5", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/6", some 10⟩], quote := "the State's system of payments policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure fees not charged for services entitled at no cost", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.521», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.521», "c", some 18⟩], quote := "Fees will not be charged to parents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure inability to pay will not delay or deny services", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "The inability of the parents of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure families not charged more than actual service cost", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "Families will not be charged any more" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "State system of payments", what := "assure families with insurance not charged disproportionately more", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a/4", some 4⟩], quote := "Families with public insurance or benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/5", some 9⟩, rules := [{ kind := .duty, who := "State system of payments policies", what := "include provisions that failure to provide documentation may result in fee", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩], quote := "Provisions stating that the failure to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "a/6", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "use part C or other funds to pay costs like premiums", refs := [⟨UsLaw.Cfr.T34.«s303.521», "a", some 0⟩], quote := "Provisions that permit, but do not require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "charge fees to parents for listed required functions", refs := [⟨UsLaw.Cfr.T34.«s303.521», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/2", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/3", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.521», "b/4/ii", some 17⟩], quote := "for which no fees may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "c", some 18⟩, rules := [{ kind := .prohibition, who := "State with FAPE mandate", what := "charge parents of infant or toddler for part C FAPE services", cond := ["State requires FAPE or uses Part B funds"], quote := "State may not charge the parents of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "d/1", some 20⟩, rules := [{ kind := .effect, who := "collected fees or costs", what := "are program income under 2 CFR 200.307 and part C", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "are program income under 2 CFR 200.307" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "d/2", some 21⟩, rules := [{ kind := .effect, who := "fees collected under system of payments", what := "considered neither State nor local funds under § 303.225(b)", refs := [⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩], quote := "considered neither State nor local funds under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1", some 23⟩, rules := [{ kind := .duty, who := "State system of payments", what := "include written policies informing parents of dispute options", refs := [⟨UsLaw.Cfr.T34.«s303.521», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iv", some 27⟩], quote := "Each State system of payments must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "inform parents of procedural safeguard options by specified methods", refs := [⟨UsLaw.Cfr.T34.«s303.521», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T34.«s303.521», "e/2/ii", some 30⟩], quote := "A State must inform parents of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.521», "e/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.6», "", none⟩, rules := [{ kind := .definition, who := "Child", what := "individual under six, including an infant or toddler with disability", refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Child means an individual under the" }] }],
    worded := [none] }

noncomputable def c_s303_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "a", some 0⟩, rules := [{ kind := .duty, who := "State desiring financial assistance under Part C", what := "establish State Interagency Coordinating Council", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "must establish a State Interagency Coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint Council and ensure membership reasonably represents population", refs := [⟨UsLaw.Cfr.T34.«s303.600», "a", some 0⟩], quote := "The Council must be appointed by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.600», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "designate Council member as chairperson or require Council to do so", quote := "The Governor must designate a member of" },
        { kind := .prohibition, who := "representative of designated lead agency", what := "serve as chairperson of Council", refs := [⟨UsLaw.Cfr.T34.«s303.201», "", none⟩], quote := "may not serve as the chairperson of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_601 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "compose at least 20 percent of Council with qualifying parents", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least 20 percent of the members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include at least one parent of qualifying child under seven", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one parent member must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include at least 20 percent early intervention providers", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least 20 percent of the members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include at least one member from the State legislature", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include at least one member involved in personnel preparation", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be involved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include authorized member from each involved State agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "Be from each of the State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "ensure agency member has policy planning and implementation authority", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/5/i", some 8⟩], quote := "Have sufficient authority to engage in policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include authorized member from SEA responsible for preschool services", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "Be from the SEA responsible for preschool" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/6/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure SEA member has policy planning and implementation authority", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/6/i", some 11⟩], quote := "Have sufficient authority to engage in policy planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include member from State Medicaid and CHIP agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/8", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include member from State Head Start or Early Head Start", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/9", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include member from State child care agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/10", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include member from private health insurance regulation agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/11", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include designated representative from homeless education coordination office", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/12", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include representative from foster care child welfare agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "a/13", some 19⟩, rules := [{ kind := .duty, who := "State", what := "include member from children's mental health State agency", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a", some 0⟩], quote := "At least one member must be from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "b", some 20⟩, rules := [{ kind := .permission, who := "Governor", what := "appoint one member to represent multiple specified programs or agencies", refs := [⟨UsLaw.Cfr.T34.«s303.601», "a/7", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/8", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/9", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/10", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/11", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/12", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.601», "a/13", some 19⟩], quote := "Governor may appoint one member to represent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "c", some 21⟩, rules := [{ kind := .permission, who := "Council", what := "include other members selected by Governor, including tribal representatives", quote := "Council may include other members selected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.601», "d", some 22⟩, rules := [{ kind := .prohibition, who := "member of the Council", what := "cast vote providing direct financial benefit or conflict appearance", quote := "No member of the Council may cast" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s303_602 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "meet at least quarterly in places it determines necessary", quote := "Council must meet, at a minimum, on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "publicly announce meetings sufficiently in advance of dates", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "Be publicly announced sufficiently in advance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "hold meetings open and accessible to general public appropriately", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "be open and accessible to the general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "provide interpreters and necessary services for members and participants", refs := [⟨UsLaw.Cfr.T34.«s303.602», "a", some 0⟩], quote := "provide for interpreters for persons who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_603 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to conduct hearings and forums", cond := ["approved by Governor"], quote := "Conduct hearings and forums" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to reimburse member expenses", cond := ["approved by Governor"], quote := "Reimburse members of the Council for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to pay member compensation", cond := ["approved by Governor", "member unemp or forfeits wages"], quote := "Pay compensation to a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to hire staff", cond := ["approved by Governor"], quote := "Hire staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Council", what := "use part C funds to obtain professional, technical, clerical personnel", cond := ["approved by Governor"], quote := "Obtain the services of professional, technical, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.603», "b", some 6⟩, rules := [{ kind := .duty, who := "Council members", what := "serve without compensation from part C funds", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s303.603», "a", some 0⟩], quote := "Council members must serve without compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_604 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency identifying fiscal support sources", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Identification of sources of fiscal and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency assigning financial responsibility", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Assignment of financial responsibility to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency promoting interagency collaboration methods", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.302», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.202», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩], quote := "Promotion of methods (including use of intra-agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist lead agency preparing applications and amendments", refs := [⟨UsLaw.Cfr.T34.«s303.604», "a", some 0⟩], quote := "Preparation of applications under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "advise and assist SEA and lead agency regarding toddler transition", quote := "Council must advise and assist the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit annual report to Governor and Secretary", quote := "Prepare and submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to Secretary by date Secretary establishes", when := "by established date", refs := [⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩], quote := "Submit the report to the Secretary by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "include in annual report information required by Secretary", refs := [⟨UsLaw.Cfr.T34.«s303.604», "c/1/i", some 8⟩], quote := "Each annual report must contain the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "advise and assist lead agency and SEA regarding appropriate services", quote := "Advise and assist the lead agency and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "advise State agencies regarding integration of infant and toddler services", quote := "Advise appropriate agencies in the State with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.605», "c", some 2⟩, rules := [{ kind := .permission, who := "Council", what := "coordinate and collaborate with State Advisory Council and early initiatives", quote := "Coordinate and collaborate with the State Advisory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Consent", what := "parent fully informed in native language regarding the activity", refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "The parent has been fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Consent", what := "parent understands and agrees in writing describing activity and records", refs := [⟨UsLaw.Cfr.T34.«s303.7», "b", some 1⟩], quote := "The parent understands and agrees in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Consent", what := "parent understands granting is voluntary and revocable at any time", refs := [⟨UsLaw.Cfr.T34.«s303.7», "c/1", some 3⟩], quote := "parent understands that the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "revocation of consent", what := "does not apply retroactively to prior actions", refs := [⟨UsLaw.Cfr.T34.«s303.7», "c/2", some 4⟩], quote := "that revocation is not retroactive" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s303_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor implementation of part 303", quote := "Monitor the implementation of this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "make annual performance determinations for each EIS program", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b", some 1⟩], quote := "Make determinations annually about the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "enforce part 303 consistent with section 303.704", refs := [⟨UsLaw.Cfr.T34.«s303.704», "", none⟩], quote := "Enforce this part consistent with § 303.704" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "report annually on performance of State and EIS programs", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "", none⟩], quote := "Report annually on the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "focus monitoring primarily on improving early intervention results and outcomes", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩], quote := "Improving early intervention results and functional outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "focus monitoring primarily on ensuring EIS programs meet requirements", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a/1", some 1⟩], quote := "Ensuring that EIS programs meet the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "use quantifiable and qualitative indicators measuring performance in priority areas", refs := [⟨UsLaw.Cfr.T34.«s303.700», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "State must use quantifiable indicators and such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d/1", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor each EIS program using indicators for natural environments", refs := [⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩], quote := "Early intervention services in natural environments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "d/2", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor each EIS program using indicators for general supervision", refs := [⟨UsLaw.Cfr.T34.«s303.700», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.430», "d/2", some 7⟩], quote := "State exercise of general supervision, including child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.700», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "ensure identified noncompliance by programs and providers is corrected", when := "within one year of identification", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "State must ensure that when it identifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have approved performance plan meeting requirements with targets", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩], quote := "Each State must have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review performance plan at least once every six years", when := "at least once every six years", quote := "Each State must review its State performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "collect valid and reliable information for annual performance plan reporting", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Each State must collect valid and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "collect and report EIS monitoring or sampling data per plan", cond := ["Secretary permits data collection via monitoring or sampling"], when := "at least once per six-year period", quote := "State must collect and report data on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.701», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe part C to authorize nationwide personally identifiable information database", quote := "Nothing in part C of the Act" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s303_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use plan targets and priority areas to analyze performance", refs := [⟨UsLaw.Cfr.T34.«s303.700», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.701», "", none⟩], quote := "State must use the targets established in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report annually to public on EIS program performance targets", when := "within 120 days after submitting report", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Report annually to the public on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make performance plan, performance report, and program reports public", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.701», "a", some 0⟩], quote := "Make the State's performance plan under § 303.701(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include most recent data and collection date in report", cond := ["data collected through monitoring or sampling"], refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/1/i/A", some 4⟩], quote := "State must include in its public report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report annually to Secretary on performance under performance plan", when := "annually", quote := "State must report annually to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.702», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "report personally identifiable or statistically unreliable performance data", quote := "State must not report to the public" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review annually State performance report submitted under section 303.702(b)(2)", when := "annually", refs := [⟨UsLaw.Cfr.T34.«s303.702», "b/2", some 7⟩], quote := "Secretary annually reviews the State's performance report" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine performance category of State under part C", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩], quote := "Secretary determines if the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "State", what := "falls into meets requirements and purposes category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Meets the requirements and purposes of part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "State", what := "falls into needs assistance category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs assistance in implementing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "State", what := "falls into needs intervention category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs intervention in implementing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "State", what := "falls into needs substantial intervention category", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Needs substantial intervention in implementing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity for intervention determinations", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/iv", some 6⟩], quote := "Secretary provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.703», "b/2/ii", some 9⟩, rules := [{ kind := .right, who := "State", what := "meet with Assistant Secretary to contest intervention determination", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/2/i", some 8⟩], quote := "hearing described in paragraph (b)(2)(i) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s303_704 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take assistance enforcement actions", cond := ["State needs assistance for two consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.704», "a/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.703», "b/1/ii", some 4⟩], quote := "Secretary takes one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise State of technical assistance and require State engagement", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Advises the State of available sources of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide advice by experts including explicit action plans", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "provision of advice by experts to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist in identifying and implementing scientifically based strategies", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Assistance in identifying and implementing professional development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate and use EIS program personnel for technical assistance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Designating and using administrators, service coordinators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "devise additional collaborative approaches to provide technical assistance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a/1", some 1⟩], quote := "Devising additional approaches to providing technical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify State as high-risk grantee and impose grant conditions", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Identifies the State as a high-risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "take paragraph (a) actions", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩], quote := "Secretary may take any of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State prepare corrective action or improvement plan", cond := ["State needs intervention three consecutive years", "problem correctable within one year"], when := "correctable within one year", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Requires the State to prepare a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State enter compliance agreement under GEPA section 457", cond := ["State needs intervention three consecutive years", "problem not correctable within one year"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Requires the State to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to recover funds under GEPA section 452", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Seeks to recover funds under section 452" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold further payments to State under part C", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Withholds, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", cond := ["State needs intervention three consecutive years"], refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1/iii", some 5⟩], quote := "Refers the matter for appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take enforcement actions for substantial intervention or substantial noncompliance", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/3", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c/4", some 19⟩], quote := "Secretary takes one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover funds under section 452 of GEPA", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Recovers funds under section 452 of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold further payments to State under part C", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Withholds, in whole or in part, any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer case to Department of Education Office of Inspector General", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Refers the case to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter for appropriate enforcement action", refs := [⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Refers the matter for appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.704», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "report enforcement action and reasons to designated Congressional committees", when := "within 30 days of enforcement", refs := [⟨UsLaw.Cfr.T34.«s303.704», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.704», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.704», "c", some 15⟩], quote := "Secretary reports to the Committee on Education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s303_705 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice and hearing opportunity before withholding funds", when := "prior to withholding funds", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Secretary provides reasonable notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend payments or obligating authority pending hearing after notice", cond := ["recipient given reasonable notice and opportunity"], when := "pending hearing outcome", refs := [⟨UsLaw.Cfr.T34.«s303.705», "a", some 0⟩], quote := "Secretary may suspend payments to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit withholding to programs or projects affecting determination", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "withholding will be limited to programs or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "bar lead agency payments to noncompliant entities", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "lead agency must not make further payments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold part C payments to State", when := "until rectified condition is substantially rectified", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Payments to the State under part C" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.705», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit part C payments to non-involved agencies and providers", when := "until condition is substantially rectified", refs := [⟨UsLaw.Cfr.T34.«s303.703», "b/1", some 2⟩], quote := "Payments by the lead agency under part" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_706 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.706», "", none⟩, rules := [{ kind := .duty, who := "State", what := "publish notice bringing pendency of enforcement action to public attention", cond := ["State receives notice Secretary proposing or taking enforcement"], refs := [⟨UsLaw.Cfr.T34.«s303.704», "", none⟩], quote := "State must, by means of a public" }] }],
    worded := [none] }

noncomputable def c_s303_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "retains authority under GEPA, CFR parts, and OMB Uniform Guidance", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s303_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.708», "", none⟩, rules := [{ kind := .other, who := "State", what := "retains any other available authority to monitor and enforce Act", quote := "Nothing in this subpart may be construed" }] }],
    worded := [none] }

noncomputable def c_s303_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.720», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "report annually to Secretary and public section 618 information", when := "annually at times specified", quote := "lead agency must annually report to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.720», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit section 618 report to Secretary in prescribed manner", refs := [⟨UsLaw.Cfr.T34.«s303.720», "a", some 0⟩], quote := "lead agency must submit the report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_721 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "count and report receiving infants and toddlers by demographics", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "number and percentage of infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "report exiting infants and toddlers by demographics and reasons", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number and percentage of infants and toddlers with disabilities, by race, gender, and ethnicity, who, from birth through age two, stopped" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "report served at-risk infants and toddlers by race and ethnicity", when := "on date between Oct 1 and Dec 1", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number and percentage of at-risk infants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report eligible children age three and older continuing services", cond := ["State adopts extended services option under section 303.211"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "State must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.721», "c", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "report due process complaints, hearings, mediations, and settlement agreements", refs := [⟨UsLaw.Cfr.T34.«s303.720», "", none⟩], quote := "number of due process complaints filed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_722 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.722», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report section 618 data publicly without disclosing identifiable data", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩], quote := "data described in section 618(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.722», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit States and outlying areas to obtain section 618 data through sampling", quote := "Secretary may permit States and outlying areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_723 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "include authorized certification of accurate unduplicated count in report", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩], quote := "lead agency must include in its report" }] }],
    worded := [none] }

noncomputable def c_s303_724 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct count or use EIS providers", refs := [⟨UsLaw.Cfr.T34.«s303.721», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish count procedures for EIS providers", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish reporting dates for EIS providers", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.721», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain count certification from each EIS provider", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "aggregate count data and prepare report", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.721», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.723», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.724», "e", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure audit documentation is maintained", cond := ["lead agency uses EIS providers"], refs := [⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.730», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve up to 1 percent for outlying areas", amt := "<= 1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.730», "b", some 1⟩, rules := [{ kind := .exemption, who := "funds provided under part C", what := "exempt from grant consolidation provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute part C payments to Indian entities", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/2", some 2⟩, rules := [{ kind := .right, who := "tribe, tribal organization, or consortium", what := "eligible for payment if on reservation with school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment to Secretary of the Interior", what := "1.25 percent of aggregate State amount", amt := "1.25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "distribute payment proportionally based on infants and toddlers", refs := [⟨UsLaw.Cfr.T34.«s303.731», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "c", some 5⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "submit appropriate information to Secretary of the Interior", refs := [⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "d/1", some 7⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "use funds for early identification and parent training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "d/2", some 8⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "make referrals for services or further diagnosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩, rules := [{ kind := .duty, who := "tribe, tribal organization, or consortium", what := "submit biennial report to Secretary of the Interior", refs := [⟨UsLaw.Cfr.T34.«s303.731», "b", some 4⟩, ⟨UsLaw.Usc.T20.«s1418», "", none⟩, ⟨UsLaw.Usc.T20.«s1443», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide biennial summary report to the Secretary", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide annual report on distributed payments", when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.731», "e/3/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.731», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not use funds for administrative purposes", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_732 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot funds proportionally by infants and toddlers population", exc := ["b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "minimum allocation of 0.5 percent or $500,000", exc := ["c"], amt := "max(0.5%, $500,000)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce State allotments", cond := ["sums made available are insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase reduced allotments proportionally", cond := ["additional funds become available"], refs := [⟨UsLaw.Cfr.T34.«s303.732», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Aggregate amount", what := "funds available after Interior, outlying, incentive reservations", refs := [⟨UsLaw.Cfr.T34.«s303.730», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.731», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Infants and toddlers", what := "children birth through two in general population", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, and Puerto Rico", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_733 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.733», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds of electing-out State to remaining States", cond := ["State elects not to receive allotment"], refs := [⟨UsLaw.Cfr.T34.«s303.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.732», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.732», "d/3", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s303_734 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve 15 percent of appropriations exceeding $460,000,000", cond := ["appropriations exceed $460,000,000"], amt := "15%", refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide incentive grant proportionally based on infants and toddlers", amt := "<= 20%", refs := [⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1221», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "return unexpended grant amounts to Secretary", when := "prior to second succeeding fiscal year", refs := [⟨UsLaw.Cfr.T34.«s303.734», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.731», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.732», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.733», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "State Interagency Coordinating Council meeting subpart G requirements", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Council means the State Interagency Coordinating" }] }],
    worded := [none] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.9», "", none⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day, unless otherwise indicated", refs := [⟨UsLaw.Cfr.T34.«s303.9», "", none⟩], quote := "Day means calendar day, unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.1», "", none⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "complete service obligation or repay costs", quote := "are required to complete a service" }] }],
    worded := [none] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a", some 0⟩, rules := [{ kind := .effect, who := "project funded under program", what := "cost of attendance defined in HEA is allowable expenditure", refs := [⟨UsLaw.Cfr.T34.«s304.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s304.21», "a/3", some 3⟩], quote := "Cost of attendance, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "b", some 4⟩, rules := [{ kind := .effect, who := "project funded under program", what := "stipends are allowable expenditures", quote := "Stipends." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.21», "c", some 5⟩, rules := [{ kind := .effect, who := "project funded under program", what := "travel in conjunction with training assignments is allowable expenditure", quote := "Travel in conjunction with training assignments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure scholar meets citizenship or permanent residency requirements", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s304.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s304.22», "a/3", some 5⟩], quote := "Ensure that the scholar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "limit cost of attendance scholarship to excess over HEA title IV grant", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s304.21», "a", some 0⟩], quote := "Limit the cost of attendance portion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.22», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain Certification of Eligibility for Federal Assistance from each scholar", when := "before disbursement of scholarship assistance", refs := [⟨UsLaw.Cfr.T34.«s75.60», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.61», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.62», "", none⟩], quote := "Obtain a Certification of Eligibility for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "require each scholar to enter written agreement agreeing to section 304.30", when := "prior to granting scholarship", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.30», "i", some 15⟩], quote := "require each scholar to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "establish, notify, and apply reasonable standards for scholar satisfactory progress", quote := "establish, notify scholars of, and apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "provide required exit information to scholar", when := "at time of exit from program", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "scholar", what := "provide written certification to grantee that exit information is correct", when := "upon receipt of information from grantee", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c/1", some 3⟩], quote := "provide written certification to the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "forward exit information, certification, and other necessary information to Secretary", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c", some 2⟩], quote := "forward the information and written certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.23», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Secretary if scholar will not or cannot fulfill obligation", cond := ["aware scholar chose not or cannot fulfill"], when := "scholar exits program", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩], quote := "notify the Secretary when the scholar" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time course of study of at least nine months", quote := "Taken for a period totaling at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Academic year", what := "full-time course of study of two semesters, trimesters, or three quarters", quote := "Taken for the equivalent of at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Academic year", what := "accumulated part-time courses equivalent to full-time academic year", refs := [⟨UsLaw.Cfr.T34.«s304.3», "a/1", some 1⟩], quote := "the accumulation of periods of part-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Act", what := "Individuals with Disabilities Education Act as amended", quote := "Individuals with Disabilities Education Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "c", some 6⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "early intervention services defined in section 632(4) of the Act", quote := "early intervention services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "d", some 7⟩, rules := [{ kind := .definition, who := "Full-time", what := "full-time position as defined by employer or agencies served", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "a full-time position as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Related services", what := "related services defined in section 602(26) of the Act", quote := "related services as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Repayment", what := "monetary reimbursement of scholarship assistance in lieu of service obligation", quote := "monetary reimbursement of scholarship assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Scholar", what := "individual pursuing special education credential receiving scholarship under section 662", quote := "an individual who is pursuing a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Scholarship", what := "financial assistance to a scholar for training under the program", quote := "financial assistance to a scholar for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "i", some 12⟩, rules := [{ kind := .definition, who := "Service obligation", what := "scholar's employment obligation under section 662(h) and section 304.30", refs := [⟨UsLaw.Cfr.T34.«s304.30», "", none⟩], quote := "a scholar's employment obligation, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Special education", what := "special education defined in section 602(29) of the Act", quote := "special education as defined in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "a", some 0⟩, rules := [{ kind := .duty, who := "scholar", what := "receive training at educational institution or agency designated in scholarship", quote := "Receive the training at the educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "scholar", what := "accept conflicting educational allowances from any other entity", quote := "Not accept payment of educational allowances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "c", some 2⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain satisfactory progress toward degree, certificate, endorsement, or license", quote := "Maintain satisfactory progress toward the degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩, rules := [{ kind := .duty, who := "scholar", what := "maintain full-time or equivalent employment two years per academic year assisted", when := "upon exiting training program", refs := [⟨UsLaw.Cfr.T34.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s304.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩], quote := "subsequently maintain employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e", some 6⟩, rules := [{ kind := .duty, who := "scholar", what := "satisfy eligible employment threshold criteria", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s304.30», "e/3", some 9⟩], quote := "In order to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f/1", some 11⟩, rules := [{ kind := .duty, who := "scholar", what := "complete service obligation within required employment years plus five years", when := "from completion of training", refs := [⟨UsLaw.Cfr.T34.«s304.30», "d/2", some 5⟩], quote := "complete the service obligation within the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "f/2", some 12⟩, rules := [{ kind := .permission, who := "scholar", what := "begin eligible employment after completing one academic year of training", when := "subsequent to completion of one academic year", refs := [⟨UsLaw.Cfr.T34.«s304.30», "f/1", some 11⟩], quote := "begin eligible employment subsequent to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "g", some 13⟩, rules := [{ kind := .duty, who := "part-time scholar", what := "meet service obligation based on accumulated academic years of training", quote := "meet the service obligation in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "h", some 14⟩, rules := [{ kind := .duty, who := "scholar", what := "provide grantee all requested information necessary for exit certification", refs := [⟨UsLaw.Cfr.T34.«s304.23», "c", some 2⟩], quote := "Provide the grantee all requested information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "i", some 15⟩, rules := [{ kind := .duty, who := "scholar", what := "provide Department via U.S. mail all service monitoring information", when := "within 60 days after exiting and as changes occur", quote := "provide the Department, via U.S." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, rules := [{ kind := .duty, who := "scholar", what := "repay scholarship plus interest proportional to uncompleted service obligation", cond := ["not fulfilling requirements in section"], exc := ["exception or deferral granted"], refs := [⟨UsLaw.Cfr.T34.«s304.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/6", some 28⟩], quote := "repay any scholarship received, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "charge interest on unpaid balance owed", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Secretary charges the scholar interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "interest accrues from date scholar entered repayment status", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩], quote := "Interest on the unpaid balance accrues" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, rules := [{ kind := .effect, who := "accrued interest", what := "is capitalized when repayment schedule is established", quote := "Any accrued interest is capitalized at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, rules := [{ kind := .exemption, who := "scholar", what := "no interest charged during deferral period", refs := [⟨UsLaw.Cfr.T34.«s304.31», "", none⟩], quote := "No interest is charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "impose reasonable collection costs", quote := "the Secretary may impose reasonable collection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, rules := [{ kind := .effect, who := "scholar", what := "enters repayment status first day of calendar month after earliest date", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/4/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4/ii", some 25⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4/iii", some 26⟩], quote := "enters repayment status on the first" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/4/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩, rules := [{ kind := .duty, who := "scholar", what := "make payments covering principal, interest, and costs per schedule", quote := "must make payments to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.30», "j/6", some 28⟩, rules := [{ kind := .effect, who := "unrepaid scholarship amount", what := "constitutes debt owed to United States collectable by Secretary", refs := [⟨UsLaw.Cfr.T34.«s304.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/2/iii", some 21⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/3", some 22⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/4", some 23⟩, ⟨UsLaw.Cfr.T34.«s304.30», "j/5", some 27⟩], quote := "will constitute a debt owed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant exception to repayment requirement in whole or in part", cond := ["scholar has permanent disability or died"], refs := [⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, ⟨UsLaw.Cfr.T34.«s304.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s304.31», "a/2", some 2⟩], quote := "the Secretary may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant deferral of repayment requirement during specified activities", cond := ["scholar engages in study, military, Peace Corps, or volunteer service"], refs := [⟨UsLaw.Cfr.T34.«s304.30», "j", some 16⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s304.31», "b/4", some 7⟩], quote := "the Secretary may grant a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s304.31», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "standards and procedures for salary/retirement offset", quote := "establishes the standards and procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to overpayment offsets", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to part 30 offsets", quote := "Offsets under 34 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "part 31", what := "does not apply to judgment debt offsets", quote := "Offsets under section 124 of Pub." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.1», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "report debt to consumer reporting agency", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T34.«s30.35», "", none⟩], quote := "may report a debt to a consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate offset", cond := ["employee agrees in writing and pays timely"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.10», "a/3", some 3⟩], quote := "Secretary does not initiate an offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment on or before seventh day after decision", refs := [⟨UsLaw.Cfr.T34.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "seventh day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment within 65 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "sixty-fifth day after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "pay first installment within 15 days of documents availability", refs := [⟨UsLaw.Cfr.T34.«s31.4», "", none⟩], quote := "fifteenth day after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "agree to non-offset satisfaction or modify proposed offset amount", quote := "Secretary and the employee may agree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.10», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset", cond := ["employee fails to enter acceptable agreement within deadlines"], quote := "Secretary may initiate an offset under" },
        { kind := .duty, who := "Secretary", what := "continue offset collection until satisfactory repayment agreement entered", quote := "Secretary continues to collect by offset" },
        { kind := .duty, who := "Secretary", what := "suspend offset already commenced under specified circumstances", refs := [⟨UsLaw.Cfr.T34.«s31.5», "a/2", some 6⟩], quote := "Secretary suspends an offset already commenced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under proposed schedule within shortest time authorized", exc := ["schedule modified by agreement or hearing decision"], refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "offset schedule proposed in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under written repayment agreement within shortest time", refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "written repayment agreement with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt collection under hearing official offset schedule within shortest time", refs := [⟨UsLaw.Cfr.T34.«s31.11», "a", some 0⟩], quote := "offset schedule established in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider expected period of Federal employment of employee", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.10», "", none⟩], quote := "Secretary also considers the expected period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset according to agreed repayment terms", exc := ["Secretary delays or suspends collection"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "", none⟩], quote := "According to the terms agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset after agreement request deadlines", exc := ["Secretary delays or suspends collection"], refs := [⟨UsLaw.Cfr.T34.«s31.10», "a", some 0⟩], quote := "After the deadlines in § 31.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt by offset from final salary or leave payments", cond := ["employee leaves Federal employment before debt satisfied"], quote := "Secretary collects the amount necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.11», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "effect offset against payments owing to other agency employee", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Secretary effects an offset under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "" },
        { kind := .definition, who := "Department", what := "Education Department", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions", quote := "" },
        { kind := .definition, who := "Employee", what := "current or former employee of agency", quote := "" },
        { kind := .definition, who := "Federal retirement account", what := "employee account under CSRS or FERS", quote := "" },
        { kind := .definition, who := "Offset", what := "deduction from pay or retirement account", quote := "" },
        { kind := .definition, who := "Pay", what := "basic, special, incentive, retired pay, or other pay", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including USPS and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "An agency of the legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "any other independent establishment of Federal Government", quote := "Any other independent establishment that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written pre-offset notice to employee", when := "at least 65 days before offset", refs := [⟨UsLaw.Cfr.T34.«s31.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/6/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/7", some 12⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/9", some 14⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/10", some 15⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/11/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/11/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/12", some 19⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/13", some 20⟩, ⟨UsLaw.Cfr.T34.«s31.3», "a/14", some 21⟩], quote := "sends a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/6/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/11/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "a/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "rely on USPS postmark or mail receipt", refs := [⟨UsLaw.Cfr.T34.«s31.3», "a/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/1/ii", some 25⟩], quote := "Secretary relies on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rely on private meter postmark or undated receipt", refs := [⟨UsLaw.Cfr.T34.«s31.3», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T34.«s31.3», "b/2/ii", some 28⟩], quote := "does not rely on either of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.3», "c", some 29⟩, rules := [{ kind := .effect, who := "payment by offset", what := "not acknowledgment or waiver without written agreement", exc := ["employee agreed in writing to offset"], quote := "does not constitute an acknowledgment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make documents available for inspection and copying", cond := ["timely written request filed at specified address"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "makes available for inspection and copying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "include identifying information and specific document request", refs := [⟨UsLaw.Cfr.T34.«s31.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "request filed under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.4», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate offset before making documents available", cond := ["employee failed to request properly"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s31.4», "b", some 3⟩], quote := "may initiate an offset before making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing before offset", cond := ["employee files timely request at notice address"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s31.5», "a/1/ii", some 5⟩], quote := "Secretary provides a hearing before offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file request within 65 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "65 days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file request within 15 days of document availability", cond := ["employee requested documents within 20 days"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "15 days after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "file request at address specified in notice", quote := "Files a request at the address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing upon request", quote := "Secretary provides a hearing upon request" },
        { kind := .prohibition, who := "Secretary", what := "delay start or suspend offset", cond := ["request fails requirements"], exc := ["timely request prevented by factors beyond control"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩], quote := "Secretary does not delay the start" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include identifying information from notice", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "All information provided to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "explain why debt not owing or enforceable", quote := "debt as stated in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "explain why offset causes extreme financial hardship", quote := "proposed offset described in the pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "employee", what := "submit alternative offset proposal", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "An alternative offset proposal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written explanation showing extreme financial hardship", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "An explanation, in writing, showing why" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit income documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "employee", what := "submit asset documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/C", some 18⟩, rules := [{ kind := .procedure, who := "employee", what := "submit liability documents for preceding and repayment periods", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/D", some 19⟩, rules := [{ kind := .procedure, who := "employee", what := "submit number of dependents documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/E", some 20⟩, rules := [{ kind := .procedure, who := "employee", what := "submit essential living expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/F", some 21⟩, rules := [{ kind := .procedure, who := "employee", what := "submit medical expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/3/iii/G", some 22⟩, rules := [{ kind := .procedure, who := "employee", what := "submit exceptional expense documents", cond := ["employee contends extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "b", some 12⟩], quote := "Exceptional expenses, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "employee", what := "submit copies of all supporting documents", quote := "Copies of all documents that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/i", some 26⟩, rules := [{ kind := .procedure, who := "employee", what := "submit explanation why written review is inadequate", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "explanation of reasons why the employee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/A", some 28⟩, rules := [{ kind := .procedure, who := "employee", what := "identify individuals to testify at oral hearing", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "individuals that the employee wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/B", some 29⟩, rules := [{ kind := .procedure, who := "employee", what := "identify specific issues for each witness testimony", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "specific issues about which each individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/1/ii/C", some 30⟩, rules := [{ kind := .procedure, who := "employee", what := "state reasons why testimony is necessary", cond := ["employee wants oral hearing"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩], quote := "reasons why each individual's testimony is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request for oral hearing", cond := ["request complies", "credibility determination required"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩], quote := "Secretary grants a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant request for oral hearing", cond := ["request meets requirements of paragraphs (b) and (c)", "credibility determination required"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c", some 24⟩, ⟨UsLaw.Cfr.T34.«s31.5», "c/2/ii", some 33⟩], quote := "The Secretary grants a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/3", some 34⟩, rules := [{ kind := .permission, who := "Secretary", what := "decline request for oral hearing", cond := ["Secretary accepts proffer and considers facts established"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/1", some 25⟩], quote := "Secretary may decline a request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of hearing date, time, place", cond := ["Secretary grants oral hearing request"], quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of hearing official", cond := ["Secretary grants oral hearing request"], quote := "name and address of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/C", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of representation rights", cond := ["Secretary grants oral hearing request"], quote := "employee's right to be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/D", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of witness examination rights", cond := ["Secretary grants oral hearing request"], quote := "right to present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/i/E", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to waive oral hearing", cond := ["Secretary grants oral hearing request"], quote := "right to waive the requested oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "c/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing official all statements and debt documents", cond := ["Secretary grants oral hearing request"], quote := "Provides the hearing official with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d/1", some 44⟩, rules := [{ kind := .duty, who := "employee", what := "state whether proceeding orally or on written record", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩], quote := "Whether the employee intends to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "d/2", some 45⟩, rules := [{ kind := .duty, who := "employee", what := "state changes in witness list or testimony facts", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T34.«s31.5», "c/4", some 35⟩], quote := "Any changes in the list of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e/1", some 47⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider employee to have waived hearing request", cond := ["timely written statement not provided"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "d", some 43⟩], quote := "considers the employee to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.5», "e/2", some 48⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider employee to have waived hearing request", cond := ["employee does not appear for oral hearing"], quote := "employee does not appear for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select time, date, and location of oral hearing", cond := ["Secretary grants oral hearing request"], quote := "Secretary selects the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select oral hearing time, date, location after DoD consultation", scope := "current military employee", refs := [⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩], quote := "consultation with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select hearing time, date, location after Transportation consultation", scope := "current Coast Guard employee", refs := [⟨UsLaw.Cfr.T34.«s31.6», "a", some 0⟩], quote := "consultation with the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold hearing in Washington, DC or listed city", scope := "employee not described in paragraphs (b) or (c)", refs := [⟨UsLaw.Cfr.T34.«s31.6», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s31.6», "c", some 2⟩], quote := "hearing will be held in Washington" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing independent of supervision or control of Secretary", exc := ["hearing official is Department administrative law judge"], quote := "conducted by a hearing official who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing official", what := "lack authority to issue subpoenas", quote := "Neither the hearing official nor the" },
        { kind := .duty, who := "Secretary", what := "attempt to make official available for hearing testimony", cond := ["employee met requirements", "official's responsibilities permit"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s31.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s31.7», "b/1/ii", some 4⟩], quote := "Secretary will attempt to make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to make official available by telephone", cond := ["testimony necessary but official cannot attend"], quote := "Secretary attempts to make the official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "allow discovery", exc := ["as provided in § 31.4"], refs := [⟨UsLaw.Cfr.T34.«s31.4», "", none⟩], quote := "No discovery is available in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "c", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "review submitted documents and responses", cond := ["hearing conducted on written submissions"], refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "hearing official reviews documents and responses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "administer oaths to witnesses", quote := "Administers oaths to witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "regulate course of hearing", quote := "Regulates the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider evidence without judicial rules of evidence", quote := "Considers the introduction of evidence without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/1/iv", some 13⟩, rules := [{ kind := .permission, who := "hearing official", what := "exclude redundant or irrelevant evidence", refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "May exclude evidence that is redundant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/2", some 14⟩, rules := [{ kind := .permission, who := "hearing official", what := "close all or portion of oral hearing", cond := ["in best interest of employee or public"], quote := "hearing official may close all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3", some 15⟩, rules := [{ kind := .permission, who := "hearing official", what := "conduct oral hearing by telephone conference call", cond := ["employee outside DC area, or requested, or discretionary"], refs := [⟨UsLaw.Cfr.T34.«s31.7», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s31.7», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T34.«s31.7», "d/3/iii", some 18⟩], quote := "hearing official may conduct an oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "create or maintain written record of oral hearing", quote := "No written record is created or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove debt existence, amount, and nonpayment by preponderance", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "Secretary bears the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "prove by preponderance facts establishing debt unenforceable", refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "employee bears the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.7», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "prove by preponderance proposed offset causes extreme hardship", quote := "amount of the proposed offset would" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s31_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "apply authorizing statutes and regulations per Department interpretations", refs := [⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩], quote := "must be applied in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "apply res judicata and collateral estoppel", cond := ["debt or facts subject of prior decision"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a", some 0⟩], quote := "res judicata and collateral estoppel apply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "cannot assert institutional act or omission as defense", exc := ["valid defense", "refund unpaid", "or teaching ceased"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/3/iii", some 6⟩], quote := "does not constitute a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i", some 8⟩, rules := [{ kind := .effect, who := "debt", what := "is enforceable by offset", cond := ["notice sent within 10 years of acquisition or payment"], refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/B", some 10⟩], quote := "enforceable by offset under this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "a/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "hearing official", what := "exclude statutory tolling periods from ten year calculation", refs := [⟨UsLaw.Cfr.T34.«s31.8», "a/4/i", some 8⟩, ⟨UsLaw.Usc.T11.«s108», "", none⟩, ⟨UsLaw.Usc.T28.«s2416», "", none⟩], quote := "Periods during which the statute of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine if offset prevents meeting essential subsistence expenses", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s31.8», "b/3", some 15⟩], quote := "hearing official shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/2", some 14⟩, rules := [{ kind := .definition, who := "essential subsistence expenses", what := "costs incurred only for food, housing, clothing, transportation, medical", quote := "essential subsistence expenses include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider income from all sources", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "income from all sources of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider availability of assets for offset and subsistence", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider whether essential subsistence expenses minimized", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "Whether these essential subsistence expenses have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider extent to which employee and family can borrow", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the employee and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.8», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider other exceptional expenses and whether minimized", refs := [⟨UsLaw.Cfr.T34.«s31.8», "b/1", some 13⟩], quote := "extent to which the employee and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s31_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s31.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion stating decision, findings, and conclusions", exc := ["delay granted at request of employee"], when := "within 60 days of hearing request", refs := [⟨UsLaw.Cfr.T34.«s31.5», "", none⟩], quote := "hearing official issues a written opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "state portion of debt enforceable by offset", cond := ["official finds portion of debt not enforceable"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "official shall state in the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s31.9», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "establish shortest repayment schedule without extreme financial hardship", cond := ["proposed offset amount causes extreme financial hardship"], refs := [⟨UsLaw.Cfr.T34.«s31.3», "", none⟩], quote := "hearing official shall establish an offset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards and procedures for disposable pay offset", scope := "overpayments of pay or allowances", quote := "Secretary establishes the standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to Title 34 part 31 employee debt recovery", quote := "Recovery through offset of an indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to judgment debt offset against Federal employee", quote := "offset of an indebtedness to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to offsets expressly allowed under other statutes", exc := ["offsets authorized under 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "offset of any payment to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to offsets under 34 CFR part 30", quote := "Offsets under 34 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t34/s32", what := "not apply to benefit deductions accumulated over four pay periods", quote := "employee election of coverage or of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in one lump sum where possible", quote := "Debts must be collected in one lump" },
        { kind := .duty, who := "Secretary", what := "collect debt in installment deductions at established intervals", cond := ["employee does not agree to lump sum exceeding 15% disposable pay"], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under voluntary repayment agreement", cond := ["employee rejects lump sum over 15 percent"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under involuntary repayment schedule", cond := ["employee rejects lump sum over 15 percent", "no hearing requested"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in installment deductions under written hearing decision schedule", cond := ["employee rejects lump sum over 15 percent"], refs := [⟨UsLaw.Cfr.T34.«s32.10», "a", some 0⟩], quote := "debt must be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make installment deductions within anticipated employment period", exc := ["provided under paragraph (d)"], quote := "Installment deductions must be made over" },
        { kind := .permission, who := "Secretary", what := "accept installment payments under $25 only in unusual circumstances", amt := "$25", quote := "Installment payments of less than $25" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after voluntary schedule entered", quote := "After the employee has entered a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after waiver denied", cond := ["waiver requested under 32.4(b)"], refs := [⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩], quote := "after the employee has been denied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "begin deductions after written decision", cond := ["hearing requested under 32.5"], refs := [⟨UsLaw.Cfr.T34.«s32.5», "", none⟩], quote := "after a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offset debt from payments due employee on separation date", cond := ["employment ends before collection completed"], quote := "amount necessary to liquidate the debt must" },
        { kind := .duty, who := "Secretary", what := "liquidate debt by administrative offset under 31 USC 3716", cond := ["debt cannot be liquidated from final separation payments"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debt must be liquidated by administrative offset" },
        { kind := .power, who := "Secretary", what := "refer debt to paying agency for offset under 5 CFR 550.1108", cond := ["Secretary complied with procedures in this part"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "Secretary may refer the debt to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess interest, penalties, and costs under 4 CFR 102.13", quote := "must be assessed, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "f", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "does not waive employee rights under this part or law", exc := ["otherwise provided by law"], quote := "may not be construed as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.10», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refund amounts paid or deducted", cond := ["debt waived, not owing, or ordered refunded"], quote := "must be promptly refunded to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "Department means the Department of Education" },
        { kind := .definition, who := "Disposable pay", what := "amount remaining after legally required deductions", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Employee", what := "current or former employee of the Department", quote := "Employee means a current or former" },
        { kind := .definition, who := "Former employee", what := "former Department employee entitled to pay from Department or agency", quote := "Former employee means a former employee" },
        { kind := .definition, who := "Pay", what := "basic, special, incentive, retired, retainer, or other authorized pay", quote := "Pay means basic pay, special pay" },
        { kind := .definition, who := "Paying agency", what := "Federal agency currently employing individual and authorizing pay", quote := "Paying agency means a Federal agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official or employee", quote := "Secretary means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of overpayment origin, nature, and amount", when := "at least 30 days before initiating deduction", quote := "origin, nature and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee how interest, costs, and penalties assessed", exc := ["excused under 31 U.S.C. 3716"], when := "at least 30 days before initiating deduction", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "How interest is charged and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide demand for repayment and opportunity for repayment agreement", when := "at least 30 days before initiating deduction", quote := "demand for repayment, providing for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to request waiver", cond := ["waiver of repayment authorized by law"], when := "at least 30 days before initiating deduction", quote := "employee's right to request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of intent to deduct pay if unpaid", when := "at least 30 days before initiating deduction", amt := "15 percent of disposable pay", quote := "Department's intention to deduct 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of deduction amount, frequency, beginning date, duration", when := "at least 30 days before initiating deduction", quote := "amount, frequency, approximate beginning date and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify how records are made available for inspection", cond := ["overpayment records not attached"], when := "at least 30 days before initiating deduction", quote := "how those records will be made" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of right to request pre-offset hearing", when := "at least 30 days before initiating deduction", quote := "employee's right to request a pre-offset" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify of hearing procedures, stay, and 60-day decision deadline", when := "at least 30 days before initiating deduction", quote := "applicable hearing procedures and requirements, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee of disciplinary, civil, or criminal penalties", when := "at least 30 days before initiating deduction", quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.3», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify that waived or unowed deductions will be refunded", when := "at least 30 days before initiating deduction", quote := "promptly refunded to the employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request voluntary repayment schedule", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "employee may submit a request" },
        { kind := .duty, who := "employee", what := "submit financial statement and sign agreement", cond := ["employee arranges voluntary repayment schedule"], quote := "employee shall submit a financial statement" },
        { kind := .permission, who := "employee", what := "request waiver of overpayment", cond := ["employee arranges voluntary repayment schedule"], quote := "may nonetheless request a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "request waiver in writing stating reasons", cond := ["seeking waiver authorized by law"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "must request the waiver in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit explanation and sworn financial statement", cond := ["claiming involuntary deduction causes extreme hardship"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T34.«s32.3», "", none⟩], quote := "must submit a written explanation" },
        { kind := .effect, who := "employee", what := "waives right to object at hearing", cond := ["employee fails to submit financial information timely"], refs := [⟨UsLaw.Cfr.T34.«s32.5», "", none⟩], quote := "waives the right to object" },
        { kind := .duty, who := "Secretary", what := "notify employee in writing of reduction decision", quote := "Secretary notifies the employee, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request pre-offset hearing", cond := ["employee wishes review of overpayment or schedule"], quote := "may request a pre-offset hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review denial of waiver under 5 USC 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "pre-offset hearing does not review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review schedule or financial hardship", exc := ["employee submitted statement and explanation under 32.4(c)"], refs := [⟨UsLaw.Cfr.T34.«s32.4», "c", some 2⟩], quote := "involuntary repayment schedule or financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "pre-offset hearing", what := "review determination that hearing is on written submissions", quote := "determination under paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "b", some 4⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", exc := ["matter turns on credibility, veracity, or documentary limits"], quote := "pre-offset hearing is on the written submissions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from temporary promotion termination"], quote := "termination of a temporary promotion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from cash award"], quote := "A cash award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from erroneous salary rate"], quote := "An erroneous salary rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/4", some 9⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from premature within-grade increase"], quote := "Premature granting of a within-grade increase" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/5", some 10⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from lump sum leave payment"], quote := "lump sum payment for annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/6", some 11⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from unauthorized appointment"], quote := "Unauthorized appointment to a position" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/7", some 12⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["overpayment arises from time and attendance error"], quote := "error on time and attendance records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "c/8", some 13⟩, rules := [{ kind := .effect, who := "pre-offset hearing", what := "is on written submissions", cond := ["Secretary determines oral hearing not required"], quote := "oral hearing is not required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "d", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing without Secretary supervision", exc := ["hearing official is Department administrative law judge"], quote := "conducted by a hearing official who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s32.5», "e", some 15⟩, rules := [{ kind := .prohibition, who := "parties", what := "receive formal discovery", quote := "Formal discovery between the parties is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s303_301, c_s303_302, c_s303_303, c_s303_31, c_s303_310, c_s303_320, c_s303_321, c_s303_322, c_s303_33, c_s303_34, c_s303_340, c_s303_342, c_s303_343, c_s303_344, c_s303_345, c_s303_346, c_s303_35, c_s303_36, c_s303_37, c_s303_4, c_s303_400, c_s303_401, c_s303_402, c_s303_403, c_s303_404, c_s303_405, c_s303_406, c_s303_407, c_s303_408, c_s303_409, c_s303_410, c_s303_411, c_s303_412, c_s303_413, c_s303_414, c_s303_415, c_s303_416, c_s303_417, c_s303_420, c_s303_421, c_s303_422, c_s303_430, c_s303_431, c_s303_432, c_s303_433, c_s303_434, c_s303_435, c_s303_436, c_s303_437, c_s303_438, c_s303_440, c_s303_441, c_s303_442, c_s303_443, c_s303_444, c_s303_445, c_s303_446, c_s303_447, c_s303_448, c_s303_449, c_s303_5, c_s303_500, c_s303_501, c_s303_510, c_s303_511, c_s303_520, c_s303_521, c_s303_6, c_s303_600, c_s303_601, c_s303_602, c_s303_603, c_s303_604, c_s303_605, c_s303_7, c_s303_700, c_s303_701, c_s303_702, c_s303_703, c_s303_704, c_s303_705, c_s303_706, c_s303_707, c_s303_708, c_s303_720, c_s303_721, c_s303_722, c_s303_723, c_s303_724, c_s303_730, c_s303_731, c_s303_732, c_s303_733, c_s303_734, c_s303_8, c_s303_9, c_s304_1, c_s304_21, c_s304_22, c_s304_23, c_s304_3, c_s304_30, c_s304_31, c_s31_1, c_s31_10, c_s31_11, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_2, c_s32_3, c_s32_4, c_s32_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_301, c_s303_302, c_s303_303, c_s303_31, c_s303_310, c_s303_320, c_s303_321, c_s303_322, c_s303_33, c_s303_34, c_s303_340, c_s303_342, c_s303_343, c_s303_344, c_s303_345, c_s303_346, c_s303_35, c_s303_36, c_s303_37, c_s303_4, c_s303_400, c_s303_401, c_s303_402, c_s303_403, c_s303_404, c_s303_405, c_s303_406, c_s303_407, c_s303_408, c_s303_409, c_s303_410, c_s303_411, c_s303_412, c_s303_413, c_s303_414, c_s303_415, c_s303_416, c_s303_417, c_s303_420, c_s303_421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_422, c_s303_430, c_s303_431, c_s303_432, c_s303_433, c_s303_434, c_s303_435, c_s303_436, c_s303_437, c_s303_438, c_s303_440, c_s303_441, c_s303_442, c_s303_443, c_s303_444, c_s303_445, c_s303_446, c_s303_447, c_s303_448, c_s303_449, c_s303_5, c_s303_500, c_s303_501, c_s303_510, c_s303_511, c_s303_520, c_s303_521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_6, c_s303_600, c_s303_601, c_s303_602, c_s303_603, c_s303_604, c_s303_605, c_s303_7, c_s303_700, c_s303_701, c_s303_702, c_s303_703, c_s303_704, c_s303_705, c_s303_706, c_s303_707, c_s303_708, c_s303_720, c_s303_721, c_s303_722, c_s303_723, c_s303_724, c_s303_730, c_s303_731, c_s303_732, c_s303_733, c_s303_734, c_s303_8, c_s303_9, c_s304_1, c_s304_21, c_s304_22, c_s304_23, c_s304_3, c_s304_30, c_s304_31, c_s31_1, c_s31_10, c_s31_11, c_s31_2, c_s31_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s31_8, c_s31_9, c_s32_1, c_s32_10, c_s32_2, c_s32_3, c_s32_4, c_s32_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N10
