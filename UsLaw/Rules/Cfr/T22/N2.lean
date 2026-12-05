import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T8.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N2
open UsLaw

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Executive Director of Executive Office for Management", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Executive Director of the Executive Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State responsible for region", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State for Diplomatic Security", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State for Diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary of State for Intelligence and Research", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "the Assistant Secretary of State for Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include Assistant Secretary-level representative from involved agency", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "an Assistant Secretary-level representative from any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Security Review Committee", what := "include other personnel determined necessary or appropriate", refs := [⟨UsLaw.Cfr.T22.«s7.2», "a", some 0⟩], quote := "other personnel determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Executive Director of Executive Office for Management", what := "serve as chairperson of the SRC", exc := ["designated otherwise by Secretary of State"], quote := "serves as chairperson of the SRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. diplomatic posts", what := "follow standard incident reporting requirements established by DS", quote := "All U.S. diplomatic posts must follow" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "direct Diplomatic Security to assemble Security Investigative Team", when := "within 10 days of receiving report", quote := "The Under Secretary for Management directs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Diplomatic Security", what := "form team, review composition, and seek approval", when := "when directed by specified leadership", quote := "forms the Security Investigative Team and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "d", some 3⟩, rules := [{ kind := .power, who := "Under Secretary for Management", what := "approve composition of Security Investigative Team", quote := "approves the composition of the Security" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Security Investigative Team", what := "investigate incident and make written Report of Investigation", when := "within 90 days of occurrence", quote := "investigates the potential serious security incident" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene Security Review Committee", when := "within 60 days or 120 days", quote := "convenes a Security Review Committee within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Security Review Committee", what := "review report and evidence, make written report to Secretary", when := "within 60 or 120 days", quote := "reviews the Report of Investigation and any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs", what := "provide designated congressional committees required notifications and report copy", quote := "The Bureau of Legislative Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s7.3», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "immediately direct formation of team or committee", quote := "Nothing in 22 CFR part 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide basis for Department security classification program", quote := "provide the basis for the security" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩, rules := [{ kind := .right, who := "public, US government employee, or agency", what := "request mandatory declassification review for classified information", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s9.10», "a/3", some 3⟩], quote := "subject to mandatory declassification review upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "incumbent President or Vice President information", what := "exempt from mandatory declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "Information originated by the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "information subject of pending litigation", what := "exempt from mandatory declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "Information that is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "information reviewed for declassification within past two years", what := "exempt from re-review upon mandatory declassification request", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "reviewed for declassification within the past" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address mandatory declassification review requests to IPS", quote := "Requests for mandatory declassification review should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested information with sufficient specificity", quote := "request for mandatory declassification review must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of State", what := "refuse to confirm or deny existence of requested information", cond := ["fact of existence is classified"], quote := "refuse to confirm or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "e", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine mandatory review request and notify within one year", quote := "make a review determination as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "f", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "refer request for other-agency information or review by agreement", quote := "refer the request and the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "g", some 9⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine declassification and consult foreign government or agency", quote := "determine whether the information may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "h", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "submit RD, TFNI, or FRD material to DOE or DoD", quote := "Documents or material containing RD or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "h/i", some 11⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of mandatory review request to ARP and ISCAP", quote := "Any denial of a mandatory declassification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Programs and Services", what := "conduct program for systematic declassification review of historically valuable records", quote := "shall be responsible for conducting a program" },
        { kind := .duty, who := "Director of the Office of Information Programs and Services", what := "prioritize review in accordance with National Declassification Center priorities", quote := "The Director shall prioritize such review" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.12», "", none⟩, rules := [{ kind := .permission, who := "receiving agency", what := "disseminate classified information to another agency or U.S. entity", exc := ["originating agency indicates prior approval required", "criteria for access under section 4.1(a) unmet"], quote := "a receiving agency may further disseminate" },
        { kind := .definition, who := "U.S. entity", what := "cleared state, local, tribal, and private sector entities", quote := "“U.S. entity” includes cleared state" },
        { kind := .permission, who := "receiving agencies", what := "pass classified information to foreign governments", quote := "receiving agencies may pass such classified" }] }],
    worded := [none] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "waive need-to-know restriction for qualifying historical researchers and former personnel", refs := [⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.13», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s9.13», "d", some 7⟩], quote := "may be waived, under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary or Senior Agency Official", what := "grant access requests by qualifying historical researchers or former personnel", cond := ["access consistent with interests of national security", "requester agrees to safeguard info", "requester authorizes notes/manuscripts review", "requester agrees not to disseminate info"], refs := [⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩], quote := "may be granted if:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "c", some 6⟩, rules := [{ kind := .duty, who := "requester and research assistant", what := "submit statement acknowledging same access conditions apply to assistant", cond := ["requester uses research assistant"], refs := [⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩], quote := "must both submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "d", some 7⟩, rules := [{ kind := .effect, who := "access granted under section", what := "limited to items official originated, reviewed, signed, or received", quote := "Access granted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "e", some 8⟩, rules := [{ kind := .right, who := "requesters", what := "seek declassification and release through FOIA or mandatory declassification review", quote := "may seek declassification and release" },
        { kind := .procedure, who := "Department of State", what := "process requests in order received subject to FOIA fees", quote := "Such requests shall be processed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.14», "", none⟩, rules := [{ kind := .duty, who := "former Department personnel", what := "send foreign relations manuscripts for pre-publication review to Director", quote := "Manuscripts (including articles, speeches, books, etc.)" }] }],
    worded := [none] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "all elements of the Department", what := "assist Historian's Office in preparation of FRUS series", quote := "All elements of the Department shall" }] }],
    worded := [none] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.16», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "controls on classified information are contained in Foreign Affairs Manual", quote := "Specific controls on the use, processing" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of State classification program", what := "ensure national security information is protected from unauthorized disclosure", quote := "ensure that national security information is" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.3», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretary of State for Management", what := "serve as Department senior agency official", quote := "senior agency official is the Under" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires protection against unauthorized disclosure", quote := "Original classification is the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Top Secret if unauthorized disclosure causes exceptionally grave damage", quote := "Top Secret shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Secret if unauthorized disclosure causes serious damage", quote := "Secret shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Confidential if unauthorized disclosure causes damage", quote := "Confidential shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "consider information for classification", exc := ["meets damage standard and category criteria"], refs := [⟨UsLaw.Cfr.T22.«s9.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vii", some 13⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/viii", some 14⟩], quote := "Information may not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/2", some 15⟩, rules := [{ kind := .duty, who := "classifier", what := "balance public interest in access against national security protection", quote := "public's interest in access to government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/3", some 16⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of foreign government information", what := "presumed to cause damage to national security", quote := "presumed to cause damage to national" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to conceal violations, prevent embarrassment, or delay release", quote := "In no case shall information be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify reference to classified documents not disclosing classified information", quote := "A reference to classified documents that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "originally classify information not owned, produced, or controlled by USG", quote := "Only information owned by, produced by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1", some 22⟩, rules := [{ kind := .duty, who := "original classification authority", what := "set declassification date, event, or 10-year mark", exc := ["sensitivity requires up to 25 years"], refs := [⟨UsLaw.Cfr.T22.«s9.4», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s9.4», "e/1/ii", some 24⟩], quote := "Information shall be classified for as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify up to 75 years and mark accordingly", quote := "duration of classification shall be up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1/ii", some 24⟩, rules := [{ kind := .exemption, who := "specific information in classification guide under EO", what := "exempt from automatic declassification", quote := "Specific information incorporated into the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/2", some 25⟩, rules := [{ kind := .power, who := "original classification authority", what := "extend classification up to 25 years, change level, or reclassify", cond := ["standards and procedures under EO met"], quote := "may extend the duration of classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "keep information classified indefinitely", quote := "No information may remain classified indefinitely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and designated delegates", what := "exercise authority for original classification of information as Top Secret", quote := "Authority for original classification of information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Senior Agency Official, and designated delegates", what := "exercise authority for original classification as Secret or Confidential", quote := "Authority for original classification of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "incorporating, paraphrasing, restating, or generating classified information in new form", quote := "Derivative classification is: the incorporating, paraphrasing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "classify and mark information pursuant to instructions or authorized guide", quote := "Information classified derivatively from other classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "confidential human source or WMD design information", what := "duration of derivative classification may exceed 25 years", refs := [⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩], quote := "reveal the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific information incorporated into classification guide under EO", what := "duration of derivative classification may exceed 25 years", refs := [⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩], quote := "Specific information incorporated into the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "c", some 4⟩, rules := [{ kind := .effect, who := "Department of State Classification Guide", what := "serve as primary classification authority for Department personnel", quote := "DSCG) is the primary authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified information pursuant to EO, CFR, and FAM", quote := "Classified information shall be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "retain original markings or mark at equivalent US classification level", quote := "Foreign government information shall retain its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor executive orders", what := "considered classified at that level despite omission of markings", quote := "considered as classified at that level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "mark all declassified records appropriately prior to public release", quote := "declassified records shall be appropriately marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "a", some 0⟩, rules := [{ kind := .right, who := "authorized holders of information", what := "challenge classification status of information without retribution", quote := "Persons making challenges to the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "appeal negative response to ARP within specified procedures and time limits", quote := "A negative response may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "pre-publication review materials pursuant to non-disclosure agreement", what := "classification challenge provisions do not apply", refs := [⟨UsLaw.Cfr.T22.«s9.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9.8», "b", some 1⟩], quote := "provisions for classification challenges do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "declassify information after review in response to requests or challenges", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "After review of material in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "declassify information after systematic declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "After review as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "classified information", what := "declassified by elapse of time or specified event", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "As a result of the elapse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "classified information more than 25 years old", what := "declassified by operation of automatic declassification provisions", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "By operation of the automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "b", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine whether downgrading Top Secret material is appropriate", quote := "determination shall be made whether downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/i", some 8⟩, rules := [{ kind := .power, who := "original classifying official", what := "downgrade or declassify classified information", cond := ["official serves in same position with OCA"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "The official who originally classified the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/ii", some 9⟩, rules := [{ kind := .power, who := "successor in capacity", what := "downgrade or declassify classified information", cond := ["successor has original classification authority"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "A successor in that capacity if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/iii", some 10⟩, rules := [{ kind := .power, who := "supervisory official", what := "downgrade or declassify classified information", cond := ["supervisory official has original classification authority"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "A supervisory official of either if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/iv", some 11⟩, rules := [{ kind := .power, who := "designated Department officials", what := "downgrade or declassify classified information", cond := ["delegated declassification authority in writing"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "Other Department officials specifically delegated declassification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/v", some 12⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "downgrade or declassify classified information", refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "The Director of the Information Security" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department of State", what := "maintain record of designated declassification and downgrading authorities", quote := "maintain a record of Department officials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary or Senior Agency Official", what := "declassify and disclose information when public interest outweighs protection", quote := "referred to the Secretary or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "e", some 15⟩, rules := [{ kind := .effect, who := "declassification of information", what := "does not authorize public disclosure", quote := "Declassification of information is not, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9a_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "regulations implement Executive Order 11932", quote := "These regulations implement Executive Order 11932" }] }],
    worded := [none] }

noncomputable def c_s9a_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "state background on International Energy Program and need for confidentiality", quote := "The United States has entered into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establish procedures for classification, declassification, storage, access, dissemination", quote := "These regulations establish procedures for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9a_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.3», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "apply to information classified under E.O. 11932", quote := "These regulations apply to all information" }] }],
    worded := [none] }

noncomputable def c_s9a_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "classify qualifying International Energy Program information pursuant to E.O. 11652", quote := "shall be classified pursuant to Executive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "officer of Department of State", what := "review obtained information to determine classification pursuant to E.O. 11652", quote := "shall be reviewed by an officer" },
        { kind := .permission, who := "officer of Department of State", what := "exempt information from General Declassification Schedule", cond := ["obtained in confidence", "exempted under section 5(B) of Order"], quote := "may be exempted from the General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "officers of Department of State", what := "follow standards in E.O. 11652 and 22 CFR 9.5-9.8", refs := [⟨UsLaw.Cfr.T22.«s9.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.8», "", none⟩], quote := "officers of the Department of State shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9a_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.5», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "govern declassification and downgrading by E.O. 11652, regulations, and 9a.4(b)", refs := [⟨UsLaw.Cfr.T22.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s9a.4», "b", some 1⟩], quote := "The provisions of E.O. 11652, 22" }] }],
    worded := [none] }

noncomputable def c_s9a_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "govern marking under 22 CFR 9.15-9.19 using specified stamp", refs := [⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.16», "", none⟩], quote := "The provisions of 22 CFR 9.15" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "use ordinary stamps and marking", cond := ["information does not qualify for exemption"], quote := "ordinary stamps and marking may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9a_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State", what := "access to classified information governed by 22 CFR 9.20-9.25", exc := ["set forth in this section"], quote := "access to information or material classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "make advisory body material available to participants and colleagues", quote := "may be made available to participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "make Confidential material available for review to advisory body participants", quote := "may be made available for review" },
        { kind := .permission, who := "Department of State", what := "make Confidential material available for review to employees, representatives, counsel", cond := ["determined trustworthy and having need for access"], quote := "may be made available for review to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of State", what := "leave Confidential material in custody of participants or reviewers", cond := ["officer determines material protected by adequate safeguards"], quote := "may be left in the custody" },
        { kind := .prohibition, who := "permitted reviewers", what := "reproduce Confidential material without written consent of classifying officer", quote := "may not be reproduced by those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "e", some 4⟩, rules := [{ kind := .permission, who := "Department of State", what := "make non-Confidential material available for review only to meeting participants", quote := "may be made available for review only" },
        { kind := .duty, who := "participants", what := "review non-Confidential material in presence of cleared US official", quote := "must be reviewed in the presence" },
        { kind := .prohibition, who := "participants", what := "leave non-Confidential material in custody of participants", quote := "may not be left in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9a_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.8», "", none⟩, rules := [{ kind := .effect, who := "Department of State", what := "physical protection governed by 22 CFR 9.45-9.49", exc := ["provided in § 9a.7"], refs := [⟨UsLaw.Cfr.T22.«s9a.7», "", none⟩], quote := "physical protection of information or material" }] }],
    worded := [none] }

noncomputable def c_s9b_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "a", some 0⟩, rules := [{ kind := .right, who := "media correspondents without press passes", what := "access Main State building identical to public access", quote := "shall have access to the Main" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/1", some 2⟩, rules := [{ kind := .right, who := "media correspondents holding press passes", what := "enter and access specified press areas 24 hours a day", quote := "May enter and have access 24" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "media correspondents holding press passes", what := "enter and access designated facilities on basement, first, second floors", quote := "May enter and have access without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "media correspondents holding press passes", what := "escort non-passholders into Department of State building", quote := "May not escort non-passholders into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "c", some 5⟩, rules := [{ kind := .right, who := "media correspondents", what := "enter above second floor", cond := ["invited by Department employee to specific function"], quote := "may enter areas above the second" },
        { kind := .effect, who := "permission to enter above second floor", what := "strictly limited to direct passage to and from appointment", quote := "Permission to enter areas above the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "d", some 6⟩, rules := [{ kind := .effect, who := "State Department press building pass", what := "does not confer access to other Federal buildings or official recognition", quote := "Possession of State Department press building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9b_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a", some 0⟩, rules := [{ kind := .duty, who := "press correspondents employed by US media", what := "present organization letter certifying correspondent and assignments", quote := "Present to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b", some 4⟩, rules := [{ kind := .duty, who := "press correspondents employed by US media", what := "submit signed application and Form DSP-97 with required information", quote := "Submit to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/13", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9b_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a", some 0⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "present letter certifying correspondent and regular assignments", quote := "Present to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "b", some 4⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "submit embassy letter attesting to news organization and employment", quote := "A letter from the Washington, DC" },
        { kind := .power, who := "Director of the Office of Press Relations", what := "accept substitute letter attesting to news organization and employment", quote := "may accept a letter from another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c", some 5⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "submit signed application and Form DSP-97 with required information", quote := "Submit to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/13", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9b_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.4», "", none⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Department of State press building passes for technical crews", quote := "Department of State press building passes" },
        { kind := .permission, who := "technical crew members without press passes", what := "apply to Office of Press Relations for one-day visitor pass", quote := "may apply to the Office of" }] }],
    worded := [none] }

noncomputable def c_s9b_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.5», "", none⟩, rules := [{ kind := .permission, who := "media correspondent or technician lacking regular assignments", what := "arrange with Office of Press Relations for one-day visitor pass", refs := [⟨UsLaw.Cfr.T22.«s9b.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s9b.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "b", some 4⟩], quote := "may make arrangements with the Office" }] }],
    worded := [none] }

noncomputable def c_s9b_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Press Relations", what := "deny, revoke, or not renew press building pass", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "e", some 4⟩], quote := "may deny, revoke, or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "correspondent or technician denied, revoked, or non-renewed", what := "re-apply for press building pass for one year", exc := ["material changes in meeting qualifications"], quote := "may not re-apply for a period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9b_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "notify correspondent or technician in writing of proposed denial", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will be notified in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "include in notification statement of right to respond and rebut", quote := "The notification of the proposed denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "c", some 2⟩, rules := [{ kind := .right, who := "correspondent", what := "respond in writing within 30 days of mailing notification", amt := "30 days", quote := "The correspondent shall be allowed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "d", some 3⟩, rules := [{ kind := .right, who := "correspondent", what := "receive one 30-day extension upon written request", cond := ["unable to prepare response within 30 days"], amt := "30 days", quote := "an extension for one additional 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "e", some 4⟩, rules := [{ kind := .right, who := "correspondent or technician", what := "appear personally before Director with counsel", quote := "may request, and will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "consult with DS and Legal Adviser on need for further inquiry", quote := "will consult with the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "issue final decision under paragraph (g)", cond := ["decision made that no inquiry necessary"], refs := [⟨UsLaw.Cfr.T22.«s9b.7», "g", some 13⟩], quote := "a final decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Director of Office of Press Relations, DS, Legal Adviser", what := "conduct further inquiry as deemed appropriate", cond := ["decision made that further inquiry necessary"], refs := [⟨UsLaw.Cfr.T22.«s9b.7», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iv", some 12⟩], quote := "will conduct such further inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "g", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "consult with DS and Legal Adviser and expeditiously reach decision", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will consult with the Bureau of" },
        { kind := .duty, who := "Director of the Office of Press Relations", what := "notify correspondent or technician in writing by registered mail", cond := ["final adverse decision reached"], refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will be notified of this final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9b_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State press building passes for U.S. citizens", what := "issued with three years' validity", quote := "passes for U.S. citizens are issued" },
        { kind := .effect, who := "Department of State press building passes for non-U.S. citizens", what := "issued with one year's validity", cond := ["positive completion of international background check"], quote := "passes for non-U.S. citizens are issued" },
        { kind := .permission, who := "non-U.S. citizen pass holder", what := "renew pass for three years", quote := "may be renewed for three years" },
        { kind := .effect, who := "any press building pass", what := "becomes invalid at end of twelve-month period", cond := ["not used for twelve-month period"], quote := "will become invalid at the end" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "send notification that pass became invalid for lack of use", when := "pass issued before October 1, 1995", quote := "notification shall be sent by the Department" },
        { kind := .effect, who := "pass invalidity", what := "unaffected by failure of holder to receive notification", quote := "failure of the holder for any reason" },
        { kind := .permission, who := "person whose pass became invalid", what := "apply for new pass under §§ 9b.2 through 9b.5", refs := [⟨UsLaw.Cfr.T22.«s9b.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.5», "", none⟩], quote := "may apply for a new pass in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p62_app_Appendix_E_to_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p62/app-Appendix-E-to-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p62/app-Appendix-E-to-Part-62», "", none⟩, rules := [{ kind := .definition, who := "unskilled occupations", what := "listed forty-nine occupations for purposes of exchange visitor regulations", quote := "the following are considered to be" }] }],
    worded := [none] }

noncomputable def c_p62_app_Appendix_F_to_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p62/app-Appendix-F-to-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p62/app-Appendix-F-to-Part-62», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect specified host family application information", scope := "/us/cfr/t22/p62", quote := "Basic Family Information: a. Host Family Member" },
        { kind := .duty, who := "sponsor", what := "include specified statement regarding income data", scope := "/us/cfr/t22/p62", quote := "The form must include a statement" },
        { kind := .prohibition, who := "host family", what := "require exchange visitor to attend religious services", scope := "/us/cfr/t22/p62", quote := "exchange visitor cannot be required to" }] }],
    worded := [none] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["applicant fails to furnish required information"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application contains false or incorrect statement"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application not supported by required documents"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["applicant refuses to be fingerprinted"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["necessary fee is not paid"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/6", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["alien fails to swear or affirm immigrant application"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/7", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application otherwise fails specific legal requirements"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "b", some 8⟩, rules := [{ kind := .effect, who := "refusal under paragraph (a)(1)", what := "does not bar reconsideration or subsequent application", refs := [⟨UsLaw.Cfr.T22.«s40.201», "a/1", some 1⟩], quote := "does not bar reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_202 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "", none⟩, rules := [{ kind := .effect, who := "former exchange visitor within INA 212(e)", what := "ineligible for immigrant or H, K, L visa", exc := ["2 years residence abroad established or waiver granted"], refs := [⟨UsLaw.Cfr.T22.«s40.202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s40.202», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/H", some 47⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K", some 50⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/L", some 54⟩, ⟨UsLaw.Usc.T8.«s1182», "e", some 285⟩], quote := "not eligible to apply for or receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_203 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.203», "", none⟩, rules := [{ kind := .effect, who := "alien entitled to A, E, or G classification", what := "ineligible for immigrant visa until executing written waiver", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩], quote := "not eligible to receive an immigrant visa" }] }],
    worded := [none] }

noncomputable def c_s40_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.205», "", none⟩, rules := [{ kind := .effect, who := "alien applying under INA 203(c)", what := "ineligible for visa without required education or work experience", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "shall be ineligible to receive a visa" }] }],
    worded := [none] }

noncomputable def c_s40_301 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "submit report to Department for transmission to DHS", cond := ["officer believes alien meets specified criteria", "inadmissible nonimmigrant"], refs := [⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "may submit a report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "submit report to Department for transmission to DHS", cond := ["requested by Secretary of State or visa applicant"], refs := [⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/3/A", some 262⟩], quote := "consular officers are required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "b", some 8⟩, rules := [{ kind := .power, who := "consular officer", what := "recommend temporary admission directly to designated DHS office", exc := ["reason to believe applicant inadmissible under excluded security provisions"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3", some 44⟩], quote := "may recommend directly to the designated DHS" },
        { kind := .power, who := "Department", what := "recommend DHS waive ineligibility under INA 212(a)", exc := ["ineligibility falls under specified security grounds"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/E", some 106⟩], quote := "The Department may recommend that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "c", some 9⟩, rules := [{ kind := .power, who := "consular officer", what := "issue nonimmigrant visa subject to DHS conditions", when := "DHS authorizes temporary admission of inadmissible alien", refs := [⟨UsLaw.Usc.T8.«s1182», "d/3/A", some 262⟩], quote := "consular officer may proceed with the issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_0 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.0», "", none⟩, rules := [{ kind := .definition, who := "Adjacent islands", what := "Bermuda and Caribbean islands except Cuba", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "Adjacent islands means Bermuda and the islands" },
        { kind := .definition, who := "Cruise ship", what := "passenger vessel over 100 gross tons meeting criteria", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "Cruise ship means a passenger vessel over" },
        { kind := .definition, who := "Ferry", what := "scheduled vessel route <= 300 miles transporting passengers/cargo", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "Ferry means any vessel operating on a" },
        { kind := .definition, who := "Pleasure vessel", what := "vessel used exclusively for recreational or personal purposes", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "Pleasure vessel means a vessel that is" },
        { kind := .definition, who := "United States", what := "\"United States\" as defined in INA 215(c)", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", refs := [⟨UsLaw.Usc.T8.«s1185», "c", some 9⟩], quote := "United States means “United States” as defined" },
        { kind := .definition, who := "U.S. citizen", what := "United States citizen or U.S. non-citizen national", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "U.S. citizen means a United States" },
        { kind := .definition, who := "United States qualifying tribal entity", what := "recognized Native American tribe agreeing to WHTI standards", scope := "/us/cfr/t22/pt41, /us/cfr/t22/pt53", quote := "United States qualifying tribal entity means a" }] }],
    worded := [none] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien member of U.S. Armed Forces", what := "exempt from passport and visa requirements", cond := ["in uniform or bearing proper military id", "not admitted for permanent residence", "coming under official orders or permit"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1354», "", none⟩], quote := "exempt from the passport and visa requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien departing Guam, Puerto Rico, Virgin Islands", what := "exempt from passport and visa requirements", cond := ["seeking to enter continental U.S. or jurisdiction"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1182», "", none⟩], quote := "seeking to enter the continental United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "NATO member armed services personnel", what := "exempt from passport and visa requirements", cond := ["entering under Article III of Agreement", "pursuant to movement order"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩], quote := "entering the United States under Article III" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "personnel attached to NATO Headquarters", what := "exempt from passport and visa requirements", cond := ["entering in connection with official duties", "under Protocol on Status of International Military"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩], quote := "entering the United States in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "International Boundary and Water Commission personnel", what := "exempt from passport and visa requirements", cond := ["employed on works under 1944 treaty", "entering temporarily in connection with employment"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩], quote := "entering the United States temporarily in connection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "alien applying for nonimmigrant visa", what := "apply at consular office of residence or AIT", exc := ["eligible under s41.111(b)", "office of presence agrees", "subject to INA 222(g)"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.101», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.111», "b", some 3⟩, ⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "shall make application at a consular office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "a/2", some 5⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of State for Visa Services", what := "designate geographical area for each consular office jurisdiction", quote := "authorized to designate the geographical area" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩, rules := [{ kind := .duty, who := "alien whose prior visa voided under INA 222(g)", what := "apply at consular office of nationality", exc := ["extraordinary circumstances determined to exist"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.101», "c", some 7⟩, ⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "shall make application at a consular office which has jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "c/1", some 8⟩, rules := [{ kind := .duty, who := "alien physician under INA 214(l)", what := "apply in accordance with paragraph (a)", cond := ["waiver or H-1B petition filed before stay expired", "stay expired during adjudication"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1184», "l", some 220⟩], quote := "shall make application in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "c/2", some 9⟩, rules := [{ kind := .duty, who := "individual or group facing extraordinary circumstances", what := "apply in accordance with paragraph (a)", cond := ["circumstances determined extraordinary by DAS upon favorable recommendation"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.101», "d/1", some 14⟩], quote := "shall make application in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "c/3", some 10⟩, rules := [{ kind := .duty, who := "alien with residence outside country of nationality", what := "apply at consular office for country of residence", cond := ["subject to INA 222(g)", "had residence outside nationality country"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩, ⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "shall apply at a consular office with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "c/4", some 11⟩, rules := [{ kind := .duty, who := "national and resident of country without US consular office", what := "apply at designated consular office", cond := ["subject to INA 222(g)", "no US consular office in country"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩, ⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "shall apply at a consular office designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "c/5", some 12⟩, rules := [{ kind := .duty, who := "dual national with residence in one nationality country", what := "apply at consular office in country of residence", cond := ["subject to INA 222(g)", "has residence in nationality country"], refs := [⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩, ⟨UsLaw.Usc.T8.«s1202», "g", some 10⟩], quote := "shall apply at a consular office in the country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "d/1", some 14⟩, rules := [{ kind := .effect, who := "consular officer", what := "extraordinary circumstances may be found", refs := [⟨UsLaw.Cfr.T22.«s41.101», "c/2", some 9⟩], quote := "Extraordinary circumstances may be found where" },
        { kind := .prohibition, who := "consular officer", what := "must not find extraordinary circumstances on convenience or financial burden", refs := [⟨UsLaw.Cfr.T22.«s41.101», "c/2", some 9⟩], quote := "Extraordinary circumstances shall not be found upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "d/2", some 15⟩, rules := [{ kind := .effect, who := "stateless person", what := "considered national of country issuing travel document", scope := "paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s41.101», "b", some 6⟩], quote := "stateless person shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "e", some 16⟩, rules := [{ kind := .definition, who := "regular visa", what := "nonimmigrant visa not titled Diplomatic or Official", refs := [⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c", some 2⟩], quote := "“Regular visa” means a nonimmigrant visa" },
        { kind := .effect, who := "nonimmigrant visa", what := "issued as regular visa", exc := ["alien entitled to diplomatic or official visa"], refs := [⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c", some 2⟩], quote := "issued as a regular visa unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.101», "f", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "a", some 0⟩, rules := [{ kind := .duty, who := "nonimmigrant visa applicant aged 14 through 79", what := "personally appear before and be interviewed by consular officer", exc := ["requirement waived under paragraph (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T22.«s41.102», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.102», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.102», "d", some 11⟩], quote := "must personally appear before and be interviewed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine proper nonimmigrant classification of alien", refs := [⟨UsLaw.Cfr.T22.«s41.102», "a", some 0⟩], quote := "proper nonimmigrant classification, if any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine alien's eligibility to receive a visa", refs := [⟨UsLaw.Cfr.T22.«s41.102», "a", some 0⟩], quote := "alien's eligibility to receive a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b", some 3⟩, rules := [{ kind := .power, who := "consular officer", what := "waive personal appearance requirement", cond := ["alien presents no national security concerns", "alien meets listed criteria"], exc := ["barred under paragraph (e)", "instructed otherwise by DAS"], refs := [⟨UsLaw.Cfr.T22.«s41.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.102», "b/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.102», "e", some 12⟩], quote := "may waive the requirement of personal appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive personal appearance for applicant or class", cond := ["determined to be in national interest"], exc := ["barred under paragraph (e)"], refs := [⟨UsLaw.Cfr.T22.«s41.102», "e", some 12⟩], quote := "Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "d", some 11⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Visa Services", what := "waive personal appearance for applicant or class", cond := ["determined necessary from unusual or emergent circumstances"], exc := ["barred under paragraph (e)"], refs := [⟨UsLaw.Cfr.T22.«s41.102», "e", some 12⟩], quote := "Deputy Assistant Secretary for Visa Services may waive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e", some 12⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "waive personal appearance requirement", cond := ["applicant fits e/1, e/2, or e/3"], exc := ["waived under (b)(1), (b)(2), or (c)"], refs := [⟨UsLaw.Cfr.T22.«s41.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.102», "c", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.102», "e/1", some 13⟩, ⟨UsLaw.Cfr.T22.«s41.102», "e/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.102», "e/3", some 17⟩], quote := "personal appearance requirement may not be waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.102», "e/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.103», "a", some 0⟩, rules := [{ kind := .duty, who := "alien seeking nonimmigrant visa", what := "submit Form DS-160 electronically or Form DS-156", quote := "must make an electronic application on Form" },
        { kind := .duty, who := "alien submitting Form DS-160", what := "sign electronically by clicking Sign Application", quote := "signed electronically by clicking the box designated" },
        { kind := .permission, who := "parent, guardian, or custodian", what := "execute application for alien under 16 or physically incapable", cond := ["alien under 16 or physically incapable"], quote := "executed by the alien's parent or guardian" },
        { kind := .effect, who := "visa applicant", what := "personal appearance waiver does not waive filing application", refs := [⟨UsLaw.Cfr.T22.«s41.102», "", none⟩], quote := "requirement for filing an application is not waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.103», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "ensure application fully and properly completed", quote := "ensure that the application is fully and properly" },
        { kind := .duty, who := "interview applicant", what := "provide a biometric at time of interview", quote := "must provide a biometric, which will serve" },
        { kind := .power, who := "consular officer", what := "require additional information or question alien", refs := [⟨UsLaw.Cfr.T22.«s41.105», "a", some 0⟩], quote := "require the submission of additional necessary information" },
        { kind := .effect, who := "additional statements and required documents", what := "constitute part of alien's visa application", refs := [⟨UsLaw.Cfr.T22.«s41.105», "a", some 0⟩], quote := "become a part of the visa application" },
        { kind := .duty, who := "applicant", what := "sign Form DS-160 electronically or sign Form DS-156", exc := ["executed by representative under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s41.103», "a", some 0⟩], quote := "signed by the applicant, with intent" },
        { kind := .effect, who := "executed Form DS-160 or Form DS-156", what := "constitutes alien's registration under INA 221(b)", refs := [⟨UsLaw.Usc.T8.«s1201», "b", some 5⟩], quote := "constitutes the alien's registration for the purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_104 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.104», "a", some 0⟩, rules := [{ kind := .definition, who := "passport", what := "passport defined under INA 101(a)(30), not limited to single document", refs := [⟨UsLaw.Usc.T8.«s1101», "a/30", some 172⟩], quote := "“Passport” as defined in INA 101(a)(30)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.104», "b", some 1⟩, rules := [{ kind := .duty, who := "nonimmigrant visa applicant", what := "present passport valid for period required by INA 212(a)(7)(B)(i)(I)", exc := ["A, C-3, G, NATO classifications", "passport waived under INA 212(d)(4)"], refs := [⟨UsLaw.Cfr.T22.«s41.104», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "a/30", some 172⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "required to present a passport, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.104», "c", some 2⟩, rules := [{ kind := .permission, who := "nonimmigrant visa applicant", what := "meet passport requirement with multi-person passport", cond := ["authorized by issuing authority", "photo attached for applicants 16+"], quote := "may be met by the presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.104», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for diplomatic visa", what := "present diplomatic passport valid under INA 212(a)(7)(B)(i)(I)", exc := ["waived under INA 212(d)(4)", "falls within § 41.21(b)"], refs := [⟨UsLaw.Cfr.T22.«s41.21», "b", some 14⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "must present a diplomatic passport, or the equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.105», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "require documents necessary to establish visa eligibility", quote := "authorized to require documents considered necessary" },
        { kind := .duty, who := "consular officer", what := "consider all documents and evidence presented", quote := "All documents and other evidence presented" },
        { kind := .power, who := "consular officer", what := "accept alternative pertinent evidence if document unobtainable", quote := "accept satisfactory alternative pertinent evidence" },
        { kind := .definition, who := "unobtainable", what := "document unprocurable without actual hardship to applicant or family", quote := "unobtainable if it cannot be procured without" },
        { kind := .duty, who := "nonimmigrant visa applicant", what := "furnish photographs of prescribed number and specification", quote := "must furnish photographs of the number and" },
        { kind := .definition, who := "police certificate", what := "certification by police stating what records show concerning alien", quote := "police certificate is a certification by the police" },
        { kind := .duty, who := "nonimmigrant visa applicant", what := "present police certificate", cond := ["officer has reason to believe criminal record exists"], exc := ["classifiable under A-1, A-2, C-3, G-1–G-4, NATO-1–NATO-4, NATO-6"], quote := "required to present a police certificate if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.105», "b", some 1⟩, rules := [{ kind := .duty, who := "nonimmigrant visa applicant", what := "furnish fingerprints as required by consular officer", quote := "must furnish fingerprints, as required by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_106 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.106», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "ensure DS-160 or DS-156 properly and promptly processed", quote := "ensure that the Form DS-160 or" }] }],
    worded := [none] }

noncomputable def c_s41_107 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "collect nonimmigrant visa issuance fees in amounts prescribed by Secretary", exc := ["no fee chargeable on reciprocity"], quote := "shall be collected in the amounts" },
        { kind := .other, who := "Secretary of State", what := "correspond visa fees to charges assessed by foreign countries", cond := ["practicable"], quote := "fees will correspond to the total" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue single nonimmigrant visa including all eligible family members", cond := ["spouse and children in one passport"], quote := "A single nonimmigrant visa may" },
        { kind := .duty, who := "alien", what := "execute a separate visa application", quote := "Each alien must execute a separate" },
        { kind := .duty, who := "consular officer", what := "insert name of each family member in visa stamp", quote := "name of each family member shall" },
        { kind := .effect, who := "visa fee", what := "equal total fees for each included alien", exc := ["lesser fee chargeable on reciprocity"], quote := "visa fee to be collected shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "alien within specified nonimmigrant classes", what := "exempt from nonimmigrant visa application and issuance fees", cond := ["on basis of reciprocity or UN agreement"], refs := [⟨UsLaw.Cfr.T22.«s41.26», "", none⟩], quote := "no fee shall be collected for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "waive nonimmigrant visa fees for alien engaging in charitable activities", cond := ["charitable organization requests", "consular officer satisfied under i-iv"], refs := [⟨UsLaw.Cfr.T22.«s41.107», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.107», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.107», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.107», "c/2/iv", some 8⟩], quote := "consular officer shall waive the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "foreign national employees of US Government", what := "exempt from nonimmigrant visa fees", cond := ["travelling to US on official business"], quote := "Foreign national employees of the U." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "d", some 10⟩, rules := [{ kind := .effect, who := "fee for issuance of nonimmigrant visa", what := "refundable", cond := ["issued in error or unusable from US action"], quote := "refundable only if the principal officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "e/1", some 12⟩, rules := [{ kind := .duty, who := "consular officer", what := "collect surcharge for machine readable visa processing", quote := "consular officer shall collect or ensure" },
        { kind := .effect, who := "machine readable visa surcharge", what := "refundable", cond := ["application not processed due to US action"], quote := "Such surcharge is refundable only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "e/2", some 13⟩, rules := [{ kind := .duty, who := "consular officer", what := "collect reduced processing fee for Mexican minor border crossing card", cond := ["alien under 15, applies in Mexico, parent has visa"], refs := [⟨UsLaw.Cfr.T22.«s41.107», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.107», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.107», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "collect or insure the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.107», "e/2/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_108 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for K nonimmigrant visa", what := "take medical examination", quote := "required to take a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking admission for medical treatment", what := "take medical examination", cond := ["consular officer considers medical examination advisable"], quote := "required to take a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "nonimmigrant visa applicant", what := "take medical examination", cond := ["officer has reason to believe medical ineligibility"], quote := "required to take a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "b", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "have examination conducted by approved panel physician or authorized medical officer", quote := "shall be conducted by a physician" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.108», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "include physician on panel", exc := ["physician has required testing facilities or laboratory referral"], refs := [⟨UsLaw.Cfr.T22.«s41.108», "b", some 4⟩], quote := "consular officer may not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed an immigrant", exc := ["alien entitled to nonimmigrant status", "applicant applying under specified provisions"], refs := [⟨UsLaw.Cfr.T22.«s41.11», "a", some 0⟩], quote := "shall be presumed to be an immigrant" },
        { kind := .duty, who := "applicant", what := "establish entitlement for nonimmigrant status and visa type", quote := "burden of proof is upon the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not issue nonimmigrant visa", cond := ["alien failed to overcome immigrant presumption"], quote := "shall not be issued to an alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue visa upon posting bond with DHS", cond := ["borderline case under INA 101(a)(15)(B) or (F)", "departure or status maintenance not fully assured"], quote := "visa may nevertheless be issued upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c", some 4⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establishes Visa Bond Program implementing INA 221(g)(3)", quote := "establishes a program (Visa Bond Program)" },
        { kind := .duty, who := "consular officer", what := "require bond posted via platform for certain nationals", scope := "Visa Bond Program", quote := "consular officers will require a Bond" },
        { kind := .duty, who := "consular officer", what := "require visa bond from specified B-1/B-2 applicants", scope := "Visa Bond Program", quote := "will require Visa Bonds to be posted" },
        { kind := .duty, who := "consular officer", what := "set visa bond amount at specified amounts", amt := "$10,000, $15,000, or $20,000", quote := "will set the Visa Bond amount" },
        { kind := .effect, who := "nonimmigrant visa", what := "valid for single or multiple entries within 3 to 12 months", scope := "Visa Bond Program", quote := "valid for a single entry or multiple" },
        { kind := .power, who := "Assistant Secretary for Consular Affairs", what := "waive bond requirement", cond := ["waiver not contrary to national interest"], quote := "may waive the bond requirement" },
        { kind := .permission, who := "consular officer", what := "recommend bond requirement waiver", cond := ["officer believes waiver advances national or humanitarian interest"], quote := "waiver of the bond requirement may be recommended" },
        { kind := .effect, who := "visa applicant", what := "no procedure exists to apply for bond waiver", quote := "no procedure for visa applicants to apply" },
        { kind := .duty, who := "consular officer", what := "determine whether waiver advances significant national or humanitarian interest", quote := "Consular officers will determine whether a waiver" },
        { kind := .duty, who := "visa applicant", what := "post required visa bond after notification", when := "after notification from consular officer", scope := "Visa Bond Program", quote := "must be posted after notification from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/i", some 5⟩, rules := [{ kind := .effect, who := "Visa Bond", what := "canceled upon visa expiration or cancellation and departure", cond := ["alien substantially performs terms and conditions"], quote := "Visa Bond will be canceled when" },
        { kind := .duty, who := "alien", what := "enter and depart United States through commercial airports of entry", scope := "Visa Bond Program", quote := "aliens must enter and depart the United States" },
        { kind := .effect, who := "alien", what := "not deemed in breach of bond", cond := ["timely request for extension or change granted", "complies with status conditions"], quote := "are not deemed to be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "Visa Bond", what := "breached upon substantial violation of bond terms and conditions", quote := "Visa Bond is breached when there has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii/A", some 7⟩, rules := [{ kind := .definition, who := "breach violation", what := "remaining in United States after expiration of admission period", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩], quote := "Remaining in the United States after expiration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii/B", some 8⟩, rules := [{ kind := .definition, who := "breach violation", what := "filing untimely request for change of status", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩], quote := "Filing an untimely request for a change" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii/C", some 9⟩, rules := [{ kind := .definition, who := "breach violation", what := "not departing within 10 days after denial of extension or change", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩], quote := "Not departing the United States within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii/D", some 10⟩, rules := [{ kind := .definition, who := "breach violation", what := "filing untimely request for extension of nonimmigrant stay", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩], quote := "Filing an untimely request for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.11», "c/ii/E", some 11⟩, rules := [{ kind := .definition, who := "breach violation", what := "filing for asylum or Form I-589 protection", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c/ii", some 6⟩], quote := "Filing for asylum or any other form" },
        { kind := .right, who := "bondholder", what := "appeal determination of bond breach under DHS instructions", quote := "determination of a bond breach may be appealed" },
        { kind := .effect, who := "/us/cfr/t22/s41.11/c", what := "does not alter or affect other federal law authority or process", refs := [⟨UsLaw.Cfr.T22.«s41.11», "c", some 4⟩], quote := "Nothing in this paragraph shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "issue regular and official visas outside the United States", quote := "Any consular officer is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "a/1", some 1⟩, rules := [{ kind := .power, who := "consular officer attached to diplomatic mission", what := "issue diplomatic visas outside the United States", cond := ["authorized by Chief of Mission"], quote := "Diplomatic visas may be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "consular officer assigned to consular office or post", what := "issue diplomatic visas outside the United States", cond := ["authorized by Department, mission leaders, or principal officer"], quote := "if so authorized by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/1", some 4⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Visa Services", what := "issue nonimmigrant visas in United States to maintaining A, C, G, NATO aliens", cond := ["qualified and presenting required admission evidence"], refs := [⟨UsLaw.Cfr.T22.«s41.111», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.111», "b/1/ii", some 6⟩], quote := "authorized, in their discretion, to issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/2", some 7⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Visa Services", what := "issue nonimmigrant visas in United States to certain US-born children", refs := [⟨UsLaw.Cfr.T22.«s41.111», "b/2", some 7⟩], quote := "authorized, in their discretion, to issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3", some 8⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Visa Services", what := "issue nonimmigrant visas in United States to maintaining E, H, I, L, O, P aliens", cond := ["qualified and presenting required admission evidence"], refs := [⟨UsLaw.Cfr.T22.«s41.111», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.111», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.111», "b/3/iii/A", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.111», "b/3/iii/B", some 13⟩], quote := "authorized, in their discretion, to issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.111», "b/3/iii/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_112 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "a", some 0⟩, rules := [{ kind := .definition, who := "period of validity of a nonimmigrant visa", what := "period during which the alien may apply for admission", quote := "period during which the alien may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonimmigrant visa", what := "have validity prescribed in Department schedules based on reciprocity", exc := ["limited under paragraph c or extended under d"], refs := [⟨UsLaw.Cfr.T22.«s41.112», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.112», "d", some 10⟩], quote := "shall have the validity prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States nonimmigrant visa", what := "have maximum validity period of 10 years", quote := "shall have a maximum validity period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unexpired visa in expired passport", what := "valid for application for admission", cond := ["alien possesses valid passport from nationality country"], quote := "valid for application for admission even" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "c", some 5⟩, rules := [{ kind := .power, who := "consular officer", what := "issue nonimmigrant visa with limited validity, entries, ports, or dates", cond := ["warranted in individual case"], refs := [⟨UsLaw.Cfr.T22.«s41.112», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.112», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.112», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s41.112», "c/4", some 9⟩], quote := "consular officer may issue a nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/1/i", some 12⟩, rules := [{ kind := .effect, who := "expired nonimmigrant visa validity", what := "automatically extended to date of readmission application", cond := ["requirements of paragraph d/2 are met"], refs := [⟨UsLaw.Cfr.T22.«s41.112», "d/2", some 14⟩], quote := "validity of an expired nonimmigrant visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/1/ii", some 13⟩, rules := [{ kind := .effect, who := "nonimmigrant visa validity", what := "automatically extended and converted to changed classification", cond := ["classification changed by DHS and requirements of d/2 met"], refs := [⟨UsLaw.Cfr.T22.«s41.112», "d/2", some 14⟩], quote := "converted as necessary to that changed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.112», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "nationals of countries supporting terrorism", what := "excluded from automatic visa validity extension provisions", refs := [⟨UsLaw.Cfr.T22.«s41.112», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.112», "d/2", some 14⟩], quote := "shall not apply to the nationals" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s41_113 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "a", some 0⟩, rules := [{ kind := .effect, who := "nonimmigrant visa", what := "evidenced by physical visa in passport or electronic visa in records", exc := ["placed on Form DS-232"], refs := [⟨UsLaw.Cfr.T22.«s41.113», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.12», "", none⟩], quote := "shall be evidenced by a physical" },
        { kind := .duty, who := "consular officer", what := "enter appropriate symbol showing alien classification on visa", refs := [⟨UsLaw.Cfr.T22.«s41.12», "", none⟩], quote := "classification of the alien, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "place physical visa and notation on Form DS-232", cond := ["passport lacks relations, passport waived, or authorized"], refs := [⟨UsLaw.Cfr.T22.«s41.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.113», "b/3", some 4⟩], quote := "physical visa shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c", some 5⟩, rules := [{ kind := .effect, who := "machine-readable visa", what := "be in designated format and contain specified data elements", refs := [⟨UsLaw.Cfr.T22.«s41.113», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/7", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/8", some 13⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/9", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/10", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.113», "c/11", some 16⟩], quote := "contain, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "d/1", some 18⟩, rules := [{ kind := .duty, who := "consular officer", what := "show recipient surname and given name in space provided", quote := "recipient shall be shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "d/2", some 19⟩, rules := [{ kind := .duty, who := "consular officer", what := "reflect petition number, authorized admission period, and petitioner name", cond := ["issued based on approved DHS petition"], quote := "reflected in the annotation field on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "d/3", some 20⟩, rules := [{ kind := .duty, who := "consular officer", what := "reflect principal alien name and petitioner name on derivative visa", quote := "reflected in the annotation field of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "e", some 21⟩, rules := [{ kind := .duty, who := "consular officer", what := "mark M or numerical entries and date of issuance and expiration", quote := "letter “M” shall be shown under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "f", some 22⟩, rules := [{ kind := .duty, who := "consular officer", what := "enter specified ports of entry in annotation field or passport", cond := ["visa valid only at specified ports"], quote := "names of those ports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "g", some 23⟩, rules := [{ kind := .procedure, who := "consular officer", what := "deliver passport or Form DS-232 bearing visa to alien or representative", quote := "consular officer should deliver the passport" },
        { kind := .permission, who := "consular officer", what := "retain relevant evidence furnished by alien", refs := [⟨UsLaw.Cfr.T22.«s41.103», "b", some 1⟩], quote := "relevant evidence furnished by the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "h", some 24⟩, rules := [{ kind := .procedure, who := "consular officer", what := "return original supporting documents to alien for presentation at entry", quote := "Original supporting documents furnished by the" },
        { kind := .permission, who := "consular officer", what := "retain duplicate copies of supporting documents in consular system", quote := "Duplicate copies may be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.113», "h/i", some 25⟩, rules := [{ kind := .duty, who := "consular supervisor", what := "review nonimmigrant visa issuances under Secretary of State guidance", quote := "Nonimmigrant visa issuances must be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.12», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "insert appropriate visa symbol on nonimmigrant visa", quote := "shall bear an appropriate visa symbol to show" },
        { kind := .effect, who := "classification symbol", what := "designate specified nonimmigrant class and legal basis", quote := "following visa symbols shall be used" }] }],
    worded := [none] }

noncomputable def c_s41_121 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.121», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "base nonimmigrant visa refusals on legal grounds", quote := "refusals must be based on legal" },
        { kind := .duty, who := "consular officer", what := "issue visa, refuse visa, or discontinue granting visa", when := "application properly completed and executed", quote := "consular officer must issue the visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of ineligibility grounds and available relief mechanisms", exc := ["disclosure barred under INA 212(b)(2) or (3)"], when := "refusing visa issuance", quote := "he or she must inform the" },
        { kind := .duty, who := "consular officer", what := "note reason for refusal on application and retain original refusal documents", when := "refusing visa issuance", quote := "officer shall note the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform unapplied alien of ineligibility ground and law", when := "officer knows alien ineligible and seeks advice", refs := [⟨UsLaw.Cfr.T22.«s41.121», "b/1", some 2⟩], quote := "officer shall so inform the alien" },
        { kind := .duty, who := "consular officer", what := "treat matter as visa refusal and file record of ineligibility", cond := ["alien fails to execute application upon request"], quote := "officer shall treat the matter as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.121», "c", some 4⟩, rules := [{ kind := .duty, who := "consular supervisor", what := "review nonimmigrant visa refusals in accordance with Secretary guidance", quote := "Nonimmigrant refusals must be reviewed, in" },
        { kind := .procedure, who := "consular supervisor", what := "review refusal on day of refusal or as soon as administratively possible", cond := ["ineligibility cannot be overcome by additional evidence"], quote := "refusal must be reviewed without delay" },
        { kind := .permission, who := "consular supervisor", what := "defer review of refusal for not more than 120 days", cond := ["ineligibility may be overcome and applicant intends to submit evidence"], quote := "review of the refusal may be" },
        { kind := .power, who := "reviewing officer", what := "assume responsibility and readjudicate case", cond := ["officer disagrees with refusal and has consular commission and title"], quote := "reviewing officer can assume responsibility and" },
        { kind := .duty, who := "reviewing officer", what := "consult adjudicating officer or Visa Office to resolve disagreement", cond := ["officer disagrees with refusal and lacks consular commission"], quote := "he or she must consult with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.121», "d", some 5⟩, rules := [{ kind := .power, who := "Department of State", what := "request report from consular officer regarding visa refusal", quote := "Department may request a consular officer" },
        { kind := .power, who := "Department of State", what := "furnish advisory opinion to consular officer", quote := "Department will review each report and" },
        { kind := .duty, who := "consular officer", what := "resubmit case to Department with explanation", cond := ["officer believes action contrary to advisory opinion warranted"], quote := "case shall be resubmitted to the" },
        { kind := .effect, who := "Department rulings concerning interpretation of law", what := "binding upon consular officers", quote := "Rulings of the Department concerning an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_122 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer, Secretary, or designee", what := "revoke nonimmigrant visa at any time", quote := "authorized to revoke a nonimmigrant visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "b", some 1⟩, rules := [{ kind := .effect, who := "provisional revocation", what := "has same force and effect as visa revocation under INA 221(i)", exc := ["revocation has been reversed"], quote := "same force and effect as any" },
        { kind := .power, who := "consular officer, Secretary, or designee", what := "provisionally revoke nonimmigrant visa while considering eligibility information", quote := "may provisionally revoke a nonimmigrant visa" },
        { kind := .effect, who := "visa of individual subject to EVUS failing compliance", what := "is automatically provisionally revoked and invalid for travel", quote := "automatically provisionally revoked and are no" },
        { kind := .effect, who := "automatic provisional revocation under (b)(3)", what := "is automatically reversed upon compliance with EVUS requirements", quote := "automatically reversed upon compliance with EVUS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify alien if practicable that visa was revoked", exc := ["otherwise instructed by Department"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "b", some 1⟩], quote := "shall, if practicable, notify the alien" },
        { kind := .effect, who := "visa", what := "is not considered valid for travel once entered into CLASS", quote := "visa is no longer to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩, rules := [{ kind := .procedure, who := "consular officer", what := "physically cancel revoked visa by writing or stamping REVOKED", exc := ["provisional revocations under (b)(3)"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "b", some 1⟩], quote := "canceled by writing or stamping the word" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/1", some 5⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["alien obtains immigrant visa or permanent residence adjustment"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "authorized to revoke a valid visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/2", some 6⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["alien ordered excluded under INA 236 or removed under 235"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "ordered excluded from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/3", some 7⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["alien granted permission to withdraw admission application"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "granted permission to withdraw the application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/4", some 8⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["final deportation, removal, or voluntary departure order entered"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "final order of deportation or removal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/5", some 9⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["alien permitted by DHS to depart voluntarily"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "permitted by DHS to depart voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/6", some 10⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["DHS revoked inadmissibility waiver granted under INA 212(d)(3)(A)"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "DHS has revoked a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/7", some 11⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["visa presented by person other than the alien issued"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "presented in connection with an application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/8", some 12⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["visa physically removed from passport in which issued"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩], quote := "physically removed from the passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.122», "e/9", some 13⟩, rules := [{ kind := .power, who := "immigration officer", what := "revoke valid visa by physical cancellation under paragraph (d)", cond := ["determinations under § 41.32(c) or § 41.33(b) made"], refs := [⟨UsLaw.Cfr.T22.«s41.122», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.33», "b", some 1⟩], quote := "determination specified in § 41.32(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_123 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.123», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officers in country under INA 243(d) order", what := "discontinue granting nonimmigrant visas for specified categories", quote := "discontinue granting nonimmigrant visas for categories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue visa within scope of INA 243(d) order", exc := ["otherwise expressly provided in order or instructions"], when := "starting on effective date", quote := "no visas falling within the scope" },
        { kind := .duty, who := "consular officer", what := "refuse ineligible visa or discontinue granting eligible visa under order", refs := [⟨UsLaw.Cfr.T22.«s41.123», "a", some 0⟩], quote := "must refuse the visa if the" },
        { kind := .duty, who := "consular officer", what := "transfer evasive applicant's case to post where sanctions apply", cond := ["reason to believe applicant evading INA 243(d) sanctions"], quote := "will transfer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "notify consular officers in affected country when sanction lifted", quote := "shall notify consular officers in an" },
        { kind := .duty, who := "consular officers in affected post", what := "adjudicate visa consistent with regulations and guidance without fee", when := "once sanction under INA 243(d) is lifted", quote := "must adjudicate the visa consistent with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Canadian citizens", what := "not required to have visa", exc := ["applying for E, K, V, S"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "A visa is not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Canadian citizen", what := "may present valid NEXUS program card", cond := ["traveling in NEXUS", "not otherwise required to present passport"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "may present a valid NEXUS program card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Canadian citizen", what := "may present valid FAST card", cond := ["traveling in FAST", "not otherwise required to present passport"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "may present a valid FAST card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Canadian citizen", what := "may present valid SENTRI card", cond := ["traveling in SENTRI", "not otherwise required to present passport"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "may present a valid SENTRI card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Canadian Indian", what := "may present INAC card", cond := ["designated by Secretary", "arriving from Canada", "at land port-of-entry"], quote := "may present the card prior to entering" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "Canadian citizen under age 16", what := "may present birth certificate, citizenship card, naturalization certificate", cond := ["arriving from contiguous territory at port-of-entry"], quote := "permitted to present an original or a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "Canadian citizen under age 19", what := "may present birth certificate, citizenship card, naturalization certificate", cond := ["traveling with qualifying group under supervision", "has parental or legal guardian consent"], quote := "may present an original or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "group, organization, or team", what := "provide trip details to CBP on letterhead", quote := "must provide to CBP upon crossing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/B", some 13⟩, rules := [{ kind := .duty, who := "adult leading group", what := "demonstrate consent by certifying in writing", refs := [⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/A", some 8⟩], quote := "must demonstrate parental or legal guardian consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/5/ii/C", some 14⟩, rules := [{ kind := .effect, who := "members under age 19", what := "procedure limited to members under age 19", quote := "procedure described in this paragraph is limited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "a/6", some 15⟩, rules := [{ kind := .permission, who := "Canadian citizen", what := "may present enhanced driver's license", cond := ["designated by Secretary of Homeland Security"], quote := "permitted to present these documents in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "b", some 16⟩, rules := [{ kind := .exemption, who := "citizen of Bermuda", what := "not required to have visa", exc := ["applying for E, K, V, S"], refs := [⟨UsLaw.Cfr.T8.«s212.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "A visa is not required, except for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "c", some 17⟩, rules := [{ kind := .exemption, who := "Bahamian national or British subject resident", what := "not required to have visa", cond := ["officer determines alien clearly entitled to admission"], quote := "A visa is not required if, prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "d", some 18⟩, rules := [{ kind := .exemption, who := "British subject resident in Cayman/Turks and Caicos", what := "not required to have visa", cond := ["arrives directly", "presents no criminal record certificate"], quote := "A visa is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "national and resident of British Virgin Islands", what := "not required to have visa", cond := ["proceeding to United States Virgin Islands"], quote := "requires a passport but not a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "national and resident of British Virgin Islands", what := "not required to have visa", cond := ["satisfies flight, purpose, admissibility, and certificate conditions"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/B", some 29⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/2/iii", some 24⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/2/iv", some 25⟩], quote := "does not require a visa to apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "e/2/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "f/1", some 27⟩, rules := [{ kind := .exemption, who := "Mexican national", what := "not required to have visa and passport", cond := ["visitor from Mexico", "possesses Form DSP-150"], quote := "visa and a passport are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "Mexican national Kickapoo member", what := "not required to have visa and passport", cond := ["possesses Form I-872 American Indian Card"], quote := "A visa and a passport are not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "f/3", some 29⟩, rules := [{ kind := .exemption, who := "Mexican aircraft crew member", what := "not required to have visa", cond := ["commercial aircraft of authorized Mexican company"], quote := "A visa is not required of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "f/4", some 30⟩, rules := [{ kind := .exemption, who := "Mexican official bearing diplomatic/official passport", what := "not required to have visa", cond := ["stay up to 6 months", "non-permanent assignment"], exc := ["classifiable under INA 101(a)(15)(F) or (M)"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/M", some 55⟩], quote := "A visa is not required of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "g", some 31⟩, rules := [{ kind := .exemption, who := "native and resident of Trust Territory", what := "not required to have visa and passport", cond := ["direct and continuous transit to United States"], quote := "visa and a passport are not required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "i", some 33⟩, rules := [{ kind := .duty, who := "all nonimmigrants", what := "present valid, unexpired visa and passport", exc := ["provided in paragraphs (a)-(h) and (j)-(l)"], refs := [⟨UsLaw.Cfr.T22.«s41.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.2», "b", some 16⟩, ⟨UsLaw.Cfr.T22.«s41.2», "c", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.2», "d", some 18⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/1", some 20⟩, ⟨UsLaw.Cfr.T22.«s41.2», "e/2", some 21⟩, ⟨UsLaw.Cfr.T22.«s41.2», "f/1", some 27⟩, ⟨UsLaw.Cfr.T22.«s41.2», "f/2", some 28⟩, ⟨UsLaw.Cfr.T22.«s41.2», "f/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s41.2», "f/4", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.2», "g", some 31⟩, ⟨UsLaw.Cfr.T22.«s41.2», "j", some 34⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k/1", some 36⟩, ⟨UsLaw.Cfr.T22.«s41.2», "k/2", some 37⟩, ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩], quote := "all nonimmigrants are required to present" },
        { kind := .power, who := "CBP district director", what := "may grant waiver of visa or passport", cond := ["unforeseen emergency", "approval appropriate under circumstances"], quote := "may grant a waiver of the visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "j", some 34⟩, rules := [{ kind := .duty, who := "fiance(e) of U.S. citizen", what := "obtain visa", cond := ["classified or seeking classification under INA 101(a)(15)(K)"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/K", some 50⟩], quote := "a visa is required of an alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "k/1", some 36⟩, rules := [{ kind := .exemption, who := "visitor eligible for Visa Waiver Program", what := "not required to have visa", cond := ["seeks admission for 90 days or less"], refs := [⟨UsLaw.Cfr.T8.«s217.2», "a", some 0⟩], quote := "A visa is not required of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "k/2", some 37⟩, rules := [{ kind := .duty, who := "consular officer", what := "accept and adjudicate visa application", cond := ["alien denied admission under VWP", "fulfills requirements"], refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "consular officer must accept and adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.2», "l", some 38⟩, rules := [{ kind := .duty, who := "Canadian national treaty trader or investor", what := "obtain visa", cond := ["classified or seeking classification under INA 101(a)(15)(E)"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩], quote := "a visa is required of a Canadian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "alien holding non-honorary official position with travel document transacting official business", quote := "Accredited, as used in INA 101(a)(15)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Attendants", what := "aliens paid from foreign government or international funds accompanying principal alien", quote := "Attendants, as used in INA 101(a)(15)(A)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Immediate family", what := "spouse residing regularly in household and not member of other household", refs := [⟨UsLaw.Cfr.T22.«s41.21», "a/3", some 3⟩], quote := "spouse who resides regularly in the household" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Immediate family", what := "unmarried son or daughter residing in household under age 21", refs := [⟨UsLaw.Cfr.T22.«s41.21», "a/3", some 3⟩], quote := "Under the age of 21" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Immediate family", what := "unmarried son or daughter in household under 23 attending post-secondary institution", refs := [⟨UsLaw.Cfr.T22.«s41.21», "a/3", some 3⟩], quote := "Under the age of 23 and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/A", some 9⟩, rules := [{ kind := .definition, who := "Immediate family", what := "individuals residing regularly in household of principal alien", refs := [⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/A", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/B", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/3/iii/D", some 12⟩, rules := [{ kind := .definition, who := "Immediate family", what := "individual residing in household recognized as dependent and authorized by Department", refs := [⟨UsLaw.Cfr.T22.«s41.21», "a/3", some 3⟩], quote := "individually authorized by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "a/4", some 13⟩, rules := [{ kind := .definition, who := "Servants and personal employees", what := "alien domestic employee paid from principal's private funds seeking employment solely", quote := "Servants and personal employees, as used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "b/3", some 17⟩, rules := [{ kind := .permission, who := "nonimmigrant alien", what := "present passport valid only to apply for admission prior to expiration", cond := ["passport requirement not waived", "in specified A, G, or NATO class"], refs := [⟨UsLaw.Cfr.T22.«s41.21», "b/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.21», "b/2", some 16⟩], quote := "may present a passport which is valid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "c", some 18⟩, rules := [{ kind := .effect, who := "alien classified C-3", what := "needs to present valid unexpired visa and 30-day foreign travel document", quote := "needs to present only a valid unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not issue A-1 or A-2 visa to alien determined persona non grata", quote := "A-1 or A-2 visa may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2/i", some 22⟩, rules := [{ kind := .effect, who := "Class A-1", what := "subject only to INA 212(a)(3)(A), (3)(B), and (3)(C)", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩], quote := "Class A-1: INA 212(a) (3)(A), (3)(B), and (3)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2/ii", some 23⟩, rules := [{ kind := .effect, who := "Class A-2", what := "subject only to INA 212(a)(3)(A), (3)(B), and (3)(C)", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩], quote := "Class A-2: INA 212(a) (3)(A), (3)(B), and (3)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2/iii", some 24⟩, rules := [{ kind := .effect, who := "Classes C-2 and C-3", what := "subject only to INA 212(a)(3)(A), (3)(B), (3)(C), and (7)(B)", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩], quote := "Classes C-2 and C-3: INA 212(a) (3)(A), (3)(B), (3)(C), and (7)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2/iv", some 25⟩, rules := [{ kind := .effect, who := "Classes G-1, G-2, G-3, and G-4", what := "subject only to INA 212(a)(3)(A), (3)(B), and (3)(C)", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩], quote := "Classes G-1, G-2, G-3, and G-4" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/2/v", some 26⟩, rules := [{ kind := .effect, who := "Classes NATO-1, NATO-2, NATO-3, NATO-4, and NATO-6", what := "subject only to INA 212(a)(3)(A), (3)(B), and (3)(C)", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/2", some 21⟩], quote := "Classes NATO-1, NATO-2, NATO-3, NATO-4, and NATO-6" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/3", some 27⟩, rules := [{ kind := .effect, who := "alien within class A-3 or G-5", what := "subject to all INA 212 refusal grounds applicable to nonimmigrants", quote := "subject to all grounds of refusal specified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/4/i", some 29⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue visa to otherwise ineligible applicant to comply with obligations", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/4", some 28⟩], quote := "To permit the United States to comply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.21», "d/4/ii", some 30⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue visa to otherwise ineligible applicant to operate Burma diplomatic missions", refs := [⟨UsLaw.Cfr.T22.«s41.21», "d/4", some 28⟩], quote := "To permit the United States and Burma" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s41_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable A-1 or A-2", cond := ["principal accredited by foreign government recognized de jure", "principal intends solely official activities", "principal accepted by President, Secretary, or consular officer"], refs := [⟨UsLaw.Cfr.T22.«s41.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.22», "a/1/ii", some 3⟩], quote := "An alien is classifiable A-1 or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "a/2", some 5⟩, rules := [{ kind := .effect, who := "immediate family member", what := "classifiable A-1 or A-2", cond := ["principal alien is so classified"], quote := "A member of the immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "b", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "classify alien under INA section 101(a)(15)(A)", cond := ["entitled to classification under INA 101(a)(15)(A)"], exc := ["immediate family member independently classifiable as principal"], quote := "An alien entitled to classification under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "c", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(A)(iii)", cond := ["consular officer satisfied alien qualifies under provisions"], quote := "An alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "d", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "refer matter immediately to the Department", cond := ["uncertainty about applicability of regulations to principal"], quote := "the matter shall be immediately referred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "e", some 9⟩, rules := [{ kind := .power, who := "Department", what := "determine question of acceptance of accreditation", when := "alien seeks change of nonimmigrant classification", quote := "the question of acceptance of accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "f", some 10⟩, rules := [{ kind := .power, who := "Department", what := "cease to recognize alien entitled to classification", quote := "The Department may, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "g", some 11⟩, rules := [{ kind := .effect, who := "alien", what := "not classifiable under INA 101(a)(15)(A)", cond := ["seeking entry other than representative or employee"], quote := "is not classifiable under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "h", some 12⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(A)(i), (A)(ii), or (B)", quote := "Courier and acting courier on official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.22», "h/i", some 13⟩, rules := [{ kind := .effect, who := "official of unrecognized foreign government", what := "classified under INA 101(a)(15)(B), (C), or (G)(iii)", cond := ["proceeding on official mission or international organization"], quote := "An official of a foreign government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.23», "", none⟩, rules := [{ kind := .right, who := "accredited official and family and employees", what := "entitled to INA 212(d)(8) benefits and C-3", cond := ["foreign government grants similar privileges"], quote := "is entitled to the benefits of" }] }],
    worded := [none] }

noncomputable def c_s41_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "international organization", what := "designated by President entitled to IOIA immunities", refs := [⟨UsLaw.Cfr.T22.«s41.24», "a", some 0⟩], quote := "Any public international organization which has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "international organization", what := "INTELSAT or successor or separated entity", scope := "/us/usc/t8/s1101/a/27/I", refs := [⟨UsLaw.Cfr.T22.«s41.24», "a", some 0⟩], quote := "INTELSAT or any successor or separated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(G)", cond := ["entering or transiting in official duties"], exc := ["purpose of entry or transit is other"], quote := "An alien is classifiable under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "refuse visa solely for non-national status", quote := "may not be refused solely on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "b/3", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "issue visa under INA 101(a)(15)(A)", cond := ["also proceeding on business under 101(a)(15)(A)"], quote := "shall be issued a visa under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "b/4", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "classify alien under INA 101(a)(15)(G)", cond := ["entitled to 101(a)(15)(G)"], exc := ["classifiable under 101(a)(15)(A) or NATO-1 through NATO-6"], quote := "shall be classified under section 101(a)(15)(G)," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "c/1", some 9⟩, rules := [{ kind := .effect, who := "INTELSAT officers and employees", what := "continue classifiable under INA 101(a)(15)(G)(iv)", cond := ["employed and held status for six months"], quote := "will continue to be so classifiable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "c/2", some 10⟩, rules := [{ kind := .effect, who := "separated entity officers and employees", what := "continue classifiable under INA 101(a)(15)(G)(iv)", cond := ["G-4 held six months prior to privatization"], quote := "will also continue to be classifiable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "c/3", some 11⟩, rules := [{ kind := .effect, who := "family members", what := "classifiable under INA 101(a)(15)(G)(iv)", cond := ["qualify as immediate family accompanying or following"], refs := [⟨UsLaw.Cfr.T22.«s41.24», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.24», "c/2", some 10⟩], quote := "are also classifiable under INA 1010(a)(15)(G)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.24», "c/4", some 12⟩, rules := [{ kind := .effect, who := "attendants, servants, and personal employees", what := "not eligible for INA 101(a)(15)(G)(v) classification", refs := [⟨UsLaw.Cfr.T22.«s41.24», "c/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.24», "c/2", some 10⟩], quote := "are not eligible for classification under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.25», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classified NATO-1, NATO-2, NATO-3, NATO-4, or NATO-5", cond := ["seeking admission under NATO agreement or family"], quote := "An alien shall be classified under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.25», "b", some 1⟩, rules := [{ kind := .effect, who := "armed services personnel", what := "classifiable under NATO-2 if visa issued", quote := "If a visa is issued it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.25», "c", some 2⟩, rules := [{ kind := .effect, who := "dependents of armed services personnel", what := "classified under symbol NATO-2", refs := [⟨UsLaw.Cfr.T22.«s41.25», "b", some 1⟩], quote := "Dependents of armed services personnel referred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.25», "d", some 3⟩, rules := [{ kind := .effect, who := "civilian component members and dependents", what := "classified under symbol NATO-6", quote := "shall be classified under the symbol" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.25», "e", some 4⟩, rules := [{ kind := .effect, who := "attendant, servant, or employee and family", what := "classified under symbol NATO-7", quote := "shall be classified under the symbol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Diplomatic passport", what := "national passport bearing title issued by foreign authority", refs := [⟨UsLaw.Cfr.T22.«s41.26», "a", some 0⟩], quote := "national passport bearing that title and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Diplomatic visa", what := "nonimmigrant visa bearing title issued under regulations", refs := [⟨UsLaw.Cfr.T22.«s41.26», "a", some 0⟩], quote := "any nonimmigrant visa, regardless of classification," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Equivalent of a diplomatic passport", what := "passport issued without diplomatic passport and designated", refs := [⟨UsLaw.Cfr.T22.«s41.26», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.26», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.26», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at diplomatic mission or consular office", exc := ["alien in US issued under § 41.111(b)"], refs := [⟨UsLaw.Cfr.T22.«s41.111», "b", some 3⟩], quote := "application for a diplomatic visa shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1", some 8⟩, rules := [{ kind := .right, who := "nonimmigrant alien", what := "eligible to receive diplomatic visa", cond := ["presents diplomatic passport and within enumerated categories"], refs := [⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/viii", some 16⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/ix", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/x", some 18⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xi", some 19⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xii", some 20⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xiii", some 21⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xiv", some 22⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xv", some 23⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xvi", some 24⟩], quote := "eligible to receive a diplomatic visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xiii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xiv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/1/xvi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2", some 25⟩, rules := [{ kind := .right, who := "G-4 alien", what := "eligible to receive diplomatic visa", cond := ["presents diplomatic passport and accompanies listed officer"], refs := [⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/i", some 26⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/ii", some 27⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/iii", some 28⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/iv", some 29⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/v", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi", some 31⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/A", some 32⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/B", some 33⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/C", some 34⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii", some 35⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/A", some 36⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/B", some 37⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/C", some 38⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/D", some 39⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/viii", some 40⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/ix", some 41⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/x", some 42⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xi", some 43⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xii", some 44⟩, ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xiii", some 45⟩], quote := "The alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vi/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/vii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/2/xiii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.26», "c/3", some 46⟩, rules := [{ kind := .right, who := "other aliens", what := "eligible to receive diplomatic visas", cond := ["authorized by Department or designated officers"], refs := [⟨UsLaw.Cfr.T22.«s41.26», "c", some 7⟩], quote := "Other individual aliens or classes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Official visa", what := "nonimmigrant visa bearing title issued under regulations", quote := "any nonimmigrant visa, regardless of classification," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in consular district of residence", exc := ["directed by Department or in consular discretion"], refs := [⟨UsLaw.Cfr.T22.«s41.111», "b", some 3⟩], quote := "Official visas are ordinarily issued only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1", some 3⟩, rules := [{ kind := .right, who := "nonimmigrant alien", what := "eligible to receive official visa", cond := ["not eligible diplomatic visa and within categories"], refs := [⟨UsLaw.Cfr.T22.«s41.27», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xiii", some 16⟩], quote := "eligible to receive an official visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/1/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.27», "c/2", some 17⟩, rules := [{ kind := .right, who := "other aliens", what := "eligible to receive official visas", cond := ["authorized by Department or designated officers"], quote := "Other individual aliens or classes of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport and visa requirements", cond := ["resident of contiguous territory", "visiting group", "procurement impractical"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩, ⟨UsLaw.Cfr.T22.«s41.1», "", none⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport requirement", cond := ["passport validity inadequate", "remote embarkation port"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport requirement", cond := ["precluded by foreign government restriction on revalidation"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "d", some 3⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive visa requirement", cond := ["favorably known", "prior visa expired", "emergent circumstances"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "e", some 4⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport and visa requirements", cond := ["active duty foreign armed forces/coast guard", "approved arrangements"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "f", some 5⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport requirement", cond := ["landed immigrant in Canada proceeding under emergent circumstances"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩, ⟨UsLaw.Cfr.T22.«s41.3», "f/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.3», "f/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.3», "f/3", some 8⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.3», "g", some 9⟩, rules := [{ kind := .power, who := "consular officer and immigration officer", what := "may waive passport and visa requirements", cond := ["authorized consular district", "unusual circumstances", "within specified categories"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/I", some 193⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/B/i/II", some 194⟩, ⟨UsLaw.Usc.T8.«s1182», "d/4", some 266⟩], quote := "documentary requirements of INA 212(a)(7)(B)(i)(I), (i)(II) may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "a/1", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "require posting of bond with DHS", cond := ["departure as required not fully assured"], refs := [⟨UsLaw.Cfr.T22.«s41.31», "a", some 0⟩], quote := "consular officers are authorized, if departure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as nonimmigrant visitor", cond := ["intends departure, foreign entry permission, financial arrangements"], refs := [⟨UsLaw.Cfr.T22.«s41.31», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.31», "a/2", some 2⟩], quote := "An alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "b/1", some 5⟩, rules := [{ kind := .definition, who := "business", what := "conventions, conferences, consultations and commercial activities", quote := "refers to conventions, conferences, consultations and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "pleasure", what := "legitimate recreational activities excluding birth tourism", quote := "refers to legitimate activities of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "deny visa under INA section 214(b)", cond := ["applicant unable to establish required medical facts"], quote := "shall be denied a visa under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.31», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "B nonimmigrant visa applicant", what := "presumed traveling primarily for child U.S. citizenship", cond := ["reason to believe will give birth"], quote := "presumed to be traveling for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "a", some 0⟩, rules := [{ kind := .power, who := "consular officers", what := "issue a B-1/B-2 Visa/BCC", cond := ["citizen and resident of Mexico", "temporary visitor stay not exceeding six months", "otherwise eligible for temporary visitor visa"], refs := [⟨UsLaw.Cfr.T22.«s41.32», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.32», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.32», "a/iii", some 3⟩], quote := "may issue a border crossing identification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Mexican applicants", what := "apply for B-1/B-2 Visa/BCC at designated consular office", quote := "Mexican applicants shall apply for" },
        { kind := .procedure, who := "applicant", what := "submit application on Form DS-160 or DS-156", quote := "The application shall be submitted electronically" },
        { kind := .duty, who := "applicant", what := "sign electronically if submitted electronically", cond := ["submitted electronically"], quote := "it must be signed electronically" },
        { kind := .duty, who := "applicant", what := "appear in person before a consular officer", exc := ["consular officer waives personal appearance"], quote := "Each applicant shall appear in person" },
        { kind := .effect, who := "Form DSP-150", what := "consist of card containing machine-readable biometric identifier", when := "issued on or after April 1, 1998", quote := "shall consist of a card, Form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.32», "ii", some 5⟩, rules := [{ kind := .effect, who := "Form DSP-150", what := "contain specified post, number, dates, indicia, and biographic data", refs := [⟨UsLaw.Cfr.T22.«s41.32», "i", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.32», "ii", some 5⟩], quote := "" },
        { kind := .effect, who := "BCC", what := "valid until expiration date", exc := ["previously revoked", "later than October 1, 2001"], quote := "is valid until the expiration date" },
        { kind := .effect, who := "BCC portion", what := "valid until expiration date", exc := ["previously revoked", "later than October 1, 2001"], quote := "valid until the date of expiration" },
        { kind := .power, who := "consular or immigration officer", what := "revoke BCC or B-1/B-2 Visa/BCC", refs := [⟨UsLaw.Cfr.T22.«s41.122», "", none⟩], quote := "may revoke a BCC issued on" },
        { kind := .duty, who := "consular or immigration officer", what := "notify issuing office upon revocation", when := "upon revocation", quote := "shall notify the issuing consular" },
        { kind := .duty, who := "consular or immigration officer", what := "take possession and cancel revoked card", cond := ["revoked document is a card"], quote := "shall take possession of the card" },
        { kind := .duty, who := "consular or immigration officer", what := "write or stamp canceled on passport stamp", cond := ["revoked document is passport stamp"], quote := "shall write or stamp “canceled” on" },
        { kind := .effect, who := "BCC portion", what := "void if visa portion voided under INA 222(g)", quote := "also voids the BCC portion of" },
        { kind := .effect, who := "BCC", what := "void upon determination of admission violation", quote := "is void if a consular or" },
        { kind := .duty, who := "consular or immigration officer", what := "take possession of and cancel void card", refs := [⟨UsLaw.Cfr.T22.«s41.32», "ii", some 5⟩], quote := "immediately take possession of a card" },
        { kind := .duty, who := "consular or immigration officer", what := "write or stamp canceled on void passport stamp", refs := [⟨UsLaw.Cfr.T22.«s41.32», "ii", some 5⟩], quote := "shall write or stamp “canceled” across" },
        { kind := .permission, who := "cardholder", what := "apply for new B-1/B-2 Visa/BCC", cond := ["card lost, mutilated, destroyed, or expired"], quote := "may apply for a new B-1/B-2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Canadian BCC", what := "valid until expiration date", exc := ["previously revoked", "later than October 1, 2001"], quote := "is valid until the date of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.33», "b", some 1⟩, rules := [{ kind := .power, who := "consular or immigration officer", what := "revoke BCC or B-1/B-2 Visa/BCC", refs := [⟨UsLaw.Cfr.T22.«s41.122», "", none⟩], quote := "may revoke a BCC or a" },
        { kind := .duty, who := "consular or immigration officer", what := "notify issuing consular office upon revocation", when := "upon revocation", quote := "shall notify the issuing consular office" },
        { kind := .duty, who := "consular or immigration officer", what := "take possession and cancel revoked card", cond := ["revoked document is a card"], quote := "shall take possession of the card" },
        { kind := .duty, who := "consular or immigration officer", what := "write or stamp canceled on passport stamp", cond := ["revoked document is passport stamp"], quote := "shall write or stamp “canceled” on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "BCC portion", what := "void if visa portion voided under INA 222(g)", quote := "also voids the BCC portion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Canadian BCC", what := "void upon finding of admission violation", quote := "is void if a consular or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "consular or immigration officer", what := "take possession of and cancel void card", refs := [⟨UsLaw.Cfr.T22.«s41.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.33», "c/2", some 4⟩], quote := "immediately take possession of a card" },
        { kind := .duty, who := "consular or immigration officer", what := "write or stamp canceled on void passport stamp", refs := [⟨UsLaw.Cfr.T22.«s41.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.33», "c/2", some 4⟩], quote := "shall write or stamp “canceled” across" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.41», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as nonimmigrant crewman", exc := ["barred under INA 214(f)"], quote := "is classifiable as a nonimmigrant crewman" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "alien", what := "not be classified as a crewman", quote := "shall not be classified as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as E-1 treaty trader", cond := ["consular officer satisfied alien qualifies", "alien satisfies statutory and regulatory conditions"], quote := "An alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "a/i", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "qualifies under E-1 conditions", cond := ["in US solely to carry on trade", "trade is substantial, international, principally between states"], quote := "Will be in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as E-1 trader or employee", cond := ["intends to depart upon status termination"], refs := [⟨UsLaw.Cfr.T22.«s41.51», "i", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.51», "ii", some 4⟩], quote := "Intends to depart from the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "i", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "qualifies as treaty trader employer", cond := ["has treaty country nationality", "maintaining or would be classifiable as trader"], quote := "A person having the nationality of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "ii", some 4⟩, rules := [{ kind := .effect, who := "employer or applicant", what := "qualifies for E-1 status or classification", refs := [⟨UsLaw.Cfr.T22.«s41.51», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.51», "ii/ii", some 6⟩], quote := "An organization at least 50% owned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "ii/i", some 5⟩, rules := [{ kind := .definition, who := "executive position", what := "position providing great policy and direction authority", quote := "An executive position provides the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "ii/ii", some 6⟩, rules := [{ kind := .definition, who := "supervisory position", what := "position granting supervisory responsibility for significant operations", quote := "A position primarily of supervisory character" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as E-2 investor or employee", cond := ["meets investment, enterprise, and departure requirements"], quote := "Intends to depart from the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.51», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as E-3 specialty occupation alien", cond := ["meets nationality, credentials, LCA, and visa conditions"], quote := "An alien is classifiable as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.52», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as information media representative nonimmigrant", cond := ["consular officer satisfied alien qualifies", "home office in reciprocating foreign country"], quote := "An alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.52», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classified under INA 101(a)(15)(I)", cond := ["engaged in foreign information media activities", "meets criteria of paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s41.52», "a", some 0⟩], quote := "shall be classified as a nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.52», "c", some 2⟩, rules := [{ kind := .effect, who := "spouse or child", what := "classifiable under INA 101(a)(15)(I)", cond := ["accompanying or following to join principal"], quote := "The spouse or child of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "qualifies for H nonimmigrant classification", cond := ["consular officer satisfied alien qualifies"], quote := "consular officer is satisfied that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "principal alien", what := "qualifies for H nonimmigrant classification", cond := ["consular officer received petition approval evidence"], quote := "consular officer has received official evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse or child", what := "qualifies for H nonimmigrant classification", cond := ["accompanying or following to join principal"], quote := "consular officer is satisfied the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "b", some 4⟩, rules := [{ kind := .effect, who := "petition approval", what := "does not establish eligibility for visa", quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "must not issue visa exceeding petition period", refs := [⟨UsLaw.Cfr.T22.«s41.53», "a/2", some 2⟩], quote := "must not exceed the period indicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend application action and report to DHS", cond := ["officer knows or believes alien unqualified"], quote := "consular officer must suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "e", some 7⟩, rules := [{ kind := .definition, who := "Trainee", what := "nonimmigrant seeking temporary entry for training", quote := "The term Trainee, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.53», "f", some 8⟩, rules := [{ kind := .prohibition, who := "former exchange visitor", what := "applying for H visa", exc := ["fulfilled 2-year residence requirement or obtained waiver"], quote := "are ineligible to apply for visas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(L)", cond := ["consular officer satisfied alien qualifies", "official evidence received of approved individual petition"], quote := "classifiable under the provisions of INA section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(L)", cond := ["consular officer satisfied alien qualifies", "blanket petition conditions met"], refs := [⟨UsLaw.Cfr.T22.«s41.54», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.54», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.54», "a/3/iii", some 6⟩], quote := "classifiable under the provisions of INA section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "a/4", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(L)", cond := ["alien is spouse or child", "accompanying or following principal alien"], quote := "classifiable under the provisions of INA section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "b", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "petition approval does not establish eligibility", quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "c", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend application and submit report to DHS", cond := ["officer believes alien not entitled to classification"], quote := "must suspend action on the alien's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Canadian or Mexican citizen", what := "not entitled to L classification", cond := ["DHS and DOL certify labor dispute conditions"], refs := [⟨UsLaw.Cfr.T22.«s41.54», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.54», "d/2", some 12⟩], quote := "shall not be entitled to classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "e", some 13⟩, rules := [{ kind := .duty, who := "consular officer", what := "deny L classification under blanket petition", cond := ["documentation fails to establish eligibility requirements"], refs := [⟨UsLaw.Cfr.T22.«s41.54», "e/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s41.54», "e/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s41.54», "e/3", some 16⟩], quote := "shall deny L classification based on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.54», "f", some 17⟩, rules := [{ kind := .prohibition, who := "former exchange visitor", what := "ineligible to apply for L visa", exc := ["fulfilled residence requirement or obtained waiver"], quote := "ineligible to apply for visas under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(O)", cond := ["officer satisfied alien qualifies", "DHS petition approval evidence received"], refs := [⟨UsLaw.Cfr.T22.«s41.55», "a/2", some 2⟩], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(O)", cond := ["alien is spouse or child", "accompanying or following principal alien"], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "b", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "petition approval does not establish eligibility", quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "must not exceed period in petition notification", quote := "must not exceed the period indicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.55», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend application and submit report to DHS", cond := ["officer believes alien not entitled to classification"], quote := "must suspend action on the alien's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(P)", cond := ["officer satisfied alien qualifies", "DHS petition approval evidence received"], refs := [⟨UsLaw.Cfr.T22.«s41.56», "a/2", some 2⟩], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(P)", cond := ["alien is spouse or child", "accompanying or following principal alien"], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "b", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "petition approval does not establish eligibility", quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "must not exceed period in petition confirmation", quote := "must not exceed the period indicated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.56», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend application and submit report to DHS", cond := ["officer believes alien not entitled to classification"], quote := "must suspend action on the alien's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.57», "a", some 0⟩, rules := [{ kind := .permission, who := "consular officer", what := "classify alien under INA 101(a)(15)(Q)(i)", cond := ["officer satisfied and official evidence received"], refs := [⟨UsLaw.Cfr.T22.«s41.57», "a/i", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.57», "a/ii", some 2⟩], quote := "consular officer may classify an alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.57», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.57», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "petition approval does not establish eligibility", quote := "does not establish that the alien" },
        { kind := .prohibition, who := "consular officer", what := "must not exceed period indicated in petition", quote := "must not exceed the period indicated" },
        { kind := .duty, who := "consular officer", what := "suspend application and submit report to DHS", cond := ["officer believes alien does not qualify"], quote := "must suspend action on the alien's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.57», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(R)", cond := ["officer satisfied alien qualifies", "USCIS petition approval evidence received"], refs := [⟨UsLaw.Cfr.T22.«s41.58», "a/2", some 2⟩], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(R)", cond := ["alien is spouse or child", "accompanying or following principal alien"], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "b", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "petition approval does not establish eligibility", quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "visa validity must not precede or exceed period", quote := "must not precede or exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.58», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend application and submit report to USCIS", cond := ["officer believes alien not entitled to classification"], quote := "must suspend action on the alien's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_59 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 214(e)", cond := ["officer satisfied alien qualifies", "sufficient evidence presented"], refs := [⟨UsLaw.Cfr.T22.«s41.59», "a/2", some 2⟩], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 214(e)", cond := ["alien is spouse or child", "accompanying or following principal alien"], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "b", some 4⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "validity may not exceed reciprocal basis period", quote := "may not exceed the period established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "c", some 5⟩, rules := [{ kind := .definition, who := "Temporary entry", what := "entry without intent to establish permanent residence", quote := "Temporary entry means an entry into" },
        { kind := .duty, who := "alien", what := "satisfy consular officer proposed stay is temporary", quote := "must satisfy the consular officer that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Canadian or Mexican citizen", what := "not entitled to classification under this section", cond := ["DHS and DOL certify labor dispute conditions"], refs := [⟨UsLaw.Cfr.T22.«s41.59», "d/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.59», "d/2", some 8⟩], quote := "shall not be entitled to classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.59», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Academic", what := "college university seminary conservatory or school or language program", quote := "Academic, in INA 101(a)(15)(F), refers to" },
        { kind := .definition, who := "Nonacademic", what := "vocational or other recognized nonacademic institution", quote := "Nonacademic, in INA 101(a)(15)(M), refers to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(F) or (M)", cond := ["requirements in b/1/i through b/1/iv met"], refs := [⟨UsLaw.Cfr.T22.«s41.61», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.61», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.61», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s41.61», "b/1/iv", some 6⟩], quote := "alien is classifiable under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/2", some 7⟩, rules := [{ kind := .permission, who := "consular officer", what := "classify alien as student under (F)(i)", cond := ["alien intends to study English exclusively"], quote := "may be classified as a student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "b/3", some 8⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue visas to spouse and minor children", cond := ["accompanying or following principal alien", "sufficient funds", "will depart"], quote := "may receive nonimmigrant visas under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "c", some 9⟩, rules := [{ kind := .power, who := "consular officer", what := "require posting of bond with DHS", cond := ["borderline case involving alien otherwise qualified under (F)"], quote := "authorized to require the posting of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.61», "d", some 10⟩, rules := [{ kind := .duty, who := "consular official", what := "verify student acceptance documentation through SEVIS", when := "prior to issuance of F or M visa", quote := "must be verified by a consular" },
        { kind := .duty, who := "consular official", what := "enter notification of issuance into SEVIS database", when := "upon issuance of F or M visa", quote := "must be entered into the SEVIS" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as exchange visitor", cond := ["requirements of a/1 through a/4 met"], refs := [⟨UsLaw.Cfr.T22.«s41.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.62», "a/4", some 4⟩], quote := "classifiable as an exchange visitor if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "consular official", what := "verify acceptance and fees through SEVIS", when := "prior to issuance of J-1 or J-2 visa", quote := "must be verified by a consular" },
        { kind := .duty, who := "consular official", what := "enter notification of issuance into SEVIS", when := "upon issuance of J-1 or J-2 visa", quote := "notification of such issuance must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "b", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "spouse or minor child classifiable J-2", quote := "classifiable J-2" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/1", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "subject to 2-year foreign residence requirement", cond := ["funded by government, skills list applies, or medical education"], refs := [⟨UsLaw.Cfr.T22.«s41.62», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.62», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s41.62», "c/1/iii", some 11⟩], quote := "subject to the 2-year foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/2", some 12⟩, rules := [{ kind := .effect, who := "financed directly and financed indirectly", what := "defined as set forth in 22 CFR 514.1", quote := "financed directly and financed indirectly are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/3", some 13⟩, rules := [{ kind := .effect, who := "country", what := "country satisfying requirement is national residence or legal permanent residence", quote := "country in which 2 years' residence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "c/4", some 14⟩, rules := [{ kind := .effect, who := "spouse or child", what := "subject to 2-year foreign residence requirement", cond := ["principal alien subject and admitted under J"], quote := "also subject to that requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.62», "d", some 15⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien regarding 2-year foreign residence requirement", when := "before issuing exchange visitor visa", quote := "must inform the alien whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person admitted or acquiring status under 101(a)(15)(J)", what := "not eligible for immigrant or certain nonimmigrant visas", exc := ["resided in home country two years"], refs := [⟨UsLaw.Cfr.T22.«s41.63», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.63», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.63», "a/1/iii", some 4⟩], quote := "shall be eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive two-year foreign residence requirement", refs := [⟨UsLaw.Cfr.T22.«s41.63», "a/2", some 5⟩], quote := "may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive two-year foreign residence requirement", exc := ["foreign medical graduate pursuing graduate medical education"], refs := [⟨UsLaw.Cfr.T22.«s41.63», "a/3", some 6⟩], quote := "may also waive such two-year" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "exchange visitor", what := "submit application for waiver to DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "b/1", some 8⟩], quote := "shall submit the application for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "transmit determination copy and hardship/persecution summary to Waiver Review Division", refs := [⟨UsLaw.Cfr.T22.«s41.63», "b/2/i", some 10⟩], quote := "shall transmit a copy of his determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Waiver Review Division", what := "review case, make recommendation, and forward to DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "shall review the program, policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Waiver Review Division", what := "review case, make recommendation, and forward to DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "shall review the program, policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/1", some 14⟩, rules := [{ kind := .permission, who := "United States Government agency", what := "request waiver of two-year requirement for exchange visitor", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/1", some 14⟩], quote := "may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/2", some 15⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "submit request in writing explaining public interest and detrimental effect", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/2", some 15⟩], quote := "shall submit its request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/3", some 16⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "submit request signed by agency head with specified visitor details", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/3", some 16⟩], quote := "shall be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "include foreign medical graduate employment contract satisfying specified conditions", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.63», "c/4/i", some 18⟩], quote := "Such contract shall specify a term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "include signed facility statement with shortage area designations", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.63», "c/4/ii", some 19⟩], quote := "A statement, signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "include foreign medical graduate signed non-duplication statement", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.63», "c/4/iii", some 20⟩], quote := "A statement, signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "United States Government agency requesting waiver", what := "include evidence of unsuccessful American physician recruitment", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s41.63», "c/4/iv", some 21⟩], quote := "Evidence that unsuccessful efforts have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Waiver Review Division recommendation", what := "constitutes Department of State recommendation forwarded to DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "c/5", some 22⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "shall constitute the recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "exchange visitor's home country", what := "transmit no objection statement to Secretary of State diplomatically", refs := [⟨UsLaw.Cfr.T22.«s41.63», "d/1", some 24⟩], quote := "shall be directed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Waiver Review Division", what := "review case and forward recommendation to Secretary of DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "d/2", some 25⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "shall review the program, policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "exchange visitor foreign medical graduate", what := "applying for waiver solely on basis of no-objection statement", refs := [⟨UsLaw.Cfr.T22.«s41.63», "d/3", some 26⟩], quote := "is prohibited under section 212(e)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/1", some 28⟩, rules := [{ kind := .permission, who := "State Department of Public Health", what := "request waiver for graduate medical education alien", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/1", some 28⟩], quote := "request for a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/2", some 29⟩, rules := [{ kind := .duty, who := "State Department of Public Health or alien", what := "furnish Secretary of State with no-objection statement", cond := ["contractually obligated to return to home country"], refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/2", some 29⟩, ⟨UsLaw.Cfr.T22.«s41.63», "d", some 23⟩], quote := "is to be furnished with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/i", some 31⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include completed Form DS-3035 in waiver application", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/i", some 31⟩], quote := "shall include in the waiver application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/ii", some 32⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include Director letter stating waiver is in public interest", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/ii", some 32⟩], quote := "A letter from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/iii", some 33⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include qualifying medical graduate employment contract", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/iii", some 33⟩], quote := "An employment contract between the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/iv", some 34⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include evidence of health professional shortage area designation", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/iv", some 34⟩], quote := "Evidence establishing that the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/v", some 35⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include copies of all Forms IAP 66 or DS-2019", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/v", some 35⟩], quote := "Copies of all forms IAP 66" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/vi", some 36⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include foreign medical graduate's curriculum vitae", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/vi", some 36⟩], quote := "A copy of the foreign medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/vii", some 37⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "include copy of home country no-objection statement", cond := ["alien contractually required to return home"], refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/vii", some 37⟩], quote := "a copy of the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/3/viii", some 38⟩, rules := [{ kind := .duty, who := "State Department of Public Health", what := "number each waiver application sequentially beginning October 1", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/3", some 30⟩, ⟨UsLaw.Cfr.T22.«s41.63», "e/3/viii", some 38⟩], quote := "shall be numbered sequentially, beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "e/4", some 39⟩, rules := [{ kind := .duty, who := "Waiver Review Division", what := "review case and forward recommendation to Secretary of DHS", refs := [⟨UsLaw.Cfr.T22.«s41.63», "e/4", some 39⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "shall review the program, policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "f", some 40⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "inform DHS of changed circumstances material to pending application", refs := [⟨UsLaw.Cfr.T22.«s41.63», "f", some 40⟩], quote := "has a continuing obligation to inform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1", some 42⟩, rules := [{ kind := .establishment, who := "Waiver Review Board", what := "Board consisting of five designated officials or designees", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/1/i", some 43⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/1/ii", some 44⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/1/iii", some 45⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/1/iv", some 46⟩, ⟨UsLaw.Cfr.T22.«s41.63», "g/1/v", some 47⟩], quote := "The Waiver Review Board (“Board”) shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/1/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/2", some 48⟩, rules := [{ kind := .prohibition, who := "person with substantial prior involvement", what := "appointment or service on Board for that case", exc := ["Bureau of Consular Affairs determines necessary"], refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/2", some 48⟩], quote := "may not be appointed to, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/3", some 49⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary of Consular Affairs", what := "serve as Board Chairman, designees limited to two years", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/3", some 49⟩], quote := "shall serve as Board Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩, rules := [{ kind := .power, who := "Chief, Waiver Review Division", what := "refer cases to Board at discretion", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/4", some 50⟩], quote := "Cases will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/5", some 51⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "convene Board and distribute necessary information to members", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/5", some 51⟩], quote := "The Chairman of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/6", some 52⟩, rules := [{ kind := .duty, who := "Bureau of Consular Affairs", what := "appoint case-by-case legal advisor from Office of Legal Advisor", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/6", some 52⟩], quote := "shall appoint, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/7", some 53⟩, rules := [{ kind := .duty, who := "Waiver Review Board", what := "make written recommendation promptly transmitted to Chief, Waiver Review Division", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/7", some 53⟩], quote := "the Board shall make a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.63», "g/8", some 54⟩, rules := [{ kind := .duty, who := "Board", what := "make written recommendation to grant or deny waiver", when := "at conclusion of review", refs := [⟨UsLaw.Cfr.T22.«s41.63», "g/8", some 54⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s41_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as nonimmigrant transit alien under INA 101(a)(15)(C)", cond := ["consular officer satisfied alien meets four transit criteria"], refs := [⟨UsLaw.Cfr.T22.«s41.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s41.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.71», "a/4", some 4⟩], quote := "An alien is classifiable as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.71», "b", some 5⟩, rules := [{ kind := .permission, who := "consular officer", what := "issue nonimmigrant C-2 visa upon request or State direction", refs := [⟨UsLaw.Cfr.T22.«s41.71», "b", some 5⟩], quote := "may upon request or at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as nonimmigrant fiancé(e)", cond := ["consular officer satisfied alien qualified", "approved petition or notice received from DHS"], refs := [⟨UsLaw.Cfr.T22.«s41.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.81», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1184», "d", some 111⟩], quote := "classifiable as a nonimmigrant fiancé(e)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "alien", what := "submit sworn statement of ability and intent to marry", refs := [⟨UsLaw.Cfr.T22.«s41.81», "a", some 0⟩], quote := "alien's sworn statement of ability and intent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "meet all other nonimmigrant visa qualifications", refs := [⟨UsLaw.Cfr.T22.«s41.81», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.81», "d", some 12⟩], quote := "met all other qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "b/1", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as nonimmigrant spouse", cond := ["consular officer satisfied alien qualified", "DHS approved petition received"], refs := [⟨UsLaw.Cfr.T22.«s41.81», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s41.81», "b/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s41.81», "b/4", some 8⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K/ii", some 52⟩, ⟨UsLaw.Usc.T8.«s1184», "p/1", some 264⟩], quote := "classifiable as a nonimmigrant spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "b/2", some 6⟩, rules := [{ kind := .duty, who := "alien", what := "apply where marriage occurred or at designated post", cond := ["marriage contracted outside United States", "seeking K-2 visa"], refs := [⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩], quote := "applying in the country in which the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "b/3", some 7⟩, rules := [{ kind := .duty, who := "alien", what := "apply in country provided in 22 CFR 42.61", cond := ["marriage was contracted in United States"], refs := [⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s42.61», "", none⟩], quote := "applying in a country as provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "b/4", some 8⟩, rules := [{ kind := .duty, who := "alien", what := "meet all applicable nonimmigrant visa requirements", refs := [⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.81», "d", some 12⟩], quote := "met all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "c/1", some 10⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(K)(iii)", cond := ["consular officer satisfied alien is qualifying child", "accompanying or following to join principal"], refs := [⟨UsLaw.Cfr.T22.«s41.81», "c/2", some 11⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K/ii", some 52⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K/iii", some 53⟩], quote := "classifiable under INA 101(a)(15)(K)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "c/2", some 11⟩, rules := [{ kind := .duty, who := "alien", what := "meet all other applicable nonimmigrant visa requirements", refs := [⟨UsLaw.Cfr.T22.«s41.81», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s41.81», "d", some 12⟩], quote := "met all other applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.81», "d", some 12⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine eligibility as if applicant for immigrant visa", refs := [⟨UsLaw.Cfr.T22.«s41.81», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.81», "c", some 9⟩, ⟨UsLaw.Usc.T8.«s1182», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 139⟩], quote := "determine the eligibility of an alien" },
        { kind := .exemption, who := "alien", what := "exempt from vaccination and labor certification requirements", refs := [⟨UsLaw.Cfr.T22.«s41.81», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.81», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s41.81», "c", some 9⟩, ⟨UsLaw.Usc.T8.«s1182», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 139⟩], quote := "alien must be exempt from the vaccination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_83 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 101(a)(15)(S)", cond := ["consular officer satisfied alien qualifies", "verified certified", "granted waiver"], refs := [⟨UsLaw.Cfr.T22.«s41.83», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s41.83», "a/2/ii", some 6⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/S", some 81⟩], quote := "classifiable under the provisions of INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "consular officer", what := "receive DOS verification of DHS certification", cond := ["alien seeks classification under INA 101(a)(15)(S)(i)"], refs := [⟨UsLaw.Cfr.T22.«s41.83», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/S/i", some 82⟩], quote := "DHS has certified that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "consular officer", what := "receive DOS verification of joint certification", cond := ["alien seeks classification under INA 101(a)(15)(S)(ii)"], refs := [⟨UsLaw.Cfr.T22.«s41.83», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/S/ii", some 86⟩], quote := "certified that the alien is accorded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "alien", what := "obtain INA 212(d)(1) waiver of known ineligibilities", refs := [⟨UsLaw.Cfr.T22.«s41.83», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/1", some 259⟩], quote := "alien is granted an INA 212(d)(1) waiver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "b", some 7⟩, rules := [{ kind := .effect, who := "certification of S status", what := "does not establish eligibility for nonimmigrant visa", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/S/i", some 82⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/S/ii", some 86⟩], quote := "does not establish that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.83», "c", some 8⟩, rules := [{ kind := .effect, who := "visa validity period", what := "not exceed certified period or three years", amt := "max 3 years", refs := [⟨UsLaw.Cfr.T22.«s41.83», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s41.83», "b", some 7⟩], quote := "shall not exceed the period indicated" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.84», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "may acquire derivative T nonimmigrant status", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T/i", some 92⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/T/ii", some 100⟩], quote := "may acquire derivative status as a parent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for visa", cond := ["officer satisfied of required relationship", "officer satisfied applicant is admissible", "received DHS-approved I-914 Supplement A"], refs := [⟨UsLaw.Cfr.T22.«s41.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.84», "a/3", some 3⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/T/i", some 92⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/T/ii", some 100⟩], quote := "applicant will be eligible for a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be otherwise admissible under US immigration laws", refs := [⟨UsLaw.Cfr.T22.«s41.84», "a", some 0⟩], quote := "applicant is otherwise admissible under the immigration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.84», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "consular officer", what := "receive approved Form I-914 Supplement A", refs := [⟨UsLaw.Cfr.T22.«s41.84», "a", some 0⟩], quote := "received a DHS-approved I-914, Supplement A" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.84», "b", some 4⟩, rules := [{ kind := .permission, who := "qualifying derivative family member", what := "apply for nonimmigrant visa", when := "during period principal is in status", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T/i", some 92⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/T/ii", some 100⟩], quote := "may apply for a nonimmigrant visa" },
        { kind := .effect, who := "issued visa", what := "valid for three years or until principal's expiration", amt := "max 3 years", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T/i", some 92⟩], quote := "valid only for a period of three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_86 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s41.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "a", some 0⟩, rules := [{ kind := .definition, who := "remains pending", what := "immigrant visa applied for, neither issued nor refused", refs := [⟨UsLaw.Cfr.T22.«s40.1», "l/2", some 22⟩], quote := "“remains pending” if the applicant has applied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b/1", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "classify alien as nonimmigrant under INA 101(a)(15)(V)", cond := ["notification received of petition filed by December 21, 2000", "three years elapsed since petition filed", "petition pending, visa unavailable, or application pending"], refs := [⟨UsLaw.Cfr.T22.«s41.86», "b/3", some 4⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/V", some 114⟩, ⟨UsLaw.Usc.T8.«s1153», "a/2/A", some 3⟩], quote := "may classify an alien as a nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b/2", some 3⟩, rules := [{ kind := .power, who := "consular officer", what := "classify child under INA 101(a)(15)(V)", cond := ["eligible under INA 203(d) of qualifying alien", "three years elapsed since petition filed", "petition pending, visa unavailable, or application pending"], refs := [⟨UsLaw.Cfr.T22.«s41.86», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s41.86», "b/3", some 4⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/V", some 114⟩, ⟨UsLaw.Usc.T8.«s1153», "d", some 468⟩], quote := "eligible to derive benefits pursuant to INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "c", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "determine visa eligibility as immigrant applicant", exc := ["alien previously granted V status by DHS"], refs := [⟨UsLaw.Cfr.T22.«s41.86», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/V", some 114⟩], quote := "must determine the eligibility of an alien" },
        { kind := .exemption, who := "alien", what := "exempt from vaccination, labor certification, and unlawful presence", refs := [⟨UsLaw.Cfr.T22.«s41.86», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 139⟩, ⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 208⟩], quote := "exempt from the vaccination requirement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s41.86», "d", some 8⟩, rules := [{ kind := .procedure, who := "alien seeking INA 101(a)(15)(V) visa", what := "apply under 22 CFR 42.61(a) and (b)(1)", refs := [⟨UsLaw.Cfr.T22.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.61», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s42.61», "b/1", some 2⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/V", some 114⟩], quote := "requirements of part 42, §§ 42.61(a) and (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien lawfully admitted for permanent residence", what := "obtain immigrant visa", exc := ["DHS regulations require valid immigrant visa"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "not required under the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien member of U.S. Armed Forces", what := "obtain immigrant visa", cond := ["bearing military ID, admitted permanently, under orders"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "alien member of the U.S. Armed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien previously admitted for permanent residence", what := "obtain immigrant visa", cond := ["entering directly from Guam, Puerto Rico, or Virgin Islands"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "entering from Guam, Puerto Rico, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "alien child born after visa issued to accompanying parent", what := "obtain immigrant visa", cond := ["arriving with parent and applying during parent's visa validity"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "born after the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "alien child born abroad to national or LPR mother", what := "obtain immigrant visa", cond := ["applying within 2 years of birth with returning parent"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "applying for admission within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "American Indian born in Canada", what := "obtain immigrant visa", cond := ["having at least 50 percent American Indian blood"], refs := [⟨UsLaw.Cfr.T22.«s42.1», "", none⟩], quote := "American Indian born in Canada and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.11», "", none⟩, rules := [{ kind := .duty, who := "immigrant visa", what := "bear appropriate visa symbol to show its classification", quote := "shall bear an appropriate visa symbol" }] }],
    worded := [none] }

noncomputable def c_s42_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a", some 0⟩, rules := [{ kind := .duty, who := "immigrant", what := "be charged to numerical limitation of foreign state of birth", exc := ["case falls within statutory exceptions", "alien is classifiable under listed provisions"], refs := [⟨UsLaw.Cfr.T22.«s42.12», "b", some 8⟩, ⟨UsLaw.Cfr.T22.«s42.12», "c", some 9⟩, ⟨UsLaw.Cfr.T22.«s42.12», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s42.12», "e", some 11⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s42.12», "a/7", some 7⟩], quote := "shall be charged to the numerical limitation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "b", some 8⟩, rules := [{ kind := .permission, who := "immigrant child", what := "be charged to parent's chargeable foreign state", cond := ["necessary to prevent separation from alien parent", "accompanying or following to join parent"], quote := "may be charged to the same foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "c", some 9⟩, rules := [{ kind := .permission, who := "immigrant spouse", what := "be charged to spouse's chargeable foreign state", cond := ["necessary to prevent separation", "accompanying or following to join spouse"], quote := "may be charged to a foreign state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "d", some 10⟩, rules := [{ kind := .duty, who := "immigrant born in United States", what := "be charged to foreign state of citizenship or last residence", quote := "shall be charged to the foreign state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.12», "e", some 11⟩, rules := [{ kind := .permission, who := "alien born in foreign state", what := "be charged to foreign state of either parent", cond := ["neither parent born or resident in foreign state"], refs := [⟨UsLaw.Cfr.T22.«s40.1», "", none⟩], quote := "may be charged to the foreign state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "spouse, unmarried son, daughter, or parent of citizen", what := "present passport when applying for immigrant visa", exc := ["applying in national country requiring passport for departure"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "spouse, unmarried son or daughter, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien returning from temporary visit abroad", what := "present passport when applying for immigrant visa", cond := ["previously lawfully admitted for permanent residence"], exc := ["applying in national country requiring passport for departure"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "previously lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "spouse, unmarried child, or parent of LPR", what := "present passport when applying for immigrant visa", exc := ["applying in national country requiring passport for departure"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "spouse, unmarried son or daughter, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "stateless person and accompanying spouse or child", what := "present passport when applying for immigrant visa", refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "stateless person, and accompanying spouse and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "national of Communist-controlled country unable to get passport", what := "present passport when applying for immigrant visa", refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "unable to obtain a passport from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "f", some 5⟩, rules := [{ kind := .exemption, who := "member of U.S. Armed Forces", what := "present passport when applying for immigrant visa", refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "member of the U.S. Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "alien under (a) through (d) requiring departure passport", what := "present passport when applying for immigrant visa", cond := ["Secretary of State waived passport requirement"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s42.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.2», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.2», "d", some 3⟩], quote := "passport requirement has been waived by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.2», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "alien unable to obtain passport", what := "present passport when applying for immigrant visa", cond := ["Secretaries of Homeland Security and State waive requirement"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.64», "b", some 1⟩], quote := "passport requirement imposed by § 42.64(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s42_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.21», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "classify eligible alien as immediate relative and document as such", cond := ["officer received approved DHS relative petition", "officer satisfied alien has claimed relationship"], exc := ["citizen refuses petition", "relative is special immigrant exempt from limits"], quote := "shall be classified as an immediate relative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.21», "b", some 1⟩, rules := [{ kind := .right, who := "spouse and child of deceased U.S. citizen", what := "immediate relative status after date of citizen's death", cond := ["alien meets statutory criteria", "consular officer received approved petition or notification", "officer satisfied criteria are met"], quote := "will be entitled to immediate relative status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.21», "c", some 2⟩, rules := [{ kind := .right, who := "child of U.S. citizen slain September 11, 2001", what := "retain status of immediate relative child", cond := ["child petitioned within two years of death", "consular officer received approved petition or notification"], quote := "shall retain the status of an immediate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "a", some 0⟩, rules := [{ kind := .effect, who := "returning resident alien", what := "classifiable as special immigrant under INA 101(a)(27)(A)", cond := ["consular officer satisfied from evidence presented"], refs := [⟨UsLaw.Cfr.T22.«s42.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.22», "a/3", some 3⟩], quote := "classifiable as a special immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returning resident alien", what := "had lawful permanent resident status upon departure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returning resident alien", what := "departed intending to return without abandoning intent", quote := "intention of returning and has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "returning resident alien", what := "returning from temporary visit abroad", quote := "returning to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "consular officer", what := "require only records relating to residence and visit", exc := ["officer questions previous admission or eligibility"], refs := [⟨UsLaw.Cfr.T22.«s42.65», "d", some 8⟩], quote := "only those records and documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "must not refuse visa solely for original defect", scope := "alien admitted under GI Brides Act", quote := "shall not be refused an immigrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.23», "b", some 1⟩, rules := [{ kind := .effect, who := "military expatriate", what := "classifiable as special immigrant under INA 101(a)(27)(B)", cond := ["consular officer satisfied by evidence"], quote := "classifiable as a special immigrant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "a", some 0⟩, rules := [{ kind := .effect, who := "22 CFR 96.2 definitions", what := "apply for purposes of this section", exc := ["described in paragraph (n)"], refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.24», "n", some 13⟩], quote := "definitions in 22 CFR 96.2" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "b", some 1⟩, rules := [{ kind := .duty, who := "adopted child", what := "qualify under INA 101(b)(1)(G)", exc := ["Form I-600A or I-600 filed before"], refs := [⟨UsLaw.Cfr.T22.«s96.17», "", none⟩], quote := "must qualify for visa status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "governs consular processing under INA 101(b)(1)(G)", exc := ["Secretary of State waived requirement"], quote := "The provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "d", some 3⟩, rules := [{ kind := .effect, who := "alien child", what := "classifiable under INA 101(b)(1)(G)", cond := ["petition provisionally approved and visa annotated"], refs := [⟨UsLaw.Cfr.T22.«s42.24», "h", some 7⟩], quote := "classifiable under INA section 101(b)(1)(G)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "e", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "review, forward, or conduct investigations requested", refs := [⟨UsLaw.Cfr.T8.«s212.7», "", none⟩], quote := "consular officer will review the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "f", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "provisionally approve petition or forward to DHS", quote := "petition shall be provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "g", some 6⟩, rules := [{ kind := .duty, who := "visa applicant", what := "submit completed application, documents, and fees", refs := [⟨UsLaw.Cfr.T22.«s42.61», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.63», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.65», "", none⟩], quote := "fees must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "h", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "provisionally determine eligibility, annotate, or deny", refs := [⟨UsLaw.Cfr.T22.«s42.81», "", none⟩], quote := "consular officer shall provisionally determine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "i", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify country of origin that Article 5 taken", cond := ["petition provisionally approved and visa annotated"], refs := [⟨UsLaw.Cfr.T22.«s42.24», "h", some 7⟩], quote := "notify the country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "affix certificate indicating IAA and Convention met", cond := ["officer satisfied requirements met"], refs := [⟨UsLaw.Cfr.T22.«s42.24», "i", some 8⟩], quote := "affix to the adoption decree" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "k", some 10⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify country of origin of decision", cond := ["unable to issue certificate"], refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "notify the country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "l", some 11⟩, rules := [{ kind := .duty, who := "consular officer", what := "finally adjudicate petition and visa application", when := "after determining whether to issue certificate", refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "finally adjudicate the petition and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "m", some 12⟩, rules := [{ kind := .duty, who := "consular officer", what := "forward petition, refuse visa, and notify country", cond := ["unable to give final approval"], refs := [⟨UsLaw.Cfr.T22.«s42.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s42.81», "", none⟩], quote := "forward the petition to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "n", some 13⟩, rules := [{ kind := .exemption, who := "alien described in (n)(1)", what := "exempt from paragraphs (d) through (m) requirements", refs := [⟨UsLaw.Cfr.T22.«s42.24», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s42.24», "m", some 12⟩, ⟨UsLaw.Cfr.T22.«s42.24», "n/1", some 14⟩], quote := "without meeting the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "n/1", some 14⟩, rules := [{ kind := .effect, who := "alien", what := "deemed to meet statutory age requirement", cond := ["petition filed not later than November 30, 2012"], quote := "deemed to meet the age" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.24», "n/2", some 15⟩, rules := [{ kind := .definition, who := "competent authority", what := "foreign welfare court, agency, or passport authority", scope := "alien described in paragraph (n)(1)", refs := [⟨UsLaw.Cfr.T22.«s42.24», "n/1", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s42_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.31», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as family-sponsored immigrant", cond := ["DHS petition approved", "relationship satisfied"], refs := [⟨UsLaw.Cfr.T22.«s40.1», "", none⟩], quote := "classifiable as a family-sponsored immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.31», "b", some 1⟩, rules := [{ kind := .right, who := "child or spouse", what := "entitled to derivative family preference status", exc := ["otherwise entitled to immigrant status"], quote := "entitled to a derivative status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "", none⟩, rules := [{ kind := .effect, who := "aliens subject to 201(d) limit", what := "allotted employment-based visas per section", quote := "shall be allotted visas as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as priority worker; derivatives entitled", refs := [⟨UsLaw.Cfr.T22.«s42.32», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.32», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.32», "d", some 3⟩], quote := "classifiable as an employment-based first" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as second preference; derivatives entitled", quote := "classifiable as an employment-based second" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "c", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable as third preference; derivatives entitled", quote := "classifiable as an employment-based third" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "d/A", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under INA 203(b)(4)", cond := ["approved petition received", "officer satisfied"], refs := [⟨UsLaw.Cfr.T22.«s42.32», "d/B", some 5⟩, ⟨UsLaw.Cfr.T22.«s42.32», "d/C", some 6⟩], quote := "classifiable under INA 203(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "d/B", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "qualifies under INA 101(a)(27)(C)", quote := "alien qualifies under that section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "d/C", some 6⟩, rules := [{ kind := .effect, who := "spouse or child", what := "classifiable accompanying or following to join", quote := "spouse or child of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "ii", some 7⟩, rules := [{ kind := .effect, who := "special immigrant religious worker", what := "classifiable under special immigrant categories", refs := [⟨UsLaw.Cfr.T22.«s42.34», "", none⟩, ⟨UsLaw.Cfr.T8.«s204.5», "", none⟩], quote := "bear the usual validity except" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.32», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "alien", what := "classifiable under 9/11 victim category; derivatives entitled", quote := "classifiable as a special immigrant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "eligible to compete for diversity visa issuance", cond := ["native of low-admission foreign state", "high school education or qualifying work experience"], refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "" },
        { kind := .effect, who := "alien", what := "eligibility for visa ceases at end of fiscal year", when := "at end of fiscal year", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "eligibility for a visa under INA 203(c) ceases" },
        { kind := .prohibition, who := "consular officer", what := "not issue visa after end of eligible fiscal year", when := "after end of fiscal year", quote := "Under no circumstances may a consular officer" },
        { kind := .definition, who := "high school education or its equivalent", what := "successful completion of twelve-year course or comparable education", quote := "phrase high school education or its equivalent means" },
        { kind := .duty, who := "consular officers", what := "use Department of Labor's O*Net Online", quote := "Consular officers shall use the Department of Labor's" },
        { kind := .prohibition, who := "alien", what := "submit more than one petition per fiscal year", quote := "No more than one petition may be submitted" },
        { kind := .effect, who := "petitions", what := "void and alien ineligible if multiple petitions submitted", cond := ["two or more petitions submitted"], refs := [⟨UsLaw.Usc.T8.«s1154», "a/1/I/i", some 85⟩], quote := "all such petitions will be void" },
        { kind := .effect, who := "Northern Ireland", what := "treated as separate foreign state under INA 203(c)", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "Northern Ireland,” will be treated as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "file petition with Department of State", quote := "must file a petition with the Department" },
        { kind := .permission, who := "another person", what := "file petition on behalf of alien", when := "at alien petitioner's request", quote := "another person may file a petition on behalf" },
        { kind := .procedure, who := "petitioner", what := "complete on-line electronic entry form on designated website", quote := "must complete on-line and submit to the Department" },
        { kind := .duty, who := "Department", what := "specify address of website prior to 30-day period", when := "prior to commencement of period", refs := [⟨UsLaw.Cfr.T22.«s42.33», "b/4", some 24⟩], quote := "Department will specify the address of the website" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person completing form", what := "provide specified information typed in Roman alphabet", quote := "require the person completing the form to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide full name", quote := "The petitioner's full name;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide date and place of birth", quote := "petitioner's date and place of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide sex", quote := "The petitioner's sex;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide country of claimed nativeness if different from birth", quote := "country of which the petitioner claims to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide biographical details of spouse and children", exc := ["spouse or child is USC or LPR"], refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "name(s), date(s) and place(s) of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide current mailing address", quote := "current mailing address for the petitioner;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide location of nearest consular office", quote := "location of the consular office nearest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide passport number, name, country, and expiration date", exc := ["exempt from passport requirement"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s42.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s42.2», "g/2", some 8⟩], quote := "unique serial or issuance number associated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include photograph of petitioner, spouse, and unmarried children under 21", quote := "require inclusion of a photograph of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit digital or scanned 2x2 photograph", quote := "digital image of the applicant from either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide image in JPEG JFIF format", quote := "image must be in the Joint Photographic Experts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide color image", quote := "The image must be in color." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide image taken within six months prior to submission", quote := "taken no more than six months prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/v", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide image facing camera with head covering about 50 percent", quote := "directly facing the camera with the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide photograph with neutral light-colored background", quote := "in front of a neutral, light-colored background." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/vii", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide photograph with face in focus", quote := "The person's face must be in focus." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/viii", some 19⟩, rules := [{ kind := .prohibition, who := "person in photograph", what := "wear eyeglasses, sunglasses, or obstructing paraphernalia", quote := "must not wear eyeglasses, sunglasses, or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/2/ix", some 20⟩, rules := [{ kind := .prohibition, who := "person in photograph", what := "wear hat or head covering", exc := ["worn specifically due to religious beliefs"], quote := "only acceptable if the covering or hat is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/3", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit scan of passport biographic and signature page", quote := "require a scan of the petitioner's biographic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/3/i", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit passport scan in JPEG JFIF format", quote := "image must be in the Joint Photographic Experts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/3/ii", some 23⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "exceed 5 megabytes file size for passport scan", quote := "file size must not exceed 5 megabytes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "b/4", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition by electronic entry to designated website", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "must be submitted to the Department of State" },
        { kind := .duty, who := "Department of State", what := "establish petition submission period of at least thirty days", quote := "establish a period of not less than thirty" },
        { kind := .duty, who := "Department of State", what := "give timely notice of website address and dates", quote := "give timely notice of both the website address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "c", some 25⟩, rules := [{ kind := .procedure, who := "Department of State", what := "number, rank-order, and select petitions by computer", refs := [⟨UsLaw.Usc.T8.«s1153», "c/1/F", some 457⟩, ⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Cfr.T22.«s42.33», "b", some 1⟩], quote := "assigned a number in a separate numerical sequence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "d", some 26⟩, rules := [{ kind := .effect, who := "approved petition", what := "valid until midnight of last day of fiscal year", refs := [⟨UsLaw.Cfr.T22.«s42.33», "c", some 25⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/I/ii/II", some 88⟩], quote := "valid for a period not to exceed midnight" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "e", some 27⟩, rules := [{ kind := .procedure, who := "consular officer", what := "consider visa issuance in regional rank orders", refs := [⟨UsLaw.Cfr.T22.«s42.33», "c", some 25⟩], quote := "Consideration for visa issuance to aliens whose petitions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "f", some 28⟩, rules := [{ kind := .procedure, who := "Department of State", what := "allocate visa numbers during fiscal year", when := "before midnight of last day of fiscal year", refs := [⟨UsLaw.Usc.T8.«s1153», "c/1/E", some 447⟩], quote := "immigrant visa numbers will be allocated" },
        { kind := .prohibition, who := "Department of State", what := "allot immigrant visa numbers after midnight of fiscal year", when := "after midnight of last day of fiscal year", quote := "Under no circumstances will immigrant visa numbers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "g", some 29⟩, rules := [{ kind := .duty, who := "Department of State", what := "inform approved applicants of immigrant visa application steps", refs := [⟨UsLaw.Cfr.T22.«s42.33», "c", some 25⟩, ⟨UsLaw.Usc.T8.«s1182», "b", some 251⟩], quote := "Department will inform applicants whose petitions have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Department of State", what := "compile and maintain specified information regarding visa recipients", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩], quote := "Department will compile and maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/1/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.33», "h/2", some 38⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "maintain names in connection with information or identifiable form", quote := "Department will not maintain the names of visa" },
        { kind := .duty, who := "Department of State", what := "collect electronic registration fee at registration", quote := "electronic registration fee will be collected at" },
        { kind := .duty, who := "consular officers", what := "collect Diversity Visa Lottery fee from visa applicants", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "Consular officers shall collect, or ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s42_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "classifiable as special immigrant under INA 203(b)(4)", cond := ["faithful service or surviving family", "recommendation", "approval"], refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩, ⟨UsLaw.Cfr.T22.«s42.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii", some 2⟩], quote := "applicant is classifiable under INA 203(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible based on 15 years faithful government service", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "performed faithful service to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible as surviving spouse or child of employee", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "surviving spouse or child of an employee" },
        { kind := .duty, who := "applicant", what := "file Form DS-1884 within one year of notification", when := "within one year of notification", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩, ⟨UsLaw.Cfr.T22.«s42.34», "a", some 0⟩], quote := "must file a Form DS-1884, Petition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish fee for filing petition under INA 203(b)(4)", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "Secretary of State shall establish a fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "priority date", what := "date properly completed Form DS-1884 and fee accepted", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "priority date of an applicant seeking status" },
        { kind := .right, who := "spouse or child", what := "entitled to classification and priority date of beneficiary", exc := ["otherwise entitled to immigrant status and visa"], refs := [⟨UsLaw.Usc.T8.«s1153», "d", some 468⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1", some 254⟩, ⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩], quote := "entitled to the classification and priority date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/3", some 5⟩, rules := [{ kind := .power, who := "chief consular officer", what := "approve petitions to accord special immigrant status", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩, ⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "authority to approve petitions to accord status" },
        { kind := .prohibition, who := "chief consular officer", what := "approve petition prior to formal approval notification", when := "until formal notification received", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩], quote := "authority may not be exercised until the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/4", some 6⟩, rules := [{ kind := .effect, who := "approved petition", what := "valid for six months beyond approval or visa availability", refs := [⟨UsLaw.Usc.T8.«s1153», "b/4", some 40⟩], quote := "validity of a petition approved for classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/5", some 7⟩, rules := [{ kind := .duty, who := "principal officer", what := "recommend extension of validity for not over one year", cond := ["extension would be in national interest"], quote := "principal officer shall recommend to the Secretary" },
        { kind := .effect, who := "full-time service", what := "requires 15 full-time years based on local practice", quote := "Where 15 years of service is the" },
        { kind := .effect, who := "faithful service", what := "requires faithful performance assessed by principal officer", quote := "employee must have performed faithfully in the position" },
        { kind := .effect, who := "continuity", what := "aggregate 15 years of service need not be continuous", quote := "need not have been continuous but must have" },
        { kind := .definition, who := "Abroad", what := "anywhere outside the United States as defined in INA 101(a)(38)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "Abroad. The service must have occurred anywhere" },
        { kind := .effect, who := "service at AIT", what := "counts before and after founding toward 15-year requirement", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D", some 140⟩], quote := "before and after the founding of the American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/6", some 8⟩, rules := [{ kind := .definition, who := "honorably retired", what := "includes mandatory/voluntary retirement, RIF, or personal resignation", quote := "Separations within the meaning of “honorably retired”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7", some 9⟩, rules := [{ kind := .duty, who := "principal officer", what := "determine employee demonstrates at least one form of exceptional circumstances", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D/i", some 141⟩], quote := "principal officer must determine that an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i", some 10⟩, rules := [{ kind := .effect, who := "prima facie indicators", what := "deemed exceptional circumstances for employee special immigrant status", refs := [⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/A", some 11⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/B", some 12⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/C", some 13⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/D", some 14⟩], quote := "employee's service with the U.S. Government generally" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/A", some 11⟩, rules := [{ kind := .effect, who := "severed diplomatic relations with nationality country", what := "prima facie indicator of exceptional circumstances", quote := "Diplomatic relations between the employee's country of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/B", some 12⟩, rules := [{ kind := .effect, who := "severed diplomatic relations with employment country", what := "prima facie indicator of exceptional circumstances", quote := "Diplomatic relations between the country in which the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/C", some 13⟩, rules := [{ kind := .effect, who := "strained relations and potential retribution or pressure", what := "prima facie indicator of exceptional circumstances", quote := "country in which the employee was employed and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/i/D", some 14⟩, rules := [{ kind := .effect, who := "hiring at Hong Kong Consulate General on/before July 1, 1999", what := "prima facie indicator of exceptional circumstances", quote := "hired at the Consulate General at Hong Kong" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/ii/A", some 16⟩, rules := [{ kind := .effect, who := "danger to life from continued service", what := "strong indicator of exceptional circumstances", quote := "continued service to the U.S. Government might" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/ii/B", some 17⟩, rules := [{ kind := .effect, who := "heroic service", what := "strong indicator of exceptional circumstances", quote := "fulfilled responsibilities or given service in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/ii/C", some 18⟩, rules := [{ kind := .effect, who := "Foreign Service National of the Year Award", what := "strong indicator of exceptional circumstances", quote := "awarded a global or a regional “Foreign Service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/ii/D", some 19⟩, rules := [{ kind := .effect, who := "whistleblowing resulting in significant agency action", what := "strong indicator of exceptional circumstances", quote := "disclosed waste, fraud or abuse, a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/7/ii/E", some 20⟩, rules := [{ kind := .effect, who := "twenty years or more of government service", what := "strong indicator of exceptional circumstances", quote := "served the U.S. Government for a period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/8", some 21⟩, rules := [{ kind := .duty, who := "principal officer", what := "determine deceased employee met line of duty or faithful service", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D/ii", some 142⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii", some 23⟩], quote := "principal officer must determine that the deceased employee:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/i", some 22⟩, rules := [{ kind := .effect, who := "deceased employee", what := "killed in line of duty qualifies surviving spouse and child", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D/ii", some 142⟩], quote := "Was killed in the line of duty;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii", some 23⟩, rules := [{ kind := .effect, who := "deceased employee", what := "15 years service and qualifying timing/exceptional circumstances qualifies survivors", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/D/ii", some 142⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/A", some 24⟩, ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/B", some 25⟩], quote := "Performed faithful service to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/9/i", some 27⟩, rules := [{ kind := .effect, who := "deceased employee", what := "considered employed in immediately preceding period if employment ceased due to death-causing circumstances", refs := [⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/A", some 24⟩], quote := "employment ceased due to circumstances that resulted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/9/ii", some 28⟩, rules := [{ kind := .effect, who := "deceased employee", what := "presumed not meeting criteria if death over five years post-cessation", exc := ["applicant rebuts presumption to satisfaction of officer"], refs := [⟨UsLaw.Cfr.T22.«s42.34», "ii/8/ii/A", some 24⟩], quote := "deceased employee is presumed to not meet" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/10/i", some 30⟩, rules := [{ kind := .duty, who := "principal officer", what := "certify applicant prepared to timely file petition and visa application", refs := [⟨UsLaw.Cfr.T22.«s42.34», "ii/4", some 6⟩], quote := "recommendation of the principal officer must certify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.34», "ii/10/ii", some 31⟩, rules := [{ kind := .exemption, who := "Hong Kong Consulate General employees hired by July 1, 1999", what := "exempt from establishing immediate intent to immigrate", quote := "not required to establish immediate intent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31] }

noncomputable def c_s42_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.41», "", none⟩, rules := [{ kind := .power, who := "consular officers", what := "grant alien immediate relative or preference status", quote := "Consular officers are authorized to grant" },
        { kind := .duty, who := "consular officers", what := "grant status for authorized period", quote := "status shall be granted for the period" },
        { kind := .effect, who := "approved petition", what := "not relieve alien of burden of establishing eligibility", quote := "does not relieve the alien of the burden" }] }],
    worded := [none] }

noncomputable def c_s42_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.42», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue visa to alien without approved petition", exc := ["officer received approved petition or notification"], quote := "may not issue a visa to an alien" }] }],
    worded := [none] }

noncomputable def c_s42_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.43», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "suspend action and return petition to DHS", cond := ["petitioner requests or officer finds fraud or ineligibility"], quote := "shall suspend action in a petition case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "terminate action in petition case upon DHS revocation", when := "upon receipt from DHS of notice", refs := [⟨UsLaw.Cfr.T22.«s42.43», "b/1", some 2⟩], quote := "shall terminate action in a petition case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "terminate action in INA 203(g) petition case", refs := [⟨UsLaw.Cfr.T22.«s42.83», "", none⟩], quote := "shall terminate action in a petition case" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s42_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "centralized control of numerical limitations", quote := "Centralized control of the numerical limitations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "limit visas and adjustments to 27 percent quarterly", amt := "27 percent", refs := [⟨UsLaw.Cfr.T22.«s42.51», "a", some 0⟩], quote := "Not to exceed 27 percent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "limit visas and adjustments to monthly cap plus balance", amt := "10 percent plus balance", refs := [⟨UsLaw.Cfr.T22.«s42.51», "a", some 0⟩], quote := "Not to exceed, in any month" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "allocate immigrant visa numbers chronologically", refs := [⟨UsLaw.Cfr.T22.«s42.55», "b", some 1⟩], quote := "shall allocate immigrant visa numbers for use" },
        { kind := .duty, who := "Department", what := "allocate INA 203(c) numbers randomly within region", refs := [⟨UsLaw.Cfr.T22.«s42.33», "c", some 25⟩], quote := "visa numbers shall be allocated within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "c", some 4⟩, rules := [{ kind := .duty, who := "consular officers", what := "return recaptured visa number to Department", when := "within fiscal year visa was issued", refs := [⟨UsLaw.Cfr.T22.«s42.51», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s42.51», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s42.51», "c/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s42.51», "c/4", some 8⟩], quote := "shall be returned to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.51», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "a", some 0⟩, rules := [{ kind := .duty, who := "posts", what := "maintain records of applicants and priority dates", quote := "Records of individual visa applicants entitled" },
        { kind := .duty, who := "posts", what := "maintain similar records for non-limited classes", quote := "Similar records shall be kept for" },
        { kind := .definition, who := "waiting lists", what := "records pertaining to applicants subject to numerical limitations", quote := "constitute “waiting lists” within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "b/1", some 2⟩, rules := [{ kind := .right, who := "alien", what := "be entitled to immigrant classification", cond := ["beneficiary of approved petition"], refs := [⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩], quote := "An alien shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "b/2", some 3⟩, rules := [{ kind := .right, who := "alien", what := "be entitled to immigrant classification", cond := ["satisfied officer of special immigrant status"], refs := [⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩], quote := "satisfied the consular officer that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "b/3", some 4⟩, rules := [{ kind := .right, who := "alien", what := "be entitled to immigrant classification", cond := ["entitled to Vietnam Amerasian status"], refs := [⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩], quote := "entitled to status as a Vietnam Amerasian" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "b/4", some 5⟩, rules := [{ kind := .right, who := "alien", what := "be entitled to immigrant classification", cond := ["entitled to diversity immigrant status"], when := "Beginning in FY-95", refs := [⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩], quote := "entitled to status as a diversity immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "c/1", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "make record that alien is entitled to classification", when := "satisfied or receives evidence under paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s42.52», "b", some 1⟩], quote := "A record that an alien is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "c/2", some 8⟩, rules := [{ kind := .duty, who := "consular officer", what := "make separate record of family members", when := "spouse or child chargeable differently", quote := "A separate record shall be made of family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.52», "c/3", some 9⟩, rules := [{ kind := .duty, who := "consular officer", what := "make separate record of spouse or child", when := "principal alien intends to precede family", quote := "A separate record shall be made of a spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s42_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.53», "a", some 0⟩, rules := [{ kind := .effect, who := "preference visa applicant priority date", what := "filing date of approved petition", quote := "priority date of a preference visa applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.53», "b", some 1⟩, rules := [{ kind := .right, who := "registered Western Hemisphere alien", what := "retain priority date prior to January 1, 1977", when := "upon approval of preference petition", quote := "shall retain that priority date as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.53», "c", some 2⟩, rules := [{ kind := .right, who := "spouse or child of principal alien", what := "be entitled to principal alien's priority date", cond := ["acquired prior to principal's admission"], quote := "shall be entitled to the priority date" },
        { kind := .effect, who := "child born of existing marriage", what := "considered acquired prior to principal alien's admission", quote := "is considered to have been acquired prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officers", what := "request applicants to meet INA 222(b) chronologically", refs := [⟨UsLaw.Cfr.T22.«s42.54», "a", some 0⟩], quote := "In the chronological order of the priority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officers", what := "request applicants to meet INA 222(b) randomly", refs := [⟨UsLaw.Cfr.T22.«s42.54», "a", some 0⟩], quote := "In the random order established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.54», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.55», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officers", what := "report numbers and priority dates of applicants periodically", refs := [⟨UsLaw.Cfr.T22.«s42.52», "c", some 6⟩], quote := "Consular officers shall report periodically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.55», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officers", what := "report documentarily qualified applicants periodically", refs := [⟨UsLaw.Cfr.T22.«s42.55», "a", some 0⟩], quote := "Consular officers shall also report periodically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.61», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "apply at consular office of residence", exc := ["otherwise directed by Department"], quote := "shall make application at the consular office" },
        { kind := .permission, who := "alien physically present without residence", what := "apply at consular office of physical presence", cond := ["able to remain for application period", "unless directed otherwise"], quote := "may make application at the consular office" },
        { kind := .power, who := "consular office", what := "accept application from non-resident not physically present", quote := "may, as a matter of discretion" },
        { kind := .duty, who := "consular office", what := "accept application from non-resident not present", when := "directed by Department", quote := "shall, at the direction of the Department" },
        { kind := .effect, who := "alien physically present in United States", what := "considered resident of area of last foreign residence", quote := "considered to be a resident of the area" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.61», "b/1", some 2⟩, rules := [{ kind := .power, who := "consular post", what := "transfer pending or refused immigrant visa case", cond := ["requested by applicant", "justification", "alien can appear"], quote := "may be transferred to another post" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular post", what := "include approved petition when case is transferred", quote := "should be included among the documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.61», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "consular post", what := "transfer visa number from one post to another", quote := "In no case may a visa number" },
        { kind := .duty, who := "consular post", what := "return unused visa number to Department immediately", quote := "must be returned to the Department immediately" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s42_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.62», "a", some 0⟩, rules := [{ kind := .duty, who := "alien applying for visa", what := "appear personally before consular officer", exc := ["under 14 and officer waives"], quote := "shall be required to appear personally" },
        { kind := .power, who := "consular officer", what := "waive personal appearance of child under 14", quote := "personal appearance of any child under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "interview alien executing immigrant visa application", refs := [⟨UsLaw.Cfr.T22.«s42.62», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s42.62», "b/1/ii", some 4⟩], quote := "must be interviewed by a consular officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.62», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.62», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.62», "b/2", some 5⟩, rules := [{ kind := .power, who := "consular officer", what := "require alien answer question material to determinations", refs := [⟨UsLaw.Cfr.T22.«s42.62», "b/1", some 2⟩], quote := "authority to require that the alien answer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.63», "a", some 0⟩, rules := [{ kind := .duty, who := "alien applying for immigrant visa", what := "make application on Form DS-230 or DS-260", quote := "must make application, as directed by" },
        { kind := .prohibition, who := "consular officer", what := "waive application form requirement", quote := "This requirement may not be waived." },
        { kind := .definition, who := "Form DS-230", what := "parts I and II together", quote := "Form DS-230 consists of parts I" },
        { kind := .permission, who := "parent or guardian", what := "execute application for child under 14 or incapable", quote := "may be executed by the alien's parent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.63», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "ensure application forms are fully completed", quote := "consular officer shall ensure that Form DS-230" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.63», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "require additional information or question alien", quote := "may require the submission of additional information" },
        { kind := .effect, who := "additional statements by alien", what := "become part of visa application", quote := "Additional statements made by the alien become" },
        { kind := .effect, who := "documents required under § 42.62", what := "considered papers submitted with visa application", refs := [⟨UsLaw.Cfr.T22.«s42.62», "", none⟩], quote := "considered papers submitted with the alien's application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.64», "a", some 0⟩, rules := [{ kind := .definition, who := "passport", what := "national passport or two or more fulfilling documents", quote := "not limited to a national passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for immigrant visa", what := "present passport valid 60 days beyond visa validity", exc := ["excepted under § 42.2"], amt := "60 days", refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "shall present a passport, as defined" },
        { kind := .exemption, who := "applicant applying in country of nationality", what := "60-day additional validity requirement", cond := ["excepted under § 42.2 but passport required"], refs := [⟨UsLaw.Cfr.T22.«s42.2», "", none⟩], quote := "60-day additional validity requirement does not apply" },
        { kind := .permission, who := "consular officer", what := "issue visa valid for 6 months or passport expiry", amt := "6 months", refs := [⟨UsLaw.Cfr.T22.«s42.64», "b", some 1⟩], quote := "may be issued a visa valid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.64», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy passport requirement with multiperson passport", cond := ["authorized by issuer", "photos attached for 16+"], quote := "passport requirement of this section may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "require documents necessary to establish eligibility", quote := "authorized to require documents considered necessary" },
        { kind := .duty, who := "consular officer", what := "consider all submitted documents and evidence", quote := "All such documents submitted and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "b", some 1⟩, rules := [{ kind := .duty, who := "alien applying for immigrant visa", what := "furnish basic documents if obtainable", quote := "shall be required to furnish, if obtainable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "c/1", some 3⟩, rules := [{ kind := .definition, who := "police certificate", what := "certification by police reporting records relating to alien", quote := "Police certificate means a certification by" },
        { kind := .definition, who := "appropriate police authorities", what := "authorities of country of six months or one year residence", quote := "term “appropriate police authorities” means" },
        { kind := .power, who := "consular officer", what := "require police certificate regardless of residence length", quote := "officer may require a police certificate regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "c/2", some 4⟩, rules := [{ kind := .definition, who := "prison record", what := "official document reporting confinement and conduct in penal institution", quote := "Prison record means an official document" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "c/3", some 5⟩, rules := [{ kind := .definition, who := "military record", what := "official document containing record of military service and conduct", quote := "Military record means an official document" },
        { kind := .prohibition, who := "applicant", what := "submit discharge certificate in lieu of military record", exc := ["shows complete military record"], quote := "shall not be acceptable in lieu of" },
        { kind := .power, who := "consular officer", what := "require presentation of discharge certificate or enrollment book", quote := "applicant may, however, be required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "c/4", some 6⟩, rules := [{ kind := .definition, who := "certified copy of an alien's record of birth", what := "certificate issued by official custodian of birth records", quote := "certified copy of an alien's record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "c/5", some 7⟩, rules := [{ kind := .definition, who := "other records or documents", what := "records establishing relationship, identity, classification, or eligibility", quote := "Other records or documents include any records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "d/1", some 9⟩, rules := [{ kind := .permission, who := "consular officer", what := "permit satisfactory evidence in lieu of unobtainable document", cond := ["document unobtainable"], quote := "officer may permit the immigrant to submit" },
        { kind := .definition, who := "unobtainable", what := "cannot be procured without causing actual hardship", quote := "considered unobtainable if it cannot be procured" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "d/2", some 10⟩, rules := [{ kind := .duty, who := "consular officer", what := "affix signed statement explaining acceptance of secondary evidence", cond := ["supporting document unobtainable despite catalogue"], refs := [⟨UsLaw.Cfr.T22.«s42.65», "b", some 1⟩], quote := "officer shall affix to the visa application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "e", some 11⟩, rules := [{ kind := .duty, who := "consular officer", what := "investigate questionable record or document authenticity", cond := ["reason to believe document inauthentic or altered"], quote := "officer shall take such action as may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.65», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish prescribed photographs electronically or on paper", quote := "Every applicant shall furnish photographs of the" },
        { kind := .effect, who := "photograph", what := "considered signed when applicant biometrically signs application", refs := [⟨UsLaw.Cfr.T22.«s42.67», "a", some 0⟩], quote := "photograph shall be considered signed when" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.66», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "require alien undergo medical examination before visa", quote := "consular officer shall require every alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.66», "b", some 1⟩, rules := [{ kind := .duty, who := "alien", what := "have medical examination conducted by panel physician", quote := "required examination shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.66», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "include physician on panel lacking testing facilities", exc := ["position to refer applicants to qualified laboratory"], refs := [⟨UsLaw.Cfr.T22.«s42.66», "b", some 1⟩], quote := "consular officer shall not include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.67», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "collect application fee prior to application execution", quote := "It shall be collected prior to the" },
        { kind := .duty, who := "consular officer", what := "inform applicant of Form DS-230 contents", quote := "applicant shall be required to read the" },
        { kind := .duty, who := "consular officer", what := "make requested changes to Form DS-230", cond := ["applicant not willing to subscribe without changes"], quote := "required changes shall be made" },
        { kind := .duty, who := "applicant", what := "swear or affirm and sign Form DS-230", quote := "application shall then be sworn to" },
        { kind := .duty, who := "consular officer", what := "sign Form DS-230 over officer's title", quote := "who shall then sign the application" },
        { kind := .duty, who := "applicant", what := "read or be informed of Form DS-260", when := "before electronic signing and submission", quote := "applicant shall be required to read the Form DS-260" },
        { kind := .duty, who := "consular officer", what := "make requested changes to Form DS-260", cond := ["alien not willing to subscribe without changes"], quote := "required changes shall be made. The" },
        { kind := .duty, who := "applicant", what := "swear or affirm and biometrically sign Form DS-260", quote := "sworn to or affirmed and signed, biometrically" },
        { kind := .duty, who := "consular officer", what := "electronically sign Form DS-260", quote := "who shall then electronically sign the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.67», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "considered registered for INA 221(b) and 203(g)", when := "filing executed form or visa notification transmitted", quote := "alien shall be considered to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.67», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for immigrant visa", what := "furnish fingerprints prior to executing form", quote := "Every applicant for an immigrant visa must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.71», "a", some 0⟩, rules := [{ kind := .power, who := "Consular officers", what := "issue immigrant visas at designated consular offices abroad", quote := "Consular officers may issue immigrant visas" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.71», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribes a fee for processing immigrant visa applications", quote := "Secretary of State prescribes a fee" },
        { kind := .duty, who := "individual registered for immigrant visa processing", what := "pay fee upon notification visa expected near future", exc := ["refs: <b>, <b/i"], quote := "must pay the fee upon being notified" },
        { kind := .duty, who := "applicant at designated post", what := "pay fee before receiving appointment to appear", quote := "The fee must be paid before" },
        { kind := .duty, who := "applicant at non-designated post", what := "pay fee immediately prior to formal application", quote := "Applicants at a post not yet" },
        { kind := .effect, who := "immigrant visa application fee", what := "is nonrefundable", exc := ["application unadjudicated due to US Government action", "refs: <b"], quote := "is refundable only if the principal" },
        { kind := .duty, who := "consular officer", what := "waive or refund processing fee for replacement visa", cond := ["established alien adopted by US citizen", "refs: <b/i>, <b/ii>, <b/iii"], quote := "consular officer shall waive the application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.71», "b/i", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "waive or refund replacement immigrant visa fee", cond := ["issued on or after March 27, 2013 to adoptee", "extraordinary circumstances prevented use"], refs := [⟨UsLaw.Cfr.T22.«s42.71», "b/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.71», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.71», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.71», "b/iii", some 4⟩, rules := [{ kind := .exemption, who := "immigrant visa applicant", what := "exempt from application processing and affidavit review fees", cond := ["denied under Proclamation 9645 or 9983", "applying again for immigrant visa"], amt := "one-time exemption per applicant", quote := "applicant shall be exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.72», "a", some 0⟩, rules := [{ kind := .effect, who := "immigrant visa validity", what := "shall not exceed six months", exc := ["child adopted by US citizen serving abroad"], quote := "shall not exceed six months, beginning" },
        { kind := .effect, who := "immigrant visa for adopted child", what := "valid until citizen parent returns, up to 3 years", cond := ["parent serving in Armed Forces, Government, business"], quote := "shall be valid until such time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.72», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "extend visa validity up to maximum period permitted", cond := ["originally issued for less than maximum validity"], quote := "consular officer may extend the validity" },
        { kind := .duty, who := "consular officer", what := "communicate with issuing office before extending visa", cond := ["alien applies at office other than issuing"], exc := ["satisfied beyond doubt alien is eligible"], quote := "consular officer shall, unless the officer" },
        { kind := .duty, who := "consular officer", what := "note expiration date, sign, and impress seal", when := "extending the period of validity", quote := "officer shall make an appropriate notation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.72», "d", some 3⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "extend visa validity beyond sixty days before passport expiration", refs := [⟨UsLaw.Cfr.T22.«s42.64», "b", some 1⟩], quote := "validity of a visa may not extend" },
        { kind := .prohibition, who := "consular officer", what := "extend child visa validity beyond day preceding 21st birthday", quote := "shall not extend beyond the day immediately" },
        { kind := .duty, who := "consular officer", what := "warn alien child admissible only if unmarried and under 21", when := "appropriate", quote := "consular officer shall warn an alien" },
        { kind := .duty, who := "consular officer", what := "warn first or second preference alien admissible only if unmarried", quote := "consular officer shall also warn an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "a", some 0⟩, rules := [{ kind := .effect, who := "immigrant visa", what := "evidenced by physical visa or Department electronic visa", quote := "immigrant visa shall be evidenced by" },
        { kind := .duty, who := "consular officer", what := "enter appropriate classification symbol on visa", refs := [⟨UsLaw.Cfr.T22.«s42.11», "", none⟩], quote := "appropriate symbol as prescribed in § 42.11" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b", some 1⟩, rules := [{ kind := .effect, who := "machine-readable visa", what := "formatted as designated by Department containing listed data", quote := "machine-readable visa shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/1", some 2⟩, rules := [{ kind := .effect, who := "machine-readable visa", what := "contain specified minimum data elements", refs := [⟨UsLaw.Cfr.T22.«s42.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s42.73», "b/14", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.73», "c", some 16⟩, rules := [{ kind := .duty, who := "Post", what := "return original supporting documents furnished by alien", when := "wherever possible", quote := "Post shall, wherever possible, return" },
        { kind := .permission, who := "Post", what := "retain duplicate copies in consular system", when := "required or necessary", quote := "Duplicate copies may be retained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s42_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s42.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "issue new visa to special immigrant under INA 101(a)(27)(A)-(B)", cond := ["refs: <a/1>, <a/2>, <a/3"], quote := "consular officer may issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "a/1", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "issue new immigrant visa to qualified special immigrant", cond := ["original lost, expired, or unusable", "fees paid anew", "no contrary reasons known"], refs := [⟨UsLaw.Cfr.T22.«s42.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s42.74», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b", some 4⟩, rules := [{ kind := .power, who := "consular officer", what := "issue replacement visa under original number", cond := ["refs: <b/1>, <b/2>, <b/3>, <b/4>, <b/5"], quote := "consular officer may issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b/1", some 5⟩, rules := [{ kind := .power, who := "consular officer", what := "issue replacement visa under original number", cond := ["unable to use due to reasons beyond control", "conditions met"], refs := [⟨UsLaw.Cfr.T22.«s42.74», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s42.74», "b/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s42.74», "b/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s42.74», "b/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s42.74», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "c", some 10⟩, rules := [{ kind := .power, who := "consular officer", what := "issue replacement immigrant visa to qualified adoptee", cond := ["refs: <a/1>, <a/3>, <c/1>, <c/2>, <c/3"], quote := "consular officer may issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "c/1", some 11⟩, rules := [{ kind := .power, who := "consular officer", what := "issue replacement immigrant visa to qualified adoptee", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T22.«s42.74», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s42.74», "c/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s42.74», "c/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s42.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s42.74», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s42.74», "d", some 14⟩, rules := [{ kind := .power, who := "consular officer", what := "issue duplicate visa within original visa validity period", cond := ["original visa has been lost or mutilated"], quote := "duplicate visa may be issued containing" },
        { kind := .duty, who := "applicant", what := "execute new application and provide copies of documents", when := "applying for duplicate visa", quote := "applicant shall execute a new application" },
        { kind := .duty, who := "alien", what := "pay anew application processing fees", when := "applying for duplicate visa", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "alien must pay anew the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s7_2, c_s7_3, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s9a_1, c_s9a_2, c_s9a_3, c_s9a_4, c_s9a_5, c_s9a_6, c_s9a_7, c_s9a_8, c_s9b_1, c_s9b_2, c_s9b_3, c_s9b_4, c_s9b_5, c_s9b_6, c_s9b_7, c_s9b_8, c_p62_app_Appendix_E_to_Part_62, c_p62_app_Appendix_F_to_Part_62, c_s40_201, c_s40_202, c_s40_203, c_s40_205, c_s40_301, c_s41_0, c_s41_1, c_s41_101, c_s41_102, c_s41_103, c_s41_104, c_s41_105, c_s41_106, c_s41_107, c_s41_108, c_s41_11, c_s41_111, c_s41_112, c_s41_113, c_s41_12, c_s41_121, c_s41_122, c_s41_123, c_s41_2, c_s41_21, c_s41_22, c_s41_23, c_s41_24, c_s41_25, c_s41_26, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_41, c_s41_51, c_s41_52, c_s41_53, c_s41_54, c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_59, c_s41_61, c_s41_62, c_s41_63, c_s41_71, c_s41_81, c_s41_83, c_s41_84, c_s41_86, c_s42_1, c_s42_11, c_s42_12, c_s42_2, c_s42_21, c_s42_22, c_s42_23, c_s42_24, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_41, c_s42_42, c_s42_43, c_s42_51, c_s42_52, c_s42_53, c_s42_54, c_s42_55, c_s42_61, c_s42_62, c_s42_63, c_s42_64, c_s42_65, c_s42_66, c_s42_67, c_s42_71, c_s42_72, c_s42_73, c_s42_74]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_2, c_s7_3, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s9a_1, c_s9a_2, c_s9a_3, c_s9a_4, c_s9a_5, c_s9a_6, c_s9a_7, c_s9a_8, c_s9b_1, c_s9b_2, c_s9b_3, c_s9b_4, c_s9b_5, c_s9b_6, c_s9b_7, c_s9b_8, c_p62_app_Appendix_E_to_Part_62, c_p62_app_Appendix_F_to_Part_62, c_s40_201, c_s40_202, c_s40_203, c_s40_205, c_s40_301, c_s41_0, c_s41_1, c_s41_101, c_s41_102, c_s41_103, c_s41_104, c_s41_105, c_s41_106, c_s41_107, c_s41_108, c_s41_11, c_s41_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_112, c_s41_113, c_s41_12, c_s41_121, c_s41_122, c_s41_123, c_s41_2, c_s41_21, c_s41_22, c_s41_23, c_s41_24, c_s41_25, c_s41_26, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_41, c_s41_51, c_s41_52, c_s41_53, c_s41_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s41_55, c_s41_56, c_s41_57, c_s41_58, c_s41_59, c_s41_61, c_s41_62, c_s41_63, c_s41_71, c_s41_81, c_s41_83, c_s41_84, c_s41_86, c_s42_1, c_s42_11, c_s42_12, c_s42_2, c_s42_21, c_s42_22, c_s42_23, c_s42_24, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_41, c_s42_42, c_s42_43, c_s42_51, c_s42_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s42_53, c_s42_54, c_s42_55, c_s42_61, c_s42_62, c_s42_63, c_s42_64, c_s42_65, c_s42_66, c_s42_67, c_s42_71, c_s42_72, c_s42_73, c_s42_74].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N2
