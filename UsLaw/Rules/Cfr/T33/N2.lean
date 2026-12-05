import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T33.N2
open UsLaw

noncomputable def c_s105_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "submit Facility Security Plan to cognizant COTP", exc := ["operating under approved Alternative Security Program"], quote := "The Facility Security Plan (FSP) described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "submit signed letter stating intended Alternative Security Program", cond := ["intending to operate under Alternative Security Program"], quote := "a letter signed by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.115», "b", some 3⟩, rules := [{ kind := .procedure, who := "facility owners or operators", what := "submit FSP amendment to COTP to designate secure areas", refs := [⟨UsLaw.Cfr.T33.«s105.415», "", none⟩], quote := "must do so by submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.115», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of facilities", what := "amend FSP and operate in accordance with TWIC requirements", when := "by August 23, 2018", quote := "By August 23, 2018, owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.120», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep FSP, revisions, and COTP approval letter available", quote := "must ensure that copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.120», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep submitted FSP and acknowledgement letter available", quote := "must ensure that copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.120», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep ASP copy, assessment, and certification letter available", cond := ["operating under Alternative Security Program"], refs := [⟨UsLaw.Cfr.T33.«s105.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.120», "b/3", some 6⟩], quote := "must ensure that copies of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s105_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.125», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify COTP and suspend or request operation permission", cond := ["temporarily deviating from part requirements"], quote := "must notify the cognizant COTP, and" }] }],
    worded := [none] }

noncomputable def c_s105_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.130», "", none⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "apply for waiver of unnecessary part requirement", when := "prior to operating", quote := "may apply for a waiver of" },
        { kind := .procedure, who := "facility owner or operator", what := "submit waiver request in writing with justification", quote := "must be submitted in writing with" },
        { kind := .power, who := "Commandant (CG-5P)", what := "require facility owner or operator to provide data", quote := "may require the facility owner or" },
        { kind := .power, who := "Commandant (CG-5P)", what := "grant waiver in writing with or without conditions", exc := ["waiver reduces overall security"], quote := "may grant, in writing, a waiver" }] }],
    worded := [none] }

noncomputable def c_s105_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.135», "", none⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "propose equivalent for required measure", refs := [⟨UsLaw.Cfr.T33.«s101.130», "", none⟩], quote := "may propose an equivalent as provided" }] }],
    worded := [none] }

noncomputable def c_s105_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.140», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use approved Alternative Security Program", cond := ["ASP is appropriate", "ASP is implemented in entirety"], refs := [⟨UsLaw.Cfr.T33.«s101.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s105.140», "a/2", some 2⟩], quote := "may use an Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.140», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Form CG-6025 to cognizant COTP", cond := ["using approved Alternative Security Program"], refs := [⟨UsLaw.Cfr.T33.«s101.120», "", none⟩], quote := "must complete and submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.145», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with instructions in issued MARSEC Directive", refs := [⟨UsLaw.Cfr.T33.«s101.405», "", none⟩], quote := "must comply with any instructions contained" }] }],
    worded := [none] }

noncomputable def c_s105_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.150», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal decision or action taken under this part", refs := [⟨UsLaw.Cfr.T33.«s101.420», "", none⟩], quote := "may appeal as described in § 101.420" }] }],
    worded := [none] }

