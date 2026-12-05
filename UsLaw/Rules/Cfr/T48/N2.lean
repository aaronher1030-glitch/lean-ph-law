import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N2
open UsLaw

noncomputable def c_s1209_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.400», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "provides debarment and suspension policy and procedures", quote := "subpart provides DOT's policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s1209_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.403», "", none⟩, rules := [{ kind := .definition, who := "DOT Order 4200.5G", what := "order establishing internal suspension and debarment procedures", quote := "DOT Order 4200.5G means the DOT" },
        { kind := .definition, who := "Senior Accountable Official (SAO) for Suspension and Debarment", what := "Senior Procurement Executive delegated for suspensions and debarments", quote := "Senior Accountable Official (SAO) for" },
        { kind := .duty, who := "SAO", what := "set standards for suspension and debarment", scope := "DOT excluding OIG", quote := "SAO sets forth standards for suspension" },
        { kind := .definition, who := "Suspension and Debarment Coordinator (SDC)", what := "program manager for Suspension and Debarment Program", quote := "Suspension and Debarment Coordinator (SDC) means" },
        { kind := .duty, who := "SDC", what := "advise the Suspending and Debarring Official", quote := "SDC advises the Suspending and Debarring" },
        { kind := .duty, who := "SDC", what := "coordinate materials, enter FAPIIS and SAM.gov information", quote := "SDC coordinates all materials for presentation" },
        { kind := .definition, who := "Suspending and Debarring Official (SDO)", what := "individual designated to impose procurement suspensions and debarments", quote := "Suspending and Debarring Official (SDO) means" },
        { kind := .establishment, who := "DOT", what := "separately appointed SDOs for each OA and OST", quote := "Each OA and the OST has" },
        { kind := .definition, who := "SDO for OST", what := "Senior Procurement Executive", quote := "SPE serves as the SDO for" },
        { kind := .duty, who := "OSPE", what := "maintain list of OA-appointed SDOs on website", quote := "list of the OA-appointed SDOs is" }] }],
    worded := [none] }

noncomputable def c_s1209_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.405», "a", some 0⟩, rules := [{ kind := .power, who := "SDO", what := "determine compelling reasons regarding listed contractor", refs := [⟨UsLaw.Cfr.T48.«s9.405», "", none⟩], quote := "SDO is authorized to make a" },
        { kind := .power, who := "SDO", what := "determine compelling reasons to consider listed offeror", quote := "SDO is authorized to make a" },
        { kind := .power, who := "SDO", what := "determine compelling reasons to consider listed proposals", refs := [⟨UsLaw.Cfr.T48.«s9.405», "e/3", some 7⟩], quote := "SDO is authorized to make a" }] }],
    worded := [some 0] }

noncomputable def c_s1209_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "continue existing contracts or subcontracts of listed contractor", cond := ["authorized by SDO", "SDO makes compelling reasons written determination"], refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "a", some 0⟩], quote := "contracting officers may continue contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.405-1», "b", some 1⟩, rules := [{ kind := .power, who := "SDO", what := "make written determination under FAR 9.405-1(b)", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "b", some 6⟩], quote := "SDO is delegated the authority on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.405-2», "a", some 0⟩, rules := [{ kind := .power, who := "SDO", what := "authorize contracting officers to consent to subcontracts", refs := [⟨UsLaw.Cfr.T48.«s9.405-2», "a", some 0⟩], quote := "SDO is delegated the authority on" }] }],
    worded := [some 0] }

