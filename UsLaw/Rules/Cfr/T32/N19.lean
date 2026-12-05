import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T32.N19
open UsLaw

noncomputable def c_s2400_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "waive access requirement for historical researchers and former presidential appointees", refs := [⟨UsLaw.Cfr.T32.«s2400.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b", some 3⟩], quote := "Government purposes may be waived as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b", some 3⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "grant access waiver", cond := ["requirements (1) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T32.«s2400.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/4", some 7⟩], quote := "Waivers under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.27», "", none⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "guard or store unattended classified info in locked approved container", quote := "it will be guarded or stored" }] }],
    worded := [none] }

noncomputable def c_s2400_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "", none⟩, rules := [{ kind := .duty, who := "heads of OSTP offices", what := "establish procedures for dissemination of classified material", quote := "Heads of OSTP offices shall establish" },
        { kind := .power, who := "originating official", what := "prescribe specific restrictions on dissemination", quote := "originating official may prescribe specific restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSTP personnel", what := "disseminate classified information outside executive branch without equivalent protection", quote := "Classified information shall not be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disseminate other agency's classified information without originating agency consent", exc := ["presidential directives through NSC provide otherwise"], quote := "classified information originating in one agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2400_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Top Secret, Secret, and Confidential information", what := "subject to control and accountability requirements", quote := "Each item of Top Secret, Secret," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Officer", what := "serve as TSCO and supervise Top Secret control program", quote := "Security Officer will serve as Top" },
        { kind := .duty, who := "Assistant Top Secret Control Officer", what := "assist TSCO to effect Top Secret controls", quote := "assisted by an Assistant Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "c", some 2⟩, rules := [{ kind := .duty, who := "TSCO", what := "receive, transmit, and maintain Top Secret access and accountability records", quote := "TSCO shall receive, transmit, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "account for Top Secret documents by continuous chain of receipts", quote := "Top Secret documents and material will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "e", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "conduct inventory of Top Secret documents at least annually", quote := "inventory of Top Secret documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "f", some 5⟩, rules := [{ kind := .duty, who := "TSCO or ATSCO", what := "destroy Top Secret documents", quote := "Destruction of Top Secret documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "g", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "maintain records of SAP documents and restricted Secret/Confidential documents", quote := "Records shall be maintained to show" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "h", some 7⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop procedures for accountability and control of Secret and Confidential info", quote := "Security Officer will develop procedures for" },
        { kind := .duty, who := "Assistant Top Secret Control Officer", what := "accomplish control of Secret and Confidential material", quote := "Control shall be accomplished by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.3», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "govern OSTP information security program", quote := "This Regulation governs the Office of Science" }] }],
    worded := [none] }

noncomputable def c_s2400_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce Top Secret information without consent of originator or higher authority", quote := "shall not be reproduced without the" },
        { kind := .duty, who := "any person", what := "strictly observe any stated prohibition against reproduction", quote := "Any stated prohibition against reproduction shall" },
        { kind := .duty, who := "OSTP personnel", what := "minimize copying of classified documents at any level", quote := "Copying of documents containing classified information" },
        { kind := .duty, who := "OSTP", what := "designate specific equipment and post rules for classified reproduction", quote := "Specific reproduction equipment shall be designated" },
        { kind := .duty, who := "OSTP", what := "post notices prohibiting classified reproduction on unclassified-only equipment", quote := "Notices prohibiting reproduction of classified information" },
        { kind := .effect, who := "reproduction copies", what := "subject to same controls prescribed for parent document", quote := "All copies of classified documents reproduced" }] }],
    worded := [none] }

noncomputable def c_s2400_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "process unneeded classified information per 44 U.S.C. chapters 21 and 33", quote := "Classified information no longer needed in" },
        { kind := .duty, who := "OSTP personnel", what := "destroy approved classified information per prescribed procedures precluding reconstruction", quote := "Classified information approved for destruction shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "provide all classified information to ATSCO for disposition", quote := "All classified information to be destroyed" },
        { kind := .duty, who := "OSTP personnel", what := "provide controlled documents whole for record correction prior to destruction", quote := "Controlled documents will be provided whole" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.32», "", none⟩, rules := [{ kind := .procedure, who := "Office of Science and Technology Policy", what := "transmit classified information outside OSTP pursuant to Directive No. 1", quote := "transmittal of classified information outside" },
        { kind := .duty, who := "Security Officer", what := "resolve any questions relative to transmittal of classified information", quote := "Security Officer shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s2400_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report loss or possible compromise of classified information", quote := "immediately report the circumstances to" },
        { kind := .duty, who := "Security Officer", what := "notify Director and originating agency as soon as possible", quote := "notify the Director and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to determine cause of loss or compromise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to place responsibility for loss or compromise", quote := "Place responsibility, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to take corrective measures and appropriate action", quote := "Take corrective measures and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "c", some 5⟩, rules := [{ kind := .duty, who := "Security Officer", what := "keep Director advised on details of inquiry", quote := "keep the Director advised on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2400_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "retain original classification designation or assign equivalent US designation", quote := "retain its original classification designation" },
        { kind := .exemption, who := "Office of Science and Technology Policy", what := "original classification authority not required for assigning equivalent designation", quote := "Original classification authority is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "classify unclassified foreign government information provided with confidentiality expectation", quote := "must be classified because Executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.35», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Science and Technology Policy", what := "assign date or event for automatic declassification", exc := ["specified or agreed to by foreign entity"], quote := "shall not be assigned a date" }] }],
    worded := [none] }

noncomputable def c_s2400_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.36», "", none⟩, rules := [{ kind := .duty, who := "officials", what := "respect intent to protect foreign government information and sources", quote := "respect the intent of this Regulation" }] }],
    worded := [none] }

noncomputable def c_s2400_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.37», "", none⟩, rules := [{ kind := .procedure, who := "OSTP", what := "process mandatory review requests containing foreign government information", refs := [⟨UsLaw.Cfr.T32.«s2400.21», "", none⟩], quote := "process mandatory review requests for classified" },
        { kind := .duty, who := "receiving or classifying agency", what := "make declassification determination after consultation with concerned agencies", quote := "responsible for making a declassification determination" },
        { kind := .duty, who := "OSTP", what := "refer mandatory review request to appropriate agency", cond := ["OSTP did not receive or classify information"], quote := "refer the request to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s2400_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.38», "", none⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "protect classified foreign government information as comparable level US information", quote := "protected as is prescribed by this" }] }],
    worded := [none] }

noncomputable def c_s2400_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.39», "", none⟩, rules := [{ kind := .duty, who := "OSTP Security Officer", what := "establish security education program for OSTP personnel", quote := "establish a security education program" }] }],
    worded := [none] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.4», "", none⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954", what := "Regulation does not supersede Atomic Energy Act requirements", quote := "Nothing in this Regulation supersedes any requirement" },
        { kind := .duty, who := "anyone", what := "handle Restricted Data under Atomic Energy Act", quote := "shall be handled, protected, classified, downgraded" }] }],
    worded := [none] }

noncomputable def c_s2400_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.40», "", none⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "ensure compliance with EO 12356 and Directive No. 1", quote := "ensure effective and uniform compliance" },
        { kind := .duty, who := "Director, OSTP", what := "provide guidance, oversight, and approval of Information Security Program", quote := "primary responsibility for providing guidance, oversight" },
        { kind := .power, who := "Director, OSTP", what := "approve waivers or exceptions consistent with EO 12356", quote := "may approve waivers or exceptions to" }] }],
    worded := [none] }

noncomputable def c_s2400_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.41», "", none⟩, rules := [{ kind := .establishment, who := "Office Review Committee", what := "body responsible for reviewing classification and declassification administration", quote := "Office Review Committee) is hereby established" }] }],
    worded := [none] }

noncomputable def c_s2400_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "", none⟩, rules := [{ kind := .duty, who := "Special Assistant to the Executive Director", what := "serve as Security Officer and supervise administration of regulation", quote := "serve as the Security Officer and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain current listing of designated original classification authorities", quote := "Maintain a current listing by title" },
        { kind := .duty, who := "Director, OSTP", what := "review original classification authority listings annually", when := "on an annual basis", quote := "reviewed by the Director on an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain record copy of approved OSTP classification guides", quote := "Maintain the record copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain listing of officials designated with declassification authority", quote := "Maintain a current listing of OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop and maintain systematic review guidelines", quote := "Develop and maintain systematic review guidelines." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "insure national security information is properly classified and protected", quote := "Insuring that national security information is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "exercise continuing records review to reduce classified holdings", quote := "Exercising a continuing records review to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "insure reproduction of classified information is kept to minimum", quote := "reproduction of classified information is kept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "issue security instructions and maintain control and accountability records", quote := "Issuing appropriate internal security instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.44», "", none⟩, rules := [{ kind := .duty, who := "custodians of classified material", what := "provide protection and accountability for classified material at all times", quote := "responsible for providing protection and accountability" },
        { kind := .duty, who := "custodians of classified material", what := "lock classified material in approved security equipment when unattended", quote := "locking classified material in approved security" },
        { kind := .duty, who := "custodians of classified material", what := "follow procedures ensuring unauthorized persons do not gain access", quote := "follow procedures which insure that unauthorized" },
        { kind := .prohibition, who := "custodians of classified material", what := "discuss classified information with or in presence of unauthorized persons", quote := "shall not be discussed with or" }] }],
    worded := [none] }

noncomputable def c_s2400_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "require annual formal review of OSTP Information Security Program", when := "annual", quote := "require an annual formal review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "b", some 1⟩, rules := [{ kind := .duty, who := "appointed group", what := "conduct Information Security Program review", quote := "review shall be conducted by a" },
        { kind := .duty, who := "Security Officer", what := "provide records and assistance required to facilitate review", quote := "Security Officer will provide any records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "c", some 2⟩, rules := [{ kind := .duty, who := "appointed group", what := "provide findings and recommendations of review to Director", quote := "findings and recommendations of the review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.46», "", none⟩, rules := [{ kind := .procedure, who := "persons submitting suggestions or complaints", what := "submit written correspondence addressed to Executive Director, OSTP", quote := "submit suggestions or complaints regarding the" }] }],
    worded := [none] }

noncomputable def c_s2400_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.5», "", none⟩, rules := [{ kind := .effect, who := "Executive Order 12356 and Regulation", what := "provide exclusive basis for classifying information", exc := ["provided in Atomic Energy Act"], quote := "provides the only basis for classifying information" },
        { kind := .prohibition, who := "OSTP", what := "classify information unless disclosure causes national security damage", quote := "Information may not be classified unless its" }] }],
    worded := [none] }

