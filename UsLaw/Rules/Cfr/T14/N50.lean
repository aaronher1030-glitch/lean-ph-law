import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S21
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N50
open UsLaw

noncomputable def c_s183_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue original airworthiness certificates and product part approvals", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Original airworthiness certificates for aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/2", some 2⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue export certificates of airworthiness and approval tags", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Export certificates of airworthiness and airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/3", some 3⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue experimental certificates for aircraft requiring flight test", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Experimental certificates for aircraft for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "a/4", some 4⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "issue special flight permits to export aircraft", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "a", some 0⟩], quote := "Special flight permits to export aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/1", some 6⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining prototype products conform to specifications", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Prototype products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "b/2", some 7⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "conduct inspections determining production products conform and are safe", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.31», "b", some 5⟩], quote := "Production products and related parts conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.31», "c", some 8⟩, rules := [{ kind := .permission, who := "designated manufacturing inspection representative", what := "perform authorized functions at any FAA-authorized location", refs := [⟨UsLaw.Cfr.T14.«s183.31», "", none⟩], quote := "Perform functions authorized by this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s183_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "perform examination, inspection, and testing services, including certificates", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Perform examination, inspection, and testing services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "charge fee for services", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Charge a fee for his or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Designated Airworthiness Representative", what := "perform authorized functions at any authorized location", refs := [⟨UsLaw.Cfr.T14.«s183.33», "", none⟩], quote := "Perform authorized functions at any authorized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures to obtain Organization Designation Authorization", quote := "contains the procedures required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.41», "b", some 1⟩, rules := [{ kind := .definition, who := "Organization Designation Authorization", what := "authorization to perform approved functions for Administrator", quote := "Organization Designation Authorization (ODA) means the" },
        { kind := .definition, who := "ODA Holder", what := "organization obtaining authorization from Administrator via Letter of Designation", quote := "ODA Holder means the organization that" },
        { kind := .definition, who := "ODA Unit", what := "identifiable group of individuals performing authorized functions", quote := "ODA Unit means an identifiable group" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for ODA", when := "after November 14, 2006", quote := "application for an ODA may be" },
        { kind := .duty, who := "applicant", what := "submit application in prescribed form and manner", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "must be submitted in a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe functions for which authorization is requested", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "A description of the functions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how applicant satisfies 14 CFR 183.47", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organizational structure including proposed ODA Unit", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩], quote := "A description of the applicant's organizational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.43», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed procedures manual as described in 183.53", refs := [⟨UsLaw.Cfr.T14.«s183.43», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "A proposed procedures manual as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue ODA Letter of Designation", cond := ["applicant meets requirements", "need exists for delegation"], refs := [⟨UsLaw.Cfr.T14.«s183.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.45», "a/2", some 2⟩], quote := "may issue an ODA Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.45», "b", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "apply to and obtain approval for proposed function changes", quote := "must apply to and obtain approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s183_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient facilities, resources, and personnel", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient facilities, resources, and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient experience with FAA requirements and procedures", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient experience with FAA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.47», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA applicant", what := "have sufficient relevant experience", refs := [⟨UsLaw.Cfr.T14.«s183.47», "", none⟩], quote := "Have sufficient, relevant experience to perform" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.49», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate appropriate functions under 49 U.S.C. 44702(d)", refs := [⟨UsLaw.Usc.T49.«s44702», "d", some 9⟩], quote := "may delegate any function determined appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.49», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Unit", what := "perform only functions and observe limitations in manual", quote := "may perform only those functions, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s183_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have at least one qualified ODA administrator", refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩], quote := "At least one qualified ODA administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have technical staff needed to perform authorized functions", exc := ["operations staff maintained under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.51», "c", some 2⟩], quote := "A staff consisting of the engineering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.51», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "have operations staff needed to perform authorized functions", exc := ["technical staff maintained under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s183.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.51», "b", some 1⟩], quote := "A staff consisting of operations personnel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s183_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue ODA Letter of Designation before manual approval", quote := "No ODA Letter of Designation may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "make approved manual available to each Unit member", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "Be available to each member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "describe allowable manual changes and obtain FAA approval", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "Include a description of those changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include authorized functions, limitations, products, and ratings in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The authorized functions and limitations, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include procedures for performing authorized functions in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for performing the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include organizational structure and responsibilities description in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "Description of the ODA Holder's and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/4", some 6⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include facility descriptions in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A description of the facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/5", some 7⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include periodic audit process and procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A process and a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/6", some 8⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include audit corrective action procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures outlining actions required based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/7", some 9⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include FAA communication procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for communicating with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/8", some 10⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include regulatory guidance maintenance procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for acquiring and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/9", some 11⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include ODA Unit personnel training requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The training requirements for ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/10", some 12⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include records maintenance and submission procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "the procedures and requirements related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/11", some 13⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include position descriptions and knowledge requirements in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "A description of each ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/12", some 14⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include Unit member appointment and documentation procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/4", some 6⟩], quote := "The procedures for appointing ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/13", some 15⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include 183.63 and 183.65 activity procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "The procedures for performing the activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/14", some 16⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include manual revision procedures under paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "The procedures for revising the manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.53», "c/15", some 17⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "include other information required by Administrator in manual", refs := [⟨UsLaw.Cfr.T14.«s183.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.53», "c", some 2⟩], quote := "Any other information required by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s183_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ODA Unit member", what := "perform function after qualification change until notified and approved", quote := "no Unit member may perform that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODA Unit member", what := "issue approval before reserved Administrator findings are made", quote := "No ODA Unit member may issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.55», "c", some 2⟩, rules := [{ kind := .effect, who := "ODA Holder", what := "subject to other limitations specified by Administrator", quote := "is subject to any other limitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s183_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "comply with approved procedures manual", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Comply with the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "grant Unit members sufficient authority to perform functions", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Give ODA Unit members sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "ensure no conflicting duties interfere with authorized functions", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Ensure that no conflicting non-ODA Unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "d", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "cooperate with Administrator oversight of Holder and Unit", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Cooperate with the Administrator in his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.57», "e", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator within 48 hours of capability changes", when := "within 48 hours of change", refs := [⟨UsLaw.Cfr.T14.«s183.57», "", none⟩], quote := "Notify the Administrator of any change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s183_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.59», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect Holder or applicant facilities, products, and records", quote := "may inspect an ODA Holder's or" }] }],
    worded := [none] }

noncomputable def c_s183_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain application and submitted data for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩], quote := "The application and data required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approval documentation data for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.61», "a/2", some 2⟩], quote := "The data and records documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/3", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain product list for duration of authorization", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "A list of the products, components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/4", some 6⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain Unit member information for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "The names, responsibilities, qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/5", some 7⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approved manuals and history for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "A copy of each manual approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/6", some 8⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain training records for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "Training records for ODA Unit members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/7", some 9⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain manual-specified records for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩], quote := "Any other records specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "a/8", some 10⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain procedures manual and changes for authorization duration", when := "for the duration of authorization", refs := [⟨UsLaw.Cfr.T14.«s183.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s183.53», "", none⟩], quote := "The procedures manual required under §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b/1", some 12⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain audit records and corrective actions for five years", when := "for five years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩], quote := "A record of each periodic audit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "b/2", some 13⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain reported service difficulties record for five years", when := "for five years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "b", some 11⟩], quote := "A record of any reported service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c/1", some 15⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain application and data for two years", when := "for two years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩], quote := "The application and data required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "c/2", some 16⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "maintain approval and compliance records for two years", when := "for two years", refs := [⟨UsLaw.Cfr.T14.«s183.61», "c", some 14⟩], quote := "The data and records documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d/1", some 18⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "keep records available for Administrator inspection at any time", refs := [⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩], quote := "Ensure that the records and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "submit records to Administrator upon surrender or termination", refs := [⟨UsLaw.Cfr.T14.«s183.61», "d", some 17⟩], quote := "Submit all records and data to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.61», "e", some 20⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "compile and submit reports required by Administrator", quote := "compile and submit any report required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s183_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "monitor reported service problems related to held approvals", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Monitor reported service problems related to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of condition potentially unsafe", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩], quote := "A condition in a product, part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of product failing airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s183.63», "b", some 1⟩], quote := "A product, part or appliance not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "c", some 4⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "investigate unsafe conditions and report results to Administrator", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Investigate any suspected unsafe condition or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.63», "d", some 5⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "submit corrective action information to Administrator for safety", refs := [⟨UsLaw.Cfr.T14.«s183.63», "", none⟩], quote := "Submit to the Administrator the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s183_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "a", some 0⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of errors in issuing authorizations", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "Notify the Administrator of any error" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "b", some 1⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "notify Administrator of authorizations issued to unqualified applicants", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "Notify the Administrator of any authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "c", some 2⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "investigate authorization issuance problems when required", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "When required by the Administrator, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.65», "d", some 3⟩, rules := [{ kind := .duty, who := "ODA Holder", what := "suspend issuing similar authorizations when notified by Administrator", refs := [⟨UsLaw.Cfr.T14.«s183.65», "", none⟩], quote := "When notified by the Administrator, suspend" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s183_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s183.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "a", some 0⟩, rules := [{ kind := .effect, who := "ODA", what := "effective until date on Letter unless sooner terminated", exc := ["sooner terminated by Administrator"], quote := "effective until the date shown on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ODA Holder", what := "transfer ODA", quote := "No ODA may be transferred at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or temporarily suspend ODA for any reason", refs := [⟨UsLaw.Cfr.T14.«s183.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s183.67», "c/4", some 6⟩], quote := "may terminate or temporarily suspend an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s183.67», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s185_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "name officials for service and testimony functions", quote := "The purpose of this part is to name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s185.1», "b", some 3⟩, rules := [{ kind := .definition, who := "legal proceedings", what := "any proceeding before court, administrative board, hearing officer, or body", quote := "“legal proceedings” includes any proceeding before a court" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s185_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.3», "", none⟩, rules := [{ kind := .permission, who := "server", what := "serve legal process or pleadings on designated FAA officials", quote := "may be served, at the option of the server" },
        { kind := .duty, who := "official accepting service", what := "acknowledge service and take further action as appropriate", quote := "acknowledges the service and takes further action as appropriate" }] }],
    worded := [none] }

noncomputable def c_s185_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s185.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s185.5», "", none⟩, rules := [{ kind := .duty, who := "designated FAA officials", what := "perform functions prescribed by 49 CFR part 9", exc := ["proceeding described in § 185.3"], quote := "perform the functions in legal proceedings" }] }],
    worded := [none] }

noncomputable def c_s187_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.1», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "prescribe fees for FAA services not prescribed elsewhere", quote := "This part prescribes fees only for FAA services" }] }],
    worded := [none] }