noncomputable def c_s1209_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-1», "c", some 0⟩, rules := [{ kind := .power, who := "OST SDO and OA-appointed SDO", what := "continue business dealings with debarred or proposed contractor", exc := ["under FAR 23.506(e)"], refs := [⟨UsLaw.Cfr.T48.«s1209.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩], quote := "authorized to continue business dealings between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-1», "d/1", some 2⟩, rules := [{ kind := .power, who := "SDO", what := "debar from Federal personal property purchase contracts", quote := "SDO's authority includes debarments from contracts" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s1209_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officers and contracting activities", what := "comply with DOT Order 4200.5G and subpart", quote := "Contracting officers and contracting activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "submit referral to debar to cognizant SDO", refs := [⟨UsLaw.Cfr.T48.«s1209.403», "", none⟩], quote := "Any individual may submit a referral" },
        { kind := .duty, who := "referring individual", what := "support referral with evidence of cause for debarment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "referral for debarment shall be supported" },
        { kind := .duty, who := "contracting officer", what := "promptly report proposed debarment action directly to SDO", quote := "contracting officer shall promptly report a" },
        { kind := .duty, who := "SDO", what := "refer criminal or fraudulent matters to DOT OIG", cond := ["matter involves possible criminal or fraudulent activities"], quote := "SDO shall also refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/7/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/10/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/10/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/10/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/10/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "a/11/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "b", some 33⟩, rules := [{ kind := .duty, who := "contracting officer and SDC", what := "prepare debarment recommendation and draft notice for SDO", cond := ["SDO finds preponderance of evidence for cause"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "contracting officer in conjunction with the" },
        { kind := .right, who := "contractor and specifically named affiliates", what := "submit information and argument opposing proposed debarment", quote := "contractor (and any specifically named affiliates)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "c", some 34⟩, rules := [{ kind := .duty, who := "DOT", what := "send notice of proposed debarment with delivery confirmation", quote := "DOT shall send the notice of" },
        { kind := .permission, who := "DOT", what := "send notice to designated contractor representatives", quote := "DOT may send the notice of" },
        { kind := .duty, who := "DOT", what := "send notice to last known email addresses", cond := ["sent by email"], quote := "If sent by email, it shall" },
        { kind := .duty, who := "DOT", what := "send notice to affiliate, counsel, or service agent", quote := "Additionally, for each specifically named affiliate," },
        { kind := .duty, who := "DOT", what := "send affiliate notice to last known email addresses", cond := ["sent by email"], quote := "If sent by email, it shall" },
        { kind := .duty, who := "SDO", what := "ensure appropriate parties are listed as excluded", refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "SDO shall also ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "d/1", some 36⟩, rules := [{ kind := .duty, who := "SDC", what := "prepare recommendation and refer case to SDO", cond := ["reply not received within 30 calendar days"], quote := "SDC shall prepare a recommendation in" },
        { kind := .duty, who := "SDC and contracting officer", what := "consider reply before SDC recommends to SDO", cond := ["reply received within 30 calendar days"], quote := "SDC in conjunction with the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "d/2", some 37⟩, rules := [{ kind := .duty, who := "SDO", what := "act in accordance with Order 4200.5G and Guidelines", quote := "SDO reviews submittals and case documents," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "d/2/i", some 38⟩, rules := [{ kind := .duty, who := "SDO", what := "allow contractor opportunity to appear before SDO", when := "as soon as practicable upon request", quote := "SDO, upon the request of the" },
        { kind := .permission, who := "contractor", what := "supplement oral presentation with written information and argument", quote := "contractor may supplement the oral presentation" },
        { kind := .duty, who := "DOT", what := "conduct proceeding informally without transcript requirement", quote := "DOT shall conduct the proceeding in" },
        { kind := .permission, who := "SDO", what := "use flexible procedures via telephone or internet", quote := "SDO may use flexible procedures to" },
        { kind := .duty, who := "debarring official", what := "change notice to include flexible procedures", cond := ["SDO uses flexible procedures"], refs := [⟨UsLaw.Cfr.T48.«s1209.406-3», "c", some 34⟩], quote := "debarring official should change the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "d/2/ii", some 39⟩, rules := [{ kind := .duty, who := "SDC", what := "submit dispute information to SDO", cond := ["submission raises dispute", "not based on conviction/judgment"], quote := "SDC shall submit to the SDO" },
        { kind := .duty, who := "SDO", what := "conduct fact-finding proceeding or refer to designee", cond := ["SDO agrees genuine dispute of material facts"], refs := [⟨UsLaw.Cfr.T48.«s1209.470», "", none⟩], quote := "SDO shall conduct a fact-finding proceeding" },
        { kind := .duty, who := "SDC", what := "provide disputed material facts to contractor or individual", quote := "SDC shall provide the contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "d/2/iii", some 40⟩, rules := [{ kind := .duty, who := "SDO", what := "make debarment decision based on all available information", cond := ["based on conviction, or no dispute, or resolved"], refs := [⟨UsLaw.Cfr.T48.«s1209.470», "", none⟩], quote := "SDO shall make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-3», "e", some 41⟩, rules := [{ kind := .duty, who := "DOT", what := "make final debarment decision within 30 business days", exc := ["SDO extends period for good cause"], when := "within 30 business days after receipt", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s1209.406-3», "c", some 34⟩], quote := "DOT shall make the final decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1209_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.406-4», "b", some 0⟩, rules := [{ kind := .permission, who := "SDC and contracting officer", what := "submit recommendation to SDO regarding debarment period/scope", refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩], quote := "SDC, in conjunction with the contracting" }] }],
    worded := [some 0] }

noncomputable def c_s1209_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-1», "b", some 0⟩, rules := [{ kind := .definition, who := "suspending official under 41 CFR 102-117.295", what := "SDO", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "", none⟩], quote := "SDO is the suspending official under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-1», "d", some 1⟩, rules := [{ kind := .power, who := "SDO", what := "determine compelling reasons justifying continuing business dealings", quote := "SDO is authorized to make a" },
        { kind := .power, who := "Secretary of Transportation", what := "waive suspension of payments, termination, or contractor suspension", quote := "only the Secretary of Transportation may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officers and contracting activities", what := "comply with DOT Order 4200.5G and subpart", quote := "Contracting officers and contracting activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-3», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "submit suspension referral to SDC or SDO", refs := [⟨UsLaw.Cfr.T48.«s1209.403», "", none⟩], quote := "Any individual may submit a referral" },
        { kind := .duty, who := "SDC", what := "promptly report proposed suspension directly to SDO", quote := "SDC shall promptly report, in writing," },
        { kind := .duty, who := "SDO", what := "refer criminal or fraudulent matters to DOT OIG", cond := ["matter involves criminal or fraudulent activities"], quote := "SDO shall also refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "SDC", what := "prepare suspension recommendation and draft notice", cond := ["adequate evidence of cause for suspension"], refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩], quote := "SDC shall prepare a recommendation and" },
        { kind := .permission, who := "SDO", what := "request meeting or additional information from interested parties", quote := "SDO may request from interested parties," },
        { kind := .duty, who := "SDC", what := "create case in DOT Suspension and Debarment System", quote := "SDC creates a case in the" },
        { kind := .right, who := "contractor and specifically named affiliates", what := "submit opposition to proposed debarment", refs := [⟨UsLaw.Cfr.T48.«s1209.407-3», "c", some 2⟩], quote := "contractor (and any specifically named affiliates)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.407-3», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "send notice of suspension by confirmed delivery means", quote := "DOT shall send the notice of" },
        { kind := .permission, who := "DOT", what := "send notice to designated contractor representatives", quote := "DOT may send the notice of" },
        { kind := .duty, who := "DOT", what := "send notice to last known email addresses", cond := ["sent by email"], quote := "If sent by email, it shall" },
        { kind := .duty, who := "DOT", what := "send affiliate notice to last known email addresses", cond := ["sent by email"], quote := "If sent by email, it shall" },
        { kind := .duty, who := "SDO", what := "ensure appropriate parties listed as excluded in SAM", refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "SDO shall also ensure that the" },
        { kind := .duty, who := "SDO", what := "prepare and coordinate written notice of suspension", refs := [⟨UsLaw.Cfr.T48.«s1209.407-3», "b", some 1⟩], quote := "SDO shall prepare and coordinate with" },
        { kind := .duty, who := "SDO", what := "allow suspended contractor opportunity to appear", when := "as soon as practicable upon request", quote := "SDO, upon the request of the" },
        { kind := .permission, who := "contractor", what := "supplement oral presentation with written information and argument", quote := "contractor may supplement the oral presentation" },
        { kind := .duty, who := "DOT", what := "conduct proceeding informally without transcript requirement", quote := "DOT shall conduct the proceeding in" },
        { kind := .duty, who := "SDC", what := "submit dispute information to SDO", cond := ["submission raises genuine dispute of material facts"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "SDC shall submit to the SDO" },
        { kind := .duty, who := "SDO", what := "conduct fact-finding proceeding or refer to designee", cond := ["SDO agrees genuine dispute exists"], refs := [⟨UsLaw.Cfr.T48.«s1209.470», "", none⟩], quote := "SDO shall conduct a fact-finding proceeding" },
        { kind := .duty, who := "SDC", what := "provide dispute information to contractor in advance", quote := "SDC shall provide the contractor or" },
        { kind := .duty, who := "SDO", what := "make decision based on all available information", cond := ["based on conviction, or no dispute, or resolved"], refs := [⟨UsLaw.Cfr.T48.«s1209.470», "", none⟩], quote := "SDO shall make a decision on" },
        { kind := .permission, who := "contractor", what := "supplement oral presentation with written information and argument", quote := "contractor may supplement the oral presentation" },
        { kind := .duty, who := "DOT", what := "conduct proceeding informally without transcript requirement", quote := "proceeding will be conducted in an" },
        { kind := .duty, who := "SDO", what := "notify contractor of suspension decision", quote := "SDO shall notify the contractor of" },
        { kind := .duty, who := "SDO", what := "forward original signed decision to contracting officer", quote := "SDO shall then forward the original" },
        { kind := .duty, who := "SDO", what := "act in accordance with Order 4200.5G and Guidelines", quote := "SDO reviews submittals and case documents," },
        { kind := .permission, who := "SDO", what := "use flexible procedures via telephone or internet", quote := "SDO may use flexible procedures to" },
        { kind := .duty, who := "debarring official", what := "change notice to include flexible procedures", cond := ["SDO uses flexible procedures"], refs := [⟨UsLaw.Cfr.T48.«s1209.407-3», "c", some 2⟩], quote := "debarring official should change the notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1209_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.470», "", none⟩, rules := [{ kind := .duty, who := "SDC", what := "establish date for fact-finding hearing", when := "normally within 30 business days", refs := [⟨UsLaw.Cfr.T48.«s1209.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s1209.407-3», "", none⟩], quote := "SDC shall establish the date for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.470», "a", some 0⟩, rules := [{ kind := .right, who := "Government representative and contractor", what := "present evidence relevant to genuine disputes of fact", quote := "representative and the contractor shall each" },
        { kind := .permission, who := "contractor or individual", what := "appear in person or through counsel at hearing", quote := "contractor or individual may appear in" },
        { kind := .permission, who := "contractor or individual", what := "submit documentary evidence, present witnesses, and confront witnesses", quote := "contractor or individual may submit documentary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.470», "b", some 1⟩, rules := [{ kind := .permission, who := "witnesses", what := "testify in person", quote := "Witnesses may testify in person." },
        { kind := .duty, who := "fact-finder", what := "remind witnesses of official nature and false testimony penalties", quote := "Witnesses will be reminded of the" },
        { kind := .effect, who := "fact-finder", what := "Rules of Evidence and Civil Procedure do not apply", quote := "Rules of Evidence and Civil Procedure" },
        { kind := .permission, who := "parties", what := "present hearsay evidence", quote := "Hearsay evidence may be presented and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.470», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "transcribe proceedings and provide copy at cost upon request", exc := ["transcript requirement waived by mutual agreement"], quote := "proceedings shall be transcribed and a" },
        { kind := .permission, who := "contractor and factfinder", what := "waive transcript requirement by mutual agreement", quote := "contractor and the factfinder, by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.470», "d", some 3⟩, rules := [{ kind := .duty, who := "fact-finder", what := "prepare written findings of fact for the record", quote := "fact-finder shall prepare a written finding(s)" },
        { kind := .duty, who := "fact-finder", what := "provide copy of findings to SDO, Government, contractor", quote := "copy of the findings of fact" },
        { kind := .duty, who := "SDO", what := "consider written findings of fact in decision", quote := "SDO will consider the written findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.471», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request reconsideration", refs := [⟨UsLaw.Cfr.T48.«s1209.471», "a", some 0⟩], quote := "respondent may elect to request reconsideration" },
        { kind := .permission, who := "respondent", what := "seek judicial review", cond := ["request for reconsideration is denied"], refs := [⟨UsLaw.Cfr.T48.«s1209.471», "b", some 1⟩], quote := "respondent may seek judicial review as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.471», "a", some 0⟩, rules := [{ kind := .permission, who := "debarred individual or entity", what := "ask SDO to reconsider or modify debarment decision", when := "upon receiving final debarment decision", quote := "debarred individual or entity may ask" },
        { kind := .duty, who := "respondent", what := "make reconsideration request in writing with documentation", quote := "request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.471», "b", some 1⟩, rules := [{ kind := .permission, who := "suspended or debarred individual or entity", what := "seek judicial review", when := "upon denial of reconsideration request", quote := "individual or entity may seek judicial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1209_507_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.507-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.507-270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1252.209-70 in solicitations and contracts", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s1252.209-70», "", none⟩], quote := "contracting officer shall insert a clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1209.507-270», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 1252.209-71 in solicitations and contracts", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s1252.209-71», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1209.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1209.602», "c", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "require offerors to disclose teaming arrangements as part of offer", quote := "Contracting officers shall require offerors" },
        { kind := .duty, who := "Contracting officers", what := "evaluate teaming arrangement under prime contractor responsibility and applicable factors", quote := "The teaming arrangement shall be evaluated" }] }],
    worded := [some 0] }

noncomputable def c_s1211_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1211.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1211.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.211-70 in solicitations and contracts", when := "index or table may be furnished", refs := [⟨UsLaw.Cfr.T48.«s1252.211-70», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1212_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1212.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f", some 0⟩, rules := [{ kind := .power, who := "DOT", what := "use listed provisions and clauses in commercial acquisitions", when := "required by individual prescription", refs := [⟨UsLaw.Cfr.T48.«s1212.301», "f/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/14", some 14⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/15", some 15⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/16", some 16⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/17", some 17⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/18", some 18⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/19", some 19⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/20", some 20⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/21", some 21⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/22", some 22⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/23", some 23⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/24", some 24⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/25", some 25⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/26", some 26⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/27", some 27⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/28", some 28⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/29", some 29⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/30", some 30⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/31", some 31⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/32", some 32⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/33", some 33⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/34", some 34⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/35", some 35⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/36", some 36⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/37", some 37⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/38", some 38⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/39", some 39⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/40", some 40⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/41", some 41⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/42", some 42⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/43", some 43⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/44", some 44⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/45", some 45⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/46", some 46⟩, ⟨UsLaw.Cfr.T48.«s1212.301», "f/47", some 47⟩], quote := "authorized for use in acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1212.301», "f/47", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1213_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1213.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "DOT policy at 1237.7000", what := "apply to SF 182 used to acquire training services", exc := ["training services acquired by commercial purchase card"], refs := [⟨UsLaw.Cfr.T48.«s1237.7000», "", none⟩], quote := "DOT policy at 1237.7000 applies to" },
        { kind := .permission, who := "DOT personnel", what := "use Governmentwide commercial purchase card to acquire training services", amt := "<= micro-purchase threshold", quote := "Governmentwide commercial purchase card may only be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7000», "b", some 1⟩, rules := [{ kind := .effect, who := "DOT policy at 1237.7000", what := "not apply to training attended where DOT lacks control or sponsorship", refs := [⟨UsLaw.Cfr.T48.«s1237.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s1213.7000», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1213.7000», "b/2", some 3⟩], quote := "this policy does not apply to training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7000», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DOT policy at 1237.7000", what := "not apply when SF 182 issued for course DOT does not control", quote := "the policy does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7000», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DOT policy at 1237.7000", what := "apply when DOT awards contract for course it controls", quote := "the policy applies" },
        { kind := .prohibition, who := "contractor", what := "solicit or advertise private non-Government training while conducting contracted-for training", when := "conducting contracted-for training", quote := "no soliciting or advertising of private" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1213_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1213.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert provision at 1252.237-71 in all solicitations and RFQs for training", refs := [⟨UsLaw.Cfr.T48.«s1252.237-71», "", none⟩], quote := "Contracting officers shall insert the provision" },
        { kind := .duty, who := "Contracting officers", what := "insert clause at 1252.237-72 in solicitations, RFQs, and training contracts", cond := ["content or presentation is controlled by DOT"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-72», "", none⟩], quote := "and the clause as prescribed at 1252.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1213.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "incorporate successful offeror's certified data into resultant contracts", quote := "Contracting officers shall incorporate the successful" },
        { kind := .permission, who := "Contracting officers", what := "adopt certified data by reference", cond := ["it contains sufficient reliably descriptive information"], quote := "Certified data may be adopted by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1215_404_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1215.404-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1215.404-470», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "pay profit or fee on undefinitized contracts or contract modifications", quote := "contracting officer shall not pay profit" },
        { kind := .duty, who := "contracting officer", what := "pay earned profit or fee after contract or modification is definitized", when := "after contract or modification is definitized", quote := "Any profit or fee earned shall be paid" }] }],
    worded := [none] }

noncomputable def c_s1215_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1215.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1215.603», "", none⟩, rules := [{ kind := .prohibition, who := "DOT", what := "pay costs associated with preparation of unsolicited proposals", quote := "DOT will not pay any costs" },
        { kind := .prohibition, who := "DOT", what := "consider unsolicited proposals not meeting FAR subpart 15.6 definition and requirements", quote := "will not be considered under any circumstances" },
        { kind := .duty, who := "DOT", what := "return non-compliant unsolicited proposals to submitter", quote := "will be returned to the submitter" }] }],
    worded := [none] }

noncomputable def c_s1215_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1215.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1215.604», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit unsolicited proposals to responsible OA contracting office", quote := "Unsolicited proposals should be submitted to" }] }],
    worded := [some 0] }

noncomputable def c_s1215_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1215.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1215.606», "", none⟩, rules := [{ kind := .effect, who := "OA contracting office", what := "is designated point of contact for receipt and handling unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s1215.604», "", none⟩], quote := "The OA contracting office is the designated" },
        { kind := .duty, who := "assigned DOT contracting office", what := "review and evaluate proposal to inform offeror of rejection reasons", when := "within 30 calendar days, if practicable", quote := "DOT contracting office will review and evaluate" }] }],
    worded := [none] }

noncomputable def c_s1216_203_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1216.203-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1216.203-470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 1252.216-70 in solicitations containing economic price adjustment clause", refs := [⟨UsLaw.Cfr.T48.«s1252.216-70», "", none⟩], quote := "The contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s1216_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1216.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1216.406-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.216-71 in all cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.216-71», "", none⟩], quote := "the contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1216.406-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.216-72 in all cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.216-72», "", none⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1216.406-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.216-73 in all cost-plus-award-fee solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.216-73», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1216_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1216.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1216.505», "", none⟩, rules := [{ kind := .effect, who := "Advocate for Competition for the OA", what := "is designated OA Task and Delivery Order Ombudsman", exc := ["otherwise designated by Head of OA"], quote := "is designated as the OA Task" },
        { kind := .duty, who := "OA Ombudsman", what := "provide written determination of corrective action to contracting officer", cond := ["corrective action needed after reviewing complaints"], quote := "the OA Ombudsman shall provide a written" },
        { kind := .duty, who := "OA Ombudsman", what := "forward unresolved issues to DOT Task and Delivery Order Ombudsman", when := "issues cannot be resolved within OA", quote := "Issues that cannot be resolved within the" },
        { kind := .effect, who := "DOT Task and Delivery Order Ombudsman", what := "is located in Office of Senior Procurement Executive", quote := "DOT Task and Delivery Order Ombudsman is" }] }],
    worded := [none] }

noncomputable def c_s1216_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1216.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1216.603-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.216-74 in all definitized letter contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.216-74», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1217_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1217.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7000», "", none⟩, rules := [{ kind := .definition, who := "Lay Days", what := "time allowed to master of vessel for loading and unloading", quote := "Lay Days means time allowed to" }] }],
    worded := [none] }

noncomputable def c_s1217_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1217.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 1252.217-70 where general guarantee provisions are deemed desirable", refs := [⟨UsLaw.Cfr.T48.«s1252.217-70», "", none⟩], quote := "clause at 1252.217-70, Guarantee, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include guarantee clause for purpose covered fully by inspection and tests", when := "inspection and tests afford full protection", quote := "no guarantee clause for that purpose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customary guarantee period", what := "is 60 days in first sentence of 1252.217-70", refs := [⟨UsLaw.Cfr.T48.«s1252.217-70», "", none⟩], quote := "The customary guarantee period, to be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "substitute guarantee longer than 60 days", cond := ["inquiry shows no increased costs result"], quote := "contracting officer may substitute guarantee longer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request approval from Chief of Contracting Office for period over 60 days", cond := ["inquiry discloses increased costs will result"], quote := "contracting officer shall submit a letter" },
        { kind := .permission, who := "contracting officer", what := "insert longer period in first sentence of 1252.217-70", when := "upon approval", refs := [⟨UsLaw.Cfr.T48.«s1252.217-70», "", none⟩], quote := "contracting officer may insert a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified clauses in solicitations and contracts for vessel work", refs := [⟨UsLaw.Cfr.T48.«s1217.7001», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s1217.7001», "b/9", some 14⟩], quote := "The contracting officer shall insert the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1217.7001», "c", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1252.217-75 in domestic sealed bid vessel repair contracts", scope := "United States, DC, territories and possessions", refs := [⟨UsLaw.Cfr.T48.«s1252.217-75», "", none⟩], quote := "contracting officer may insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause at 1252.217-75 in negotiated solicitations and contracts abroad", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T48.«s1252.217-75», "", none⟩], quote := "contracting officer may also insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1219_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.201», "c", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "appoint Director, OSDBU, who shall be Senior Executive Service member", quote := "Director, Office of Small and Disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.201», "d", some 1⟩, rules := [{ kind := .duty, who := "responsible HCA for each OA", what := "appoint Small Business Specialist", quote := "responsible HCA for each OA shall appoint" },
        { kind := .duty, who := "Small Business Specialist", what := "assist OSDBU Director in functions prescribed in FAR 19.201(d)", quote := "SBS will assist the OSDBU Director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.201-70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual goals for small business participation in DOT contracting", quote := "Secretary shall establish annual goals for small" },
        { kind := .duty, who := "Each contracting activity", what := "establish annual goals providing maximum practicable small business opportunities", quote := "Each contracting activity in consultation with" }] }],
    worded := [none] }

noncomputable def c_s1219_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.202», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review procurement strategies, establish thresholds, and make recommendations", quote := "OSDBU is responsible for reviewing procurement" },
        { kind := .power, who := "OSDBU Director", what := "waive review of certain acquisition classes or delegate review to SBS", quote := "OSDBU Director may waive review of" }] }],
    worded := [none] }