noncomputable def c_s2400_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top Secret", what := "information causing exceptionally grave national security damage", quote := "“Top Secret” shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "information causing serious national security damage", quote := "“Secret” shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "information causing damage to national security", quote := "“Confidential” shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use other terms to identify classified information", exc := ["otherwise provided by statute"], quote := "no other terms shall be used to" },
        { kind := .prohibition, who := "anyone", what := "use other phrases with classification levels", quote := "no other term or phrase shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "c", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "scrupulously avoid unnecessary or over-classification", quote := "Unnecessary classification, and classification at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "d", some 6⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "safeguard doubtful information as Confidential pending determination", quote := "safeguarded as if it were classified “Confidential”" },
        { kind := .duty, who := "original classification authority", what := "decide classification need within thirty days", when := "within thirty days", quote := "make this determination within thirty (30) days" },
        { kind := .duty, who := "originator of information", what := "safeguard doubtful level information at higher level", quote := "safeguard it at the higher level of" },
        { kind := .duty, who := "OSTP personnel", what := "mark classified information under § 2400.12", refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "classified shall be marked as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director and designated principal subordinates", what := "exercise Top Secret original classification authority in OSTP", scope := "OSTP", quote := "Authority for original classification of information as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director and delegated officials", what := "exercise Secret original classification authority in OSTP", scope := "OSTP", quote := "authority to classify information originally as Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "c", some 2⟩, rules := [{ kind := .power, who := "officials with Top Secret, Secret, or Confidential delegations", what := "exercise Confidential original classification authority in OSTP", scope := "OSTP", quote := "authority to classify information originally as Confidential" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "delegate original classification authority", scope := "OSTP", quote := "Director, OSTP is the only official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "hold classification authority delegations to absolute minimum", quote := "Delegations of original classification authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "limit classification delegations to level required", quote := "Delegations of original classification authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director, OSTP", what := "delegate classification authority to mere compilers or mark-appliers", quote := "Original classification authority shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "maintain current listing of delegated persons or positions", quote := "Executive Director, OSTP, shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "redelegate original classification authority", quote := "Original classification authority may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "g", some 6⟩, rules := [{ kind := .duty, who := "non-authorized OSTP originator", what := "protect potentially classifiable information under § 2400.6(d)", refs := [⟨UsLaw.Cfr.T32.«s2400.6», "d", some 6⟩], quote := "information shall be protected in a manner" },
        { kind := .duty, who := "non-authorized OSTP originator", what := "promptly transmit information to authorized OSTP official", quote := "information shall be transmitted promptly as provided" },
        { kind := .duty, who := "authorized OSTP official", what := "decide classification of submitted information within thirty days", when := "within thirty days", quote := "official shall decide within thirty (30)" },
        { kind := .duty, who := "OSTP", what := "promptly transmit non-OSTP information to responsible agency", cond := ["not in OSTP classification responsibility"], quote := "OSTP shall promptly transmit the information" },
        { kind := .duty, who := "OSTP", what := "send unclear information to ISOO Director", cond := ["agency responsibility unclear"], quote := "shall be sent to the Director of" },
        { kind := .duty, who := "Director of ISOO", what := "determine responsible agency and forward information", quote := "Director shall determine the agency having primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a", some 0⟩, rules := [{ kind := .power, who := "original classification authority", what := "classify information falling under cited categories causing damage", refs := [⟨UsLaw.Cfr.T32.«s2400.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/10", some 10⟩], quote := "Information may be classified only if it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "promptly report other national security category determinations", quote := "Each such determination shall be reported promptly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "b", some 11⟩, rules := [{ kind := .effect, who := "foreign government information", what := "classifiable without falling under other classification categories", refs := [⟨UsLaw.Cfr.T32.«s2400.9», "a", some 0⟩], quote := "need not fall within any other classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "c", some 12⟩, rules := [{ kind := .duty, who := "classifier", what := "support classification of combined unclassified information in writing", quote := "Classification on this basis shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "declassify information automatically due to unofficial publication", quote := "shall not be declassified automatically as a" },
        { kind := .duty, who := "OSTP", what := "assess damage and remedial action following unauthorized disclosure", cond := ["OSTP is agency of primary interest"], quote := "OSTP, if the agency of primary" },
        { kind := .duty, who := "OSTP", what := "refer unauthorized disclosure matter to primary agency", cond := ["agency of primary interest is not OSTP"], quote := "matter shall be referred to that agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2402_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.1», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "prescribe procedures for obtaining access to OSTP records under FOIA", quote := "prescribe procedures by which individuals may" },
        { kind := .procedure, who := "OSTP", what := "process Privacy Act system of records requests under these regulations", quote := "processed in accordance with these regulations" }] }],
    worded := [none] }

noncomputable def c_s2402_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "waive part or all of assessed fees", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "", none⟩], quote := "OSTP shall waive part or all" },
        { kind := .definition, who := "disclosure is in the public interest", what := "contributes significantly to public understanding and not commercial", quote := "Disclosure is in the public interest" },
        { kind := .duty, who := "OSTP", what := "consider fee waiver or reduction requests case-by-case", quote := "Requests for a waiver or reduction" },
        { kind := .duty, who := "OSTP", what := "consider specified factors to determine fee waiver eligibility", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/3", some 5⟩], quote := "OSTP shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "show request concerns identifiable operations of Federal Government", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show records are meaningfully informative about government operations", quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show disclosure contributes to understanding of broad audience", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "OSTP will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "identify whether requester has any commercial interest", quote := "OSTP will identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether identified commercial interest is primary interest", quote := "OSTP will determine whether that is" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed not primarily in commercial interest", cond := ["conditions in paragraphs (a)(1) and (2) satisfied"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩], quote := "OSTP will ordinarily presume that when" },
        { kind := .exemption, who := "data brokers and marketing compilers", what := "not entitled to non-commercial presumption", quote := "Data brokers or others who merely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "b", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["underlying record request is pending or on appeal"], quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date", cond := ["committed requester's waiver request is denied"], quote := "requester must pay any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "c", some 9⟩, rules := [{ kind := .power, who := "OSTP", what := "seek clarification from requester regarding record use", cond := ["use is unclear or reasonable cause to doubt"], quote := "OSTP may seek clarification from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d", some 10⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fees", cond := ["OSTP fails to comply with FOIA time limits"], exc := ["exceptions in paragraphs (d)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩], quote := "it may not charge search fees" },
        { kind := .prohibition, who := "OSTP", what := "charge noncommercial media, educational, or scientific duplication fees", cond := ["OSTP fails to comply with FOIA time limits"], exc := ["exceptions in paragraphs (d)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩], quote := "it may not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with statutory time limit", what := "excused for additional ten days upon notice of unusual circumstances", quote := "failure to comply with the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, rules := [{ kind := .power, who := "OSTP", what := "charge search and duplication fees upon specified steps", cond := ["unusual circumstances apply and records exceed 5,000 pages"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/ii", some 14⟩], quote := "OSTP may charge search fees and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide timely written notice of unusual circumstances", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩], quote := "Provide timely written notice of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "OSTP", what := "discuss or make three good-faith attempts to limit scope", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Discuss with the requester via postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩, rules := [{ kind := .effect, who := "failure to comply with statutory time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2402_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "maintain records sufficient for FOIA reporting statistics", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "OSTP shall maintain records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "submit annual FOIA report to Attorney General", when := "on or before February 1 of each year", refs := [⟨UsLaw.Cfr.T32.«s2402.11», "a", some 0⟩], quote := "OSTP shall annually, on or before" },
        { kind := .duty, who := "OSTP", what := "make copy of annual report available on website", quote := "A copy of the report will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2402_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.12», "", none⟩, rules := [{ kind := .effect, who := "part 2402", what := "creates no entitlement to service or records beyond FOIA", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s2402_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OSTP", what := "designate OSTP General Counsel as Chief FOIA Officer", quote := "designates the OSTP General Counsel as" },
        { kind := .power, who := "Chief FOIA Officer", what := "act on record requests and redelegate such authority", quote := "delegates to the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaison", quote := "Chief FOIA Officer shall designate" },
        { kind := .power, who := "FOIA Public Liaison", what := "redelegate FOIA Public Liaison authority", quote := "re-delegate the FOIA Public Liaison's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "c", some 2⟩, rules := [{ kind := .establishment, who := "FOIA Requester Service Center", what := "center staffed by Chief FOIA Officer and Public Liaison", quote := "establishes a FOIA Requester Service Center" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2402_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "a", some 0⟩, rules := [{ kind := .right, who := "any requester", what := "obtain non-exempt agency records subject to FOIA", exc := ["exempt under 5 USC 552(b)", "published under 5 USC 552(a)(1)"], quote := "available to any requester who requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "make records available on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "make records available on its website" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FOIA and OMB fee guidelines definitions", what := "apply to this part", exc := ["otherwise defined in this subpart"], quote := "apply unless otherwise defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "agency record", what := "record created or obtained by OSTP and under its control", quote := "agency record means a record that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/3", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request means a request" },
        { kind := .duty, who := "OSTP", what := "provide reasonable opportunity to submit clarification of use", when := "records appear to be for commercial use", quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/4", some 8⟩, rules := [{ kind := .definition, who := "disclose and disclosure", what := "making records available for examination, copying, or furnishing copy", quote := "disclose and disclosure refer to making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/5", some 9⟩, rules := [{ kind := .definition, who := "direct cost", what := "actual expenditures incurred searching, duplicating, and reviewing records", quote := "direct cost means those expenditures OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/6", some 10⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of record necessary to respond", quote := "duplication means the making of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/7", some 11⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying institution operating a program of scholarly research", quote := "educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/8", some 12⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "fee waiver means the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/9", some 13⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting requesters and resolving disputes", quote := "FOIA Public Liaison means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/10", some 14⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", quote := "non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/11", some 15⟩, rules := [{ kind := .definition, who := "perfected request", what := "FOIA request reasonably describing records and received under § 2402.4", refs := [⟨UsLaw.Cfr.T32.«s2402.4», "", none⟩], quote := "perfected request means a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/12", some 16⟩, rules := [{ kind := .definition, who := "representative of the news media and news media requester", what := "person or entity gathering, editing, and distributing news", quote := "representative of the news media and" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news means information that is about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/13", some 17⟩, rules := [{ kind := .definition, who := "requester", what := "any person other than a Federal agency requesting records", quote := "requester means any person, including an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/14", some 18⟩, rules := [{ kind := .definition, who := "review", what := "process of examining documents from commercial requests for exemptions", quote := "review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/15", some 19⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "search refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/16", some 20⟩, rules := [{ kind := .definition, who := "working day", what := "regular Federal working day between 9:00 a.m. and 5:00 p.m.", quote := "working day means a regular Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2402_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request in English by mail, fax, or email", refs := [⟨UsLaw.Cfr.T32.«s2402.2», "c", some 2⟩], quote := "must be made in English" },
        { kind := .permission, who := "requester", what := "specify preferred format of response", quote := "may specify the preferred format" },
        { kind := .duty, who := "OSTP", what := "produce scanned records electronically", when := "requester does not specify preferred format", quote := "produce scanned records to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide records in requested format if readily reproducible", quote := "provide responsive records in the format" },
        { kind := .duty, who := "OSTP", what := "make reasonable efforts to maintain records in reproducible formats", quote := "reasonable efforts to maintain its records" },
        { kind := .definition, who := "readily reproducible", what := "record downloadable or transferable intact using current agency equipment", quote := "readily reproducible means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "make reasonable efforts to search for records in electronic format", exc := ["efforts interfere with automated information systems"], quote := "make reasonable efforts to search for" },
        { kind := .definition, who := "search", what := "locating agency records manually or by automated means", quote := "search means to locate, manually or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "accept files sent as email attachments or web links", quote := "will not accept files sent as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "b", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "describe the records sought in sufficient" },
        { kind := .duty, who := "OSTP", what := "inform requester of additional information needed or modification options", when := "request does not reasonably describe records", quote := "inform the requester of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "c", some 8⟩, rules := [{ kind := .effect, who := "perfected request", what := "deemed received on actual date received by OSTP", quote := "deemed received on the actual date" },
        { kind := .effect, who := "non-complying request", what := "deemed received when sufficient perfecting information is actually received", quote := "deemed received when information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information in request", quote := "request must contain contact information" },
        { kind := .duty, who := "OSTP", what := "administratively close request", when := "cannot contact requester or no response in 30 days", quote := "administratively close the request." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "OSTP", what := "compile or create records solely to satisfy request", quote := "Compile or create records solely for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "OSTP", what := "provide records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "OSTP", what := "restore records destroyed or otherwise disposed of", quote := "Restore records destroyed or otherwise disposed" },
        { kind := .duty, who := "OSTP", what := "notify requester of destruction or disposal of requested records", quote := "notify the requester of the destruction" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2402_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "include records possessed as of search date", quote := "ordinarily include only records in its possession" },
        { kind := .duty, who := "OSTP", what := "inform requester if other date used", cond := ["any other date is used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "make initial determinations to grant or deny requests", quote := "make initial determinations to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "c", some 2⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester and provide copies of records", when := "responsive records shall be made available", quote := "notify the requester in writing and provide" },
        { kind := .duty, who := "OSTP", what := "mark records showing applied exemptions and withheld amount", exc := ["doing so would harm the interest protected"], quote := "marked or annotated to show the exemption(s)" },
        { kind := .duty, who := "OSTP", what := "disclose all reasonably segregable nonexempt material", cond := ["record contains exempted and nonexempt material"], quote := "all reasonably segregable material shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester in writing of adverse determination", cond := ["OSTP makes an adverse determination"], quote := "notify the requester of that adverse determination" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying request, non-description, non-existence, format, fees, or expedited processing", quote := "Adverse determinations include decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "include brief statement of reasons and applied exemptions", exc := ["inclusion would harm protected interest"], quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "include estimate of volume of records withheld", exc := ["indicated by markings", "estimate harms protected interest"], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "state adverse determination may be appealed under § 2402.8", refs := [⟨UsLaw.Cfr.T32.«s2402.8», "", none⟩], quote := "adverse determination may be appealed under § 2402.8" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "state assistance available from Liaison and OGIS", quote := "notifying the requester of the assistance available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether another Federal agency is better able", when := "OSTP receives request for record in possession", quote := "determine whether another agency of the Federal" },
        { kind := .duty, who := "OSTP", what := "process record if best able to process", cond := ["OSTP determines that it is best able"], quote := "then it shall do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "OSTP", what := "typically consult with Federal agency prior to release", when := "records originating with OSTP contain other agency interest", quote := "should typically consult with that Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/i", some 12⟩, rules := [{ kind := .procedure, who := "OSTP", what := "typically refer responsibility for responding to that agency", when := "OSTP believes different agency best able", quote := "should typically refer the responsibility for responding" },
        { kind := .permission, who := "OSTP", what := "handle record as consultation if agencies jointly agree", cond := ["agencies agree processing agency is best positioned"], quote := "record may be handled as a consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "document referral, maintain record copy, and notify requester", when := "OSTP refers responsibility to another agency", quote := "document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "agency receiving referral", what := "make disclosure determination and respond directly to requester", when := "after OSTP refers record", quote := "make a disclosure determination and respond directly" },
        { kind := .effect, who := "requester", what := "referral is not adverse determination and accrues no appeal", quote := "not an adverse determination and no appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/3", some 15⟩, rules := [{ kind := .duty, who := "OSTP", what := "coordinate with creating agency and notify requester", when := "agency identity disclosure harms exemption interest", quote := "coordinate with the agency that created" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s2402_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "respond to requests in order of receipt", quote := "respond to requests in order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSTP", what := "exercise reasonable efforts to make initial determination", when := "within 20 working days after perfected request", amt := "20 working days", quote := "exercise all reasonable efforts to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c", some 2⟩, rules := [{ kind := .permission, who := "OSTP", what := "extend 20-working day period for unusual circumstances", cond := ["unusual circumstances arise"], refs := [⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/iii", some 6⟩], quote := "period provided in paragraph (b) of this section may be extended" },
        { kind := .duty, who := "OSTP", what := "notify requester, state reasons, and estimate response time", cond := ["extension is necessary"], quote := "promptly notify the requester of the extension" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances warranting extension", what := "need to search field facilities or separate establishments", quote := "search for and collect the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances warranting extension", what := "need to examine voluminous amount of separate distinct records", quote := "search for, collect, and appropriately examine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "OSTP", what := "provide opportunity to modify request or arrange timeframe", when := "after OSTP notifies requester of delay", quote := "opportunity to modify the request or arrange" },
        { kind := .duty, who := "OSTP", what := "advise requester of FOIA Liaison and OGIS services", quote := "advise the requester of the availability of" },
        { kind := .right, who := "requester", what := "appeal action to FOIA Appeals Officer", cond := ["no determination made by end of period"], refs := [⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c", some 2⟩], quote := "appeal the action to the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/1", some 10⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing at any time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether to grant expedited processing", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/ii", some 13⟩], quote := "determine whether to grant the request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/i", some 12⟩, rules := [{ kind := .definition, who := "compelling needs", what := "failure to receive records threatens life or physical safety", quote := "pose an imminent threat to the life" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/ii", some 13⟩, rules := [{ kind := .definition, who := "compelling needs", what := "information disseminator demonstrating urgency to inform public", quote := "urgency to inform the public concerning actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/3", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["OSTP waives formal certification requirement"], when := "seeking expedited processing", quote := "submit a statement, certified to be true" },
        { kind := .power, who := "OSTP", what := "waive formal certification requirement", quote := "waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "OSTP", what := "give expeditious consideration to appeals of expedited denials", quote := "will be given expeditious consideration" },
        { kind := .right, who := "requester", what := "seek immediate judicial review in Federal district court", cond := ["FOIA Appeals Officer upholds expedited denial"], quote := "immediately subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1", some 17⟩, rules := [{ kind := .permission, who := "OSTP", what := "use multi-track processing in responding to requests", quote := "use multi-track processing in responding to requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "Track one—expedited requests", what := "requests that sought and received expedited processing", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "d/2", some 11⟩], quote := "requests that sought and received expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Track two—simple requests", what := "simple to moderate complexity without consultations or voluminous records", quote := "requests of simple to moderate complexity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Track three—complex requests", what := "complex requests involving voluminous records, consultations, novel questions, or review", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "", none⟩], quote := "complex requests that involve voluminous records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/2", some 21⟩, rules := [{ kind := .permission, who := "OSTP", what := "provide requesters opportunity to limit scope of requests", quote := "provide requesters with requests in slower track(s)" },
        { kind := .duty, who := "OSTP", what := "contact requester by letter, telephone, email, or facsimile", when := "providing opportunity to limit scope", quote := "contacting the requester by letter, telephone" },
        { kind := .duty, who := "OSTP", what := "advise requester of FOIA Public Liaison and OGIS", when := "providing opportunity to limit scope", quote := "advise the requester of OSTP's FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "f", some 22⟩, rules := [{ kind := .permission, who := "OSTP", what := "aggregate related requests constituting single request with unusual circumstances", cond := ["multiple requests involve related matters"], quote := "aggregate requests if it reasonably appears" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2402_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "disclose submitter business information only under this section", quote := "disclosed under the FOIA only under this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably containing exempt material under 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "records provided to the government by a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom OSTP obtains confidential information", quote := "any person or entity from whom OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate portions protected under 5 U.S.C. 552(b)(4)", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "use good-faith efforts to designate" },
        { kind := .effect, who := "submitter", what := "designations expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide submitter prompt written notice of request or appeal", quote := "provide a submitter with prompt written notice" },
        { kind := .permission, who := "OSTP", what := "post or publish notice when voluminous submitters require notification", cond := ["voluminous number of submitters required"], quote := "posting or publishing the notice in a place" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "give notice to submitter", cond := ["information designated in good faith under 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "Notice shall be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "give notice to submitter", cond := ["OSTP has reason to believe 552(b)(4) protects information"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "reason to believe that the information may be protected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "f", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "allow submitter reasonable time to respond specified in notice", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "allow a submitter reasonable time to respond" },
        { kind := .duty, who := "submitter", what := "provide detailed written statement of objections", cond := ["submitter has objection to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must provide a detailed written statement" },
        { kind := .effect, who := "submitter", what := "failure to respond on time deemed no objection", cond := ["submitter fails to adequately respond on time"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "OSTP", what := "not consider information not received within specified time", quote := "shall not be considered by OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩, rules := [{ kind := .duty, who := "OSTP", what := "consider submitter's objections in deciding disclosure", quote := "consider a submitter's objections and specific grounds" },
        { kind := .duty, who := "OSTP", what := "provide written notice of intent to disclose to submitter", when := "reasonable days prior to disclosure over objection", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g/3", some 13⟩], quote := "provide the submitter with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "OSTP", what := "include statement of reasons why objections not sustained", quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/2", some 12⟩, rules := [{ kind := .duty, who := "OSTP", what := "include description of business information to be disclosed", quote := "description of the business information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/3", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "specify disclosure date a reasonable time subsequent to notice", quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["OSTP determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["information lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "lawfully published or has been officially made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "required by statute (other than the FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩], quote := "designation made by the submitter under paragraph (c)" },
        { kind := .duty, who := "OSTP", what := "give written notice of final disclosure decision to submitter", cond := ["submitter designation appears obviously frivolous"], when := "reasonable time prior to disclosure date", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩], quote := "give the submitter written notice of any final decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/5", some 19⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["information not designated by submitter"], exc := ["OSTP believes competitive harm would result"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "not designated by the submitter as exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "i", some 20⟩, rules := [{ kind := .duty, who := "OSTP", what := "promptly notify submitter when lawsuit filed", when := "requester files lawsuit seeking disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "j", some 21⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester of submitter notice, disclosure intent, or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "also notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2402_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to FOIA Appeals Officer", quote := "right to appeal to the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 calendar days", when := "within 90 days of determination or expired limit", amt := "90 calendar days", quote := "transmitted no later than ninety (90) calendar days" },
        { kind := .duty, who := "requester", what := "pay in full any outstanding request fees", when := "prior to submitting appeal", quote := "pay in full any outstanding fees associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file written notice specifying tracking number with copies", quote := "initiated by filing a written notice of appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal by mail or electronic mail", quote := "submit appeals by mail or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "determine appeal in writing within 20 working days", when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "make a determination in writing on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester that judicial review is available", cond := ["denial is wholly or partially upheld"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Notify the requester that judicial review is available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester of OGIS mediation services", cond := ["denial is wholly or partially upheld"], quote := "notify the requester that the Office of Government Information Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "OSTP", what := "actively engage in dispute resolution if it agrees", cond := ["OSTP agrees to participate"], quote := "actively engage as a partner to the process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "e", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2402_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "use most efficient and least costly methods for FOIA requests", quote := "OSTP shall use the most efficient" },
        { kind := .duty, who := "OSTP", what := "charge fees in accordance with paragraph (b)", exc := ["fees are waived or reduced"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "", none⟩], quote := "OSTP shall charge fees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b", some 1⟩, rules := [{ kind := .effect, who := "search, review, and duplication fees", what := "based on direct costs including hourly salary plus 16 percent", quote := "fees for searching, reviewing, and duplication" },
        { kind := .effect, who := "charges for time less than a full hour", what := "calculated in increments of quarter hours", quote := "Charges for time less than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSTP", what := "charge search fees even if documents unlocated or withheld", quote := "Search fees may be charged even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for noncommercial educational, scientific, or media requests", quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for first two hours of other noncommercial requests", quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for searches performed under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "assess review fees only for commercial use requesters", quote := "Review fees shall be assessed only" },
        { kind := .duty, who := "OSTP", what := "charge review fee for initial examination and redaction", quote := "A review fee shall be charged" },
        { kind := .permission, who := "OSTP", what := "review records again to determine applicability of other exemptions", quote := "may be reviewed again to determine" },
        { kind := .effect, who := "costs for subsequent review", what := "assessable", quote := "costs for such subsequent review are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/3", some 7⟩, rules := [{ kind := .effect, who := "records photocopied", what := "charged at ten cents per page", amt := "$0.10 per page", quote := "Records will be photocopied at a" },
        { kind := .duty, who := "OSTP", what := "charge actual direct costs for other reproduction methods", quote := "OSTP will charge the actual direct" },
        { kind := .prohibition, who := "OSTP", what := "charge duplication fees for first 100 pages unless commercial", exc := ["requested for a commercial use"], quote := "Duplication fees shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "c", some 8⟩, rules := [{ kind := .power, who := "OSTP", what := "aggregate multiple requests and assess fees accordingly", cond := ["requester attempts to evade fees by multiple requests"], quote := "OSTP may aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "d", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester of estimated amount", cond := ["total fee charges likely exceed $25"], amt := "> $25", quote := "OSTP shall notify the requester of" },
        { kind := .duty, who := "OSTP", what := "offer opportunity to confer with FOIA Public Liaison", cond := ["total fee charges likely exceed $25"], quote := "notification shall offer the requester an" },
        { kind := .power, who := "OSTP", what := "administratively close FOIA request", cond := ["requester does not respond within thirty calendar days"], when := "within 30 calendar days after notification", quote := "OSTP may administratively close a submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees upon provision of requested records", exc := ["prior nonpayment or total fees exceed $250"], amt := "> $250", quote := "Fees may be paid upon provision" },
        { kind := .effect, who := "FOIA processing time limits", what := "deemed not to begin until OSTP receives advance payment", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "", none⟩], quote := "time limits prescribed in § 2402.6" },
        { kind := .duty, who := "OSTP", what := "notify requester of estimated cost and obtain assurance or payment", cond := ["requester previously failed to pay or charges exceed $250"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.9», "e/2", some 12⟩], quote := "OSTP shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "OSTP", what := "obtain written satisfactory assurance from requester of full payment", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩], quote := "Obtain satisfactory assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/2", some 12⟩, rules := [{ kind := .power, who := "OSTP", what := "require full payment of fees owed or advance payment", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩], quote := "OSTP may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/3", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "administratively close corresponding request", cond := ["adequate response, assurance, or payment not received"], when := "within 30 calendar days of determination", quote := "OSTP will administratively close the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f", some 14⟩, rules := [{ kind := .duty, who := "OSTP", what := "recover full costs of providing enumerated services", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2402.9», "f/2", some 16⟩], quote := "OSTP will recover the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "g", some 17⟩, rules := [{ kind := .duty, who := "payer", what := "make remittances by US check, bank draft, or money order", quote := "Remittances shall be made either via" },
        { kind := .duty, who := "payer", what := "make remittances payable to Treasury and mail to Chief FOIA Officer", quote := "Remittances shall be made payable to" },
        { kind := .duty, who := "OSTP", what := "update contact information on OSTP website", quote := "Updates to this contact information will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "h", some 18⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide receipt for fees paid upon request", quote := "OSTP will provide a receipt for" },
        { kind := .prohibition, who := "OSTP", what := "refund fees paid for services actually rendered", quote := "OSTP will not refund fees paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement Pilot Program for Temporary Exchange of IT Personnel", quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.1», "b", some 1⟩, rules := [{ kind := .power, who := "DoD Component authorized approving official", what := "approve assignments to improve DoD workforce IT competency", quote := "may approve assignments as a mechanism" },
        { kind := .prohibition, who := "DoD Component authorized approving official", what := "make assignments to circumvent ceilings or substitute personnel decisions", quote := "may not make assignments under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "ensure at least 20 percent of yearly assignments from small businesses", amt := ">= 20%", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩], quote := "at least 20 percent are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "consider how assignments meet DoD IT employee training needs", quote := "Take into consideration the questions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s241_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.11», "", none⟩, rules := [{ kind := .power, who := "DoD", what := "assign employees to private sector, receive employees, or conduct one-for-one exchange", quote := "flexibility to send their employees to" },
        { kind := .prohibition, who := "DoD", what := "have more than 10 employees participate in assignments simultaneously", amt := "<= 10 employees", quote := "In no event may more than" }] }],
    worded := [none] }

noncomputable def c_s241_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on activities to defense committees", when := "within 1 month after fiscal year end", refs := [⟨UsLaw.Cfr.T32.«s241.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s241.12», "a/4", some 4⟩], quote := "Secretary of Defense shall submit annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.12», "b", some 5⟩, rules := [{ kind := .procedure, who := "DoD CIO", what := "prepare and submit annual reports to congressional committees", quote := "reports will be prepared and submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.13», "", none⟩, rules := [{ kind := .duty, who := "DoD CIO", what := "administer, coordinate, and implement ITEP pilot", quote := "DoD CIO is responsible for administering" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.2», "", none⟩, rules := [{ kind := .definition, who := "Detail", what := "assignment of employee to private organization or DoD Component without position change", quote := "Detail means the assignment of" },
        { kind := .definition, who := "DoD employee", what := "Federal civilian employee of the DoD", quote := "DoD employee means a Federal civilian" },
        { kind := .definition, who := "Exceptional employee", what := "performance meeting or exceeding fully successful level making significant contributions", quote := "Exceptional employee means performance meets" },
        { kind := .definition, who := "Information technology (IT)", what := "use of computers, ancillary equipment, software, firmware, services, and related resources", quote := "Information technology (IT) as defined means" },
        { kind := .definition, who := "Private sector organization", what := "nonpublic or commercial entities, businesses, nonprofits, academia, and nongovernmental organizations", quote := "Private sector organization means nonpublic" },
        { kind := .definition, who := "Small business concern", what := "business concern satisfying SBA Administrator definitions and standards", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2/A", some 7⟩], quote := "Small business concern means a business" }] }],
    worded := [none] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "arrange temporary assignment or accept private sector employee", cond := ["private sector organization concerned agrees"], quote := "may with the agreement, of the" }] }],
    worded := [none] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "work in field of IT to be eligible", quote := "Work in the field of IT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be equivalent at GS-11 level or above", quote := "Be equivalent at the GS-11 level" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be considered exceptional employee making significant contributions", quote := "Be considered an exceptional employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be expected to assume increased IT responsibilities", quote := "Be expected to assume increased" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "be employed by organization interested in ITEP pilot", quote := "Be currently employed by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DoD or private sector employee", what := "obtain supervisor and company approval before detail participation", quote := "Obtain supervisor and company approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "b", some 7⟩, rules := [{ kind := .duty, who := "DoD employee", what := "serve under career appointment or equivalent excepted service appointment", quote := "must be serving under a career" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "c", some 8⟩, rules := [{ kind := .duty, who := "private sector employee", what := "meet citizenship requirements for Federal employment", refs := [⟨UsLaw.Cfr.T5.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s338.101», "", none⟩], quote := "must meet citizenship requirements for Federal" },
        { kind := .duty, who := "private sector employee", what := "possess or obtain appropriate security clearance", cond := ["position requires security clearance"], quote := "must possess, or be able to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.4», "d", some 9⟩, rules := [{ kind := .duty, who := "DoD and private sector organization", what := "satisfy applicable requirements of E-Government Act of 2002", quote := "Proposed assignment meets applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a", some 0⟩, rules := [{ kind := .duty, who := "approving officials and assigned employee", what := "sign three-party agreement before detail begins", quote := "must sign a three-party agreement" },
        { kind := .duty, who := "legal office for DoD Component", what := "review and approve agreement prior to signing", quote := "shall review and approve the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify duties to be performed and length of detail", quote := "duties to be performed and length" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written agreement", what := "describe core IT competencies and technical skills expected", quote := "Describe the core IT competencies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written agreement", what := "identify supervisor of detailee", quote := "Identification of the supervisor of detailee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "b", some 4⟩, rules := [{ kind := .duty, who := "written agreement", what := "require DoD employee to serve civil service equal to detail", quote := "shall require DoD employees, upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.5», "c", some 5⟩, rules := [{ kind := .duty, who := "written agreement", what := "require defaulting employee to reimburse United States for assignment expenses", exc := ["failure was for good reason determined by Secretary"], quote := "shall be liable to the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.6», "a", some 0⟩, rules := [{ kind := .effect, who := "detail", what := "last between 3 months and 1 year", amt := "3 months to 1 year", quote := "detail shall be for a period" },
        { kind := .power, who := "authorized approving officials", what := "extend detail in 3-month increments up to 1 additional year", amt := "1 year", quote := "may be extended in 3-month increments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD and private sector organization", what := "commence assignment after September 30, 2018", when := "after September 30, 2018", quote := "No assignment may commence after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.7», "", none⟩, rules := [{ kind := .power, who := "DoD or private sector organization", what := "terminate assignment at any time and for any reason", quote := "may, at any time and for" }] }],
    worded := [none] }

noncomputable def c_s241_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain Federal employee without loss of rights and benefits", quote := "Remains a Federal employee without loss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/2", some 6⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain covered by Federal Tort Claims Act and injury compensation", quote := "Remains covered for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "a/3", some 7⟩, rules := [{ kind := .effect, who := "DoD employee assigned", what := "remain subject to action impacting employee position", quote := "Is subject to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/1", some 9⟩, rules := [{ kind := .permission, who := "private sector employee", what := "continue to receive pay and benefits from private organization", quote := "May continue to receive pay and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for suitability, security, and conduct", quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for specified Title 18 provisions", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T18.«s603», "", none⟩, ⟨UsLaw.Usc.T18.«s606», "", none⟩, ⟨UsLaw.Usc.T18.«s607», "", none⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s654», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "Sections 201 (Bribery of Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for specified Title 31 provisions", refs := [⟨UsLaw.Usc.T31.«s1343», "", none⟩, ⟨UsLaw.Usc.T31.«s1344», "", none⟩, ⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "Sections 1343, 1344, and 1349(b)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Federal tort liability statutes", quote := "Federal Tort Claims Act and any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/v", some 15⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Ethics in Government Act", quote := "Ethics in Government Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/vi", some 16⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for IRC Section 1043", refs := [⟨UsLaw.Usc.T26.«s1043», "", none⟩], quote := "Section 1043 of the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/2/vii", some 17⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be deemed DoD employee for Office of Federal Procurement Policy Act", quote := "Section 27 of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "private sector employee", what := "access trade secrets or commercially valuable nonpublic information of lender", quote := "May not have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/4", some 19⟩, rules := [{ kind := .duty, who := "private sector employee", what := "comply with regulations prescribed by President", quote := "subject to such regulations as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/5", some 20⟩, rules := [{ kind := .effect, who := "private sector employee", what := "be covered by 5 U.S.C. chapter 81 compensation", quote := "covered by 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.8», "b/6", some 21⟩, rules := [{ kind := .effect, who := "private sector employee", what := "have no right or expectation for Federal employment", quote := "Does not have any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s241_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s241.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "a", some 0⟩, rules := [{ kind := .duty, who := "lending organization", what := "pay all salary and allowances to participating employee", quote := "full responsibility for payment of all" },
        { kind := .right, who := "participating employee", what := "receive benefits afforded to similar employees of lending organization", quote := "entitled to all benefits afforded to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "b", some 1⟩, rules := [{ kind := .permission, who := "engaging organization", what := "pay business training and travel expenses for participant", quote := "may pay for any business training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s241.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge Federal Government for pay or benefits of assigned employee", quote := "may not charge the DoD or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine fair and reasonable rate of payment for CRAF airlift services", quote := "required to determine a fair and" },
        { kind := .power, who := "USTRANSCOM", what := "set negotiated uniform rates for DoD CRAF airlift service contracts", quote := "designates the United Stated Transportation Command" }] }],
    worded := [none] }

noncomputable def c_s243_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.10», "", none⟩, rules := [{ kind := .procedure, who := "carriers", what := "address concerns first to ratemaking team", quote := "Carriers should first address concerns to" },
        { kind := .procedure, who := "carriers", what := "direct unresolved ratemaking issues to contracting officer", quote := "may be directed to the USTRANSCOM" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.11», "", none⟩, rules := [{ kind := .duty, who := "concerned parties", what := "contact USTRANSCOM Ombudsman if contracting officer cannot resolve", quote := "concerned parties shall contact the USTRANSCOM" },
        { kind := .right, who := "carrier", what := "request final agency decision from Director of Acquisition", cond := ["not resolved through ombudsman process"], quote := "carrier may request a final agency" }] }],
    worded := [none] }

noncomputable def c_s243_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.12», "", none⟩, rules := [{ kind := .duty, who := "air carrier", what := "retain copies of rate determination support data", quote := "air carrier is required to retain" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.2», "", none⟩, rules := [{ kind := .other, who := "Department of Defense", what := "govern airlift contracts awarded commensurate with committed CRAF airlift capability", quote := "This section governs all contracts with" }] }],
    worded := [none] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen undertaking directly or indirectly to provide air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "commercial air carriers", what := "hold FAA or CAA certificate to contract with DoD", quote := "shall have a Federal Aviation Administration" },
        { kind := .definition, who := "Aircraft class", what := "distinct categories of aircraft with similar broad characteristics for ratemaking", quote := "Aircraft class. Distinct categories of" },
        { kind := .definition, who := "Civil Reserve Air Fleet International Airlift Services", what := "services supporting CRAF contract performing international long-range and short-range airlift", refs := [⟨UsLaw.Usc.T49.«s41106», "", none⟩], quote := "Civil Reserve Air Fleet International Airlift" },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF) Assured Business Guarantees", what := "guarantees under 10 U.S.C. 9515", refs := [⟨UsLaw.Usc.T10.«s9515», "", none⟩], quote := "Civil Reserve Air Fleet (CRAF) Assured Business Guarantees." },
        { kind := .definition, who := "Civil Reserve Air Fleet (CRAF) Program", what := "wartime readiness program allocating commercial airlift capability to augment DoD", quote := "Civil Reserve Air Fleet (CRAF) Program." },
        { kind := .definition, who := "Historical Costs", what := "allowable airlift service costs for 12 months gathered from Form 41", quote := "Historical Costs. Those allowable costs" },
        { kind := .definition, who := "Long-range aircraft", what := "aircraft equipped to operate trans-oceanic routes minimum 3,500 nautical miles", amt := "3500 nautical miles", quote := "Long-range aircraft. Aircraft equipped with" },
        { kind := .definition, who := "Memorandum of Understanding with attachment (MOU)", what := "written agreement between certificated air carriers and USTRANSCOM establishing ratemaking guidelines", quote := "Memorandum of Understanding with attachment (MOU)." },
        { kind := .definition, who := "Operational data", what := "statistics gathered from Form 41, mileage reports, and fuel reports", quote := "Operational data. Those statistics that" },
        { kind := .definition, who := "Participating carriers", what := "properly certified, DoD approved air carrier complying with MOU and contract", quote := "Participating carriers. Any properly certified" },
        { kind := .definition, who := "Projected rates", what := "estimated rates proposed by carriers based on historical and operational data", refs := [⟨UsLaw.Cfr.T32.«s243.4», "a", some 0⟩], quote := "Projected rates. The estimated rates" },
        { kind := .definition, who := "Ratemaking methodologies", what := "methodologies agreed in MOU for treating cost elements in DoD price", quote := "Ratemaking methodologies. The methodologies agreed" },
        { kind := .definition, who := "Short-range aircraft", what := "aircraft capable of flying minimum 1,500 nautical miles with productive payload", amt := "1500 nautical miles", quote := "Short-range aircraft. Aircraft equipped for" }] }],
    worded := [none] }

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "", none⟩, rules := [{ kind := .effect, who := "Airlift Service contracts", what := "ratemaking procedures apply only based on CRAF commitment", refs := [⟨UsLaw.Cfr.T32.«s243.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s243.6», "", none⟩], quote := "apply only to Airlift Service contracts" },
        { kind := .permission, who := "Department of Defense", what := "may use competitively awarded contracts", cond := ["considered in government best interest"], quote := "Competitively awarded contracts may be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "a", some 0⟩, rules := [{ kind := .permission, who := "USTRANSCOM", what := "may utilize FAR principles in establishing rates", refs := [⟨UsLaw.Cfr.T32.«s243.8», "", none⟩], quote := "USTRANSCOM may utilize the principles" },
        { kind := .duty, who := "USTRANSCOM", what := "execute MOU with air carriers for rate methods", quote := "USTRANSCOM will execute a MOU" },
        { kind := .duty, who := "USTRANSCOM", what := "execute updated MOU as warranted and publish on FedBizOps", quote := "An updated MOU will be executed" },
        { kind := .duty, who := "air carriers", what := "furnish historical cost, operational data, and projected rates", quote := "air carriers agree to furnish historical" },
        { kind := .duty, who := "USTRANSCOM", what := "review costs and negotiate rates using MOU methodologies", quote := "USTRANSCOM will conduct a review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "b", some 1⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "annually notify participating carriers to provide data", quote := "USTRANSCOM will annually notify those participating" },
        { kind := .right, who := "participating carriers", what := "have 60 calendar days to act upon request", amt := "60 calendar days", quote := "Carriers will be provided 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "review and analyze carrier reported DOT Form 41 costs", quote := "These costs will be reviewed and analyzed" },
        { kind := .permission, who := "Defense Contract Audit Agency", what := "may audit costs as necessary under Manual 7640.01", quote := "Costs may also be audited by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "consider specified data to determine cost allocation", quote := "USTRANSCOM considers carrier reported DOT Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "d", some 5⟩, rules := [{ kind := .effect, who := "Rates", what := "determined by aircraft class based on participating carrier average", refs := [⟨UsLaw.Cfr.T32.«s243.4», "h", some 22⟩], quote := "Rates will be determined by aircraft class" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e", some 6⟩, rules := [{ kind := .purpose, who := "ROI", what := "adequately compensate carriers for cost of capital", quote := "ROI for USTRANSCOM service is intended" },
        { kind := .duty, who := "USTRANSCOM", what := "apply minimum return to carrier total operating costs", quote := "USTRANSCOM will apply a minimum return" },
        { kind := .effect, who := "carrier", what := "receive greater of minimum return or MOU full ROI", cond := ["full ROI is provided in MOU"], quote := "carrier will receive whichever is greater" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i", some 8⟩, rules := [{ kind := .effect, who := "Full ROI", what := "computed using 45 percent debt and 55 percent equity", amt := "45 percent debt, 55 percent equity", quote := "full ROI will be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "Cost-of-Debt", what := "calculated considering RFR plus weighted debt spread", quote := "COD will be calculated considering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "Cost-of-Equity", what := "determined by agreed formula considering specified financial factors", quote := "COE will be determined by a formula" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i/C", some 11⟩, rules := [{ kind := .right, who := "New airframes and support parts", what := "receive full ROI on mid-point forecast year net book value", refs := [⟨UsLaw.Cfr.T32.«s243.4», "e/1/ii", some 14⟩], quote := "receive full ROI on the net book" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i/D", some 12⟩, rules := [{ kind := .right, who := "short-term leased equipment", what := "receive full ROI less Treasury cost of money rate", quote := "short-term leased equipment will receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/i/E", some 13⟩, rules := [{ kind := .effect, who := "Working capital", what := "provided in investment base at MOU established days", quote := "Working capital will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "determine minimum return utilizing Weighted Guidelines methodology", refs := [⟨UsLaw.Cfr.T32.«s243.4», "e/1/ii", some 14⟩], quote := "USTRANSCOM will determine minimum return utilizing" },
        { kind := .duty, who := "USTRANSCOM", what := "apply specified economic life standards for new aircraft", amt := "14 years 2 percent, 16 years 10 percent", quote := "USTRANSCOM will apply economic life standards" },
        { kind := .duty, who := "USTRANSCOM", what := "apply economic life standards for used aircraft under MOU", quote := "apply economic life standards for used aircraft" },
        { kind := .duty, who := "USTRANSCOM", what := "calculate aircraft utilization in accordance with DOT Form 41", quote := "USTRANSCOM will calculate aircraft utilization" },
        { kind := .effect, who := "Yearly cost escalation", what := "calculated in accordance with MOU", quote := "Yearly cost escalation will be calculated" },
        { kind := .effect, who := "Rates", what := "weighted based on contract performance and cost incurred", quote := "Rates will be weighted based upon" },
        { kind := .duty, who := "participating carriers", what := "provide rate reviews data required in MOU", quote := "provide, other than certified cost and pricing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "f", some 20⟩, rules := [{ kind := .power, who := "Commander, USTRANSCOM", what := "use temporary contingency rate during war or emergency conditions", quote := "Authority is reserved to the Commander, USTRANSCOM," },
        { kind := .power, who := "Commander, USTRANSCOM", what := "terminate temporary rate upon determination it is not needed", quote := "Any such temporary rate would terminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "g", some 21⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "prepare proposed airlift rates package and supporting data", quote := "USTRANSCOM will prepare a package setting" },
        { kind := .duty, who := "USTRANSCOM contracting officer", what := "approve proposed rates and post on FedBizOps", quote := "proposed rates will be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.4», "h", some 22⟩, rules := [{ kind := .duty, who := "USTRANSCOM", what := "address comments and conduct individual negotiations with carriers", when := "Upon closing of comment period", quote := "comments and supporting rationale will be addressed" },
        { kind := .duty, who := "USTRANSCOM", what := "prepare rate package setting forth final airlift rates", when := "After negotiations have concluded", quote := "USTRANSCOM will prepare a rate package" },
        { kind := .duty, who := "USTRANSCOM contracting officer", what := "approve final rates and post on FedBizOps", quote := "final rates will be approved by" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 20, some 21, some 22] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "", none⟩, rules := [{ kind := .effect, who := "average fleet cost", what := "used for purpose of ratemaking", quote := "average fleet cost of aircraft proposed" },
        { kind := .effect, who := "Actual awards", what := "based upon aircraft accepted into CRAF program", quote := "Actual awards to CRAF carriers are based" },
        { kind := .power, who := "Secretary", what := "use relative committed airlift capability as business factor", quote := "Secretary may, in determining the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "a", some 0⟩, rules := [{ kind := .power, who := "USTRANSCOM", what := "adjust awarded business prior to award for categories", quote := "amount of business awarded in return" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s243.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "business category", what := "ratemaking does not apply where adequate competition available", quote := "rate-making will not apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.6», "", none⟩, rules := [{ kind := .effect, who := "committed aircraft", what := "does not factor into domestic peacetime CRAF awards", quote := "aircraft committed does not factor into" },
        { kind := .effect, who := "carriers", what := "paid pre-negotiated prices rather than uniform rate", cond := ["domestic CRAF is activated"], quote := "carriers will be paid in accordance" }] }],
    worded := [none] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.7», "", none⟩, rules := [{ kind := .exemption, who := "airlift services contract", what := "not subject to 10 U.S.C. 2306a or 41 U.S.C. 1502", refs := [⟨UsLaw.Usc.T41.«s1502», "", none⟩], quote := "shall not be subject to the provisions" },
        { kind := .duty, who := "CRAF carriers", what := "continue to submit data under MOU and DOT Form 41", quote := "CRAF carriers will, however, continue" }] }],
    worded := [none] }

noncomputable def c_s243_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.8», "", none⟩, rules := [{ kind := .effect, who := "USTRANSCOM procedures", what := "differ from listed FAR Part 31 and DFARS Part 231", refs := [⟨UsLaw.Usc.T10.«s9511a», "", none⟩], quote := "procedures differ from the following provisions" }] }],
    worded := [none] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s243.9», "", none⟩, rules := [{ kind := .permission, who := "USTRANSCOM", what := "may participate in carrier site visits", quote := "USTRANSCOM may participate in carrier site" }] }],
    worded := [none] }

noncomputable def c_s245_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Communications Act, 5 U.S.C., and E.O. 12656", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Is authorized by the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 245", what := "defines DOT/FAA, DHS/TSA, and DoD air traffic security responsibilities", quote := "Defines the jointly developed and agreed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s245_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.10», "", none⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to US territorial airspace and FAA jurisdiction airspace", scope := "US territorial airspace and FAA jurisdiction", quote := "applies to all U.S. territorial airspace" }] }],
    worded := [none] }

noncomputable def c_s245_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "", none⟩, rules := [{ kind := .purpose, who := "the part", what := "define authorities, responsibilities, and procedures to control air traffic", quote := "defines the authorities, responsibilities, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander NORAD or individual NORAD Region/Sector commanders", scope := "contiguous 48 U.S. states, Alaska, Canada", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander NORAD or individual NORAD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander, USPACOM or designated AADC", scope := "Hawaii, Guam, Wake, Pacific Territories, Pacific airspace", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander, U.S. Pacific Command (USPACOM)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate military authorities", what := "Commander, NORAD", scope := "Puerto Rico and U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩], quote := "Commander, NORAD." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/1", some 5⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "implement ESCAT and consider executing this part", cond := ["Air Defense Emergency is declared"], quote := "have authority to implement ESCAT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/2", some 6⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "direct implementation of ESCAT for own AORs individually", cond := ["adjacent command attacked", "Air Defense Emergency not declared", "measures warranted and agreed"], quote := "may direct implementation of ESCAT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.11», "b/3", some 7⟩, rules := [{ kind := .power, who := "NORAD and USPACOM Commanders", what := "direct implementation of ESCAT for own AORs individually", cond := ["vital emergency conditions exist", "Defense Emergency not declared", "measures warranted and agreed"], quote := "may direct implementation of ESCAT" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s245_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "consult with DOT and DHS prior to formal ESCAT implementation", quote := "will consult with DOT through the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "b", some 1⟩, rules := [{ kind := .permission, who := "appropriate military authority", what := "implement ESCAT in phases", quote := "may be implemented in phases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "consult regularly with DOT and DHS once ESCAT is implemented", quote := "will consult regularly with DOT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "appropriate military authority", what := "minimize interference with normal air traffic", quote := "Interference with normal air traffic should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "e", some 4⟩, rules := [{ kind := .other, who := "DoD and other Departments", what := "subject hostile NAVAID signal mitigation procedures to separate agreement", quote := "will be subject to separate agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "f", some 5⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "decide extent of measures necessary for mission completion", when := "upon formal declaration of ESCAT", quote := "has the final authority regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "g", some 6⟩, rules := [{ kind := .effect, who := "rules/procedures governing Special Use Airspace", what := "remain in effect until notified by appropriate military authority", quote := "will remain in effect until notified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "h", some 7⟩, rules := [{ kind := .duty, who := "appropriate Combatant Commanders", what := "prepare supplements to this part for area of responsibility", quote := "will prepare supplements to this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "i", some 8⟩, rules := [{ kind := .right, who := "flight operations vital to national defense", what := "receive priority over all other military and civil aircraft", quote := "will be given priority over all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "j", some 9⟩, rules := [{ kind := .duty, who := "military aircraft operators", what := "comply with ESCAT requirements during dispersal operations", cond := ["dispersal plans implemented or ordered under ESCAT"], quote := "operations will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "k", some 10⟩, rules := [{ kind := .permission, who := "appropriate agencies and units", what := "use direct communications to coordinate and implement procedures", quote := "Direct communications are authorized between appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "l", some 11⟩, rules := [{ kind := .duty, who := "appropriate authorities", what := "conduct ESCAT tests periodically and at least annually", refs := [⟨UsLaw.Cfr.T32.«s245.31», "", none⟩], quote := "tests will be conducted periodically, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "m", some 12⟩, rules := [{ kind := .other, who := "FAA ARTCCs and CERAPs", what := "align with NORAD and USPACOM sectors as specified", quote := "ARTCCs/CERAPs are aligned as follows" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.12», "n", some 13⟩, rules := [{ kind := .duty, who := "Commander NORAD", what := "process and distribute administrative and organizational changes", quote := "will process and distribute administrative and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s245_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "establish military requirements for ESCAT", quote := "Establish the military requirements for ESCAT." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "implement plan by declaring ESCAT within AOR", quote := "Implement the plan as appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "terminate plan by discontinuing ESCAT within AOR", quote := "Terminate the plan as appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NORAD and USPACOM Commanders", what := "coordinate implementation procedures with designated officials", quote := "Coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "establish FAA directives, plans, and special ATC procedures", quote := "Establish the necessary FAA directives/plans including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "maintain liaison with Combatant Commands", quote := "Maintain liaison with Combatant Commands whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "administer this part under established requirements", quote := "Administer this part in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure authorized FAA ADLO positions at NORAD are staffed", quote := "Ensure authorized FAA ADLO positions at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "publish common use ESCAT document for civil aviation", quote := "Publish a common use document describing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/6", some 11⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure FAA participation in testing this part", quote := "Ensure FAA participation with the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/i", some 13⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "disseminate information and instructions implementing this part within AORs", quote := "Disseminate information and instructions implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/ii", some 14⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "place in effect procedures outlined in this part", quote := "Place in effect procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/iii", some 15⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "assist appropriate military authorities in making supplemental agreements", quote := "Assist appropriate military authorities in making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/7/iv", some 16⟩, rules := [{ kind := .duty, who := "FAA Air Traffic Organization Service Units", what := "ensure each ARTCC/CERAP has reviewed diversion plan each calendar year", quote := "Ensure each ARTCC/CERAP has a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/i", some 18⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "participate with Combatant Commanders in training and testing", quote := "Participate with Combatant Commanders in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/ii", some 19⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "ensure dissemination of information and instructions within AORs", quote := "Ensure dissemination of information and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/iii", some 20⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "place in effect procedures outlined in this part", quote := "Place in effect procedures outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "b/8/iv", some 21⟩, rules := [{ kind := .duty, who := "ATCSCC, ARTCCs, and CERAPs", what := "develop and annually review aircraft diversion or landing plan", quote := "Develop a plan for diverting or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/1", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "establish necessary TSA directives, plans, and security procedures", quote := "Establish the necessary TSA directives/plans including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/2", some 24⟩, rules := [{ kind := .duty, who := "DHS", what := "maintain liaison with Combatant Commands through field offices", quote := "Maintain liaison with Combatant Commands whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/3", some 25⟩, rules := [{ kind := .duty, who := "DHS", what := "administer this part in accordance with established requirements", quote := "Administer this part in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/4", some 26⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure authorized TSA liaison positions at NORAD are staffed", quote := "Ensure authorized TSA liaison positions at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/5", some 27⟩, rules := [{ kind := .duty, who := "DHS", what := "issue security directives describing ESCAT for airport/aircraft operators", quote := "Issue security directives describing ESCAT and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/6", some 28⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure TSA participation in testing this part", quote := "Ensure TSA participation with the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/i", some 30⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "disseminate information and instructions implementing this part within AOR", quote := "Disseminate information and instructions implementing this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/ii", some 31⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "implement procedures outlined in this part", quote := "Implement procedures outlined in this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "c/7/iii", some 32⟩, rules := [{ kind := .duty, who := "TSA Federal Security Directors and field offices", what := "assist appropriate military authorities in making supplemental agreements", quote := "Assist appropriate military authorities in making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure departing North American strategic flights are coordinated", quote := "Ensure that departing North American strategic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.13», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure training and testing of this part within command", quote := "Ensure training/testing of this part at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s245_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "notify or coordinate ESCAT implementation or termination with DOT/DHS", quote := "Notify or coordinate, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "disseminate ESCAT implementation through Noble Eagle Conferences and FAA DEN", quote := "Disseminate the extent of ESCAT implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "specify what restrictions are to be implemented", quote := "Specify what restrictions are to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.15», "d", some 9⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "revise or remove air traffic restrictions as tactical situation permits", quote := "Revise or remove restrictions on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s245_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "", none⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "direct ARTCCs/CERAPs to implement ESCAT restrictions", quote := "ATCSCC will direct appropriate ARTCCs/CERAPs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "a", some 0⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "provide military authority feedback through ATCSCC on restrictions", when := "directed to implement ESCAT", quote := "Provide the appropriate military authority feedback" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "b", some 1⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "impose restrictions on air traffic as directed", when := "directed to implement ESCAT", quote := "Impose restrictions on air traffic as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.16», "c", some 2⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "disseminate ESCAT instructions to ATC facilities and advise adjacent facilities", when := "directed to implement ESCAT", quote := "Disseminate ESCAT implementation instructions to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "maintain current status information on air traffic restrictions", quote := "Maintain current information on the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "process flight plans pursuant to instructions from ARTCC", quote := "Process flight plans in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.17», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. civil and military air traffic control facilities", what := "disseminate instructions and restrictions to air traffic", quote := "Disseminate instructions and restrictions to air" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "", none⟩, rules := [{ kind := .duty, who := "TSOC", what := "direct FSDs and field offices to implement ESCAT restrictions", quote := "TSOC will direct appropriate FSDs and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "provide military authority feedback through TSOC on restrictions", when := "directed to implement ESCAT", quote := "Provide the appropriate military authority feedback" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "b", some 1⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "impose restrictions on civil aviation as directed by DOT/DHS", when := "directed to implement ESCAT", quote := "Impose restrictions on civil aviation as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.18», "c", some 2⟩, rules := [{ kind := .duty, who := "FSDs and field offices", what := "disseminate ESCAT instructions to civil aircraft operators and airports", when := "directed to implement ESCAT", quote := "Disseminate ESCAT implementation instructions to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s245_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.2», "", none⟩, rules := [{ kind := .effect, who := "part 245", what := "applies to named DoD, DOT, FAA, DHS, and TSA entities", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s245_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.20», "", none⟩, rules := [{ kind := .effect, who := "EATPL priorities", what := "take precedence in order listed, with equal subdivisions within priorities", quote := "Priorities shall take precedence in the" }] }],
    worded := [none] }

noncomputable def c_s245_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include President, Canadian PM, cabinet, and designated staff", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "The President of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include aircraft engaged in active continental defense missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft engaged in active continental defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include military retaliatory aircraft executing strategic missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Military retaliatory aircraft, including direct tanker" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include airborne command elements backing up combat C2 systems", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Airborne command elements which provide backup" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Priority One air traffic", what := "include anchor annex flights", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Anchor annex flights." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include forces deploying or supporting military offensive/defensive operations", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Forces being deployed or in direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include aircraft directly and immediately supporting strategic missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft operating in direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include search and rescue aircraft supporting military activities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Search and rescue aircraft operating in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include aircraft directly and immediately supporting special operations missions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft operating in direct and immediate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Priority Two air traffic", what := "include Federal flight operations directly supporting homeland security", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Federal flight operations in direct support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include forces deploying or training in support of emergency condition", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Forces being deployed or performing pre-deployment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include aircraft supporting CONUS installation/base defense", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft deployed in support of CONUS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include search and rescue aircraft not included in Priority Two", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Search and rescue aircraft not included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include flight inspection aircraft for emergency restoration of facilities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight inspection aircraft flights in connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Priority Three air traffic", what := "include CARDA missions in support of immediate emergency conditions", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Continental U.S. Airborne Reconnaissance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/1", some 19⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include dispersal of tactical military aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of tactical military aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/2", some 20⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include dispersal of U.S. civil CRAF aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of U.S. civil air" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include repositioning of FAA/DoD/DND flight inspection aircraft", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Repositioning of FAA/DoD/DND flight inspection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/4", some 22⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include flight inspection activity for airway and airport facilities", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight inspection activity in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/5", some 23⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include military tactical pilot currency/proficiency supporting homeland defense", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Specific military tactical pilot currency or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/6", some 24⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include military tactical aircraft post-maintenance test flights", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Military tactical aircraft post-maintenance test flights." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "d/7", some 25⟩, rules := [{ kind := .effect, who := "Priority Four air traffic", what := "include Federal aircraft post maintenance check flights for homeland security", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Federal aircraft post maintenance check flights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/1", some 27⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include air transport of key military, defense, and federal personnel", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Air transport of military commanders, their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/2", some 28⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include dispersal of non-tactical military aircraft for protection", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Dispersal of non-tactical military aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "e/3", some 29⟩, rules := [{ kind := .effect, who := "Priority Five air traffic", what := "include aircraft contracted to or operated by Federal agencies", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Aircraft contracted to and/or operated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/1", some 31⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include State and local LEA engaged in law enforcement", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "State and local LEA directly engaged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/2", some 32⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include flights under approved Federal and State emergency plans", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight operations in accordance with approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/3", some 33⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include LIFEGUARD and MEDEVAC aircraft supporting emergency medical services", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "LIFEGUARD and MEDEVAC aircraft in direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/4", some 34⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include operations essential to national security equipment, supplies, and personnel", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Flight operations essential to the development," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "f/5", some 35⟩, rules := [{ kind := .effect, who := "Priority Six air traffic", what := "include other essential CARDA missions not covered in Priority Three", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other essential CARDA missions not covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "g", some 36⟩, rules := [{ kind := .effect, who := "Priority Seven air traffic", what := "include other military flight operations", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other military flight operations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.21», "h", some 37⟩, rules := [{ kind := .effect, who := "Priority Eight air traffic", what := "include other flight operations not listed in priorities 1 through 7", refs := [⟨UsLaw.Cfr.T32.«s245.20», "", none⟩], quote := "Other flight operations not specifically listed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s245_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "a", some 0⟩, rules := [{ kind := .duty, who := "flight operation originator", what := "verify mission meets priority and ensure pre-takeoff security check", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "originator of an aircraft flight operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "b", some 1⟩, rules := [{ kind := .duty, who := "flight plan filer", what := "include assigned priority number in flight plan remarks section", quote := "responsible for including the priority number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "ATC and appropriate military authorities", what := "treat uncontrollable emergencies individually through coordination", quote := "These events must be treated individually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "d/1", some 4⟩, rules := [{ kind := .permission, who := "DoD aircraft operators", what := "request EATPL exemption from appropriate military authority", scope := "priorities three through seven", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.22», "d/2", some 5⟩, rules := [{ kind := .power, who := "appropriate military authority", what := "grant Security Control Authorization on a case-by-case basis", scope := "priority eight and government agencies", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "Security Control Authorization may be granted" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s245_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.24», "", none⟩, rules := [{ kind := .prohibition, who := "Combatant Commanders", what := "delay, divert, or reroute aircraft assigned EATPL number 1 or 2", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "will not be delayed, diverted, or" }] }],
    worded := [none] }

noncomputable def c_s245_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.25», "", none⟩, rules := [{ kind := .power, who := "Combatant Commanders", what := "delay, divert, or reroute aircraft with EATPL other than 1 or 2", refs := [⟨UsLaw.Cfr.T32.«s245.21», "", none⟩], quote := "may be delayed, diverted, or rerouted" }] }],
    worded := [none] }

noncomputable def c_s245_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.26», "", none⟩, rules := [{ kind := .duty, who := "air traffic control", what := "expedite recovered aircraft to base and Search and Rescue aircraft", quote := "Aircraft being recovered will be expedited" }] }],
    worded := [none] }

noncomputable def c_s245_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.27», "", none⟩, rules := [{ kind := .duty, who := "aircraft operators", what := "file flight plan, assign discrete transponder code, and maintain direct communication", quote := "Aircraft will file IFR or VFR" }] }],
    worded := [none] }

noncomputable def c_s245_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.29», "", none⟩, rules := [{ kind := .duty, who := "appropriate military authority", what := "provide at least 30 days test notice to civil agencies", quote := "appropriate military authority will provide, at" }] }],
    worded := [none] }

noncomputable def c_s245_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Networks and Information Integration", what := "ensure DoD responsibilities are implemented", quote := "Assistant Secretary of Defense for Networks" },
        { kind := .duty, who := "DOT and DHS", what := "implement procedures and actions requested by DoD", quote := "DOT and the DHS shall implement" }] }],
    worded := [none] }

noncomputable def c_s245_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tester", what := "ground or divert aircraft during ESCAT testing", quote := "Aircraft will not be grounded or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tester", what := "broadcast test messages over air/ground frequencies", quote := "Test messages will not be broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tester", what := "interrupt radio communications during ESCAT testing", quote := "Radio communications will not be interrupted." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.30», "d", some 3⟩, rules := [{ kind := .prohibition, who := "tester", what := "affect Navigation Aids during ESCAT testing", quote := "Navigation Aids will not be affected." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s245_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "", none⟩, rules := [{ kind := .duty, who := "responsible military commander", what := "notify ATCSCC using specified sample statement during ESCAT testing", quote := "responsible military commander will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "b", some 1⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "notify ARTCCs and CERAPs", when := "notified of ESCAT test", quote := "ATCSCC will notify ARTCC(s)/CERAP(s)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "c", some 2⟩, rules := [{ kind := .duty, who := "ARTCCs and CERAPs", what := "notify approach control facilities and forward completion time to ATCSCC", when := "notified of ESCAT test", quote := "notify all appropriate U.S. civil and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "d", some 3⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "provide completion times to appropriate military authority", when := "testing actions complete", quote := "ATCSCC will provide completion times to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "e", some 4⟩, rules := [{ kind := .permission, who := "individual NORAD Regions and Sectors", what := "conduct tests when local in nature and coordinated with ATCSCC", quote := "Individual NORAD Regions and Sectors may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.31», "g", some 5⟩, rules := [{ kind := .duty, who := "ATCSCC", what := "prepare narrative test summary and send copies to military authority", quote := "narrative summary of each test will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s245_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.33», "", none⟩, rules := [{ kind := .procedure, who := "appropriate military authority and ATCSCC", what := "authenticate ESCAT implementation via secure communications", quote := "Authentication will be accomplished via secure" }] }],
    worded := [none] }

noncomputable def c_s245_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "", none⟩, rules := [{ kind := .effect, who := "will and shall", what := "denote mandatory action by affected person or agency", quote := "will” and “shall” denote mandatory" },
        { kind := .definition, who := "Air control measures", what := "airspace or flight restrictions issued for defense or security initiatives", quote := "Air control measures. Airspace and/or flight" },
        { kind := .definition, who := "Air defense", what := "defensive measures designed to destroy attacking aircraft or missiles", quote := "Air defense. All defensive measures designed" },
        { kind := .definition, who := "Air defense area", what := "designated airspace wherein ready control of airborne vehicles is required", quote := "Air defense area (ADA). Airspace of" },
        { kind := .definition, who := "Air defense emergency", what := "emergency condition when attack on US or Canada is probable", quote := "Air defense emergency (ADE). An emergency" },
        { kind := .definition, who := "Air defense identification zone", what := "airspace wherein ready identification, location, and control are required", quote := "Air defense identification zone (ADIZ). Airspace" },
        { kind := .definition, who := "Air defense liaison officer", what := "FAA representative at NORAD air defense facility", quote := "Air defense liaison officer (ADLO). FAA" },
        { kind := .definition, who := "Air defense region", what := "geographical subdivision of an air defense area", quote := "Air defense region. A geographical subdivision" },
        { kind := .definition, who := "Air defense sector", what := "geographical subdivision of an air defense region", quote := "Air defense sector. A geographical subdivision" },
        { kind := .definition, who := "Air traffic control system command center", what := "FAA Command Center responsible for National Airspace System operation", quote := "Air traffic control system command center" },
        { kind := .definition, who := "Anchor annex flight", what := "classified DoD mission", quote := "Anchor annex flight. Classified DoD mission." },
        { kind := .definition, who := "Appropriate military authority", what := "military commander authorized to direct implementation of this part", refs := [⟨UsLaw.Cfr.T32.«s245.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s245.11», "b", some 4⟩], quote := "Appropriate military authority. The military commander" },
        { kind := .definition, who := "Chief of the Defense Staff", what := "Canada's counterpart to Chairman, Joint Chiefs of Staff", quote := "Chief of the Defense Staff (CDS)." },
        { kind := .definition, who := "Civil reserve air fleet", what := "aircraft allocated to DoD or made available under contract", quote := "Civil reserve air fleet (CRAF). Those" },
        { kind := .definition, who := "Combatant Command", what := "command with continuing mission under single commander, including NORAD", quote := "Combatant Command. A command with a" },
        { kind := .definition, who := "Continental United States", what := "territory and territorial waters within 12 miles of 48 states", quote := "Continental United States (CONUS). All U.S." },
        { kind := .definition, who := "Contingency operations", what := "military operation involving hostilities or call to active duty", refs := [⟨UsLaw.Cfr.T32.«s245.5», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s245.5», "2", some 1⟩], quote := "Contingency operations. A military operation that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "1", some 0⟩, rules := [{ kind := .effect, who := "Contingency operations", what := "includes operations designated by Secretary of Defense involving hostilities", quote := "designated by the Secretary of Defense as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.5», "2", some 1⟩, rules := [{ kind := .effect, who := "Contingency operations", what := "includes operation resulting in call to active duty under statute", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩, ⟨UsLaw.Usc.T10.«s12305», "", none⟩, ⟨UsLaw.Usc.T10.«s12406», "", none⟩], quote := "Results in the call or order to," },
        { kind := .definition, who := "Defense emergency", what := "emergency when major overseas or domestic attack is confirmed", quote := "Defense emergency. An emergency condition that" },
        { kind := .definition, who := "Dispersal", what := "relocation of forces for increasing survivability", quote := "Dispersal. Relocation of forces for the" },
        { kind := .definition, who := "Diversion", what := "change made in route or destination for operational reasons", quote := "Diversion. A change made in a" },
        { kind := .definition, who := "Domestic event network", what := "24/7 FAA telephonic conference call network for air incidents", quote := "Domestic event network (DEN). A 24/7" },
        { kind := .definition, who := "ESCAT air traffic priority list", what := "list of eight priorities to control air traffic volume", quote := "ESCAT air traffic priority list (EATPL)." },
        { kind := .definition, who := "National Airspace System", what := "overall environment for safe operation of aircraft under FAA", quote := "National Airspace System (NAS). The NAS" },
        { kind := .definition, who := "National emergency", what := "condition declared by President or Congress authorizing emergency actions", quote := "National emergency. A condition declared by" },
        { kind := .definition, who := "Navigational aids", what := "aids to navigation including GPS, TACAN, VOR, Radar, LORAN", quote := "Navigational aids (NAVAIDs). Aids to navigation," },
        { kind := .definition, who := "North American Aerospace Defense Command", what := "combined Canada-US military command for aerospace warning and control", quote := "North American Aerospace Defense Command (NORAD)." },
        { kind := .definition, who := "Security assurance check", what := "measures taken to ensure aircraft, cargo, and crew security", quote := "Security assurance check. Measures taken by" },
        { kind := .definition, who := "Security control authorization", what := "DHS and military coordinated authorization for category eight takeoff", quote := "Security control authorization (SCA). Authorization for" },
        { kind := .definition, who := "Special Use Airspace", what := "airspace of defined dimensions wherein activities must be confined", quote := "Special Use Airspace (SUA). Airspace of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s245_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.6», "", none⟩, rules := [{ kind := .definition, who := "Abbreviations and acronyms", what := "terms have their stated meanings throughout part 245", quote := "" }] }],
    worded := [none] }

noncomputable def c_s245_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.8», "", none⟩, rules := [{ kind := .purpose, who := "part 245", what := "establish instructions for air traffic security control under emergencies", quote := "establishes responsibilities, procedures, and instructions" }] }],
    worded := [none] }

noncomputable def c_s245_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 12656", quote := "E.O. 12656, 18 November 1988," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 13074", quote := "E.O. 13074, Amendment to E.O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by E.O. 13286", quote := "E.O. 13286, Amendment of E.O." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Title 10 U.S.C.", quote := "Title 10 U.S.C.—Armed Forces." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "e", some 4⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Title 49 U.S.C., Subtitle VII", quote := "Title 49 U.S.C., Subtitle VII—Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "f", some 5⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Communications Act of 1934", quote := "Communications Act of 1934, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Aviation and Transportation Security Act of 2001", quote := "Aviation and Transportation Security Act of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "h", some 7⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by Homeland Security Act of 2002", quote := "Homeland Security Act of 2002 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s245.9», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "part 245", what := "authorized by DoD Directive 5030.19", quote := "DoD Directive 5030.19, 1 “DoD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.1», "", none⟩, rules := [{ kind := .purpose, who := "the part", what := "implement DoD policy and procedures concerning authorized publications", quote := "implements policy, assigns responsibilities, and prescribes" }] }],
    worded := [none] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified DoD Components", quote := "Applies to the Office of" },
        { kind := .definition, who := "Military Services", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard when in Navy", quote := "The term “Military Services,”" },
        { kind := .definition, who := "Commander", what := "includes Heads of the DoD Components", quote := "The term Commander, as used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Stars and Stripes", what := "exempt from this part", quote := "Does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commander", what := "includes Heads of the DoD Components", refs := [⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩], quote := "The term Commander, as used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "", none⟩, rules := [{ kind := .definition, who := "Civilian Enterprise (CE) guides and installation maps", what := "authorized publications containing advertising prepared under contract with commercial publishers", quote := "Civilian Enterprise (CE) guides and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Guides", what := "publications providing DoD personnel with mission, service, or community information", quote := "Guides. Publications that provide DoD" },
        { kind := .permission, who := "commander", what := "may include installation telephone directories in guides", quote := "may include installation telephone directories" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Installation maps", what := "publications designed for orientation of new arrivals or visitors", quote := "Installation maps. Publications designed for" },
        { kind := .definition, who := "CE publications", what := "CE newspapers, CE magazines, CE guides, and installation maps", quote := "CE publications. CE newspapers, CE" },
        { kind := .definition, who := "DoD newspapers", what := "authorized unofficial publications serving commander's internal information program", quote := "DoD newspapers. Authorized, unofficial publications," },
        { kind := .definition, who := "CE newspapers", what := "newspapers published by commercial publishers under contract with DoD Components", quote := "CE newspapers. Newspapers published by" },
        { kind := .definition, who := "Funded newspapers", what := "newspapers published by DoD Components using appropriated funds", quote := "Funded newspapers. Newspapers published by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Overseas Combatant Command newspapers", what := "newspapers published for overseas audiences approved by ASD(PA)", quote := "Overseas Combatant Command newspapers. Newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "4", some 3⟩, rules := [{ kind := .definition, who := "News bulletins and summaries", what := "publications of deployed or isolated commands compiled from news", quote := "News bulletins and summaries. Publications" },
        { kind := .permission, who := "next higher level of command", what := "may authorize news bulletins or summaries", cond := ["no daily English language newspapers readily available"], quote := "may be authorized by the" },
        { kind := .definition, who := "Inserts", what := "flier, circular, or freestanding advertisement placed within newspaper folds", quote := "Inserts. A flier, circular," },
        { kind := .definition, who := "Magazines", what := "authorized unofficial periodic publications serving commander's internal information program", quote := "Magazines. Authorized, unofficial publications, serving" },
        { kind := .definition, who := "Option", what := "unilateral contractual right to acquire additional supplies or extend term", quote := "Option. A unilateral right in" },
        { kind := .definition, who := "Command", what := "unit, units, organization, or area under command of one individual", quote := "Command. A unit or units," },
        { kind := .definition, who := "DoD Components", what := "as defined in 32 CFR 247.2(a)", refs := [⟨UsLaw.Cfr.T32.«s247.2», "a", some 0⟩], quote := "DoD Components. See § 247.2" },
        { kind := .definition, who := "Installation", what := "DoD facility or ship serving as base for commands", quote := "Installation. A DoD facility or" },
        { kind := .definition, who := "Major command", what := "designated command serving as headquarters for subordinate commands or installations", quote := "Major command. A designated command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Subordinate levels", what := "lower levels of command", quote := "Subordinate levels. Lower levels of" },
        { kind := .definition, who := "Publications", what := "DoD newspapers, magazines, guides, or installation maps serving commander's program", quote := "Publications. As used in this" },
        { kind := .definition, who := "Supplements", what := "features, advertising, or MWR sections printed or inserted into newspapers", quote := "Supplements. Features, advertising sections, or" },
        { kind := .duty, who := "DoD publisher", what := "label supplements as \"Supplement to the (name of newspaper)\"", quote := "Supplements must be labeled “Supplement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide free flow of news without censorship", quote := "A free flow of news" },
        { kind := .prohibition, who := "Department of Defense", what := "must not calculate withholding of news unfavorable to DoD", quote := "The calculated withholding of news" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD publications", what := "keep news coverage and editorial content factual and objective", quote := "News coverage and other editorial" },
        { kind := .duty, who := "DoD publications", what := "select news and headlines using dictates of good taste", quote := "News and headlines shall be" },
        { kind := .duty, who := "DoD publications", what := "avoid morbid, sensational, or nonessential alarming details", quote := "Morbid, sensational, or alarming details" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD publications", what := "distinguish between fact and opinion", quote := "DoD publications shall distinguish between" },
        { kind := .duty, who := "DoD publications", what := "identify person or source when opinion is expressed", when := "an opinion is expressed", quote := "When an opinion is expressed," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD publications", what := "clearly identify and distinguish editorials from commentaries", quote := "DoD publications shall distinguish between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DoD publications", what := "base news content on releases and reports from specified sources", quote := "News content in DoD publications" },
        { kind := .duty, who := "DoD publications", what := "credit sources of all non-local internal material", quote := "DoD publications shall credit sources" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "f", some 5⟩, rules := [{ kind := .permission, who := "DoD publications", what := "may contain articles of local interest produced outside official channels", cond := ["author permission obtained", "source credited", "part not violated"], quote := "DoD publications may contain articles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not use commercial news and opinion sources", exc := ["authorized by cognizant Component when other sources unavailable"], refs := [⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩], quote := "DoD publications normally shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩, rules := [{ kind := .permission, who := "Overseas Combatant Command newspapers", what := "may purchase or contract for commercial news stories and cartoons", scope := "outside the United States", quote := "Overseas Combatant Command newspapers published" },
        { kind := .duty, who := "Overseas Combatant Command newspapers", what := "present balanced commercial news on same page or reasonable period", scope := "outside the United States", quote := "A balanced selection of commercial" },
        { kind := .duty, who := "Commanders", what := "approve commercial news sources, columns, and cartoons", scope := "outside the United States", quote := "Selection of commercial news sources," },
        { kind := .permission, who := "Overseas Combatant Command newspapers", what := "may include coverage of US political campaign news", cond := ["authorized to carry national and world news"], scope := "outside the United States", quote := "authorized to carry national and" },
        { kind := .duty, who := "Overseas Combatant Command newspapers", what := "present political campaign news on balanced, impartial, nonpartisan basis", scope := "outside the United States", quote := "Presentation of such political campaign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩, rules := [{ kind := .duty, who := "DoD publications", what := "print required disclaimer in masthead in at least 6-point type", quote := "The masthead of all DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/1", some 10⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include publisher disclaimer in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "Published by (name), a private" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/2", some 11⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include advertising non-endorsement statement in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "The appearance of advertising in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "j/3", some 12⟩, rules := [{ kind := .duty, who := "DoD CE publications", what := "include equal opportunity statement in masthead", refs := [⟨UsLaw.Cfr.T32.«s247.4», "i", some 8⟩], quote := "Everything advertised in this publication" },
        { kind := .duty, who := "commercial publisher", what := "refuse to print advertising from noncompliant source until corrected", cond := ["advertiser equal opportunity violation confirmed"], quote := "the publisher shall refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "k", some 13⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not contain campaign news, partisan discussions, or lobbying advocacy", refs := [⟨UsLaw.Cfr.T32.«s247.4», "h", some 7⟩], quote := "DoD publications shall not contain" },
        { kind := .prohibition, who := "DoD CE publications", what := "must not carry paid political advertisements", quote := "DoD CE publications shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "l", some 14⟩, rules := [{ kind := .duty, who := "DoD newspapers", what := "support Federal Voting Assistance Program with voting information", quote := "DoD newspapers shall support the" },
        { kind := .duty, who := "DoD newspapers", what := "use voting materials provided by designated officials", quote := "DoD newspapers shall use voting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m", some 15⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Instruction 1100.13 regarding polls and surveys", quote := "DoD publications shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/1", some 16⟩, rules := [{ kind := .permission, who := "DoD Components and subordinate levels", what := "may authorize polls on matters of local interest", quote := "The DoD Components and subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/2", some 17⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not conduct poll, survey, or straw vote on politics", quote := "A DoD publication shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "m/3", some 18⟩, rules := [{ kind := .duty, who := "DoD publications", what := "conduct opinion surveys in compliance with Military Service regulations", quote := "Opinion surveys must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "n", some 19⟩, rules := [{ kind := .duty, who := "DoD newspapers", what := "support authorized fund-raising campaigns under DoD Directive 5035.1", quote := "DoD newspapers will support officially" },
        { kind := .prohibition, who := "DoD newspapers", what := "must not discuss monetary goals, quotas, or tallies in coverage", quote := "News coverage of the campaign" },
        { kind := .prohibition, who := "DoD newspapers", what := "must not make specific CFC agencies main focus of coverage", quote := "Agencies may be mentioned routinely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/1", some 21⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not imply endorsement of commercial products or services", quote := "Contain any material that implies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/2", some 22⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not subscribe to promotional commercial or feature wire services", quote := "Subscribe, even at no cost," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "o/3", some 23⟩, rules := [{ kind := .prohibition, who := "DoD publications", what := "must not carry advertising violating DoD equal opportunity policy", refs := [⟨UsLaw.Cfr.T32.«s247.4», "j/3", some 12⟩], quote := "Carry any advertisement that violates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "p", some 24⟩, rules := [{ kind := .duty, who := "DoD publications", what := "ensure commercial advertising and advertorials are clearly identifiable", quote := "All commercial advertising, including advertising" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "q", some 25⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Directive 5040.5 for imagery alteration", quote := "Alteration of official photographic and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "r", some 26⟩, rules := [{ kind := .permission, who := "DoD newspapers", what := "may mention commercial event sponsors routinely in news stories", quote := "Commercial sponsors of Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "s", some 27⟩, rules := [{ kind := .permission, who := "DoD publications", what := "may carry entertainment reviews", cond := ["written objectively", "no implication of DoD endorsement"], quote := "Book, radio, television, movie," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "t", some 28⟩, rules := [{ kind := .duty, who := "DoD publications", what := "obtain appropriated funds printing under DoD Directive 5330.3", quote := "All printing using appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.4», "u", some 29⟩, rules := [{ kind := .permission, who := "commander", what := "may authorize installation website link to CE publication website", quote := "commander may authorize an installation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "develop policies and guidance on DoD Internal Information Program", quote := "Develop policies and provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "provide policy and operational direction to Director, AFIS", quote := "Provide policy and operational direction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Public Affairs", what := "monitor and evaluate overall mission effectiveness under this part", quote := "Monitor and evaluate overall mission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "develop and oversee policies for DoD publications under this part", quote := "Develop and oversee the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "serve as DoD point of contact with Joint Committee on Printing", quote := "Serve as DoD point of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "serve as US DoD point of contact for Combatant Command newspapers", quote := "Serve as the DoD point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "provide guidance to DoD Components regarding DoD publications", quote := "Provide guidance to the Combatant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "monitor publications operations and provide business counsel", quote := "Monitor effectiveness of business and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "sponsor DoD Interservice Newspaper Committee and Flagship Magazine Committee", quote := "Sponsor a DoD Interservice Newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Director, American Forces Information Service", what := "provide press service for joint-Service news and information", quote := "Provide a press service for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide policy guidance and assistance to Department publications", quote := "Provide policy guidance and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "encourage CE publication use when most cost-effective", quote := "Encourage the use of CE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure adequate resources support authorized internal information products", quote := "Ensure that adequate resources are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "designate public affairs staff member to Interservice Newspaper Committee", quote := "Designate a member of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure printing with appropriated funds complies with DoD Directive 5330.3", quote := "Ensure all printing obtained with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "publish Combatant Command newspapers and provide required support", cond := ["authorized"], quote := "Publish Combatant Command newspapers, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.5», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Commanders of Combatant Commands", what := "ensure newspaper prepared to support forces during contingencies and conflict", quote := "Ensure that the newspaper is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "protect national security information per directives", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DoD personnel", what := "make specific internal information items available to requesters", cond := ["releasable under DoD Directive 5400.7 and 5400.1-R"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD publications", what := "design editorial policies to improve mission execution", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD editors of covered publications", what := "conform to applicable policies, regulations, and laws", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DoD publications", what := "comply with DoD Directive 5400.11 regarding privacy", refs := [⟨UsLaw.Cfr.T32.«s247.6», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1", some 7⟩, rules := [{ kind := .power, who := "commanders", what := "establish Funded or CE newspapers", cond := ["internal information requirement and cost-effective"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s247.6», "b/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/A", some 9⟩, rules := [{ kind := .purpose, who := "command or installation newspapers", what := "communicate mission-essential information and provide feedback", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/B", some 10⟩, rules := [{ kind := .purpose, who := "news reports and feature stories", what := "provide crossfeed of DoD information", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/C", some 11⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "improve morale and deter alcohol abuse", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/D", some 12⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "inform members of hazards of substance abuse", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/E", some 13⟩, rules := [{ kind := .purpose, who := "CE newspapers", what := "provide advertisements and enhance installation-community communication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/E", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/F", some 14⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "increase organizational cohesiveness and effectiveness", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/F", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/G", some 15⟩, rules := [{ kind := .purpose, who := "good journalistic practices", what := "enhance receptivity of command communication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/G", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/H", some 16⟩, rules := [{ kind := .purpose, who := "the newspaper", what := "facilitate accomplishment of command or installation mission", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/1/i/H", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩, rules := [{ kind := .permission, who := "commanders", what := "use appropriated funds for Funded newspaper", cond := ["CE newspaper is not feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" },
        { kind := .duty, who := "commanders", what := "investigate feasibility and conflict of interest", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" },
        { kind := .duty, who := "commanders", what := "obtain approval before negotiating CE publisher contract", cond := ["publishing under CE concept is feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "use nonappropriated funds for DoD newspaper operations", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "use appropriated funds for commercial publisher costs", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/4", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5", some 21⟩, rules := [{ kind := .effect, who := "command or installation", what := "authorized only one DoD newspaper or magazine", amt := "1 publication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩, rules := [{ kind := .duty, who := "host commander", what := "publish one funded or CE newspaper for collocated commands", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .duty, who := "host command", what := "provide balanced and sufficient coverage of collocated commands", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .duty, who := "collocated commands or headquarters", what := "assist staff of host newspaper with coverage", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" },
        { kind := .permission, who := "other commander", what := "publish single authorized newspaper", cond := ["unusual circumstance", "majority of affected organizations concur"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩, rules := [{ kind := .exemption, who := "geographically dispersed command headquarters", what := "publish command-wide newspaper", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩], quote := "" },
        { kind := .exemption, who := "command with significantly different information needs", what := "publish separate newspaper", cond := ["authorized by designated approving authority"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩, rules := [{ kind := .power, who := "commander", what := "establish CE guides and installation maps", cond := ["valid communication requirements exist", "feasible"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .effect, who := "command or installation", what := "authorized only one CE guide and installation map", amt := "1 guide and map", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "commander", what := "obtain approval from next higher level", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "approval authorities", what := "exercise care not to overburden community advertisers", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/iv", some 25⟩, rules := [{ kind := .duty, who := "DoD Components and subordinate levels", what := "trademark names of publications when possible", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/v", some 26⟩, rules := [{ kind := .duty, who := "public affairs office", what := "use recycled paper for covered publications", cond := ["possible based on contractual agreements"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/5/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/5/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "direct establishment of Combatant Command newspaper", cond := ["ASD(PA) or Combatant Commander determines need"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩], quote := "" },
        { kind := .permission, who := "DoD personnel", what := "use appropriated and nonappropriated funds for overseas newspapers", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/6", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩, rules := [{ kind := .duty, who := "publishing DoD Component", what := "Head must approve new magazines", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .duty, who := "Military Services", what := "approve new magazines per Service procedures", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .effect, who := "command or installation", what := "authorized only one DoD magazine or newspaper", amt := "1 publication", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" },
        { kind := .duty, who := "CE magazines", what := "comply with advertising and contracting provisions", cond := ["CE magazines are approved"], refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/i", some 32⟩, rules := [{ kind := .duty, who := "magazines", what := "serve defined purpose justifying cost", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/ii", some 33⟩, rules := [{ kind := .prohibition, who := "magazines", what := "duplicate equivalent magazines serving substantially same purpose", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/iii", some 34⟩, rules := [{ kind := .duty, who := "magazines", what := "be published and distributed efficiently and economically", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s247.6», "b/7/iv", some 35⟩, rules := [{ kind := .duty, who := "publishing DoD Component", what := "review magazines every two years", when := "every two years", refs := [⟨UsLaw.Cfr.T32.«s247.6», "b/7/iv", some 35⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s247.7», "", none⟩, rules := [{ kind := .procedure, who := "DoD personnel", what := "report under Control Symbol DD-PA(BI) 1638", refs := [⟨UsLaw.Cfr.T32.«s247.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for technical data dissemination", quote := "establishes policy, prescribes procedures, and assigns" }] }],
    worded := [none] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to unclassified technical data disclosing critical technology", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "" },
        { kind := .procedure, who := "DoD Component", what := "release other technical data per DoD Instruction 5200.21", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "release of other technical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all listed DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not modify export regulations under EO 12470 or AECA", quote := "Modify or supplant the regulations promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not add controls on technical data dissemination", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "additional controls on the dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not control qualifying scientific educational data", refs := [⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "controls on the dissemination of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter DoD duties to protect proprietary data", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "responsibilities of DoD Components to protect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/5", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect official government-sanctioned data releases", exc := ["absence of U.S. Government-sanctioned relationships"], quote := "affect, the release of technical data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.2», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "classified technical data", what := "this part does not apply", quote := "Apply to classified technical data." },
        { kind := .effect, who := "declassified technical data", what := "governed by this part", when := "after declassification", refs := [⟨UsLaw.Cfr.T32.«s250.2», "a/1", some 1⟩], quote := "After declassification, however, dissemination of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified U.S. contractor", what := "private individual or enterprise certifying compliance to obtain data", quote := "A private individual or enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify recipient is US citizen or lawful permanent resident", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "recipient of the export-controlled technical data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify data needed for contract bid or business purpose", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩], quote := "Such data are needed to bid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify acknowledgment of export laws and non-violative dissemination", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "acknowledges its responsibilities under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify restriction of data access to authorized persons", exc := ["dissemination is permitted by § 250.5(h)"], refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "will not provide access to export-controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify no recipient employee is ineligible or export violator", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "knows of no person employed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "U.S. contractor", what := "certify contractor is not ineligible, convicted, or disqualified", refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "contractor itself is not debarred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Controlling DoD Office", what := "DoD activity sponsoring work or receiving technical data", quote := "The DoD activity that sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "c", some 8⟩, rules := [{ kind := .definition, who := "Critical Technology", what := "technologies consisting of specified know-how, equipment, or materials", quote := "Technologies that consist of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes providing equipment or technology to foreign government", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Providing or seeking to provide equipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes bidding or preparing to bid on surplus property", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Bidding, or preparing to bid, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes selling or producing products for commercial marketplaces", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Selling or producing products for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/4", some 13⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes engaging in scientific research in a professional capacity", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Engaging in scientific research in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/5", some 14⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes acting as subcontractor to concerns in paragraphs (d)(1)-(4)", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s250.3», "d/4", some 13⟩], quote := "Acting as a subcontractor to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "d/6", some 15⟩, rules := [{ kind := .effect, who := "Other legitimate business purposes", what := "includes selling technical data under specified conditions", refs := [⟨UsLaw.Cfr.T32.«s250.3», "d", some 9⟩], quote := "Selling technical data subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩, rules := [{ kind := .definition, who := "Potential DoD contractor", what := "non-DoD entity declared eligible via specified participation", quote := "An individual or organization outside the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Army Qualitative Requirements Information Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Army Qualitative Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Navy Industry Cooperative Research and Development Program", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Navy Industry Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes Air Force Potential Contractor Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Department of the Air Force Potential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/4", some 20⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes DoD Scientific and Technical Program participation", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "The DoD Scientific and Technical Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "e/5", some 21⟩, rules := [{ kind := .effect, who := "Potential DoD contractor", what := "includes similar programs used by other DoD Components", refs := [⟨UsLaw.Cfr.T32.«s250.3», "e", some 16⟩], quote := "Any similar program in use by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "f", some 22⟩, rules := [{ kind := .definition, who := "Public disclosure", what := "making technical data available without restricting dissemination", quote := "Making technical data available without restricting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "g", some 23⟩, rules := [{ kind := .definition, who := "Technical data with military or space application, or technical data", what := "technical information adaptable to military or space equipment", quote := "Any blueprints, drawings, plans, instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.3», "h", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, District of Columbia, territories and possessions", quote := "the 50 States, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold technical data requiring export approval under specified authorities", exc := ["regulations authorize export pursuant to general license"], refs := [⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "Secretary of Defense may withhold from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "continue making unclassified unrestricted technical data publicly available", exc := ["otherwise restricted"], quote := "Unclassified technical data that are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "withhold technical data if release jeopardizes technological or operational advantage", cond := ["data not for US contract bid or performance"], refs := [⟨UsLaw.Cfr.T32.«s250.4», "a", some 0⟩], quote := "those data shall be withheld in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "use this part to deny data to Congress or agencies", quote := "may not be used by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use authority to withhold unclassified operational or performance information", quote := "authority provided herein may not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use part to release limited rights data or FOIA-exempt data", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use part to protect data requiring classification under EO 12356", quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.4», "h", some 7⟩, rules := [{ kind := .power, who := "Department of Defense", what := "cite 5 U.S.C. 552(b)(3) to deny FOIA requests for covered data", quote := "provides immediate authority to cite 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make data determinations consistently with policies and procedures", refs := [⟨UsLaw.Cfr.T32.«s250.4», "", none⟩], quote := "determinations to disseminate or withhold technical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "process data requests and deny covered FOIA requests under exemption 3", quote := "Requests for technical data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "determine whether requested technical data are governed by this part", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s250.5», "b/2", some 3⟩], quote := "controlling DoD office shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "controlling DoD office", what := "base determination on finding that export requires approval or license", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩], quote := "finding 3 that such data would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "controlling DoD office", what := "base determination on judgment that data disclose critical technology", refs := [⟨UsLaw.Cfr.T32.«s250.5», "b", some 1⟩], quote := "judgment that the technical data under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "c", some 4⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "ensure governed technical data are marked per DoD Directive 5230.24", quote := "controlling DoD office shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "authorize release of governed data solely to qualified U.S. contractors", exc := ["contractor qualification revoked", "data unrelated to certified purpose", "release risks military advantage"], refs := [⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩], quote := "authorize release of technical data governed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/1", some 6⟩, rules := [{ kind := .other, who := "controlling DoD office", what := "release not authorized if qualification temporarily revoked", refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "qualification of the U.S. contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "request additional information and certification if requested data unrelated", refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "controlling DoD office shall request additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "controlling DoD office", what := "withhold data if release risks US technological or operational advantage", cond := ["data requested for non-US-contract purpose"], refs := [⟨UsLaw.Cfr.T32.«s250.5», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "controlling DoD office shall withhold such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩, rules := [{ kind := .duty, who := "DoD Component", what := "revoke contractor qualification temporarily and provide written response opportunity", when := "upon receipt of credible violation information", quote := "DoD Component shall revoke temporarily the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "f", some 10⟩, rules := [{ kind := .duty, who := "DoD Component", what := "recommend disqualification to OUSDR&E", when := "temporary revocation basis not removed within 20 working days", quote := "DoD Component shall recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "g", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "levy fees per Instruction 7230.7 and provide notice with releases", refs := [⟨UsLaw.Cfr.T32.«s250.9», "", none⟩], quote := "Charges for copying, certifying, and searching" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate technical data for certified purposes without prior permission", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/3", some 15⟩, ⟨UsLaw.Cfr.T32.«s250.5», "h/4", some 16⟩], quote := "Qualified U.S. contractors who receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/1", some 13⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate data to foreign recipient approved under export control laws", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "To any foreign recipient for which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/2", some 14⟩, rules := [{ kind := .permission, who := "Qualified U.S. contractors", what := "disseminate data to another qualified contractor within certified business purpose", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩, ⟨UsLaw.Cfr.T32.«s250.3», "a", some 0⟩], quote := "To another currently qualified U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "include required DoD control statement when applying to State or Commerce", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "Any such application shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "h/4", some 16⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "include required DoD control statement when disseminating to governmental bodies", refs := [⟨UsLaw.Cfr.T32.«s250.5», "h", some 12⟩], quote := "Any such dissemination shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "i", some 17⟩, rules := [{ kind := .duty, who := "Qualified U.S. contractors", what := "seek authority from controlling DoD office for unauthorized dissemination", quote := "seek authority to do so from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "j", some 18⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide written statement of reasons and appeal rights upon data denial", quote := "shall be provided promptly a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.5», "k", some 19⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "cite statutory authorities in denials and resolve appeals within 20 days", quote := "Denials shall cite 10 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, rules := [{ kind := .duty, who := "USDR&E", what := "implement Directive and designate office for specified administrative duties", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/10", some 10⟩], quote := "USDR&E) shall have overall responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "administer and monitor compliance with this Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Administer and monitor compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "receive and disseminate notifications of temporary revocation", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "Receive and disseminate notifications of temporary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "USDR&E designated office", what := "receive disqualification recommendations and act as initial disqualification authority", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "f", some 10⟩], quote := "act as initial disqualification authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "provide technical assistance to DoD Components in assessing military application", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Provide, when necessary, technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "USDR&E designated office", what := "establish certification procedures and make final qualification determinations", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "make final determinations of qualification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "ensure incorporation of Directive requirements into DFARS", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Ensure that the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "develop appeal response guidelines with General Counsel", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Develop, in conjunction with the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "develop procedures for consistent application of exception criteria", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.5», "i", some 17⟩], quote := "Develop procedures to ensure that DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "USDR&E designated office", what := "establish contractor certification procedures within 60 days of effective date", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/5", some 5⟩], quote := "Establish procedures and appropriate mechanisms for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USDR&E designated office", what := "take other actions required for consistent implementation of Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "a", some 0⟩], quote := "Take such other actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop and promulgate policy guidance to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩], quote := "Develop and promulgate, as required, policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Policy", what := "develop export case referral procedures with State and Commerce", refs := [⟨UsLaw.Cfr.T32.«s250.6», "b", some 11⟩], quote := "Develop procedures with the Departments of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "monitor implementation of provisions pertaining to DoD 5400.7-R", refs := [⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩], quote := "Monitor the implementation of provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Public Affairs)", what := "provide assistance necessary to ensure compliance with Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "c", some 14⟩], quote := "Provide such other assistance as may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d/1", some 18⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "advise DoD Components on export statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩], quote := "Assist in carrying out the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "d/2", some 19⟩, rules := [{ kind := .duty, who := "General Counsel, Department of Defense", what := "advise USDR&E regarding implementation of Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "d", some 17⟩], quote := "Advise the USDR&E regarding consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Heads of DoD Components", what := "redelegate authority to withhold technical data", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "option to redelegate the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "disseminate and withhold technical data consistently with Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "Disseminate and withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "ensure implementation of this Directive", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Ensure implementation of this Directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "identify classes of technical data governed by § 250.5(d)(3)", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, ⟨UsLaw.Cfr.T32.«s250.5», "d/3", some 8⟩], quote := "Identify classes of technical data the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/iii", some 26⟩, rules := [{ kind := .power, who := "DoD Component focal point", what := "act on appeals relating to case-by-case data denials", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Act on appeals relating to case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/iv", some 27⟩, rules := [{ kind := .power, who := "DoD Component focal point", what := "suspend contractor qualification pursuant to § 250.5(e)", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩, ⟨UsLaw.Cfr.T32.«s250.5», "e", some 9⟩], quote := "Suspend a contractor's qualification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/v", some 28⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "receive and evaluate contractor qualification reinstatement requests", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Receive and evaluate requests for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/3/vi", some 29⟩, rules := [{ kind := .duty, who := "DoD Component focal point", what := "recommend disqualification to OUSDR&E when appropriate", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e/3", some 23⟩], quote := "Recommend disqualification to the OUSDR&E" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/4", some 30⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "promulgate regulations implementing this Directive within 180 days", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩], quote := "Promulgate and effect regulations to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.6», "e/5", some 31⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "disseminate data under Directive to extent feasible during transition", refs := [⟨UsLaw.Cfr.T32.«s250.6», "e", some 20⟩, ⟨UsLaw.Cfr.T32.«s250.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s250.6», "e/4", some 30⟩], quote := "Disseminate technical data governed by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.7», "", none⟩, rules := [{ kind := .effect, who := "DoD personnel", what := "General License GTDA authorizes export of specified technical data", quote := "General License designated GTDA is hereby" }] }],
    worded := [none] }

noncomputable def c_s250_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.8», "", none⟩, rules := [{ kind := .purpose, who := "DoD personnel", what := "guide determining releasibility of technical data under this part", quote := "guidance of DoD personnel in determining" }] }],
    worded := [none] }

noncomputable def c_s250_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s250.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "a", some 0⟩, rules := [{ kind := .effect, who := "export of information", what := "may constitute violation of law without required export approvals", quote := "may constitute a violation of law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to imprisonment or fines under specified export control statutes", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "penalty for unlawful export of items" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not disseminate information without authorization under qualified contractor status", quote := "unauthorized dissemination of this information is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "d", some 3⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "assumes no liability for patent infringement or misuse of technical data", quote := "assumes no liability for direct patent infringement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "e", some 4⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "does not warrant adequacy, accuracy, currency, or completeness of data", quote := "does not warrant the adequacy, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "f", some 5⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "assumes no liability for loss, damage, or injury from reliance", quote := "assumes no liability for loss, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "g", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "requires license if technical data used for commercial manufacturing or profit", quote := "license for such use may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s250.9», "h", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "provide copy of notice with partial or complete data reproduction", quote := "copy of this notice shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "implements 50 U.S.C. 1913 responsibilities by establishing the NLSC program", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Implements the responsibilities of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "establishes policy, assigns responsibilities, and provides procedures for NLSC", quote := "Establishes policy, assigns responsibilities, and provides" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.1», "c", some 2⟩, rules := [{ kind := .duty, who := "National Security Education Board", what := "oversee and coordinate activities of the NLSC", refs := [⟨UsLaw.Usc.T50.«s1903», "", none⟩, ⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Assigns responsibility to the National Security Education Board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DoD Components and federal agencies", quote := "applies to Office of the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "", none⟩, rules := [{ kind := .definition, who := "Consultant", what := "defined in 5 CFR part 304", quote := "Consultant. Defined in 5 CFR part 304." },
        { kind := .definition, who := "Excepted service", what := "civil service appointments that do not confer competitive status and are excepted", quote := "Appointments in the excepted service are civil service" },
        { kind := .definition, who := "Foreign language", what := "any language other than English", quote := "Any language other than English." },
        { kind := .definition, who := "Language proficiency", what := "determined using the Interagency Language Roundtable (ILR) scale", quote := "Language proficiency. The U.S. Government relies" },
        { kind := .definition, who := "Special government employee (SGE)", what := "defined in 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "1", some 0⟩, rules := [{ kind := .definition, who := "0", what := "No Proficiency", quote := "0 is No Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "2", some 1⟩, rules := [{ kind := .definition, who := "0+", what := "Memorized Proficiency", quote := "0+ is Memorized Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "3", some 2⟩, rules := [{ kind := .definition, who := "1", what := "Elementary Proficiency", quote := "1 is Elementary Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "4", some 3⟩, rules := [{ kind := .definition, who := "1+", what := "Elementary Proficiency, Plus", quote := "1+ is Elementary Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "5", some 4⟩, rules := [{ kind := .definition, who := "2", what := "Limited Working Proficiency", quote := "2 is Limited Working Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "6", some 5⟩, rules := [{ kind := .definition, who := "2+", what := "Limited Working Proficiency, Plus", quote := "2+ is Limited Working Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "7", some 6⟩, rules := [{ kind := .definition, who := "3", what := "General Professional Proficiency", quote := "3 is General Professional Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "8", some 7⟩, rules := [{ kind := .definition, who := "3+", what := "General Professional Proficiency, Plus", quote := "3+ is General Professional Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "9", some 8⟩, rules := [{ kind := .definition, who := "4", what := "Advanced Professional Proficiency", quote := "4 is Advanced Professional Proficiency." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "10", some 9⟩, rules := [{ kind := .definition, who := "4+", what := "Advanced Professional Proficiency, Plus", quote := "4+ is Advanced Professional Proficiency, Plus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.3», "11", some 10⟩, rules := [{ kind := .definition, who := "5", what := "Functional Native Proficiency", quote := "5 is Functional Native Proficiency." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provides DoD or agencies with citizens for short-term foreign language services", quote := "provides DoD, or other U.S. departments or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "b", some 1⟩, rules := [{ kind := .power, who := "NLSC", what := "employ U.S. citizens as language consultants", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "authorized to employ U.S. citizens as language consultants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "NLSC", what := "exempt from DoD Instruction 5160.71 testing requirements", quote := "exempt from DoD Instruction 5160.71" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "NLSC", what := "available to support DoD or other U.S. departments or agencies", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "NLSC will be available to support DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "NLSC", what := "collect personally identifiable information from applicants pursuant to 50 U.S.C. 1913", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Collect personally identifiable information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "NLSC", what := "comply with DoD Instruction 8910.01 and 32 CFR part 310", quote := "Comply with DoD Instruction 8910.01" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.4», "f", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "temporarily assign qualified NLSC members under reimbursable agreements", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "temporarily assigned to government agencies pursuant to reimbursable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "provide overall policy guidance for Secretary of Defense NLSC responsibilities", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Provides overall policy guidance for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "ensure appropriate resources are programmed for NLSC administration and operation", quote := "Ensures appropriate resources are programmed for the administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "develop processes and policies regarding NLSC oversight by the NSEB", refs := [⟨UsLaw.Usc.T50.«s1903», "", none⟩, ⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Develops processes and polices regarding the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "recommend and oversee policies and programs supporting Military Services readiness", quote := "Recommends and oversees the establishment and execution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "oversee and monitor compliance with NLSC programs and processes", refs := [⟨UsLaw.Cfr.T32.«s251.6», "", none⟩], quote := "Oversees, and monitors compliance with the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "ensure execution of functions needed to support NLSC mission", quote := "Ensures that functions needed to support the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/1/v", some 9⟩, rules := [{ kind := .power, who := "ASD(R)", what := "determine eligibility for NLSC membership", quote := "Determines eligibility for NLSC membership." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "host annual program review identified in 50 U.S.C. 1913", refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "Hosts the annual program review identified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "designate program manager responsible for overseeing NLSC implementation", quote := "Designates a program manager responsible for overseeing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "implement procedures and instructions for appointing NLSC members", quote := "Implements procedures and instructions for the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/2", some 14⟩, rules := [{ kind := .power, who := "Director, DoDHRA", what := "authorize, sign, and delegate interagency agreements outside DoD", quote := "Authorizes and signs interagency agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide administrative support to the NLSC", quote := "Provides administrative support to the NLSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide fiscal management and oversight for NLSC funds", quote := "Provides fiscal management and oversight to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.5», "d", some 17⟩, rules := [{ kind := .duty, who := "DoD Components heads", what := "ensure use of NLSC members is considered during operational planning", quote := "ensure that the use of NLSC members is considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provide citizens with foreign language skills for needs under one year", quote := "identify and provide U.S. citizens with foreign language skills" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NLSC", what := "provide federally-hired individuals for surge or emergency requirements", quote := "provide capable, federally-hired individuals to rapidly respond" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b", some 3⟩, rules := [{ kind := .duty, who := "NLSC members", what := "meet citizenship, age, Selective Service, and language proficiency criteria", quote := "NLSC members must:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c", some 8⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "oversee recruitment of NLSC members", quote := "program manager will oversee recruitment of members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "DD Form 2932", what := "contain screening questions to determine basic NLSC eligibility", quote := "DD Form 2932. Contains a brief set" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "DD Form 2933", what := "screen and evaluate applicant skills for specific tasks", quote := "DD Form 2933. A language screening tool" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "DD Form 2934", what := "provide overall assessment of applicant foreign language ability", quote := "DD Form 2934. Provides an overall assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d", some 12⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "ensure actions initiated to temporarily hire applicants and members", cond := ["applicants meet criteria and match requirements"], quote := "ensures actions are initiated to temporarily hire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "NLSC members", what := "follow excepted service hiring policies and appointment as language consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "follow excepted service hiring policies in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/2", some 14⟩, rules := [{ kind := .duty, who := "NLSC member", what := "obtain release from agency head before NLSC employment", cond := ["already employed or under full-time contract with agency"], refs := [⟨UsLaw.Usc.T50.«s1913», "", none⟩], quote := "must receive a release from the head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/3", some 15⟩, rules := [{ kind := .duty, who := "DoD", what := "appoint NLSC members annually as language consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "members will be appointed on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "d/4", some 16⟩, rules := [{ kind := .duty, who := "NLSC program manager", what := "track days performed and total pay per member within 365-day period", quote := "track the number of days each NLSC member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "NLSC program manager", what := "match customer requirements and request DoDHRA support for hiring", refs := [⟨UsLaw.Cfr.T32.«s251.6», "d/3", some 15⟩], quote := "requirements are matched with skills of NLSC members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "NLSC program manager", what := "prepare members for activation and coordinate assignments", quote := "members are prepared for activation. If members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "DoD", what := "issue, maintain, and retrieve DoD identification for activated members", quote := "identification will be issued to and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s251.6», "e/4", some 21⟩, rules := [{ kind := .duty, who := "DoDHRA", what := "provide post-assignment support and reconcile funding", when := "upon completion of assignments", quote := "provide post-assignment support to members and reconcile" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "updates policy and outlines support provided to overseas qualified scouting organizations", quote := "updates policy and outlines fiscal and logistical support" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all DoD Components", quote := "applies to the Office of the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.3», "", none⟩, rules := [{ kind := .definition, who := "DoD personnel and their families", what := "members of Military Services, DoD civilian employees, and their family members", quote := "DoD personnel and their families. Members of the Military Services" },
        { kind := .definition, who := "Military Services", what := "the Army, Navy, Air Force, and Marine Corps", quote := "Military Services. The Army, Navy, Air Force" },
        { kind := .definition, who := "Qualified scouting organization", what := "the Girl Scouts of the United States and Boy Scouts of America", quote := "Qualified scouting organization. The Girl Scouts of the United States" },
        { kind := .definition, who := "Sponsored organization or sponsored council", what := "scouting organizations or councils authorized as affiliates on military installations", quote := "Sponsored organization or sponsored council. Scouting organizations" }] }],
    worded := [none] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "cooperate with and assist overseas qualified scouting organizations within available resources", refs := [⟨UsLaw.Usc.T10.«s2606», "", none⟩, ⟨UsLaw.Usc.T10.«s2554», "", none⟩, ⟨UsLaw.Usc.T10.«s2555», "", none⟩], quote := "cooperate with and assist qualified scouting organizations" }] }],
    worded := [none] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee development and implementation of this part", quote := "oversees development and implementation of this part." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "implement this part and comply with its provisions", quote := "Component heads implement this part and comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make policy determinations on overseas scouting support with other Secretaries", quote := "Makes policy determinations in coordination with the other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure accountability for APF and NAF assets supporting scouting organizations", quote := "Ensures accountability for appropriated fund (APF) and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish extent and scope of annual overseas scouting programs", quote := "Provides input for and works with the scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure support costs are shared proportionally among Military Services", quote := "cost of the support provided is shared by each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s252_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s252.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional combatant commander or designee", what := "document support and services in written agreement and sign", quote := "documented in a written agreement and signed" },
        { kind := .duty, who := "installation commander or designee", what := "document installation-specific support and services and sign", quote := "documented in a written agreement and signed by the installation commander" },
        { kind := .effect, who := "written agreement", what := "replaces requirement to submit organizational documents under 32 CFR 212", quote := "replaces the need for qualified scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "overseas installation commanders", what := "authorize DoD support for overseas qualified scouting organizations", cond := ["permitted under international host nation agreements", "permitted by law and DoD issuances", "within installation capabilities", "will not impede military mission"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T32.«s252.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iv", some 6⟩], quote := "may authorize DoD support for qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/3", some 7⟩, rules := [{ kind := .duty, who := "DoD", what := "form committees of Military Services representatives to review budget", quote := "will be formed to review annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/4", some 8⟩, rules := [{ kind := .duty, who := "overseas scouting committees", what := "provide scouting requirements info to overseas scouting organizations", quote := "will provide the overseas scouting organizations" },
        { kind := .duty, who := "overseas scouting committees", what := "monitor and evaluate scouting organizations' efforts", quote := "will monitor and evaluate the scouting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "scouting organizations", what := "commingle raised funds with NAF funds", quote := "cannot be commingled with NAF funds" },
        { kind := .duty, who := "scouting organizations", what := "make raised funds available for annual audits", quote := "will be made available for annual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6", some 10⟩, rules := [{ kind := .definition, who := "employees of a qualified scouting organization", what := "not US Government or instrumentality employees for benefits", quote := "not considered to be U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/i", some 11⟩, rules := [{ kind := .prohibition, who := "DoD", what := "use APF to reimburse salaries and benefits", quote := "APF is not used to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/ii", some 12⟩, rules := [{ kind := .exemption, who := "employees of a qualified scouting organization", what := "not entitled to participate in NAF retirement fund", quote := "not entitled to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/6/iii", some 13⟩, rules := [{ kind := .effect, who := "service in qualified scouting positions", what := "does not constitute NAF employment credit or rehire priority", quote := "does not constitute NAF employment credit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7", some 14⟩, rules := [{ kind := .effect, who := "qualified scouting organizations", what := "generally not covered under Status of Forces or host agreements", quote := "generally are not covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7/i", some 15⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "refer coverage questions to servicing legal office", quote := "should be referred to the legal" },
        { kind := .prohibition, who := "qualified scouting organizations", what := "address agreement applicability with host nation", quote := "applicable command, and not the organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "a/7/ii", some 16⟩, rules := [{ kind := .effect, who := "host nation laws", what := "apply to extent organization not covered under relevant agreement", quote := "host nation laws apply" },
        { kind := .power, who := "host nation", what := "determine scope and extent of host nation laws applicability", quote := "host nation will determine the scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/1", some 18⟩, rules := [{ kind := .duty, who := "DoD Components", what := "program and approve APF and NAF support annually", quote := "will be programmed and approved on" },
        { kind := .effect, who := "NAF support", what := "authorized for youth activities and qualified scouting organizations", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/5", some 40⟩], quote := "NAF support is authorized for youth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩, rules := [{ kind := .permission, who := "DoD", what := "use APF in conjunction with overseas scouting organizations", quote := "APF may be used in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/A", some 21⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of executive personnel on invitational travel", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Transportation of executive personnel (to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/B", some 22⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of executive personnel to overseas assignments", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "To and from overseas assignments." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/i/C", some 23⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable transportation of personnel and supplies providing support", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "While providing scouting support to DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/ii", some 24⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable meeting office space and recreational space", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Office space where regular meetings can" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/iii", some 25⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable warehousing", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Warehousing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/iv", some 26⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable utilities", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Utilities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/2/v", some 27⟩, rules := [{ kind := .permission, who := "DoD", what := "provide non-reimbursable means of communication", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/2", some 19⟩], quote := "Means of communication." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/i", some 29⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "access Military Services postal services pursuant to DoD 4525.6-M", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "access to use Military Services postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/ii", some 30⟩, rules := [{ kind := .permission, who := "DoD", what := "provide access to DoD Dependents Schools space-available tuition-paying", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "access to DoD Dependents Schools (overseas)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/iii", some 31⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "use military banking facilities operated under DoD contracts", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "use of military banking facilities operated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/iv", some 32⟩, rules := [{ kind := .permission, who := "DoD", what := "provide use of morale, welfare, and recreation programs", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "use of morale, welfare, and recreation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/v", some 33⟩, rules := [{ kind := .permission, who := "scouting executives assigned overseas", what := "receive medical care in uniformed services facilities space-available", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "medical care in uniformed services facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/vi", some 34⟩, rules := [{ kind := .permission, who := "DoD-sponsored civilian personnel", what := "occupy DoD housing on a rental basis", cond := ["cannot obtain suitable housing near installation"], refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "they and their families may occupy" },
        { kind := .duty, who := "DoD-sponsored civilian personnel", what := "pay established rental rate for DoD housing", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "required to pay the established rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/vii", some 35⟩, rules := [{ kind := .power, who := "overseas installation commanders or Secretaries", what := "extend commissary access through official support agreements", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "may extend commissary access through official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/3/viii", some 36⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "grant Armed Forces Exchange deviations for individual hardships", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/3", some 28⟩], quote := "may grant Armed Forces Exchange deviations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4/i", some 38⟩, rules := [{ kind := .permission, who := "DoD", what := "use NAF to reimburse salaries and benefits overseas", refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩], quote := "Reimburse for salaries and benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/4/ii", some 39⟩, rules := [{ kind := .permission, who := "DoD", what := "use NAF to reimburse travel to overseas scouting meetings", cond := ["approved by appropriate combatant commander"], refs := [⟨UsLaw.Cfr.T32.«s252.6», "b/4", some 37⟩], quote := "Reimburse travel to and from official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s252.6», "b/5", some 40⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide NAF support exceeding 70 percent of program cost", amt := "<= 70%", quote := "must not exceed 70 percent of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s257_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s257.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update policy governing acceptance of service of process", quote := "updates DoD policy governing acceptance of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2400_26, c_s2400_27, c_s2400_28, c_s2400_29, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_32, c_s2400_33, c_s2400_34, c_s2400_35, c_s2400_36, c_s2400_37, c_s2400_38, c_s2400_39, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s2402_1, c_s2402_10, c_s2402_11, c_s2402_12, c_s2402_2, c_s2402_3, c_s2402_4, c_s2402_5, c_s2402_6, c_s2402_7, c_s2402_8, c_s2402_9, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s245_1, c_s245_10, c_s245_11, c_s245_12, c_s245_13, c_s245_15, c_s245_16, c_s245_17, c_s245_18, c_s245_2, c_s245_20, c_s245_21, c_s245_22, c_s245_24, c_s245_25, c_s245_26, c_s245_27, c_s245_29, c_s245_3, c_s245_30, c_s245_31, c_s245_33, c_s245_5, c_s245_6, c_s245_8, c_s245_9, c_s247_1, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s250_1, c_s250_2, c_s250_3, c_s250_4, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s257_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2400_26, c_s2400_27, c_s2400_28, c_s2400_29, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_32, c_s2400_33, c_s2400_34, c_s2400_35, c_s2400_36, c_s2400_37, c_s2400_38, c_s2400_39, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s2402_1, c_s2402_10, c_s2402_11, c_s2402_12, c_s2402_2, c_s2402_3, c_s2402_4, c_s2402_5, c_s2402_6, c_s2402_7, c_s2402_8, c_s2402_9, c_s241_1, c_s241_10, c_s241_11, c_s241_12, c_s241_13, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s241_7, c_s241_8, c_s241_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_2, c_s243_3, c_s243_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s245_1, c_s245_10, c_s245_11, c_s245_12, c_s245_13, c_s245_15, c_s245_16, c_s245_17, c_s245_18, c_s245_2, c_s245_20, c_s245_21, c_s245_22, c_s245_24, c_s245_25, c_s245_26, c_s245_27, c_s245_29, c_s245_3, c_s245_30, c_s245_31, c_s245_33, c_s245_5, c_s245_6, c_s245_8, c_s245_9, c_s247_1, c_s247_2, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s250_1, c_s250_2, c_s250_3, c_s250_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s252_1, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_6, c_s257_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N19