noncomputable def c_s187_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees prior to provision of service under this part", quote := "prior to the provision of any service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "pay bank processing charges assessed on US Government", cond := ["charges are assessed on U.S. Government"], quote := "shall pay any bank processing charges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "pay bank processing charges assessed on US Government deposits", cond := ["charges assessed on U.S. Government deposits"], refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-A-to-Part-187», "", none⟩], quote := "shall pay bank processing charges, when such charges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.15», "d", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay Appendix B fees in US currency, using EFT if $1,000+", amt := "$1,000", quote := "payable to the Federal Aviation Administration in U.S. currency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s187_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.17», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or deny application and suspend or revoke approval", cond := ["applicant fails to pay agreed fees"], refs := [⟨UsLaw.Cfr.T14.«p187/app-Appendix-C-to-Part-187», "", none⟩], quote := "may suspend or deny any application for service" }] }],
    worded := [none] }

noncomputable def c_s187_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.3», "", none⟩, rules := [{ kind := .definition, who := "Great circle distance", what := "shortest distance between two points on the Earth's surface", quote := "Great circle distance means the shortest distance" },
        { kind := .definition, who := "Overflight", what := "flight through US-controlled airspace not landing in or departing US", quote := "Overflight means a flight through U.S.-controlled airspace" },
        { kind := .definition, who := "Overflight through Enroute airspace", what := "overflight through US-controlled airspace where primarily radar-based services provided", quote := "Overflight through Enroute airspace means an overflight" },
        { kind := .definition, who := "Overflight through Oceanic airspace", what := "overflight through US-controlled airspace where primarily procedural services provided", quote := "Overflight through Oceanic airspace means an overflight" },
        { kind := .definition, who := "U.S.-controlled airspace", what := "airspace over US territory, extending 12NM, delegated, or international airspace", quote := "U.S.-controlled airspace means all airspace over the territory" }] }],
    worded := [none] }

noncomputable def c_s187_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.5», "", none⟩, rules := [{ kind := .effect, who := "person entitled", what := "fee for replacement, duplicate, or facsimile certificate is $2", amt := "$2", quote := "is $2." }] }],
    worded := [none] }

noncomputable def c_s187_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting overflight", what := "pay overflight fee calculated under § 187.53", exc := ["operated by US or foreign government", "covered by agreement"], refs := [⟨UsLaw.Cfr.T14.«s187.51», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s187.51», "d", some 10⟩], quote := "must pay a fee as calculated in § 187.53" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "c", some 9⟩, rules := [{ kind := .exemption, who := "US or foreign government", what := "exempt from overflight fees for military or civilian overflights", quote := "The FAA does not assess a fee for any military" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.51», "d", some 10⟩, rules := [{ kind := .effect, who := "person conducting overflight", what := "charge fees per agreement terms unless silent", cond := ["covered by written FAA agreement or binding arrangement"], exc := ["terms are silent on fees"], quote := "charged according to the terms of that agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s187_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA", what := "assess total fee equal to sum of Enroute and Oceanic fees", refs := [⟨UsLaw.Cfr.T14.«s187.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s187.53», "a/2", some 2⟩], quote := "assesses a total fee that is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "Enroute fee = Enroute rate * Enroute miles / 100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "calculated by multiplying the Enroute rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "Oceanic fee = Oceanic rate * Oceanic miles / 100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "calculated by multiplying the Oceanic rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "FAA", what := "calculate distance using great circle distance from entry to exit", quote := "based on the great circle distance (GCD)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩, rules := [{ kind := .effect, who := "FAA", what := "rate per 100 nautical miles flown Enroute or Oceanic", when := "January 1, 2019 and Beyond", amt := "$61.75 enroute, $26.51 oceanic", quote := "The rate for each 100 nautical miles flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "d", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "Rij = E*DEij/100 + O*DOij/100", refs := [⟨UsLaw.Cfr.T14.«s187.53», "c", some 4⟩], quote := "The formula for the total overflight fee is:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.53», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "review rates at least once every 2 years and adjust", when := "at least once every 2 years", quote := "will review the rates described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s187_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "send invoice to user or registered owner at record address", quote := "will send an invoice to each user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "send invoice if monthly fees equal or exceed $400", amt := "$400", quote := "will send an invoice if the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s187.55», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "pay overflight fees by methods described in § 187.15(d)", refs := [⟨UsLaw.Cfr.T14.«s187.15», "d", some 3⟩], quote := "Payment must be made by one of the methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s187_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s187.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s187.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "fees for copy or seal are same as subpart H", quote := "are the same as those provided in subpart H" }] }],
    worded := [none] }

noncomputable def c_s189_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.1», "", none⟩, rules := [{ kind := .other, who := "FAA Flight Service Stations", what := "describes kinds of messages that may be transmitted or relayed", quote := "This part describes the kinds of messages that may be transmitted" }] }],
    worded := [none] }