noncomputable def c_s1219_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.202-70», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "prepare and maintain DOT Procurement Forecast in coordination with OAs", quote := "OSDBU shall prepare and maintain DOT's" },
        { kind := .duty, who := "OSDBU", what := "publish Procurement Forecast every year on or before October 1st", when := "every year on or before October 1st", quote := "forecast will be published every year" },
        { kind := .duty, who := "Contracting officers and small business specialists", what := "work with OSDBU to maintain accurate procurement forecast information", quote := "Contracting officers and small business specialists will" }] }],
    worded := [none] }

noncomputable def c_s1219_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.401», "a", some 0⟩, rules := [{ kind := .effect, who := "OSDBU Director", what := "is primary point of contact with SBA and facilitates small business policy", quote := "OSDBU Director will be the primary" }] }],
    worded := [some 0] }

noncomputable def c_s1219_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "set aside acquisitions above micro-purchase threshold up to simplified acquisition threshold", amt := "> micro-purchase threshold, <= simplified acquisition threshold", quote := "Contracting officers shall set aside to small" },
        { kind := .duty, who := "Contracting officers", what := "set aside acquisitions exceeding simplified acquisition threshold for small businesses", exc := ["reasonable expectation of two responsible small business offers lacking"], amt := "> simplified acquisition threshold", quote := "Contracting officers shall set aside proposed acquisitions" },
        { kind := .duty, who := "Contracting officers", what := "document determination utilizing DOT Form 4250.1", quote := "Contracting officers will document their determination" }] }],
    worded := [some 0] }

noncomputable def c_s1219_502_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.502-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.502-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with OSDBU to submit written notice to SBA", cond := ["rejecting recommendation of SBA PCR"], when := "within 5 working days of receipt", quote := "contracting officer will coordinate with the OSDBU" }] }],
    worded := [some 0] }

