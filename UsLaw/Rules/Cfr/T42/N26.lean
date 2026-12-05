import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T45.S7

namespace UsLaw.Rules.Cfr.T42.N26
open UsLaw

noncomputable def c_s489_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Surety", what := "pay CMS unpaid claim, CMP, or assessment", when := "within 30 days of receiving written notice", amt := "up to stated amount of bond", refs := [⟨UsLaw.Cfr.T42.«s489.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.66», "a/2", some 2⟩], quote := "bond must guarantee that within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a/1", some 1⟩, rules := [{ kind := .other, who := "Surety", what := "pay full amount of unpaid claim plus accrued interest", quote := "full amount of any unpaid claim, plus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "a/2", some 2⟩, rules := [{ kind := .other, who := "Surety", what := "pay full amount of CMP or assessment plus interest", quote := "full amount of any unpaid civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Surety", what := "liable for claims discovered when bond is in effect", when := "CMS demands payment during or within 90 days", quote := "Surety is liable for unpaid claims, unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Surety", what := "last bond or rider remains effective for 2 years", refs := [⟨UsLaw.Cfr.T42.«s489.66», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.66», "b/2/ii", some 7⟩], quote := "last bond or rider, as applicable, submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "asserted claims based on events during or prior to term", quote := "based on overpayments or other events that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "claims determined or imposed during following 2 years", amt := "2 years", quote := "Were determined or imposed during the 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c", some 8⟩, rules := [{ kind := .effect, who := "Surety", what := "bond liability not extinguished by actions of parties", exc := ["timely notice given or new bond furnished"], refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iv", some 19⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s489.66», "c/7", some 21⟩], quote := "Surety's liability to CMS under the bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "Surety's liability", what := "extinguished when Surety gives timely notice of termination or limitation to CMS", refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩], quote := "The Surety furnishes CMS with notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Surety's liability", what := "extinguished when HHA furnishes CMS with conforming new bond", refs := [⟨UsLaw.Cfr.T42.«s489.66», "c/1", some 9⟩], quote := "The HHA furnishes CMS with a new bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by failure to meet requirements or unauthorized surety determination", refs := [⟨UsLaw.Cfr.T42.«s489.64», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s489.64», "b", some 1⟩], quote := "Surety's failure to continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by termination of HHA's provider agreement", quote := "Termination of the HHA's provider agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/4", some 14⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by CMS action to suspend, offset, or recover payments", quote := "Any action by CMS to suspend, offset" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/i", some 16⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to cease operation", quote := "Cease operation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/ii", some 17⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to sell or transfer asset or ownership", quote := "Sell or transfer any asset or ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iii", some 18⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA action to file for bankruptcy", quote := "File for bankruptcy; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/5/iv", some 19⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA failure to pay the Surety", quote := "Fail to pay the Surety." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/6", some 20⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by fraud, misrepresentation, or negligence", quote := "Any fraud, misrepresentation, or negligence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "c/7", some 21⟩, rules := [{ kind := .effect, who := "Surety's liability to CMS", what := "not extinguished by HHA failure to exercise or assign appeal rights", quote := "The HHA's failure to exercise available appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "d", some 22⟩, rules := [{ kind := .power, who := "CMS or fiscal intermediaries", what := "bring actions under the bond", quote := "actions under the bond may be brought by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.66», "e", some 23⟩, rules := [{ kind := .duty, who := "Surety", what := "provide contact information for receiving CMS notice", refs := [⟨UsLaw.Cfr.T42.«s489.66», "a", some 0⟩], quote := "bond must provide the Surety's name, street" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s489_67 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "a", some 0⟩, rules := [{ kind := .duty, who := "participating HHA", what := "submit surety bond to CMS", exc := ["meets criteria for waiver under § 489.62"], refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "must submit to CMS in a form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHA", what := "bond may be an annual bond", refs := [⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩], quote := "An annual bond (that is, a bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHA", what := "bond may be a continuous bond updated by rider", refs := [⟨UsLaw.Cfr.T42.«s489.67», "b", some 1⟩], quote := "A continuous bond (that is, a bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "c/1", some 5⟩, rules := [{ kind := .duty, who := "prospective participating HHA", what := "submit surety bond with enrollment application Form CMS-855", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.65», "c", some 4⟩], quote := "must submit a surety bond with its enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "c/2", some 6⟩, rules := [{ kind := .duty, who := "prospective participating HHA", what := "ensure bond effective from date of purchase or transfer", when := "acquiring via purchase or transfer of assets", quote := "must also ensure that the surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "d", some 7⟩, rules := [{ kind := .duty, who := "HHA undergoing change of ownership", what := "submit surety bond to CMS by ownership change date", quote := "must submit the surety bond to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "e", some 8⟩, rules := [{ kind := .duty, who := "government-operated HHA losing waiver", what := "submit surety bond within 60 days of CMS notice", refs := [⟨UsLaw.Cfr.T42.«s489.62», "", none⟩], quote := "must submit a surety bond to CMS within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.67», "f", some 9⟩, rules := [{ kind := .duty, who := "HHA replacing surety bond", what := "submit new bond within 30 days of obtaining it", quote := "must submit the new surety bond to CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s489_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.68», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate HHA provider agreement for bond noncompliance", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩], quote := "is sufficient under § 489.53(a)(1) for CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.68», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "may refuse provider agreement for bond noncompliance", refs := [⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩], quote := "is sufficient under § 489.12(a)(3) for CMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_69 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.69», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require HHA to show compliance and submit evidence", quote := "CMS may at any time require an HHA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.69», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "may terminate or refuse agreement upon failure of evidence", refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s489.12», "a/3", some 3⟩], quote := "is sufficient for CMS to terminate the HHA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s489_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "surety payment constitutes collection of unpaid claim or penalty", refs := [⟨UsLaw.Cfr.T42.«s489.70», "", none⟩], quote := "Collection of the unpaid claim or unpaid civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s489.70», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "surety payment constitutes basis for terminating provider agreement", refs := [⟨UsLaw.Cfr.T42.«s489.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.53», "a/1", some 1⟩], quote := "A basis for termination of the HHA's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s489_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.71», "", none⟩, rules := [{ kind := .right, who := "Surety", what := "appeal any matter that the HHA could appeal", cond := ["satisfies requirements", "HHA not actively pursuing appeal", "paid owed claims"], quote := "A Surety has standing to appeal any matter" }] }],
    worded := [none] }

noncomputable def c_s489_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.72», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "refund appealed payment to Surety and additional amounts to HHA", cond := ["appeal succeeds after completion of all review"], refs := [⟨UsLaw.Cfr.T42.«s489.71», "", none⟩], quote := "CMS will refund to the Surety the amount" }] }],
    worded := [none] }

noncomputable def c_s489_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.73», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "reimburse Surety amount collected from HHA up to paid amount", cond := ["CMS collects from HHA and Surety has no other liability"], quote := "CMS reimburses the Surety such amount as CMS" }] }],
    worded := [none] }

noncomputable def c_s489_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s489.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s489.74», "", none⟩, rules := [{ kind := .effect, who := "existing HHA provider agreement", what := "subpart F requirements deemed incorporated into agreement", quote := "The requirements of this subpart F are deemed" }] }],
    worded := [none] }