noncomputable def c_s189_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Flight Service Stations", what := "accept international/overseas aircraft operation messages or relay qualifying messages", refs := [⟨UsLaw.Cfr.T14.«s189.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s189.3», "a/6", some 24⟩], quote := "Flight Service Stations may accept for transmission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b", some 25⟩, rules := [{ kind := .permission, who := "Flight Service Stations", what := "relay flight regularity messages and qualifying airline operational messages", refs := [⟨UsLaw.Cfr.T14.«s189.3», "b/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s189.3», "b/2", some 34⟩], quote := "The following messages may only be relayed through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/x", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s189.3», "b/2/xi", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s189_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s189.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s189.5», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for omission, error, delay, or failure transmitting messages", quote := "The United States is not liable for any omission" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "a", some 0⟩, rules := [{ kind := .duty, who := "large certificated U.S. air carrier", what := "file monthly Form 41 Schedule T-100 and summary data", refs := [⟨UsLaw.Cfr.T14.«s19-1», "c", some 2⟩], quote := "Each large certificated U.S. air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign air carrier", what := "file Form 41 Schedule T-100(f)", quote := "Each foreign air carrier as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit reports to Bureau of Transportation Statistics in specified format", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-1», "d", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "make public on-flight market and nonstop segment data only per section 19-6", quote := "On-flight market and nonstop segment detail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier required to file Form 41 Schedule T-100", what := "maintain operating statistics in accordance with uniform classifications", quote := "Each air carrier required to file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain data applicable to specified traffic and capacity elements", quote := "Each carrier shall maintain data applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "maintain operating statistics by nonstop segment or on-flight market", quote := "Operating statistics shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "air carrier", what := "maintain T-100 data permitting monthly summarization into two groupings", quote := "Schedule T-100 collects summarized flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "authorize joint-service operations between two direct air carriers", quote := "The Department may authorize joint-service operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-2», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "email any questions regarding T-100 to T100.Support@dot.gov", quote := "Any questions regarding T-100 should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "maintain prescribed operating statistics permitting ready examination accessibility", quote := "Each reporting air carrier shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-3», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting air carrier", what := "transmit Schedule T-100 reports received within 30 days post-month", when := "within 30 days following reporting month", quote := "Form 41 Schedule T-100 reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report scheduled service classifications including F, G, and K", quote := "Scheduled services shall include traffic and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report nonscheduled service classifications including V, L, P, N, R, Q", quote := "Nonscheduled services shall include all traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "report all services classification Z as aggregate for all services", quote := "This classification shall reflect, for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated air carriers", what := "report applicable traffic and capacity data", quote := "data shall be reported as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "b", some 1⟩, rules := [{ kind := .effect, who := "DOT", what := "specify air transport traffic elements", refs := [⟨UsLaw.Cfr.T14.«s19-5», "a", some 0⟩], quote := "These reported items are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "reporting period date", what := "year and month or quarter applicable", quote := "The year and month or quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each foreign air carrier", what := "report name and DOT-assigned code", quote := "Each foreign air carrier shall report" },
        { kind := .duty, who := "each U.S. air carrier", what := "report name and DOT-assigned entity code", quote := "Each U.S. air carrier shall report" },
        { kind := .duty, who := "OAI", what := "assign or confirm codes upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "service class code", what := "codes prescribed in section 19-4", refs := [⟨UsLaw.Cfr.T14.«s19-4», "", none⟩], quote := "service class codes are prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/4", some 6⟩, rules := [{ kind := .definition, who := "record type code", what := "code indicating nonstop segment or on-flight market", quote := "indicates whether the data pertain to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/5", some 7⟩, rules := [{ kind := .definition, who := "aircraft type code", what := "aircraft types described in Appendix to section 25", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "represents the aircraft types, as described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/6", some 8⟩, rules := [{ kind := .definition, who := "origin, destination airport code(s)", what := "industry designators described in Appendix to section 25", refs := [⟨UsLaw.Cfr.T14.«s25», "", none⟩], quote := "represent the industry designators described in" },
        { kind := .duty, who := "OAI", what := "assign codes upon request if not in OAG", quote := "OAI will assign codes upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/7", some 9⟩, rules := [{ kind := .definition, who := "110 revenue passengers enplaned", what := "total revenue passengers enplaned at flight origin", quote := "The total number of revenue passengers" },
        { kind := .duty, who := "reporting air carriers", what := "report only total revenue passengers enplaned in 110", quote := "Report only the total revenue passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/8", some 10⟩, rules := [{ kind := .definition, who := "130 revenue passengers transported", what := "total revenue passengers transported over single flight stage", quote := "total number of revenue passengers transported" },
        { kind := .duty, who := "reporting air carriers", what := "report only total revenue passengers transported in 130", quote := "Report only the total revenue passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/9", some 11⟩, rules := [{ kind := .effect, who := "140 revenue passenger-miles", what := "interairport distance multiplied by passengers transported", quote := "multiplying the interairport distance of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/10", some 12⟩, rules := [{ kind := .definition, who := "210 revenue cargo tons enplaned", what := "sum of individual on-flight market freight and mail", quote := "The total number of cargo tons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/11", some 13⟩, rules := [{ kind := .definition, who := "230 revenue tons transported", what := "sum of passengers transported, freight, and mail", quote := "number of tons of revenue traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/12", some 14⟩, rules := [{ kind := .effect, who := "240 revenue ton-miles—total", what := "miles flown multiplied by tons transported; sum 241-249", refs := [⟨UsLaw.Cfr.T14.«s19-5», "c/13", some 15⟩, ⟨UsLaw.Cfr.T14.«s19-5», "c/14", some 16⟩, ⟨UsLaw.Cfr.T14.«s19-5», "c/15", some 17⟩], quote := "multiplying the revenue aircraft miles flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/13", some 15⟩, rules := [{ kind := .effect, who := "241 revenue ton-miles—passenger", what := "passengers * 200 * interairport distance / 2000", quote := "passengers times 200, times interairport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/14", some 16⟩, rules := [{ kind := .effect, who := "247 revenue ton-miles—freight", what := "volume of freight in tons * interairport distance", quote := "freight in whole tons times the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/15", some 17⟩, rules := [{ kind := .effect, who := "249 revenue ton-miles—mail", what := "volume of mail in tons * interairport distance", quote := "mail in whole tons times the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/16", some 18⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "collect available capacity in pounds reflecting payload", quote := "available capacity is collected in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/17", some 19⟩, rules := [{ kind := .effect, who := "280 available ton-miles", what := "aircraft miles flown multiplied by available capacity in tons", quote := "aircraft miles flown on each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/18", some 20⟩, rules := [{ kind := .definition, who := "310 available seats", what := "number of seats available for sale excluding blocked", quote := "number of seats available for sale" },
        { kind := .duty, who := "reporting air carriers", what := "report total available seats in item 310", quote := "Report the total available seats in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/19", some 21⟩, rules := [{ kind := .effect, who := "320 available seat-miles", what := "aircraft miles flown multiplied by seat capacity", quote := "aircraft miles flown on each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/20", some 22⟩, rules := [{ kind := .effect, who := "410 revenue aircraft miles flown", what := "scheduled departures multiplied by interairport distance", quote := "generated from the data for scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/21", some 23⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "maintain miles scheduled in conformity with scheduled pairs", quote := "All such data shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/22", some 24⟩, rules := [{ kind := .definition, who := "501 interairport distance", what := "great circle distance in official statute miles", quote := "The great circle distance, in official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/23", some 25⟩, rules := [{ kind := .definition, who := "revenue aircraft departures performed", what := "number of revenue aircraft departures performed", quote := "number of revenue aircraft departures performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/24", some 26⟩, rules := [{ kind := .definition, who := "520 revenue aircraft departures scheduled", what := "number of revenue aircraft departures scheduled", quote := "number of revenue aircraft departures scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/25", some 27⟩, rules := [{ kind := .definition, who := "610 revenue aircraft hours (airborne)", what := "elapsed time from aircraft leaving ground until landing", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/26", some 28⟩, rules := [{ kind := .definition, who := "630 aircraft hours (ramp-to-ramp)", what := "elapsed time from ramp departure to ramp arrival", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/27", some 29⟩, rules := [{ kind := .definition, who := "650 total aircraft hours (airborne)", what := "elapsed time airborne including training, testing, ferry", quote := "elapsed time, computed from the moment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/28", some 30⟩, rules := [{ kind := .definition, who := "810 aircraft days assigned to service—carrier's equipment", what := "days owned or rented aircraft available or in service", quote := "number of days that aircraft owned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/29", some 31⟩, rules := [{ kind := .definition, who := "820 aircraft days assigned to service—carrier's routes", what := "equipment days adjusted for interchange possession", quote := "excluding the number of days that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-5», "c/30", some 32⟩, rules := [{ kind := .definition, who := "921 aircraft fuels issued (gallons)", what := "amount of aircraft fuels issued during reporting period", quote := "amount of aircraft fuels issued, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "make domestic market and segment data publicly available", exc := ["military data"], when := "after processing", quote := "data except military data shall be" },
        { kind := .definition, who := "domestic data", what := "data from air transportation operations between U.S. points", quote := "Domestic data are defined as data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "make international market and segment data publicly available", exc := ["military data"], when := "database is complete", refs := [⟨UsLaw.Cfr.T14.«s19-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s19-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s19-6», "b/3", some 4⟩], quote := "except military data, shall be publicly" },
        { kind := .prohibition, who := "DOT", what := "disclose data involving no U.S. point", when := "within three years", quote := "shall not be made publicly available" },
        { kind := .permission, who := "DOT", what := "make summary data public early", cond := ["three or more carriers in summary"], when := "before six months or three years", quote := "summary data may be made public" },
        { kind := .permission, who := "DOT", what := "publish international summary statistics without carrier detail", when := "at any time", quote := "Department may, at any time, publish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to foreign governments", cond := ["reciprocal data exchange arrangements exist"], quote := "release nonstop segment and on-flight market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to proceeding parties", cond := ["required by ALJ or decisionmaker"], quote := "release nonstop segment and on-flight market" },
        { kind := .permission, who := "proceeding parties", what := "designate agents or consultants to receive data", cond := ["agents agree to disclosure restrictions"], quote := "Parties may designate agents or consultants" },
        { kind := .permission, who := "proceeding parties", what := "introduce granted data into evidence", quote := "data to which access is granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOT", what := "release detail data early to U.S. agencies", scope := "internal use only", quote := "agencies and other components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. large certificated air carriers", what := "participate in Passenger Origin-Destination Survey covering operations", exc := ["helicopter carriers"], refs := [⟨UsLaw.Cfr.T14.«s19-7», "e", some 9⟩], quote := "All U.S. large certificated air carriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "submit required reports to BTS in specified format", quote := "Reports required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting air carriers", what := "select statistically valid sample of flight coupons", refs := [⟨UsLaw.Cfr.T14.«s19-7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1-2», "", none⟩], quote := "statistically valid sample of light coupons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to participating carrier or representative", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To an air carrier directly participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to proceeding parties if relevant", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To parties to any proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to U.S. Government components", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To agencies and other components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data to persons meeting U.S. needs", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To other persons upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose international O&D data under formal reciprocal agreements", scope := "international data", refs := [⟨UsLaw.Cfr.T14.«s19-7», "d", some 3⟩], quote := "To foreign governments and foreign users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-7», "e", some 9⟩, rules := [{ kind := .power, who := "Department", what := "make other disclosures consistent with regulatory functions and responsibilities", quote := "The Department reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set forth required air carrier data submissions", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s19_8_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.10», "", none⟩, rules := [{ kind := .power, who := "OAI staff", what := "review carrier procedures and request modifications", quote := "The OAI staff will review the carrier" }] }],
    worded := [none] }

noncomputable def c_s19_8_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "", none⟩, rules := [{ kind := .definition, who := "As Sold", what := "report ticket information as appearing at issuance/reissuance", quote := "As Sold means to report ticket" },
        { kind := .definition, who := "Commuter Air Carrier", what := "commuter air carrier defined in 14 CFR 298.2", refs := [⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter Air Carrier means a commuter" },
        { kind := .definition, who := "Connecting point", what := "intermediate point where passenger changes flights", quote := "Connecting point means an intermediate point" },
        { kind := .definition, who := "Destination", what := "airport code or terminus where passenger deplanes", quote := "Destination means the airport code or" },
        { kind := .definition, who := "Dwell Time", what := "scheduled elapsed minutes between ticketed coupons", quote := "Dwell Time means scheduled elapsed time" },
        { kind := .definition, who := "Eligible Ticket", what := "ticket meeting 40 percent sampling criteria", quote := "Eligible Ticket means a ticket that" },
        { kind := .definition, who := "Flight Coupon", what := "defined origin and destination for single flight stage", quote := "Flight Coupon means a defined origin" },
        { kind := .definition, who := "First Reporting Carrier Rule", what := "first reporting carrier in Category Two ticket reports", quote := "First Reporting Carrier Rule means a" },
        { kind := .definition, who := "Flown Lift Usage", what := "record representing passenger ticket coupon used for travel", quote := "Flown Lift Usage is a record" },
        { kind := .definition, who := "International Ticket", what := "ticket involving international point submitted by reporting carrier", refs := [⟨UsLaw.Usc.T49.«s41308», "", none⟩, ⟨UsLaw.Usc.T49.«s41309», "", none⟩], quote := "International Ticket means a ticket that" },
        { kind := .definition, who := "Issuing Carrier", what := "air carrier or foreign air carrier issuing ticket", quote := "Issuing Carrier means an air carrier" },
        { kind := .definition, who := "Marketing Carrier", what := "air carrier marketing seat on aircraft", quote := "Marketing Carrier means the air carrier" },
        { kind := .definition, who := "Operating Carrier", what := "carrier having operational control over departing aircraft", quote := "Operating Carrier means the carrier that" },
        { kind := .definition, who := "Origin", what := "airport or terminus where passenger boards flight stage", quote := "Origin means an airport or terminus" },
        { kind := .definition, who := "Purchase Window Group", what := "advance purchase window group 21AP, 2290, or 91UP", quote := "Purchase Window Group means one of" },
        { kind := .definition, who := "Record Identification Number (RIN)", what := "air carrier assigned unique ticket identifier", quote := "Record Identification Number (RIN) means" },
        { kind := .definition, who := "Reporting Carrier", what := "certificated or commuter carrier required to report O&D", quote := "Reporting Carrier means the U.S." },
        { kind := .definition, who := "Reporting Event", what := "carrier recognizing ticket flown and evaluating for reporting", quote := "Reporting Event means the occurrence of" },
        { kind := .definition, who := "Reporting Carrier List", what := "list maintained and published by OAI", quote := "Reporting Carrier List means a list" },
        { kind := .definition, who := "Reporting Month", what := "month applicable to ticket submission", quote := "Reporting Month means the month applicable" },
        { kind := .definition, who := "Reportable Ticket", what := "ticket determined reportable by lift, sampling, and category", quote := "Reportable Ticket means that the combination" },
        { kind := .definition, who := "Reporting Year", what := "year applicable to ticket submission", quote := "Reporting Year means the year applicable" },
        { kind := .definition, who := "Revenue Passenger", what := "meaning given in 14 CFR 241 section 03", quote := "Revenue Passenger has the same meaning" },
        { kind := .definition, who := "Routing", what := "sequence of travel for each flight stage", quote := "Routing means the sequence of travel" },
        { kind := .definition, who := "Scheduled Flight Month", what := "departure month in sequence of travel", quote := "Scheduled Flight Month means month for" },
        { kind := .definition, who := "Scheduled Flight Year", what := "departure year in sequence of travel", quote := "Scheduled Flight Year means year for" },
        { kind := .definition, who := "Scheduled Service", what := "transport service operated pursuant to published flight schedules", quote := "Scheduled Service means transport service held" },
        { kind := .definition, who := "Tax Amount", what := "all aggregated taxes and fees imposed by governments", quote := "Tax Amount means all aggregated taxes" },
        { kind := .definition, who := "Ticket", what := "legal contract between issuing carrier and revenue passenger", quote := "Ticket means a legal contract between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Total Amount", what := "gross funds collected for passenger transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.2», "2", some 5⟩, rules := [{ kind := .definition, who := "USD", what := "United States Dollars", quote := "USD means United States Dollars." },
        { kind := .definition, who := "Via Airport (Point(s))", what := "intermediate stopover points in direct or through flight", quote := "Via Airport (Point(s)) means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_8_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. certificated and commuter air carriers", what := "participate in Passenger Origin-Destination Survey", exc := ["helicopter carriers"], quote := "All U.S. certificated and commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "air carriers", what := "reporting O&D data", exc := ["placed on published Reporting Carrier List"], quote := "Air carriers are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.3», "c", some 2⟩, rules := [{ kind := .effect, who := "air carriers", what := "section applies for air transportation", when := "on or after July 1, 2025", quote := "This section applies for air transportation" },
        { kind := .exemption, who := "air carriers", what := "reporting pursuant to section 19-7", when := "on or after April 1, 2025", quote := "Reporting pursuant to section 19-7" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file O&D data with BTS/OAI monthly", quote := "Each reporting carrier must file O&D" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "sample 40 percent of lifted ticket flight coupons", cond := ["coupon criteria met"], amt := "40%", quote := "statistically valid sample of flight coupons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c", some 5⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "include specified data elements from selected flight coupons", quote := "data recorded and reported from selected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "c/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "d", some 20⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Total Amount and Tax Amount in USD", quote := "Report Total Amount and Tax Amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "e", some 21⟩, rules := [{ kind := .procedure, who := "reporting carrier", what := "evaluate reporting event upon first known lift usage", quote := "Reporting Event evaluation occurs when a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1", some 23⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report ticket meeting sampling and Category One/Two criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii/A", some 26⟩, rules := [{ kind := .procedure, who := "Reporting Carrier", what := "report Category One tickets", quote := "Category One ticket reporting process. Tickets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/ii/B", some 27⟩, rules := [{ kind := .procedure, who := "Reporting Carrier", what := "apply First Reporting Carrier rule for Category Two tickets", quote := "Category Two ticket reporting process. Tickets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "f/1/iii", some 28⟩, rules := [{ kind := .procedure, who := "Reporting Carriers", what := "report required fields or leave blank if unavailable", quote := "Additional provisions for Category Two tickets." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.4», "g", some 29⟩, rules := [{ kind := .duty, who := "Reporting Carrier", what := "submit alternative sample selection method within 90 days", cond := ["non-standard ticket numbering used"], when := "within 90 days of recognition", amt := "40%", quote := "alternative sample methods to DOT for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s19_8_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "", none⟩, rules := [{ kind := .duty, who := "reporting carriers", what := "file required reports within 45 days of month-end", when := "within 45 days of month end", quote := "all reports required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting Carrier", what := "maintain prescribed reportable records readily accessible to DOT", quote := "Each Reporting Carrier shall maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_8_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "disclose international ticket data involving Reporting Carrier", exc := ["paragraphs (a) through (e) apply"], refs := [⟨UsLaw.Cfr.T14.«s19-8.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s19-8.6», "e", some 4⟩], quote := "Department will not disclose international ticket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to participating air carrier or designated representative", quote := "To an air carrier directly participating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to parties in Department proceedings", quote := "To parties to any proceeding before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to U.S. Government agencies and components", quote := "To agencies and other components of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose to persons showing data serves U.S. interests", quote := "To other persons upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "disclose pursuant to reciprocal international exchange arrangements", quote := "To foreign governments and foreign users" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_8_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting carriers", what := "file data for each calendar month", refs := [⟨UsLaw.Cfr.T14.«s19-8.7», "a", some 0⟩], quote := "Reporting carriers must file data for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Reporting carriers", what := "file data on or before listed dates through approved channels", refs := [⟨UsLaw.Cfr.T14.«s19-8.7», "b", some 1⟩], quote := "Reporting carriers must file data with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "Requests for permission", what := "include procedural statement and proposed flow chart", quote := "Requests for permission to depart from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Each participating carrier", what := "develop and use continuous control tests", quote := "Each participating carrier shall develop and use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_8_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each carrier", what := "edit recorded data to validate codes prior to submission", quote := "each carrier is to edit the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Each carrier", what := "develop edit procedures and internal controls", quote := "Each carrier is responsible for developing edit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Carriers", what := "maintain written O&D procedural statements and flow charts", quote := "Carriers are required to maintain written O&D" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s19-8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each carrier", what := "develop written statement describing procedures", quote := "Develop a written statement describing the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "b", some 1⟩, rules := [{ kind := .duty, who := "each carrier", what := "submit proposed procedure changes to OAI prior to implementation", refs := [⟨UsLaw.Cfr.T14.«s19-8.9», "a", some 0⟩], quote := "Submit any proposed changes in the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s19-8.9», "c", some 2⟩, rules := [{ kind := .duty, who := "each carrier", what := "establish continuous quantity controls and internal control procedures", quote := "Establish continuous quantity controls on the flow" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s193_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "protect voluntarily submitted safety and security information", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s193_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "", none⟩, rules := [{ kind := .purpose, who := "notice procedure", what := "designate information when not immediate need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to designate information as protected", refs := [⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩], quote := "" },
        { kind := .power, who := "FAA", what := "issue proposed designation or deny application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish proposed designation in Federal Register for comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "designate information as protected by Federal Register order", cond := ["FAA makes findings in § 193.7"], refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of voluntary provision finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "include description and safety or security related finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/3", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of disclosure inhibition finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/4", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of responsibilities fulfillment finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/5", some 7⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of consistent withholding and exceptions", refs := [⟨UsLaw.Cfr.T14.«s193.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/6", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of distinction from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "c/7", some 9⟩, rules := [{ kind := .effect, who := "designation", what := "include summary of significant comments and responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "d", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "amend designation using notice procedures", refs := [⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s193.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s193.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.11», "e", some 11⟩, rules := [{ kind := .power, who := "FAA", what := "withdraw designation by Federal Register notice", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided before withdrawal effective date", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected if provided after withdrawal is effective", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s193_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "", none⟩, rules := [{ kind := .purpose, who := "no-notice procedure", what := "designate information when immediate need exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request information be designated as protected", quote := "" },
        { kind := .duty, who := "applicant", what := "state name, general nature, and voluntariness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "designate information by written order", refs := [⟨UsLaw.Cfr.T14.«s193.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s193.13», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "make findings under § 193.7", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "find immediate need without carrying out notice procedures", refs := [⟨UsLaw.Cfr.T14.«s193.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c", some 4⟩, rules := [{ kind := .effect, who := "designation", what := "continue in effect for maximum 60 days", exc := ["c/1", "c/2"], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided while designation in effect", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected after designation ceases effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c/1", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "remain in effect if notice procedures initiated", refs := [⟨UsLaw.Cfr.T14.«s193.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "c/2", some 6⟩, rules := [{ kind := .effect, who := "designation", what := "continue until ongoing enforcement or criminal investigation completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "d", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "amend designation using application and designation procedures", refs := [⟨UsLaw.Cfr.T14.«s193.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s193.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.13», "e", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "withdraw designation by written notice to person", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" },
        { kind := .effect, who := "submitted information", what := "remain protected if provided while designation was effective", quote := "" },
        { kind := .exemption, who := "subsequent information", what := "not protected after withdrawal is effective", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s193_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.15», "a", some 0⟩, rules := [{ kind := .power, who := "Associate and Assistant Administrators and designated officials", what := "exercise delegated authority to designate, amend, withdraw, disclose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.15», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "redelegate authority to issue proposed designations and amendments", refs := [⟨UsLaw.Cfr.T14.«s193.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "design or production approval holder", what := "disclose information to persons without need to know", refs := [⟨UsLaw.Cfr.T14.«s193.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "contact submitter before disclosing information to approval holders", exc := ["emergency exists"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s193_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "each authority of the Government of the United States", exc := ["1", "2", "3", "4", "5"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.3», "5", some 4⟩, rules := [{ kind := .definition, who := "De-identified", what := "identity of source and names of persons removed", quote := "" },
        { kind := .definition, who := "Disclose", what := "release information to person other than another agency", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Information", what := "data, reports, source, and other information", quote := "" },
        { kind := .definition, who := "Summarized", what := "individual incidents presented in statistical or general form", quote := "" },
        { kind := .definition, who := "Voluntary", what := "not required under mandatory program nor business condition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit safety or security information under a program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "b", some 1⟩, rules := [{ kind := .definition, who := "You", what := "any person including an individual, company, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "propose program using notice or no-notice procedure", refs := [⟨UsLaw.Cfr.T14.«s193.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s193.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order designating information as protected", cond := ["FAA decides to protect submitted information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "issue designating order only upon making specified findings", refs := [⟨UsLaw.Cfr.T14.«s193.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "f", some 5⟩, rules := [{ kind := .effect, who := "designation", what := "apply to all similar persons or to submitter only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.5», "g", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "not establish extent of enforcement action limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s193_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information except as provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding that information is provided voluntarily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding that information is safety or security related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding disclosure would inhibit voluntary provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding receipt aids FAA responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "FAA", what := "make finding withholding is consistent with responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "c", some 7⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information in response to FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "d", some 8⟩, rules := [{ kind := .exemption, who := "other information", what := "not protected from disclosure under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "provide submitted information to other agencies", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/1", some 10⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance of safety or security need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/2", some 11⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance to protect and mark information", refs := [⟨UsLaw.Usc.T49.«s40123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "e/3", some 12⟩, rules := [{ kind := .duty, who := "other agency", what := "provide written assurance to limit access by need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.7», "f", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "contact submitter upon receiving subpoena", quote := "" },
        { kind := .prohibition, who := "FAA", what := "release protected information under subpoena", exc := ["submitter and FAA agree", "ordered by court"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s193_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s193.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "disclose protected information when withholding inconsistent with responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose de-identified, summarized information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to correct uncorrected safety hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to carry out criminal investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FAA", what := "disclose information to comply with threats requirement", refs := [⟨UsLaw.Usc.T49.«s44905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s193.9», "b", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "find additional disclosure circumstances described in designation", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift pilot certification requirements and privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe operating rules for powered-lift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift training, testing, and checking requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SFAR 120", what := "prescribe powered-lift maintenance and inspection requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.101», "b", some 5⟩, rules := [{ kind := .effect, who := "specified CFR parts", what := "continue to apply unless otherwise specified", refs := [⟨UsLaw.Cfr.T14.«s194.101», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "", none⟩, rules := [{ kind := .definition, who := "Aviation Safety Inspector", what := "pilot employed by FAA to establish type ratings", quote := "" },
        { kind := .definition, who := "Extended over-water operation", what := "operation over water exceeding 50 nautical miles from shore", amt := "50 nautical miles", quote := "" },
        { kind := .definition, who := "FAA test pilot", what := "pilot employed by FAA for type certification inspection", quote := "" },
        { kind := .definition, who := "Heliport", what := "area or structure used for helicopter and powered-lift landings", quote := "" },
        { kind := .definition, who := "Instructor pilot", what := "pilot employed by manufacturer for training development and provision", quote := "" },
        { kind := .definition, who := "Manufacturer", what := "holder or applicant for type or production certificate", refs := [⟨UsLaw.Cfr.T14.«s21.191», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s21.191», "h", some 7⟩], quote := "" },
        { kind := .definition, who := "Test pilot", what := "pilot employed by manufacturer for research, development, and compliance", quote := "" },
        { kind := .definition, who := "Vertical-lift flight mode", what := "flight mode allowing vertical takeoff/landing and depending principally on thrust", refs := [⟨UsLaw.Cfr.T14.«s194.103», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.103», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Wing-borne flight mode", what := "non-vertical-lift mode depending exclusively or partially on nonrotating airfoils", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s194_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.105», "a", some 0⟩, rules := [{ kind := .effect, who := "powered-lift FSTDs", what := "subject to part 60 appendix standards or equivalent criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.105», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "publish proposed qualification performance standards in Federal Register", exc := ["public notice unnecessary due to prior comment opportunities"], quote := "" },
        { kind := .duty, who := "FAA", what := "provide personal notice and opportunity for comment", when := "public notice unnecessary", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.107», "", none⟩, rules := [{ kind := .effect, who := "part 194", what := "remain in effect until January 21, 2035", when := "until January 21, 2035", quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "", none⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 2 of RTCA DO-309", what := "incorporated by reference into §§ 194.302 and 194.306", refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b/1", some 4⟩, rules := [{ kind := .effect, who := "TSO-C194", what := "incorporated by reference into §§ 194.302 and 194.306", refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.109», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "", none⟩, rules := [{ kind := .permission, who := "pilot", what := "log powered-lift flight time as cross-country time", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T14.«s61.1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "a", some 0⟩, rules := [{ kind := .effect, who := "flight", what := "land at straight-line distance over 25 nautical miles", amt := "25 nautical miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.201», "b", some 1⟩, rules := [{ kind := .effect, who := "flight", what := "involve navigation systems to navigate to landing point", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s194_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a", some 0⟩, rules := [{ kind := .exemption, who := "instructor pilot", what := "exempt from flight instructor certificate requirement", cond := ["training conducted under curriculum for specified personnel"], refs := [⟨UsLaw.Cfr.T14.«s61.3», "d/3", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.203», "b", some 4⟩, rules := [{ kind := .duty, who := "flight instructor", what := "hold flight instructor certificate with powered-lift ratings", refs := [⟨UsLaw.Cfr.T14.«s61.3», "d/3/ii", some 53⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.205», "", none⟩, rules := [{ kind := .duty, who := "ATP certificate holder", what := "hold flight instructor certificate with powered-lift ratings", refs := [⟨UsLaw.Cfr.T14.«s61.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use powered-lift unable to perform all practical test tasks", refs := [⟨UsLaw.Cfr.T14.«s61.45», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s61.45», "b/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩, rules := [{ kind := .power, who := "Examiner", what := "waive task for which FAA provided waiver authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.207», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from training on waived task incapable of performance", cond := ["FAA issued waiver authority under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s61.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.107», "b/5", some 52⟩, ⟨UsLaw.Cfr.T14.«s61.127», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person obtaining private certificate with waived tasks", what := "not serve as second-in-command of capable powered-lift", exc := ["meets b", "meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.209», "b", some 3⟩], quote := "may not serve as second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person obtaining private certificate with waived tasks", what := "receive and log training on waived tasks", refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩], quote := "Received and logged ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person obtaining private certificate with waived tasks", what := "receive endorsement certifying proficiency of waived tasks", refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩], quote := "Received a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from training and endorsement under paragraph a", cond := ["completes type rating test with all required tasks"], refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.43», "a/1", some 1⟩], quote := "are not required if, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from training and endorsement under paragraph a", cond := ["completes approved training and competency check covering waived tasks"], refs := [⟨UsLaw.Cfr.T14.«s194.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.293», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1065», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "are not required if, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.209», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant receiving flight training", what := "serve as second-in-command without meeting certain 61.55 requirements", refs := [⟨UsLaw.Cfr.T14.«s194.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.229», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.55», "b/2", some 12⟩], quote := "may serve as second-in-command in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "paragraphs b and c apply only to specified persons", scope := "powered-lift capable of instrument maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩], quote := "apply only to persons seeking a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person applying concurrently for initial type and category rating", what := "apply for type rating without instrument rating with VFR limitation", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩], quote := "may apply for the type rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person applying pursuant to paragraph b/1", what := "exempt from performing practical test in instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩], quote := "is not required to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person obtaining type rating under paragraph b/1", what := "remove VFR limitation within 2 calendar months from passing", exc := ["b/6 applies"], when := "within 2 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩], quote := "must remove the limitation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "remove VFR only limitation", cond := ["meets b/4/i and b/4/ii"], refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩], quote := "limitation may be removed after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "pass instrument rating practical test in powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "Passes an instrument rating practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "pass type practical test on instrument maneuvers and procedures", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "Passes a practical test in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/5", some 8⟩, rules := [{ kind := .effect, who := "powered-lift type rating", what := "becomes invalid for use until limitation is removed", cond := ["limitation not removed within 2 calendar months"], exc := ["b/6 applies"], when := "after 2 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩], quote := "will become invalid for use until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "person holding a private pilot certificate", what := "exempt from removing VFR only limitation", cond := ["type is not large or turbojet-powered"], quote := "is not required to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, rules := [{ kind := .permission, who := "person holding a private pilot certificate", what := "apply for additional type rating with VFR limitation", cond := ["type is not large or turbojet-powered"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d/1", some 12⟩], quote := "may apply for a powered-lift type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "person applying pursuant to paragraph c/1", what := "exempt from performing practical test in instrument conditions", refs := [⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.63», "d/4", some 15⟩], quote := "is not required to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "c/3", some 13⟩, rules := [{ kind := .permission, who := "person obtaining type rating under paragraph c/1", what := "remove VFR only limitation pursuant to paragraph b/4", refs := [⟨UsLaw.Cfr.T14.«s194.211», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4", some 5⟩], quote := "may remove the “VFR only” limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.211», "d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "perform overlapping practical test task a single time", cond := ["performed to highest standard required"], refs := [⟨UsLaw.Cfr.T14.«s194.211», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩], quote := "may perform the task a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "provide required endorsements for specified certificates and ratings", cond := ["applicant meets a/1/i, a/1/ii, or a/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s194.213», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.213», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.213», "a/1/iii", some 4⟩], quote := "may provide the required logbook or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "a/2", some 5⟩, rules := [{ kind := .permission, who := "management official within manufacturer organization", what := "provide required endorsements for specified certificates and ratings", cond := ["applicant is instructor pilot for experimental manufacturer"], quote := "may provide the required logbook or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.213», "b", some 6⟩, rules := [{ kind := .duty, who := "endorsement provider", what := "include training description, lesson length, signature, and identifying information", quote := "endorsements for training time under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "sections 194.216 through 194.231 apply only to specified certificate holders", refs := [⟨UsLaw.Cfr.T14.«s194.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.216», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩], quote := "apply only to persons who hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.215», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet applicable requirements under part 61", cond := ["no alternate requirement is provided under part 194"], quote := "person must meet the applicable requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_216 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log 35 hours PIC flight time in lieu of 61.129(e)(2)(i)", amt := "35 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/i", some 57⟩, ⟨UsLaw.Cfr.T14.«s194.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.219», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩], quote := "may log 35 hours of pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "credit maximum 15 hours toward 35-hour PIC flight time requirement", cond := ["meets b/1 and b/2"], amt := "max 15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "i", some 102⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.216», "b/2", some 3⟩], quote := "may credit a maximum of 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain experience performing PIC duties in Level C or higher FFS", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩], quote := "aeronautical experience was obtained performing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "test pilot, instructor pilot, FAA test pilot, or ASI", what := "conduct FFS sessions in accordance with manufacturer proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.219», "", none⟩], quote := "manufacturer's proposed training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "initial cadre instructor under 194.221", what := "conduct FFS sessions in accordance with manufacturer training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.221», "", none⟩], quote := "manufacturer's training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.216», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "pilot under 194.223", what := "conduct FFS sessions under approved part 135, 141, or 142 program", refs := [⟨UsLaw.Cfr.T14.«s194.216», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩], quote := "approved training program under part 135," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant who is test pilot, FAA test pilot, or ASI", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in experimental powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩], quote := "flights are conducted in an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator to act as PIC of experimental powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.217», "a", some 0⟩], quote := "authorized by the Administrator to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "receive 20 hours training from manufacturer instructor pilot", cond := ["meets b/1/i and b/1/ii"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/ii", some 6⟩], quote := "may receive 20 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "test pilot, FAA test pilot, or ASI", what := "conduct training in accordance with manufacturer's proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩], quote := "conducted in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "test pilot, FAA test pilot, or ASI", what := "receive endorsement certifying completion of proposed training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.217», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/2", some 7⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3", some 8⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or qualified person onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.217», "b/3/ii", some 10⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "b/4", some 11⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log PIC flight time as sole manipulator of experimental controls", cond := ["meets c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.217», "c/2", some 14⟩], quote := "may log pilot-in-command flight time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "act as PIC in accordance with letter of authorization", refs := [⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩], quote := "acting as pilot-in-command of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.217», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight for research and development or showing compliance", refs := [⟨UsLaw.Cfr.T14.«s194.217», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "conducted for the purpose of research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant who is manufacturer instructor pilot", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.219», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in experimental powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩], quote := "flights are conducted in an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator to act as PIC of experimental powered-lift", refs := [⟨UsLaw.Cfr.T14.«s194.219», "a", some 0⟩], quote := "authorized by the Administrator to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "meet b/1/i and b/1/ii in lieu of 20 hours training", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/ii", some 6⟩], quote := "may meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "instructor pilot", what := "provide manufacturer's proposed curriculum including 20 hours training", amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩], quote := "provided the manufacturer's proposed training curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "instructor pilot", what := "receive endorsement from manufacturer management official certifying training provided", refs := [⟨UsLaw.Cfr.T14.«s194.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/2", some 7⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3", some 8⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or qualified person onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.219», "b/3/iii", some 11⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "b/4", some 12⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log PIC flight time when serving as instructor pilot", cond := ["meets c/1 and c/2"], refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/3", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s194.219», "c/2", some 15⟩], quote := "may log pilot-in-command flight time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "act as PIC in accordance with letter of authorization", refs := [⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩], quote := "acting as pilot-in-command of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.219», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight for crew training pursuant to experimental certificate", refs := [⟨UsLaw.Cfr.T14.«s194.219», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "conducted for the purpose of crew" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant authorized as initial check pilot, chief instructor, or evaluator", what := "satisfy alternate aeronautical experience and logging requirements", cond := ["meets a/1 and a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "may satisfy the alternate aeronautical experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "be authorized by Administrator as specified instructor or evaluator", refs := [⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩], quote := "authorized by the Administrator to serve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flights in type-certificated powered-lift at the manufacturer", refs := [⟨UsLaw.Cfr.T14.«s194.221», "a", some 0⟩], quote := "flights are conducted in type-certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "receive 20 hours flight training from manufacturer instructor pilot", cond := ["meets b/1/i and b/1/ii"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.127», "b/5", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3", some 59⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/ii", some 6⟩], quote := "may receive 20 hours of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct training in accordance with manufacturer's training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩], quote := "conducted in accordance with the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "receive endorsement from instructor pilot certifying curriculum completion", refs := [⟨UsLaw.Cfr.T14.«s194.221», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.221», "b/1/i", some 5⟩], quote := "receives a logbook or training record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish practical test preparation with manufacturer instructor pilot", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/iv", some 63⟩], quote := "may accomplish the practical test preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 61.129(e)(4) by logging 10 hours solo or PIC duties", cond := ["solo endorsed or manufacturer instructor pilot onboard"], amt := "min 10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/2", some 56⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4", some 64⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩], quote := "may satisfy the aeronautical experience requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "b/4", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log up to 25 hours PIC time as sole manipulator", cond := ["meets c/1, c/2, and c/3"], amt := "max 25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/2/ii", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s194.221», "c/3", some 13⟩], quote := "may log up to 25 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "manipulate controls with manufacturer instructor pilot onboard", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "manipulating the controls of the powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform duties of pilot-in-command", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "performing the duties of pilot-in-command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.221», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight in accordance with manufacturer's training curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.221», "c", some 10⟩], quote := "conducted in accordance with the manufacturer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s194_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant receiving training under approved program", what := "satisfy alternate requirements in paragraphs b through d", cond := ["training under approved part 135, 141, or 142 program"], refs := [⟨UsLaw.Cfr.T14.«s194.223», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "may satisfy the alternate requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy 194.233 requirements in lieu of specified cross-country requirements", refs := [⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩], quote := "may satisfy the alternate requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for commercial pilot certificate with powered-lift rating", what := "log up to 25 hours PIC time as sole manipulator", cond := ["meets c/1, c/2, and c/3"], amt := "max 25 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s194.216», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.223», "c/3", some 5⟩], quote := "may log up to 25 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "manipulate controls with authorized instructor onboard", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "manipulating the controls of the powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform duties of pilot-in-command", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "performing the duties of pilot-in-command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.223», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct flight in accordance with approved training program", refs := [⟨UsLaw.Cfr.T14.«s194.223», "c", some 2⟩], quote := "conducted in accordance with an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1", some 4⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "receive 15 hours instrument training from manufacturer instructor pilot", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/2", some 7⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish practical test preparation with manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3", some 8⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.225», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "b/4", some 11⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c", some 12⟩, rules := [{ kind := .permission, who := "test pilot, FAA test pilot, or ASI", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.225», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.225», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.225», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1", some 4⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "meet (b)(1)(i) and (ii) in lieu of 15 training hours", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2", some 49⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/2", some 7⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish practical test preparation with another manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3", some 8⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.227», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "b/4", some 11⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c", some 12⟩, rules := [{ kind := .permission, who := "instructor pilot", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/3", some 47⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.227», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.227», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.227», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "receive 15 hours instrument training from manufacturer instructor pilot", cond := ["a/1", "a/2", "b/1/i", "b/1/ii"], amt := "15 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.65», "c", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish practical test preparation with manufacturer instructor pilot", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish cross-country flight without authorized instructor", cond := ["a/1", "a/2", "b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.229», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "b/4", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant for instrument-powered-lift rating", what := "log PIC flight time toward 10-hour cross-country requirement", cond := ["a/1", "a/2", "c/1", "c/2", "c/3"], amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s61.51», "e/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s194.229», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.229», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s194_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy alternate requirements in § 194.235 in lieu of cross-country", cond := ["a"], refs := [⟨UsLaw.Cfr.T14.«s194.235», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant for instrument-powered-lift rating", what := "credit up to 4 simulator hours toward 10-hour cross-country", cond := ["a", "c/1", "c/2", "c/3"], amt := "max 4 hours", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s61.65», "h", some 58⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.231», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.231», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for commercial pilot certificate with powered-lift rating", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/3/ii", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.129», "e/3/iii", some 62⟩, ⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.233», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for commercial pilot certificate with powered-lift category", cond := ["logged required cross-country flights", "landings at minimum three points", "one segment at least 50 NM", "different landing points"], amt := "2 flights, 50 NM", refs := [⟨UsLaw.Cfr.T14.«s61.129», "e/4/i", some 65⟩, ⟨UsLaw.Cfr.T14.«s61.123», "f", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s194_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for instrument-powered-lift rating", cond := ["logged instrument cross-country training", "a/1", "a/2/i", "a/2/ii", "a/2/iii"], amt := "2 flights", refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.235», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b", some 6⟩, rules := [{ kind := .exemption, who := "applicant for instrument-powered-lift rating", what := "not required to file flight plan or fly under IFR", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s61.65», "f/2/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s194.235», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s194.235», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.235», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s194_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for private pilot certificate with powered-lift rating", cond := ["received 3 hours night training", "two cross-country flights over 50 NM"], amt := "3 hours, 2 flights, 50 NM", refs := [⟨UsLaw.Cfr.T14.«s61.109», "e/2/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s61.103», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed eligible for private pilot certificate with powered-lift rating", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s61.109», "e/5/ii", some 51⟩, ⟨UsLaw.Cfr.T14.«s61.103», "g", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.237», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.237», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s194_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a", some 0⟩, rules := [{ kind := .exemption, who := "training course for powered-lift", what := "not required to train on certain tasks in appendix", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.239», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b", some 4⟩, rules := [{ kind := .exemption, who := "training course for powered-lift", what := "not required to meet specified minimum cross-country curriculum", cond := ["b/1", "training is specified in b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.239», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.239», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s194_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking chief, assistant chief, or check flight instructor", what := "meet commercial/ATP and flight instructor rating requirements", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.37», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s194.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.241», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.241», "b", some 8⟩, rules := [{ kind := .duty, who := "person seeking check instructor for ground training", what := "hold flight instructor powered-lift rating or ground instructor rating", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3/ii", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s194_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩, rules := [{ kind := .power, who := "part 119 certificate holder", what := "obtain approval to establish and implement training curriculum", scope := "part 135 operations", refs := [⟨UsLaw.Cfr.T14.«s135.325», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩], quote := "may obtain approval under § 135.325" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy ground, flight, and aeronautical experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy category rating training and experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "part 119 certificate holder", what := "satisfy type rating ground and flight training requirements", refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as instructor in curriculum", exc := ["qualified under §§ 135.338 and 135.340", "holds powered-lift flight instructor ratings"], refs := [⟨UsLaw.Cfr.T14.«s135.338», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.340», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "No certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/3", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "train pilot in approved curriculum", cond := ["pilot employed by holder", "holds certificates in § 194.215(a)"], refs := [⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1", some 1⟩], quote := "certificate holder may train a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "a/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required knowledge areas, operations, and flight training", refs := [⟨UsLaw.Cfr.T14.«s135.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩], quote := "must include the applicable aeronautical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩, rules := [{ kind := .permission, who := "employed pilot", what := "apply to add powered-lift category, instrument, and type ratings", cond := ["completed approved curricula", "meets requirements in paragraphs (b)(1)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s194.243», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "may apply to add a powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "meet requirements of §§ 61.63(b) and 61.65(f) or alternative", refs := [⟨UsLaw.Cfr.T14.«s61.63», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s61.65», "f", some 47⟩], quote := "Meets the requirements of §§ 61.63(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "have training record endorsement certifying satisfactory curriculum completion", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩], quote := "Has a training record endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "pilot applicant", what := "successfully complete testing, competency check, and IPC", cond := ["conditions in (A) and (B) met"], refs := [⟨UsLaw.Cfr.T14.«s135.293», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s135.293», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s135.297», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/A", some 13⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/B", some 14⟩], quote := "Successfully completes the written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include maneuvers for commercial, instrument, and type rating", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "The competency check includes the maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include all instrument approaches required for instrument-powered-lift rating", refs := [⟨UsLaw.Cfr.T14.«s135.297», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "instrument proficiency check meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/2", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "§§ 135.293(d) and 135.301(b) do not apply to checks", refs := [⟨UsLaw.Cfr.T14.«s135.293», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/1/iii", some 12⟩], quote := "are not applicable to the competency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/3", some 16⟩, rules := [{ kind := .effect, who := "pilot", what := "issued commercial pilot certificate with ratings", cond := ["meets paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩], quote := "will be issued a commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "reapply for failed check", cond := ["received necessary training and endorsement"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s194.243», "b/4/ii", some 19⟩], quote := "may reapply for the check only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "receive necessary training from authorized instructor", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩], quote := "The necessary training from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "receive endorsement from authorized instructor giving additional training", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b/4", some 17⟩], quote := "An endorsement from an authorized instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩, rules := [{ kind := .duty, who := "administrator", what := "administer testing, competency checks, and IPCs via designated personnel", refs := [⟨UsLaw.Cfr.T14.«s194.243», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s194.243», "c/3", some 23⟩], quote := "must be administered by one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/1", some 21⟩, rules := [{ kind := .permission, who := "FAA Aviation Safety Inspector", what := "administer testing, competency checks, and instrument proficiency checks", refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "An FAA Aviation Safety Inspector." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/2", some 22⟩, rules := [{ kind := .permission, who := "Aircrew Program Designee", what := "administer testing, competency checks, and instrument proficiency checks", cond := ["authorized for certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "An Aircrew Program Designee who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.243», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Training Center Evaluator", what := "administer testing, competency checks, and instrument proficiency checks", cond := ["authorized with appropriate certification authority"], refs := [⟨UsLaw.Cfr.T14.«s194.243», "c", some 20⟩], quote := "A Training Center Evaluator with appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s194_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.245», "a", some 0⟩, rules := [{ kind := .effect, who := "powered-lift", what := "Section 91.1055(a) applies under subpart K to part 91", scope := "subpart K to part 91", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "a", some 0⟩], quote := "Section 91.1055(a) of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.245», "b", some 1⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "reference to class of aircraft in § 91.1055(b)(2) is inapplicable", scope := "subpart K to part 91", refs := [⟨UsLaw.Cfr.T14.«s91.1055», "b/2", some 12⟩], quote := "Reference to class of aircraft in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s194_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "a", some 0⟩, rules := [{ kind := .duty, who := "powered-lift", what := "comply with rules applicable to aircraft in part 135", exc := ["otherwise directed in this chapter"], scope := "part 135", quote := "powered-lift must continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with subpart Y of part 121", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s135.3», "", none⟩], quote := "Comply with subpart Y to part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include leadership and command in ground training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Leadership and command; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mentoring instruction in ground training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Mentoring, including techniques for instilling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include mentoring training in recurrent ground training every 36 months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b/2/ii", some 5⟩], quote := "Include the training required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "b/4", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include scenario-based training in initial and upgrade flight training", scope := "commuter operations requiring two pilots", refs := [⟨UsLaw.Cfr.T14.«s194.247», "b", some 1⟩], quote := "Include in initial flight training for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "serve or be used as PIC of powered-lift", exc := ["person possesses 20 hours operating experience in make/model"], amt := "20 hours", refs := [⟨UsLaw.Cfr.T14.«s135.244», "a/1", some 1⟩], quote := "no certificate holder may use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.247», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instruction in § 135.345(b)(6)(iv) in ground training", refs := [⟨UsLaw.Cfr.T14.«s135.345», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.345», "b/6/iv", some 21⟩], quote := "must include instruction in § 135.345(b)(6)(iv)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s194_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "a", some 0⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class of aircraft in part 135 inapplicable", scope := "part 135 operations", refs := [⟨UsLaw.Cfr.T14.«s135.4», "b/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s135.247», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.603», "", none⟩], quote := "References to class of aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "b", some 1⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class or class rating in part 141 appendices inapplicable", quote := "references to a class rating or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.249», "c", some 2⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "references to class of aircraft in part 142 inapplicable", scope := "part 142 operations", refs := [⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩], quote := "References to class of aircraft in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s194_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.251», "", none⟩, rules := [{ kind := .exemption, who := "training course applicant", what := "training on task not required", cond := ["powered-lift incapable of task", "FAA issued waiver"], refs := [⟨UsLaw.Cfr.T14.«s194.207», "b", some 1⟩], quote := "is not required to consist of" }] }],
    worded := [none] }

noncomputable def c_s194_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize alternate requirement in paragraph (a)(2)", cond := ["applicant holds § 194.215(a) qualifications", "instruction by specified instructors"], refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s194.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/1/ii", some 3⟩], quote := "A person may utilize the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "manufacturer instructor pilot", what := "provide instruction under manufacturer's proposed curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩], quote := "An instructor pilot for the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "flight instructor", what := "provide instruction under approved part 135, 141, or 142 curriculum", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/1", some 1⟩], quote := "A flight instructor under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate flight training powered-lift without fully functioning dual controls", cond := ["conditions in (i)-(iii) met"], refs := [⟨UsLaw.Cfr.T14.«s61.195», "g", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s194.253», "a/2/iii", some 7⟩], quote := "a person may operate a powered-lift" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip powered-lift with single flight control instantly accessible to both", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "equipped with a single functioning flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure single functioning flight control meets standards for both stations", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "meets the certification standards for both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "instructor", what := "determine that flight can be conducted safely", refs := [⟨UsLaw.Cfr.T14.«s194.253», "a/2", some 4⟩], quote := "instructor has determined that the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "b", some 8⟩, rules := [{ kind := .permission, who := "person", what := "apply concurrently for category, instrument, and type ratings under appendix A", quote := "A person may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation to operate powered-lift without fully functioning dual controls", cond := ["certificate holder demonstrates required capabilities", "safety not adversely affected"], refs := [⟨UsLaw.Cfr.T14.«s61.195», "g", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.253», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.253», "c/2", some 13⟩], quote := "the Administrator may authorize a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate trainer and observing PIC can take immediate full control", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "take immediate corrective action and full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate training and supervised operating experience can be effectively conducted", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "supervised operating experience can be effectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine alternate training and supervised operating experience will not adversely affect safety", refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "Administrator determines that the alternate flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.253», "c/3", some 14⟩, rules := [{ kind := .power, who := "FAA", what := "cancel or amend letter of deviation authority", cond := ["requirements not met or necessary for safety"], refs := [⟨UsLaw.Cfr.T14.«s194.253», "c", some 9⟩], quote := "The FAA may cancel or amend" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s194_255 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "receives certificate limitation restricting carrying persons or property", cond := ["seeks additional type rating without meeting § 61.64(e)"], refs := [⟨UsLaw.Cfr.T14.«s61.63», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s61.64», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s61.64», "f", some 21⟩, ⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "will receive a limitation on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform 25 hours observed flight time in type maintaining communication", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Performs 25 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "log each flight and have observing pilot attest in writing", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Logs each flight and the observing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "present evidence of experience to examiner or Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b", some 1⟩], quote := "Presents evidence of the supervised operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.255», "c", some 5⟩, rules := [{ kind := .duty, who := "observing pilot", what := "maintain unobstructed visual sight of controls and instrumentation", refs := [⟨UsLaw.Cfr.T14.«s194.255», "b/1", some 2⟩], quote := "observing pilot must have unobstructed visual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s194_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.301», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with rules applicable to all aircraft in specified parts", exc := ["otherwise specified by this part"], scope := "parts 91, 135, and 136", quote := "persons operating powered-lift must continue to" },
        { kind := .exemption, who := "powered-lift", what := "specific category rules in parts 91 and 135 do not apply", exc := ["referenced in SFAR table to § 194.302 or § 194.306"], refs := [⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩], quote := "do not apply to powered-lift." }] }],
    worded := [none] }

noncomputable def c_s194_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate powered-lift under part 91", exc := ["complies with table 1 regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.303», "", none⟩, rules := [{ kind := .effect, who := "powered-lift", what := "§ 91.1039(c) applies regardless of powerplant type", cond := ["operated under subpart K of part 91"], refs := [⟨UsLaw.Cfr.T14.«s91.1039», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.304», "", none⟩, rules := [{ kind := .exemption, who := "powered-lift", what := "§ 91.215(b)(3) and (5) exceptions do not apply", refs := [⟨UsLaw.Cfr.T14.«s194.301», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.305», "", none⟩, rules := [{ kind := .permission, who := "persons operating powered-lift", what := "use copter procedures defined in § 97.3", cond := ["certified for IFR", "AFM contains no prohibition"], refs := [⟨UsLaw.Cfr.T14.«s97.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s194_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift under part 135", exc := ["person complies with table 1 regulations"], quote := "No person may operate a powered-lift" }] }],
    worded := [none] }

noncomputable def c_s194_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.307», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift in eligible on-demand operation", exc := ["complying with SIC requirements of § 135.4(a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s135.4», "a/3", some 12⟩], quote := "No person may operate a powered-lift" }] }],
    worded := [none] }

noncomputable def c_s194_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "a", some 0⟩, rules := [{ kind := .duty, who := "persons operating powered-lift in commercial air tours", what := "comply with rules applicable to all aircraft", scope := "commercial air tours", quote := "Persons operating powered-lift in commercial air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "b", some 1⟩, rules := [{ kind := .effect, who := "suitable landing area definition", what := "applies to powered-lift conducting commercial air tours", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "Suitable landing area, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "c", some 2⟩, rules := [{ kind := .definition, who := "critical change of thrust", what := "failure most adversely affecting performance or handling", quote := "Critical change of thrust for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered-lift in commercial air tour", exc := ["complying with regulations in table 1"], quote := "No person may operate a powered-lift" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s194_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.309», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from category and class rating requirement", cond := ["meeting alternate aeronautical experience requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s194.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.227», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.229», "", none⟩], quote := "The requirement to hold the appropriate" }] }],
    worded := [none] }

noncomputable def c_s194_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.310», "", none⟩, rules := [{ kind := .effect, who := "powered-lift vertical-lift flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.310" }] }],
    worded := [none] }

noncomputable def c_s194_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.311», "", none⟩, rules := [{ kind := .effect, who := "powered-lift wing-borne flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.311" }] }],
    worded := [none] }

noncomputable def c_s194_312 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.312», "", none⟩, rules := [{ kind := .effect, who := "powered-lift vertical-lift flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.312" }] }],
    worded := [none] }

noncomputable def c_s194_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.313», "", none⟩, rules := [{ kind := .effect, who := "powered-lift wing-borne flight mode flight recorder", what := "comply with table 1 recorder specifications", quote := "Table 1 to § 194.313" }] }],
    worded := [none] }

noncomputable def c_s194_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.401», "", none⟩, rules := [{ kind := .duty, who := "powered-lift", what := "comply with rules applicable to all aircraft", exc := ["otherwise specified by this part"], quote := "Unless otherwise specified by this part," }] }],
    worded := [none] }

noncomputable def c_s194_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s194.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "a", some 0⟩, rules := [{ kind := .effect, who := "section 43.3(h) of this chapter", what := "applies to certificate holders operating powered-lift", scope := "remote area under part 135", refs := [⟨UsLaw.Cfr.T14.«s43.3», "h", some 7⟩], quote := "Section 43.3(h) of this chapter applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing part 91 inspection on powered-lift", what := "inspect critical parts per manual or ICA", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "In lieu of complying with § 43.15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b/1", some 2⟩, rules := [{ kind := .definition, who := "critical part", what := "same meaning as in §§ 27.602 and 29.602", refs := [⟨UsLaw.Cfr.T14.«s27.602», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.602», "", none⟩], quote := "A “critical part” has the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s194.402», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s198_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "", none⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "eligible for insurance", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩], quote := "eligible for insurance if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "determine aircraft operation continuation necessary for foreign policy", quote := "continuation of that aircraft operation is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies location condition for premium insurance", cond := ["operation in foreign air commerce or foreign places"], quote := "In foreign air commerce or between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies location condition for non-premium insurance", cond := ["operation in air commerce or foreign places"], quote := "In domestic or foreign air commerce" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "find commercial insurance unavailable on reasonable terms", quote := "finds that commercial insurance against loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s198_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.11», "", none⟩, rules := [{ kind := .duty, who := "insured party", what := "notify Aviation Insurance Program office of aircraft status change", when := "before or as soon as practicable", quote := "insured party must notify the office" }] }],
    worded := [none] }

noncomputable def c_s198_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.13», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "pay premium to FAA within stated period", quote := "insured must pay the premium for" }] }],
    worded := [none] }

noncomputable def c_s198_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "a", some 0⟩, rules := [{ kind := .effect, who := "binder", what := "initial registration binder amount adjusted annually", amt := "$575", quote := "binder for initial registration is $575" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany non-premium insurance application with binder payable FAA", quote := "application for non-premium insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany post-issuance addition request with binder for each item", quote := "Requests made after issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.15», "d", some 3⟩, rules := [{ kind := .duty, who := "new operator", what := "register acquired aircraft or item and pay binder", quote := "new operator must register that aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s198_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.17», "", none⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "apply for ground support insurance", refs := [⟨UsLaw.Cfr.T14.«s198.3», "b", some 1⟩], quote := "aircraft operator may apply for insurance" }] }],
    worded := [none] }

noncomputable def c_s198_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue premium insurance", cond := ["requirements of § 198.1(a), (b)(1), and (c) met"], refs := [⟨UsLaw.Cfr.T14.«s198.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.1», "c", some 4⟩], quote := "Premium insurance may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue standby insurance without premium", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T14.«s198.9», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s198.3», "b/3", some 4⟩], quote := "standby insurance without premium may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aircraft operation", what := "satisfies governmental request condition for non-premium insurance", quote := "seeks performance of air services operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "agreement", what := "constitutes presidential foreign policy determination when countersigned", quote := "constitutes a determination that the continuation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "keep current commercial policy on file with FAA", quote := "current copy of the aircraft operator's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c", some 5⟩, rules := [{ kind := .effect, who := "insurance", what := "activated and in full force upon written notification", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T14.«s198.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s198.3», "c/2", some 7⟩], quote := "Insurance is activated, placing the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c/1", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "terminates when § 198.1 requirements are no longer met", refs := [⟨UsLaw.Cfr.T14.«s198.1», "", none⟩], quote := "requirements in § 198.1 are no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-premium insurance", what := "terminates when government contract ends or commercial available", refs := [⟨UsLaw.Cfr.T14.«s198.1», "", none⟩], quote := "an aircraft operation is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d", some 8⟩, rules := [{ kind := .effect, who := "insurance policies", what := "revert to standby status upon written notification | until: d/1; d/2", refs := [⟨UsLaw.Cfr.T14.«s198.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s198.3», "d/2", some 10⟩], quote := "Insurance policies revert to standby status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "policy", what := "leaves standby status when activated by written notice", quote := "insurance is activated by written notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "policy", what := "leaves standby status when canceled", quote := "The policy is canceled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s198_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for insurance against loss or damage", refs := [⟨UsLaw.Cfr.T14.«s198.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s198.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s198.5», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s198.5», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s198.5», "e", some 4⟩], quote := "Application may be made for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s198_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "insure aircraft or item beyond self-insured or reasonable value", quote := "amount insured may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.7», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "revise non-premium policies to amend coverage amounts", quote := "Policies issued without premium may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s198_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s198.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for insurance on applicable FAA form", quote := "Application for premium or non-premium insurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit descriptive letter and pertinent information with application", quote := "Each applicant for insurance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence that commercial insurance is unavailable on request", quote := "submit to the FAA evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s198.9», "d", some 3⟩, rules := [{ kind := .effect, who := "standby non-premium policy", what := "provides no actual coverage until formally activated", quote := "does not provide actual coverage until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person subject to this part", what := "implement newly issued GAAP pronouncements as prescribed by FASB", exc := ["Director, OAI, issues Accounting Directive determining adverse effect"], quote := "are authorized to implement, as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OAI", what := "review newly issued GAAP pronouncement for effect on regulatory programs", quote := "shall review each newly issued GAAP pronouncement" },
        { kind := .duty, who := "Director, OAI", what := "issue Accounting Directive stating reasons and guidance", cond := ["adopting change would adversely affect programs"], quote := "Director will issue the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-1», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "address objections and comments to Director, Office of Airline Information", quote := "Objections and comments relating to the Department's" },
        { kind := .duty, who := "DOT", what := "institute rulemaking", cond := ["significant objections are raised urging adoption"], quote := "Department will institute a rulemaking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to controlling persons, controlled persons, transport entities, and divisions", refs := [⟨UsLaw.Cfr.T14.«s1-6», "", none⟩], quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "record transaction initially under directly traceable entity and prorate appropriately", quote := "Each transaction shall be recorded and placed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "allocate common resources or facilities between entities", refs := [⟨UsLaw.Cfr.T14.«s1-6», "b", some 1⟩], quote := "shall not be allocated between such entities" },
        { kind := .duty, who := "air carrier", what := "reflect investment in accounts of entity predominantly using investments", quote := "shall be reflected in total in the" },
        { kind := .duty, who := "air carrier", what := "reflect investment in account 1510.3", cond := ["entity of predominate use is nontransport venture"], quote := "shall reflect the investment in account 1510.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-2», "d", some 3⟩, rules := [{ kind := .duty, who := "air carrier", what := "assign or apportion revenues and expenses between accounting entities", quote := "all revenues shall be assigned to or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "assign revenues and expenses attributable to single account accordingly", quote := "Revenues and expenses attributable to a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "record common revenue and expense items in predominantly related accounts", quote := "shall be recorded in the objective accounts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-3», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "charge multi-function expense items to applicable general overhead functions", quote := "Expense items contributing to more than one" },
        { kind := .duty, who := "air carrier", what := "apportion expenses between functions based on representative study", when := "primary activity assignment does not fairly present", quote := "apportionment shall be made between functions based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "a", some 0⟩, rules := [{ kind := .effect, who := "air carrier", what := "accounting year is calendar year", exc := ["otherwise approved by BTS"], quote := "accounting year of each air carrier subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "keep financial accounts on full accrual basis for each quarter", quote := "shall keep its financial accounts and records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "c", some 2⟩, rules := [{ kind := .duty, who := "air carrier", what := "defer and amortize multi-year expenditures to operations period", when := "sufficient magnitude to distort accounting results", quote := "shall be deferred and amortized to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "reverse and reamortize or charge prior year operational expenditures", exc := ["necessary to conform with DOT ratemaking adjustments"], quote := "shall not be reversed in a subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "conform revenue accounting practices to account 2160", quote := "Revenue accounting practices shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "b", some 1⟩, rules := [{ kind := .duty, who := "route air carrier", what := "physically verify passenger revenue accounting reliability annually", when := "at least once each accounting year", quote := "shall physically verify the reliability of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include cutoff date at calendar month end in yield verification", quote := "cutoff date for the liability to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include examination months within maximum limits in yield verification", quote := "number of months after the cutoff date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include nature of examined documents in yield verification analysis", quote := "nature of the documents which were examined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include totals for examined document types in yield verification analysis", quote := "totals for each of the various types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include description of sampling technique in yield verification analysis", quote := "description of the sampling technique and conversion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include amount and basis for estimates in yield verification analysis", quote := "amount and basis for all estimates employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include resulting adjustments amount and quarter in yield verification analysis", quote := "amount of resulting adjustments and the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include cutoff date at calendar month end in sales-lift verification", quote := "cutoff date for the liability to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include trial balance of subaccounts agreeing or reconciled in sales-lift", quote := "trial balance as of the cutoff date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s2-5», "d/3", some 13⟩, rules := [{ kind := .duty, who := "route air carrier", what := "include statement comparing unmatched auditor coupons to general ledger control", quote := "statement to the effect that a sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s183_31, c_s183_33, c_s183_41, c_s183_43, c_s183_45, c_s183_47, c_s183_49, c_s183_51, c_s183_53, c_s183_55, c_s183_57, c_s183_59, c_s183_61, c_s183_63, c_s183_65, c_s183_67, c_s185_1, c_s185_3, c_s185_5, c_s187_1, c_s187_15, c_s187_17, c_s187_3, c_s187_5, c_s187_51, c_s187_53, c_s187_55, c_s187_7, c_s189_1, c_s189_3, c_s189_5, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8_1, c_s19_8_10, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_8_5, c_s19_8_6, c_s19_8_7, c_s19_8_8, c_s19_8_9, c_s193_1, c_s193_11, c_s193_13, c_s193_15, c_s193_17, c_s193_3, c_s193_5, c_s193_7, c_s193_9, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_201, c_s194_203, c_s194_205, c_s194_207, c_s194_209, c_s194_211, c_s194_213, c_s194_215, c_s194_216, c_s194_217, c_s194_219, c_s194_221, c_s194_223, c_s194_225, c_s194_227, c_s194_229, c_s194_231, c_s194_233, c_s194_235, c_s194_237, c_s194_239, c_s194_241, c_s194_243, c_s194_245, c_s194_247, c_s194_249, c_s194_251, c_s194_253, c_s194_255, c_s194_301, c_s194_302, c_s194_303, c_s194_304, c_s194_305, c_s194_306, c_s194_307, c_s194_308, c_s194_309, c_s194_310, c_s194_311, c_s194_312, c_s194_313, c_s194_401, c_s194_402, c_s198_1, c_s198_11, c_s198_13, c_s198_15, c_s198_17, c_s198_3, c_s198_5, c_s198_7, c_s198_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s183_31, c_s183_33, c_s183_41, c_s183_43, c_s183_45, c_s183_47, c_s183_49, c_s183_51, c_s183_53, c_s183_55, c_s183_57, c_s183_59, c_s183_61, c_s183_63, c_s183_65, c_s183_67, c_s185_1, c_s185_3, c_s185_5, c_s187_1, c_s187_15, c_s187_17, c_s187_3, c_s187_5, c_s187_51, c_s187_53, c_s187_55, c_s187_7, c_s189_1, c_s189_3, c_s189_5, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8_1, c_s19_8_10, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_8_5, c_s19_8_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_8_7, c_s19_8_8, c_s19_8_9, c_s193_1, c_s193_11, c_s193_13, c_s193_15, c_s193_17, c_s193_3, c_s193_5, c_s193_7, c_s193_9, c_s194_101, c_s194_103, c_s194_105, c_s194_107, c_s194_109, c_s194_201, c_s194_203, c_s194_205, c_s194_207, c_s194_209, c_s194_211, c_s194_213, c_s194_215, c_s194_216, c_s194_217, c_s194_219, c_s194_221, c_s194_223, c_s194_225, c_s194_227, c_s194_229, c_s194_231, c_s194_233, c_s194_235, c_s194_237, c_s194_239, c_s194_241, c_s194_243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s194_245, c_s194_247, c_s194_249, c_s194_251, c_s194_253, c_s194_255, c_s194_301, c_s194_302, c_s194_303, c_s194_304, c_s194_305, c_s194_306, c_s194_307, c_s194_308, c_s194_309, c_s194_310, c_s194_311, c_s194_312, c_s194_313, c_s194_401, c_s194_402, c_s198_1, c_s198_11, c_s198_13, c_s198_15, c_s198_17, c_s198_3, c_s198_5, c_s198_7, c_s198_9, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N50