noncomputable def c_s1219_502_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.502-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.502-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate withdrawal of set-aside by giving written notice", cond := ["set-aside determined disadvantageous to public interest before award"], quote := "withdrawal of an individual small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.502-9», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer case to COCO for review prior to consulting SBA", cond := ["small business specialist does not agree to withdrawal"], quote := "case shall be referred to the COCO" },
        { kind := .duty, who := "contracting officer", what := "follow documentation requirements of FAR 19.506(c)", quote := "contracting officer shall follow the documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1219_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA", what := "provides general oversight to Federal mentor-protege programs", quote := "Small Business Administration provides general oversight" },
        { kind := .establishment, who := "DOT OSDBU", what := "administer DOT Mentor-Protege Program", quote := "program is administered by the DOT Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "b", some 1⟩, rules := [{ kind := .permission, who := "Small business concerns and large DOT prime contractors", what := "participate in DOT Mentor-Protege Program", quote := "encouraged to participate in the Department's" },
        { kind := .duty, who := "Mentor firms", what := "provide eligible Protege firms with developmental assistance", quote := "Mentor firms provide eligible small business Protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "c", some 2⟩, rules := [{ kind := .definition, who := "Mentor firms", what := "eligible small businesses and large DOT prime contractors or socioeconomic firms", quote := "Mentor firms are eligible small businesses" },
        { kind := .definition, who := "Protégé firms", what := "small businesses as defined in 13 CFR part 121", quote := "Protégé firms are small businesses as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "d", some 3⟩, rules := [{ kind := .definition, who := "Developmental assistance", what := "technical, managerial, financial, and other mutually beneficial assistance assisting Protege", quote := "Developmental assistance is technical, managerial, financial" },
        { kind := .prohibition, who := "Mentor firm", what := "receive reimbursement for costs of developmental assistance", quote := "costs for developmental assistance will not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "e", some 4⟩, rules := [{ kind := .duty, who := "Mentor and Protégé firms", what := "submit evaluation to OSDBU at agreement conclusion or voluntary withdrawal", when := "at conclusion or voluntary withdrawal, whichever first", quote := "Mentor and Protégé firms shall submit" },
        { kind := .duty, who := "Mentor and Protégé firms", what := "submit annual report to OSDBU regarding program accomplishments under agreement", when := "at end of each year", quote := "Mentor and Protégé firms will submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.7000», "f", some 5⟩, rules := [{ kind := .duty, who := "Mentor or Protégé firms", what := "notify OSDBU in writing of withdrawal", when := "at least 30 calendar days before withdrawal", quote := "Mentor or Protégé firms shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1219_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.705-6», "f", some 0⟩, rules := [{ kind := .duty, who := "Office of Small and Disadvantaged Business Utilization (S-40)", what := "acknowledge receipt of, or reject, SSR in eSRS", quote := "Office of Small and Disadvantaged Business" }] }],
    worded := [some 0] }

noncomputable def c_s1219_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.800», "e", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "follow alternate subpart procedures to award 8(a) contracts under PA", quote := "Contracting officers shall follow the alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.800», "e/1", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "delegates only authority to sign contracts, remaining prime contractor on 8(a)", quote := "SBA delegates only the authority to sign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.800», "e/2", some 2⟩, rules := [{ kind := .effect, who := "PA", what := "sets forth delegation of authority and basic procedures for 8(a) awards", quote := "PA sets forth the delegation of authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1219.800», "e/3", some 3⟩, rules := [{ kind := .permission, who := "Contracting officers", what := "award contracts under PA directly to 8(a) participant", quote := "Contracts awarded under the PA may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1219_815 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1219.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1219.815», "b", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "follow FAR 19.815 and submit non-8(a) release requests through OSDBU Director", quote := "submit requests through the DOT OSDBU Director" },
        { kind := .duty, who := "OSDBU Director", what := "submit non-8(a) release request to SBA Associate Administrator", quote := "OSDBU Director will submit the request" }] }],
    worded := [some 0] }

noncomputable def c_s1222_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1222.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1222.101-70», "a", some 0⟩, rules := [{ kind := .right, who := "labor union representatives of contractor employees", what := "enter DOT installations to visit work sites and transact union business", quote := "admit labor union representatives of contractor employees" },
        { kind := .prohibition, who := "labor union representatives", what := "interfere with contractor work progress or violate safety or security regulations", quote := "Their presence shall not interfere with the" },
        { kind := .prohibition, who := "labor union representatives", what := "conduct meetings, collect union dues, or make speeches at work site", when := "while visiting a work site", quote := "union representatives will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1222.101-70», "b", some 1⟩, rules := [{ kind := .duty, who := "person denying entry", what := "submit written report on entry denial to labor advisor or coordinator", when := "within two working days after denial", quote := "person denying entry shall make a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1222_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1222.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1222.101-71», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1252.222-70 in solicitations and contracts", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s1252.222-70», "", none⟩], quote := "contracting officer may insert the clause at 1252.222-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1222.101-71», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1252.222-71 in solicitations and contracts", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s1252.222-71», "", none⟩], quote := "contracting officer may insert the clause at 1252.222-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1222_808 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1222.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1222.808», "", none⟩, rules := [{ kind := .duty, who := "Contractors", what := "cooperate in good faith with DOT in EEO complaint investigations", refs := [⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩], quote := "Contractors shall, in good faith, cooperate" }] }],
    worded := [none] }

noncomputable def c_s1222_810_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1222.810-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1222.810-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.222-72 in instruments including FAR 52.222-26", refs := [⟨UsLaw.Cfr.T48.«s1252.222-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1223_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1223.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1223.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.223-70 in solicitations and contracts for hazardous waste", refs := [⟨UsLaw.Cfr.T48.«s1252.223-70», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1223_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1223.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1223.7000», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.223-71 when work performed on Government property", refs := [⟨UsLaw.Cfr.T48.«s1252.223-71», "", none⟩], quote := "contracting officer shall insert the clause at 1252.223-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1223.7000», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.223-72 when human test subjects will be utilized", refs := [⟨UsLaw.Cfr.T48.«s1252.223-72», "", none⟩], quote := "contracting officer shall insert the clause at 1252.223-72" },
        { kind := .right, who := "Contractors", what := "request copies of OA human subject protection policies from contracting officers", quote := "Contractors can request copies of applicable Operating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1223.7000», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.223-73 in solicitations and contracts exceeding SAT", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s1252.223-73», "", none⟩], quote := "contracting officer shall insert the clause at 1252.223-73" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1224_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1224.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release records maintained in Privacy Act system of records", exc := ["by Government or at Government's direction"], refs := [⟨UsLaw.Cfr.T48.«s1224.102-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1224.102-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1224.102-70», "a/3", some 3⟩], quote := "shall not be released except by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "b", some 4⟩, rules := [{ kind := .exemption, who := "contractor employee records and non-commingled training student records", what := "Privacy Act", refs := [⟨UsLaw.Cfr.T48.«s1224.102-70», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s1224.102-70», "b/2", some 6⟩], quote := "records to which the Privacy Act does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1224.102-70», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1224_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1224.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1224.103», "", none⟩, rules := [{ kind := .other, who := "DOT", what := "locate Privacy Act implementing rules and regulations at 49 CFR part 10", quote := "implementing the Privacy Act of 1974" }] }],
    worded := [none] }

noncomputable def c_s1224_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1224.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1224.203», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "request specific contract award information from the awarding OA FOIA office", quote := "Specific contract award information shall be requested" }] }],
    worded := [none] }