noncomputable def c_s491_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.1», "", none⟩, rules := [{ kind := .purpose, who := "rural health clinics or FQHCs", what := "sets conditions to qualify for Medicare and Medicaid reimbursement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s491_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain clinical record system per written policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated professional staff member", what := "maintain, document, organize, and ensure accessibility of clinical records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain patient record containing identification, consent, history, and disposition summary", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain reports of physical exams, tests, and consultative findings", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain orders, treatment reports, medications, and progress monitoring information", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain health care professional signatures in patient record", refs := [⟨UsLaw.Cfr.T42.«s491.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain record confidentiality and safeguard against loss or unauthorized use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "clinic or center", what := "govern record use, removal, and release with written policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "b/3", some 11⟩, rules := [{ kind := .duty, who := "clinic or center", what := "require written consent for unauthorized release of record information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.10», "c", some 12⟩, rules := [{ kind := .duty, who := "clinic or center", what := "retain records at least 6 years from last entry", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s491_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "carry out or arrange biennial evaluation of total program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review service utilization including patient volume in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review representative sample of clinical records in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "review health care policies in program evaluation", refs := [⟨UsLaw.Cfr.T42.«s491.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether utilization of services was appropriate", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether established policies were followed", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "c/3", some 8⟩, rules := [{ kind := .purpose, who := "clinic or center", what := "determine whether any changes are needed", refs := [⟨UsLaw.Cfr.T42.«s491.11», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.11», "d", some 9⟩, rules := [{ kind := .duty, who := "clinic or center staff", what := "consider evaluation findings and take corrective action if necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s491_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "", none⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "comply with emergency preparedness requirements and maintain program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop and maintain emergency plan reviewed at least every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "base emergency plan on documented facility and community risk assessment", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency event strategies in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address patient population and continuity of operations in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency response cooperation and collaboration process in emergency plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop and implement emergency policies updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address safe evacuation, exit signs, staff responsibilities, and patient needs", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address shelter in place for patients, staff, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/3", some 8⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address medical documentation system preserving information confidentiality and availability", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "b/4", some 9⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "address emergency volunteer use and staffing surge strategies", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop emergency communication plan reviewed at least every 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include staff names and contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include arrangement service entity contacts in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include patients' physicians contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include other RHCs or FQHCs contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include volunteer contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include emergency preparedness staff contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include other assistance sources contact information in communication plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include primary and alternate means to communicate with staff", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "include primary and alternate means to communicate with management agencies", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/4", some 23⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "provide means to share patient condition and location under HIPAA", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "c/5", some 24⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "provide means to report facility needs and assistance capabilities", refs := [⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "develop emergency training and testing program updated every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "provide initial emergency training to staff, contractors, and volunteers", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "provide emergency preparedness training at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "maintain documentation of emergency preparedness training", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "demonstrate staff knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/1/v", some 31⟩, rules := [{ kind := .duty, who := "RHC/FQHC", what := "conduct training when emergency policies and procedures are significantly updated", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct exercises to test emergency plan at least annually", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "participate in community-based full-scale exercise every 2 years", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i/A", some 34⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/i/B", some 35⟩, rules := [{ kind := .exemption, who := "RHC or FQHC", what := "next required full-scale or functional exercise", cond := ["actual emergency requires activating emergency plan"], refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "conduct additional exercise biennially opposite full-scale or functional exercise year", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/A", some 37⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct second full-scale or facility-based functional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/B", some 38⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct mock disaster drill as additional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii/C", some 39⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "conduct facilitator-led tabletop exercise or workshop as additional exercise", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "d/2/iii", some 40⟩, rules := [{ kind := .duty, who := "RHC or FQHC", what := "analyze responses, document exercises and emergencies, and revise plan", refs := [⟨UsLaw.Cfr.T42.«s491.12», "d/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩, rules := [{ kind := .permission, who := "RHC/FQHC", what := "participate in healthcare system's coordinated emergency preparedness program", cond := ["part of healthcare system with multiple certified facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/1", some 42⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "demonstrate active development participation by each certified facility", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/2", some 43⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "account for each certified facility's unique circumstances, populations, and services", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/3", some 44⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "demonstrate each facility actively uses and complies with program", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "include unified emergency plan complying with paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T42.«s491.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s491.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4/i", some 46⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "base unified plan on documented community-based risk assessment", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/4/ii", some 47⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "base unified plan on facility-based risk assessment for each facility", refs := [⟨UsLaw.Cfr.T42.«s491.12», "e/4", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.12», "e/5", some 48⟩, rules := [{ kind := .duty, who := "unified and integrated emergency program", what := "include integrated policies, communication plan, and training and testing programs", refs := [⟨UsLaw.Cfr.T42.«s491.12», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s491.12», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s491.12», "d", some 25⟩, ⟨UsLaw.Cfr.T42.«s491.12», "e", some 41⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s491_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "", none⟩, rules := [{ kind := .definition, who := "certified nurse-midwife (CNM)", what := "individual meeting education, training, and requirements of § 410.77(a)", refs := [⟨UsLaw.Cfr.T42.«s410.77», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "1", some 0⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person meeting State requirements and certified with master's/doctoral degree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2", some 1⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person meeting State requirements and completing qualifying 1-year program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3", some 5⟩, rules := [{ kind := .definition, who := "nurse practitioner", what := "person completing formal educational program and practicing 12 of 18 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/i", some 6⟩, rules := [{ kind := .definition, who := "physician assistant", what := "person meeting State requirements and qualifying under listed program criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.2», "3/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s491_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.3», "", none⟩, rules := [{ kind := .procedure, who := "rural health clinic", what := "certified for Medicare participation under 42 CFR part 405 subpart S", quote := "" }] }],
    worded := [none] }

noncomputable def c_s491_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "", none⟩, rules := [{ kind := .duty, who := "rural health clinic or FQHC and its staff", what := "comply with applicable Federal, State and local laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "be licensed pursuant to applicable State and local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.4», "b", some 1⟩, rules := [{ kind := .duty, who := "staff of clinic or center", what := "be licensed, certified or registered under State and local laws", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s491_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHC", what := "be located in rural shortage area", quote := "An RHC is located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FQHC", what := "be located in designated rural or urban area", quote := "An FQHC is located in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHC or FQHC", what := "be permanent or mobile units", quote := "Both the RHC and the FQHC may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Permanent unit", what := "objects, equipment, and supplies housed in permanent structure", quote := "Permanent unit. The objects, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Mobile unit", what := "objects, equipment, and supplies housed in mobile structure", quote := "Mobile unit. The objects, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "independently consider each permanent unit for approval", cond := ["services furnished at permanent units in multiple locations"], quote := "each unit is independently considered for approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "CMS", what := "disqualify approved RHC if area loses rural shortage status", quote := "CMS does not disqualify an RHC approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/2", some 9⟩, rules := [{ kind := .effect, who := "private nonprofit facility", what := "be certified", cond := ["operating in eligible rural area on July 1, 1977"], when := "on July 1, 1977", quote := "will be certified if, on July 1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "determine exceptions upon application by facility", quote := "Determinations on these exceptions will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Rural areas", what := "areas not delineated as urbanized areas in last census", quote := "Rural areas are areas not delineated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "central cities of 50,000 or more", what := "excluded from rural area classification", quote := "Central cities of 50,000 inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "qualifying cities with 25,000 or more", what := "excluded from rural area classification", quote := "Cities with at least 25,000 inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "designated urban closely settled territories", what := "excluded from rural area classification", quote := "Closely settled territories surrounding cities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "c/3", some 17⟩, rules := [{ kind := .effect, who := "rural portions of extended cities", what := "included in rural area classification", quote := "Included in the rural area classification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1", some 19⟩, rules := [{ kind := .effect, who := "criteria for shortage of personal health services", what := "comprise physician ratio, infant mortality, elderly and poverty rates", refs := [⟨UsLaw.Cfr.T42.«s491.5», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iv", some 23⟩], quote := "The criteria for determination of shortage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2", some 24⟩, rules := [{ kind := .effect, who := "criteria for primary medical care manpower shortage", what := "comprise rational delivery area, physician ratio, and contiguous overutilization", refs := [⟨UsLaw.Cfr.T42.«s491.5», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s491.5», "d/2/iii", some 27⟩], quote := "The criteria for determination of shortage of primary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e/1", some 29⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population of area designated by PHS as having shortage", quote := "A population of an urban or rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "e/2", some 30⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population group designated by PHS as having shortage", quote := "A population group that is designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f/1", some 32⟩, rules := [{ kind := .duty, who := "FQHC approved for Medicare", what := "furnish services to medically underserved population", exc := ["meets f/2"], refs := [⟨UsLaw.Cfr.T42.«s491.5», "f/2", some 33⟩], quote := "Furnish services to a medically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.5», "f/2", some 33⟩, rules := [{ kind := .duty, who := "FQHC approved for Medicare", what := "be located in medically underserved area approved by PHS", exc := ["meets f/1"], refs := [⟨UsLaw.Cfr.T42.«s491.5», "f/1", some 32⟩], quote := "Be located in a medically underserved" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s491_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "a", some 0⟩, rules := [{ kind := .duty, who := "clinic or center", what := "be constructed, arranged, maintained for safety and access", quote := "The clinic or center is constructed," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain equipment in safe operating condition under preventive program", quote := "All essential mechanical, electrical and patient-care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "clinic or center", what := "appropriately store drugs and biologicals under preventive program", quote := "Drugs and biologicals are appropriately stored;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "keep premises clean and orderly under preventive program", quote := "The premises are clean and orderly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s491_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "operate under medical direction of physician with staff", refs := [⟨UsLaw.Cfr.T42.«s491.8», "", none⟩], quote := "The clinic or center is under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "clearly set forth policies and authority lines in writing", quote := "The organization's policies and its lines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose names and addresses of owners", quote := "Its owners, in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose principal operational director names and addresses", quote := "The person principally responsible for directing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "disclose medical director names and addresses", quote := "The person responsible for medical direction." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s491_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain health care staff including one or more physicians", quote := "" },
        { kind := .duty, who := "rural health clinic", what := "include one or more physician's assistants or nurse practitioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician staff member", what := "be clinic owner, employee, or under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "designated staff member", what := "be owner, employee, or contract service provider", quote := "" },
        { kind := .duty, who := "clinic", what := "employ at least one physician assistant or nurse practitioner", scope := "clinic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "clinic or center", what := "include ancillary personnel supervised by professional staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain staff sufficient to provide essential operation services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "have designated practitioner available whenever clinic or center operates", quote := "" },
        { kind := .duty, who := "RHC", what := "have non-physician primary practitioner available at least 50 percent of operating time", scope := "RHC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/1", some 8⟩, rules := [{ kind := .duty, who := "physician staff member", what := "provide medical direction, consultation, and medical supervision", exc := ["clinical psychologist services in FQHC permitted without supervision"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/2", some 9⟩, rules := [{ kind := .duty, who := "physician staff member", what := "participate in developing, executing, and reviewing policies and services", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "b/3", some 10⟩, rules := [{ kind := .duty, who := "physician staff member", what := "periodically review records, provide medical orders, and provide medical care", refs := [⟨UsLaw.Cfr.T42.«s491.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner staff member", what := "participate in developing, executing, and reviewing written policies", refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner staff member", what := "participate with physician in periodic patient health records review", refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "provide services per clinic or center policies", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "arrange or refer patients to needed outside services", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.8», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "physician assistant or nurse practitioner", what := "assure adequate patient health records maintained and transferred", exc := ["performed by physician"], refs := [⟨UsLaw.Cfr.T42.«s491.8», "c/2", some 15⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s491_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s491.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clinic or center", what := "furnish all services in accordance with applicable laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinic or center", what := "primarily engage in providing outpatient health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHC", what := "provide primary care services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "laboratory requirements in paragraph (c)(2)", what := "apply to RHCs but do not apply to FQHCs", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "clinic or center", what := "furnish health services per appropriate written policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "clinic or center", what := "develop policies with professional group including external non-staff member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include description of direct and arrangement services in policies", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include medical management guidelines in policies", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "clinic or center", what := "include rules for drug and biological storage and administration", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "b/4", some 12⟩, rules := [{ kind := .duty, who := "professional personnel group", what := "review patient care policies at least biennially", refs := [⟨UsLaw.Cfr.T42.«s491.9», "b/2", some 7⟩], quote := "" },
        { kind := .duty, who := "RHC or FQHC", what := "review patient care policies as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩, rules := [{ kind := .duty, who := "clinic or center staff", what := "furnish common diagnostic and therapeutic services and supplies", quote := "" },
        { kind := .duty, who := "RHC", what := "provide basic laboratory services in accordance with part 493", scope := "RHC", quote := "" },
        { kind := .duty, who := "clinic or center", what := "provide emergency procedures and maintain essential lifesaving drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "RHC", what := "provide urine chemical examinations by stick or tablet", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "RHC", what := "provide blood glucose testing", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "RHC", what := "provide pregnancy tests", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "c/2/iv", some 19⟩, rules := [{ kind := .duty, who := "RHC", what := "collect patient specimens for transmittal to certified culturing laboratory", scope := "RHC", refs := [⟨UsLaw.Cfr.T42.«s491.9», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for inpatient hospital care", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for physician services", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "clinic or center", what := "maintain agreements or arrangements for specialized diagnostic and laboratory services", refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s491.9», "d/2", some 26⟩, rules := [{ kind := .duty, who := "clinic or center", what := "provide evidence referred patients accepted and treated", exc := ["agreements are in writing"], refs := [⟨UsLaw.Cfr.T42.«s491.9», "d/1", some 22⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s493_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 493", what := "sets conditions for laboratory CLIA certification to test human specimens", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s493_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1100», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "meet applicable requirements under §§ 493.1101 through 493.1105", exc := ["HHS approves equivalent procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1101», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1105», "", none⟩], quote := "Each laboratory that performs nonwaived testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing SARS-CoV-2 test", what := "report SARS-CoV-2 test results to Secretary", when := "during Public Health Emergency", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "must report SARS-CoV-2 test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s493_1101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "construct, arrange, maintain facilities ensuring necessary space, ventilation, utilities", refs := [⟨UsLaw.Cfr.T42.«s493.1101», "a", some 0⟩], quote := "The space, ventilation, and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "construct, arrange, maintain facilities minimizing contamination", refs := [⟨UsLaw.Cfr.T42.«s493.1101», "a", some 0⟩], quote := "Contamination of patient specimens, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain uni-directional workflow for non-closed molecular amplification", refs := [⟨UsLaw.Cfr.T42.«s493.1101», "a", some 0⟩], quote := "Molecular amplification procedures that are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "have appropriate and sufficient equipment, instruments, reagents, materials, supplies", quote := "The laboratory must have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with applicable Federal, State, and local requirements", quote := "The laboratory must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "d", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish, make accessible, and observe safety procedures", quote := "Safety procedures must be established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1101», "e", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and store records and specimens properly", quote := "Records and, as applicable, slides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "", none⟩, rules := [{ kind := .duty, who := "facility providing transfusion services", what := "meet section requirements and document all transfusion-related activities", quote := "A facility that provides transfusion services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "facility providing transfusion services", what := "have reviewed and approved transfusion service agreement", quote := "The facility must have a transfusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "facility providing transfusion services", what := "provide continuous prompt testing through qualified laboratory", quote := "The facility must provide prompt ABO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility storing blood outside monitored refrigerator", what := "ensure storage conditions prevent blood or blood product deterioration", quote := "the facility must ensure the storage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility providing transfusion services", what := "establish and follow beneficiary positive identification policies", quote := "The facility must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1103», "d", some 5⟩, rules := [{ kind := .duty, who := "facility providing transfusion services", what := "establish transfusion reaction prevention, identification, investigation, and reporting procedures", quote := "The facility must have procedures for" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s493_1105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain test requisitions and authorizations for at least 2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain records of test requisitions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain copy of discontinued test procedure for at least 2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain a copy of each test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain analytic systems records for at least 2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1252», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1289», "", none⟩], quote := "Retain quality control and patient test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain test system performance records during use and >=2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1253», "", none⟩], quote := "Records of test system performance specifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain immunohematology, blood, and transfusion records per 21 CFR 606.160", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s606.160», "b/3/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s606.160», "d", some 46⟩], quote := "Immunohematology records, blood and blood" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/4", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain all proficiency testing records for at least 2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain all proficiency testing records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/5", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain laboratory quality systems assessment records for >=2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain all laboratory quality systems assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/6", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain copy of original test reports for >=2 years", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain or be able to retrieve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain immunohematology reports as specified in 21 CFR 606.160(d)", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s606.160», "d", some 46⟩], quote := "Immunohematology reports as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain pathology test reports for at least 10 years", amt := ">=10 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/6", some 8⟩], quote := "Pathology test reports for at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/7", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain cytology slides >=5 years and histopathology slides >=10 years", amt := ">=5 years, >=10 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "f", some 55⟩], quote := "retain cytology slide preparations for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1105», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain specimen blocks >=2 years, preserve tissue remnants until diagnosis; retain records upon cessation", amt := ">=2 years", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a", some 0⟩], quote := "Retain pathology specimen blocks for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s493_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "establish and maintain quality system policies and procedures", quote := "Each laboratory that performs nonwaived testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "include quality assessment component ensuring continuous improvement", quote := "The laboratory's quality systems must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1200», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure quality system components are appropriate for services and clients", quote := "The various components of the laboratory's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_1201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1201», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing bacteriology services", what := "meet requirements of §§ 493.1230-1256, 493.1261, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1261», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1202», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing mycobacteriology services", what := "meet requirements of §§ 493.1230-1256, 493.1262, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1262», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1203», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing mycology services", what := "meet requirements of §§ 493.1230-1256, 493.1263, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1263», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1204», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing parasitology services", what := "meet requirements of §§ 493.1230-1256, 493.1264, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1264», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1205», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing virology services", what := "meet requirements of §§ 493.1230-1256, 493.1265, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1265», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1207», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing syphilis serology services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1208», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing general immunology services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1210», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing routine chemistry services", what := "meet requirements of §§ 493.1230-1256, 493.1267, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1267», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1211», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing urinalysis services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1212», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing endocrinology services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1213», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing toxicology services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1215», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing hematology services", what := "meet requirements of §§ 493.1230-1256, 493.1269, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1269», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1217», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing immunohematology services", what := "meet requirements of §§ 493.1230-1256, 493.1271, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1271», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1219 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1219», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing histopathology services", what := "meet requirements of §§ 493.1230-1256, 493.1273, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1273», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1220», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing oral pathology services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1221 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1221», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing cytology services", what := "meet requirements of §§ 493.1230-1256, 493.1274, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1225», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing clinical cytogenetics services", what := "meet requirements of §§ 493.1230-1256, 493.1276, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1276», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1226 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1226», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing radiobioassay services", what := "meet requirements of §§ 493.1230-1256 and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1256», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1227 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1227», "", none⟩, rules := [{ kind := .duty, who := "laboratory providing histocompatibility services", what := "meet requirements of §§ 493.1230-1256, 493.1278, and 493.1281-1299", refs := [⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "meet the requirements specified in §§" }] }],
    worded := [none] }

noncomputable def c_s493_1230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1230», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "meet general laboratory systems requirements and monitor quality", exc := ["HHS approves equivalent procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1231», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1236», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1239», "", none⟩], quote := "Each laboratory that performs nonwaived testing" }] }],
    worded := [none] }

noncomputable def c_s493_1231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1231», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure patient information confidentiality throughout testing process under laboratory control", quote := "The laboratory must ensure confidentiality" }] }],
    worded := [none] }

noncomputable def c_s493_1232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1232», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow written policies ensuring positive identification and optimum integrity of specimens", quote := "The laboratory must establish and follow" }] }],
    worded := [none] }

noncomputable def c_s493_1233 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1233», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain system to document reported complaints and conduct investigations when appropriate", quote := "The laboratory must have a system" }] }],
    worded := [none] }

noncomputable def c_s493_1234 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1234», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain system identifying and documenting communication breakdown problems", quote := "The laboratory must have a system in" }] }],
    worded := [none] }

noncomputable def c_s493_1235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1235», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies assessing employee and consultant competency", quote := "the laboratory must establish and follow" }] }],
    worded := [none] }

noncomputable def c_s493_1236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "review and evaluate proficiency testing results performed under subpart H", quote := "The laboratory must review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "verify accuracy of non-evaluated analyte or subspecialty listed in subpart I", refs := [⟨UsLaw.Cfr.T42.«s493.1236», "b", some 1⟩], quote := "Any analyte or subspecialty without analytes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "verify accuracy when assigned score does not reflect test performance", refs := [⟨UsLaw.Cfr.T42.«s493.1236», "b", some 1⟩], quote := "Any analyte, specialty or subspecialty assigned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "c/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "verify accuracy of unlisted test or procedure at least twice annually", amt := ">=2 times annually", refs := [⟨UsLaw.Cfr.T42.«s493.1236», "c", some 4⟩], quote := "Any test or procedure it performs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "c/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "verify accuracy when compatible PT samples unavailable at least twice annually", amt := ">=2 times annually", refs := [⟨UsLaw.Cfr.T42.«s493.1236», "c", some 4⟩], quote := "Any test or procedure listed in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1236», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all proficiency testing evaluation and verification activities", quote := "All proficiency testing evaluation and verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1239 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1239», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain written policies for ongoing monitoring of general laboratory systems", refs := [⟨UsLaw.Cfr.T42.«s493.1231», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1236», "", none⟩], quote := "The laboratory must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1239», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "include corrective action review, policy revision, and staff discussions", quote := "The general laboratory systems quality assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1239», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all general laboratory systems quality assessment activities", quote := "The laboratory must document all general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_1240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1240», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "meet preanalytic systems requirements and monitor quality", exc := ["HHS approves equivalent procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1241», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1242», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1249», "", none⟩], quote := "Each laboratory that performs nonwaived testing" }] }],
    worded := [none] }

noncomputable def c_s493_1241 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "have written or electronic testing request from authorized person", quote := "The laboratory must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "accept oral requests", cond := ["solicits written authorization within 30 days"], amt := "30 days", quote := "The laboratory may accept oral requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits requester identifier and submitting lab contact", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The name and address or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits patient name or unique identifier", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The patient's name or unique patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/3", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits patient sex and age or birthdate", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The sex and age or date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/4", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits test to be performed", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The test(s) to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/5", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits specimen source when appropriate", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The source of the specimen, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/6", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits date and time of specimen collection", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "The date and, if appropriate, time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/7", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure requisition solicits Pap smear menstrual date and abnormal history", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "For Pap smears, the patient's last" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "c/8", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure test requisition solicits additional relevant and necessary information", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "c", some 2⟩], quote := "Any additional information relevant and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "d", some 11⟩, rules := [{ kind := .permission, who := "laboratory", what := "use patient chart or medical record as test requisition or authorization", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "a", some 0⟩], quote := "The patient's chart or medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1241», "e", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure accurate entry of test requisition or authorization information", quote := "the laboratory must ensure the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s493_1242 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for patient preparation", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Patient preparation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen collection", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen collection." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen labeling", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen labeling, including patient name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen storage and preservation", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen storage and preservation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/5", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen transportation", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Conditions for specimen transportation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/6", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen processing", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen processing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/7", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen acceptability and rejection", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen acceptability and rejection." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "a/8", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies for specimen referral", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a", some 0⟩], quote := "Specimen referral." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "b", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "document date and time specimen is received", quote := "The laboratory must document the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "c", some 10⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "refer specimen for testing", exc := ["to CLIA-certified laboratory or equivalent"], quote := "The laboratory must refer a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1242», "d", some 11⟩, rules := [{ kind := .duty, who := "laboratory accepting referral specimen", what := "provide written instructions containing applicable submission elements to clients", refs := [⟨UsLaw.Cfr.T42.«s493.1242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1242», "a/7", some 7⟩], quote := "written instructions must be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s493_1249 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1249», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain written policies for ongoing monitoring of preanalytic systems", refs := [⟨UsLaw.Cfr.T42.«s493.1241», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1242», "", none⟩], quote := "The laboratory must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1249», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "include corrective action review, policy revision, and staff discussions", quote := "The preanalytic systems quality assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1249», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all preanalytic systems quality assessment activities", quote := "The laboratory must document all preanalytic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_1250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1250», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing nonwaived testing", what := "meet analytic systems requirements and monitor quality", exc := ["HHS approves equivalent procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1251», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1283», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1289», "", none⟩], quote := "Each laboratory that performs nonwaived testing" }] }],
    worded := [none] }

noncomputable def c_s493_1251 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain written procedure manual available to and followed by personnel", quote := "A written procedure manual for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "include specimen preparation, collection, labeling, transport, criteria in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1242», "", none⟩], quote := "Requirements for patient preparation; specimen collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "include microscopic examination requirements in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Microscopic examination, including the detection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "include step-by-step performance of procedure in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Step-by-step performance of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/4", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "include preparation of slides, solutions, calibrators, controls, reagents in manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Preparation of slides, solutions, calibrators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/5", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "include calibration and verification procedures in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Calibration and calibration verification procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/6", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "include reportable range for test system in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1253», "", none⟩], quote := "The reportable range for test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/7", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "include control procedures in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Control procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/8", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "include corrective actions for calibration/control failures in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Corrective action to take when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/9", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "include test methodology limitations and interfering substances in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Limitations in the test methodology, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/10", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "include reference intervals in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Reference intervals (normal values)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/11", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "include imminently life-threatening results or panic/alert values in manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Imminently life-threatening test results, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/12", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "include pertinent literature references in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Pertinent literature references." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/13", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "include result entry and reporting system protocols in procedure manual", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "The laboratory's system for entering results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "b/14", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "include course of action if test system becomes inoperable", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b", some 1⟩], quote := "Description of the course of action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "c", some 16⟩, rules := [{ kind := .permission, who := "laboratory", what := "use manufacturer instructions or manuals for paragraphs (b)(1) through (12)", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1251», "b/12", some 13⟩], quote := "Manufacturer's test system instructions or operator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "d", some 17⟩, rules := [{ kind := .duty, who := "laboratory director", what := "approve, sign, and date procedures and procedure changes before use", quote := "Procedures and changes in procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1251», "e", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain copy of each procedure with dates of use", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "a/2", some 2⟩], quote := "The laboratory must maintain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s493_1252 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "select test systems and perform testing per instructions", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "", none⟩], quote := "Test systems must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "define, monitor, and document storage, operation, and reporting criteria", quote := "define criteria for those conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor and document water quality if applicable", quote := "Water quality." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor and document temperature if applicable", quote := "Temperature." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor and document humidity if applicable", quote := "Humidity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "b/4", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor and document electrical current protection if applicable", quote := "Protection of equipment and instruments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "c/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "label supplies with identity and titer, strength, or concentration", quote := "Identity and when significant, titer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "c/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "label supplies with storage requirements", quote := "Storage requirements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "c/3", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "label supplies with preparation and expiration dates", quote := "Preparation and expiration dates." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "c/4", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "label supplies with other pertinent information for proper use", quote := "Other pertinent information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "d", some 11⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "use supplies that are expired, deteriorated, or substandard", quote := "must not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1252», "e", some 12⟩, rules := [{ kind := .prohibition, who := "laboratory", what := "interchange reagent kit components of different lot numbers", exc := ["specified by manufacturer"], quote := "must not be interchanged unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s493_1253 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "a", some 0⟩, rules := [{ kind := .exemption, who := "laboratory", what := "verify or establish performance specifications", when := "test system used before April 24, 2003", quote := "are not required to verify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate comparable accuracy before reporting patient results", when := "before reporting patient test results", quote := "Demonstrate that it can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate comparable precision before reporting patient results", when := "before reporting patient test results", quote := "Precision." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "demonstrate comparable reportable range before reporting patient results", when := "before reporting patient test results", quote := "Reportable range of test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "verify manufacturer reference intervals are appropriate", when := "before reporting patient test results", quote := "Verify that the manufacturer's reference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish accuracy performance specifications", when := "before reporting patient test results", quote := "Accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish precision performance specifications", when := "before reporting patient test results", quote := "Precision." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish analytical sensitivity performance specifications", when := "before reporting patient test results", quote := "Analytical sensitivity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish analytical specificity specifications including interfering substances", when := "before reporting patient test results", quote := "Analytical specificity to include interfering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish reportable range of test results", when := "before reporting patient test results", quote := "Reportable range of test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish reference intervals", when := "before reporting patient test results", quote := "Reference intervals (normal values)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish any other required performance characteristic", when := "before reporting patient test results", quote := "Any other performance characteristic required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine calibration and control procedures based on performance specifications", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1253», "b/2", some 8⟩], quote := "determine the test system's calibration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1253», "c", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all activities specified in section", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "", none⟩], quote := "document all activities specified in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s493_1254 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document maintenance defined by manufacturer at specified frequency", quote := "Maintenance as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document function checks within manufacturer limits", when := "before patient testing is conducted", quote := "Function checks as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish maintenance protocol ensuring necessary performance", quote := "Establish a maintenance protocol that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document maintenance activities", refs := [⟨UsLaw.Cfr.T42.«s493.1254», "b/1/i", some 5⟩], quote := "Perform and document the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "define function check protocol ensuring necessary performance", quote := "Define a function check protocol" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1254», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document function checks within laboratory limits", when := "before patient testing is conducted", refs := [⟨UsLaw.Cfr.T42.«s493.1254», "b/2/i", some 8⟩], quote := "Perform and document the function" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s493_1255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "substantiate continued accuracy throughout reportable range", quote := "Calibration and calibration verification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration following manufacturer instructions", quote := "Following the manufacturer's test system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration using appropriate traceable materials", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩], quote := "Using calibration materials appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration meeting specified parameters", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩], quote := "Including the number, type, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "a/3", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration when calibration verification fails", when := "calibration verification fails", quote := "Whenever calibration verification fails to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration verification following manufacturer instructions", quote := "Following the manufacturer's calibration verification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration verification using verified criteria", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩], quote := "Including the number, type, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration verification across range values", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩], quote := "Including at least a minimal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/3", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform and document calibration verification at least semiannually", when := "at least once every 6 months", quote := "At least once every 6" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform calibration verification on complete reagent change", exc := ["demonstrated lot change does not affect"], quote := "A complete change of reagents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform calibration verification after major maintenance or critical parts replacement", quote := "There is major preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform calibration verification when controls show uncorrected trends or shifts", quote := "Control materials reflect an unusual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1255», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform calibration verification per schedule requiring higher frequency", quote := "The laboratory's established schedule for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s493_1256 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "have control procedures monitoring accuracy and precision of analytic process", quote := "responsible for having control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish number, type, and frequency of control materials", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b/3", some 16⟩], quote := "establish the number, type, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "detect immediate errors through control procedures", quote := "Detect immediate errors that occur" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor accuracy and precision over time through control procedures", quote := "Monitor over time the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform control procedures defined in section", exc := ["CMS approves Appendix C procedure", "otherwise specified in §§ 493.1261-493.1278"], refs := [⟨UsLaw.Cfr.T42.«s493.1261», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "", none⟩], quote := "Perform control procedures as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/2", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform control procedures meeting or exceeding specified requirements", exc := ["CMS approves Appendix C procedure"], refs := [⟨UsLaw.Cfr.T42.«s493.1256», "d/3", some 8⟩], quote := "using the number and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "include two control materials of different concentrations for quantitative procedures", exc := ["CMS approves Appendix C procedure"], when := "each day patient specimens assayed", quote := "Each quantitative procedure, include two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "include negative and positive control materials for qualitative procedures", exc := ["CMS approves Appendix C procedure"], when := "each day patient specimens assayed", quote := "Each qualitative procedure, include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3/iii", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "include negative and reactivity control for graded or titered procedures", exc := ["CMS approves Appendix C procedure"], when := "each day patient specimens assayed", quote := "Test procedures producing graded or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3/iv", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "include two control materials including extraction error detector", exc := ["CMS approves Appendix C procedure"], when := "each day patient specimens assayed", quote := "Each test system that has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/3/v", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "include two controls and inhibition control for molecular amplification", exc := ["CMS approves Appendix C procedure"], when := "each day patient specimens assayed", quote := "Each molecular amplification procedure, include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/4/i", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "spot TLC plate with calibrator containing known substances", exc := ["CMS approves Appendix C procedure"], quote := "Spot each plate or card" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/4/ii", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "include at least one control material processed through patient steps", exc := ["CMS approves Appendix C procedure"], quote := "Include at least one control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/5", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "include concurrent control material containing substances identified for electrophoresis", exc := ["CMS approves Appendix C procedure"], quote := "For each electrophoretic procedure include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/6", some 18⟩, rules := [{ kind := .duty, who := "laboratory", what := "test control material before resuming testing after changes or maintenance", exc := ["CMS approves Appendix C procedure"], when := "before resuming patient testing", quote := "Perform control material testing as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/7", some 19⟩, rules := [{ kind := .duty, who := "laboratory", what := "rotate control material testing among all testing operators over time", exc := ["CMS approves Appendix C procedure"], quote := "rotate control material testing among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/8", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "test control materials in same manner as patient specimens", exc := ["CMS approves Appendix C procedure"], quote := "Test control materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/9", some 21⟩, rules := [{ kind := .duty, who := "laboratory", what := "use calibration material from different lot when used as control", exc := ["CMS approves Appendix C procedure"], quote := "use calibration material from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/10", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish or verify acceptability criteria for all control materials", exc := ["CMS approves Appendix C procedure"], quote := "Establish or verify the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/10/i", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "define and maintain statistical parameters for quantitative control materials", exc := ["CMS approves Appendix C procedure"], quote := "statistical parameters (for example, mean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/10/ii", some 24⟩, rules := [{ kind := .permission, who := "laboratory", what := "use stated value of verified commercial control material", cond := ["stated value for employed methodology"], exc := ["CMS approves Appendix C procedure"], quote := "may use the stated value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "d/10/iii", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish unassayed control statistical parameters through concurrent testing", exc := ["CMS approves Appendix C procedure"], quote := "Statistical parameters for unassayed control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/1", some 27⟩, rules := [{ kind := .duty, who := "laboratory", what := "check reagents and identification systems for reactivity when prepared or opened", exc := ["antisera referenced in § 493.1261(a)(3)"], refs := [⟨UsLaw.Cfr.T42.«s493.1261», "a/3", some 3⟩], quote := "Check each batch (prepared in-house)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/2", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "test staining materials for reactivity each day of use", exc := ["otherwise specified in subpart"], when := "Each day of use", quote := "Each day of use (unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/3", some 29⟩, rules := [{ kind := .duty, who := "laboratory", what := "check fluorescent and immunohistochemical stains each time of use", when := "each time of use", quote := "Check fluorescent and immunohistochemical stains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/4/i", some 31⟩, rules := [{ kind := .duty, who := "laboratory", what := "check each batch of media for sterility if required", when := "Before, or concurrent with initial", quote := "Check each batch of media" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/4/ii", some 32⟩, rules := [{ kind := .duty, who := "laboratory", what := "check each batch of media for growth support ability", when := "Before, or concurrent with initial", quote := "Check each batch of media" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/4/iii", some 33⟩, rules := [{ kind := .duty, who := "laboratory", what := "document media physical characteristics and report deterioration to manufacturer", when := "Before, or concurrent with initial", quote := "Document the physical characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "e/5", some 34⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow manufacturer specifications for reagents, media, and supplies", quote := "Follow the manufacturer's specifications for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "f", some 35⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure control results meet acceptability criteria before reporting results", when := "before reporting patient test results", quote := "Results of control materials must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "g", some 36⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all control procedures performed", quote := "document all control procedures performed." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1256», "h", some 37⟩, rules := [{ kind := .duty, who := "laboratory", what := "have and document alternative mechanism when control materials unavailable", cond := ["control materials are not available"], quote := "have an alternative mechanism to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s493_1261 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "check beta-lactamase methods for reactivity each day of use", exc := ["Cefinase TM"], when := "Each day of use", quote := "Each day of use for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "check Gram stains for reactivity each week of use", when := "Each week of use", quote := "Each week of use for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antisera for reactivity initially and every 6 months", when := "prepared or opened, every 6mo", quote := "When each batch (prepared in-house)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antimicrobial media and agents using control organisms", when := "before or concurrent with use", quote := "check each batch of media" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "b/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antimicrobial susceptibility procedure daily using appropriate control organisms", when := "Each day tests are performed", quote := "Each day tests are performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure control organism zone sizes or MIC are within limits", when := "before reporting patient results", quote := "zone sizes or minimum inhibitory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1261», "c", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1261», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1262 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "check mycobacteria identification procedures daily with positive and negative organisms", when := "Each day of use", quote := "Each day of use, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antimycobacterial susceptibility media and agents using control organisms", when := "before or concurrent with use", quote := "check each batch of media" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish limits for acceptable antimycobacterial control results", quote := "establish limits for acceptable control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antimycobacterial procedure weekly using appropriate control organisms", when := "Each week tests performed", quote := "Each week tests are performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure antimycobacterial control results are within established limits", when := "before reporting patient results", quote := "must be within established limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1262», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all antimycobacterial control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1262», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1263 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "check lactophenol cotton blue with control organism when prepared or opened", when := "when prepared or opened", quote := "check each batch (prepared in-house)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antifungal susceptibility media and agents using control organisms", when := "before or concurrent with use", quote := "check each batch of media" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish limits for acceptable antifungal control results", quote := "establish limits for acceptable control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "check antifungal procedure daily using appropriate control organisms", when := "Each day tests performed", quote := "Each day tests are performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure antifungal control organism results are within established limits", when := "before reporting patient results", quote := "must be within established limits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1263», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all antifungal control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1263», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1264 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1264», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and use reference collection for identification of parasites", quote := "have available a reference collection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1264», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "calibrate and use ocular micrometer for ova and parasite sizing", cond := ["size is critical parameter"], quote := "calibrate and use the calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1264», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "check permanent stains monthly using fecal sample control material", when := "Each month of use", quote := "Each month of use, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1264», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all parasitology control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1264», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1265», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "simultaneously incubate negative control when isolating or identifying viruses", when := "using cell culture", quote := "simultaneously incubate a cell substrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1265», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all virology control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1265», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s493_1267 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1267», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "calibrate or verify blood gas calibration per manufacturer specifications", quote := "Calibrate or verify calibration according" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1267», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "test one blood gas control material every 8 hours", when := "each 8 hours of testing", quote := "Test one sample of control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1267», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "test blood gas control material each time specimens are tested", exc := ["automated internal verification every 30min"], quote := "Test one sample of control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1267», "d", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all blood gas control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1267», "", none⟩], quote := "Document all control procedures performed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1269 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "test one control material every 8 hours for hemocytometer counts", when := "each 8 hours of operation", quote := "One control material must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "test hemocytometer patient specimens and control materials in duplicate", quote := "Patient specimens and control materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "b", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "test two control levels every 8 hours and on reagent change", when := "each 8 hours; reagent change", quote := "include two levels of control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "c/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "test two manual coagulation control levels before testing and reagent change", when := "before testing; reagent change", quote := "test two levels of control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "c/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "test manual coagulation patient specimens and control materials in duplicate", quote := "Patient specimens and control materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1269», "d", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all hematology control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1269», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1271 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform immunohematology patient testing per instructions and regulations", refs := [⟨UsLaw.Cfr.T21.«s606.151», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s606.151», "e", some 4⟩], quote := "perform ABO grouping, D(Rho) typing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine and confirm ABO group with specified reagents and cells", quote := "determine ABO group by concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine D(Rho) type by testing red cells with anti-D reagent", quote := "determine the D(Rho) type by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "comply with cited FDA regulations for testing and blood distribution", refs := [⟨UsLaw.Cfr.T21.«s606.100», "b/12", some 13⟩, ⟨UsLaw.Cfr.T21.«s606.160», "b/3/ii", some 24⟩, ⟨UsLaw.Cfr.T21.«s606.160», "b/3/v", some 27⟩, ⟨UsLaw.Cfr.T21.«s610.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s640.11», "b", some 1⟩], quote := "Blood and blood product testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "store blood and blood products with inspected temperature alarm system", quote := "Blood and blood products must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "c/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor storage temperature with audible alarm system over 24-hour period", quote := "An audible alarm system must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "c/2", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document inspections of storage alarm system", quote := "Inspections of the alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "d", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain samples of transfused blood and dispose of expired un-retained blood", quote := "samples of each unit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "e/1", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "investigate transfusion reactions promptly and advise medical staff", quote := "promptly investigate all transfusion reactions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "e/2", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "document remedial actions and safety policy reviews for transfusion reactions", quote := "document, as applicable, that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1271», "f", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all immunohematology control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1271», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s493_1273 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "check special stains with control slide and document reactions", refs := [⟨UsLaw.Cfr.T42.«s493.1256», "e/3", some 29⟩], quote := "control slide of known reactivity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain stained slides, blocks, and properly preserve tissue remnants", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f", some 63⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "g", some 84⟩], quote := "retain stained slides, specimen blocks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified individual", what := "examine and provide reports for neuromuscular pathology", cond := ["completed HHS-approved neuromuscular pathology training"], quote := "may examine and provide reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "d", some 3⟩, rules := [{ kind := .duty, who := "individual qualified under paragraph (b) or (c)", what := "sign tissue pathology reports or authorize electronic signature", refs := [⟨UsLaw.Cfr.T42.«s493.1273», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1273», "c", some 2⟩], quote := "Tissue pathology reports must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "e", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "use acceptable nomenclature terminology in reporting results", quote := "use acceptable terminology of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1273», "f", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all histopathology control procedures performed", refs := [⟨UsLaw.Cfr.T42.«s493.1273», "", none⟩], quote := "document all control procedures performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1274 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "a", some 0⟩, rules := [{ kind := .duty, who := "certified laboratory", what := "evaluate cytology slide preparations on certified laboratory premises", quote := "All cytology slide preparations must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "stain gynecologic preparations using Papanicolaou or modified method", quote := "All gynecologic slide preparations must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "use effective measures preventing cross-contamination during staining", quote := "Effective measures to prevent cross-contamination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "stain high-risk nongynecologic specimens separately, filtering or changing stains", quote := "Nongynecologic specimens that have a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "review slides from at least 10 percent negative gynecologic cases", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "e/1", some 38⟩], quote := "A review of slides from at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/i/A", some 8⟩, rules := [{ kind := .duty, who := "technical supervisor qualified under § 493.1449(b) or (e)", what := "perform review of negative gynecologic cases", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩], quote := "A technical supervisor qualified under §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "cytology general supervisor qualified under § 493.1469", what := "perform review of negative gynecologic cases", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩], quote := "A cytology general supervisor qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/i/C", some 10⟩, rules := [{ kind := .duty, who := "cytotechnologist qualified under § 493.1483 with specified experience", what := "perform review of negative gynecologic cases", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1469», "b/2", some 3⟩], quote := "A cytotechnologist qualified under § 493.1483" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "randomly select cases including negatives and high-risk patients", quote := "Cases must be randomly selected from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "laboratory", what := "complete review before reporting patient results", quote := "The review of those cases selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/2", some 13⟩, rules := [{ kind := .duty, who := "laboratory", what := "compare clinical info and HSIL/malignant reports with histopathology and determine causes", quote := "Laboratory comparison of clinical information, when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/3", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "review past 5-year specimens for HSIL/malignancy and notify physician if discrepant", quote := "For each patient with a current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/4", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "document initial examinations and all rescreening results", quote := "Records of initial examinations and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "conduct annual statistical laboratory evaluation of cytology metrics", quote := "An annual statistical laboratory evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/5/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "c/6", some 23⟩, rules := [{ kind := .duty, who := "laboratory", what := "evaluate individual case reviews against laboratory statistics and document discrepancies", quote := "An evaluation of the case reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/1", some 25⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "establish maximum workload limit for each primary screening individual", quote := "The technical supervisor establishes a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "base workload limit on negative rescreening and confirmation evaluations", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "e/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "e/3", some 51⟩], quote := "The workload limit is based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "reassess and adjust individual workload limit at least every 6 months", when := "at least every 6 months", quote := "Each individual's workload limit is reassessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "individual", what := "examine more than 100 slides in each 24-hour period", amt := "100 slides", quote := "does not exceed 100 slides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "examine maximum 100 slides in no less than 8-hour workday", amt := "100 slides, 8 hours", quote := "examined in no less than an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "laboratory", what := "use 8-hour period to prorate slides for shorter workdays", amt := "8 hours", quote := "a period of 8 hours is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/2/iii", some 33⟩, rules := [{ kind := .permission, who := "laboratory", what := "count certain liquid-based nongynecologic slides as one-half slide", quote := "may be counted as one-half slide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/2/iv", some 34⟩, rules := [{ kind := .exemption, who := "technical supervisors performing primary screening", what := "exclude tissue pathology and previously examined slides from 100 slide limit", amt := "100 slides", quote := "not required to include tissue pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/3", some 35⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain records of daily slides examined and hours spent per individual", quote := "The laboratory must maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "d/4", some 36⟩, rules := [{ kind := .duty, who := "laboratory", what := "make available records documenting workload limit for each individual", quote := "Records are available to document the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1", some 38⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "confirm each gynecologic slide interpreted with reactive changes or epithelial abnormalities", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/iii", some 49⟩], quote := "A technical supervisor confirms each gynecologic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/i/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/ii/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/2", some 50⟩, rules := [{ kind := .duty, who := "laboratory", what := "sign report or reflect electronic signature authorized by reviewing technical supervisor", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "e/1", some 38⟩], quote := "The report of gynecologic slide preparations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/3", some 51⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "review all nongynecologic preparations and sign or authorize electronic signature", quote := "All nongynecologic preparations are reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/4", some 52⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify and report unsatisfactory specimens or slide preparations", quote := "Unsatisfactory specimens or slide preparations are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/5", some 53⟩, rules := [{ kind := .duty, who := "laboratory", what := "include narrative descriptive nomenclature for all results in report", quote := "The report contains narrative descriptive nomenclature" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "e/6", some 54⟩, rules := [{ kind := .duty, who := "laboratory", what := "indicate basis for correction in corrected reports", quote := "Corrected reports issued by the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "f/1", some 56⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain all records and slide preparations as specified in § 493.1105", refs := [⟨UsLaw.Cfr.T42.«s493.1105», "", none⟩], quote := "The laboratory must retain all records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "f/2", some 57⟩, rules := [{ kind := .permission, who := "laboratory", what := "loan slides to proficiency testing programs upon written acknowledgment", quote := "Slides may be loaned to proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "f/3", some 58⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain documentation of slides loaned or referred otherwise", quote := "Documentation of slides loaned or referred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "f/4", some 59⟩, rules := [{ kind := .duty, who := "laboratory", what := "ensure all slides are retrievable upon request", quote := "All slides must be retrievable upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "g", some 60⟩, rules := [{ kind := .duty, who := "laboratory", what := "follow manufacturer instructions and subpart K requirements for automated screening", quote := "the laboratory must follow manufacturer's instructions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1274», "h", some 61⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all control procedures performed", quote := "The laboratory must document all control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s493_1276 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain policies and procedures for accurate patient specimen identification", quote := "The laboratory must have policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document media, reactions, cell counts, chromosome counts, and banding quality", quote := "The laboratory must have records that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "document that resolution is appropriate for tissue and study type", quote := "The resolution is appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "document that adequate number of karyotypes are prepared per patient", quote := "An adequate number of karyotypes are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "perform determination of sex by full chromosome analysis", quote := "Determination of sex must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "d", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "include summary, cell counts, and use International System for Human Cytogenetic Nomenclature", quote := "The laboratory report must include a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1276», "e", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all control procedures performed", quote := "The laboratory must document all control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1278 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "a/1", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "continuously monitor specimen and reagent storage temperatures and alert personnel", quote := "Use a continuous monitoring system and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain storage policies, ensure retrievability, and have alternate storage plan", quote := "Establish and follow written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory", what := "monitor efficacy of immunologic reagents with quality control procedures", cond := ["laboratory uses immunologic reagents"], quote := "the efficacy of the methods must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "a/4", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "participate in cell exchange program or develop exchange system", quote := "Participate in at least one national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "b/1", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "use HLA terminology conforming to WHO Nomenclature Committee standards", quote := "Use HLA antigen terminology that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "b/2", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and follow written criteria for required antigen and allele typing", quote := "Have available and follow written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "c", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "make reasonable effort to obtain monthly recipient serum specimens", quote := "make a reasonable effort to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/1", some 10⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow written policies and procedures for crossmatching", quote := "Establish and follow written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2", some 11⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and follow written criteria for crossmatching procedures and assessments", refs := [⟨UsLaw.Cfr.T42.«s493.1278», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/v", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/vi", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/vii", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/viii", some 19⟩], quote := "Have available and follow written criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "d/3", some 20⟩, rules := [{ kind := .duty, who := "laboratory", what := "specify type of crossmatch performed on test report", quote := "The test report must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e", some 21⟩, rules := [{ kind := .duty, who := "histocompatibility testing laboratory", what := "establish and follow written policies for infusion and transplantation testing", refs := [⟨UsLaw.Cfr.T42.«s493.1278», "e/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "e/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "e/3", some 27⟩], quote := "Laboratories performing histocompatibility testing for infusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/1", some 22⟩, rules := [{ kind := .duty, who := "histocompatibility testing laboratory", what := "include testing protocols addressing transplant type, donor, and recipient risk", refs := [⟨UsLaw.Cfr.T42.«s493.1278», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.1278», "e/1/iii", some 25⟩], quote := "Testing protocols that address:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/2", some 26⟩, rules := [{ kind := .duty, who := "histocompatibility testing laboratory", what := "specify type and frequency of testing supporting clinical protocols", quote := "Type and frequency of testing required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "e/3", some 27⟩, rules := [{ kind := .duty, who := "histocompatibility testing laboratory", what := "maintain process to obtain transplant-day recipient specimen or document efforts", quote := "Process to obtain a recipient specimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1278», "f", some 28⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all control procedures performed", quote := "The laboratory must document all control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s493_1281 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "evaluate and define relationship between multiple test methods twice a year", when := "twice a year", quote := "the laboratory must have a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "identify and assess test results inconsistent with relevant criteria", refs := [⟨UsLaw.Cfr.T42.«s493.1281», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1281», "b/5", some 6⟩], quote := "The laboratory must have a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1281», "c", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all test result comparison activities", quote := "The laboratory must document all test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1282 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and follow corrective action policies and procedures", quote := "Corrective action policies and procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document corrective actions when test systems fail performance specifications", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/iii", some 5⟩], quote := "The laboratory must document all corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "evaluate patient results and take corrective action when controls fail", quote := "Results of control or calibration materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1282», "b/3", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "document corrective actions when storage criteria are not met", refs := [⟨UsLaw.Cfr.T42.«s493.1252», "b", some 1⟩], quote := "The criteria for proper storage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1283 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain specimen information system including identification, dates, condition, and personnel", refs := [⟨UsLaw.Cfr.T42.«s493.1283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1283», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1283», "a/4", some 4⟩], quote := "The laboratory must maintain an information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1283», "b", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "retain patient testing records, including instrument printouts if applicable", quote := "Records of patient testing including, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1289 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1289», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow procedures to monitor and correct analytic problems", refs := [⟨UsLaw.Cfr.T42.«s493.1251», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1283», "", none⟩], quote := "The laboratory must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1289», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "review corrective actions, revise procedures, and discuss reviews with staff", quote := "The analytic systems quality assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1289», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all analytic systems quality assessment activities", quote := "The laboratory must document all analytic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_1290 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1290», "", none⟩, rules := [{ kind := .duty, who := "nonwaived testing laboratory", what := "meet postanalytic requirements, monitor quality, and correct problems", exc := ["HHS approves equivalent procedure in Appendix C"], refs := [⟨UsLaw.Cfr.T42.«s493.1291», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1299», "", none⟩], quote := "Each laboratory that performs nonwaived testing" }] }],
    worded := [none] }

noncomputable def c_s493_1291 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain adequate system ensuring accurate, reliable, timely test report delivery", refs := [⟨UsLaw.Cfr.T42.«s493.1291», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "a/3", some 3⟩], quote := "The laboratory must have an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "b", some 4⟩, rules := [{ kind := .duty, who := "laboratory", what := "make test reports in medical records readily available to CMS", quote := "Test report information maintained as part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "indicate required patient, laboratory, date, test, and result details", refs := [⟨UsLaw.Cfr.T42.«s493.1291», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1291», "c/7", some 12⟩], quote := "The test report must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "d", some 13⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "make pertinent reference intervals available to authorized orderer and user", quote := "Pertinent “reference intervals” or “normal” values" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "e", some 14⟩, rules := [{ kind := .duty, who := "laboratory", what := "make test methods, specifications, and updates available to clients", refs := [⟨UsLaw.Cfr.T42.«s493.1253», "", none⟩], quote := "The laboratory must, upon request, make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "f", some 15⟩, rules := [{ kind := .duty, who := "laboratory", what := "release test results only to authorized persons, users, and requester", exc := ["provided in paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s493.1291», "l", some 27⟩], quote := "Except as provided in § 493.1291(l)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "g", some 16⟩, rules := [{ kind := .duty, who := "laboratory", what := "immediately alert requesting entity or user upon life-threatening or panic values", quote := "The laboratory must immediately alert the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "h", some 17⟩, rules := [{ kind := .duty, who := "laboratory", what := "determine need to notify appropriate individuals of delayed test results", cond := ["laboratory cannot report within established timeframes"], quote := "When the laboratory cannot report patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "i/1", some 19⟩, rules := [{ kind := .prohibition, who := "referring laboratory", what := "revise results or interpretation information provided by testing laboratory", quote := "The referring laboratory must not revise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "i/2", some 20⟩, rules := [{ kind := .permission, who := "referring laboratory", what := "permit testing laboratory to send test results directly to orderer", quote := "The referring laboratory may permit each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "i/3", some 21⟩, rules := [{ kind := .duty, who := "referring laboratory", what := "notify authorized orderer of each testing laboratory name and address", quote := "The authorized person who orders a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "j", some 22⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain test reports permitting ready identification and timely accessibility", quote := "All test reports or records of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "k/1", some 24⟩, rules := [{ kind := .duty, who := "laboratory", what := "promptly notify authorized ordering person and user of reporting errors", quote := "Promptly notify the authorized person ordering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "k/2", some 25⟩, rules := [{ kind := .duty, who := "laboratory", what := "promptly issue corrected reports to authorized orderer and user", quote := "Issue corrected reports promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "k/3", some 26⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain duplicates of original and corrected reports", quote := "Maintain duplicates of the original report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1291», "l", some 27⟩, rules := [{ kind := .permission, who := "laboratory", what := "provide patient or representative access to completed test reports", refs := [⟨UsLaw.Cfr.T45.«s164.524», "c/3/ii", some 34⟩], quote := "the laboratory may provide patients, their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s493_1299 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1299», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "establish and follow procedures to monitor and correct postanalytic problems", refs := [⟨UsLaw.Cfr.T42.«s493.1291», "", none⟩], quote := "The laboratory must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1299», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "review corrective actions, revise procedures, and discuss reviews with staff", quote := "The postanalytic systems quality assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1299», "c", some 2⟩, rules := [{ kind := .duty, who := "laboratory", what := "document all postanalytic systems quality assessment activities", quote := "The laboratory must document all postanalytic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s493_1351 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1351», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set personnel requirements for moderate complexity, PPM, and high complexity testing", quote := "This subpart consists of the personnel" }] }],
    worded := [none] }

noncomputable def c_s493_1353 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1353», "", none⟩, rules := [{ kind := .effect, who := "moderate complexity procedures", what := "deemed PPM procedures only when performed by provider during physical exam", refs := [⟨UsLaw.Cfr.T42.«s493.19», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1355», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1365», "", none⟩], quote := "considered such only when personally performed" }] }],
    worded := [none] }

noncomputable def c_s493_1355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1355», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing PPM procedures", what := "have director meeting qualifications and providing management and direction", refs := [⟨UsLaw.Cfr.T42.«s493.1357», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1359», "", none⟩], quote := "The laboratory must have a director" }] }],
    worded := [none] }

noncomputable def c_s493_1357 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "", none⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be qualified to manage PPM and eligible under subpart R", refs := [⟨UsLaw.Cfr.T42.«s493.19», "c", some 11⟩], quote := "must be qualified to manage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory director", what := "possess current State laboratory director license", cond := ["State licensing required"], quote := "possess a current license as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be physician as defined in § 493.2", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a physician, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be authorized midlevel practitioner practicing independently", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a midlevel practitioner, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1357», "b/3", some 4⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be dentist as defined in § 493.2", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a dentist, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_1359 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "", none⟩, rules := [{ kind := .duty, who := "laboratory director", what := "oversee operation, administration, and prompt reporting of results", quote := "responsible for the overall operation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory director", what := "direct no more than five laboratories", amt := "<= 5 laboratories", quote := "Direct no more than five laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "b/1", some 2⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure PPM procedure is personally performed by qualified individual", refs := [⟨UsLaw.Cfr.T42.«s493.19», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1363», "", none⟩], quote := "Is personally performed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "b/2", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure PPM procedure complies with applicable requirements in subparts", refs := [⟨UsLaw.Cfr.T42.«s493.19», "c", some 11⟩], quote := "Is performed in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c", some 4⟩, rules := [{ kind := .duty, who := "laboratory director", what := "evaluate staff competency and ensure proficiency in testing and reporting", quote := "Evaluate the competency of all testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c/1", some 5⟩, rules := [{ kind := .duty, who := "laboratory director", what := "observe routine test performance, handling, processing, and testing directly", quote := "Direct observations of routine patient test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c/2", some 6⟩, rules := [{ kind := .duty, who := "laboratory director", what := "monitor recording and reporting of test results", quote := "Monitoring the recording and reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c/3", some 7⟩, rules := [{ kind := .duty, who := "laboratory director", what := "review test results or worksheets", quote := "Review of test results or worksheets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c/4", some 8⟩, rules := [{ kind := .duty, who := "laboratory director", what := "assess test performance through internal blind or external proficiency samples", quote := "Assessment of test performance through testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "c/5", some 9⟩, rules := [{ kind := .duty, who := "laboratory director", what := "assess problem solving skills", quote := "Assessment of problem solving skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1359», "d", some 10⟩, rules := [{ kind := .duty, who := "laboratory director", what := "evaluate and document PPM testing personnel performance", when := "semiannually in year 1, annually thereafter", quote := "Evaluate and document the performance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s493_1361 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1361», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing PPM procedures", what := "have sufficient qualified individuals to perform PPM testing functions", refs := [⟨UsLaw.Cfr.T42.«s493.1363», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1365», "", none⟩], quote := "The laboratory must have a sufficient" }] }],
    worded := [none] }

noncomputable def c_s493_1363 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "a", some 0⟩, rules := [{ kind := .duty, who := "individual performing PPM procedures", what := "possess current State license", cond := ["State licensing required"], quote := "Possess a current license issued by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual performing PPM procedures", what := "be physician as defined in § 493.2", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a physician, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual performing PPM procedures", what := "be midlevel practitioner supervised by physician or practicing independently", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a midlevel practitioner, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1363», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual performing PPM procedures", what := "be dentist as defined in § 493.2", refs := [⟨UsLaw.Cfr.T42.«s493.2», "", none⟩], quote := "Be a dentist as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_1365 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "", none⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform specimen processing, testing, and reporting", quote := "testing personnel are responsible for specimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform procedure during visit on physician's or group practice's patient", quote := "A physician during the patient's visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform procedure during visit on practitioner's, clinic's, or practice's patient", quote := "A midlevel practitioner, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform procedure during visit on dentist's or group practice's patient", quote := "A dentist during the patient's visit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1365», "b", some 4⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform procedure using brightfield or phase/contrast microscope only", quote := "Performed using a microscope limited to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s493_1403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1403», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity testing", what := "have director meeting qualifications and providing management and direction", refs := [⟨UsLaw.Cfr.T42.«s493.1405», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩], quote := "The laboratory must have a director" }] }],
    worded := [none] }

noncomputable def c_s493_1405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "", none⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be qualified for moderate complexity tests and eligible under subpart R", quote := "must be qualified to manage and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory director", what := "possess current State laboratory director license", cond := ["State licensing required"], quote := "possess a current license as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be MD or DO licensed in State where laboratory is located", quote := "Be a doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be certified in anatomic or clinical pathology by recognized board", quote := "Be certified in anatomic or clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be licensed MD, DO, or DPM in laboratory's State", quote := "Be a doctor of medicine, doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 1 year directing or supervising nonwaived testing", amt := ">= 1 year", quote := "At least 1 year directing or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 20 CE credit hours covering director responsibilities", amt := ">= 20 CE credit hours", refs := [⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩], quote := "Have at least 20 CE credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "laboratory director", what := "hold earned doctoral degree in specified laboratory science field", quote := "Hold an earned doctoral degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/B/1", some 14⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have doctoral degree and 16 semester hours of doctoral coursework", amt := ">= 16 semester hours", quote := "Have at least 16 semester hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/B/2", some 15⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have doctoral degree and approved thesis or research project", quote := "An approved thesis or research project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 20 CE credit hours covering director responsibilities", amt := ">= 20 CE credit hours", refs := [⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩], quote := "Have at least 20 CE credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/ii/A", some 17⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be certified and maintain certification by HHS-approved board", quote := "Be certified and continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/3/ii/B", some 18⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 1 year directing or supervising nonwaived testing", amt := ">= 1 year", quote := "Have had at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/A", some 21⟩, rules := [{ kind := .duty, who := "laboratory director", what := "hold master's degree in chemical, biological, or laboratory science", quote := "Have earned a master's degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/B/1", some 23⟩, rules := [{ kind := .duty, who := "laboratory director", what := "meet bachelor's equivalency and have 16 semester hours graduate coursework", amt := ">= 16 semester hours", quote := "Meet bachelor's degree equivalency; and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/C/1", some 25⟩, rules := [{ kind := .duty, who := "laboratory director", what := "meet bachelor's degree equivalency", quote := "Meet bachelor's degree equivalency; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/C/2", some 26⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have 16 semester hours graduate coursework and approved research thesis", amt := ">= 16 semester hours", quote := "Have at least 16 semester hours" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/ii", some 27⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 1 year nonwaived laboratory training or experience", amt := ">= 1 year", quote := "Have at least 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/iii", some 28⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 1 year nonwaived supervisory laboratory experience", amt := ">= 1 year", quote := "Have at least 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/iv", some 29⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 20 CE credit hours covering director responsibilities", amt := ">= 20 CE credit hours", refs := [⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩], quote := "Have at least 20 CE credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/A", some 32⟩, rules := [{ kind := .duty, who := "laboratory director", what := "hold bachelor's degree in chemical, biological, or laboratory science", quote := "Have earned a bachelor's degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B/1", some 34⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have 120 semester hours including 48 hours medical laboratory courses", amt := ">= 120 semester hours; >= 48 semester hours", quote := "Forty-eight (48) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B/2/i", some 36⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have 12 semester hours chemistry including general and biochemistry or organic", amt := ">= 12 semester hours", quote := "Twelve (12) semester hours of chemistry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B/2/ii", some 37⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have 12 semester hours biology including molecular, cell, or genetics", amt := ">= 12 semester hours", quote := "Twelve (12) semester hours of biology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B/2/iii", some 38⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have 24 semester hours chemistry, biology, or medical laboratory science", amt := ">= 24 semester hours", quote := "Twenty-four (24) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/ii", some 39⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 2 years nonwaived laboratory training or experience", amt := ">= 2 years", quote := "Have at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/iii", some 40⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 2 years nonwaived supervisory laboratory experience", amt := ">= 2 years", quote := "Have at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/iv", some 41⟩, rules := [{ kind := .duty, who := "laboratory director", what := "have at least 20 CE credit hours covering director responsibilities", amt := ">= 20 CE credit hours", refs := [⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩], quote := "Have at least 20 CE credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1405», "b/6", some 42⟩, rules := [{ kind := .effect, who := "serving laboratory director", what := "deemed qualified if qualified and serving continuously since December 28, 2024", when := "continuous since December 28, 2024", quote := "an individual is considered qualified as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s493_1407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "", none⟩, rules := [{ kind := .duty, who := "laboratory director", what := "oversee operation, administration, personnel competency, and regulatory compliance", quote := "responsible for the overall operation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory director", what := "perform or delegate duties of technical consultant, clinical consultant, testing personnel", cond := ["qualified"], refs := [⟨UsLaw.Cfr.T42.«s493.1409», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1415», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1421», "", none⟩], quote := "may perform the duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure duties are properly performed even if reapportioned", quote := "remains responsible for ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be onsite semiannually with 4 months apart and accessible electronically", when := "onsite every 6 months", amt := ">= 4 months between visits", quote := "Be onsite at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory director", what := "provide documentation of onsite visits and activities performed", quote := "Provide documentation of these visits, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "d", some 5⟩, rules := [{ kind := .duty, who := "laboratory director", what := "direct no more than five laboratories", amt := "<= 5 laboratories", quote := "direct no more than five laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure testing systems provide quality services across preanalytic, analytic, postanalytic phases", quote := "Ensure that testing systems developed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure physical plant and environmental conditions are safe and appropriate", quote := "Ensure that the physical plant and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure selected test methodologies provide quality results for patient care", quote := "The test methodologies selected have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure verification procedures adequately determine test accuracy and precision", quote := "Verification procedures used are adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure personnel perform test methods required for accurate reliable results", quote := "Laboratory personnel are performing the test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/4/i", some 14⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure proficiency testing samples are tested per subpart H", quote := "The proficiency testing samples are tested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/4/ii", some 15⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure proficiency testing results returned within established timeframes", quote := "The results are returned within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/4/iii", some 16⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure proficiency testing reports reviewed to identify needed corrective action", quote := "All proficiency testing reports received are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/4/iv", some 17⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure approved corrective action plan followed for unacceptable proficiency results", quote := "An approved corrective action plan is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/5", some 18⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure QC and quality assessment programs established and maintained", quote := "Ensure that the quality control and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/6", some 19⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure establishment and maintenance of acceptable analytical performance levels", quote := "Ensure the establishment and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/7", some 20⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure remedial actions taken for deviations and reported only when functioning", quote := "Ensure that all necessary remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/8", some 21⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure test reports include pertinent information for interpretation", quote := "Ensure that reports of test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/9", some 22⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure consultation available to clients on quality and interpretation", quote := "Ensure that consultation is available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/10", some 23⟩, rules := [{ kind := .duty, who := "laboratory director", what := "employ sufficient qualified personnel to supervise, test, and report", quote := "Employ a sufficient number of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/11", some 24⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure personnel trained and demonstrated competent prior to testing specimens", quote := "Ensure that prior to testing patients'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/12", some 25⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure policies monitor competency across testing phases and identify training", quote := "Ensure that policies and procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/13", some 26⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure approved procedure manual available to testing personnel", quote := "Ensure that an approved procedure manual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1407», "e/14", some 27⟩, rules := [{ kind := .duty, who := "laboratory director", what := "specify written duties and supervisory or review requirements for all personnel", quote := "Specify, in writing, the responsibilities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s493_1409 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1409», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity testing", what := "have technical consultant meeting qualifications and providing oversight", refs := [⟨UsLaw.Cfr.T42.«s493.1411», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1413», "", none⟩], quote := "The laboratory must have a technical" }] }],
    worded := [none] }

noncomputable def c_s493_1411 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity testing", what := "employ technical consultant for each performed specialty and subspecialty", quote := "The laboratory must employ one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "a", some 0⟩, rules := [{ kind := .duty, who := "technical consultant", what := "possess current State license", cond := ["State licensing required"], quote := "possess a current license issued by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "technical consultant", what := "be licensed MD or DO in State of laboratory", quote := "Be a doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "technical consultant", what := "be certified in anatomic or clinical pathology by recognized board", quote := "Be certified in anatomic or clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "technical consultant", what := "be licensed MD, DO, or DPM in laboratory's State", quote := "Be a doctor of medicine, doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "technical consultant", what := "have 1 year nonwaived training or experience in designated specialty", amt := ">= 1 year", quote := "Have at least 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "technical consultant", what := "hold earned doctoral or master's degree in laboratory science field", quote := "Hold an earned doctoral or master's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "technical consultant", what := "meet alternative degree requirements of § 493.1405(b)(3)(i)(B) or (b)(4)(i)(B) or (C)", refs := [⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/C", some 24⟩], quote := "Meet either requirements in § 493.1405(b)(3)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "technical consultant", what := "have 1 year nonwaived training or experience in designated specialty", amt := ">= 1 year", quote := "Have at least 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "technical consultant", what := "hold earned bachelor's degree in laboratory science field", quote := "Have earned a bachelor's degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "technical consultant", what := "meet requirements of § 493.1405(b)(5)(i)(B)", refs := [⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B", some 33⟩], quote := "Meet § 493.1405(b)(5)(i)(B); and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "technical consultant", what := "have 2 years nonwaived training or experience in designated specialty", amt := ">= 2 years", quote := "Have at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/5/i", some 19⟩, rules := [{ kind := .duty, who := "technical consultant", what := "hold associate degree in laboratory technology or laboratory science", quote := "Have earned an associate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/5/ii", some 20⟩, rules := [{ kind := .duty, who := "technical consultant", what := "have 4 years nonwaived training or experience in designated specialty", amt := ">= 4 years", quote := "Have at least 4 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/6/i", some 22⟩, rules := [{ kind := .duty, who := "blood gas technical consultant", what := "meet qualifications under paragraph (b)(1), (2), (3), or (4)", refs := [⟨UsLaw.Cfr.T42.«s493.1411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1411», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1411», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s493.1411», "b/4", some 13⟩], quote := "Be qualified under paragraph (b)(1), (2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/6/ii/A", some 24⟩, rules := [{ kind := .duty, who := "blood gas technical consultant", what := "hold bachelor's degree in respiratory therapy or cardiovascular technology", quote := "Have earned a bachelor's degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/6/ii/B", some 25⟩, rules := [{ kind := .duty, who := "blood gas technical consultant", what := "have at least 2 years training or experience in blood gas", amt := ">= 2 years", quote := "Have at least 2 years of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1411», "b/7", some 26⟩, rules := [{ kind := .effect, who := "serving technical consultant", what := "deemed qualified if qualified and serving continuously since December 28, 2024", when := "continuous since December 28, 2024", quote := "an individual is considered qualified as" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s493_1413 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "", none⟩, rules := [{ kind := .duty, who := "technical consultant", what := "provide technical and scientific oversight and be available as needed", refs := [⟨UsLaw.Cfr.T42.«s493.1413», "a", some 0⟩], quote := "responsible for the technical and scientific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "a", some 0⟩, rules := [{ kind := .duty, who := "technical consultant", what := "be accessible to provide on-site, telephone, or electronic consultation", quote := "must be accessible to the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "technical consultant", what := "select test methodology appropriate for clinical use of results", quote := "Selection of test methodology appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/2", some 3⟩, rules := [{ kind := .duty, who := "technical consultant", what := "verify test procedures and establish precision and accuracy characteristics", quote := "Verification of the test procedures performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/3", some 4⟩, rules := [{ kind := .duty, who := "technical consultant", what := "enroll and participate in HHS-approved proficiency testing program", quote := "Enrollment and participation in an HHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/4", some 5⟩, rules := [{ kind := .duty, who := "technical consultant", what := "establish and maintain quality control program and analytic performance parameters", quote := "Establishing a quality control program appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/5", some 6⟩, rules := [{ kind := .duty, who := "technical consultant", what := "resolve technical problems and ensure remedial action for test deviations", quote := "Resolving technical problems and ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/6", some 7⟩, rules := [{ kind := .duty, who := "technical consultant", what := "ensure patient test results withheld until test system functions properly", quote := "Ensuring that patient test results are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/7", some 8⟩, rules := [{ kind := .duty, who := "technical consultant", what := "identify training needs and assure regular in-service training and education", quote := "Identifying training needs and assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "technical consultant", what := "observe routine test performance, specimen handling, processing, and testing", quote := "Direct observations of routine patient test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "technical consultant", what := "monitor recording and reporting of test results", quote := "Monitoring the recording and reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/iii", some 12⟩, rules := [{ kind := .duty, who := "technical consultant", what := "review intermediate results, worksheets, QC, PT, and maintenance records", quote := "Review of intermediate test results or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/iv", some 13⟩, rules := [{ kind := .duty, who := "technical consultant", what := "observe instrument maintenance and function checks directly", quote := "Direct observation of performance of instrument" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/v", some 14⟩, rules := [{ kind := .duty, who := "technical consultant", what := "assess test performance using blind, proficiency, or retested samples", quote := "Assessment of test performance through testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/8/vi", some 15⟩, rules := [{ kind := .duty, who := "technical consultant", what := "assess staff problem solving skills", quote := "Assessment of problem solving skills" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1413», "b/9", some 16⟩, rules := [{ kind := .duty, who := "technical consultant", what := "evaluate and document testing personnel performance", exc := ["test methodology or instrumentation changes"], when := "semiannually in year 1, annually thereafter", quote := "Evaluating and documenting the performance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s493_1415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1415», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing moderate complexity testing", what := "have clinical consultant meeting qualifications and providing consultation", refs := [⟨UsLaw.Cfr.T42.«s493.1417», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1419», "", none⟩], quote := "The laboratory must have a clinical" }] }],
    worded := [none] }

noncomputable def c_s493_1417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1417», "", none⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "consult and render opinions regarding diagnosis, treatment, and patient care", quote := "qualified to consult with and render" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1417», "a", some 0⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be qualified as laboratory director under § 493.1405(b)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T42.«s493.1405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/3", some 10⟩], quote := "Be qualified as a laboratory director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1417», "b", some 1⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be licensed MD, DO, or DPM in laboratory's State", quote := "Be a doctor of medicine, doctor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s493_1419 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1419», "a", some 0⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be available to provide clinical consultation to laboratory clients", quote := "Be available to provide clinical consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1419», "b", some 1⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be available to assist clients ordering appropriate tests", quote := "Be available to assist the laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1419», "c", some 2⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "ensure test result reports include pertinent interpretation info", quote := "Ensure that reports of test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1419», "d", some 3⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "ensure consultation is available and communicated to clients", quote := "Ensure that consultation is available and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1421 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1421», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have sufficient qualified personnel to perform testing functions", refs := [⟨UsLaw.Cfr.T42.«s493.1423», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1425», "", none⟩], quote := "The laboratory must have a sufficient" }] }],
    worded := [none] }

noncomputable def c_s493_1423 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "a", some 0⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "possess current State license as required", cond := ["State licensing is required"], quote := "Possess a current license issued by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/1", some 2⟩, rules := [{ kind := .effect, who := "doctor of medicine or osteopathy", what := "qualify as moderate complexity testing personnel", quote := "Be a doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying degree holder", what := "qualify as moderate complexity testing personnel", quote := "Have earned a doctoral, master's, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/3", some 4⟩, rules := [{ kind := .effect, who := "qualifying individual", what := "qualify as moderate complexity testing personnel", refs := [⟨UsLaw.Cfr.T42.«s493.1405», "b/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/4/i/C", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.1405», "b/5/i/B", some 33⟩], quote := "Meet the requirements in § 493.1405(b)(3)(i)(B)," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/4", some 5⟩, rules := [{ kind := .effect, who := "associate degree holder", what := "qualify as moderate complexity testing personnel", quote := "Have earned an associate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/5", some 6⟩, rules := [{ kind := .effect, who := "qualifying military laboratory specialist", what := "qualify as moderate complexity testing personnel", quote := "Be a high school graduate or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "have documented laboratory training ensuring required skills", cond := ["qualifying under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T42.«s493.1423», "b/6/i", some 8⟩], quote := "Have documentation of laboratory training appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/6/ii/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1423», "b/7", some 18⟩, rules := [{ kind := .effect, who := "individual performing blood gas analysis", what := "qualify for blood gas analysis under specified pathways", quote := "For blood gas analysis, the individual" },
        { kind := .effect, who := "respiratory therapy or cardiovascular technology graduate", what := "qualify for blood gas analysis with required training", refs := [⟨UsLaw.Cfr.T42.«s493.1423», "b/7", some 18⟩], quote := "Have earned a bachelor's degree in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s493_1425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "", none⟩, rules := [{ kind := .effect, who := "testing personnel", what := "be responsible for specimen processing, testing, and reporting", quote := "The testing personnel are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "a", some 0⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "perform only authorized tests commensurate with skills", quote := "Each individual performs only those moderate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "follow laboratory procedures for specimens, testing, and records", quote := "Follow the laboratory's procedures for specimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "maintain records demonstrating proper proficiency testing sample handling", quote := "Maintain records that demonstrate that proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "adhere to QC policies and document calibrations/maintenance", quote := "Adhere to the laboratory's quality control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "follow corrective action policies when systems exceed limits", quote := "Follow the laboratory's established corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "identify problems and correct them or immediately notify", quote := "Be capable of identifying problems that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1425», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual performing moderate complexity testing", what := "document all corrective actions taken for test deviations", quote := "Document all corrective actions taken when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s493_1441 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1441», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have director meeting qualifications and providing overall management", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1445», "", none⟩], quote := "The laboratory must have a director" }] }],
    worded := [none] }

noncomputable def c_s493_1443 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "", none⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be qualified to direct personnel/testing and be operator-eligible", quote := "The laboratory director must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory director", what := "possess current State director license if required", cond := ["State licensing is required"], quote := "The laboratory director must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "licensed MD or DO", what := "qualify as director if certified in pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/1/ii", some 4⟩], quote := "Be a doctor of medicine or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "licensed MD, DO, or DPM", what := "qualify as director with experience and CE hours", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/2/iii", some 8⟩], quote := "Be a doctor of medicine, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/A", some 11⟩, rules := [{ kind := .effect, who := "doctoral degree holder", what := "qualify as director with board certification, experience, CE", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/B", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iv", some 19⟩], quote := "Hold an earned doctoral degree in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B", some 12⟩, rules := [{ kind := .effect, who := "doctoral degree holder with coursework", what := "qualify as director with board certification, experience, CE", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/A", some 17⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/B", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iv", some 19⟩], quote := "Hold an earned doctoral degree; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/4", some 20⟩, rules := [{ kind := .effect, who := "individual serving as director on December 28, 2024", what := "be qualified as director of high complexity testing", cond := ["served continuously since December 28, 2024"], quote := "Notwithstanding any other provision of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1443», "b/5", some 21⟩, rules := [{ kind := .effect, who := "board certified individual", what := "qualify as director for oral pathology subspecialty", scope := "oral pathology", quote := "For the subspecialty of oral pathology," }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s493_1445 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "", none⟩, rules := [{ kind := .effect, who := "laboratory director", what := "be responsible for overall operation and regulatory compliance", quote := "The laboratory director is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "a", some 0⟩, rules := [{ kind := .permission, who := "laboratory director", what := "perform duties of or delegate to qualified personnel", refs := [⟨UsLaw.Cfr.T42.«s493.1447», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1453», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1459», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1487», "", none⟩], quote := "The laboratory director, if qualified, may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory director", what := "remain responsible for duty performance if reapportioned", quote := "he or she remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "c/1", some 3⟩, rules := [{ kind := .duty, who := "laboratory director", what := "be onsite semi-annually and accessible for consultation", amt := "at least once every 6 months", quote := "Be onsite at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "c/2", some 4⟩, rules := [{ kind := .duty, who := "laboratory director", what := "provide documentation of onsite visits including activities performed", quote := "Provide documentation of these visits, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "d", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "direct more than five laboratories", amt := "5 laboratories", quote := "Each individual may direct no more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/1", some 7⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure testing systems provide quality services across all phases", quote := "Ensure that testing systems developed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/2", some 8⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure physical plant and environmental safety are appropriate", quote := "Ensure that the physical plant and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure test methodologies provide required quality for patient care", refs := [⟨UsLaw.Cfr.T42.«s493.1445», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1445», "e/3/iii", some 12⟩], quote := "The test methodologies selected have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/i", some 14⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure laboratory enrolls and tests proficiency samples per subpart", refs := [⟨UsLaw.Cfr.T42.«s493.1445», "e/4/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/iv", some 17⟩], quote := "The proficiency testing samples are tested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/5", some 18⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure quality control and assessment programs are maintained", quote := "Ensure that the quality control and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/6", some 19⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure establishment and maintenance of acceptable analytical performance", quote := "Ensure the establishment and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/7", some 20⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure remedial actions are taken and patient results reported", quote := "Ensure that all necessary remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/8", some 21⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure test result reports include pertinent interpretation info", quote := "Ensure that reports of test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/9", some 22⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure consultation is available to clients regarding results", quote := "Ensure that consultation is available to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/10", some 23⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure general supervisor provides on-site supervision for certain personnel", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩], quote := "Ensure that a general supervisor provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/11", some 24⟩, rules := [{ kind := .duty, who := "laboratory director", what := "employ sufficient personnel with appropriate education and experience", quote := "Employ a sufficient number of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/12", some 25⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure personnel meet qualifications and demonstrate competence before testing", quote := "Ensure that prior to testing patients'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/13", some 26⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure monitoring policies establish and maintain personnel competency", quote := "Ensure that policies and procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/14", some 27⟩, rules := [{ kind := .duty, who := "laboratory director", what := "ensure approved procedure manual is available to testing personnel", quote := "Ensure that an approved procedure manual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1445», "e/15", some 28⟩, rules := [{ kind := .duty, who := "laboratory director", what := "specify in writing responsibilities and duties of personnel", quote := "Specify, in writing, the responsibilities and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s493_1447 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1447», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have technical supervisor meeting qualifications and providing supervision", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "", none⟩], quote := "The laboratory must have a technical" }] }],
    worded := [none] }

noncomputable def c_s493_1449 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "", none⟩, rules := [{ kind := .duty, who := "laboratory performing high complexity tests", what := "employ qualified individuals to provide technical supervision", quote := "laboratory must employ one or more" },
        { kind := .permission, who := "director of high complexity laboratory", what := "function as technical supervisor", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "", none⟩], quote := "director of a laboratory performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "a", some 0⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "possess current State license", cond := ["State licensing is required"], quote := "technical supervisor must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, rules := [{ kind := .permission, who := "laboratory", what := "perform anatomic and clinical procedures", cond := ["technical supervisor meets b/1 and b/2"], exc := ["histocompatibility and clinical cytogenetics"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "b/2", some 3⟩], quote := "laboratory may perform anatomic and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "b/1", some 2⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed doctor of medicine or osteopathy", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "Is a doctor of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "b/2", some 3⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be certified in anatomic and clinical pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "Is certified in both anatomic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD or DO", cond := ["performing bacteriology, mycobacteriology, mycology, parasitology, virology"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "doctor of medicine or doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be certified in clinical pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/1/i", some 6⟩], quote := "certified in clinical pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD, DO, or DPM", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 1 year training/experience microbiology, 6 months subspecialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/2/i", some 9⟩], quote := "Have at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have doctoral degree in chemical, biological, or laboratory science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩], quote := "Have an earned doctoral degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet requirements in 493.1443(b)(3)(i)(B)", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩], quote := "Meet the requirements in § 493.1443(b)(3)(i)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 1 year training/experience microbiology, 6 months subspecialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/3/i/B", some 14⟩], quote := "Have at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have master's degree in laboratory-related science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩], quote := "Have earned a master's degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/1", some 20⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet bachelor's degree equivalency", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/2", some 21⟩], quote := "Meet bachelor's degree equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/2", some 21⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 16 semester hours graduate coursework in science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/1", some 20⟩], quote := "Have at least 16 semester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/1", some 23⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet bachelor's degree equivalency", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/2", some 24⟩], quote := "Meet bachelor's degree equivalency; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/2", some 24⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 16 graduate hours coursework and approved thesis/project", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/1", some 23⟩], quote := "Have at least 16 semester" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 2 years training/experience microbiology, 6 months subspecialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/1", some 23⟩], quote := "Have at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/A", some 28⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have bachelor's degree in laboratory-related science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c", some 4⟩], quote := "Have earned a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/1", some 30⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 48 semester hours medical laboratory technology courses", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B", some 29⟩], quote := "Forty-eight (48) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2/i", some 32⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 12 semester hours chemistry coursework", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2", some 31⟩], quote := "Twelve (12) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2/ii", some 33⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 12 semester hours biology coursework", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2", some 31⟩], quote := "Twelve (12) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2/iii", some 34⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 24 semester hours chemistry, biology, or MLT", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B/2", some 31⟩], quote := "Twenty-four (24) semester hours of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/ii", some 35⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 4 years training/experience microbiology, 6 months subspecialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B", some 29⟩], quote := "Have at least 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/1/i", some 38⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD or DO", cond := ["diagnostic immunology, chemistry, hematology, radiobioassay, immunohematology"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "doctor of medicine or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/1/ii", some 39⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be certified in clinical pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d/1/i", some 38⟩], quote := "certified in clinical pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/2/i", some 41⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD, DO, or DPM", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/2/ii", some 42⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 1 year training/experience high complexity testing", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d/2/i", some 41⟩], quote := "Have at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/3/i/A", some 45⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have earned doctoral degree in specified science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩], quote := "earned doctoral degree in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/3/i/B", some 46⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet education requirement at 493.1443(b)(3)(i)(B)", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩], quote := "Meet the education requirement at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/3/ii", some 47⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 1 year training/experience in applicable specialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d/3/i/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "d/3/i/B", some 46⟩], quote := "Have at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/4/i/A", some 50⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have earned master's degree in specified science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩], quote := "Have earned a master's degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/4/i/B", some 51⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet education requirement at c/4/i/B or c/4/i/C", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/B/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/4/i/C/1", some 23⟩], quote := "Meet the education requirement at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/4/ii", some 52⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 2 years training/experience in applicable specialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d/4/i/A", some 50⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "d/4/i/B", some 51⟩], quote := "Have at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/5/i/A", some 55⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have earned bachelor's degree in specified science", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d", some 36⟩], quote := "Have earned a bachelor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/5/i/B", some 56⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "meet education requirement at c/5/i/B", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "c/5/i/B", some 29⟩], quote := "Meet the education requirement at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "d/5/ii", some 57⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "have 4 years training/experience in applicable specialty", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "d/5/i/A", some 55⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "d/5/i/B", some 56⟩], quote := "Have at least 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "e/1/i", some 60⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD or DO", cond := ["performing tests in cytology subspecialty"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "doctor of medicine or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "e/1/ii", some 61⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be certified in anatomic pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/1/i", some 60⟩], quote := "certified in anatomic pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩, rules := [{ kind := .permission, who := "qualified cytology technical supervisor", what := "delegate cytology supervisor responsibilities to final-year trainee", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e/1/i", some 60⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e/1/ii", some 61⟩], quote := "delegate some of the cytology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/1/i/A", some 66⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be licensed MD or DO", cond := ["performing tests in histopathology subspecialty"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "doctor of medicine or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/1/i/B", some 67⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be certified in anatomic pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/1/i/A", some 66⟩], quote := "certified in anatomic pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/1/ii", some 68⟩, rules := [{ kind := .permission, who := "qualified histopathology supervisor", what := "delegate examination/interpretation to resident in training program", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/1/i/B", some 67⟩], quote := "delegate to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/A", some 71⟩, rules := [{ kind := .duty, who := "dermatopathology technical supervisor", what := "be licensed MD or DO", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/2", some 69⟩], quote := "doctor of medicine or doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/B/1", some 73⟩, rules := [{ kind := .duty, who := "dermatopathology technical supervisor", what := "be certified in anatomic pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/A", some 71⟩], quote := "certified in anatomic pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/B/2", some 74⟩, rules := [{ kind := .duty, who := "dermatopathology technical supervisor", what := "be certified in dermatopathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/A", some 71⟩], quote := "certified in dermatopathology by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/B/3", some 75⟩, rules := [{ kind := .duty, who := "dermatopathology technical supervisor", what := "be certified in dermatology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/A", some 71⟩], quote := "certified in dermatology by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/ii", some 76⟩, rules := [{ kind := .permission, who := "qualified dermatopathology supervisor", what := "delegate examination/interpretation to resident in training program", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/2/i/A", some 71⟩], quote := "delegate to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/A", some 79⟩, rules := [{ kind := .duty, who := "ophthalmic pathology supervisor", what := "be licensed MD or DO", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/3", some 77⟩], quote := "doctor of medicine or doctor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/B/1", some 81⟩, rules := [{ kind := .duty, who := "ophthalmic pathology supervisor", what := "be certified in anatomic pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/A", some 79⟩], quote := "certified in anatomic pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/B/2", some 82⟩, rules := [{ kind := .duty, who := "ophthalmic pathology supervisor", what := "be certified in ophthalmology and complete ophthalmic pathology fellowship", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/A", some 79⟩], quote := "certified by the American Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/ii", some 83⟩, rules := [{ kind := .permission, who := "qualified ophthalmic pathology supervisor", what := "delegate examination/interpretation to resident in training program", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/3/i/A", some 79⟩], quote := "delegate to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "g", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "g/1/i", some 86⟩, rules := [{ kind := .duty, who := "oral pathology technical supervisor", what := "be licensed MD or DO", cond := ["performing oral pathology tests"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "doctor of medicine or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "g/1/ii", some 87⟩, rules := [{ kind := .duty, who := "oral pathology technical supervisor", what := "be certified in anatomic pathology", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "g/1/i", some 86⟩], quote := "certified in anatomic pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "g/2", some 88⟩, rules := [{ kind := .duty, who := "oral pathology technical supervisor", what := "be certified in oral pathology", cond := ["performing oral pathology tests"], exc := ["b requirements met"], refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩], quote := "certified in oral pathology by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "g/3", some 89⟩, rules := [{ kind := .permission, who := "qualified oral pathology supervisor", what := "delegate examination/interpretation to resident in training program", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "g/1/i", some 86⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "g/2", some 88⟩], quote := "delegate to an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/i", some 92⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "be licensed MD, DO, or DPM", cond := ["performing tests in histocompatibility"], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii/A", some 94⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 4 years histocompatibility laboratory training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/1/i", some 92⟩], quote := "Have 4 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii/B/1", some 96⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 2 years general immunology training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/1/i", some 92⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii/B/2", some 97⟩], quote := "Have 2 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii/B/2", some 97⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 2 years histocompatibility laboratory training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/1/i", some 92⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "h/1/ii/B/1", some 96⟩], quote := "Have 2 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/i", some 99⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have doctoral degree in science or meet 493.1443(b)(3)(i)(B)", cond := ["performing tests in histocompatibility"], refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B", some 12⟩], quote := "Have an earned doctoral degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii/A", some 101⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 4 years histocompatibility laboratory training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/2/i", some 99⟩], quote := "Have 4 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii/B/1", some 103⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 2 years general immunology training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/2/i", some 99⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii/B/2", some 104⟩], quote := "Have 2 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii/B/2", some 104⟩, rules := [{ kind := .duty, who := "histocompatibility supervisor", what := "have 2 years histocompatibility laboratory training/experience", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "h/2/i", some 99⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "h/2/ii/B/1", some 103⟩], quote := "Have 2 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "i/1/i", some 107⟩, rules := [{ kind := .duty, who := "clinical cytogenetics supervisor", what := "be licensed MD, DO, or DPM", cond := ["performing tests in clinical cytogenetics"], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "i/1/ii", some 108⟩, rules := [{ kind := .duty, who := "clinical cytogenetics supervisor", what := "have 4 years genetics training/experience, 2 in clinical cytogenetics", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "i/1/i", some 107⟩], quote := "Have 4 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "i/2/i", some 110⟩, rules := [{ kind := .duty, who := "clinical cytogenetics supervisor", what := "hold doctoral degree in science or meet 493.1443(b)(3)(i)(B)", cond := ["performing tests in clinical cytogenetics"], refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3/i/B", some 12⟩], quote := "Hold an earned doctoral degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "i/2/ii", some 111⟩, rules := [{ kind := .duty, who := "clinical cytogenetics supervisor", what := "have 4 years genetics training/experience, 2 in clinical cytogenetics", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "i/2/i", some 110⟩], quote := "Have 4 years of laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1449», "j", some 112⟩, rules := [{ kind := .effect, who := "qualifying serving technical supervisor", what := "considered qualified as technical supervisor", when := "as of 2024-12-28 continuously", quote := "considered qualified as a technical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 18, some 20, some 21, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 45, some 46, some 47, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 96, some 97, some 99, some 100, some 101, some 103, some 104, some 105, some 107, some 108, some 110, some 111, some 112] }

noncomputable def c_s493_1451 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "", none⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "oversight of laboratory and availability as needed", refs := [⟨UsLaw.Cfr.T42.«s493.1451», "a", some 0⟩], quote := "technical supervisor is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "a", some 0⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "be accessible for on-site, telephone, or electronic consultation", quote := "accessible to the laboratory to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/1", some 2⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "select appropriate test methodology", quote := "Selection of the test methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/2", some 3⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "verify test procedures and establish test performance characteristics", quote := "Verification of the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/3", some 4⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "enroll and participate in HHS approved proficiency testing program", quote := "Enrollment and participation in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/4", some 5⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "establish quality control program and analytic performance parameters", quote := "Establishing a quality control program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/5", some 6⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "resolve technical problems and ensure remedial actions", quote := "Resolving technical problems and ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/6", some 7⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "ensure patient results not reported until corrective actions taken", quote := "Ensuring that patient test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/7", some 8⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "identify training needs and assure regular in-service training", quote := "Identifying training needs and assuring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8", some 9⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "evaluate staff competency using specified procedures", refs := [⟨UsLaw.Cfr.T42.«s493.1451», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/v", some 14⟩, ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/vi", some 15⟩], quote := "Evaluating the competency of all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/8/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "b/9", some 16⟩, rules := [{ kind := .duty, who := "technical supervisor", what := "evaluate and document high complexity testing personnel performance", quote := "Evaluating and documenting the performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/1", some 18⟩, rules := [{ kind := .permission, who := "cytology technical supervisor or qualified delegate", what := "perform duties of cytology general supervisor and cytotechnologist", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩, ⟨UsLaw.Cfr.T42.«s493.1471», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩], quote := "May perform the duties of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/2", some 19⟩, rules := [{ kind := .duty, who := "cytology technical supervisor or qualified delegate", what := "establish workload limit for slide examiners", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩], quote := "establish the workload limit for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/3", some 20⟩, rules := [{ kind := .duty, who := "cytology technical supervisor or qualified delegate", what := "reassess slide examination workload limit at least semiannually", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩], quote := "reassess the workload limit for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/4", some 21⟩, rules := [{ kind := .duty, who := "cytology technical supervisor or qualified delegate", what := "perform functions specified in 493.1274(d) and (e)", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "d", some 24⟩, ⟨UsLaw.Cfr.T42.«s493.1274», "e", some 37⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩], quote := "perform the functions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/5", some 22⟩, rules := [{ kind := .duty, who := "cytology technical supervisor or qualified delegate", what := "ensure slide examiners participate and pass proficiency testing", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩, ⟨UsLaw.Cfr.T42.«s493.855», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.945», "", none⟩], quote := "ensure that each individual examining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1451», "c/6", some 23⟩, rules := [{ kind := .duty, who := "cytology slide screening supervisor", what := "document slides screened and screening hours per 24 hours", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "e/2", some 62⟩], quote := "document the number of cytology" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s493_1453 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1453», "", none⟩, rules := [{ kind := .duty, who := "high complexity testing laboratory", what := "have qualified clinical consultant providing required consultation", refs := [⟨UsLaw.Cfr.T42.«s493.1455», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1457», "", none⟩], quote := "laboratory must have a clinical" }] }],
    worded := [none] }

noncomputable def c_s493_1455 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1455», "", none⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "consult and render opinions concerning patient care", refs := [⟨UsLaw.Cfr.T42.«s493.1455», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1455», "b", some 1⟩], quote := "clinical consultant must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1455», "a", some 0⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be qualified as laboratory director under 493.1443", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1443», "b/5", some 21⟩], quote := "Be qualified as a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1455», "b", some 1⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be licensed MD, DO, or DPM", quote := "Be a doctor of medicine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s493_1457 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1457», "", none⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "provide consultation on testing appropriateness and test result interpretation", refs := [⟨UsLaw.Cfr.T42.«s493.1457», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1457», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1457», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1457», "d", some 3⟩], quote := "clinical consultant provides consultation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1457», "a", some 0⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be available to provide consultation to laboratory clients", quote := "Be available to provide consultation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1457», "b", some 1⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "be available to assist clients regarding test ordering", quote := "Be available to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1457», "c", some 2⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "ensure test result reports include pertinent clinical interpretation", quote := "Ensure that reports of test" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1457», "d", some 3⟩, rules := [{ kind := .duty, who := "clinical consultant", what := "ensure consultation is available and communicated to clients", quote := "Ensure that consultation is available" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s493_1459 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1459», "", none⟩, rules := [{ kind := .duty, who := "high complexity testing laboratory", what := "have qualified general supervisors providing supervision", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1463», "", none⟩], quote := "laboratory must have one or" }] }],
    worded := [none] }

noncomputable def c_s493_1461 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "", none⟩, rules := [{ kind := .duty, who := "general supervisor", what := "supervise testing personnel and be responsible absent director/supervisor", quote := "laboratory must have one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "general supervisor", what := "possess current State license", cond := ["State licensing is required"], quote := "general supervisor must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "general supervisor", what := "be qualified as laboratory director under 493.1443", refs := [⟨UsLaw.Cfr.T42.«s493.1443», "", none⟩], quote := "Laboratory director under § 493.1443" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "general supervisor", what := "be qualified as technical supervisor under 493.1449", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "", none⟩], quote := "Technical supervisor under § 493.1449" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "general supervisor", what := "be licensed MD/DO/DPM or hold doctoral/master's/bachelor's science degree", exc := ["b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T42.«s493.1461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/2", some 3⟩], quote := "doctor of medicine, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "general supervisor", what := "have 1 year training/experience in high complexity testing", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "c/1/i", some 6⟩], quote := "Have at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "general supervisor", what := "qualify as testing personnel under 493.1489(b)(3)", exc := ["b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T42.«s493.1489», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/2", some 3⟩], quote := "Qualify as testing personnel under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "general supervisor", what := "have 2 years training/experience in high complexity testing", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "c/2/i", some 9⟩], quote := "Have at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/3", some 11⟩, rules := [{ kind := .duty, who := "general supervisor", what := "meet requirements at 493.1443(b)(3) or 493.1449(c)(4) or (5)", exc := ["b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T42.«s493.1443», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "c/5", some 26⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/2", some 3⟩], quote := "Meet the requirements at §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "c/4", some 12⟩, rules := [{ kind := .effect, who := "qualifying serving general supervisor", what := "considered qualified as general supervisor", when := "as of 2024-12-28 continuously", quote := "considered qualified as a general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d/1", some 14⟩, rules := [{ kind := .duty, who := "blood gas general supervisor", what := "be qualified under 493.1461(b)(1), (b)(2), or (c)", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s493.1461», "c", some 4⟩], quote := "Be qualified under § 493.1461(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "blood gas general supervisor", what := "have bachelor's degree in respiratory therapy or cardiovascular technology", quote := "bachelor's degree in respiratory therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "blood gas general supervisor", what := "have 1 year training/experience in blood gas analysis", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "d/2/i", some 16⟩], quote := "Have at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d/3/i", some 19⟩, rules := [{ kind := .duty, who := "blood gas general supervisor", what := "have associate degree related to pulmonary function", quote := "associate degree related to pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "blood gas general supervisor", what := "have 2 years training/experience in blood gas analysis", refs := [⟨UsLaw.Cfr.T42.«s493.1461», "d/3/i", some 19⟩], quote := "Have at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "e/1", some 22⟩, rules := [{ kind := .effect, who := "histopathology tests", what := "general supervisor requirement satisfied by technical supervisor performance", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/1", some 64⟩], quote := "general supervisor requirement is met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "e/2", some 23⟩, rules := [{ kind := .effect, who := "dermatopathology tests", what := "general supervisor requirement satisfied by technical supervisor performance", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/2", some 69⟩], quote := "In dermatopathology, by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "e/3", some 24⟩, rules := [{ kind := .effect, who := "ophthalmic pathology tests", what := "general supervisor requirement satisfied by technical supervisor performance", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "f/3", some 77⟩], quote := "In ophthalmic pathology, by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1461», "e/4", some 25⟩, rules := [{ kind := .effect, who := "oral pathology tests", what := "general supervisor requirement satisfied by technical supervisor performance", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "g", some 84⟩], quote := "In oral pathology, by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s493_1463 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "", none⟩, rules := [{ kind := .duty, who := "general supervisor", what := "oversee day-to-day laboratory operation and personnel performing testing", quote := "responsible for day-to-day supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "a", some 0⟩, rules := [{ kind := .duty, who := "general supervisor", what := "be accessible to testing personnel at all testing times", refs := [⟨UsLaw.Cfr.T42.«s493.1489», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.1463», "c", some 6⟩], quote := "Must be accessible to testing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "b/1", some 2⟩, rules := [{ kind := .permission, who := "director or technical supervisor", what := "delegate responsibility for assuring remedial actions are taken", refs := [⟨UsLaw.Cfr.T42.«s493.1463», "b", some 1⟩], quote := "Assuring that all remedial actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "b/2", some 3⟩, rules := [{ kind := .permission, who := "director or technical supervisor", what := "delegate responsibility for withholding test results until corrective action", refs := [⟨UsLaw.Cfr.T42.«s493.1463», "b", some 1⟩], quote := "Ensuring that patient test results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "b/3", some 4⟩, rules := [{ kind := .permission, who := "director or technical supervisor", what := "delegate responsibility for providing orientation to testing personnel", refs := [⟨UsLaw.Cfr.T42.«s493.1463», "b", some 1⟩], quote := "Providing orientation to all testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "b/4", some 5⟩, rules := [{ kind := .permission, who := "director or technical supervisor", what := "delegate responsibility for evaluating and documenting personnel competency", refs := [⟨UsLaw.Cfr.T42.«s493.1463», "b", some 1⟩], quote := "Evaluating and documenting the competency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1463», "c", some 6⟩, rules := [{ kind := .exemption, who := "general supervisor", what := "direct onsite supervision requirement does not apply", cond := ["individual qualified under § 493.1489(b)(5) performed high complexity testing on or before 1993-01-19", "individual's testing reviewed within 24 hours"], refs := [⟨UsLaw.Cfr.T42.«s493.1461», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1489», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s493.1463», "a", some 0⟩], quote := "requirements of paragraph (a)(3) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s493_1467 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1467», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have qualified cytology general supervisor providing required supervision", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1471», "", none⟩], quote := "must have a general supervisor" }] }],
    worded := [none] }

noncomputable def c_s493_1469 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "possess current State license if required", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s493.1469», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s493.1469», "b/2", some 3⟩], quote := "must possess a current license" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1469», "a", some 0⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "be qualified as technical supervisor", refs := [⟨UsLaw.Cfr.T42.«s493.1449», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s493.1449», "e", some 58⟩], quote := "Be qualified as a technical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1469», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "be qualified as cytotechnologist", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1469», "b/2", some 3⟩], quote := "Be qualified as a cytotechnologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1469», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "have 3 years full-time experience within preceding 10 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "b/1", some 2⟩], quote := "Have at least 3 years" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s493_1471 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "", none⟩, rules := [{ kind := .permission, who := "technical supervisor of cytology", what := "perform duties or delegate to qualified cytology general supervisor", refs := [⟨UsLaw.Cfr.T42.«s493.1469», "", none⟩], quote := "perform the duties of the cytology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "a", some 0⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "oversee day-to-day cytology laboratory operation and personnel", quote := "responsible for the day-to-day supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "be accessible to resolve technical problems", refs := [⟨UsLaw.Cfr.T42.«s493.1471», "b", some 1⟩], quote := "Be accessible to provide on-site," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "document slide interpretation results of examined or reviewed cases", refs := [⟨UsLaw.Cfr.T42.«s493.1274», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s493.1471», "b", some 1⟩], quote := "Document the slide interpretation results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "document total slides examined or reviewed in 24-hour period", when := "each 24-hour period", refs := [⟨UsLaw.Cfr.T42.«s493.1471», "b", some 1⟩], quote := "document the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s493.1471», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cytology general supervisor", what := "document hours spent examining slides in each 24-hour period", when := "each 24-hour period", refs := [⟨UsLaw.Cfr.T42.«s493.1471», "b", some 1⟩], quote := "Document the number of hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s493_1481 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s493.1481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s493.1481», "", none⟩, rules := [{ kind := .duty, who := "laboratory", what := "have sufficient qualified cytotechnologists to perform duties", refs := [⟨UsLaw.Cfr.T42.«s493.1483», "", none⟩, ⟨UsLaw.Cfr.T42.«s493.1485», "", none⟩], quote := "have a sufficient number of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s489_66, c_s489_67, c_s489_68, c_s489_69, c_s489_70, c_s489_71, c_s489_72, c_s489_73, c_s489_74, c_s491_1, c_s491_10, c_s491_11, c_s491_12, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s493_1, c_s493_1100, c_s493_1101, c_s493_1103, c_s493_1105, c_s493_1200, c_s493_1201, c_s493_1202, c_s493_1203, c_s493_1204, c_s493_1205, c_s493_1207, c_s493_1208, c_s493_1210, c_s493_1211, c_s493_1212, c_s493_1213, c_s493_1215, c_s493_1217, c_s493_1219, c_s493_1220, c_s493_1221, c_s493_1225, c_s493_1226, c_s493_1227, c_s493_1230, c_s493_1231, c_s493_1232, c_s493_1233, c_s493_1234, c_s493_1235, c_s493_1236, c_s493_1239, c_s493_1240, c_s493_1241, c_s493_1242, c_s493_1249, c_s493_1250, c_s493_1251, c_s493_1252, c_s493_1253, c_s493_1254, c_s493_1255, c_s493_1256, c_s493_1261, c_s493_1262, c_s493_1263, c_s493_1264, c_s493_1265, c_s493_1267, c_s493_1269, c_s493_1271, c_s493_1273, c_s493_1274, c_s493_1276, c_s493_1278, c_s493_1281, c_s493_1282, c_s493_1283, c_s493_1289, c_s493_1290, c_s493_1291, c_s493_1299, c_s493_1351, c_s493_1353, c_s493_1355, c_s493_1357, c_s493_1359, c_s493_1361, c_s493_1363, c_s493_1365, c_s493_1403, c_s493_1405, c_s493_1407, c_s493_1409, c_s493_1411, c_s493_1413, c_s493_1415, c_s493_1417, c_s493_1419, c_s493_1421, c_s493_1423, c_s493_1425, c_s493_1441, c_s493_1443, c_s493_1445, c_s493_1447, c_s493_1449, c_s493_1451, c_s493_1453, c_s493_1455, c_s493_1457, c_s493_1459, c_s493_1461, c_s493_1463, c_s493_1467, c_s493_1469, c_s493_1471, c_s493_1481]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s489_66, c_s489_67, c_s489_68, c_s489_69, c_s489_70, c_s489_71, c_s489_72, c_s489_73, c_s489_74, c_s491_1, c_s491_10, c_s491_11, c_s491_12, c_s491_2, c_s491_3, c_s491_4, c_s491_5, c_s491_6, c_s491_7, c_s491_8, c_s491_9, c_s493_1, c_s493_1100, c_s493_1101, c_s493_1103, c_s493_1105, c_s493_1200, c_s493_1201, c_s493_1202, c_s493_1203, c_s493_1204, c_s493_1205, c_s493_1207, c_s493_1208, c_s493_1210, c_s493_1211, c_s493_1212, c_s493_1213, c_s493_1215, c_s493_1217, c_s493_1219, c_s493_1220, c_s493_1221, c_s493_1225, c_s493_1226, c_s493_1227, c_s493_1230, c_s493_1231, c_s493_1232, c_s493_1233, c_s493_1234, c_s493_1235, c_s493_1236, c_s493_1239, c_s493_1240, c_s493_1241, c_s493_1242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s493_1249, c_s493_1250, c_s493_1251, c_s493_1252, c_s493_1253, c_s493_1254, c_s493_1255, c_s493_1256, c_s493_1261, c_s493_1262, c_s493_1263, c_s493_1264, c_s493_1265, c_s493_1267, c_s493_1269, c_s493_1271, c_s493_1273, c_s493_1274, c_s493_1276, c_s493_1278, c_s493_1281, c_s493_1282, c_s493_1283, c_s493_1289, c_s493_1290, c_s493_1291].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s493_1299, c_s493_1351, c_s493_1353, c_s493_1355, c_s493_1357, c_s493_1359, c_s493_1361, c_s493_1363, c_s493_1365, c_s493_1403, c_s493_1405, c_s493_1407, c_s493_1409, c_s493_1411, c_s493_1413, c_s493_1415, c_s493_1417, c_s493_1419, c_s493_1421, c_s493_1423, c_s493_1425, c_s493_1441, c_s493_1443, c_s493_1445, c_s493_1447, c_s493_1449].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s493_1451, c_s493_1453, c_s493_1455, c_s493_1457, c_s493_1459, c_s493_1461, c_s493_1463, c_s493_1467, c_s493_1469, c_s493_1471, c_s493_1481].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N26