noncomputable def c_s105_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure facility operates in compliance with part", quote := "must ensure that the facility operates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "define security organizational structure and support personnel", quote := "Define the organizational structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "designate FSO in writing and contact details", quote := "Designate, in writing, by name or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA is conducted", quote := "Ensure that a Facility Security Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure development and submission of FSP", quote := "Ensure the development and submission for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure facility operates in compliance with FSP", quote := "Ensure that the facility operates in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure TWIC program is properly implemented", refs := [⟨UsLaw.Cfr.T33.«s105.200», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.200», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.200», "b/6/iii", some 10⟩], quote := "Ensure that the Transportation Worker Identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure only TWIC holders authorized serve as escort", quote := "Ensuring that only individuals who hold" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "identify escort actions if unauthorized activities occur", quote := "Identifying what action is to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify personnel of secure areas and mark them", quote := "Notifying facility employees, and passengers if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/7", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure restricted areas controlled and TWIC coordinated", quote := "Ensure that restricted areas are controlled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/8", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure security coordination with calling vessels including DoS", quote := "Ensure that adequate coordination of security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/9", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure shore leave, crew change, and access coordination", when := "in advance of vessel arrival", refs := [⟨UsLaw.Cfr.T33.«s105.237», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.237», "b/3", some 4⟩], quote := "Ensure implementation of a system, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/10", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional security measures for MARSEC Level", when := "within 12 hours of notification", quote := "Ensure, within 12 hours of notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/11", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure security for unattended moored vessels", quote := "Ensure security for unattended vessels moored" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/12", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report breaches and TSI to National Response Center", quote := "Ensure the report of all breaches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/13", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure consistency between security and safety requirements", quote := "Ensure consistency between security requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/14", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inform personnel of TWIC responsibilities and obligations", quote := "Inform facility personnel of their responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/15", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure lost, damaged, stolen, or pending TWIC protocols", refs := [⟨UsLaw.Cfr.T33.«s101.550», "", none⟩], quote := "Ensure that protocols consistent with § 101.550" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.200», "b/16", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure protocols for new hires with pending TWIC", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T33.«s105.257», "", none⟩], quote := "ensure that protocols consistent with § 105.257" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s105_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FSO", what := "perform other duties within organization", cond := ["able to perform required FSO duties"], quote := "may perform other duties within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve as FSO for multiple qualifying facilities", amt := "max 50 miles apart", quote := "same person may serve as the" },
        { kind := .duty, who := "FSO", what := "list facilities in FSP of each facility", cond := ["serving as FSO for multiple facilities"], quote := "must be listed in the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FSO", what := "assign security duties to other personnel", quote := "may assign security duties to other" },
        { kind := .duty, who := "FSO", what := "retain responsibility for assigned security duties", quote := "FSO retains the responsibility for these" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FSO", what := "maintain a TWIC", quote := "The FSO must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "FSO", what := "have general knowledge of specified facility security topics", refs := [⟨UsLaw.Cfr.T33.«s105.205», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/1/vi", some 12⟩], quote := "must have general knowledge, through training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2", some 13⟩, rules := [{ kind := .duty, who := "FSO", what := "have knowledge and training in specified advanced topics", refs := [⟨UsLaw.Cfr.T33.«s105.205», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/vi", some 19⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/vii", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/viii", some 21⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/ix", some 22⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/x", some 23⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xi", some 24⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xii", some 25⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xiii", some 26⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xiv", some 27⟩, ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xv", some 28⟩], quote := "must have knowledge of and receive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "b/2/xv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/1", some 30⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure FSA is conducted", quote := "Ensure that the Facility Security Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/2", some 31⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure development and implementation of FSP", quote := "Ensure the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/3", some 32⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure annual audit and necessary FSA and FSP updates", quote := "Ensure that an annual audit is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/4", some 33⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure FSP is exercised", refs := [⟨UsLaw.Cfr.T33.«s105.220», "", none⟩], quote := "Ensure the FSP is exercised per" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/5", some 34⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure regular facility security inspections are conducted", quote := "Ensure that regular security inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/6", some 35⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure security awareness and vigilance of personnel", quote := "Ensure the security awareness and vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/7", some 36⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure adequate training for security personnel", quote := "Ensure adequate training to personnel performing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/8", some 37⟩, rules := [{ kind := .duty, who := "FSO", what := "record and report security threats to owner or operator", quote := "Ensure that occurrences that threaten the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/9", some 38⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure maintenance of required records", quote := "Ensure the maintenance of records required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/10", some 39⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure preparation and submission of required reports", quote := "Ensure the preparation and the submission" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/11", some 40⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure execution of required Declarations of Security", quote := "Ensure the execution of any required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/12", some 41⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure coordination of security services per FSP", quote := "Ensure the coordination of security services" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/13", some 42⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure security equipment operation, testing, calibration, maintenance", quote := "Ensure that security equipment is properly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/14", some 43⟩, rules := [{ kind := .duty, who := "FSO", what := "report attainment changes in MARSEC Levels", quote := "Ensure the recording and reporting of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/15", some 44⟩, rules := [{ kind := .duty, who := "FSO", what := "assist VSO in confirming identities of visitors", when := "requested", quote := "ensure that the Vessel Security Officers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/16", some 45⟩, rules := [{ kind := .duty, who := "FSO", what := "notify law enforcement and emergency responders timely", quote := "Ensure notification, as soon as possible," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/17", some 46⟩, rules := [{ kind := .duty, who := "FSO", what := "submit FSP and proposed facility changes to COTP", quote := "Ensure that the FSP is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/18", some 47⟩, rules := [{ kind := .duty, who := "FSO", what := "brief facility personnel of security condition changes", quote := "Ensure that all facility personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.205», "c/19", some 48⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure TWIC program is properly implemented", quote := "Ensure the TWIC program is being" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s105_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "", none⟩, rules := [{ kind := .duty, who := "facility personnel with security duties", what := "maintain a TWIC and have specified knowledge", refs := [⟨UsLaw.Cfr.T33.«s105.210», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.210», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s105.210», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.210», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.210», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.210», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s105.210», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.210», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.210», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.210», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.210», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.210», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.210», "m", some 12⟩, ⟨UsLaw.Cfr.T33.«s105.210», "n", some 13⟩], quote := "must maintain a TWIC, and must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.210», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "", none⟩, rules := [{ kind := .duty, who := "all other facility personnel", what := "have knowledge in specified security topics", refs := [⟨UsLaw.Cfr.T33.«s105.215», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.215», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s105.215», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.215», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.215», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.215», "f", some 5⟩], quote := "must have knowledge of, through training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.215», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure drills and exercises test proficiency and plan implementation", quote := "Drills and exercises must test the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "satisfy drill or exercise via MARSEC Level increase implementation", cond := ["facility reports attainment to cognizant COTP"], quote := "may be satisfied with the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FSO", what := "ensure one security drill conducted every 3 months", amt := "1 drill per 3 months", quote := "FSO must ensure that at least" },
        { kind := .permission, who := "FSO", what := "hold security drills with non-security drills", cond := ["appropriate"], quote := "drills may be held in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test individual FSP elements in drills", quote := "Drills must test individual elements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "require moored vessel personnel participate in drill", cond := ["vessel moored on drill date"], quote := "facility cannot require the vessel or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/1", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct exercises at least once per calendar year", amt := "max 18 months between exercises", quote := "Exercises must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/2", some 9⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct exercises in permitted formats", refs := [⟨UsLaw.Cfr.T33.«s105.220», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.220», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.220», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s105.220», "c/2/iv", some 13⟩], quote := "Exercises may be:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/3", some 14⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct facility-specific or cooperative exercise program", quote := "Exercises may be facility-specific or part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/4", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "test communication, coordination, resources, and response", quote := "Each exercise must test communication and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.220», "c/5", some 16⟩, rules := [{ kind := .duty, who := "FSO", what := "participate substantially and actively in exercises", quote := "must include substantial and active participation" },
        { kind := .permission, who := "facility owner or operator", what := "include government authorities and visiting vessels in exercises", quote := "may include government authorities and vessels" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "a", some 0⟩, rules := [{ kind := .duty, who := "FSO", what := "keep paragraph (b) records and make available", when := "for at least 2 years", refs := [⟨UsLaw.Cfr.T33.«s105.225», "b", some 1⟩], quote := "must keep records of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b", some 1⟩, rules := [{ kind := .permission, who := "FSO", what := "keep required records in electronic format", quote := "Records required by this section may" },
        { kind := .duty, who := "FSO", what := "protect electronic records against deletion, destruction, or amendment", cond := ["kept in electronic format"], quote := "they must be protected against unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSO", what := "keep training records for sessions", refs := [⟨UsLaw.Cfr.T33.«s105.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.535», "", none⟩], quote := "For training under §§ 105.210 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSO", what := "keep drill and exercise records", quote := "For each drill or exercise, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FSO", what := "keep incident and breach of security records", quote := "For each incident or breach of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FSO", what := "keep MARSEC Level change records", quote := "For each change in MARSEC Level," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FSO", what := "keep security equipment maintenance, calibration, testing records", quote := "For each occurrence of maintenance, calibration," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FSO", what := "keep security threat records", quote := "For each security threat, the date" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FSO", what := "keep single-visit and continuing DoS copies", amt := "at least 90 days", quote := "A copy of each single-visit DoS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FSO", what := "keep certified letter of annual FSP audit completion", quote := "For each annual audit, a letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "b/9", some 10⟩, rules := [{ kind := .duty, who := "FSO", what := "keep TWIC Reader or PACS unescorted access records", refs := [⟨UsLaw.Cfr.T33.«s101.525», "", none⟩], quote := "For each individual granted unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.225», "c", some 11⟩, rules := [{ kind := .duty, who := "FSO", what := "protect required records from unauthorized access or disclosure", quote := "Any record required by this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "operate compliant with security requirements for active MARSEC Level", quote := "must ensure the facility operates in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify affected vessels and revise DoS as necessary", when := "within 96 hours of MARSEC change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with additional security measures", when := "within 12 hours", quote := "complies with the required additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report compliance or noncompliance to COTP", quote := "The facility reports compliance or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "c", some 5⟩, rules := [{ kind := .duty, who := "FSO", what := "inform personnel of threats and emphasize vigilance", cond := ["MARSEC Levels 2 and 3"], quote := "Facility Security Officer must inform all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "d", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inform COTP and obtain approval before operations", cond := ["facility not in compliance"], quote := "must inform the COTP and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "e", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require facility owner or operator implement additional measures", cond := ["MARSEC Level 3"], refs := [⟨UsLaw.Cfr.T33.«s105.230», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.230», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.230», "e/3", some 10⟩], quote := "may be required to implement additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.230», "e/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.235», "a", some 0⟩, rules := [{ kind := .duty, who := "FSO", what := "maintain means to notify personnel of security condition changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.235», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure continuous communication among security personnel, vessels, authorities", quote := "Communication systems and procedures must allow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.235», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide emergency contact means at each active access point", quote := "provide a means of contacting police," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.235», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide backup means for internal and external communications", quote := "communications systems must have a backup" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement system providing transit access through facility", when := "by June 1, 2020", refs := [⟨UsLaw.Cfr.T33.«s105.237», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d", some 11⟩], quote := "Each facility owner or operator must implement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide transit access to covered individuals", refs := [⟨UsLaw.Cfr.T33.«s105.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.237», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.237», "b/3", some 4⟩], quote := "The individuals to whom the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide timely access without unreasonable delay", refs := [⟨UsLaw.Cfr.T33.«s105.237», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.237», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.237», "c/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.237», "c/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.237», "c/5", some 10⟩], quote := "The facility owner or operator must provide" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure access is provided through prescribed methods", refs := [⟨UsLaw.Cfr.T33.«s105.237», "d/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/5", some 16⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/6", some 17⟩, ⟨UsLaw.Cfr.T33.«s105.237», "d/7", some 18⟩], quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/3", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "pay transit fees if taxi arrangement is sole method", cond := ["taxi services are only method"], quote := "the facility is responsible to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "d/7", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide back-up access method if third party fails", cond := ["access method relies on third party"], quote := "a back-up access method that will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "e", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide access at no cost to covered individual", quote := "must provide the access described in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document access system in approved FSP", when := "on or before February 3, 2020", refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.415», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.237», "f/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s105.237», "f/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s105.237», "f/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s105.237», "f/4", some 24⟩, ⟨UsLaw.Cfr.T33.«s105.237», "f/5", some 25⟩], quote := "must document the facility's system for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.237», "f/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s105_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.240», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure measures for interfacing with vessels at all MARSEC Levels", quote := "The facility owner or operator must ensure" }] }],
    worded := [none] }

noncomputable def c_s105_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure procedures for requesting and handling DoS requests", quote := "Each facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FSO and Master or VSO", what := "coordinate security needs and agree upon DoS contents", when := "prior to arrival of vessel; at MARSEC Level 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FSO and Master or VSO", what := "sign written DoS", when := "upon arrival of vessel; at MARSEC Level 1", quote := "must sign the written DoS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "c", some 4⟩, rules := [{ kind := .prohibition, who := "facility and vessel", what := "embark, disembark, or transfer until DoS signed and implemented", quote := "Neither the facility nor the vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "d", some 5⟩, rules := [{ kind := .duty, who := "FSO", what := "sign and implement DoSs interfacing with manned vessels", when := "at MARSEC Levels 2 and 3", refs := [⟨UsLaw.Cfr.T33.«s105.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.245», "b/2", some 3⟩], quote := "must sign and implement DoSs as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "e", some 6⟩, rules := [{ kind := .permission, who := "FSO", what := "implement continuing DoS for multiple visits", when := "at MARSEC Levels 1 and 2", refs := [⟨UsLaw.Cfr.T33.«s105.245», "e/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.245», "e/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.245», "e/3", some 9⟩], quote := "may implement a continuing DoS for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "f", some 10⟩, rules := [{ kind := .effect, who := "continuing DoS", what := "void when MARSEC Level increases beyond DoS", quote := "the continuing DoS is void and a" },
        { kind := .duty, who := "facility and vessel", what := "execute new DoS when MARSEC Level increases beyond DoS", quote := "a new DoS must be executed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "g", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep copy of valid continuing DoSs with FSP", quote := "A copy of all currently valid continuing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.245», "h", some 12⟩, rules := [{ kind := .power, who := "COTP", what := "require facility to implement DoS prior to interface", quote := "The COTP may require, at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.250», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inspect, test, calibrate, maintain security systems per manufacturer", quote := "Security systems and equipment must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.250», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "regularly test systems, correct deficiencies promptly, and record results", refs := [⟨UsLaw.Cfr.T33.«s105.225», "", none⟩], quote := "Security systems must be regularly tested in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.250», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include procedures for failures in FSP", quote := "The FSP must include procedures for identifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_253 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility receiving vessels with over 1000 passengers", what := "classified in Risk Group A", when := "beginning June 8, 2020", quote := "Beginning June 8, 2020: Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility transferring bulk CDC to or from vessel", what := "classified in Risk Group A", when := "beginning May 8, 2029", quote := "Beginning May 8, 2029: Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "a/3", some 3⟩, rules := [{ kind := .effect, who := "facility handling bulk CDC without vessel transfer", what := "classified in Risk Group A", when := "beginning May 8, 2029", quote := "Beginning May 8, 2029: Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "a/4", some 4⟩, rules := [{ kind := .effect, who := "facility receiving bulk CDC vessel without transfer", what := "classified in Risk Group A", when := "beginning May 8, 2029", quote := "Beginning May 8, 2029: Facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.253», "b", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "move from one Risk Group classification to another", quote := "Facilities may move from one Risk Group" },
        { kind := .duty, who := "facility owner or operator", what := "explain timing and transitions between Risk Groups in FSP", quote := "An owner or operator of a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure implementation of access control security measures", refs := [⟨UsLaw.Cfr.T33.«s105.255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s105.255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.255», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.255», "a/4", some 4⟩], quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "unescorted individual", what := "entering designated secure area without duly issued TWIC and authorization", quote := "Prevent an unescorted individual from entering" },
        { kind := .duty, who := "individual seeking unescorted access", what := "pass TWIC inspection required by facility Risk Group", quote := "Individuals seeking unescorted access to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure access control locations and procedures are specified", refs := [⟨UsLaw.Cfr.T33.«s105.255», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.255», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.255», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.255», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.255», "b/5", some 10⟩], quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "c", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish frequency of access controls in approved FSP", quote := "must establish in the approved Facility Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure Level 1 security measures are implemented", when := "at MARSEC Level 1", refs := [⟨UsLaw.Cfr.T33.«s105.255», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/3", some 15⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/4", some 18⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/5", some 25⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/6", some 26⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/7", some 27⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/8", some 28⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/9", some 29⟩, ⟨UsLaw.Cfr.T33.«s105.255», "d/10", some 30⟩], quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/5", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "deny or revoke authorization and report incident", cond := ["person unable or unwilling to establish identity"], quote := "Deny or revoke a person's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional Level 2 security measures specified in FSP", when := "at MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.255», "e/1", some 32⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/3", some 34⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/4", some 35⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/5", some 36⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/6", some 37⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/7", some 38⟩, ⟨UsLaw.Cfr.T33.«s105.255», "e/8", some 39⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "e/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f", some 40⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional Level 3 security measures specified in FSP", when := "at MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.255», "f/1", some 41⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/2", some 42⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/3", some 46⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/4", some 47⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/5", some 48⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/6", some 49⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/7", some 50⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/8", some 51⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/9", some 52⟩, ⟨UsLaw.Cfr.T33.«s105.255», "f/10", some 53⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/7", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/8", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/9", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.255», "f/10", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s105_257 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "grant new hire entry to secure areas for 30 days", cond := ["requirements in paragraph (b) met", "new hire accompanied by TWIC holder"], refs := [⟨UsLaw.Cfr.T33.«s105.257», "b", some 1⟩], quote := "Newly-hired facility employees may be granted" },
        { kind := .power, who := "COTP", what := "extend new hire access to secure areas for 30 days", cond := ["TSA does not act on TWIC application"], quote := "COTP may further extend access to secure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "grant new hire access provided in paragraph (a)", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T33.«s105.257», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/5", some 11⟩], quote := "Newly-hired facility employees may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator or FSO", what := "have new hire sign statement and retain until TWIC issued", quote := "must have the new hire sign a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator or FSO", what := "enter new hire information into Coast Guard Homeport website", refs := [⟨UsLaw.Cfr.T33.«s105.257», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.257», "b/2/v", some 8⟩], quote := "enters the following information on the new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "c", some 12⟩, rules := [{ kind := .exemption, who := "individual hired as FSO or for security duties", what := "section 105.257 provisions do not apply", refs := [⟨UsLaw.Cfr.T33.«s105.257», "", none⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.257», "d", some 13⟩, rules := [{ kind := .prohibition, who := "new hire", what := "begin working under this section prior to initial name check notification", quote := "The new hire may not begin working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure designation of restricted areas for security purposes", refs := [⟨UsLaw.Cfr.T33.«s105.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.260», "a/7", some 7⟩], quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure restricted areas are designated and clearly marked", refs := [⟨UsLaw.Cfr.T33.«s105.260», "b/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/5", some 17⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/6", some 18⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/7", some 19⟩, ⟨UsLaw.Cfr.T33.«s105.260», "b/8", some 20⟩], quote := "The facility owner or operator must ensure" },
        { kind := .permission, who := "facility owner or operator", what := "designate entire facility as restricted area", quote := "may also designate the entire facility as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure restricted areas have clearly established security measures", refs := [⟨UsLaw.Cfr.T33.«s105.260», "c/1", some 22⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/2", some 23⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/3", some 24⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/4", some 25⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/5", some 26⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/6", some 27⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/7", some 28⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/8", some 29⟩, ⟨UsLaw.Cfr.T33.«s105.260», "c/9", some 30⟩], quote := "The owner or operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "c/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement security measures to prevent unauthorized access or activities", when := "at MARSEC Level 1", refs := [⟨UsLaw.Cfr.T33.«s105.260», "d/1", some 32⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/3", some 34⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/4", some 35⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/5", some 36⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/6", some 37⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/7", some 38⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/8", some 39⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/9", some 40⟩, ⟨UsLaw.Cfr.T33.«s105.260», "d/10", some 41⟩], quote := "must ensure the implementation of security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "d/10", some 41⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include security sweep requirement in FSP for temporary restricted areas", cond := ["temporary restricted areas are designated"], quote := "the FSP must include a requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e", some 42⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional Level 2 security measures specified in FSP", when := "at MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.260», "e/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/2", some 44⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/3", some 45⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/4", some 46⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/5", some 47⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/6", some 48⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/7", some 49⟩, ⟨UsLaw.Cfr.T33.«s105.260», "e/8", some 50⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "e/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "f", some 51⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional Level 3 security measures specified in FSP", when := "at MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.260», "f/1", some 52⟩, ⟨UsLaw.Cfr.T33.«s105.260», "f/2", some 53⟩, ⟨UsLaw.Cfr.T33.«s105.260», "f/3", some 54⟩], quote := "must ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "f/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.260», "f/3", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s105_265 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement cargo handling security measures to deter tampering", quote := "The facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures preventing unconsented acceptance and storage of non-carriage cargo", quote := "Prevent cargo that is not meant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures identifying cargo approved for loading onto interfacing vessels", quote := "Identify cargo that is approved for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement cargo control procedures at facility access points", quote := "Include cargo control procedures at access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures identifying cargo accepted for temporary restricted area storage", quote := "Identify cargo that is accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "restrict cargo entry without confirmed loading date as appropriate", quote := "Restrict the entry of cargo to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure cargo release only to carrier specified in documentation", quote := "Ensure the release of cargo only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/8", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "coordinate security measures with repeat shipper per established agreement", cond := ["regular or repeated cargo operations occur"], quote := "coordinate security measures with the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "a/9", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain continuous inventory and location of dangerous goods and substances", quote := "Create, update, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "b/1", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "routinely check cargo, units, and storage areas for tampering", exc := ["unsafe to do so"], when := "MARSEC Level 1", quote := "routinely check cargo, cargo transport units" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "b/2", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check that entering cargo and transport units match documentation", when := "MARSEC Level 1", quote := "Check that cargo, containers, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "b/3", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "screen vehicles", when := "MARSEC Level 1", quote := "Screen vehicles; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "b/4", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check anti-tampering seals upon facility entry and storage", when := "MARSEC Level 1", quote := "Check seals and other methods used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional cargo security measures specified in approved FSP", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "b/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.265», "b/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s105.265», "b/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s105.265», "b/4", some 14⟩], quote := "must also ensure the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/1", some 16⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct checks of cargo, units, and storage for tampering", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Conducting check of cargo, containers or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/2", some 17⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "intensify checks ensuring only documented cargo enters, stores, and loads", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Intensifying checks, as appropriate, to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/3", some 18⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "intensify vehicle screening", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Intensifying the screening of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/4", some 19⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "increase frequency and detail in checking seals and anti-tampering methods", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Increasing frequency and detail in checking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/5", some 20⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "coordinate enhanced security measures with shipper under established agreement", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Coordinating enhanced security measures with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/6", some 21⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "increase frequency and intensity of visual and physical inspections", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Increasing the frequency and intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "c/7", some 22⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "limit locations storing dangerous goods, hazardous substances, or dangerous cargoes", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "Limiting the number of locations where" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "d", some 23⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional cargo security measures specified in approved FSP", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.265», "b", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.265», "c", some 15⟩], quote := "must ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "d/1", some 24⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "restrict or suspend cargo movements or operations", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.265», "d", some 23⟩], quote := "Restricting or suspending cargo movements or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "d/2", some 25⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "be prepared to cooperate with responders and vessels", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.265», "d", some 23⟩], quote := "Being prepared to cooperate with responders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.265», "d/3", some 26⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "verify inventory and location of dangerous goods and hazardous substances", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.265», "d", some 23⟩], quote := "Verifying the inventory and location of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s105_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures checking vessel stores for package integrity", quote := "Check vessel stores for package integrity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures preventing uninspected acceptance of vessel stores", quote := "Prevent vessel stores from being accepted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement measures to deter tampering", quote := "Deter tampering;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "execute standing arrangements regarding delivery timing and documentation for routine vessels", quote := "establish and execute standing arrangements between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check vessel stores by visual examination", refs := [⟨UsLaw.Cfr.T33.«s105.270», "a/5", some 5⟩], quote := "Visual examination;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "duty | facility owner or operator | check vessel stores by physical examination", refs := [⟨UsLaw.Cfr.T33.«s105.270», "a/5", some 5⟩], quote := "Physical examination;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check vessel stores by detection devices", refs := [⟨UsLaw.Cfr.T33.«s105.270», "a/5", some 5⟩], quote := "Detection devices, such as scanners; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check vessel stores by canines", refs := [⟨UsLaw.Cfr.T33.«s105.270», "a/5", some 5⟩], quote := "Canines." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "b/1", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "screen vessel stores at rate specified in approved FSP", when := "MARSEC Level 1", quote := "Screen vessel stores at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "b/2", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "require advance notification of stores or bunkers delivery with details", when := "MARSEC Level 1", quote := "Require advance notification of vessel stores" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "b/3", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "screen delivery vehicles at frequencies specified in approved FSP", when := "MARSEC Level 1", quote := "Screen delivery vehicles at the frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "b/4", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "escort delivery vehicles at rate specified in approved FSP", when := "MARSEC Level 1", quote := "Escort delivery vehicles within the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional stores delivery security measures specified in approved FSP", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "b", some 10⟩], quote := "must also ensure the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c/1", some 16⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct detailed screening of vessel stores", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "Detailed screening of vessel stores;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c/2", some 17⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct detailed screening of all delivery vehicles", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "Detailed screening of all delivery vehicles;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c/3", some 18⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "coordinate with vessel personnel checking order against delivery note", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "Coordinating with vessel personnel to check" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c/4", some 19⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "ensure delivery vehicles are escorted within facility", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "Ensuring delivery vehicles are escorted within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "c/5", some 20⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "restrict or prohibit entry of stores not leaving within specified period", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "Restricting or prohibiting the entry of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "d", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional stores security measures specified in approved FSP", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.270», "b", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.270», "c", some 15⟩], quote := "must ensure implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "d/1", some 22⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "check all vessel stores more extensively", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.270», "d", some 21⟩], quote := "Checking all vessel stores more extensively;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "d/2", some 23⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "restrict or suspend delivery of vessel stores", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.270», "d", some 21⟩], quote := "Restricting or suspending delivery of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.270», "d/3", some 24⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "refuse to accept vessel stores on the facility", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.270», "d", some 21⟩], quote := "Refusing to accept vessel stores on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain continuous monitoring capability for facility, restricted areas, and vessels", quote := "have the capability to continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "activate continuously attended alarm when using automatic intrusion-detection devices", when := "MARSEC Level 1", quote := "activates an audible or visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure monitoring is able to function continually", when := "MARSEC Level 1", quote := "Is able to function continually, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor facility area and shore and waterside access", when := "MARSEC Level 1", quote := "Monitors the facility area, including shore" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor access points, barriers, and restricted areas", when := "MARSEC Level 1", quote := "Monitors access points, barriers and restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor access and movements adjacent to vessels using facility", when := "MARSEC Level 1", quote := "Monitors access and movements adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "b/6", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "limit lighting glare impact on safety, navigation, and security", when := "MARSEC Level 1", quote := "Limits lighting effects, such as glare" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional monitoring measures specified in approved FSP", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.275», "b", some 4⟩], quote := "must also ensure the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "c/1", some 12⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "increase coverage and intensity of surveillance equipment", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩], quote := "Increasing the coverage and intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "c/2", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "increase frequency of foot, vehicle, or waterborne patrols", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩], quote := "Increasing the frequency of foot, vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "c/3", some 14⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "assign additional security personnel to monitor and patrol", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩], quote := "Assigning additional security personnel to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "c/4", some 15⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "increase coverage and intensity of lighting", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩], quote := "Increasing the coverage and intensity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "d", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "implement additional monitoring measures specified in approved FSP", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.275», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.275», "c", some 11⟩], quote := "must also ensure implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "d/1", some 17⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "switch on all lighting illuminating facility vicinity", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.275», "d", some 16⟩], quote := "Switching on all lighting within, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "d/2", some 18⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "switch on all recording surveillance equipment", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.275», "d", some 16⟩], quote := "Switching on all surveillance equipment capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "d/3", some 19⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "maximize recording duration of surveillance equipment", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.275», "d", some 16⟩], quote := "Maximizing the length of time such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.275», "d/4", some 20⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "comply with instructions of security incident responders", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s105.275», "d", some 16⟩], quote := "Complying with the instructions issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s105_280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO and security personnel can respond and maintain operations", quote := "Respond to security threats or breaches" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO and security personnel can evacuate facility", quote := "Evacuate the facility in case of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO and security personnel report security incidents", refs := [⟨UsLaw.Cfr.T33.«s101.305», "", none⟩], quote := "Report security incidents as required in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO and security personnel brief facility personnel on threats", quote := "Brief all facility personnel on possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.280», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO and security personnel secure non-critical operations", quote := "Secure non-critical operations in order to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_285 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "segregate unchecked persons and effects from checked persons and effects", scope := "passenger and ferry facilities", quote := "Establish separate areas to segregate unchecked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "screen designated percentage of vehicles to be loaded aboard", scope := "passenger and ferry facilities", quote := "Ensure that a defined percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a/3", some 3⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "screen all unaccompanied vehicles loaded on passenger vessels", scope := "passenger and ferry facilities", quote := "Ensure that all unaccompanied vehicles to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a/4", some 4⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "deny passenger access to secure and restricted areas unless escorted", exc := ["escorted by authorized facility security personnel"], scope := "passenger and ferry facilities", quote := "Deny passenger access to secure and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "a/5", some 5⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "provide sufficient security personnel to monitor public access area", cond := ["public access area designated under § 105.106"], scope := "passenger and ferry facilities", refs := [⟨UsLaw.Cfr.T33.«s105.106», "", none⟩], quote := "provide sufficient security personnel to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "b", some 6⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "increase intensity of monitoring of public access area", cond := ["public access area designated under § 105.106"], when := "MARSEC Level 2", scope := "passenger and ferry facilities", refs := [⟨UsLaw.Cfr.T33.«s105.285», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.106», "", none⟩], quote := "must increase the intensity of monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.285», "c", some 7⟩, rules := [{ kind := .duty, who := "passenger or ferry facility owner or operator", what := "increase monitoring intensity and assign additional personnel to public access area", cond := ["public access area designated under § 105.106"], when := "MARSEC Level 3", scope := "passenger and ferry facilities", refs := [⟨UsLaw.Cfr.T33.«s105.285», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.106», "", none⟩], quote := "increase the intensity of monitoring and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_290 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "screen persons, baggage, and effects per subpart E", exc := ["provisions fulfilled by vessel"], quote := "Screen all persons, baggage, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "check identification of all persons seeking entry", refs := [⟨UsLaw.Cfr.T33.«s101.514», "", none⟩, ⟨UsLaw.Cfr.T33.«s101.515», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.255», "", none⟩], quote := "Check the identification of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "designate holding, waiting, or embarkation areas segregating screened from unscreened", quote := "Designate holding, waiting, or embarkation areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide additional security personnel to designated holding, waiting, or embarkation areas", quote := "Provide additional security personnel to designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.290», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "deny individuals not holding TWIC access unless escorted", exc := ["escorted"], quote := "Deny individuals not holding a TWIC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_292 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.292», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise ship port of call owner or operator", what := "ensure passengers screened for dangerous substances and devices with ship operator", exc := ["provisions fulfilled by vessel"], refs := [⟨UsLaw.Cfr.T33.«s105.530», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.535», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.545», "", none⟩], quote := "must work with the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.292», "b", some 1⟩, rules := [{ kind := .duty, who := "cruise ship port of call owner or operator", what := "display Prohibited Items List at each screening location", quote := "must display the Prohibited Items List" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_295 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "escort all visitors, contractors, and non-employees without access ID", exc := ["prearranged cargo deliveries"], scope := "CDC facilities", quote := "Escort all visitors, contractors, vendors, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "control vehicle parking, loading, and unloading", scope := "CDC facilities", quote := "Control the parking, loading, and unloading" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "require security personnel to record or report presence at key points", scope := "CDC facilities", quote := "Require security personnel to record or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "search unmanned waterfront areas prior to vessel arrival", scope := "CDC facilities", quote := "Search unmanned or unmonitored waterfront areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "provide alternate or independent power source for security and communications", scope := "CDC facilities", quote := "Provide an alternate or independent power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "release cargo only in presence of FSO or designated representative", when := "MARSEC Level 2", scope := "CDC facilities", refs := [⟨UsLaw.Cfr.T33.«s105.295», "a", some 0⟩], quote := "Release cargo only in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "continuously patrol restricted areas", when := "MARSEC Level 2", scope := "CDC facilities", refs := [⟨UsLaw.Cfr.T33.«s105.295», "a", some 0⟩], quote := "Continuously patrol restricted areas." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.295», "c", some 9⟩, rules := [{ kind := .duty, who := "CDC facility owner or operator", what := "continuously guard facility and patrol restricted areas", when := "MARSEC Level 3", scope := "CDC facilities", refs := [⟨UsLaw.Cfr.T33.«s105.295», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.295», "b", some 6⟩], quote := "ensure the facilities are continuously guarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s105_296 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "designate restricted areas for barges carrying bulk regulated cargoes or CDC", when := "MARSEC Level 1", scope := "barge fleeting facilities", quote := "Designate one or more restricted areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "maintain current list of vessels and cargoes in designated restricted area", when := "MARSEC Level 1", scope := "barge fleeting facilities", quote := "Maintain a current list of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "ensure at least one towing vessel available per 100 barges", when := "MARSEC Level 1", scope := "barge fleeting facilities", quote := "Ensure that at least one towing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "a/4", some 4⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "control barge access by implementing TWIC per Risk Group", when := "MARSEC Level 1", scope := "barge fleeting facilities", refs := [⟨UsLaw.Cfr.T33.«s105.253», "", none⟩], quote := "Control access to the barges once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "b", some 5⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "assign security personnel to monitor or patrol designated restricted area", when := "MARSEC Level 2", scope := "barge fleeting facilities", refs := [⟨UsLaw.Cfr.T33.«s105.296», "a", some 0⟩], quote := "ensure security personnel are assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.296», "c", some 6⟩, rules := [{ kind := .duty, who := "barge fleeting facility owner or operator", what := "continuously monitor or patrol land and waterside perimeters of restricted area", when := "MARSEC Level 3", scope := "barge fleeting facilities", refs := [⟨UsLaw.Cfr.T33.«s105.296», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s105.296», "b", some 5⟩], quote := "perimeters of the designated restricted area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Facility Security Assessment (FSA)", what := "written document based on background info, survey, and analysis", quote := "The Facility Security Assessment (FSA) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "conduct common FSA for similar facilities reflecting unique characteristics", quote := "A common FSA may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "c", some 2⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use third parties for FSA if qualified and FSO accepts work", quote := "Third parties may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d", some 3⟩, rules := [{ kind := .duty, who := "person involved in FSA", what := "be able to draw upon expert assistance in listed areas", quote := "Those involved in a FSA must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.300», "d/13", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s105_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide layout with active and inactive access points", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide number, reliability, and security duties of personnel", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide security doors, barriers, and lighting information", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide location of restricted areas", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide emergency and stand-by equipment information", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide maintenance, cargo, storage, and baggage spaces information", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide escape, evacuation routes, and assembly stations", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide security and safety equipment information", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/2", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide response procedures for fire or emergencies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/3", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide procedures for monitoring personnel, vendors, and workers", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/4", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide security contracts and municipal agreements", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide key and access prevention procedures", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide procedures for cargo and vessel stores", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/7", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide response capability to security incidents", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/8", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide port threat assessments", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/9", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide previous reports on security needs", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "a/10", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide other existing security procedures and systems", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "b", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure on-scene survey of facility is conducted", refs := [⟨UsLaw.Cfr.T33.«s105.305», "a", some 0⟩], quote := "ensure that an on-scene survey" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes waterside and shore-side access vulnerabilities", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes pier and facility structural integrity", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes existing security measures and identification", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes measures for services and utilities", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/v", some 26⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes measures to protect telecommunication equipment", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/vi", some 27⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes adjacent exploitable areas", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/vii", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes areas posing risk if damaged", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/viii", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes private security company agreements", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/ix", some 30⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes conflicting safety and security policies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/x", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes conflicting operations and security assignments", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/xi", some 32⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes enforcement and personnel constraints", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/xii", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes daily operations or training deficiencies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/1/xiii", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes deficiencies from incidents, alerts, or audits", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/1", some 21⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/i", some 36⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes damage or destruction threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/ii", some 37⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes vessel hijacking or seizure threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/iii", some 38⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes cargo or equipment tampering threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/iv", some 39⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes unauthorized access and stowaway threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/v", some 40⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes dangerous substances smuggling threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/vi", some 41⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes vessel transport of attackers threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/vii", some 42⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes vessel weaponization threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/viii", some 43⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes impact of entrance or lock blockage", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/2/ix", some 44⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes facility weapon transfer threats", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩, ⟨UsLaw.Cfr.T33.«s105.305», "c/2", some 35⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/3", some 45⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes Government threat assessments", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/4", some 46⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes vulnerabilities in infrastructure and policies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/5", some 47⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes aspects making facility an attack target", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/6", some 48⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes likely attack consequences", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "c/7", some 49⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSO analyzes access restriction locations by MARSEC Level", refs := [⟨UsLaw.Cfr.T33.«s105.305», "c", some 20⟩], quote := "ensure that the FSO analyzes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/i", some 52⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report contains summary of survey conduct", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/ii", some 53⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report contains existing security measures description", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/iii", some 54⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report contains vulnerability descriptions", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/iv", some 55⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report contains recommended security measures", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/v", some 56⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists key protected facility operations", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/1/vi", some 57⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists identified facility weaknesses", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/1", some 51⟩], quote := "report must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/i", some 59⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes physical security", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/ii", some 60⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes structural integrity", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/iii", some 61⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes personnel protection systems", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/iv", some 62⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes procedural policies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/v", some 63⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes telecommunication systems", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/vi", some 64⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes transportation infrastructure", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/2/vii", some 65⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report describes utilities", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/2", some 58⟩], quote := "A FSA report must describe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/i", some 67⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists facility personnel to protect", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/ii", some 68⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists passengers, visitors, and workers", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/iii", some 69⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists emergency response capacity", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/iv", some 70⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists cargo to protect", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/v", some 71⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists vessel stores delivery", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/vi", some 72⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists communication and surveillance systems", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/3/vii", some 73⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report lists any other security systems", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/3", some 66⟩], quote := "report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4/i", some 75⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report accounts for safety-security conflicts", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩], quote := "report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4/ii", some 76⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report accounts for duty-security conflicts", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩], quote := "report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4/iii", some 77⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report accounts for watch-keeping and fatigue", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩], quote := "report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4/iv", some 78⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report accounts for security training deficiencies", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩], quote := "report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/4/v", some 79⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report accounts for equipment and systems vulnerabilities", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/4", some 74⟩], quote := "report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/i", some 81⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates performance of security duties", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/ii", some 82⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates access control measures", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/iii", some 83⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates embarkation control", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/iv", some 84⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates cargo and stores handling", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/v", some 85⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates restricted areas monitoring", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/vi", some 86⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates facility and pier monitoring", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "d/5/vii", some 87⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSA report evaluates availability of communications and equipment", refs := [⟨UsLaw.Cfr.T33.«s105.305», "d/5", some 80⟩], quote := "report must discuss and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.305», "e", some 88⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "protect FSA, report, and FSP from unauthorized access", quote := "must be protected from unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s105_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.310», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit completed FSA report with FSP", refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩], quote := "completed FSA report must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.310», "b", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "submit single FSA report for multiple similar facilities", cond := ["authorized and approved by cognizant COTP"], quote := "may generate and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.310», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review and validate FSA and update FSA report", when := "FSP submitted for reapproval or revisions", quote := "FSA must be reviewed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "ensure FSP is developed and implemented", quote := "Facility Security Officer (FSO) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "identify FSO and provide 24-hour contact information", refs := [⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩], quote := "Must identify the FSO by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "write FSP in English", refs := [⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩], quote := "Must be written in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "address each FSA vulnerability in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩], quote := "Must address each vulnerability identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "describe security measures for each MARSEC Level", refs := [⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩], quote := "Must describe security measures for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Facility Security Officer", what := "cover multiple similar facilities in FSP", cond := ["authorized and approved by cognizant COTP"], refs := [⟨UsLaw.Cfr.T33.«s105.400», "a", some 0⟩], quote := "May cover more than one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "b", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit FSP for approval to cognizant COTP", quote := "FSP must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "c", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "protect FSP in accordance with 49 CFR part 1520", quote := "must be protected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.400», "d", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish procedures to prevent unauthorized electronic FSP modification", cond := ["FSP kept in electronic format"], quote := "procedures must be in place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure FSP consists of listed sections or contains index", quote := "facility owner or operator must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include security administration and organization section in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include personnel training section in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include drills and exercises section in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include records and documentation section in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include response to MARSEC Level change in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include vessel interface procedures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include Declaration of Security in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/8", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include communications section in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/9", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include security systems and equipment maintenance in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/10", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include access control security measures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/11", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include restricted areas security measures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/12", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include cargo handling security measures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/13", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include stores and bunkers delivery measures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/14", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include monitoring security measures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/15", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include security incident procedures in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/16", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include audits and security plan amendments in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/17", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include FSA report in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/18", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include Form CG-6025 in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/21", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include cruise ship TSP in FSP", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "cruise ship TSP in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "a/22", some 22⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include system for seafarers' access in FSP", refs := [⟨UsLaw.Cfr.T33.«s105.405», "a", some 0⟩], quote := "consists of the individual sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "b", some 23⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe in FSP how subpart B requirements are met", quote := "FSP must describe in detail" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.405», "c", some 24⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete Form CG-6025 using FSA and FSP information", quote := "Form CG-6025) must be completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit FSP copy and certification letter to COTP", exc := ["operating under Approved Alternative Security Program"], refs := [⟨UsLaw.Cfr.T33.«s105.410», "a", some 0⟩], quote := "Submit one copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit letter identifying approved Alternative Security Program", cond := ["intending to operate under Alternative Program"], refs := [⟨UsLaw.Cfr.T33.«s105.410», "a", some 0⟩], quote := "letter signed by the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with paragraph (a) requirements", cond := ["facility not in service by 2003-12-31"], when := "60 days before operating", refs := [⟨UsLaw.Cfr.T33.«s105.410», "a", some 0⟩], quote := "comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "c/1", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "approve submission with conditions and return acceptance letter", refs := [⟨UsLaw.Cfr.T33.«s105.410», "c", some 4⟩], quote := "Approve it and specify any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "c/2", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "return submission for revision with descriptions of revisions", refs := [⟨UsLaw.Cfr.T33.«s105.410», "c", some 4⟩], quote := "Return it for revision, returning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "c/3", some 7⟩, rules := [{ kind := .power, who := "COTP", what := "disapprove submission and return copy with statement of reasons", refs := [⟨UsLaw.Cfr.T33.«s105.410», "c", some 4⟩], quote := "Disapprove it, returning a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "d", some 8⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "submit FSP covering multiple similar facilities", cond := ["authorized and approved by cognizant COTPs"], quote := "FSP may be submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "e", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address facility-specific info and complete separate CG-6025 per facility", cond := ["submitting FSP covering multiple facilities"], quote := "Each facility owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.410», "f", some 10⟩, rules := [{ kind := .effect, who := "FSP", what := "valid for five years from date of approval", cond := ["approved by cognizant COTP"], quote := "valid for five years from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s105_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "initiate amendments to approved FSP", refs := [⟨UsLaw.Cfr.T33.«s105.415», "a/1", some 1⟩], quote := "facility owner or operator; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "COTP", what := "require proposed amendments and notice to owner or operator", refs := [⟨UsLaw.Cfr.T33.«s105.415», "a/1", some 1⟩], quote := "cognizant COTP upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "submit proposed amendments to COTP at least 30 days prior", exc := ["COTP allows shorter period"], refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩], quote := "Proposed amendments must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/3", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify COTP rapidly of additional emergency security measures", when := "exigent security situations arise", quote := "owner or operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "amend FSP and submit affected portion to COTP", when := "change in owner or operator", refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩], quote := "Facility Security Officer (FSO) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "ensure annual FSP audit and attach certification letter", when := "annually within one year of approval", quote := "FSO must ensure an audit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "audit FSP", when := "change in ownership or facility modifications", quote := "FSP must be audited if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/3", some 10⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "limit audit to FSP sections affected by modifications", cond := ["audit triggered by facility modifications"], quote := "may be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "audit personnel", what := "have knowledge of audit methods and security techniques", exc := ["impracticable due to size/nature"], refs := [⟨UsLaw.Cfr.T33.«s105.415», "b/4", some 11⟩], quote := "Have knowledge of methods for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "audit personnel", what := "have regularly assigned security duties", exc := ["impracticable due to size/nature"], refs := [⟨UsLaw.Cfr.T33.«s105.415», "b/4", some 11⟩], quote := "Not have regularly assigned security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "audit personnel", what := "be independent of security measures being audited", exc := ["impracticable due to size/nature"], refs := [⟨UsLaw.Cfr.T33.«s105.415», "b/4", some 11⟩], quote := "Be independent of any security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.415», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "submit audit amendments and certification to COTP", when := "within 30 days after audit", refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩], quote := "FSO must submit, in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.500», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "comply with this subpart when receiving cruise ships", quote := "must comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "cruise ship terminal screening programs", what := "ensure prohibited items are not in secure areas or ships", quote := "This subpart establishes cruise ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.500», "c/1", some 3⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "submit TSP conforming to § 105.505 to COTP", when := "by October 15, 2018", refs := [⟨UsLaw.Cfr.T33.«s105.505», "", none⟩], quote := "No later than October 15," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.500», "c/2", some 4⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "operate in compliance with approved TSP and subpart", when := "by April 18, 2019", quote := "No later than April 18," }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s105_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "document all screening procedures in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "a", some 0⟩], quote := "Document all procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "write TSP in English", refs := [⟨UsLaw.Cfr.T33.«s105.505», "a", some 0⟩], quote := "Be written in English; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "obtain Coast Guard approval of TSP as part of FSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "a", some 0⟩], quote := "Be approved by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cruise ship terminal Facility Security Officer", what := "maintain TSP in same or similar location as FSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.400», "d", some 8⟩], quote := "Maintain the TSP in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cruise ship terminal Facility Security Officer", what := "have accessible complete copy of TSP at terminal", refs := [⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩], quote := "Have an accessible, complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b/3", some 7⟩, rules := [{ kind := .duty, who := "cruise ship terminal Facility Security Officer", what := "make TSP available for inspection by Coast Guard", refs := [⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩], quote := "Have a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b/4", some 8⟩, rules := [{ kind := .duty, who := "cruise ship terminal Facility Security Officer", what := "maintain and protect TSP as SSI under 49 CFR 1520", refs := [⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩], quote := "Maintain the TSP as sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "b/5", some 9⟩, rules := [{ kind := .duty, who := "cruise ship terminal Facility Security Officer", what := "make current Prohibited Items List publicly available", refs := [⟨UsLaw.Cfr.T33.«s105.505», "b", some 4⟩], quote := "Make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include terminal physical boundaries in line diagram", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.505», "c/1", some 11⟩], quote := "physical boundaries of the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include screening locations in line diagram", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.505», "c/1", some 11⟩], quote := "location(s) where all persons intending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include unscreened pass boundaries in line diagram", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.505», "c/1", some 11⟩], quote := "point(s) in the terminal beyond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/2", some 15⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include owner or operator screening responsibilities in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/3", some 16⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include procedure to obtain and maintain PIL in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/4", some 17⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include screener qualification procedures in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.530», "", none⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/5", some 18⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include screener training procedures in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.535», "", none⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/6", some 19⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include number of screeners needed at each location", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/7", some 20⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include description of screening equipment and procedures in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.525», "", none⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/8", some 21⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include equipment operation, calibration, and maintenance in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.545», "", none⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/9", some 22⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include alternative screening methods and procedures in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.550», "", none⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "c/10", some 23⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "include procedures for detected prohibited items in TSP", refs := [⟨UsLaw.Cfr.T33.«s105.505», "c", some 10⟩], quote := "TSP must include—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.505», "d", some 24⟩, rules := [{ kind := .effect, who := "cruise ship terminal owner or operator", what := "TSP subject to FSP submission, approval, amendment, and audit rules", refs := [⟨UsLaw.Cfr.T33.«s105.410», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.415», "", none⟩], quote := "requirements in §§ 105.410 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s105_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "develop TSP and submit to COTP for approval", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩], quote := "TSP is developed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "b", some 1⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "ensure screening conducted per this subpart and approved TSP", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩], quote := "Screening is conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "c", some 2⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "document specific screening responsibilities in Declaration of Security", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩, ⟨UsLaw.Cfr.T33.«s104.255», "", none⟩, ⟨UsLaw.Cfr.T33.«s105.245», "", none⟩], quote := "Specific screening responsibilities are documented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "d", some 3⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "establish procedures for reporting and handling prohibited items", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩], quote := "Procedures are established for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "e", some 4⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "ensure personal screening is uniform, courteous, and efficient", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩], quote := "All personal screening is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.510», "f", some 5⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "employ additional screening measures when MARSEC level increases", refs := [⟨UsLaw.Cfr.T33.«s105.510», "", none⟩], quote := "When the MARSEC (Maritime Security)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.515», "a", some 0⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "obtain from Coast Guard and maintain PIL", refs := [⟨UsLaw.Cfr.T33.«s105.290», "a", some 0⟩], quote := "owner or operator of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.515», "b", some 1⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "provide PIL to screening personnel for screening procedures", quote := "provided to screening personnel by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.515», "c", some 2⟩, rules := [{ kind := .duty, who := "cruise ship terminal owner or operator", what := "maintain PIL at screening locations and include in DoS", quote := "list must be present at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.515», "d", some 3⟩, rules := [{ kind := .duty, who := "facility personnel", what := "report prohibited item introduced through security violation as breach", refs := [⟨UsLaw.Cfr.T33.«s101.305», "b", some 1⟩], quote := "Facility personnel must report the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cruise ship terminal", what := "have screening location for passengers and carry-on items", quote := "must have at least one location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "screening locations", what := "be adequately staffed and equipped under approved TSP", quote := "must be adequately staffed and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility personnel", what := "check personal identification before proceeding to screening", refs := [⟨UsLaw.Cfr.T33.«s105.290», "b", some 1⟩], quote := "must check personal identification prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "a/4", some 4⟩, rules := [{ kind := .duty, who := "screened passengers", what := "remain in designated secure areas until boarding", quote := "must remain in secure areas of" },
        { kind := .duty, who := "persons leaving secure area", what := "be re-screened", when := "persons leave a secure area", quote := "must be re-screened." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "b", some 5⟩, rules := [{ kind := .duty, who := "crew, visitors, vendors, non-passengers", what := "be screened at passenger or TSP-designated location", quote := "must be screened either at screening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cruise ship terminal accepting baggage", what := "have designated location for checked baggage screening", quote := "must have at least one location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/2", some 8⟩, rules := [{ kind := .permission, who := "screening personnel", what := "accept baggage from specified authorized persons", quote := "may only accept baggage from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/3", some 13⟩, rules := [{ kind := .permission, who := "screening personnel", what := "accept baggage only in TSP-designated manned area", quote := "may only accept baggage in an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "c/4", some 14⟩, rules := [{ kind := .duty, who := "screening or security personnel", what := "constantly control checked baggage until onboard ship", quote := "must constantly control the checked baggage," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "d/1", some 16⟩, rules := [{ kind := .permission, who := "facility personnel", what := "accept unaccompanied baggage with prior written VSO approval", refs := [⟨UsLaw.Cfr.T33.«s101.105», "", none⟩], quote := "may accept unaccompanied baggage, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.525», "d/2", some 17⟩, rules := [{ kind := .duty, who := "facility personnel", what := "handle accepted unaccompanied baggage under paragraph (c)", cond := ["facility personnel accept unaccompanied baggage"], refs := [⟨UsLaw.Cfr.T33.«s105.525», "c", some 6⟩], quote := "must handle such baggage in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s105_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.530», "a", some 0⟩, rules := [{ kind := .duty, who := "screening personnel at cruise ship terminals", what := "have FSO-determined sufficient education and experience", refs := [⟨UsLaw.Cfr.T33.«s105.210», "", none⟩], quote := "Have a combination of education and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.530», "b", some 1⟩, rules := [{ kind := .duty, who := "screening personnel at cruise ship terminals", what := "be capable of using required screening methods", refs := [⟨UsLaw.Cfr.T33.«s105.210», "", none⟩], quote := "Be capable of using all screening" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_535 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "", none⟩, rules := [{ kind := .duty, who := "screening personnel at cruise ship terminals", what := "demonstrate knowledge and proficiency in specified areas", refs := [⟨UsLaw.Cfr.T33.«s105.210», "", none⟩], quote := "must demonstrate knowledge, understanding, and proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.535», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.540», "", none⟩, rules := [{ kind := .duty, who := "screening personnel", what := "participate in required drills and exercises", refs := [⟨UsLaw.Cfr.T33.«s105.220», "", none⟩], quote := "must participate in drills and exercises" }] }],
    worded := [none] }

noncomputable def c_s105_545 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "", none⟩, rules := [{ kind := .permission, who := "owner or operator of cruise ship terminal", what := "use listed screening equipment documented in TSP", quote := "screening equipment may be used, provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator of cruise ship terminal", what := "use metal detection device", quote := "may use a metal detection device" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship terminal", what := "operate, calibrate, and maintain metal detection devices", quote := "must be operated, calibrated, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator of cruise ship terminal", what := "use x-ray system for personal effects and baggage", cond := ["requirements (b)(1) through (b)(6) are satisfied"], refs := [⟨UsLaw.Cfr.T33.«s105.545», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/6", some 9⟩], quote := "may use an x-ray system for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/1", some 4⟩, rules := [{ kind := .duty, who := "x-ray system", what := "meet standards in 21 CFR 1020.40", refs := [⟨UsLaw.Cfr.T21.«s1020.40», "", none⟩], quote := "The system meets the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/2", some 5⟩, rules := [{ kind := .duty, who := "familiarization training for screeners", what := "include radiation safety and efficient x-ray use", refs := [⟨UsLaw.Cfr.T33.«s105.535», "", none⟩], quote := "includes training in radiation safety and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/3", some 6⟩, rules := [{ kind := .duty, who := "x-ray system", what := "meet imaging requirements in 49 CFR 1544.211", refs := [⟨UsLaw.Cfr.T49.«s1544.211», "", none⟩], quote := "must meet the imaging requirements found" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship terminal", what := "operate, calibrate, and maintain x-ray system per instructions", quote := "must be operated, calibrated, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/5", some 8⟩, rules := [{ kind := .duty, who := "x-ray system", what := "fully comply with FDA defect notice or order", exc := ["FDA advises no significant risk of injury"], quote := "must fully comply with any defect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/6", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of cruise ship terminal", what := "post conspicuous sign at x-ray screening location", refs := [⟨UsLaw.Cfr.T33.«s105.545», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s105.545», "b/6/iii", some 12⟩], quote := "must ensure that a sign is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "c", some 13⟩, rules := [{ kind := .permission, who := "owner or operator of cruise ship terminal", what := "use explosives detection system if requirements met", refs := [⟨UsLaw.Cfr.T33.«s105.545», "c/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s105.545», "c/2", some 15⟩], quote := "may use an explosives detection system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "c/1", some 14⟩, rules := [{ kind := .duty, who := "terminal owner or operator", what := "post signs where x-ray technology inspects explosives", refs := [⟨UsLaw.Cfr.T33.«s105.545», "b/6", some 9⟩], quote := "must post signs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s105.545», "c/2", some 15⟩, rules := [{ kind := .duty, who := "terminal owner or operator", what := "operate, calibrate, and maintain explosives detection equipment", quote := "must be operated, calibrated, and maintained" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s105.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s105.550», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of U.S. cruise ship terminal", what := "describe alternative equipment and methods in approved TSP", cond := ["choosing alternative screening methods"], refs := [⟨UsLaw.Cfr.T33.«s105.545», "", none⟩], quote := "must be described in detail in" }] }],
    worded := [none] }

noncomputable def c_s106_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.100», "", none⟩, rules := [{ kind := .definition, who := "definitions in part 101 of this subchapter", what := "definitions applicable to this part", exc := ["specifically stated in this subpart"], quote := "definitions in part 101 of this" }] }],
    worded := [none] }

noncomputable def c_s106_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to owners and operators of OCS facilities", cond := ["operating on OCS under 33 CFR subchapter N"], refs := [⟨UsLaw.Cfr.T33.«s106.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.105», "a/3", some 3⟩], quote := "apply to owners and operators of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.105», "b", some 4⟩, rules := [{ kind := .exemption, who := "mariners aboard vessels moored at U.S. OCS facilities", what := "TWIC requirements of this part", when := "working immediately adjacent in vessel activities", quote := "TWIC requirements found in this part do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owners or operators", what := "submit FSP or Alternative Security Program letter", refs := [⟨UsLaw.Cfr.T33.«s106.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.110», "a/2", some 2⟩], quote := "must submit to the cognizant District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.110», "b", some 3⟩, rules := [{ kind := .duty, who := "OCS facilities built on or after July 1, 2004", what := "submit FSP for approval 60 days before operating", when := "60 days prior to beginning operations", quote := "must submit a Facility Security Plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s106_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.115», "", none⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "make available compliance documentation on facility and request", refs := [⟨UsLaw.Cfr.T33.«s106.115», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s106.115», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.115», "c", some 2⟩], quote := "must ensure that copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.115», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s106_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.120», "", none⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "notify District Commander and suspend or get permission", when := "temporarily deviating from requirements of part", quote := "must notify the cognizant District Commander," }] }],
    worded := [none] }

noncomputable def c_s106_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.125», "", none⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "apply in writing for waiver of any requirement", quote := "may apply for a waiver of" },
        { kind := .power, who := "cognizant District Commander", what := "require additional data for requested waiver", quote := "may require the OCS facility owner" },
        { kind := .power, who := "cognizant District Commander", what := "grant waiver with or without conditions in writing", cond := ["waiver will not reduce overall security"], quote := "may grant a waiver, in writing," }] }],
    worded := [none] }

noncomputable def c_s106_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.130», "", none⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "propose equivalent for any measure required", refs := [⟨UsLaw.Cfr.T33.«s101.130», "", none⟩], quote := "may propose an equivalent, as provided" }] }],
    worded := [none] }

noncomputable def c_s106_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.135», "", none⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "use approved Alternative Security Program", cond := ["appropriate", "no international vessels", "fully implemented"], refs := [⟨UsLaw.Cfr.T33.«s101.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s106.135», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s106.135», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.135», "c", some 2⟩], quote := "may use an Alternative Security Program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s106_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.140», "", none⟩, rules := [{ kind := .duty, who := "OCS facility owners or operators", what := "comply with MARSEC Directive instructions", refs := [⟨UsLaw.Cfr.T33.«s101.405», "", none⟩], quote := "must comply with any instructions contained" }] }],
    worded := [none] }

noncomputable def c_s106_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.145», "", none⟩, rules := [{ kind := .right, who := "person directly affected by decision or action", what := "appeal Coast Guard decision or action", refs := [⟨UsLaw.Cfr.T33.«s101.420», "", none⟩], quote := "may appeal as described in § 101.420" }] }],
    worded := [none] }

noncomputable def c_s106_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure facility operates in compliance with this part", quote := "must ensure that the OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "define security organizational structure and provide needed support", quote := "Define the security organizational structure for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "designate in writing CSO and FSO and contact methods", quote := "Designate in writing, by name or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure Facility Security Assessment is conducted", quote := "Ensure that a Facility Security Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure development and submission of Facility Security Plan", quote := "Ensure the development and submission for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure facility operates in compliance with approved FSP", quote := "Ensure that the OCS facility operates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure TWIC Program is properly implemented", refs := [⟨UsLaw.Cfr.T33.«s106.200», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.200», "b/6/ii", some 9⟩], quote := "Ensure that the TWIC Program is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/7", some 10⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure coordination of security issues including DoS execution", quote := "Ensure that adequate coordination of security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/8", some 11⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "implement MARSEC increase security measures within 12 hours", when := "within 12 hours of notification", quote := "Ensure, within 12 hours of notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/9", some 12⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure security breaches and incidents are reported", quote := "Ensure all breaches of security and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/10", some 13⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure consistency between security and safety requirements", quote := "Ensure consistency between security requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/11", some 14⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "inform facility personnel of TWIC responsibilities and obligations", quote := "Inform OCS facility personnel of their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/12", some 15⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure protocols for lost/damaged/stolen/pending TWICs are in place", refs := [⟨UsLaw.Cfr.T33.«s101.550», "", none⟩], quote := "Ensure that protocols consistent with § 101.550" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.200», "b/13", some 16⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure protocols for new hires with pending TWICs", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T33.«s106.262», "", none⟩], quote := "ensure that protocols consistent with § 106.262" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s106_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "designate single or multiple CSOs", quote := "may designate a single CSO for" },
        { kind := .duty, who := "OCS facility owner or operator", what := "clearly identify OCS facilities for each CSO", cond := ["designating more than one CSO"], quote := "must clearly identify the OCS facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CSO", what := "perform other duties including FSO", cond := ["able to perform CSO duties"], quote := "may perform other duties within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CSO", what := "delegate duties required by this part", quote := "may delegate duties required by this" },
        { kind := .effect, who := "CSO", what := "remains responsible for performance of delegated duties", quote := "remains responsible for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSO", what := "maintain a TWIC", quote := "must maintain a TWIC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b", some 5⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge through training or experience in items", refs := [⟨UsLaw.Cfr.T33.«s106.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/5", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/6", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.205», "b/7", some 12⟩], quote := "must have general knowledge, through training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c", some 13⟩, rules := [{ kind := .duty, who := "CSO", what := "have general knowledge in specified topics as appropriate", refs := [⟨UsLaw.Cfr.T33.«s106.205», "c/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/8", some 21⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/9", some 22⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/10", some 23⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/11", some 24⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/12", some 25⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c/13", some 26⟩], quote := "must have general knowledge, through training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "c/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d", some 27⟩, rules := [{ kind := .duty, who := "CSO", what := "perform specified security responsibilities for each facility", refs := [⟨UsLaw.Cfr.T33.«s106.205», "d/1", some 28⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/2", some 29⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/3", some 30⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/4", some 31⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/5", some 32⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/6", some 33⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/7", some 34⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/8", some 35⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/9", some 36⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/10", some 37⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/11", some 38⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/12", some 39⟩, ⟨UsLaw.Cfr.T33.«s106.205», "d/13", some 40⟩], quote := "the CSO must:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.205», "d/13", some 40⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s106_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FSO", what := "perform other duties within organization", cond := ["able to perform FSO duties"], quote := "may perform other duties within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FSO", what := "serve as FSO for multiple proximate OCS facilities", quote := "may serve as the FSO for" },
        { kind := .duty, who := "OCS facility owner or operator", what := "list each facility name in each FSP", cond := ["person serves as FSO for multiple facilities"], quote := "must be listed in the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FSO", what := "assign security duties to other personnel", quote := "may assign security duties to other" },
        { kind := .effect, who := "FSO", what := "remains responsible for assigned security duties", quote := "remains responsible for these duties." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FSO", what := "maintain a TWIC", quote := "must maintain a TWIC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "b", some 5⟩, rules := [{ kind := .duty, who := "FSO", what := "have general knowledge through training or experience", refs := [⟨UsLaw.Cfr.T33.«s106.205», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.205», "c", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.210», "b/4", some 9⟩], quote := "must have general knowledge, through training" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c", some 10⟩, rules := [{ kind := .duty, who := "FSO", what := "perform specified responsibilities for each designated facility", refs := [⟨UsLaw.Cfr.T33.«s106.210», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/3", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/4", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/5", some 15⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/6", some 16⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/7", some 17⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/8", some 18⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/9", some 19⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/10", some 20⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/11", some 21⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/12", some 22⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/13", some 23⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/14", some 24⟩, ⟨UsLaw.Cfr.T33.«s106.210», "c/15", some 25⟩], quote := "the FSO must, for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.210», "c/15", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s106_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "", none⟩, rules := [{ kind := .duty, who := "company and OCS facility personnel with security duties", what := "maintain a TWIC", quote := "must maintain a TWIC," },
        { kind := .duty, who := "company and OCS facility personnel with security duties", what := "have knowledge through training or experience in specified topics", refs := [⟨UsLaw.Cfr.T33.«s106.215», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s106.215», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.215», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.215», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.215», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.215», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.215», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.215», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.215», "i", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.215», "j", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.215», "k", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.215», "l", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.215», "m", some 12⟩], quote := "must have knowledge, through training or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.215», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s106_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "", none⟩, rules := [{ kind := .duty, who := "all other OCS facility personnel", what := "have knowledge through training or experience in specified topics", refs := [⟨UsLaw.Cfr.T33.«s106.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s106.220», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.220», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.220», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.220», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.220», "f", some 5⟩], quote := "must have knowledge, through training or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.220», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCS facility", what := "test proficiency and FSP implementation through drills and exercises", quote := "Drills and exercises must test the proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OCS facility", what := "satisfy drill or exercise with measures from MARSEC Level increase", cond := ["FSO reports attainment to District Commander"], quote := "may be satisfied with the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "ensure at least one security drill conducted every 3 months", when := "from date of FSP approval", quote := "FSO must ensure that at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OCS facility", what := "test individual elements of the FSP in drills", quote := "Drills must test individual elements of the FSP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "b/3", some 6⟩, rules := [{ kind := .permission, who := "OCS facility", what := "include vessel or vessel personnel in scheduled drill", cond := ["vessel is conducting operations with OCS facility"], quote := "OCS facility may include, but cannot require" },
        { kind := .prohibition, who := "OCS facility", what := "require vessel or vessel personnel to participate in scheduled drill", cond := ["vessel is conducting operations with OCS facility"], quote := "cannot require, the vessel or vessel personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/1", some 8⟩, rules := [{ kind := .duty, who := "OCS facility", what := "conduct exercises at least once per calendar year", when := "from date of FSP approval; no more than 18 months between", quote := "exercises must be conducted at least once" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/2", some 9⟩, rules := [{ kind := .permission, who := "OCS facility", what := "conduct exercises as full scale, tabletop, combined, or combination", refs := [⟨UsLaw.Cfr.T33.«s106.225», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.225», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.225», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.225», "c/2/iv", some 13⟩], quote := "Exercises may be:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/3", some 14⟩, rules := [{ kind := .permission, who := "OCS facility", what := "conduct facility-specific exercises or participate in cooperative program", quote := "Exercises may be facility-specific or part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/4", some 15⟩, rules := [{ kind := .duty, who := "OCS facility", what := "test communication, notification, coordination, resource availability, and response", quote := "Each exercise must test communication and notification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.225», "c/5", some 16⟩, rules := [{ kind := .duty, who := "OCS facility", what := "include substantial and active participation of personnel in exercises", quote := "must include substantial and active participation" },
        { kind := .permission, who := "OCS facility", what := "include governmental authorities and vessels in exercises", quote := "may include governmental authorities and vessels depending" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s106_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "keep specified records for at least 2 years", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T33.«s106.230», "b", some 1⟩], quote := "FSO) must keep records of the activities" },
        { kind := .duty, who := "Facility Security Officer", what := "make records available to Coast Guard upon request", quote := "make them available to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b", some 1⟩, rules := [{ kind := .permission, who := "Facility Security Officer", what := "keep required records in electronic format", quote := "Records required by this section may be kept" },
        { kind := .duty, who := "Facility Security Officer", what := "protect electronic records against unauthorized access, deletion, destruction, amendment, disclosure", cond := ["kept in an electronic format"], quote := "they must be protected against unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record date, duration, description, and attendees for training", refs := [⟨UsLaw.Cfr.T33.«s106.215», "", none⟩], quote := "date of each session, duration of session" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record date, description, participants, and lessons learned for drills/exercises", quote := "date held, a description of the drill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record date, time, location, description, reporter, and response for incidents", quote := "Date and time of occurrence, location within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record date, time of notification, and compliance time for MARSEC changes", quote := "Date and time of the notification received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record date, time, and specific equipment for maintenance, calibration, testing", quote := "record the date and time, and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "record threat details, communication, reporter, description, and response", quote := "Date and time of occurrence, how the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "keep copy of each DoS for at least 90 days", when := "after end of effective period", quote := "copy of each DoS for at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.230», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "keep certified letter stating date annual FSP audit conducted", quote := "letter certified by the FSO stating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s106_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure facility operates in compliance with MARSEC Level requirements", quote := "owner or operator must ensure the OCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "notify operating and arriving vessels of MARSEC increase and revise DoS", when := "notified of MARSEC Level increase", refs := [⟨UsLaw.Cfr.T33.«s106.250», "", none⟩], quote := "vessels scheduled to arrive at the OCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "comply with required additional security measures within 12 hours", when := "notified of MARSEC Level increase", quote := "complies with the required additional security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "report compliance or noncompliance to cognizant District Commander", when := "notified of MARSEC Level increase", quote := "reports compliance or noncompliance to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "c", some 5⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "inform personnel of threats, reporting procedures, and vigilance", cond := ["at MARSEC Level 2 or 3"], quote := "FSO) must inform all OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.235», "d", some 6⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "inform District Commander and obtain approval before interfacing or continuing", cond := ["facility is not in compliance with section"], quote := "must so inform the cognizant District Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "have means to effectively notify personnel of security condition changes", quote := "FSO) must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.240», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS facility", what := "maintain systems allowing continuous communications among facility, vessels, and authorities", quote := "Communication systems and procedures must allow effective" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.240», "c", some 2⟩, rules := [{ kind := .duty, who := "OCS facility", what := "provide backup means for internal and external communications", quote := "communications systems must have a backup means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.245», "", none⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure measures for interfacing with vessels at all MARSEC Levels", quote := "owner or operator must ensure that there" }] }],
    worded := [none] }

noncomputable def c_s106_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure procedures established for requesting and handling DoS requests", quote := "owner or operator must ensure procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO coordinates and agrees upon DoS with vessel representative", cond := ["MARSEC Level 1", "interfacing with manned vessel carrying CDC in bulk"], when := "prior to arrival of vessel", quote := "ensure the Facility Security Officer (FSO) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "sign written DoS with vessel representative", cond := ["MARSEC Level 1", "interfacing with manned vessel carrying CDC in bulk"], when := "upon arrival of vessel", quote := "FSO and Master, VSO, or their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "c", some 4⟩, rules := [{ kind := .prohibition, who := "OCS facility", what := "embark, disembark, or transfer stores or supplies before DoS is signed", quote := "Neither the OCS facility nor the vessel" },
        { kind := .prohibition, who := "vessel", what := "embark, disembark, or transfer stores or supplies before DoS is signed", quote := "Neither the OCS facility nor the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "d", some 5⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "sign and implement DoSs for interfacing manned vessels", cond := ["MARSEC Level 2 or 3", "vessel subject to 33 CFR part 104"], refs := [⟨UsLaw.Cfr.T33.«s106.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.250», "b/2", some 3⟩], quote := "must sign and implement DoSs as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "e", some 6⟩, rules := [{ kind := .permission, who := "Facility Security Officer", what := "implement continuing DoS for multiple visits with same vessel", cond := ["MARSEC Level 1 or 2", "conditions met"], refs := [⟨UsLaw.Cfr.T33.«s106.250», "e/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.250», "e/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.250», "e/3", some 9⟩], quote := "may implement a continuing DoS for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.250», "f", some 10⟩, rules := [{ kind := .effect, who := "continuing DoS", what := "void upon increase of MARSEC Level beyond that in DoS", when := "MARSEC Level increases beyond DoS level", quote := "the continuing DoS is void and a" },
        { kind := .duty, who := "OCS facility", what := "execute new DoS in accordance with section", when := "MARSEC Level increases beyond DoS level", quote := "new DoS must be executed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s106_255 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.255», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility", what := "maintain security systems and equipment per manufacturers' recommendations", quote := "Security systems and equipment must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.255», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS facility", what := "regularly test systems, correct deficiencies promptly, and record results", refs := [⟨UsLaw.Cfr.T33.«s106.230», "b/5", some 6⟩], quote := "Security systems must be regularly tested in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.255», "c", some 2⟩, rules := [{ kind := .duty, who := "OCS facility", what := "include procedures for system and equipment failures in FSP", quote := "FSP) must include procedures for identifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106_258 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.258», "", none⟩, rules := [{ kind := .effect, who := "OCS facilities", what := "not considered Risk Group A for purposes of subchapter", scope := "33 CFR subchapter H", quote := "no OCS facilities are considered Risk Group" }] }],
    worded := [none] }

noncomputable def c_s106_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of security measures for access control", refs := [⟨UsLaw.Cfr.T33.«s106.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.260», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.260», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.260», "a/4", some 4⟩], quote := "owner or operator must ensure the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "b", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure access locations, restrictions, identity means, and procedures specified", refs := [⟨UsLaw.Cfr.T33.«s106.260», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.260», "b/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.260», "b/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.260», "b/4", some 9⟩], quote := "owner or operator must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "c", some 10⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "establish frequency of application of access controls in approved FSP", quote := "establish in the approved Facility Security Plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d", some 11⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of MARSEC Level 1 access control measures", refs := [⟨UsLaw.Cfr.T33.«s106.260», "d/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/4", some 17⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/5", some 18⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/6", some 19⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/7", some 20⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/8", some 21⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/9", some 22⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/10", some 23⟩, ⟨UsLaw.Cfr.T33.«s106.260», "d/11", some 24⟩], quote := "ensure the following security measures are implemented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "d/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e", some 25⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 2 security measures", refs := [⟨UsLaw.Cfr.T33.«s106.260», "e/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s106.260», "e/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s106.260», "e/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s106.260», "e/4", some 29⟩, ⟨UsLaw.Cfr.T33.«s106.260», "e/5", some 30⟩], quote := "ensure the implementation of additional security measures," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "e/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f", some 31⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 3 security measures", refs := [⟨UsLaw.Cfr.T33.«s106.260», "f/1", some 32⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/3", some 34⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/4", some 35⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/5", some 36⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/6", some 37⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/7", some 38⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/8", some 39⟩, ⟨UsLaw.Cfr.T33.«s106.260», "f/9", some 40⟩], quote := "facility owner or operator must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.260», "f/9", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s106_262 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "a", some 0⟩, rules := [{ kind := .permission, who := "newly-hired OCS facility employee", what := "enter secure areas for up to 30 consecutive calendar days", cond := ["requirements of (b) met", "accompanied by TWIC holder"], amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s106.262», "b", some 1⟩], quote := "may be granted entry to secure areas" },
        { kind := .power, who := "Coast Guard COTP", what := "extend access to secure areas for additional 30 days", cond := ["TSA does not act upon TWIC application"], amt := "30 days", quote := "COTP may further extend access to" },
        { kind := .power, who := "Coast Guard", what := "determine whether practices meet TWIC accompaniment condition", quote := "Coast Guard will determine whether, in particular" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "have new hire sign TWIC statement and retain until TWIC received", cond := ["granting entry under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s106.262», "a", some 0⟩], quote := "FSO) must have th enew hire sign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "enter specified new hire information into Homeport website", cond := ["granting entry under paragraph (a)"], refs := [⟨UsLaw.Cfr.T33.«s106.262», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s106.262», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.262», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.262», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.262», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.262», "b/2/v", some 8⟩], quote := "enters the following information on the new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "c", some 12⟩, rules := [{ kind := .exemption, who := "newly-hired employee", what := "section does not apply to CSOs, FSOs, or security duty personnel", quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.262», "d", some 13⟩, rules := [{ kind := .prohibition, who := "newly-hired OCS facility employee", what := "begin working under section until notified initial name check passed", quote := "new hire may not begin working at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s106_265 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure designation of restricted areas for specified security purposes", refs := [⟨UsLaw.Cfr.T33.«s106.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.265», "a/7", some 7⟩], quote := "owner or operator must ensure the designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b", some 8⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure restricted areas are designated and clearly marked", refs := [⟨UsLaw.Cfr.T33.«s106.265», "b/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.265», "b/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.265», "b/3", some 11⟩], quote := "ensure restricted areas are designated within the" },
        { kind := .permission, who := "OCS facility owner or operator", what := "designate entire OCS facility as a restricted area", quote := "may designate the entire OCS facility as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "b/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c", some 19⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSP includes restricted area identification, conditions, extent, times", refs := [⟨UsLaw.Cfr.T33.«s106.265», "c/1", some 20⟩, ⟨UsLaw.Cfr.T33.«s106.265», "c/2", some 21⟩, ⟨UsLaw.Cfr.T33.«s106.265», "c/3", some 22⟩, ⟨UsLaw.Cfr.T33.«s106.265», "c/4", some 23⟩, ⟨UsLaw.Cfr.T33.«s106.265», "c/5", some 24⟩], quote := "ensure that the Facility Security Plan (FSP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d", some 25⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of MARSEC Level 1 restricted area measures", refs := [⟨UsLaw.Cfr.T33.«s106.265», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s106.265», "d/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s106.265», "d/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s106.265», "d/4", some 29⟩, ⟨UsLaw.Cfr.T33.«s106.265», "d/5", some 30⟩], quote := "ensure the implementation of security measures to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "d/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e", some 31⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 2 restricted measures", refs := [⟨UsLaw.Cfr.T33.«s106.265», "e/1", some 32⟩, ⟨UsLaw.Cfr.T33.«s106.265», "e/2", some 33⟩, ⟨UsLaw.Cfr.T33.«s106.265», "e/3", some 34⟩, ⟨UsLaw.Cfr.T33.«s106.265», "e/4", some 35⟩, ⟨UsLaw.Cfr.T33.«s106.265», "e/5", some 36⟩, ⟨UsLaw.Cfr.T33.«s106.265», "e/6", some 37⟩], quote := "also ensure the implementation of additional security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "f", some 38⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 3 restricted measures", refs := [⟨UsLaw.Cfr.T33.«s106.265», "f/1", some 39⟩, ⟨UsLaw.Cfr.T33.«s106.265», "f/2", some 40⟩, ⟨UsLaw.Cfr.T33.«s106.265», "f/3", some 41⟩], quote := "ensure the implementation of additional security measures," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.265», "f/3", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s106_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure security measures implemented for stores and industrial supplies", refs := [⟨UsLaw.Cfr.T33.«s106.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.270», "a/4", some 4⟩], quote := "owner or operator must ensure that security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "establish standing delivery arrangements with suppliers and routine vessels", quote := "owner or operator may establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "b", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure stores and supplies inspected and verified against order", cond := ["MARSEC Level 1"], refs := [⟨UsLaw.Cfr.T33.«s106.270», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.270», "b/2", some 7⟩], quote := "owner or operator must ensure the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "c", some 8⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 2 delivery measures", refs := [⟨UsLaw.Cfr.T33.«s106.270», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.270», "c/2", some 10⟩], quote := "ensure the implementation of additional security measures," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "d", some 11⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure implementation of approved FSP MARSEC Level 3 delivery measures", refs := [⟨UsLaw.Cfr.T33.«s106.270», "d/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.270», "d/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.270», "d/3", some 14⟩], quote := "ensure the implementation of additional security measures," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.270», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s106_275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "implement monitoring security measures and maintain continuous monitoring capability", refs := [⟨UsLaw.Cfr.T33.«s106.275», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.275», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.275», "a/1/iii", some 4⟩], quote := "must ensure the implementation of security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/2", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "consider specified lighting factors when establishing lighting level and location", refs := [⟨UsLaw.Cfr.T33.«s106.275», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.275», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.275», "a/2/iii", some 8⟩], quote := "The following must be considered when establishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b", some 9⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "implement monitoring security measures at MARSEC Level 1", when := "MARSEC Level 1", refs := [⟨UsLaw.Cfr.T33.«s106.275», "b/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.275», "b/2", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.275», "b/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.275», "b/4", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.275», "b/5", some 14⟩], quote := "the OCS facility owner or operator must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "c", some 15⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "implement additional monitoring measures specified in approved FSP", when := "MARSEC Level 2", refs := [⟨UsLaw.Cfr.T33.«s106.275», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s106.275», "c/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s106.275», "c/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s106.275», "c/4", some 19⟩], quote := "must also ensure the implementation of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d", some 20⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "implement additional monitoring measures specified in approved FSP", when := "MARSEC Level 3", refs := [⟨UsLaw.Cfr.T33.«s106.275», "d/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s106.275», "d/2", some 22⟩, ⟨UsLaw.Cfr.T33.«s106.275», "d/3", some 23⟩, ⟨UsLaw.Cfr.T33.«s106.275», "d/4", some 24⟩, ⟨UsLaw.Cfr.T33.«s106.275», "d/5", some 25⟩], quote := "must ensure the implementation of additional security measures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.275», "d/5", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s106_280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel can respond to security threats", quote := "ensure the Facility Security Officer (FSO) and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel can deny facility access", exc := ["responding to an emergency"], quote := "Deny access to the OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "c", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel can evacuate OCS facility", quote := "Evacuate the OCS facility in case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "d", some 3⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel can report security incidents", refs := [⟨UsLaw.Cfr.T33.«s101.305», "", none⟩], quote := "Report security incidents as required in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "e", some 4⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel brief personnel on threats", quote := "Brief all OCS facility personnel on possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.280», "f", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSO and security personnel secure non-critical operations", quote := "Secure non-critical operations in order to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "a", some 0⟩, rules := [{ kind := .definition, who := "Facility Security Assessment", what := "written document based on background info, survey, and analysis", quote := "The Facility Security Assessment (FSA) is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "b", some 1⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "perform and apply single FSA to multiple OCS facilities", cond := ["they share physical characteristics, location, and operations"], quote := "A single FSA may be performed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "c", some 2⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "use third parties in any aspect of FSA", cond := ["third parties have appropriate skills", "CSO reviews and accepts work"], quote := "Third parties may be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d", some 3⟩, rules := [{ kind := .duty, who := "person involved in an FSA", what := "maintain ability to draw upon expert assistance in specified areas", refs := [⟨UsLaw.Cfr.T33.«s106.300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/8", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/9", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/10", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/11", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/12", some 15⟩, ⟨UsLaw.Cfr.T33.«s106.300», "d/13", some 16⟩], quote := "must be able to draw upon expert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.300», "d/13", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s106_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "provide specified background information to assessment conductors", refs := [⟨UsLaw.Cfr.T33.«s106.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/5", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/6", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/7", some 15⟩, ⟨UsLaw.Cfr.T33.«s106.305», "a/8", some 16⟩], quote := "must ensure that the following background information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "b", some 17⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure on-scene survey of each OCS facility is conducted", refs := [⟨UsLaw.Cfr.T33.«s106.305», "a", some 0⟩], quote := "must ensure that an on-scene survey" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c", some 18⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure CSO analyzes background information and survey and provides recommendations", refs := [⟨UsLaw.Cfr.T33.«s106.305», "c/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/2", some 30⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/3", some 36⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/4", some 37⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/5", some 38⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/6", some 39⟩, ⟨UsLaw.Cfr.T33.«s106.305», "c/7", some 40⟩], quote := "must ensure that the Company Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/1/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "c/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1", some 42⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure written FSA report is prepared and included in FSP", refs := [⟨UsLaw.Cfr.T33.«s106.305», "d/1/i", some 43⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/1/ii", some 44⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/1/iii", some 45⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/1/iv", some 46⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/1/v", some 47⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/1/vi", some 48⟩], quote := "must ensure that a written FSA report" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/1/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2", some 49⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "describe specified elements within OCS facility in FSA report", refs := [⟨UsLaw.Cfr.T33.«s106.305», "d/2/i", some 50⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/2/ii", some 51⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/2/iii", some 52⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/2/iv", some 53⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/2/v", some 54⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/2/vi", some 55⟩], quote := "A FSA report must describe the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/2/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3", some 56⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "list persons, activities, services, operations to protect in report", refs := [⟨UsLaw.Cfr.T33.«s106.305», "d/3/i", some 57⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/3/ii", some 58⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/3/iii", some 59⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/3/iv", some 60⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/3/v", some 61⟩], quote := "The FSA report must list the persons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/3/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4", some 62⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "account for vulnerabilities in specified areas in FSA report", refs := [⟨UsLaw.Cfr.T33.«s106.305», "d/4/i", some 63⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/4/ii", some 64⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/4/iii", some 65⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/4/iv", some 66⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/4/v", some 67⟩], quote := "The FSA report must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/4/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5", some 68⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "discuss and evaluate key measures and operations in report", refs := [⟨UsLaw.Cfr.T33.«s106.305», "d/5/i", some 69⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/ii", some 70⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/iii", some 71⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/iv", some 72⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/v", some 73⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/vi", some 74⟩, ⟨UsLaw.Cfr.T33.«s106.305», "d/5/vii", some 75⟩], quote := "must discuss and evaluate key OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "d/5/vii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.305», "e", some 76⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "protect FSA, FSA report, and FSP from unauthorized disclosure", quote := "must be protected from unauthorized access or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s106_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.310», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "submit completed FSA report with FSP", refs := [⟨UsLaw.Cfr.T33.«s106.410», "", none⟩], quote := "must be submitted with the Facility Security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.310», "b", some 1⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "submit report containing FSA for multiple OCS facilities", cond := ["facilities share physical characteristics, location, and operations"], quote := "may generate and submit a report that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.310», "c", some 2⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "review and validate FSA and update FSA report upon submission", when := "FSP submitted for reapproval or revisions", quote := "The FSA must be reviewed and validated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure designated FSO develops and implements FSP", refs := [⟨UsLaw.Cfr.T33.«s106.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.400», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.400», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.400», "a/5", some 5⟩], quote := "must ensure the FSO develops and implements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "b", some 6⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "submit FSP for approval to cognizant District Commander", quote := "The FSP must be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "c", some 7⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "protect FSP in accordance with sensitive security information rules", quote := "must be protected in accordance with 49" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.400», "d", some 8⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "maintain procedures preventing unauthorized deletion, destruction, or amendment", cond := ["FSP is kept in electronic format"], quote := "procedures must be in place to prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s106_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "ensure FSP contains specified sections or an index", refs := [⟨UsLaw.Cfr.T33.«s106.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/9", some 9⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/10", some 10⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/11", some 11⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/12", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/13", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/14", some 14⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/15", some 15⟩, ⟨UsLaw.Cfr.T33.«s106.405», "a/16", some 16⟩], quote := "must ensure that the FSP consists of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.405», "b", some 17⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "describe in detail how subpart B requirements will be met", quote := "The FSP must describe in detail how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s106_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "a", some 0⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "submit FSP copy with certification letter or submit ASP letter", refs := [⟨UsLaw.Cfr.T33.«s106.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s106.410», "a/2", some 2⟩], quote := "The owner or operator of each OCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of OCS facility not in service by 2003-12-31", what := "comply with paragraph (a) 60 days before beginning operations", when := "60 days prior to beginning operations", refs := [⟨UsLaw.Cfr.T33.«s106.410», "a", some 0⟩], quote := "must comply with the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "c", some 4⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "approve, return for revision, or disapprove FSP submission", refs := [⟨UsLaw.Cfr.T33.«s106.410», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s106.410», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s106.410», "c/3", some 7⟩], quote := "The cognizant District Commander will examine each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "d", some 8⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "submit FSP covering multiple OCS facilities sharing similarities", quote := "An FSP may be submitted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "e", some 9⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "address facility-specific physical and operational information", cond := ["submitting one FSP covering multiple facilities"], quote := "must address OCS facility-specific information that includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.410», "f", some 10⟩, rules := [{ kind := .effect, who := "FSP approved by cognizant District Commander", what := "valid for 5 years from date of approval", amt := "5 years", refs := [⟨UsLaw.Cfr.T33.«s106.115», "", none⟩], quote := "is valid for 5 years from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s106_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s106.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/1", some 1⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "initiate or approve FSP amendments", refs := [⟨UsLaw.Cfr.T33.«s106.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s106.415», "a/1/ii", some 3⟩], quote := "Amendments to a Facility Security Plan (FSP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "OCS facility owner or operator", what := "send proposed amendment to District Commander at least 30 days prior", exc := ["District Commander allows shorter period"], when := "at least 30 days before amendment effective", refs := [⟨UsLaw.Cfr.T33.«s106.410», "", none⟩], quote := "must be submitted at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/3", some 5⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "notify District Commander rapidly of exigent additional security measures", cond := ["implementing exigent additional security measures"], quote := "the owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "amend FSP to include new owner/operator info and submit", cond := ["owner or operator has changed"], refs := [⟨UsLaw.Cfr.T33.«s106.410», "", none⟩], quote := "the Facility Security Officer (FSO) must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "ensure annual audit of FSP and attach certification letter", when := "annually beginning no later than one year from approval", amt := "1 year", quote := "The FSO must ensure an audit of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OCS facility owner or operator", what := "audit FSP", cond := ["change in ownership or operations, or modifications to facility"], quote := "the FSP must be audited including but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/3", some 10⟩, rules := [{ kind := .permission, who := "OCS facility owner or operator", what := "limit audit to sections affected by facility modifications", cond := ["auditing result of modifications"], quote := "Auditing the FSP as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/4", some 11⟩, rules := [{ kind := .duty, who := "personnel conducting internal audits", what := "meet qualifications and independence requirements", exc := ["impracticable due to size/nature of company/facility"], refs := [⟨UsLaw.Cfr.T33.«s106.415», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s106.415», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s106.415», "b/4/iii", some 14⟩], quote := "personnel conducting internal audits of the security" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s106.415», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Facility Security Officer", what := "submit audit-required amendments and certification to District Commander", when := "no later than 30 days after audit completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s106.410», "", none⟩], quote := "the FSO must submit, in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "", none⟩, rules := [{ kind := .definition, who := "auxiliary vessel", what := "watercraft or contrivance attached to or embarked in another vessel", quote := "Auxiliary vessel includes every description of watercraft" },
        { kind := .definition, who := "Cuban territorial waters", what := "territorial sea and internal waters of Cuba under international law", quote := "Cuban territorial waters means the territorial sea" },
        { kind := .definition, who := "Owner, agent, master, officer, or person in charge", what := "persons or entities maintaining operational control over subject vessel", quote := "Owner, agent, master, officer, or person" },
        { kind := .definition, who := "U.S. territorial waters", what := "same meaning as provided in 46 U.S.C. 70054", refs := [⟨UsLaw.Usc.T46.«s70054», "", none⟩], quote := "U.S. territorial waters has the same" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance for water transportation including auxiliary vessels", quote := "Vessel includes every description of watercraft or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "1", some 0⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel documented under chapter 121 or numbered under chapter 123", quote := "A vessel documented under chapter 121" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "2", some 1⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned by US, State, citizen, or authorized legal entity", exc := ["granted foreign nationality under 1958 Convention art. 5"], refs := [⟨UsLaw.Cfr.T33.«s107.200», "2/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s107.200», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s107.200», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s107.200», "2/iv", some 5⟩], quote := "A vessel owned in whole or part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "3", some 6⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "previously documented vessel sold or flagged foreign in violation of law", quote := "A vessel that was once documented under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "4", some 7⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel without nationality as defined in 46 U.S.C. app 1903(c)(2)-(3)", quote := "A vessel without nationality as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.200», "5", some 8⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel assimilated to vessel without nationality under 1958 Convention", quote := "A vessel assimilated to a vessel without" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.205», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement Presidential Proclamation 7757 and DHS Order 2004-001", quote := "The purpose of this subpart is to" },
        { kind := .power, who := "officers of the Coast Guard", what := "delegate powers granted by subpart to other CG officers/agents", exc := ["prohibited by law"], quote := "All powers and authorities granted to officers" }] }],
    worded := [none] }

noncomputable def c_s107_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to qualifying US vessels under 100 meters entering Cuban waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to qualifying vessels departing US waters intending to enter Cuba", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person knowingly violating subpart or order or obstructing power", quote := "Any person who knowingly fails" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.210», "b", some 4⟩, rules := [{ kind := .exemption, who := "foreign, public non-commercial, and force majeure vessels", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T46.«s110», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s116», "", none⟩], quote := "This subpart does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not get underway or depart US waters without written permit", refs := [⟨UsLaw.Cfr.T33.«s107.220», "", none⟩], quote := "may not get underway or depart" },
        { kind := .duty, who := "owner, agent, master, or person in charge", what := "maintain written permit for vessel on board vessel", quote := "must maintain the written permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "b", some 1⟩, rules := [{ kind := .duty, who := "person or vessel", what := "obey oral or written order issued by Coast Guard Commander", quote := "must obey any oral or written" },
        { kind := .power, who := "Coast Guard Area or District Commander or designee", what := "issue oral or written orders to control anchorage or movement", quote := "may issue oral or written orders" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "must not obstruct or interfere with exercise of subpart power", quote := "No person or vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "board, place guards, remove persons, or take control of vessel", quote := "may go or remain on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard officer", what := "require verbal assurance vessel will not enter Cuban waters", when := "reasonable articulable basis exists", quote := "may require the owners, agents, masters" },
        { kind := .power, who := "Coast Guard officer", what := "require identification and verbal assurance of actual notice to persons aboard", when := "reasonable articulable basis exists", quote := "may require the owners, agents, masters" },
        { kind := .prohibition, who := "Coast Guard officer", what := "must not use failure to provide verbal assurances as sole forfeiture basis", quote := "shall not be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.215», "f", some 5⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "are in addition to and not in limitation of other powers", quote := "are in addition to any powers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain permit application by writing, calling, or other available means", quote := "Applications for a permit may be" },
        { kind := .procedure, who := "applicant", what := "return completed application via regular mail, facsimile, or other prescribed means", quote := "completed application may be returned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "write all applications in English and legibly", quote := "All applications must be written in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, and telephone number with application", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of valid vessel registration with application", quote := "A copy of the valid vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Commerce export license copy with application", quote := "A copy of a valid and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide OFAC license copy or written certification of exemption", quote := "A copy of a valid and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide paragraph (c) documentation for each covered person on board", refs := [⟨UsLaw.Cfr.T33.«s107.220», "c", some 2⟩], quote := "Such applications must provide the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.220», "e", some 8⟩, rules := [{ kind := .duty, who := "USCG Southeast District Commander", what := "decide application completeness and grant or denial within 10 calendar days", when := "within 10 calendar days from receipt", quote := "has ten (10) calendar days" },
        { kind := .duty, who := "USCG Southeast District Commander", what := "notify applicant in writing of decision to issue or deny permit", quote := "Applicants will be notified in writing" },
        { kind := .duty, who := "USCG Southeast District Commander", what := "return incomplete applications to applicant along with reasons", quote := "Incomplete applications will be returned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.225», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration from District Commander within 5 business days", cond := ["application denied"], when := "within 5 business days of receipt", quote := "applicant may request the USCG Southeast" },
        { kind := .duty, who := "applicant", what := "submit written request for reconsideration with complete supporting documentation", cond := ["requesting reconsideration"], quote := "request to reconsider must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.225», "b", some 1⟩, rules := [{ kind := .power, who := "USCG Southeast District Commander", what := "direct representative to gather and submit evidence", quote := "may direct a representative to gather" },
        { kind := .duty, who := "USCG Southeast District Commander", what := "make copy of gathered documentation and evidence available to applicant", cond := ["representative gathers documentation and evidence"], quote := "shall be made available to the" },
        { kind := .right, who := "applicant", what := "submit rebuttal materials within 5 business days of receiving evidence", when := "within 5 business days of receipt", quote := "applicant shall be afforded five (5)" },
        { kind := .duty, who := "USCG Southeast District Commander", what := "issue written ruling on reconsideration on or before 15th calendar day", when := "on or before 15th calendar day", quote := "shall issue a ruling, in writing" },
        { kind := .duty, who := "USCG Southeast District Commander", what := "state specific basis for denial if initial denial is upheld", cond := ["denial is upheld"], quote := "must contain the specific basis for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.225», "c", some 2⟩, rules := [{ kind := .effect, who := "denial of request for reconsideration", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T33.«s107.225», "b", some 1⟩], quote := "constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant vessel or person", what := "subject to civil penalty", amt := "<= $25,000 per day", refs := [⟨UsLaw.Cfr.T33.«s107.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s107.215», "a", some 0⟩], quote := "may be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel and person under (a)(1)", what := "held strictly liable for unauthorized Cuban entry or permit absence", exc := ["failure results primarily from war, force majeure, US negligence"], refs := [⟨UsLaw.Cfr.T33.«s107.230», "a/1", some 1⟩], quote := "shall be held to a standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "imprisonment", amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T33.«s107.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s107.210», "a/3", some 3⟩], quote := "Imprisonment for not more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "monetary penalty", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T33.«s107.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s107.210», "a/3", some 3⟩], quote := "A monetary penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "seizure and forfeiture of vessel", refs := [⟨UsLaw.Cfr.T33.«s107.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s107.210», "a/3", some 3⟩], quote := "Seizure and forfeiture of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "civil penalty", amt := "<= $25,000 per day", refs := [⟨UsLaw.Cfr.T33.«s107.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s107.210», "a/3", some 3⟩], quote := "A civil penalty of not more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "c", some 8⟩, rules := [{ kind := .penalty, who := "violator of 18 U.S.C. 1001", what := "imprisonment or fine or both", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Violation of 18 U.S.C. 1001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s107.230», "d", some 9⟩, rules := [{ kind := .effect, who := "civil penalties", what := "are separate from and in addition to other agency enforcement", quote := "are separate from and in addition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s107.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s107.240», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "continues enforced while Cuba national emergency and vessel authority continue", quote := "This subpart will continue to be" }] }],
    worded := [none] }

noncomputable def c_s109_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.01», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement laws and set forth requirements for anchorage areas", quote := "The purpose of the rules and" }] }],
    worded := [none] }

noncomputable def c_s109_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.05», "a", some 0⟩, rules := [{ kind := .other, who := "statute and delegations", what := "note statutory authority and delegations for anchorage grounds", refs := [⟨UsLaw.Usc.T33.«s471», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/i", some 6⟩], quote := "authorizes the establishment of anchorage grounds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s109.05», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "ascertain views of Army Engineers, Naval District, and quarantine officer", when := "anchorage matters under consideration", refs := [⟨UsLaw.Usc.T42.«s267», "", none⟩], quote := "ascertain the view of the District" },
        { kind := .duty, who := "District Commander", what := "accept quarantine officer views on boundaries insofar as practicable and consistent", quote := "views of the medical officer in" },
        { kind := .duty, who := "District Commander", what := "issue and mail notice of public hearing to interested parties", quote := "notice of public hearing concerning changes" },
        { kind := .power, who := "District Commander", what := "issue changes to Anchorage Regulations or forward recommendations to Commandant", quote := "District Commander will, if circumstances so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s109.05», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "publish changes to Anchorage Regulations in Local Notice to Mariners", when := "as soon as Federal Register publication noted", quote := "publish changes to the Anchorage Regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.07», "", none⟩, rules := [{ kind := .other, who := "Ports and Waterways Safety Act", what := "note statutory authority for vessel movement, hazardous areas, and anchoring", refs := [⟨UsLaw.Cfr.T33.«s110.1a», "", none⟩], quote := "authorize the Commandant to specify times" }] }],
    worded := [none] }

noncomputable def c_s109_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.10», "", none⟩, rules := [{ kind := .other, who := "Act of April 22, 1940", what := "note authority and standards for designating special anchorage areas", refs := [⟨UsLaw.Usc.T33.«s471», "", none⟩, ⟨UsLaw.Cfr.T33.«s109.05», "", none⟩, ⟨UsLaw.Cfr.T33.«s1.05-1», "e/1/i", some 6⟩], quote := "provides for the designation of special" }] }],
    worded := [none] }

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.15», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard officer", what := "bring Anchorage Regulations proceedings in name of Captain of Port", quote := "Proceedings against a vessel violating the" },
        { kind := .procedure, who := "District Commander", what := "initiate proceedings in name of District Commander when no officer at port", cond := ["vessel is at port with no Coast Guard officer"], quote := "proceedings will be initiated in the" }] }],
    worded := [none] }

noncomputable def c_s109_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s109.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s109.20», "a", some 0⟩, rules := [{ kind := .other, who := "Section 4 of Administrative Procedure Act", what := "note APA rulemaking notice requirements and statutory exceptions", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Section 4 of the Administrative Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s109.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include time, place, authority, and terms or subjects in notice", quote := "General notice of proposed rule making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart A areas", what := "designated as special anchorage areas", refs := [⟨UsLaw.Cfr.T33.«s83.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "designated as special anchorage areas for" },
        { kind := .exemption, who := "vessel < 20 meters, barge, canal boat, scow, or nondescript craft", what := "exempt from sound signals under rule 35 of Inland Navigation Rules", scope := "subpart A special anchorage areas", refs := [⟨UsLaw.Cfr.T33.«s83.35», "", none⟩], quote := "are not required to sound signals" },
        { kind := .exemption, who := "vessel < 20 meters", what := "exempt from anchor lights or shapes under rule 30", scope := "subpart A special anchorage areas", refs := [⟨UsLaw.Cfr.T33.«s83.30», "", none⟩], quote := "not required to exhibit anchor lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "subpart B grounds", what := "established pursuant to section 7 of act of March 4, 1915", refs := [⟨UsLaw.Usc.T33.«s471», "", none⟩], quote := "anchorage grounds for vessels described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1», "c", some 2⟩, rules := [{ kind := .effect, who := "bearings in part", what := "refer to true meridian", quote := "All bearings in the part are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "plotter", what := "must not plot coordinates on NAD 83 charts without labels or corrections", quote := "are not intended for plotting on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish special anchorage area in Portsmouth Harbor north of Newcastle Island", scope := "Portsmouth Harbor, N.H.", quote := "From the northern most point" }] }],
    worded := [none] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Area A-2, Part 1", what := "area beginning at channel and jetty intersection within described bounds", scope := "Fish Harbor, Calif.", quote := "Part 1. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Area A-2, Part 2", what := "area beginning at channel and mole intersection within described bounds", scope := "Fish Harbor, Calif.", quote := "Part 2. Beginning at a point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "c", some 4⟩, rules := [{ kind := .definition, who := "Area B-1", what := "Long Beach outer harbor area within described coordinates", scope := "Long Beach outer harbor, Calif.", quote := "Area B-1. Long Beach outer harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "d", some 5⟩, rules := [{ kind := .definition, who := "Area C-1", what := "Long Beach outer harbor area within described coordinates", scope := "Long Beach outer harbor, Calif.", quote := "Area C-1. Long Beach outer harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "e", some 6⟩, rules := [{ kind := .definition, who := "Area E-1", what := "Long Beach outer harbor area within described coordinates", scope := "Long Beach outer harbor, Calif.", quote := "Area E-1. Long Beach outer harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.100», "f", some 7⟩, rules := [{ kind := .effect, who := "special anchorage areas B-1, C-1, and E-1", what := "reserved for barges on mooring balls", exc := ["authorized by Captain of the Port"], scope := "Areas B-1, C-1, E-1", refs := [⟨UsLaw.Cfr.T33.«s110.100», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.100», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.100», "e", some 6⟩], quote := "Special anchorage areas B-1, C-1, and" },
        { kind := .power, who := "Captain of the Port Los Angeles-Long Beach", what := "authorize use of special anchorage areas other than mooring barges", scope := "Areas B-1, C-1, E-1", refs := [⟨UsLaw.Cfr.T33.«s110.100», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s110.100», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s110.100», "e", some 6⟩], quote := "unless otherwise authorized by the Captain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.111», "", none⟩, rules := [{ kind := .definition, who := "Marina del Rey Harbor special anchorage area", what := "area in main channel within described coordinates", scope := "Marina del Rey Harbor, Calif.", quote := "An area in the main channel" }] }],
    worded := [none] }

noncomputable def c_s110_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.115», "", none⟩, rules := [{ kind := .definition, who := "Santa Barbara Harbor special anchorage area", what := "area within described bounds excluding specified Navy pier fairway", scope := "Santa Barbara Harbor, Calif.", quote := "North of the Santa Barbara breakwater;" }] }],
    worded := [none] }

noncomputable def c_s110_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A-1", what := "water area bounded by wharf, shoreline, and described line", scope := "San Luis Obispo Bay, Calif.", quote := "Area A-1 is the water area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.120», "b", some 1⟩, rules := [{ kind := .definition, who := "Area A-2", what := "water area enclosed by described line between breakwater and chimney", scope := "San Luis Obispo Bay, Calif.", quote := "Area A-2 is the water area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A-1", what := "water area opposite Morro Bay within described bounds", scope := "Morro Bay Harbor, Calif.", quote := "Area A-1. Opposite the City of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.125», "b", some 1⟩, rules := [{ kind := .definition, who := "Area A-2", what := "water area from Fairbanks Point within described bounds", scope := "Morro Bay Harbor, Calif.", quote := "Area A-2. Beginning at a point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.126», "", none⟩, rules := [{ kind := .definition, who := "Monterey Harbor special anchorage area", what := "waters between shoreline and described coordinates", scope := "Monterey Harbor, Calif.", quote := "The waters of Monterey Harbor between" }] }],
    worded := [none] }

noncomputable def c_s110_126a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.126a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.126a», "", none⟩, rules := [{ kind := .definition, who := "Richardson Bay Anchorage", what := "portion of Richardson Bay north of described line excluding channels", scope := "San Francisco Bay, Calif.", quote := "That portion of Richardson Bay, north" }] }],
    worded := [none] }

noncomputable def c_s110_127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "a", some 0⟩, rules := [{ kind := .definition, who := "Willow Beach anchorage area", what := "portion of Lake Mohave enclosed by shore and described points", scope := "Willow Beach, Ariz.", quote := "That portion of Lake Mohave enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "b", some 1⟩, rules := [{ kind := .definition, who := "Katherine anchorage area", what := "portion of Lake Mohave enclosed by shore and described points", scope := "Katherine, Ariz.", quote := "That portion of Lake Mohave inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "c", some 2⟩, rules := [{ kind := .definition, who := "El Dorado Canyon anchorage area", what := "portion of Lake Mohave enclosed by shore and described points", scope := "El Dorado Canyon, Nev.", quote := "That portion of Lake Mohave inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "d", some 3⟩, rules := [{ kind := .definition, who := "Cottonwood Cove anchorage area", what := "portion of Lake Mohave enclosed by shore and described points", scope := "Cottonwood Cove, Nev.", quote := "That portion of Lake Mohave inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "e", some 4⟩, rules := [{ kind := .definition, who := "Area A, Overton Beach", what := "portion of Lake Mead enclosed by shore and described points", scope := "Overton Beach, Nev.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "f", some 6⟩, rules := [{ kind := .definition, who := "Echo Bay anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Echo Bay, Nev.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "g", some 7⟩, rules := [{ kind := .definition, who := "Callville Bay anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Callville Bay, Nev.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "h", some 8⟩, rules := [{ kind := .definition, who := "Las Vegas Wash anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Las Vegas Wash, Nev.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "i", some 9⟩, rules := [{ kind := .definition, who := "Hemenway Harbor anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Hemenway Harbor, Nev.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "j", some 10⟩, rules := [{ kind := .definition, who := "Kingman Wash anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Kingman Wash, Ariz.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "k", some 11⟩, rules := [{ kind := .definition, who := "Temple Bar anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Temple Bar, Ariz.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "l", some 12⟩, rules := [{ kind := .definition, who := "Greggs anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Greggs, Ariz.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "m", some 13⟩, rules := [{ kind := .definition, who := "Pierce Ferry anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "Pierce Ferry, Ariz.", quote := "That portion of Lake Mead inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127», "n", some 14⟩, rules := [{ kind := .definition, who := "South Bay anchorage area", what := "portion of Lake Mead enclosed by shore and described points", scope := "South Bay, Ariz.", quote := "That portion of Lake Mead inclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s110_127a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "a", some 0⟩, rules := [{ kind := .definition, who := "Castel Butte anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Castel Butte, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "b", some 1⟩, rules := [{ kind := .definition, who := "Bullfrog Basin anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Bullfrog Basin, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "c", some 2⟩, rules := [{ kind := .definition, who := "Halls Crossing anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Halls Crossing, Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "d", some 3⟩, rules := [{ kind := .definition, who := "Dangling Rope Canyon anchorage area", what := "portion of Dangling Rope Canyon enclosed by shoreline and described points", scope := "Dangling Rope Canyon, Utah", quote := "That portion of Dangling Rope Canyon," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "e", some 4⟩, rules := [{ kind := .definition, who := "Wahweap anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Wahweap, Arizona-Utah", quote := "That portion of Lake Powell inclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127a», "f", some 5⟩, rules := [{ kind := .definition, who := "Hite anchorage area", what := "portion of Lake Powell enclosed by shore and described points", scope := "Hite, Utah", quote := "That portion of Lake Powell enclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_127b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "a", some 0⟩, rules := [{ kind := .definition, who := "Buckboard Crossing anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Buckboard Crossing, Wyo.", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "b", some 1⟩, rules := [{ kind := .definition, who := "Squaw Hollow anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Squaw Hollow, Wyo.", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "c", some 2⟩, rules := [{ kind := .definition, who := "Antelope Flat anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Antelope Flat, Utah", quote := "That portion of Flaming Gorge Lake" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.127b», "d", some 3⟩, rules := [{ kind := .definition, who := "Lucerne Valley anchorage area", what := "portion of Flaming Gorge Lake enclosed by shore and described points", scope := "Lucerne Valley, Utah", quote := "That portion of Flaming Gorge Lake" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_127c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.127c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.127c», "", none⟩, rules := [{ kind := .definition, who := "Trinidad Bay anchorage area", what := "waters of Trinidad Bay within described coordinates and shoreline", scope := "Trinidad Bay, Calif.", quote := "The waters of Trinidad Bay, beginning" }] }],
    worded := [none] }

noncomputable def c_s110_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.128», "", none⟩, rules := [{ kind := .definition, who := "Columbia River special anchorage area", what := "waters between Sand Island and Government Island within described bounds", scope := "Columbia River at Portland, Oreg.", quote := "The waters of the Columbia River" }] }],
    worded := [none] }

noncomputable def c_s110_129 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129», "a", some 0⟩, rules := [{ kind := .definition, who := "Hilo Bay anchorage area", what := "waters of Hilo Bay enclosed by described lines and shoreline", scope := "Hilo Bay, Hawaii", quote := "The waters of Hilo Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129», "b", some 1⟩, rules := [{ kind := .definition, who := "Kuhio Bay anchorage area", what := "waters of Kuhio Bay enclosed by described lines and shoreline", scope := "Kuhio Bay, Hawaii", quote := "The waters of Kuhio Bay enclosed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_129a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129a», "a", some 0⟩, rules := [{ kind := .definition, who := "Nawiliwili Bay", what := "water boundary points defining Nawiliwili Bay anchorage ground", scope := "Nawiliwili Bay, Hawaii", quote := "The waters of Nawiliwili Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129a», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_129b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Kaneohe Bay (1)", what := "water boundary points defining Kaneohe Bay anchorage ground", scope := "Kaneohe Bay, Oahu, Hawaii", quote := "The waters of Kaneohe Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "b", some 2⟩, rules := [{ kind := .definition, who := "Kaneohe Bay (2)", what := "water boundary points defining Kaneohe Bay anchorage ground", scope := "Kaneohe Bay, Oahu, Hawaii", quote := "The waters of Kaneohe Bay enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "c", some 3⟩, rules := [{ kind := .definition, who := "Keehi Lagoon", what := "water boundary points defining Keehi Lagoon anchorage ground", scope := "Keehi Lagoon, Oahu, Hawaii", quote := "The waters of Keehi Lagoon bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "d", some 4⟩, rules := [{ kind := .definition, who := "Sans Souci Beach", what := "water boundary points defining Sans Souci Beach anchorage ground", scope := "Sans Souci Beach, Oahu, Hawaii", quote := "The waters of Sans Souci Beach" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "e", some 5⟩, rules := [{ kind := .definition, who := "Iroquois Point Lagoon", what := "water boundary points defining Iroquois Point Lagoon anchorage ground", scope := "Iroquois Point Lagoon, Oahu, Hawaii", quote := "The waters of Iroquois Point Lagoon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "f", some 6⟩, rules := [{ kind := .definition, who := "Hickam AFB Marina (1)a", what := "water boundary points defining Hickam AFB Marina anchorage ground", scope := "Hickam AFB Marina, Oahu, Hawaii", quote := "The waters of Hickam AFB Marina" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "g", some 8⟩, rules := [{ kind := .definition, who := "Hickam AFB Marina (2)", what := "water boundary points defining Hickam AFB Marina anchorage ground", scope := "Hickam AFB Marina, Oahu, Hawaii", quote := "The waters of Hickam AFB Marina" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129b», "h", some 9⟩, rules := [{ kind := .definition, who := "Aiea Bay", what := "water boundary points defining Aiea Bay anchorage ground", scope := "Aiea Bay, Oahu, Hawaii", quote := "The waters of Aiea Bay enclosed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s110_129c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.129c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.129c», "a", some 0⟩, rules := [{ kind := .definition, who := "Apra Harbor area (a)", what := "water boundary points defining Apra Harbor anchorage ground", scope := "Apra Harbor, Guam", quote := "The waters bounded by a line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.129c», "b", some 1⟩, rules := [{ kind := .definition, who := "Apra Harbor area (b)", what := "water boundary points defining Apra Harbor anchorage ground", scope := "Apra Harbor, Guam", quote := "The waters bounded by a line" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Anchorage “A”", what := "Frenchman Bay Bar Harbor rhumb line water area", scope := "Frenchman Bay, Bar Harbor, ME", quote := "Anchorage “A” is that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Anchorage “B”", what := "Frenchman Bay Bar Harbor rhumb line water area", scope := "Frenchman Bay, Bar Harbor, ME", quote := "Anchorage “B” is that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Anchorage A and B", what := "Anchorage A reserved for passenger/commercial/pleasure; B for passenger 200ft+", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Anchorage A is a general anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/2", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "use Anchorage A and Anchorage B year round", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "These anchorage grounds are authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/3", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "place temporary floats or buoys marking anchors", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Temporary floats or buoys for marking" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/5", some 8⟩, rules := [{ kind := .duty, who := "vessels anchored in area", what := "remain capable of moving and move promptly when ordered", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "Any vessels anchored in this area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.130», "b/6", some 9⟩, rules := [{ kind := .effect, who := "anchoring of vessels", what := "coordinated by local Harbormaster", refs := [⟨UsLaw.Cfr.T33.«s110.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s110.130», "a/2", some 2⟩], quote := "The anchoring of vessels is under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_131 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s110.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Sheepscot River anchorage grounds", what := "boundary coordinates defining Sheepscot River anchorage grounds", scope := "Edgecomb, Maine", quote := "All of the waters enclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Sheepscot River anchorage grounds", what := "reserved for vessels with drafts of 3 to 12 feet", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "This anchorage is reserved for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "use Sheepscot River anchorage grounds from May through October", when := "May through October", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "These anchorage grounds are authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "vessels", what := "stay longer than 1 week", amt := "1 week", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Vessels are limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "persons", what := "place fixed moorings, piles, or stakes", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Fixed moorings, piles or stakes are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "vessels", what := "anchor so as to obstruct passage to or from other spaces", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Vessels must not anchor so as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "vessels", what := "place anchors in channel or extend hull/rigging outside area", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "Anchors must not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s110.131», "b/7", some 8⟩, rules := [{ kind := .effect, who := "anchorage of vessels", what := "coordinated by local Harbormaster", refs := [⟨UsLaw.Cfr.T33.«s110.131», "a", some 0⟩], quote := "The anchorage of vessels is under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s105_115, c_s105_120, c_s105_125, c_s105_130, c_s105_135, c_s105_140, c_s105_145, c_s105_150, c_s105_200, c_s105_205, c_s105_210, c_s105_215, c_s105_220, c_s105_225, c_s105_230, c_s105_235, c_s105_237, c_s105_240, c_s105_245, c_s105_250, c_s105_253, c_s105_255, c_s105_257, c_s105_260, c_s105_265, c_s105_270, c_s105_275, c_s105_280, c_s105_285, c_s105_290, c_s105_292, c_s105_295, c_s105_296, c_s105_300, c_s105_305, c_s105_310, c_s105_400, c_s105_405, c_s105_410, c_s105_415, c_s105_500, c_s105_505, c_s105_510, c_s105_515, c_s105_525, c_s105_530, c_s105_535, c_s105_540, c_s105_545, c_s105_550, c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s106_130, c_s106_135, c_s106_140, c_s106_145, c_s106_200, c_s106_205, c_s106_210, c_s106_215, c_s106_220, c_s106_225, c_s106_230, c_s106_235, c_s106_240, c_s106_245, c_s106_250, c_s106_255, c_s106_258, c_s106_260, c_s106_262, c_s106_265, c_s106_270, c_s106_275, c_s106_280, c_s106_300, c_s106_305, c_s106_310, c_s106_400, c_s106_405, c_s106_410, c_s106_415, c_s107_200, c_s107_205, c_s107_210, c_s107_215, c_s107_220, c_s107_225, c_s107_230, c_s107_240, c_s109_01, c_s109_05, c_s109_07, c_s109_10, c_s109_15, c_s109_20, c_s110_1, c_s110_10, c_s110_100, c_s110_111, c_s110_115, c_s110_120, c_s110_125, c_s110_126, c_s110_126a, c_s110_127, c_s110_127a, c_s110_127b, c_s110_127c, c_s110_128, c_s110_129, c_s110_129a, c_s110_129b, c_s110_129c, c_s110_130, c_s110_131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s105_115, c_s105_120, c_s105_125, c_s105_130, c_s105_135, c_s105_140, c_s105_145, c_s105_150, c_s105_200, c_s105_205, c_s105_210, c_s105_215, c_s105_220, c_s105_225, c_s105_230, c_s105_235, c_s105_237, c_s105_240, c_s105_245, c_s105_250, c_s105_253, c_s105_255, c_s105_257, c_s105_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_265, c_s105_270, c_s105_275, c_s105_280, c_s105_285, c_s105_290, c_s105_292, c_s105_295, c_s105_296, c_s105_300, c_s105_305, c_s105_310, c_s105_400, c_s105_405, c_s105_410, c_s105_415, c_s105_500, c_s105_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s105_510, c_s105_515, c_s105_525, c_s105_530, c_s105_535, c_s105_540, c_s105_545, c_s105_550, c_s106_100, c_s106_105, c_s106_110, c_s106_115, c_s106_120, c_s106_125, c_s106_130, c_s106_135, c_s106_140, c_s106_145, c_s106_200, c_s106_205, c_s106_210, c_s106_215, c_s106_220, c_s106_225, c_s106_230, c_s106_235, c_s106_240, c_s106_245, c_s106_250, c_s106_255, c_s106_258, c_s106_260, c_s106_262, c_s106_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s106_270, c_s106_275, c_s106_280, c_s106_300, c_s106_305, c_s106_310, c_s106_400, c_s106_405, c_s106_410, c_s106_415, c_s107_200, c_s107_205, c_s107_210, c_s107_215, c_s107_220, c_s107_225, c_s107_230, c_s107_240, c_s109_01, c_s109_05, c_s109_07, c_s109_10, c_s109_15, c_s109_20, c_s110_1, c_s110_10, c_s110_100, c_s110_111, c_s110_115, c_s110_120, c_s110_125, c_s110_126, c_s110_126a, c_s110_127, c_s110_127a, c_s110_127b, c_s110_127c, c_s110_128, c_s110_129, c_s110_129a, c_s110_129b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s110_129c, c_s110_130, c_s110_131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N2