noncomputable def c_s1227_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1227.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "appeal agency actions listed at FAR 27.304-4(a)(1), (3), (4) to cognizant HCA", quote := "Contractors may appeal agency actions" },
        { kind := .duty, who := "contracting officer", what := "coordinate actions under this section with legal counsel", quote := "Contracting officers shall coordinate actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor", what := "appeal within 30 days of receipt of written statement", when := "within 30 days of receipt", quote := "Actions must be appealed within 30 days" },
        { kind := .duty, who := "contractor", what := "present all pertinent arguments and documentary evidence in appeal", quote := "The contractor must present all pertinent arguments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "b/2", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "issue determination within 45 days of receiving appeal", when := "within 45 days from receipt", quote := "The HCA shall issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/1", some 4⟩, rules := [{ kind := .procedure, who := "contractor", what := "appeal within 30 days of receipt of written statement", when := "within 30 days of receipt", quote := "Actions must be appealed within 30 days" },
        { kind := .duty, who := "contractor", what := "present all pertinent arguments and documentary evidence in appeal", quote := "The contractor must present all pertinent arguments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2", some 5⟩, rules := [{ kind := .permission, who := "HCA", what := "hold informal hearing if deemed appropriate or requested by contractor", quote := "The HCA may hold an informal hearing" },
        { kind := .procedure, who := "HCA", what := "hold informal hearing after all fact-finding is completed", when := "after all fact-finding is completed", quote := "The informal hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/i", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "provide transcribed record of hearing", cond := ["hearing is held"], exc := ["transcription is waived"], refs := [⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/ii", some 7⟩], quote := "DOT shall provide for a transcribed record" },
        { kind := .right, who := "contractor", what := "obtain copy of transcript at cost", quote := "copy of the transcript shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/2/ii", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "waive transcription of hearing by agreement", quote := "Transcription of the hearing may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3", some 8⟩, rules := [{ kind := .duty, who := "HCA", what := "designate an impartial fact-finding official", quote := "The HCA shall designate an impartial" },
        { kind := .duty, who := "impartial fact-finding official", what := "prepare findings of fact and transmit to HCA with recommendation", when := "promptly after conclusion of fact-finding proceeding", quote := "official conducting the fact-finding shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "send copy of findings of fact to contractor and counsel", quote := "copy of the findings of fact shall" },
        { kind := .right, who := "contractor and agency representatives", what := "have 30 days to submit written arguments to HCA", when := "within 30 days", quote := "will be given 30 days to" },
        { kind := .duty, who := "HCA", what := "hold oral arguments before HCA upon request by contractor", cond := ["requested by the contractor"], quote := "oral arguments will be held before the" },
        { kind := .duty, who := "HCA", what := "make final determination whether initial agency action was appropriate", quote := "HCA will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "close portion of informal hearing involving testimony or evidence to public", quote := "Any portion of the informal hearing that" },
        { kind := .prohibition, who := "agencies", what := "disclose information obtained during appeal to persons outside Government", exc := ["release authorized by contractor"], quote := "Agencies shall not disclose any such information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1227.304-4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "HCA", what := "base final determination on record, findings, and arguments", quote := "final determination shall be based on the" },
        { kind := .power, who := "HCA", what := "reject only facts found clearly erroneous with explicit statement", quote := "HCA may reject only those facts" },
        { kind := .duty, who := "HCA", what := "provide written determination by certified or registered mail to contractor", when := "<= 90 days after fact-finding or oral arguments", quote := "HCA shall provide the contractor (assignee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1227_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1227.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1227.305-4», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "provide contractor means to report inventions in solicitations and contracts", cond := ["patent rights clause is included"], quote := "must provide the contractor the means" },
        { kind := .permission, who := "DOT", what := "fulfill requirement by requiring submission of DD Form 882", quote := "This requirement may be fulfilled by" }] }],
    worded := [none] }

noncomputable def c_s1228_106_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-470», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-74 in solicitations and contracts", cond := ["payment bonds are required"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-74», "", none⟩], quote := "contracting officer must insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1228_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-6», "c", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "satisfy contract copy requirement by furnishing pdf of first pages", cond := ["furnishing payment bond and contract under FAR 28.106-6(b)"], quote := "requirement for a copy of the contract" },
        { kind := .duty, who := "contracting officer", what := "place certification statement, signature, title, and OA name on copies", quote := "contracting officer furnishing the copies shall" },
        { kind := .procedure, who := "contracting officer", what := "determine fee for certified copies under 49 CFR 7 and 1224.203", refs := [⟨UsLaw.Cfr.T48.«s1224.203», "", none⟩], quote := "fee for furnishing the requested certified" }] }],
    worded := [some 0] }

noncomputable def c_s1228_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify surety within 30 days of contractor's failure to perform", when := "within 30 days of failure", quote := "contracting officer shall notify the surety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "list all members' names after firm name on bond", cond := ["partnership is principal on bond"], quote := "names of all the members of" },
        { kind := .duty, who := "principal", what := "list state of incorporation on bond", cond := ["principal is a corporation"], quote := "state of incorporation must also appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "predate performance or payment bond to the contract", exc := ["bond is an annual bond"], quote := "shall not predate the contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-70», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file bonds with original contract or separately maintain and review quarterly", quote := "Bonds may be filed with the" },
        { kind := .duty, who := "contracting officer", what := "cross-reference applicable bonds in each contract file", cond := ["bonds are separately maintained"], quote := "each contract file shall cross-reference the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1228_106_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-7100», "", none⟩, rules := [{ kind := .exemption, who := "contracts authorized under 40 U.S.C. 3134(b)", what := "requirements of 40 U.S.C. 3131 et seq. are waived", refs := [⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3134», "b", some 1⟩], quote := "requirements of 40 U.S.C. 3131" }] }],
    worded := [none] }

noncomputable def c_s1228_106_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.106-7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.106-7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit request to HCA before issuing solicitation", cond := ["requesting authority to require bond under 1228.106-7100"], when := "before solicitation is issued", refs := [⟨UsLaw.Cfr.T48.«s1228.106-7100», "", none⟩], quote := "Requests for the authority to include" }] }],
    worded := [none] }

noncomputable def c_s1228_306_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.306-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses at 1252.228-70, 1252.228-71, and 1252.228-72", exc := ["specific instructions indicate otherwise", "hourly rate <= $250 and single transaction <= $2500", "hull insurance cost <= 10% contract rate", "lessor insurer denies credit for uninsured hours"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.228-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "contracting officer shall insert the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 1252.228-72 to cover Government liability exposure", refs := [⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "Risks and Indemnities clause at 1252.228-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-72", cond := ["exclusive use of aircraft is for less than 30 days"], refs := [⟨UsLaw.Cfr.T48.«s1252.228-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1228.306-70», "e", some 9⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "remain in command of aircraft during training and operation", quote := "contractor personnel shall always, during the" },
        { kind := .prohibition, who := "DOT", what := "permit Government personnel or other personnel to take command of aircraft", quote := "At no time shall Government personnel" },
        { kind := .duty, who := "contracting officer", what := "insert clause at 1252.228-73 in solicitation and contract for flight training", refs := [⟨UsLaw.Cfr.T48.«s1252.228-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1228_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.307-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide plans required by FAR 28.307-1(a) to contracting officer for approval", quote := "Contractors shall provide plans required by" }] }],
    worded := [some 0] }

noncomputable def c_s1228_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1228.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1228.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.228-7 as prescribed in FAR 28.311-1", exc := ["waived by official one level above contracting officer"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1231_205_3270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1231.205-3270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1231.205-3270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOT officials", what := "authorize, demand, or require contractor to incur precontract costs", quote := "DOT officials shall not authorize, demand" },
        { kind := .permission, who := "contracting officer", what := "advise contractor that precontract costs are at contractor's sole risk", quote := "contracting officer may advise the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1231.205-3270», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 1252.231-70 in resultant contract", cond := ["precontract costs were necessary to meet proposed delivery schedule"], refs := [⟨UsLaw.Cfr.T48.«s1252.231-70», "", none⟩], quote := "clause at 1252.231-70, Date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7000», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1232_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing payment request with supporting documentation", quote := "Payment request, as used in this" }] }],
    worded := [none] }

noncomputable def c_s1232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["paid with Governmentwide commercial purchase card"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["classified info or national security compromised"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "require electronic submission of payment requests", exc := ["contracting officer directs submission by mail"], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize alternate procedures for electronic invoice submission", cond := ["written determination DOT unable to receive", "approved one level above CO"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩], quote := "contracting officer may authorize alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7002», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer and DOT finance official", what := "process electronic payment submissions through DELPHI and iSupplier", exc := ["requirement waived under (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "contracting officers and DOT finance officials" },
        { kind := .duty, who := "contract or alternate payment authorization", what := "specify form and method of payment request submission", cond := ["electronic submission requirement waived under (a) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1232.7002», "b", some 4⟩], quote := "shall specify the form and method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1232_7003_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7003-1», "", none⟩, rules := [{ kind := .effect, who := "access to DELPHI", what := "granted with electronic authentication of credentials using login.gov", quote := "Access to DELPHI is granted with" },
        { kind := .duty, who := "vendor submitting invoice", what := "submit invoices via iSupplier authenticated via login.gov", quote := "Vendors submitting invoices will be required" }] }],
    worded := [none] }

noncomputable def c_s1232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7004», "", none⟩, rules := [{ kind := .power, who := "DOT", what := "consider waivers on a case-by-case basis", cond := ["vendor unable to utilize DELPHI system"], quote := "DOT may consider waivers on a" }] }],
    worded := [none] }

noncomputable def c_s1232_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.7005», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.232-70 in solicitations and contracts", exc := ["directed or approved otherwise under 1232.7002", "paid with Governmentwide purchase card"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s1232.7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.232-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1232_770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-1», "", none⟩, rules := [{ kind := .power, who := "Heads of the contracting activities", what := "develop supplemental internal procedures and guidance regarding incremental funding", quote := "Heads of the contracting activities may" }] }],
    worded := [none] }

noncomputable def c_s1232_770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-2», "", none⟩, rules := [{ kind := .definition, who := "Continuing Resolution (CR)", what := "appropriation in joint resolution providing budget authority until regular appropriations enact", quote := "Continuing Resolution (CR) means an appropriation" }] }],
    worded := [none] }

noncomputable def c_s1232_770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1232_770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "incrementally fund contract or order for severable services", cond := ["funds provided under CR", "insufficient allocated funds", "no statutory restriction", "funds available and unexpired", "full funding anticipated", "clause 1232.770-7 incorporated"], refs := [⟨UsLaw.Cfr.T48.«s1232.770-7», "", none⟩], quote := "may be incrementally funded when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-4», "b", some 7⟩, rules := [{ kind := .permission, who := "DOT", what := "limit incremental funding to individual line items or particular orders", quote := "Incremental funding may be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1232_770_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-5», "", none⟩, rules := [{ kind := .exemption, who := "contract actions using funds not covered by CR", what := "incremental funding policy does not apply", quote := "policy does not apply to contract" }] }],
    worded := [none] }

noncomputable def c_s1232_770_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "fully fund incrementally funded contract once funds are available", when := "once funds are available", quote := "contract shall be fully funded once" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allot sufficient funds to cover termination for convenience amount", quote := "contracting officer shall ensure that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide specified written notice to contractor", when := "upon receipt of contractor notice", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-6», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly give written notice and terminate affected items or contract", when := "upon learning no further funds will be received", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall promptly give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1232_770_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.770-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.232-71 in solicitations and contracts", cond := ["incremental funding due to CR is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.232-71 in contracts or orders", cond := ["incremental funding authorized and DOT operating under CR"], refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1232.770-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.770-7», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert information required in paragraphs (a) and (c) of 1252.232-71", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "contracting officer shall insert the information" },
        { kind := .power, who := "contracting officer", what := "revise paragraph (a) and vary period (30-90 days) and percentage (75-85%)", refs := [⟨UsLaw.Cfr.T48.«s1252.232-71», "", none⟩], quote := "Contracting officers are authorized, in appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_905_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1232.905-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit invoice or voucher meeting FAR 32.905(b)", cond := ["under fixed-price contracts"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit SF 1034 and SF 1035 for payments", cond := ["under other than fixed-price contracts"], quote := "contracting officer shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "list labor category, hourly rate, hours, and extended labor dollars", quote := "List each labor category, rate per" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "list labor category, rate, hours, extended dollars, and authorization", quote := "List each labor category, rate per" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "cite fringe formula or actual costs", exc := ["fringe benefits are included in overhead pool"], quote := "cite the formula (rate and base)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "show direct items and itemize items valued at $5,000 or more", amt := ">= $5,000", quote := "items valued at $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "list traveler details and daily actual costs supported by receipts", quote := "List the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize other direct costs not placed in categories (1) through (5)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩], quote := "Itemize those costs that cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "cite sum of categories (1) through (6)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/6", some 7⟩], quote := "Cite the sum of categories (1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/8", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "cite overhead rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/9", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "cite G&A expense rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/10", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "cite sum of categories (7) through (9)", refs := [⟨UsLaw.Cfr.T48.«s1232.905-70», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/9", some 10⟩], quote := "Cite the sum of categories (7)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/11", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "cite fee rate, base, and extended amount", quote := "Cite the rate, base, and extended" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1232.905-70», "b/12", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "enter total cost and fee claimed on SF 1034", quote := "Enter this amount on the SF" },
        { kind := .prohibition, who := "contractor", what := "submit completion voucher exceeding total contract amount when added to prior payments", quote := "cannot exceed the total amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1233_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.103», "c", some 0⟩, rules := [{ kind := .duty, who := "DOT Operating Administration", what := "consider use of alternative dispute resolution in protest actions", scope := "all agency protest actions", quote := "DOT Operating Administrations (OAs) shall" }] }],
    worded := [some 0] }

noncomputable def c_s1233_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "explore using ADR for all GAO protests with counsel", quote := "contracting officer shall, with advice of" }] }],
    worded := [none] }

noncomputable def c_s1233_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.211», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified dispute appeal paragraphs in final decision statement", refs := [⟨UsLaw.Cfr.T48.«s33.211», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s33.211», "a/4/i", some 5⟩], quote := "contracting officers shall include in a" }] }],
    worded := [none] }

noncomputable def c_s1233_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1233.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "use ADR procedures", cond := ["mutual consent of parties", "prior to claim or formal claim resolution"], refs := [⟨UsLaw.Cfr.T48.«s1233.214», "c/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1233.214», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1233.214», "c/3", some 3⟩], quote := "ADR procedures may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "d/1", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "coordinate use of ADR with counsel", quote := "Use of ADR shall be coordinated" },
        { kind := .duty, who := "person", what := "follow CBCA ADR procedures in 48 CFR 6101.54", scope := "matters filed with CBCA", refs := [⟨UsLaw.Cfr.T48.«s6101.54», "", none⟩], quote := "CBCA Alternate Dispute Resolution (ADR) procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1233.214», "d/2", some 6⟩, rules := [{ kind := .power, who := "Center for Alternative Dispute Resolution", what := "provide internal DOT neutral on non-reimbursable basis", quote := "Center may provide an internal DOT" },
        { kind := .power, who := "Center for Alternative Dispute Resolution", what := "arrange external public or private neutral at parties' expense", quote := "Center may also arrange for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1235_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.003», "b", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "apply cost sharing policies under FAR and OA procedures", exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T48.«s16.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.707», "a", some 0⟩], quote := "DOT cost sharing policies that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1235.003», "c", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "conduct recoupment in accordance with OA procedures", exc := ["otherwise required by law"], quote := "DOT recoupment not otherwise required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_011_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.011-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.011-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.235-71 in experimental, developmental, or research contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.235-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1235_012 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.012», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "apply patent rights under FAR part 27 and OA procedures", quote := "Patent rights shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s1235_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "preserve integrity of research conducted and funded", quote := "Department is dedicated to preserving the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070», "b", some 1⟩, rules := [{ kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research or reporting", quote := "Research misconduct means fabrication, falsification, or" },
        { kind := .definition, who := "A finding of research misconduct", what := "preponderance determination that research misconduct occurred with significant departure", quote := "A finding of research misconduct means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1235.070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1235.070-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.235-70 in research and development contracts", refs := [⟨UsLaw.Cfr.T48.«s1252.235-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1236_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1236.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1236.570», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.236-70 where acquisition requires airport work", refs := [⟨UsLaw.Cfr.T48.«s1252.236-70», "", none⟩], quote := "insert the clause at 1252.236-70, Special" }] }],
    worded := [none] }

noncomputable def c_s1237_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.110-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.237-70 in services solicitations and contracts", cond := ["employees access Government facilities and sensitive information"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.237-73 in services solicitations and contracts", cond := ["award substantially based on offeror's special personnel capabilities"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "certify qualifications, background statements, and resumes are accurate", when := "training services provided under contract", quote := "Certify that the data provided concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7000», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "agree not to solicit private training while conducting course", when := "training services provided under contract", quote := "Agree to not solicit or advertise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1237_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request information from prospective contractors for certification", refs := [⟨UsLaw.Cfr.T48.«s1237.7000», "a", some 0⟩], quote := "contracting officers shall request information from" }] }],
    worded := [none] }

noncomputable def c_s1237_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7002», "", none⟩, rules := [{ kind := .exemption, who := "course", what := "policy 1237.7000 does not apply", cond := ["DOT does not control content or presentation"], refs := [⟨UsLaw.Cfr.T48.«s1237.7000», "", none⟩], quote := "policy does not apply to courses" }] }],
    worded := [none] }

noncomputable def c_s1237_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1237.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1252.237-71 and clause 1252.237-72", cond := ["course content or presentation is controlled by DOT"], refs := [⟨UsLaw.Cfr.T48.«s1252.237-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.237-72», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1237.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate successful offeror's certified data into resultant contract", refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩], quote := "contracting officer shall incorporate the successful" },
        { kind := .permission, who := "contracting officer", what := "adopt certified data by reference", cond := ["CO determines data contains sufficient descriptive info"], refs := [⟨UsLaw.Cfr.T48.«s1237.7003», "a", some 0⟩], quote := "Certified data may be adopted by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.000», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1239_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.002», "", none⟩, rules := [{ kind := .definition, who := "Information", what := "communication or representation of knowledge in any medium or form", quote := "Information means any communication or representation" },
        { kind := .definition, who := "Information system", what := "discrete set of resources organized for handling information", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "Media", what := "physical devices or surfaces onto which information is recorded", quote := "Media means physical devices or writing" }] }],
    worded := [none] }

noncomputable def c_s1239_101_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-71», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_101_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-72», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "software residing above system software including database programs or spreadsheets", quote := "Application means software that resides above" },
        { kind := .definition, who := "Programming software", what := "tools to aid developers in writing programs", quote := "Programming software means tools to aid" },
        { kind := .definition, who := "Software", what := "set of instructions or programs instructing computer to do tasks", quote := "Software means a set of instructions" },
        { kind := .definition, who := "System software", what := "platform of Operating System programs and services running basic hardware", quote := "System software means a platform comprised" }] }],
    worded := [none] }

noncomputable def c_s1239_101_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.101-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.101-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure acquisition documents contain appropriate clauses for software modernization", quote := "contracting officer will ensure all documents" }] }],
    worded := [none] }

noncomputable def c_s1239_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 1252.239-70 and 1252.239-71", cond := ["solicitation or contract includes information technology services"], amt := "> micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s1252.239-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1252.239-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1239_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.201», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203», "a", some 0⟩, rules := [{ kind := .permission, who := "solicitation", what := "require submission of a section 508 Checklist", scope := "ICT supplies and services solicitations", quote := "Solicitations for information and communication technology" }] }],
    worded := [some 0] }

noncomputable def c_s1239_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 1252.239-92 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-92», "", none⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-93 in all contracts and orders", refs := [⟨UsLaw.Cfr.T48.«s1252.239-93», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7000», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to contracts requiring safeguarding DOT sensitive data", quote := "This subpart applies to contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7000», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not abrogate other security requirements or NISP", quote := "subpart does not abrogate any other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "", none⟩, rules := [{ kind := .definition, who := "Adequate security", what := "protective measures commensurate with consequences and probability of loss", quote := "Adequate security means protective measures that" },
        { kind := .definition, who := "Contractor attributional/proprietary information", what := "information identifying contractor directly or indirectly or trade secrets", quote := "Contractor attributional/proprietary information means information that" },
        { kind := .definition, who := "Contractor information system", what := "unclassified information system owned or operated for contractor handling DOT data", quote := "Contractor information system means an unclassified" },
        { kind := .definition, who := "Cyber incident", what := "actions via computer networks resulting in adverse effect on system", quote := "Cyber incident means actions taken through" },
        { kind := .definition, who := "DOT sensitive data", what := "unclassified info requiring controls provided to contractor or collected", refs := [⟨UsLaw.Cfr.T48.«s1239.7001», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7001», "2", some 1⟩], quote := "DOT sensitive data means unclassified information" },
        { kind := .definition, who := "Rapidly report", what := "reporting within two hours of discovery of cyber incident", quote := "" },
        { kind := .definition, who := "Technical information", what := "recorded information of a scientific or technical nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7001», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1239_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide adequate security on contractor systems handling DOT sensitive data", quote := "Contractors and subcontractors are required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "report cyber incidents directly to DOT SOC within two hours", when := "within 2 hours of discovery", quote := "Contractors and subcontractors shall report cyber" },
        { kind := .duty, who := "subcontractor", what := "provide incident report number assigned by DOT to prime contractor", quote := "Subcontractors will provide to the prime" },
        { kind := .duty, who := "lower-tier subcontractor", what := "report incident report number to higher-tier subcontractor", quote := "Lower-tier subcontractors likewise report the incident" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit incident report, malicious software, and media to DOT", cond := ["cyber incident occurs"], refs := [⟨UsLaw.Cfr.T48.«s1239.7002», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7002», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1239.7002», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contractors and subcontractors shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d", some 6⟩, rules := [{ kind := .duty, who := "discoverer", what := "immediately bring ceased safeguards or new threats to other party", quote := "discoverer shall immediately bring the situation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Government", what := "protect against unauthorized use or release of contractor attributional/proprietary information", quote := "Government will protect against the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with DOT component CIO prior to assessing contractor compliance", when := "cyber incident is reported", refs := [⟨UsLaw.Cfr.T48.«s1239.7003», "", none⟩], quote := "contracting officer shall consult with the" },
        { kind := .duty, who := "contracting officer", what := "consider cyber incidents in context of overall contractor compliance assessment", refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contracting officer shall consider such cyber" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7002», "d/3", some 9⟩, rules := [{ kind := .effect, who := "support services contractor", what := "subject to restrictions on use and disclosure of reported information", quote := "Support services contractors directly supporting Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-72 in solicitations", exc := ["solicitations solely for acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-72», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-73 in solicitations and contracts supporting cyber incident reporting", refs := [⟨UsLaw.Cfr.T48.«s1252.239-73», "", none⟩], quote := "contracting officer shall insert clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7003», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1252.239-74 in solicitations and contracts", exc := ["solicitations and contracts solely for COTS items"], refs := [⟨UsLaw.Cfr.T48.«s1252.239-74», "", none⟩], quote := "contracting officer shall insert clause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1239_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7100», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1239_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "", none⟩, rules := [{ kind := .definition, who := "Breach", what := "disclosure to unauthorized persons or security policy violation", refs := [⟨UsLaw.Cfr.T48.«s1239.7101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7101», "3", some 2⟩], quote := "Breach means the disclosure of" },
        { kind := .definition, who := "Data protection", what := "practice of protecting data and managing risks", quote := "Data protection means the practice" },
        { kind := .definition, who := "Information security", what := "protection from unauthorized access, use, disclosure, disruption", quote := "Information security means the protection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "1", some 0⟩, rules := [{ kind := .definition, who := "Integrity", what := "guarding against improper information modification or destruction", quote := "Integrity, which means guarding against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "2", some 1⟩, rules := [{ kind := .definition, who := "Confidentiality", what := "preserving authorized restrictions on access and disclosure", quote := "Confidentiality, which means preserving authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7101», "3", some 2⟩, rules := [{ kind := .definition, who := "Availability", what := "ensuring timely and reliable access to information", quote := "Availability, which means ensuring timely" },
        { kind := .definition, who := "Personally Identifiable Information (PII)", what := "definition as set forth in FAR 24.101", refs := [⟨UsLaw.Cfr.T48.«s24.101», "", none⟩], quote := "Personally Identifiable Information (PII) means" },
        { kind := .definition, who := "Privacy incident", what := "loss of control, compromise, or unauthorized disclosure", quote := "Privacy incident means the loss" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1239_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure data protection for information and systems", refs := [⟨UsLaw.Cfr.T48.«s1239.7102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s1239.7102», "j", some 9⟩], quote := "DOT must ensure that data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7102», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate data protection requirements in contracts", quote := "contracting officer will include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contracts include appropriate FAR and agency clauses", quote := "contracting officer will ensure all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer and officials", what := "obtain contractual assurances that third parties protect PII", quote := "contracting officer and assigned contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "d", some 3⟩, rules := [{ kind := .duty, who := "program and project managers", what := "address protecting information about individuals or PII", quote := "Program and project managers and" },
        { kind := .duty, who := "contracting officers", what := "notify appropriate office when issuing solicitation accessing PII", quote := "Contracting officers will notify the" },
        { kind := .duty, who := "contracting officers", what := "identify Component Privacy Officer and Security Manager post-award", quote := "Contracting officers will identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7103», "e", some 4⟩, rules := [{ kind := .other, who := "DOT", what := "see 1252.239-75 for additional information regarding requirements", refs := [⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩], quote := "See 1252.239-75, DOT Protection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1239_7104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-75 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-75», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s1239_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7200», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes cloud computing services acquisition policies and procedures", quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s1239_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7201», "", none⟩, rules := [{ kind := .definition, who := "Authorizing official", what := "senior Federal official authorized to assume operational risk", quote := "Authorizing official means the senior" },
        { kind := .definition, who := "Cloud computing", what := "model for enabling ubiquitous on-demand network access", quote := "Cloud computing means a model" },
        { kind := .definition, who := "Government data", what := "information created or obtained in official Government business", quote := "Government data means any information," },
        { kind := .definition, who := "Government-related data", what := "data created or obtained through processing Government data", quote := "Government-related data means any information," }] }],
    worded := [none] }

noncomputable def c_s1239_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT entities", what := "acquire cloud computing services using commercial terms", quote := "DOT entities shall acquire cloud" },
        { kind := .duty, who := "contracting officers", what := "review commercial terms and consult counsel", quote := "Contracting officers shall carefully review" },
        { kind := .duty, who := "contracting officers", what := "incorporate applicable service provider terms into contract", quote := "Contracting officers shall incorporate any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award cloud computing contract only to FedRAMP-authorized CSP", exc := ["provisional authorization requirement is waived", "private on-premises version from Government facilities"], refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/1", some 2⟩], quote := "contracting officer shall only award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award cloud contract to CSP without provisional authorization", when := "waived by CIO or private on-premises", refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/ii", some 4⟩], quote := "contracting officer may award a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "cloud service provider", what := "obtain provisional authorization prior to operational use", quote := "cloud service provider must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activity provides specified data instructions", refs := [⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iv", some 9⟩], quote := "contracting officer shall ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Cloud computing service providers", what := "maintain non-premises Government data within U.S. or outlying", exc := ["otherwise authorized by DOT CIO"], quote := "Cloud computing service providers are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7202», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written approval to maintain data outside U.S.", quote := "contracting officer shall provide written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1239_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "", none⟩, rules := [{ kind := .duty, who := "DOT entities", what := "set forth DOT FedRAMP specific cloud requirements", quote := "DOT entities shall set forth" },
        { kind := .duty, who := "DOT cloud service providers", what := "adhere to specific requirements when processing protected data", quote := "DOT cloud service providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT entities", what := "require FIPS 140-2 validated cryptography", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩], quote := "DOT entities must require FIPS" },
        { kind := .duty, who := "program/project manager or requiring activity", what := "specify required level (1-4) of FIPS validation", quote := "program/project manager or requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "b", some 1⟩, rules := [{ kind := .duty, who := "Cloud service providers", what := "implement FIPS 140-2 validated cryptography for signatures", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩], quote := "Cloud service providers are required" },
        { kind := .duty, who := "contracting officers", what := "specify level of FIPS 140-2 encryption required", cond := ["DOT entities require specific signature integration"], quote := "contracting officers shall specify what" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "c", some 2⟩, rules := [{ kind := .duty, who := "Cloud Service Providers (CSP)", what := "retain audit records online for at least ninety days", amt := "90 days", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "retain system audit records on-line" },
        { kind := .duty, who := "Cloud Service Providers (CSP)", what := "preserve audit records offline per DOT and NARA", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩], quote := "preserve audit records off-line for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "d", some 3⟩, rules := [{ kind := .duty, who := "Cloud Service Providers", what := "provide multi-factor authentication mechanism for consuming users", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩], quote := "provide a mechanism for DOT" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "require CSPs provide multi-factor authentication for administrators", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩], quote := "Contracting officers shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "specify FedRAMP parameters for Incident Reporting", refs := [⟨UsLaw.Cfr.T48.«s1239.7002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩], quote := "Contracting officers shall specify in" },
        { kind := .duty, who := "program office", what := "include specific incident reporting requirements in solicitations", quote := "program office shall include specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set forth specific DOT media transport requirements", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩], quote := "Contracting officers shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "conduct background investigations when leveraging provisional authorizations", refs := [⟨UsLaw.Cfr.T48.«s1252.204-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩], quote := "DOT conducts the required background" },
        { kind := .permission, who := "DOT", what := "accept reciprocity from other agencies implementing CSP systems", quote := "may accept reciprocity from other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide support personnel who are cleared U.S. persons", refs := [⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/2", some 10⟩], quote := "Contractors shall provide support personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "cloud services provider personnel", what := "undergo reinvestigation during the 5th year", cond := ["moderate risk law enforcement or high impact"], amt := "5 years", quote := "reinvestigation is required during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7203», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "other moderate risk or low risk positions", what := "reinvestigation requirement does not apply", quote := "There is no reinvestigation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1239_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-76 in cloud services solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-76», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-77 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-77», "", none⟩], quote := "insert a clause substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-78 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-78», "", none⟩], quote := "clause substantially as follows at 1252.239-78" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-79 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-79», "", none⟩], quote := "clause substantially as follows at 1252.239-79" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-80 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-80», "", none⟩], quote := "clause substantially as follows at 1252.239-80" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-81 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-81», "", none⟩], quote := "clause substantially as follows at 1252.239-81" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-82 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-82», "", none⟩], quote := "clause substantially as follows at 1252.239-82" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-83 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-83», "", none⟩], quote := "clause substantially as follows at 1252.239-83" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-84 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-84», "", none⟩], quote := "clause substantially as follows at 1252.239-84" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-85 in services solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-85», "", none⟩], quote := "clause substantially as follows at 1252.239-85" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "k", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-86 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-86», "", none⟩], quote := "clause substantially as follows at 1252.239-86" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "l", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-87 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-87», "", none⟩], quote := "clause substantially as follows at 1252.239-87" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7204», "m", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially as 1252.239-88 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-88», "", none⟩], quote := "clause substantially as follows at 1252.239-88" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1239_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7300», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes technology modernization, upgrades, and refreshment acquisition policies", quote := "This subpart prescribes policies and" }] }],
    worded := [none] }

noncomputable def c_s1239_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7301», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "software residing above system software", quote := "Application means the software that" },
        { kind := .definition, who := "Modernization", what := "conversion of legacy system to modern language or platform", quote := "Modernization means the conversion, rewriting" },
        { kind := .definition, who := "Refresh", what := "periodic replacement of equipment to ensure continuing reliability", quote := "Refresh means the periodic replacement" },
        { kind := .definition, who := "System software", what := "platform composed of operating system programs and services", quote := "System software means a platform" },
        { kind := .definition, who := "Upgrade", what := "updated version of existing hardware, software or firmware", quote := "Upgrade means an updated version" }] }],
    worded := [none] }

noncomputable def c_s1239_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7302», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure acquisition documents contain appropriate clauses for modernization", quote := "Contracting officers will ensure all" }] }],
    worded := [none] }

noncomputable def c_s1239_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-89 in modernization solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-89», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 1252.239-90 in upgrade/refresh solicitations", refs := [⟨UsLaw.Cfr.T48.«s1252.239-90», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_7400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7400», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes contractor records management requirements policies", quote := "This subpart prescribes policies for" }] }],
    worded := [none] }

noncomputable def c_s1239_7401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "", none⟩, rules := [{ kind := .definition, who := "Federal record", what := "recorded information preserved as evidence of Government activities", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s1239.7401», "4", some 3⟩], quote := "Federal record, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7401», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1239_7402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "create or maintain records containing non-public DOT information", exc := ["specifically tied to or authorized by contract"], quote := "Contractors shall not create or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "comply with applicable records management laws, regulations, and NARA policies", quote := "Contractors shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data created for Government use and delivered or controlled", what := "deemed Federal records subject to statutory provisions and DOT Order", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "all data created for Government use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "prevent alienation or unauthorized destruction of DOT records in custody", quote := "contractor is responsible for preventing the alienation" },
        { kind := .prohibition, who := "anyone", what := "remove from DOT legal custody or destroy records", exc := ["permitted by agency records schedules and written concurrence"], quote := "Records may not be removed from" },
        { kind := .duty, who := "contractor", what := "report unlawful or accidental removal, alteration, or destruction to CO", when := "unlawful or accidental removal or destruction occurs", quote := "contractor must report the event to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Contractors", what := "notify contracting officer within two hours of unauthorized disclosures", when := "within two hours of discovery", quote := "Contractors shall notify the contracting officer" },
        { kind := .duty, who := "Contractors", what := "establish appropriate safeguards for security and confidentiality of information", quote := "Contractors shall ensure that the appropriate" },
        { kind := .prohibition, who := "Contractors", what := "remove material from Government facilities or systems", exc := ["express written permission of CO or COR"], quote := "Contractors shall not remove material from" },
        { kind := .duty, who := "contractor", what := "return material to DOT control or hold until directed", when := "no longer required", quote := "it shall be returned to DOT" },
        { kind := .procedure, who := "anyone", what := "hand carry, mail, email, or electronically transmit returned items", quote := "Items returned to the Government shall" },
        { kind := .prohibition, who := "anyone", what := "destroy records", exc := ["authorized"], quote := "Destruction of records is expressly prohibited" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s1239_7403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1239.7403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1239.7403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1239.239-91 in solicitations and contracts involving records services", cond := ["services involve handling Federal records"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1209_400, c_s1209_403, c_s1209_405, c_s1209_405_1, c_s1209_405_2, c_s1209_406_1, c_s1209_406_3, c_s1209_406_4, c_s1209_407_1, c_s1209_407_3, c_s1209_470, c_s1209_471, c_s1209_507_270, c_s1209_602, c_s1211_204_70, c_s1212_301, c_s1213_7000, c_s1213_7001, c_s1215_404_470, c_s1215_603, c_s1215_604, c_s1215_606, c_s1216_203_470, c_s1216_406_70, c_s1216_505, c_s1216_603_4, c_s1217_7000, c_s1217_7001, c_s1219_201, c_s1219_201_70, c_s1219_202, c_s1219_202_70, c_s1219_401, c_s1219_501, c_s1219_502_8, c_s1219_502_9, c_s1219_7000, c_s1219_705_6, c_s1219_800, c_s1219_815, c_s1222_101_70, c_s1222_101_71, c_s1222_808, c_s1222_810_70, c_s1223_303, c_s1223_7000, c_s1224_102_70, c_s1224_103, c_s1224_203, c_s1227_304_4, c_s1227_305_4, c_s1228_106_470, c_s1228_106_6, c_s1228_106_70, c_s1228_106_7100, c_s1228_106_7101, c_s1228_306_70, c_s1228_307_1, c_s1228_311_1, c_s1231_205_3270, c_s1232_7000, c_s1232_7001, c_s1232_7002, c_s1232_7003_1, c_s1232_7004, c_s1232_7005, c_s1232_770_1, c_s1232_770_2, c_s1232_770_3, c_s1232_770_4, c_s1232_770_5, c_s1232_770_6, c_s1232_770_7, c_s1232_905_70, c_s1233_103, c_s1233_104, c_s1233_211, c_s1233_214, c_s1235_003, c_s1235_011_70, c_s1235_012, c_s1235_070, c_s1235_070_1, c_s1236_570, c_s1237_110_70, c_s1237_7000, c_s1237_7001, c_s1237_7002, c_s1237_7003, c_s1239_000, c_s1239_002, c_s1239_101_71, c_s1239_101_72, c_s1239_101_73, c_s1239_106_70, c_s1239_201, c_s1239_203, c_s1239_203_70, c_s1239_7000, c_s1239_7001, c_s1239_7002, c_s1239_7003, c_s1239_7100, c_s1239_7101, c_s1239_7102, c_s1239_7103, c_s1239_7104, c_s1239_7200, c_s1239_7201, c_s1239_7202, c_s1239_7203, c_s1239_7204, c_s1239_7300, c_s1239_7301, c_s1239_7302, c_s1239_7303, c_s1239_7400, c_s1239_7401, c_s1239_7402, c_s1239_7403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1209_400, c_s1209_403, c_s1209_405, c_s1209_405_1, c_s1209_405_2, c_s1209_406_1, c_s1209_406_3, c_s1209_406_4, c_s1209_407_1, c_s1209_407_3, c_s1209_470, c_s1209_471, c_s1209_507_270, c_s1209_602, c_s1211_204_70, c_s1212_301, c_s1213_7000, c_s1213_7001, c_s1215_404_470, c_s1215_603, c_s1215_604, c_s1215_606, c_s1216_203_470, c_s1216_406_70, c_s1216_505, c_s1216_603_4, c_s1217_7000, c_s1217_7001, c_s1219_201, c_s1219_201_70, c_s1219_202, c_s1219_202_70, c_s1219_401, c_s1219_501, c_s1219_502_8, c_s1219_502_9, c_s1219_7000, c_s1219_705_6, c_s1219_800, c_s1219_815, c_s1222_101_70, c_s1222_101_71, c_s1222_808, c_s1222_810_70, c_s1223_303, c_s1223_7000, c_s1224_102_70, c_s1224_103, c_s1224_203, c_s1227_304_4, c_s1227_305_4, c_s1228_106_470, c_s1228_106_6, c_s1228_106_70, c_s1228_106_7100, c_s1228_106_7101, c_s1228_306_70, c_s1228_307_1, c_s1228_311_1, c_s1231_205_3270, c_s1232_7000, c_s1232_7001, c_s1232_7002, c_s1232_7003_1, c_s1232_7004, c_s1232_7005, c_s1232_770_1, c_s1232_770_2, c_s1232_770_3, c_s1232_770_4, c_s1232_770_5, c_s1232_770_6, c_s1232_770_7, c_s1232_905_70, c_s1233_103, c_s1233_104, c_s1233_211, c_s1233_214, c_s1235_003, c_s1235_011_70, c_s1235_012, c_s1235_070, c_s1235_070_1, c_s1236_570, c_s1237_110_70, c_s1237_7000, c_s1237_7001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1237_7002, c_s1237_7003, c_s1239_000, c_s1239_002, c_s1239_101_71, c_s1239_101_72, c_s1239_101_73, c_s1239_106_70, c_s1239_201, c_s1239_203, c_s1239_203_70, c_s1239_7000, c_s1239_7001, c_s1239_7002, c_s1239_7003, c_s1239_7100, c_s1239_7101, c_s1239_7102, c_s1239_7103, c_s1239_7104, c_s1239_7200, c_s1239_7201, c_s1239_7202, c_s1239_7203, c_s1239_7204, c_s1239_7300, c_s1239_7301, c_s1239_7302, c_s1239_7303, c_s1239_7400, c_s1239_7401, c_s1239_7402, c_s1239_7403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N2
