import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S14
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Cfr.T33.N15
open UsLaw

noncomputable def c_s333_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "determine proposed activity likely has significant effects", when := "prior to initiating an EIS", refs := [⟨UsLaw.Cfr.T33.«s333.12», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s333.15», "", none⟩], quote := "must determine the proposed activity is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "notify applicant in writing of EIS determination", when := "as soon as practicable after determination", quote := "will notify the applicant in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "contact Federal agencies to determine respective roles", refs := [⟨UsLaw.Cfr.T33.«s333.17», "", none⟩], quote := "Will contact all appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "District Engineer", what := "obtain and consider certain comments of Federal agencies", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "The District Engineer shall only consider" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "obtain comments of standard-enforcing State, Tribal, local agencies", quote := "Will obtain the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of affected State, Tribal, local governments", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of Federal agency requesting statements", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of applicant", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "District Engineer", what := "request comments of public", quote := "May request the comments of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "b", some 10⟩, rules := [{ kind := .duty, who := "District Engineer", what := "ensure comment process does not violate EIS deadline", refs := [⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩], quote := "will ensure the process of obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c", some 11⟩, rules := [{ kind := .duty, who := "District Engineer", what := "address substantive and significant comments in EIS", refs := [⟨UsLaw.Cfr.T33.«s333.21», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5", some 16⟩], quote := "will address any substantive and significant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5", some 16⟩, rules := [{ kind := .permission, who := "District Engineer", what := "provide brief rationale for taking no action", refs := [⟨UsLaw.Cfr.T33.«s333.21», "c/5/i", some 17⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/ii", some 18⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iii", some 19⟩, ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iv", some 20⟩], quote := "may provide a brief rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "c/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "d", some 21⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide clear instructions and dates for public comments", cond := ["District Engineer solicits public comments"], quote := "request for comments will provide clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.21», "e", some 22⟩, rules := [{ kind := .duty, who := "District Engineer", what := "terminate EIS preparation and withdraw notice of intent", cond := ["District Engineer determines EIS not required"], quote := "shall terminate the environmental impact statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s333_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "define project purpose and need with independent judgment", quote := "will exercise independent judgment in defining" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "state underlying purpose and need for specific activity", cond := ["scope covers only specific activity requiring permit"], refs := [⟨UsLaw.Cfr.T33.«s333.18», "b", some 11⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "underlying purpose and need for that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "state underlying purpose and need for entire project", cond := ["scope of analysis covers more extensive project"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "underlying purpose and need for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "identify proposal as preferred alternative in final EIS", quote := "will be identified as the “applicant's" },
        { kind := .effect, who := "District Engineer", what := "decision options include permit issuance, conditions, or denial", quote := "are issue the permit, issue with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on reasonably foreseeable environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "will include a detailed statement on:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on unavoidable adverse environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any reasonably foreseeable adverse environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corps", what := "include reasonable range of alternatives to preferred alternative", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "A reasonable range of alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Corps", what := "consider in detail only feasible reasonable alternatives", quote := "Only reasonable alternatives need be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Corps", what := "conduct alternatives analysis thorough enough for guidelines", quote := "alternatives analysis should be thorough enough" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "Corps", what := "analyze alternatives unavailable to applicant under no-action alternative", quote := "should normally be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "Corps", what := "discuss geographic and functional alternatives in EIS", quote := "The EIS should discuss geographic alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "\"no-action\" alternative", what := "alternative resulting in no construction requiring permit or permission", quote := "is one which results in no" },
        { kind := .procedure, who := "District engineers", what := "discuss consequences of other likely site uses upon denial", quote := "should discuss, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on short-term uses versus long-term productivity", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "The relationship between local short-term" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Corps", what := "include statement on commitments of Federal resources", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any irreversible and irretrievable commitments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Corps", what := "include means identified to mitigate adverse environmental effects", refs := [⟨UsLaw.Cfr.T33.«s333.23», "b", some 1⟩], quote := "Any means identified to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Corps", what := "evaluate alternatives and discuss effects proportional to significance", quote := "will discuss effects in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.23», "c", some 14⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "not include cost-benefit analysis for projects", quote := "District Engineer will not include a" },
        { kind := .permission, who := "District Engineer", what := "indicate cost considerations relevant to permit or permission", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may indicate any cost considerations relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s333_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not exceed 150 pages for EIS text", exc := ["b"], quote := "text of an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corps", what := "not exceed 300 pages for extraordinary complexity EIS", refs := [⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩], quote := "strictly prohibited from not exceeding 300" },
        { kind := .duty, who := "District Engineer", what := "determine early whether extraordinary complexity conditions are present", refs := [⟨UsLaw.Cfr.T33.«s333.24», "a", some 0⟩], quote := "District Engineer will determine at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Corps", what := "use appendices for voluminous materials substantiating assessment", quote := "Appendices are to be used for" },
        { kind := .prohibition, who := "Corps", what := "not use appendices for additional substantive analysis", quote := "Appendices are not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Corps", what := "format EIS for 8.5x11 paper with standard typography", quote := "Environmental impact statements will be formatted" },
        { kind := .effect, who := "Corps", what := "count each graphical item over standard size as one page", quote := "each such item will count as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.24», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify statutory prioritization within mandated page limits upon finalization", quote := "responsible official will certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "complete EIS within two years of determination date", exc := ["d"], refs := [⟨UsLaw.Usc.T42.«s4336a», "g", some 34⟩], quote := "District Engineer will complete the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "end date", what := "date permit proffered or section 408 permission provided", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩], quote := "When the District Engineer reaches a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "end date", what := "date permit or section 408 permission is denied", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Cfr.T33.«s333.25», "b", some 1⟩], quote := "When the District Engineer denies the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "c", some 4⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish environmental impact statement", quote := "District Engineer will publish the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "d", some 5⟩, rules := [{ kind := .duty, who := "District Engineer", what := "consult with applicant if statutory deadline cannot be met", refs := [⟨UsLaw.Usc.T42.«s4336a», "g/1/A", some 36⟩, ⟨UsLaw.Usc.T42.«s4336a», "g/2", some 44⟩], quote := "must consult with the applicant pursuant" },
        { kind := .power, who := "District Engineer", what := "establish new deadline and notify Division Engineer and Headquarters", cond := ["c"], refs := [⟨UsLaw.Cfr.T33.«s333.25», "c", some 4⟩], quote := "may establish a new deadline and" },
        { kind := .duty, who := "District Engineer", what := "document new deadline details and applicant consultation in record", quote := "District Engineer will document in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.25», "e", some 6⟩, rules := [{ kind := .duty, who := "District Engineer", what := "certify good-faith statutory compliance upon publishing EIS", quote := "District Engineer will certify (and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.26», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "publish entire EIS on publicly available website", quote := "publish the entire environmental impact statement" },
        { kind := .permission, who := "District Engineer", what := "publish draft statement or preparatory materials", quote := "may publish a draft statement or" }] }],
    worded := [none] }

noncomputable def c_s333_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.27», "", none⟩, rules := [{ kind := .procedure, who := "Corps", what := "consider analyzed actions at public hearing held under regulations", quote := "actions analyzed by the environmental impact" },
        { kind := .permission, who := "District Engineer", what := "make draft EIS available to public before hearing", quote := "can, but need not, make" },
        { kind := .procedure, who := "District Engineer", what := "coordinate joint hearing with other agency having jurisdiction", quote := "should coordinate a joint hearing with" }] }],
    worded := [none] }

noncomputable def c_s333_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.28», "", none⟩, rules := [{ kind := .procedure, who := "District Engineer", what := "consider comments and provide responses in EIS for district decisions", quote := "District Engineer should consider incoming comments" },
        { kind := .duty, who := "District Engineer", what := "forward comment letters and responses for higher authority decisions", quote := "District Engineer shall forward any comment" }] }],
    worded := [none] }

noncomputable def c_s333_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.29», "", none⟩, rules := [{ kind := .procedure, who := "District Engineers", what := "provide comments directly to requesting agency within legal jurisdiction", quote := "District Engineers should provide comments directly" },
        { kind := .procedure, who := "District Engineer", what := "attempt to resolve Corps action differences prior to other agency EIS filing", quote := "should attempt to resolve the differences" }] }],
    worded := [none] }

noncomputable def c_s333_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.31», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "prepare tiered environmental documents for multi-phased alteration reviews", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩, ⟨UsLaw.Cfr.T33.«s325.1», "d/1", some 4⟩], quote := "may prepare tiered environmental documents when" },
        { kind := .duty, who := "Corps", what := "accompany each review phase with appropriate NEPA document", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "Each successive review must be accompanied" },
        { kind := .procedure, who := "Corps", what := "build each successive analysis off prior incorporated documents", quote := "Each successive analysis should build off" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.31», "b", some 1⟩, rules := [{ kind := .permission, who := "District Engineer", what := "rely on programmatic environmental document for 5 years", exc := ["substantial new circumstances exist"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "may rely on that document for" },
        { kind := .permission, who := "District Engineer", what := "continue reliance after 5 years upon documented reevaluation", when := "after 5 years", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "District Engineer may continue to rely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_32 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "rely on existing adequate EIS or EA and modify as needed", quote := "District Engineer may rely on an" },
        { kind := .procedure, who := "District Engineer", what := "incorporate other agency NEPA document and prepare adequate document", quote := "District Engineer should incorporate the other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "document reliance if proposed and original actions are substantially similar", quote := "District Engineer will document their reliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "District Engineer", what := "modify, incorporate, or solicit comment on existing NEPA document", quote := "District Engineer may modify the statement" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s333_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.33», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "incorporate material into environmental documents by reference", quote := "District Engineer may incorporate material, such" },
        { kind := .duty, who := "District Engineer", what := "cite, describe, and make incorporated material reasonably available", quote := "District Engineer will cite, briefly describe" },
        { kind := .prohibition, who := "District Engineer", what := "not use incorporation to evade statutory page limits", quote := "District Engineer will not use incorporation" }] }],
    worded := [none] }

noncomputable def c_s333_34 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare supplement when applicant makes substantial changes to proposal", refs := [⟨UsLaw.Cfr.T33.«s333.34», "", none⟩], quote := "applicant makes substantial changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.34», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare supplement when substantial significant new circumstances arise", refs := [⟨UsLaw.Cfr.T33.«s333.34», "", none⟩], quote := "substantial significant new circumstances or information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s333_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "District Engineer", what := "not undertake new scientific research unless essential to alternative choices", quote := "District Engineer will not undertake new" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.35», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "state in environmental document that incomplete information is lacking", quote := "District Engineer will make clear in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s333_36 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "prepare environmental documents concurrently and integrated with other statutory analyses", quote := "District Engineer will prepare environmental documents" },
        { kind := .permission, who := "District Engineer", what := "participate in preparing single consolidated NEPA decision documents", quote := "District Engineer may participate in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "combine NEPA environmental document with other agency documents", quote := "District Engineer will combine an environmental" },
        { kind := .permission, who := "District Engineer", what := "combine environmental document with related plans, rules, or amendments", quote := "District Engineer may combine an environmental document with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.36», "c", some 2⟩, rules := [{ kind := .permission, who := "Corps", what := "include section listing applicable environmental requirements and applicant compliance", quote := "environmental document may contain a section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s333_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "cooperate where appropriate with State, Tribal, and local agencies", quote := "District Engineer will, where appropriate, cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "cooperate with State, Tribal, and local agencies to reduce duplication", exc := ["specifically prohibited by law"], refs := [⟨UsLaw.Cfr.T33.«s333.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s333.37», "b/4", some 5⟩], quote := "District Engineer will cooperate with State," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/1", some 2⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint planning processes with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint planning processes;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/2", some 3⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint environmental research with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint environmental research and studies;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/3", some 4⟩, rules := [{ kind := .permission, who := "District Engineer", what := "conduct joint public hearings with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint public hearings (except where otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.37», "b/4", some 5⟩, rules := [{ kind := .permission, who := "District Engineer", what := "prepare joint environmental documents with State, Tribal, or local agencies", refs := [⟨UsLaw.Cfr.T33.«s333.37», "b", some 1⟩], quote := "Joint environmental documents." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s333_38 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.38», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "provide and reference unique tracking identification number for documents", quote := "District Engineer will provide a unique" },
        { kind := .duty, who := "District Engineer", what := "coordinate with CEQ and agencies for uniform identification numbers", quote := "District Engineer will coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s333_39 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.39», "", none⟩, rules := [{ kind := .permission, who := "district commanders", what := "proceed without standard procedural requirements in emergency situations", quote := "district commanders may proceed without the" },
        { kind := .duty, who := "District Engineers", what := "consider environmental consequences and describe documentation when requesting approval", quote := "District Engineers shall consider the probable" },
        { kind := .procedure, who := "Corps", what := "prepare NEPA documentation prior to emergency work if practicable", quote := "NEPA documentation should be accomplished prior" },
        { kind := .duty, who := "Corps", what := "refer major emergency actions through Division to Headquarters for consultation", quote := "shall be referred through the Division" }] }],
    worded := [none] }

noncomputable def c_s333_41 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.41», "", none⟩, rules := [{ kind := .permission, who := "Corps", what := "prepare and publish concise decision document closing NEPA process", refs := [⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "Corps may prepare and timely publish" },
        { kind := .effect, who := "Corps", what := "decision document informs permit decision but is not final action", refs := [⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "but is not the final agency" }] }],
    worded := [none] }

noncomputable def c_s333_42 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.42», "", none⟩, rules := [{ kind := .duty, who := "District Engineer", what := "file EIS, comments, and responses with EPA for publication", quote := "District Engineer will file environmental impact" }] }],
    worded := [none] }

noncomputable def c_s333_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "", none⟩, rules := [{ kind := .power, who := "District Engineer", what := "require applicant to furnish necessary information", quote := "" },
        { kind := .power, who := "District Engineer", what := "prepare or obtain info for EA or EIS", quote := "" },
        { kind := .effect, who := "Corps", what := "established procedures allowing applicants to prepare environmental documents", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "independently evaluate environmental document and take responsibility", quote := "" },
        { kind := .duty, who := "District Engineer", what := "ensure contractor info meets public interest and environmental review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "b", some 1⟩, rules := [{ kind := .duty, who := "District Engineer", what := "assist applicants and contractors by providing guidance and outlining types", quote := "" },
        { kind := .power, who := "District Engineer", what := "provide guidance and assist in document preparation", quote := "" },
        { kind := .duty, who := "District Engineer", what := "work with applicant to define purpose, need, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "c", some 2⟩, rules := [{ kind := .duty, who := "District Engineer", what := "develop and modify environmental document preparation schedule", quote := "" },
        { kind := .duty, who := "District Engineer", what := "document major schedule changes through written correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "d", some 3⟩, rules := [{ kind := .power, who := "District Engineer", what := "request applicant environmental information including decision file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.51», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "accept or reject District Engineer guidance", quote := "" },
        { kind := .power, who := "District Engineer", what := "require applicant to resubmit inadequate or inaccurate data", quote := "" },
        { kind := .duty, who := "District Engineer", what := "document Corps independent evaluation and accuracy in record", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s333_61 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings provided in NEPA section 111", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "a", some 0⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act as amended", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorization", what := "permit or permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action automatically triggered by proposed action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action required before or simultaneously with proposed action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Connected action", what := "mutually interdependent part of larger Federal action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "reasonably foreseeable changes to human environment closely causally related", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d/1", some 7⟩, rules := [{ kind := .effect, who := "Effects", what := "include ecological aesthetic historic cultural economic social or health effects", refs := [⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Effects", what := "exclude remote effects beyond agency regulatory authority or third-party initiated", refs := [⟨UsLaw.Cfr.T33.«s333.61», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "e", some 9⟩, rules := [{ kind := .definition, who := "Human environment", what := "natural and physical environment and relationship of Americans with it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "f", some 10⟩, rules := [{ kind := .definition, who := "Jurisdiction", what := "specific legal authority to approve an activity", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s1413», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩, rules := [{ kind := .definition, who := "Mitigation", what := "measures that avoid minimize or compensate for effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/1", some 12⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes avoiding impact altogether by not taking action", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/2", some 13⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes minimizing effects by limiting degree or magnitude", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/3", some 14⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes rectifying impact by repairing or restoring affected environment", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/4", some 15⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes reducing or eliminating impact through preservation and maintenance", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "g/5", some 16⟩, rules := [{ kind := .effect, who := "Mitigation", what := "includes compensating for impact by replacing or providing substitute resources", refs := [⟨UsLaw.Cfr.T33.«s333.61», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "h", some 17⟩, rules := [{ kind := .definition, who := "NEPA process", what := "all measures necessary for compliance with NEPA section 102(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "i", some 18⟩, rules := [{ kind := .definition, who := "Notice of intent", what := "public notice that agency will prepare and consider environmental document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "j", some 19⟩, rules := [{ kind := .definition, who := "Participating agency", what := "Federal State Tribal or local agency participating in environmental review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "k", some 20⟩, rules := [{ kind := .definition, who := "Permit", what := "authorization described in 33 CFR 325.5 or 33 USC 408(a)", refs := [⟨UsLaw.Cfr.T33.«s325.5», "", none⟩, ⟨UsLaw.Usc.T33.«s408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "l", some 21⟩, rules := [{ kind := .definition, who := "Publish and publication", what := "methods found to make environmental documents and info available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "m", some 22⟩, rules := [{ kind := .definition, who := "Reasonable alternatives", what := "technically legally and economically feasible alternatives meeting purpose and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "n", some 23⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely that person of ordinary prudence would consider it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "o", some 24⟩, rules := [{ kind := .definition, who := "Related action", what := "agency action bearing relationship to other agencies' actions relevant to NEPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "p", some 25⟩, rules := [{ kind := .definition, who := "Scope", what := "range of actions alternatives and effects subject to Corps authority", refs := [⟨UsLaw.Cfr.T33.«s333.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s333.61», "q", some 26⟩, rules := [{ kind := .definition, who := "Tiering", what := "coverage of general matters in broader documents with subsequent narrower analyses", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s333_71 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s333.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s333.71», "", none⟩, rules := [{ kind := .effect, who := "sections of this part", what := "separate and severable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 334", what := "prescribe procedures for establishing amending and disestablishing danger zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 334", what := "list specific danger zones restricted areas and boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 334", what := "prescribe requirements access limitations and controlled activities within zones", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s334_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "circular area radius 1.5 nautical miles centered east of Seal Island", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "conduct aerial bombing after 5pm Mon-Sat Sundays or during bad weather", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels or watercraft", what := "enter danger zone when no bombing exercises conducted", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "drop live ammunition or explosives in area", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commander First Coast Guard District", what := "issue Notice to Mariners upon request of Commandant First Naval District", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "naval patrol", what := "patrol area prior to bombing and drop only when clear", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "watercraft", what := "leave designated area upon being warned and remain at safe distance", scope := "/us/cfr/t33/s334.10/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.10», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce regulations of this section", scope := "/us/cfr/t33/s334.10", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "waters described by bearings and distances from Cape May", quote := "The waters of the Atlantic Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "entering or remaining in danger area between sunrise and sunset", exc := ["authorized by enforcing agency"], when := "daily between sunrise and sunset", refs := [⟨UsLaw.Cfr.T33.«s334.100», "a", some 0⟩], quote := "No person or vessel shall enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.100», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Third Coast Guard District", what := "enforce regulations in section directly or through designee", refs := [⟨UsLaw.Cfr.T33.«s334.100», "b/1", some 2⟩], quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "naval restricted area", what := "defined by described boundaries off Hunters Point", scope := "/us/cfr/t33/s334.1010", quote := "Bounded by the shore of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, navigate, anchor, or moor in area", exc := ["U.S. Government vessel", "authorized by Shipyard Commander"], scope := "/us/cfr/t33/s334.1010", quote := "No person may enter the area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "navigable waters within specified bounding coordinates", quote := "All of the navigable waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and unauthorized craft", what := "entering restricted area at any time", exc := ["crossing Terminal Channel pursuant to (b)(2)"], refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩], quote := "no persons, unauthorized vessels or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "cross Terminal Channel when no naval vessels are transiting", refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩], quote := "Vessels are authorized to cross the" },
        { kind := .prohibition, who := "person", what := "swimming in restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.102», "a", some 0⟩], quote := "No person may swim in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.102», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Weapons Station Earle", what := "enforce regulation in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.102», "b/2", some 3⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "restricted area 1", what := "defined by coordinates along Naval Air Station Alameda", scope := "/us/cfr/t33/s334.1020", quote := "The waters of San Francisco Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restricted area 2", what := "defined as waters of Oakland Inner Harbor entrance channel", scope := "/us/cfr/t33/s334.1020", quote := "The waters of the entrance channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, navigate, anchor or moor in area (a)(1)", exc := ["U.S. Government vessel", "authorized by Station Commander"], scope := "/us/cfr/t33/s334.1020", refs := [⟨UsLaw.Cfr.T33.«s334.1020», "a/1", some 1⟩], quote := "No person shall enter this area and no vessel or other craft, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1020», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person or craft", what := "enter, lie, anchor, or moor in channel", exc := ["ordinary transit", "authorized by District Commander", "mooring alongside wharves"], scope := "/us/cfr/t33/s334.1020", refs := [⟨UsLaw.Cfr.T33.«s334.1020», "a/2", some 2⟩], quote := "No person shall enter this area and no vessel without special" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s334_1030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of Alameda Facility wharf", amt := "100 feet", scope := "/us/cfr/t33/s334.1030", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1030», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Supply Center Commander"], scope := "/us/cfr/t33/s334.1030", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at Naval Supply Center Oakland", scope := "/us/cfr/t33/s334.1040", quote := "Bounded by the shore of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Supply Center Commander"], scope := "/us/cfr/t33/s334.1040", quote := "No persons and no vessels or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1040», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessels over 1,000 tons displacement bound for Center", what := "use qualified licensed pilot for Oakland Harbor", amt := "1,000 tons", scope := "/us/cfr/t33/s334.1040", quote := "All vessels over 1,000 tons" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1050», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of Pier No. 8", amt := "100 feet", scope := "/us/cfr/t33/s334.1050", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Base Commander"], scope := "/us/cfr/t33/s334.1050", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as waters within 100 feet of wharves, piers, shore", amt := "100 feet", scope := "/us/cfr/t33/s334.1060", quote := "Within 100 feet of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1060», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Base Commander"], scope := "/us/cfr/t33/s334.1060", quote := "No persons and no vessels or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described coordinates east of Yerba Buena Island", scope := "/us/cfr/t33/s334.1065", quote := "San Francisco Bay on the east" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter Restricted Area without prior written permission", exc := ["prior written permission from Coast Guard Group Commander"], scope := "/us/cfr/t33/s334.1065", quote := "All persons and vessels are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "moor, anchor, fish, transit, or swim without written permission", exc := ["prior written permission from Coast Guard Group Commander"], scope := "/us/cfr/t33/s334.1065", quote := "Mooring, anchoring, fishing, transit and/or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1065», "c", some 4⟩, rules := [{ kind := .power, who := "Coast Guard Group San Francisco Commanding Officer", what := "enforce regulation in this section", scope := "/us/cfr/t33/s334.1065", quote := "The regulation in this section shall" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1070», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined as cove between Treasure Island and Yerba Buena Island", scope := "/us/cfr/t33/s334.1070", quote := "All the water of the cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1070», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter restricted area without authorization", exc := ["U.S. Government vessel", "authorized by Naval Station Commander"], scope := "/us/cfr/t33/s334.1070", quote := "No person and no vessel or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1080 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1080», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at northeast Treasure Island", scope := "/us/cfr/t33/s334.1080", quote := "Beginning at the intersection of Pier" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1080», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter, lie, anchor, moor or delay unnecessarily", exc := ["naval operations", "ordinary navigation"], scope := "/us/cfr/t33/s334.1080", quote := "No person shall enter the restricted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1090 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1090», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "defined by described boundaries at Point Molate", scope := "/us/cfr/t33/s334.1090", quote := "Bounded by the easterly shore of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1090», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter area without specific permission", exc := ["military/naval supervision", "U.S. public vessel", "permission granted"], scope := "/us/cfr/t33/s334.1090", quote := "Persons and vessels not operating under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted area", what := "waters bounded by coordinates off Cape Henlopen", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "anchoring, dragging, trawling, crabbing, grappling, or placing bottom object", refs := [⟨UsLaw.Cfr.T33.«s334.110», "a", some 0⟩], quote := "Anchoring, trawl fishing, crabbing, dragging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Coast Guard and navigational aids", what := "placement, removal, or anchoring of floating navigational aids", refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "commercial or pleasure fishing vessels", what := "provisions of this section", exc := ["anchors, trawls, or ground tackle are used"], refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "does not apply to vessels engaged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.110», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant, Fourth Naval District", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.110», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters within specified boundaries around Mare Island Navy Yard", quote := "The waters of San Pablo Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter the restricted area", scope := "/us/cfr/t33/s334.1100/a", quote := "No persons shall enter this area" },
        { kind := .prohibition, who := "vessels or other craft", what := "not navigate, anchor or moor in this area", exc := ["U.S. vessels", "authorized by Commander, Mare Island Naval Shipyard"], scope := "/us/cfr/t33/s334.1100/a", quote := "no vessels or other craft, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area", what := "described waters connecting Points A through G", quote := "Beginning at point A on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coordinates", what := "NAD-83 datum applies to specified coordinates", quote := "The datum for these coordinates is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person, vessel, watercraft, conveyance or device", what := "not enter, cause to enter, or remain in area", scope := "/us/cfr/t33/s334.1110/a/1", quote := "No person, vessel, watercraft, conveyance" },
        { kind := .prohibition, who := "person", what := "not refuse or fail to remove custodial person or property", cond := ["requested by Commanding Officer or authorized representative"], scope := "/us/cfr/t33/s334.1110/a/1", quote := "No person shall refuse or fail" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1110», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, Military Ocean Terminal Concord", what := "enforce regulations and designate enforcing agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1110», "b/1", some 4⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s334_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "described triangular area extending westerly into Pacific Ocean", quote := "A triangular area extending westerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "conduct firing during specified periods", quote := "Range firing will normally take place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/2", some 3⟩, rules := [{ kind := .right, who := "public", what := "open to fishing and general navigation", exc := ["otherwise provided in this section"], scope := "/us/cfr/t33/s334.1120/a", quote := "danger zone will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "announce firing schedules weekly in notices and radio", quote := "will announce firing schedules. Each week" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "display red flag from control tower during firing", when := "scheduled firing is imminent or progressing", quote := "a large red flag will be" },
        { kind := .duty, who := "safety observers", what := "be on duty while warning flag is displayed", when := "warning flag is being displayed", quote := "Safety observers will be on duty" },
        { kind := .duty, who := "Commanding Officer, U.S. Naval Construction Battalion Center", what := "notify fishermen and operators via Marine Radio Broadcast", when := "firing completes or is canceled", quote := "will be notified as far in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Persons, vessels or other craft", what := "not enter or remain in danger zone", exc := ["authorized by range officer in control tower"], when := "warning flag is being displayed", scope := "/us/cfr/t33/s334.1120/a", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1120», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commandant, Eleventh Naval District", what := "enforce regulations and designate enforcing agencies", quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_1125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "described triangular area connecting Stations 1 through 6", quote := "A triangular area extending southerly into" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Naval Air Weapons Station", what := "conduct range firing normally 7 a.m. to 5 p.m.", when := "Monday through Friday", quote := "Range firing will normally take place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2", some 3⟩, rules := [{ kind := .permission, who := "public", what := "use danger zone for navigation and fishing", exc := ["advance notice of intention to use is given"], refs := [⟨UsLaw.Cfr.T33.«s334.1125», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/v", some 8⟩], quote := "danger zone may be used at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "publish notice in daily newspaper and local Notice to Mariners", when := "at least two days in advance", quote := "Notice published in Ventura County daily newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "display red flag from tower or red flashing beacons at night", quote := "Display of red flag from the tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "broadcast notice on VHF-FM channel 16", quote := "Radio broadcast on VHF-FM channel 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "give notice to individual craft by visit of US vessel", quote := "Notice to individual craft by visit of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "provide telephone advice to requesting fisherman's organizations", cond := ["organization requests in writing"], quote := "Telephone advice to such fisherman's organizations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/3", some 9⟩, rules := [{ kind := .duty, who := "safety observers", what := "be on duty when range is in use", when := "range is in use", quote := "Safety observers will be on duty" },
        { kind := .duty, who := "Naval Air Weapons Station", what := "notify fishermen and small boat operators by radio", when := "firing completes or is canceled", quote := "will be notified as far in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Persons, vessels or other craft", what := "not enter or remain in danger zone", exc := ["authorized by range officer in control tower"], when := "warning flag or beacon displayed", scope := "/us/cfr/t33/s334.1125/a", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1125», "b/5", some 11⟩, rules := [{ kind := .power, who := "Naval Air Weapons Station personnel", what := "enforce section regulations with designated agencies", quote := "shall be enforced by personnel attached" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_1126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "described area incorporating shoreline and 21 specified points", quote := "restricted area at Naval Base Ventura" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels", what := "not enter restricted area without advance permission", scope := "/us/cfr/t33/s334.1126/a", quote := "No vessels may enter the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1126», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer of Naval Base Ventura County", what := "enforce regulation directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1126», "b", some 1⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1127 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters within Port Hueneme Harbor between jetties", quote := "waters within Port Hueneme Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessels or persons", what := "not enter restricted area without advance permission", scope := "/us/cfr/t33/s334.1127/a", quote := "No vessels or persons may enter" },
        { kind := .duty, who := "commercial vessels", what := "make Advanced Notifications of Arrival", cond := ["required to make such notifications"], quote := "Commercial vessels that are required to" },
        { kind := .duty, who := "All vessels", what := "obtain clearance over radio channel 06 VHF-FM", when := "prior to crossing COLREGS line", quote := "All vessels must obtain clearance from" },
        { kind := .duty, who := "Vessels without marine radio capability", what := "obtain clearance by telephone prior to crossing line", when := "prior to crossing COLREGS line", quote := "Vessels without marine radio capability must" },
        { kind := .definition, who := "COLREGS demarcation line", what := "1,500 foot line connecting entrance jetties ends", quote := "COLREGS demarcation line is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1127», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer of Naval Base Ventura County", what := "enforce regulation directly or through designated delegates", refs := [⟨UsLaw.Cfr.T33.«s334.1127», "b", some 1⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "danger area", what := "Pacific Ocean waters extending three nautical miles seaward", quote := "waters of the Pacific Ocean in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Zone 1", what := "described area seaward three nautical miles from shoreline", quote := "Zone 1. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Zone 2", what := "described area seaward three nautical miles from shoreline", quote := "Zone 2. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Zone 3", what := "described area seaward three nautical miles from shoreline", quote := "Zone 3. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Zone 4", what := "described area seaward three nautical miles from shoreline", quote := "Zone 4. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Zone 5", what := "described area seaward three nautical miles from shoreline", quote := "Zone 5. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "Zone 6", what := "described area seaward three nautical miles from shoreline", quote := "Zone 6. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "Zone 7", what := "described area seaward three nautical miles from shoreline", quote := "Zone 7. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/viii", some 10⟩, rules := [{ kind := .definition, who := "Zone 8", what := "described area seaward three nautical miles from shoreline", quote := "Zone 8. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "a/2/ix", some 11⟩, rules := [{ kind := .definition, who := "Zone 9", what := "described area seaward three nautical miles from shoreline", quote := "Zone 9. An area extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/1", some 13⟩, rules := [{ kind := .right, who := "public", what := "open to fishing, oil drilling platforms, navigation", exc := ["as prescribed in this section"], scope := "/us/cfr/t33/s334.1130/a/1", quote := "danger zone will be open to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not stop or loiter within Danger Zone 4", exc := ["prior permission obtained from Commander, WSMC"], scope := "/us/cfr/t33/s334.1130/a/2/iv", quote := "stopping or loitering by any person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "announce closure of hazarded zones in advance", quote := "Commander, WSMC, will announce in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/4", some 16⟩, rules := [{ kind := .other, who := "fishing boats, craft, drilling platforms, shipping vessels", what := "requested to monitor designated radio frequencies for closure announcements", scope := "/us/cfr/t33/s334.1130/a/1", quote := "are requested to monitor radio frequency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "make periodic radio notifications at least 24 hours in advance", when := "scheduled launch operation is imminent", quote := "radio broadcast notifications will be made" },
        { kind := .duty, who := "all persons and all vessels", what := "leave specified zones immediately by shortest route", when := "notified of scheduled launch operation", quote := "shall leave the specified zone or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Commander, WSMC", what := "extend full cooperation and consider reasonable use requests", quote := "will extend full cooperation relating to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/7", some 19⟩, rules := [{ kind := .permission, who := "small craft", what := "take shelter in established harbor of refuge", when := "for duration of zone closure", quote := "small craft may take shelter for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Fixed or movable oil drilling platforms", what := "cease operations for duration of zone closure", when := "located in hazardous and closed zones", amt := "max 72 hours continuously", quote := "shall cease operations for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/9", some 21⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "not enter danger zones during launch closure periods", exc := ["approved by Commander, WSMC"], when := "during launch closure periods", scope := "/us/cfr/t33/s334.1130/a/1", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/10", some 22⟩, rules := [{ kind := .power, who := "WSMC personnel", what := "enforce regulations under Commander designation", quote := "shall be enforced by personnel attached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1130», "b/11", some 23⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until further notice", quote := "regulations in this section shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s334_1140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters around San Miguel Island extending about 3 miles seaward", quote := "waters around San Miguel Island, extending" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "range markers", what := "two triangular range markers at Point A", quote := "At point A two triangular markers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "range markers", what := "two triangular range markers at Point H", quote := "At point H two triangular markers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/1", some 5⟩, rules := [{ kind := .right, who := "public", what := "open to fishing and general navigation", exc := ["as prescribed in this section"], scope := "/us/cfr/t33/s334.1140/a", quote := "danger zone will be open to" },
        { kind := .duty, who := "permitted non-government vessels", what := "proceed across zone by direct route and clear quickly", when := "permitted during scheduled bomb drop period", quote := "shall proceed across the zone by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person, vessel, fishing boat or recreational craft", what := "not anchor, stop, or loiter", when := "during scheduled firing/drop hours", scope := "/us/cfr/t33/s334.1140/a", quote := "anchoring, stopping or loitering by any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Pacific Missile Test Center", what := "publish demands in Notice and announce on channel 16", quote := "Announcements will also be made on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Commander, PMTC", what := "extend full cooperation and consider reasonable use requests", quote := "Commander, PMTC will extend full cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "seaplanes", what := "not enter danger zone during firing periods", exc := ["approved for entry by Commander, PMTC"], when := "during firing periods", scope := "/us/cfr/t33/s334.1140/a", quote := "No seaplanes, other than those approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "any vessel or person", what := "not land or go ashore on San Miguel Island", exc := ["prior permission of Superintendent, Channel Islands National Park"], quote := "Landing by any vessel or going" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/7", some 11⟩, rules := [{ kind := .power, who := "Pacific Missile Test Center personnel", what := "enforce section regulations with designated agencies", quote := "shall be enforced by personnel attached" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1140», "c/8", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "remain in effect until further notice", quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_1150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1150», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger zone southerly and northerly limits", what := "Monterey Bay boundary lines bearing 307 true seaward 8,000 yards", scope := "Monterey Bay, CA", quote := "A rectangular area in Monterey Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1150», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "persons, vessels and craft", what := "enter 5,000 yard short range", exc := ["authorized by enforcing agency"], when := "dawn to midnight M-F; dawn to dusk Sat-Sun", scope := "Fort Ord 5,000 yard short range", quote := "5,000 yard short range is prohibited" },
        { kind := .permission, who := "persons and vessels", what := "use area between 5,000 and 8,000 yards for navigation and fishing", exc := ["advance notice given by enforcing agency"], scope := "between 5,000 and 8,000 yards", quote := "may be used at all times" },
        { kind := .power, who := "Commanding General, Fort Ord, California", what := "enforce danger zone regulations", scope := "Fort Ord danger zone", quote := "enforced by the Commanding General, Fort Ord" },
        { kind := .prohibition, who := "military forces", what := "carry on operations involving obstructions or night operations", when := "August 1 to February 15", scope := "Navy mining operations area", quote := "no operations will be carried on" },
        { kind := .duty, who := "military forces", what := "issue notice to mariners of obstructions' approximate location", when := "moored or bottom obstructions are laid", scope := "Navy mining operations area", quote := "notice to mariners will be issued" },
        { kind := .duty, who := "persons and vessels", what := "keep clear of moored or bottom obstructions", when := "moored or bottom obstructions are laid", scope := "Navy mining operations area", quote := "all persons and vessels shall keep clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1160», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "sector in San Pablo Bay with 4,700-yard radius from specified center", scope := "San Pablo Bay, CA", quote := "A sector in San Pablo Bay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1160», "b", some 1⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "stay clear of danger zone", when := "target practice conducted after public notification", scope := "danger zone", quote := "all persons and vessels shall stay clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1170», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger Zone", what := "sector in San Pablo Bay delineated by four coordinates", scope := "San Pablo Bay, CA", quote := "A sector in San Pablo Bay delineated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter or remain in danger zone", exc := ["connected with gunnery practice operations"], when := "specified firing periods", scope := "danger zone", quote := "No persons or vessels shall enter" },
        { kind := .duty, who := "gunnery personnel", what := "fire from southerly portion northerly and only during good visibility", scope := "danger zone", quote := "All firing will be from the southerly" },
        { kind := .duty, who := "gunnery personnel", what := "ensure a safety officer is aboard the firing boat", scope := "danger zone", quote := "safety officer will always be aboard" },
        { kind := .power, who := "Commandant, 12th Naval District", what := "enforce regulations and designate agencies", scope := "danger zone", quote := "enforced by the Commandant, 12th Naval District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1175 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "navigable waters of US bounded by four specified coordinates", scope := "Camp Rilea, Oregon", quote := "The danger zone shall encompass all navigable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in danger zone", when := "weapons range training activities restrictions in force", scope := "danger zone", quote := "No person or vessel shall enter or remain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "furnish schedule for proposed danger zone closures to Coast Guard", when := "one week in advance", scope := "Camp Rilea danger zone", quote := "schedule for proposed closures of the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "raise red flags or lights at least 30 minutes before restrictions", scope := "Camp Rilea danger zone", quote := "red flags will be raised on wooden poles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Camp Rilea authorities", what := "call cease fire on active ranges if vessel detected in danger zone", scope := "Camp Rilea danger zone", quote := "cease fire will be called on all active" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1175», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Camp Rilea and designated agencies", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_1180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "circular area west of Smith Island with 1.25 nautical mile radius", scope := "Strait of Juan de Fuca", quote := "circular area immediately west of Smith Island" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "enter or remain within designated restricted area", exc := ["authorized by enforcing agency", "commercial gill net fishing during open period"], when := "0700 to 1200 hours daily local time", scope := "restricted area", quote := "No person, vessel or other watercraft shall" },
        { kind := .power, who := "enforcing agency", what := "extend October 15 closure date for commercial gill net fishing", scope := "restricted area", quote := "October 15 closure date will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "naval aircraft", what := "overfly persons and vessels at not less than 300 feet", when := "prior to target practice operation", scope := "restricted area", quote := "overflown by the aircraft at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1180», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant, Thirteenth Naval District", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commandant, Thirteenth Naval District" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1190», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Hood Canal waters between lat 47°46′00″ and 47°42′00″ excluding navigation lanes", scope := "Hood Canal, WA", quote := "All waters of Hood Canal between latitude" },
        { kind := .prohibition, who := "Navy", what := "conduct non-explosive torpedo ranging outside 8:00 a.m. to sunset or on weekends/holidays", scope := "Hood Canal, WA", quote := "Launching will be conducted only between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1190», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "enter or remain in area", when := "naval exercises in progress", scope := "Hood Canal testing area", quote := "No vessel shall enter or remain" },
        { kind := .prohibition, who := "vessel", what := "delay progress while under way and laying course through area", scope := "Hood Canal testing area", quote := "they shall not delay their progress" },
        { kind := .duty, who := "Navy", what := "test torpedoes only when all vessels have cleared area", scope := "Hood Canal testing area", quote := "Torpedos will be tested only when" },
        { kind := .definition, who := "Dabob Bay area", what := "Dabob Bay waters bounded by specified coordinates", scope := "Dabob Bay, WA", quote := "All waters of Dabob Bay beginning" },
        { kind := .prohibition, who := "propeller-driven or other noise-generating craft", what := "work screws or generate noise other than incidental noise", when := "during periods of actual testing", scope := "Dabob Bay testing area", quote := "shall not work their screws or otherwise" },
        { kind := .prohibition, who := "vessel", what := "trawl or drag", scope := "Dabob Bay testing area", quote := "No vessel shall trawl or drag" },
        { kind := .prohibition, who := "vessel", what := "anchor", exc := ["between shore and 10-fathom depth line"], scope := "Dabob Bay testing area", quote := "No vessel shall anchor in the area" },
        { kind := .prohibition, who := "Navy", what := "conduct operations on Sundays", scope := "Dabob Bay testing area", quote := "No operations will be conducted on Sundays" },
        { kind := .power, who := "Commandant, Thirteenth Naval District", what := "enforce regulations and designate agencies", scope := "Hood Canal and Dabob Bay", quote := "enforced by the Commandant, Thirteenth Naval District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "circular area of one nautical mile radius centered at coordinates", amt := "1 nautical mile", quote := "A circular area of one nautical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "anchoring, trawling, crabbing, fishing, or dragging in danger zone", when := "during daylight hours", refs := [⟨UsLaw.Cfr.T33.«s334.120», "a", some 0⟩], quote := "Anchoring, trawling, crabbing, fishing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.120», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant, Fourth Naval District", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.120», "b/1", some 2⟩], quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "waters bounded by specified Whidbey Island coordinates and shoreline", scope := "Strait of Juan de Fuca", quote := "Bounded by a line commencing at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Area No. 2", what := "waters bounded by specified Whidbey Island coordinates and shoreline", scope := "Strait of Juan de Fuca", quote := "Bounded by a line commencing at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Persons and vessels", what := "enter areas only at their own risk", scope := "Area No. 1 and Area No. 2", quote := "shall not enter these areas except at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons and vessels", what := "comply with orders received from naval sources pertaining to movements", scope := "Area No. 1 and Area No. 2", quote := "obliged to comply with orders received" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1200», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations and designate agencies", scope := "Area No. 1 and Area No. 2", quote := "enforced by the Commander, Naval Base" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s334_1210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1210», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Admiralty Inlet waters bounded by specified coordinates and shoreline", scope := "Admiralty Inlet, WA", quote := "Beginning at Point Wilson Light thence" },
        { kind := .prohibition, who := "person or vessel", what := "use equipment that may foul underwater installations", scope := "restricted area", quote := "which may foul underwater installations within" },
        { kind := .prohibition, who := "person or vessel", what := "dump non-buoyant objects", scope := "restricted area", quote := "Dumping of any non-buoyant objects in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1210», "ii", some 1⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commander, Naval Base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Port Gardner and East Waterway waters surrounding Naval Station Everett", scope := "Port Gardner, WA", quote := "waters of Port Gardner and East Waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter waters within restricted area", exc := ["prior written permission from Commanding Officer, Naval Station Everett"], scope := "restricted area", quote := "prohibited from entering the waters within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "moor, anchor, fish, or engage in recreational boating", exc := ["prior written permission from Commanding Officer"], scope := "restricted area", quote := "Mooring, anchoring, fishing and/or recreational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1215», "c", some 4⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Station Everett", what := "enforce regulation and designate agencies and persons", scope := "restricted area", quote := "enforced by the Commanding Officer, Naval Station" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "Hood Canal area bounded by specified lines", scope := "Hood Canal, Bangor", quote := "That area bounded by a line commencing" },
        { kind := .definition, who := "Area No. 2", what := "Hood Canal waters within 1,000-yard diameter circle around specified point", scope := "Hood Canal, Bangor", quote := "within a circle of 1,000 yards" },
        { kind := .prohibition, who := "person or vessel", what := "enter Area No. 1", exc := ["permission from Commander, Naval Submarine Base Bangor"], scope := "Area No. 1", quote := "No person or vessel shall enter this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "ii/A", some 2⟩, rules := [{ kind := .permission, who := "Navy", what := "use Area No. 2 intermittently for magnetic silencing operations", quote := "area will be used intermittently by the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "ii/B", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "use equipment that may foul underwater installations", scope := "Area No. 2", quote := "which may foul underwater installations within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "ii/C", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "dump nonbuoyant objects", scope := "Area No. 2", quote := "Dumping of any nonbuoyant objects in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "ii/D", some 5⟩, rules := [{ kind := .permission, who := "person or vessel", what := "navigate portion of circular area not within Area No. 1", exc := ["magnetic silencing operations in progress"], scope := "Area No. 2 outside Area No. 1", quote := "Navigation will be permitted within that portion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1220», "ii/E", some 6⟩, rules := [{ kind := .power, who := "Commander, Naval Submarine Base Bangor", what := "enforce regulations and designate authorized representatives", scope := "Area No. 1 and Area No. 2", quote := "enforced by the Commander, Naval Submarine" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_1230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1230», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "waters shoreward of specified line off west shoreline of Port Orchard", scope := "Port Orchard, WA", quote := "Shoreward of a line beginning at a" },
        { kind := .prohibition, who := "vessel", what := "anchor or tow drag of any kind at any time", scope := "restricted area", quote := "No vessel shall, at any time, anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1230», "ii", some 1⟩, rules := [{ kind := .power, who := "Commander, Naval base, Seattle", what := "enforce regulations and designate agencies", scope := "restricted area", quote := "enforced by the Commander, Naval base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1240», "a", some 0⟩, rules := [{ kind := .definition, who := "Area No. 1", what := "Sinclair Inlet waters westerly of line between specified points", scope := "Sinclair Inlet, WA", quote := "All the waters of Sinclair Inlet westerly" },
        { kind := .definition, who := "Area No. 2", what := "Sinclair Inlet area north and west of line connecting Points A-H", scope := "Sinclair Inlet, WA", quote := "That area of Sinclair Inlet to the" },
        { kind := .prohibition, who := "vessel of 100 gross tons or more", what := "enter or navigate in Area No. 1", exc := ["permission from enforcing agency", "Washington State Ferries on established routes"], scope := "Area No. 1", quote := "No vessel of more than, or equal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1240», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, craft, article or thing", what := "enter Area No. 2", exc := ["under supervision of military/naval authority", "permission from enforcing agency"], scope := "Area No. 2", quote := "No person, vessel, craft, article or" },
        { kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation and designate agencies and persons", scope := "Sinclair Inlet", quote := "enforced by the Commander, Navy Region Northwest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1244 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "Puget Sound waters surrounding Manchester Fuel Depot Points A-D", scope := "Manchester Fuel Depot, WA", quote := "waters of Puget Sound surrounding the Manchester" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, craft, article or thing", what := "enter area", exc := ["under supervision of military/naval authority", "permission of enforcing agency"], when := "quick-flashing beacons in flashing mode", scope := "restricted area", quote := "Entry into the area is prohibited when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1244», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation and designate agencies and persons", scope := "restricted area", quote := "enforced by the Commander, Navy Region Northwest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "a", some 0⟩, rules := [{ kind := .purpose, who := "Carr Inlet naval restricted area", what := "shall be used as an acoustic range for research and noise trials", quote := "The area shall be used as" },
        { kind := .prohibition, who := "anyone", what := "must not use explosives", scope := "Carr Inlet restricted area", quote := "No explosive shall be used." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "marine craft of any type", what := "must not approach or remain within 100 yards of hydrophone buoys", amt := "100 yards", scope := "Carr Inlet", quote := "No marine craft of any type" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag within 1,000 yards", amt := "1,000 yards", scope := "buoy testing area", quote := "No vessel shall, at anytime, anchor" },
        { kind := .right, who := "public", what := "navigation open at all times", exc := ["range in use", "hydrophones being calibrated"], scope := "remainder of area", quote := "remainder of the area shall be open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Operate", what := "be physically present in the designated area", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/1", some 2⟩], quote := "“Operate”: To be physically present" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "Power vessel", what := "vessel propelled principally by a mechanical propulsion system and being so propelled", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/2", some 3⟩], quote := "“Power vessel”: A vessel propelled principally" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "Non-power vessel", what := "vessel not equipped with a mechanical propulsion system", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩], quote := "“Non-power vessel”: A vessel not equipped" },
        { kind := .prohibition, who := "Power vessels", what := "must not operate within the area", cond := ["red beacon lights displayed"], exc := ["cleared by signal near Green Point"], scope := "Carr Inlet restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/2", some 3⟩], quote := "Power vessels shall not operate within" },
        { kind := .prohibition, who := "Non-powered marine craft", what := "must not operate within one mile of course line and two miles of buoys", cond := ["red beacon lights displayed"], exc := ["operating within specified near-shore zones"], scope := "Carr Inlet", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩], quote := "Non-powered marine craft shall not operate" },
        { kind := .right, who := "Towboats", what := "have free access and egress to designated tow havens", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩], quote := "Towboats shall have free access and" },
        { kind := .duty, who := "Navy", what := "establish and maintain suitable mooring buoys for tugs and tows", quote := "Navy will establish and maintain suitable" },
        { kind := .duty, who := "Towboats", what := "signal Carr Inlet Range Control by radio or telephone in advance", quote := "Towboats will signal by radio" },
        { kind := .duty, who := "Navy", what := "promptly suspend operations to permit tow access and egress", quote := "Navy shall promptly suspend operations when" },
        { kind := .duty, who := "Carr Inlet Range Control", what := "signal tows when area is clear", quote := "Carr Inlet Range Control shall signal" },
        { kind := .right, who := "Through commercial traffic", what := "permitted free access and egress", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩], quote := "Through commercial traffic, including tows, to" },
        { kind := .duty, who := "Through commercial traffic", what := "signal Carr Inlet Range Control by radio or telephone in advance", quote := "Such traffic will signal by radio" },
        { kind := .duty, who := "Navy", what := "promptly suspend operations to permit through commercial traffic passage", quote := "Navy shall promptly suspend operations when necessary" },
        { kind := .duty, who := "Carr Inlet Range Control", what := "signal when area is clear for passage", quote := "Carr Inlet Range Control shall signal when" },
        { kind := .permission, who := "Warden of McNeil Island penitentiary and representatives", what := "may operate within area at any time for convict patrol and search", scope := "Carr Inlet", quote := "Warden of the McNeil Island penitentiary" },
        { kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations in this paragraph personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1250», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "ii", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "ii/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1250», "ii/3", some 4⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s334_1260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag of any kind", scope := "Dabob Bay, Whitney Point restricted area", quote := "No vessel shall, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1260», "ii", some 1⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Seattle", what := "enforce regulations in this paragraph personally or through authorized representative", refs := [⟨UsLaw.Cfr.T33.«s334.1260», "a", some 0⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "b", some 1⟩, rules := [{ kind := .purpose, who := "area", what := "exclusive use of the U.S. Navy", scope := "Port Townsend Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩], quote := "area is for the exclusive use" },
        { kind := .prohibition, who := "person, vessel, craft, article or thing", what := "must not enter the area without permission from enforcing agency", when := "safe entry precluded by ship loading or pier operations", scope := "Port Townsend Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1270», "c", some 2⟩], quote := "No person, vessel, craft, article" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1270», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Navy Region Northwest", what := "enforce regulation in this section personally or through designated persons and agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1270», "b", some 1⟩], quote := "regulation in this section shall be enforced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩, rules := [{ kind := .permission, who := "Vessels", what := "may transit Area No. 1 at any time", scope := "Area No. 1", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the" },
        { kind := .prohibition, who := "vessel", what := "must not anchor, tow drag, deploy net, or dump material", scope := "Area No. 1", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "No vessel may anchor within the" },
        { kind := .permission, who := "Vessels", what := "may transit Area No. 2 at any time", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the area" },
        { kind := .prohibition, who := "vessel", what := "must not anchor, tow drag, deploy net, or dump material", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "No vessel may anchor within the restricted" },
        { kind := .prohibition, who := "Vessels", what := "must not moor, tie up, or loiter near naval equipment or barges", scope := "Area No. 2", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are also prohibited from mooring" },
        { kind := .permission, who := "Vessels", what := "may transit Area No. 3 at any time", scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels are allowed to transit the area at" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow drag or object within 100 feet of bottom", exc := ["anchoring within 100 yards of Back Island excluding cable areas"], scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "anchoring is prohibited and the towing" },
        { kind := .permission, who := "vessel", what := "may anchor within 100 yards of shore of Back Island", exc := ["within 100 yards of cable landing areas"], scope := "Area No. 3", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Anchoring is allowed within 100 yards" },
        { kind := .prohibition, who := "vessel", what := "must not anchor or tow a drag", exc := ["anchoring within 100 yards of Back Island excluding cable areas"], scope := "Area No. 4", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "no anchoring or towing of a" },
        { kind := .permission, who := "vessel", what := "may anchor within 100 yards of shore of Back Island", exc := ["within 100 yards of cable landing areas"], scope := "Area No. 4", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Anchoring is allowed within 100 yards of" },
        { kind := .duty, who := "vessel operators", what := "notify Facility Control Officer of expected arrival, speed, and intentions", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "vessel operators are required to notify" },
        { kind := .duty, who := "Navy", what := "signal with flashing beacon lights if radio not equipped", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Navy shall signal with flashing beacon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1275», "ii", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "may operate within 1,000 yards of shoreline at up to 5 knots", cond := ["Area No. 5 restrictions in place"], scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩], quote := "vessels may operate within 1000 yards" },
        { kind := .right, who := "Vessels", what := "transit Area No. 5 within 20 minutes of notifying Control Officer", scope := "Area No. 5", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "a", some 0⟩], quote := "Vessels will be allowed to transit" },
        { kind := .power, who := "Commander, Naval Surface Warfare Center, Carderock Division", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1275», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.1275», "ii", some 2⟩], quote := "regulations in this section shall be enforced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "advertise practice firing to public 72 hours in advance", amt := "72 hours", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "shall be advertised to the public" },
        { kind := .duty, who := "Alaskan Air Command", what := "issue notice to Coast Guard and NOTAM at least 48 hours before firing", amt := "48 hours", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "Notice to the U.S. Coast Guard" },
        { kind := .duty, who := "Alaskan Air Command", what := "advertise dates, time, and firing characteristics in advance of each session", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "Information as to the dates, time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "patrol danger zone by aircraft prior to conducting practice firing", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "danger zone shall be patrolled by" },
        { kind := .duty, who := "Alaskan Air Command", what := "conduct practice firing in portion not occupied by surface craft", scope := "Bristol Bay danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "a", some 0⟩], quote := "exercise shall be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1280», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Alaskan Air Command", what := "enforce this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1280», "b/3", some 4⟩], quote := "section shall be enforced by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "a", some 0⟩, rules := [{ kind := .effect, who := "danger zone", what := "area defined by coordinates offshore from Wallops Island", quote := "An area immediately behind and directly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "entering danger zone during launch operations", when := "launch operations are being conducted", refs := [⟨UsLaw.Cfr.T33.«s334.130», "a", some 0⟩], quote := "Persons and vessels shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "issue warnings to navigation interests in advance of launches", quote := "appropriate warnings will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "display balloon by day and beacon by night 30 minutes prior", when := "30 minutes prior to launch time", amt := "30 minutes", quote := "appropriate signals shall be displayed 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "patrol and monitor area prior to launch operations", quote := "the area will be patrolled by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "warned watercraft", what := "leave designated area and remain safe from falling debris", when := "warned by patrol aircraft or vessel", refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/4", some 5⟩], quote := "shall immediately leave the designated area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "commercial fishermen and waterfowl hunters", what := "prohibitions of regulation along Wallops shorelines", cond := ["necessary licenses and permits obtained", "warnings observed"], refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩], quote := "Nothing in this regulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.130», "c", some 8⟩, rules := [{ kind := .power, who := "Director, Wallops Flight Facility", what := "enforce regulations in section directly or through designees", refs := [⟨UsLaw.Cfr.T33.«s334.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.130», "b/5", some 6⟩], quote := "shall be enforced by the Director" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_1300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "advertise practice firing to public 7 days in advance", amt := "7 days", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "shall be advertised to the public" },
        { kind := .duty, who := "Alaskan Air Command", what := "issue notice to Coast Guard and NOTAM at least 48 hours before firing", amt := "48 hours", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "Notice to the U.S. Coast Guard" },
        { kind := .duty, who := "Alaskan Air Command", what := "advertise dates, time, and firing characteristics in advance of each session", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "Information as to the dates, time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Alaskan Air Command", what := "patrol danger zone by aircraft prior to conducting practice firing", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "danger zone shall be patrolled by" },
        { kind := .duty, who := "Alaskan Air Command", what := "conduct practice firing in portion not occupied by surface craft", scope := "Blying Sound danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "a", some 0⟩], quote := "exercise shall be conducted in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1300», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Alaskan Air Command", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1300», "b/3", some 4⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "b", some 1⟩, rules := [{ kind := .effect, who := "restricted area", what := "permanently closed for public use at all times", scope := "Knik Arm restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩], quote := "permanently closed for public use at" },
        { kind := .prohibition, who := "persons, watercrafts, or vessels", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Knik Arm restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1303», "c", some 2⟩], quote := "No persons, watercrafts, or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1303», "c", some 2⟩, rules := [{ kind := .power, who := "USAF PACAF 673rd Air Base Wing", what := "enforce regulation in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1303», "b", some 1⟩], quote := "regulation will be enforced by USAF" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "b", some 1⟩, rules := [{ kind := .effect, who := "restricted area", what := "permanently closed for public use at all times", scope := "Eagle River restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩], quote := "permanently closed for public use at" },
        { kind := .prohibition, who := "persons, watercraft, or vessels", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Eagle River restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1305», "c", some 2⟩], quote := "No persons, watercraft, or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1305», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, United States Army-Alaska", what := "enforce regulations in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1305», "b", some 1⟩], quote := "regulations in this section will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1310», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel or other watercraft", what := "must not enter or remain in Army POL dock restricted area", when := "tankers discharging oil at dock", scope := "Army POL dock restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "a", some 0⟩], quote := "No person, vessel or other watercraft" },
        { kind := .prohibition, who := "anyone", what := "must not drop or drag anchors, weights, or ground tackle", scope := "Dry Cargo dock mooring area", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "ii", some 1⟩], quote := "dropping and dragging of anchors, weights," },
        { kind := .power, who := "District Engineer, U.S. Army Engineer District, Anchorage", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1310», "ii", some 1⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in restricted area", exc := ["in great emergency"], scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "Except in great emergency, no vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not drag anchors or place object on or near bottom", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "dragging of anchors in or across" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fishing and trawling activities prohibited", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "a", some 0⟩], quote := "Fishing and trawling activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1320», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commander, Patrol Wing, U.S. Pacific Fleet", what := "enforce regulation of this restricted area personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1320», "b/3", some 4⟩], quote := "regulation of this restricted area shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel, person, or other craft", what := "must not enter or remain in restricted area", exc := ["authorized by enforcing agency"], scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/3", some 4⟩], quote := "No vessel, person, or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vessels, persons or other craft", what := "stay at least 200 yards outside the buoys", amt := "200 yards", scope := "Kuluk Bay restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "a", some 0⟩], quote := "Vessels, persons or other craft must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1325», "b/3", some 4⟩, rules := [{ kind := .power, who := "personnel attached to Missile Defense Agency", what := "enforce regulation in this section", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩], quote := "regulation in this section shall be" },
        { kind := .power, who := "Director, MDA-AK, Fort Richardson, Alaska", what := "designate other agencies to enforce this section", refs := [⟨UsLaw.Cfr.T33.«s334.1325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1325», "b/2", some 3⟩], quote := "such other agencies as the Director," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not anchor in restricted area", scope := "Cape Prince of Wales restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩], quote := "No vessel shall anchor in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not drag anchors or place object on or near bottom", scope := "Cape Prince of Wales restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "a", some 0⟩], quote := "Dragging of anchors in or across" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1330», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander, Third Fleet, Pearl Harbor, Hawaii", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1330», "b/2", some 3⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1340 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "must not enter or remain in any area at any time", exc := ["authorized by enforcing agency"], scope := "danger zones under paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s334.1340», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s334.1340», "c", some 2⟩], quote := "No person, vessel or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1340», "c", some 2⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Pearl Harbor", what := "enforce regulations in this section personally or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1340», "b", some 1⟩], quote := "regulations in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_1350 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "coordinates bounding Kaena Point Light area", scope := "Kaena Point Light", quote := "Beginning at point of origin at Kaena" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "not enter or remain in area", exc := ["authorized by the enforcing agency"], when := "times designated for firing", scope := "danger zone", quote := "no person, vessel or other craft shall" },
        { kind := .procedure, who := "enforcing agency", what := "disseminate firing notification via Coast Guard and Corps", quote := "Notification to maritime interests of specific dates" },
        { kind := .right, who := "maritime traffic", what := "access danger zone", when := "dates not specified for firing", scope := "danger zone", quote := "area will be open to normal maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1350», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding General, U.S. Army, Hawaii/25th Infantry Division", what := "enforce regulations and designate enforcing agencies", quote := "enforced by the Commanding General, U.S. Army" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1360 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters within specified rectangular area at Barber's Point", scope := "Barber's Point", quote := "The waters within a rectangular area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surface craft, swimmers, divers and fishermen", what := "enter or remain in area", exc := ["authorized by the enforcing agency"], scope := "danger zone", quote := "closed to all surface craft, swimmers, divers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1360», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Air Station, Barber's Point", what := "enforce regulations and designate agencies", quote := "enforced by the Commanding Officer, Naval Air" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1370 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates at Keahi Point", scope := "Keahi Point", quote := "The waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "surface craft, swimmers, divers, and fishermen", what := "enter or remain in area", exc := ["authorized by the enforcing agency"], scope := "danger zone", quote := "closed to all surface craft, swimmers, divers," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1370», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Explosive Ordnance Disposal Training and Evaluation Unit One", what := "enforce regulations of this section", quote := "enforced by the Commanding Officer, Explosive Ordnance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1380 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "pie-shaped area extending seaward 3.8 nautical miles", scope := "Ulupau Crater Weapons Training Range", quote := "The area within a sector extending seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/1", some 2⟩, rules := [{ kind := .permission, who := "MCBH Range Manager", what := "conduct weapons firing between 6:00 a.m. and 2:00 a.m.", when := "Monday through Sunday", scope := "Ulupau Crater Weapons Training Range", quote := "Weapons firing at the Ulupau Crater Weapons" },
        { kind := .procedure, who := "MCBH Range Manager", what := "promulgate firing schedule via Coast Guard Local Notice to Mariners", quote := "Specific dates and hours for weapons firing," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MCBH", what := "fly two large red triangular warning pennants", when := "live firing is in progress during daylight", scope := "Ulupau Crater shore", quote := "two large red triangular warning pennants will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MCBH", what := "display flashing red warning beacons on shore", when := "weapons firing scheduled and in progress at night", scope := "Ulupau Crater shore", quote := "flashing red warning beacons will be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/4", some 5⟩, rules := [{ kind := .right, who := "Boaters", what := "complete access to danger zone", when := "no weapons firing scheduled", scope := "danger zone", quote := "Boaters will have complete access to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Boaters", what := "expeditiously vacate danger zone at best speed", when := "weapons firing is scheduled", scope := "danger zone", quote := "Boaters shall expeditiously vacate the danger zone" },
        { kind := .permission, who := "vessels", what := "proceed directly through danger zone at best speed", when := "weapons firing is in progress", scope := "danger zone", quote := "Passage of vessels through the danger zone" },
        { kind := .duty, who := "MCBH", what := "suspend weapons firing", when := "a vessel is in danger zone", scope := "danger zone", quote := "Weapons firing will be suspended as long" },
        { kind := .procedure, who := "MCBH Kaneohe Bay military personnel", what := "personally request boater vacate danger zone via VHF or craft", scope := "danger zone", quote := "boater will be personally requested to expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "b/6", some 7⟩, rules := [{ kind := .duty, who := "MCBH", what := "man observation posts with specified visual surveillance", when := "weapons firing scheduled and in progress", scope := "danger zone", quote := "Observation posts will be manned whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1380», "c", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, MCB Hawaii, Kaneohe Bay", what := "enforce regulations and designate enforcing agencies", quote := "enforced by the Commanding Officer, MCB Hawaii," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_1390 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "navigable waters bounded by specified Barking Sands coordinates", scope := "Barking Sands", quote := "All navigable waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "everyone", what := "dredging, dragging, seining, and other similar operations", scope := "danger zone", quote := "Dredging, dragging, seining, and other similar" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, boats, vessels, or other craft", what := "enter, transit, or remain within danger zone", when := "during range operations, activities, or increased FPCON", scope := "danger zone", quote := "prohibited from entering, transiting, or remaining" },
        { kind := .effect, who := "Department of Defense FPCON System", what := "determines necessity of closing danger zone", quote := "determination of the necessity of closing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "enforcing agency", what := "indicate danger zone closure through notices, markers, and transmissions", scope := "danger zone", quote := "Closure of the danger zone will be" },
        { kind := .duty, who := "enforcing agency", what := "post closure schedule on website and Facebook page", quote := "enforcing agency will post the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "b/4", some 5⟩, rules := [{ kind := .power, who := "enforcing agency", what := "prohibit access into danger zone consistent with paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T33.«s334.1390», "b/2", some 3⟩], quote := "enforcing agency is authorized to prohibit access" },
        { kind := .penalty, who := "willful violators", what := "punishment under 33 U.S.C. 3", refs := [⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "all willful violations of the enforcing agency's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1390», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Pacific Missile Range Facility, Hawaii", what := "enforce regulations and designate agencies or persons", quote := "enforced by the Commanding Officer, Pacific Missile" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Aberdeen Proving Ground restricted area", what := "waters bounded by Plum Point, Spesutie Island, Pooles Island, Spry Island, Gunpowder River, Bush River", quote := "The following indicates the limits" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "b", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer, Aberdeen Proving Ground", what := "designate conditions under which public may enter restricted waters", quote := "designate from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "c", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor, fine up to $500 or imprisonment up to 6 months", cond := ["entering restricted waters without authority"], amt := "$500, 6 months", quote := "guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "public", what := "enter Supesutie Narrows north and east of line Bear Point–Black Point", scope := "/us/cfr/t33/s334.140/a/1", quote := "closed to the public at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "public", what := "enter all creeks except Landerick Creek", scope := "/us/cfr/t33/s334.140/a/1", quote := "All creeks except Landerick Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "public", what := "enter water adjacent to Carroll Island between Brier and Lower Island Points", scope := "/us/cfr/t33/s334.140/a/1", quote := "Hawthorne Cove" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "public", what := "enter waters immediately off mouth of Romney Creek", scope := "/us/cfr/t33/s334.140/a/1", quote := "immediately off the mouth of Romney Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/v", some 10⟩, rules := [{ kind := .prohibition, who := "public", what := "enter waters adjacent to Abbey Point Recovery Field", scope := "/us/cfr/t33/s334.140/a/1", quote := "Abbey Point Recovery Field" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in waters north side of Bush River from Pond Point to Chelsea Chimney", scope := "/us/cfr/t33/s334.140/a/1", quote := "closed for fishing purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2", some 12⟩, rules := [{ kind := .permission, who := "public", what := "use remainder of restricted areas for authorized use", when := "specified hours in (d)(2)(i)–(iii)", refs := [⟨UsLaw.Cfr.T33.«s334.140», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s334.140», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T33.«s334.140», "d/2/iii", some 15⟩], quote := "open for authorized use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Commanding Officer, Aberdeen Proving Ground", what := "publish circulars or broadcast notices informing public of closures", cond := ["test requirements necessitate closing restricted areas"], quote := "publish appropriate circulars or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Commanding Officer, Aberdeen Proving Ground", what := "position patrol boats at perimeter and mark restricted waters with buoys", exc := ["extreme weather conditions"], when := "testing periods; buoys normally 4 June–1 October", quote := "fleet of patrol boats will be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "d/5", some 18⟩, rules := [{ kind := .definition, who := "authorized use", what := "fishing from vessel, navigation using vessel, or anchoring in water area", quote := "Authorized use as used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "enter dry land or subaqueous land within Aberdeen Proving Ground Reservation", exc := ["granted written permission or local regulation exception"], refs := [⟨UsLaw.Cfr.T33.«s334.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.140», "c", some 3⟩], quote := "Entry onto any land" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "Federal testing facilities", what := "test firing over land belonging to Aberdeen Proving Ground", quote := "There are no limitations on test firing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "f/1", some 23⟩, rules := [{ kind := .duty, who := "fishermen and crabbers", what := "obtain written permit before setting fixed nets in restricted waters", scope := "/us/cfr/t33/s334.140/a/1", quote := "required in every instance to have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "f/2", some 24⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with provisions of this part and 33 CFR 206.50(d)", quote := "Holders of permits for setting fixed nets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "g", some 25⟩, rules := [{ kind := .duty, who := "permit holder", what := "mark fixed nets with driven stake, name, permit number, and lights", quote := "Identification signs required at each location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "h", some 26⟩, rules := [{ kind := .duty, who := "fishermen and crabbers", what := "remove all pound nets, pots, poles, and stakes at season end", quote := "remove and haul away from the location" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "i", some 27⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "enter outside announced hours or land or procure poles on reservation", quote := "not authorized to enter the restricted waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "j", some 28⟩, rules := [{ kind := .power, who := "Commander, Aberdeen Proving Ground", what := "enforce this section", quote := "shall be enforced by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.140», "k", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "take fish or crabs or set nets non-compliant with laws", quote := "not in compliance with Federal, State, and county laws is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s334_1400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "offshore Oahu waters defined by stations A through E", scope := "Barbers Point", quote := "That portion of the Pacific Ocean lying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Vessels", what := "anchor within area at any time", scope := "restricted area", quote := "Vessels shall not anchor within the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "everyone", what := "dredging, dragging, seining, or other fouling fishing operations", scope := "restricted area", quote := "Dredging, dragging, seining, or other fishing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/3", some 4⟩, rules := [{ kind := .permission, who := "everyone", what := "boating, fishing, and other surface activities", exc := ["prohibited in paragraph (b)(2)"], scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.1400», "b/2", some 3⟩], quote := "Use of the restricted area for boating," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1400», "b/4", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Fleet Area Control and Surveillance Facility", what := "enforce regulations and designate agencies", scope := "Pearl Harbor", quote := "enforced by the Officer in Charge, Fleet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters bounded by specified coordinates at Makapuu Point", scope := "Makapuu Point", quote := "The waters within an area beginning at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating officials of Makai Test Range", what := "conspicuously mark equipment subject to damage or hazard", when := "during critical testing phases", scope := "restricted area", quote := "operating officials of the Makai Test Range" },
        { kind := .prohibition, who := "persons and surface craft", what := "enter or remain in restricted area", when := "during display of signals", scope := "restricted area", quote := "all persons and surface craft will remain" },
        { kind := .right, who := "public", what := "unrestricted fishing, boating and general navigation", exc := ["during display of signals"], scope := "restricted area", quote := "At all other times the area is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating officers and personnel of Makai Test Range", what := "mark equipment and work area and provide surface communication", when := "during critical testing phases", scope := "restricted area", quote := "Operating officers and personnel of the Makai" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "a", some 0⟩, rules := [{ kind := .definition, who := "area", what := "danger zone bounded by points A through D", scope := "Finegayan Small Arms Range", quote := "Coordinates are bounded by the following four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Vessels or persons", what := "expeditiously transit through danger zone", when := "small arms range is in use", scope := "danger zone", quote := "Vessels or persons shall expeditiously transit through" },
        { kind := .prohibition, who := "Vessels", what := "anchor or loiter within danger zone", when := "range is in use", scope := "danger zone", quote := "Vessels shall not be permitted to anchor" },
        { kind := .duty, who := "range personnel", what := "halt range activities until all vessels clear danger zone", when := "vessels are in danger zone", scope := "danger zone", quote := "Range activities shall be halted until all" },
        { kind := .right, who := "maritime traffic", what := "access danger zone including anchoring and loitering", when := "range is not in use", scope := "danger zone", quote := "danger zone shall be open to normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person(s) or officer(s) in charge", what := "display red flag or strobe and post lookouts", when := "range is in use", scope := "danger zone", quote := "display a red flag from a conspicuous" },
        { kind := .prohibition, who := "range personnel", what := "use range", when := "visibility is equal to or less than range", scope := "danger zone", quote := "range shall not be used when visibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1415», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, Joint Region Marianas", what := "enforce public access restrictions and designate agencies", quote := "enforced by the Commander, Joint Region Marianas," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters delineated by specified coordinates off Orote Point", scope := "Apra Harbor", quote := "The waters within an area delineated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain in danger zone", exc := ["authorized by enforcing agency"], when := "designated for actual firing", scope := "danger zone", quote := "no person, vessel or other craft shall" },
        { kind := .duty, who := "enforcing agency", what := "disseminate notification to maritime interests of firing dates", quote := "Notification to maritime interests of specific dates" },
        { kind := .right, who := "maritime traffic", what := "access danger zone", when := "dates not specified for firing", scope := "danger zone", quote := "danger zone shall be open to normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1420», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station, Guam", what := "enforce regulations and designate agencies", quote := "enforced by the Commanding Officer, U.S. Naval" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1425 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area 1", what := "waters bounded by points A through G", scope := "Camp Blaz", quote := "Area 1. The waters bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area 2", what := "subset of waters within Area 1 bounded by points", scope := "Camp Blaz", quote := "Area 2. A subset of waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/1", some 4⟩, rules := [{ kind := .power, who := "enforcing agency", what := "designate which area will be closed for live fire", scope := "danger zone", quote := "enforcing agency will designate which area will" },
        { kind := .prohibition, who := "persons, watercraft, or vessels", what := "enter or remain in area", exc := ["authorized by enforcing agency"], when := "during times designated for live fire", scope := "danger zone", quote := "No persons, watercraft, or vessels shall" },
        { kind := .duty, who := "range personnel", what := "cease live-fire training", when := "inadvertent entry into designated area occurs", scope := "danger zone", quote := "All live-fire training will cease if" },
        { kind := .duty, who := "Installation Range Control Officer", what := "submit local Notices to Mariners for firing dates", quote := "Installation Range Control Officer will be responsible" },
        { kind := .right, who := "maritime traffic", what := "access area", when := "range is not in use", scope := "danger zone", quote := "area will be open to normal maritime" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/2", some 5⟩, rules := [{ kind := .duty, who := "range personnel", what := "display red flags on east and west boundaries", when := "range is in use", scope := "danger zone", quote := "red flags will be displayed from conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "b/3", some 6⟩, rules := [{ kind := .duty, who := "range personnel", what := "display red lights on east and west sides", when := "during night firing", scope := "danger zone", quote := "red lights will be displayed on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1425», "c", some 7⟩, rules := [{ kind := .power, who := "Commander, Marine Corps Base, Camp Blaz", what := "enforce public access restrictions and designate agencies", quote := "enforced by the Commander, Marine Corps Base," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_1430 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters inclosed by specified coordinates in Apra Harbor", scope := "Apra Harbor", quote := "The waters within Apra Inner Harbor and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "swimmers and non-public vessels and craft", what := "enter restricted area", exc := ["prior permission of enforcing agency"], scope := "restricted area", quote := "prohibited from entering this area without prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander Naval Forces Marianas", what := "enforce regulations and designate agencies", quote := "enforced by Commander Naval Forces Marianas and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1430», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "post warning signs at designated boundary coordinates", scope := "restricted area", quote := "signs will be posted at the designated" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s334_1440 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "a", some 0⟩, rules := [{ kind := .definition, who := "warning area", what := "circular waters 200 nautical miles from specified center", amt := "200 nautical miles", scope := "Kwajalein Atoll", quote := "waters within a circular area with a" },
        { kind := .permission, who := "missile operations agency", what := "conduct hazardous missile operations 24 hours daily", scope := "warning area", quote := "Intermittent hazardous missile operations will be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Kwajalein Test Site", what := "coordinate safe passage of surface shipping through area", scope := "warning area", quote := "Kwajalein Test Site will coordinate safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1440», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ships", what := "contact Kwajalein Control before entering area", scope := "warning area", quote := "advised to contact Kwajalein Control (2716" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters of Curtis Creek extending ~120m from Coast Guard facility high-water mark", quote := "All of the navigable waters of Curtis Creek" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish, crab, trawl, net-fish, or conduct aquatic activities in area", exc := ["prior approval from Commanding Officer"], scope := "/us/cfr/t33/s334.145/a", quote := "Fishing, crabbing, trawling, net-fishing and other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter, transit, drift, dredge, or anchor within restricted area", exc := ["prior approval from Commanding Officer"], scope := "/us/cfr/t33/s334.145/a", quote := "prohibited from entering, transiting, drifting, dredging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "b/3", some 4⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (b)(1)", what := "effective 24 hours a day, seven days a week", refs := [⟨UsLaw.Cfr.T33.«s334.145», "b/1", some 2⟩], quote := "in effect 24 hours a day" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.145», "c", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Coast Guard Yard", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1450 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zones", what := "westerly small-arms, Camp Tortuguero artillery, and easterly ranges", scope := "Puerto Rico north coast", quote := "(1) Westerly small-arms range. The waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel or other craft", what := "enter or remain within danger zones", exc := ["towing targets", "patrolling area", "mechanically-propelled transit vessel"], when := "practice firing is being conducted", scope := "danger zones", refs := [⟨UsLaw.Cfr.T33.«s334.1450», "a", some 0⟩], quote := "no person, vessel or other craft except" },
        { kind := .permission, who := "vessel propelled by mechanical power", what := "proceed through Camp Tortuguero artillery range over five knots", exc := ["notified to the contrary"], when := "regular speed without stopping or altering course", scope := "latitudes 18°31′ to 18°32′", quote := "vessel propelled by mechanical power at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "firing agency", what := "advertise dates, time, and characteristics in advance", when := "1 to 4 weeks before firing", scope := "danger zones", quote := "Factual information as to the dates," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "firing agency", what := "patrol danger zone by aircraft or surface vessels", when := "prior to conducting practice firing", scope := "danger zones", quote := "entire danger zone will be patrolled" },
        { kind := .duty, who := "watercraft in vicinity", what := "leave danger zone immediately upon warning and stay out", when := "practice firing warned until terminated", scope := "danger zones", quote := "leave the danger zone immediately and shall" },
        { kind := .duty, who := "firing agency", what := "withhold firing until transiting vessels clear area", scope := "danger zones", quote := "firing will not commence until such vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1450», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commanding General, U.S. Army Forces Antilles", what := "enforce section and designate agencies", quote := "enforced by the Commanding General, U.S. Army" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1460 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates near Culebra Island", scope := "Culebra Island", quote := "From Punta Resaca on the north coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or surface vessels", what := "enter or remain within danger area", exc := ["vessels patrolling the area"], when := "firing is being conducted", scope := "danger zone", quote := "no person or surface vessels, except those" },
        { kind := .duty, who := "operating personnel", what := "patrol danger area and warn watercraft", when := "prior to firing or dropping ordnance", scope := "danger zone", quote := "danger area will be patrolled to insure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1460», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Caribbean Sea Frontier", what := "enforce regulations and designate agencies", scope := "San Juan, Puerto Rico", quote := "enforced by the Commander, Caribbean Sea Frontier," }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1470 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "waters bounded by specified coordinates near Eastern Vieques", scope := "Eastern Vieques", quote := "From Punta Conejo on the south coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or surface vessels", what := "enter or remain within danger area", exc := ["vessels patrolling the area"], when := "firing is being conducted", scope := "danger zone", quote := "no persons or surface vessels, except those" },
        { kind := .duty, who := "operating personnel", what := "patrol danger area and warn watercraft", when := "prior to firing or dropping ordnance", scope := "danger zone", quote := "danger area will be patrolled to insure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1470», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, U.S. Naval Forces Caribbean", what := "enforce regulations and designate agencies and subordinate commands", scope := "Roosevelt Roads", quote := "enforced by the Commander, U.S. Naval Forces" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_1480 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along east coast Puerto Rico", amt := "1500 yards", scope := "Puerto Rico east coast", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/2", some 2⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along west end Vieques Island", amt := "1500 yards", scope := "Vieques Island west end", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/3", some 3⟩, rules := [{ kind := .definition, who := "restricted area", what := "1,500-yard wide strip along south coast Vieques Island", amt := "1500 yards", scope := "Vieques Island south coast", quote := "strip, 1,500 yards wide, off the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "a/4", some 4⟩, rules := [{ kind := .definition, who := "restricted area", what := "3,000-yard arc area centered on Cabras Island Lighthouse", amt := "3000 yards", scope := "Cabras Island", quote := "arc with a radius of 3,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1480», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain within restricted areas", exc := ["on official business"], scope := "restricted areas", refs := [⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.1480», "a/4", some 4⟩], quote := "No person or vessel shall enter or" },
        { kind := .permission, who := "Fishing vessels", what := "anchor in Playa Blanca and pass through restricted area", scope := "Playa Blanca", refs := [⟨UsLaw.Cfr.T33.«s334.1480», "a/1", some 1⟩], quote := "Fishing vessels are permitted to anchor in" },
        { kind := .prohibition, who := "everyone", what := "swimming, diving, snorkeling, other water activities, or fishing", scope := "restricted areas", quote := "Under no conditions will swimming, diving, snorkeling," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_1490 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "a", some 0⟩, rules := [{ kind := .effect, who := "Area “A” and Area “B”", what := "established as defined coordinates", scope := "Caribbean Sea, at St. Croix, V.I.", quote := "The areas—(1) Area “A”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "anchoring in restricted areas", exc := ["U.S. Government vessel", "authorized private vessel"], scope := "Area “A” and Area “B”", refs := [⟨UsLaw.Cfr.T33.«s334.1490», "a", some 0⟩], quote := "Anchoring in the restricted areas is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.1490», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, Atlantic Fleet Range Support Facility", what := "enforce regulations and designate agencies", refs := [⟨UsLaw.Cfr.T33.«s334.1490», "b/1", some 2⟩], quote := "regulations in this paragraph shall be enforced" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters of Severn River shoreward of line from Marine Engineering Laboratory seawall", quote := "shoreward of a line beginning at the southeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or person", what := "enter or remain in area during use for experimental purposes", exc := ["specifically authorized military and naval vessels and persons"], scope := "/us/cfr/t33/s334.150/a", quote := "enter or remain in the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/2", some 3⟩, rules := [{ kind := .effect, who := "area use", what := "signified by white-painted boats or floats lighted at night", scope := "/us/cfr/t33/s334.150/a", quote := "signified by the presence of white-painted boats" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessels and persons", what := "immediately vacate area and remain outside during period of use", cond := ["observing floats or boats or upon being warned"], scope := "/us/cfr/t33/s334.150/a", refs := [⟨UsLaw.Cfr.T33.«s334.150», "b/2", some 3⟩], quote := "immediately vacate the area and remain outside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.150», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant, Severn River Naval Command", what := "enforce regulations in this section", quote := "shall be enforced by the Commandant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within Naval Station Annapolis small boat basin and adjacent Severn River", quote := "waters within the Naval Station Annapolis small boat basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in restricted area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.155/a", quote := "enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.155», "c", some 2⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in this section", quote := "shall be enforced by the Superintendent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "a", some 0⟩, rules := [{ kind := .definition, who := "restricted area", what := "waters within Santee Basin and adjacent Severn River between Dewey and Farragut", quote := "waters within the U.S. Naval Academy Santee Basin" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person in water, vessel, or craft", what := "enter or remain in restricted area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.160/a", quote := "enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.160», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superintendent, U.S. Naval Academy", what := "enforce regulations in this section", quote := "shall be enforced by the Superintendent" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone areas A, B, C, and D", what := "defined waters of Chesapeake Bay near Chesapeake Beach", quote := "The danger zone—(1) Area A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in Area A at any time", scope := "/us/cfr/t33/s334.170/a", quote := "enter or remain in Area A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "enter or remain in Area B or Area C daily 1pm to 5pm", exc := ["Sundays", "or through navigation of commercial craft in Area C"], when := "1:00 p.m. to 5:00 p.m. daily except Sundays", scope := "/us/cfr/t33/s334.170/a", quote := "enter or remain in Area B or Area C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "establish fishing structures in Area D", exc := ["maintained existing structures", "or specific permission from Commanding Officer"], scope := "/us/cfr/t33/s334.170/a", quote := "No fishing structures, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "danger zones", what := "areas in use throughout year without further notice", scope := "/us/cfr/t33/s334.170/a", quote := "in use throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/5", some 6⟩, rules := [{ kind := .duty, who := "patrol vessel", what := "patrol range and fly Baker flag prior to firing practice", quote := "patrol vessel will patrol the range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.170», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commander, Naval Base, Norfolk, Virginia", what := "enforce this section", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in water, craft", what := "approach within 75 yards of beaches/piers, or 100 yards of rafts/barges/platforms", exc := ["in gut off tip of Point Patience"], amt := "75 yards, 100 yards", quote := "approach closer than 75 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "b", some 1⟩, rules := [{ kind := .duty, who := "person in water, civilian craft", what := "stay 200 yards clear and travel <=5 knots within 1,000 yards of diving tenders", cond := ["diving tenders exhibit red flag with white X"], amt := "200 yards, 5 knots, 1000 yards", quote := "stay at least 200 yards clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "c", some 2⟩, rules := [{ kind := .purpose, who := "seadrome area", what := "area north of NAS Patuxent River used for seaplane landings and takeoffs", quote := "seaplane landings and takeoffs will be practiced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.180», "d", some 3⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Air Station, Patuxent River", what := "enforce regulations in this section", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_190 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited area and danger zone", what := "circular area around islands and bounded area of Chesapeake Bay and Tangier Sound", quote := "The areas—(1) Prohibited area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "approach within 75 yards of islands/property, or 100 yards of rafts/barges/platforms", exc := ["authorized by enforcing agency"], amt := "75 yards, 100 yards", quote := "approach closer than 75 yards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in danger zone when notified to keep clear", scope := "/us/cfr/t33/s334.190/a", quote := "enter or remain in the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "danger zone", what := "in use intermittently throughout year", scope := "/us/cfr/t33/s334.190/a", quote := "in use intermittently throughout the year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enforcing authority", what := "conduct surface or air search and maintain patrol during event", when := "prior to hazardous test or training event", scope := "/us/cfr/t33/s334.190/a", quote := "surface or air search of the entire area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person, vessel, or craft", what := "clear area when warned by patrol vessels", scope := "/us/cfr/t33/s334.190/a", quote := "All persons, vessels, or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "fishing or oystering vessels or other craft", what := "navigate within danger zone when warned by patrol vessels", exc := ["deep-draft vessels in channels coordinated with patrol"], scope := "/us/cfr/t33/s334.190/a", quote := "shall not navigate within the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/7", some 8⟩, rules := [{ kind := .permission, who := "oystering and fishing boats and other craft", what := "operate within danger zone when hazardous operations not occurring", scope := "/us/cfr/t33/s334.190/a", quote := "may operate within the danger zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/8", some 9⟩, rules := [{ kind := .duty, who := "naval authorities", what := "contain hazard footprint to established danger zone", scope := "/us/cfr/t33/s334.190/a", refs := [⟨UsLaw.Cfr.T33.«s334.190», "a", some 0⟩], quote := "contain the hazard footprint to the established" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/9", some 10⟩, rules := [{ kind := .permission, who := "waterfowl hunters", what := "use approved blinds along shorelines", cond := ["licenses and permits obtained and submitted to Conservation Division Director"], quote := "lawful use of approved waterfowl hunting blinds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.190», "b/10", some 11⟩, rules := [{ kind := .power, who := "Commander, Naval Air Station Patuxent River", what := "enforce regulations in this section", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger zone", what := "defined water area used for target practice or hazardous operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Restricted area", what := "defined water area for prohibiting or limiting public access", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "area bounded by specified coordinates off Cape Small Maine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "armed forces", what := "drop test drops noon to sunset during good visibility", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "testing", what := "will not restrict fishing recreational or commercial activities", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "aircraft patrol", what := "patrol area and make no drops while surface vessels transit", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "drop live ammunition or explosives in area", scope := "/us/cfr/t33/s334.20/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.20», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commandant First Naval District", what := "enforce regulations of this section", scope := "/us/cfr/t33/s334.20", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.200», "a", some 0⟩, rules := [{ kind := .permission, who := "surface craft", what := "navigate through outside target areas at all times", scope := "/us/cfr/t33/s334.200/a", quote := "Through navigation of surface craft outside" },
        { kind := .duty, who := "vessels", what := "proceed on normal course and not delay progress", scope := "/us/cfr/t33/s334.200/a", quote := "Vessels shall proceed on their normal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.200», "ii", some 1⟩, rules := [{ kind := .duty, who := "naval surface craft or aircraft", what := "patrol range and warn endangered watercraft before firing", when := "Prior to firing or ordnance drops", scope := "/us/cfr/t33/s334.200/a", quote := "range will be patrolled by naval" },
        { kind := .duty, who := "naval patrol surface craft", what := "display a square red flag", scope := "/us/cfr/t33/s334.200/a", quote := "Surface craft so employed will display" },
        { kind := .duty, who := "naval aircraft", what := "warn watercraft using repeated shallow dives and sharp pullup", scope := "/us/cfr/t33/s334.200/a", quote := "Naval aircraft will use a method" },
        { kind := .duty, who := "watercraft under way or at anchor", what := "vacate area immediately and remain outside until firing ends", cond := ["warned by patrol craft"], scope := "/us/cfr/t33/s334.200/a", quote := "shall immediately vacate the area and" },
        { kind := .permission, who := "anyone", what := "take shellfish or set fishing structures outside target areas", scope := "/us/cfr/t33/s334.200/a", quote := "Nothing in this section shall prevent" },
        { kind := .prohibition, who := "anyone", what := "place fishing structures or oyster markers without written approval", exc := ["prior written approval obtained"], scope := "western side of Chesapeake Bay", quote := "no permanent or temporary fishing structures" },
        { kind := .effect, who := "Naval authorities", what := "not responsible for damage to adjacent fishing structures", scope := "/us/cfr/t33/s334.200/a", quote := "Naval authorities will not be responsible" },
        { kind := .effect, who := "Hooper and Hannibal target areas", what := "closed to navigation at all times", exc := ["engaged in directed operational or maintenance activities"], scope := "/us/cfr/t33/s334.200/ii", quote := "Hooper and Hannibal target areas shall" },
        { kind := .prohibition, who := "person, vessel, or craft", what := "enter, remain in closed target area, or climb targets", exc := ["prior written approval granted"], scope := "/us/cfr/t33/s334.200/ii", quote := "No person in the waters, vessel," },
        { kind := .power, who := "Commanding Officer, Naval Air Station, Patuxent River", what := "enforce section regulations directly or through designated agencies", refs := [⟨UsLaw.Cfr.T33.«s334.200», "", none⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "a", some 0⟩, rules := [{ kind := .definition, who := "Danger Zone 1", what := "waters of Carr Creek north of specified coordinate line", scope := "/us/cfr/t33/s334.205", quote := "Designated by waters of Carr Creek" },
        { kind := .definition, who := "Danger Zone 2", what := "rectangular area enclosed by specified boundary line", scope := "/us/cfr/t33/s334.205", quote := "Designated by the rectangular area enclosed" },
        { kind := .definition, who := "Danger Zone 3", what := "rectangular area enclosed by specified boundary line", scope := "/us/cfr/t33/s334.205", quote := "Designated by the rectangular area enclosed by a line beginning at latitude 38°58′28″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "all persons, boats, vessels, or craft", what := "enter, transit, or remain in danger zones", when := "during range operations", scope := "/us/cfr/t33/s334.205/a", refs := [⟨UsLaw.Cfr.T33.«s334.205», "a", some 0⟩], quote := "are prohibited from entering, transiting, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "maintain range spotters and activate shoreline warning lights", when := "Before and during range operations", scope := "/us/cfr/t33/s334.205", quote := "range spotters will be on duty" },
        { kind := .duty, who := "enforcing agency", what := "notify Coast Guard Sector Maryland-NCR Command Center", when := "Prior to and following firing exercises", scope := "/us/cfr/t33/s334.205", quote := "Coast Guard Sector Maryland-NCR Command Center" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "submit Local Notice to Mariners article at least one week prior", when := "at least one week prior", scope := "/us/cfr/t33/s334.205", quote := "enforcing agency must submit a Local" },
        { kind := .duty, who := "enforcing agency", what := "post danger zone closure schedule on official website and Facebook", scope := "/us/cfr/t33/s334.205", quote := "enforcing agency will also post the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/4", some 5⟩, rules := [{ kind := .power, who := "enforcing agency", what := "prohibit access into danger zone", scope := "/us/cfr/t33/s334.205", refs := [⟨UsLaw.Cfr.T33.«s334.205», "b/2", some 3⟩, ⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "enforcing agency is authorized to prohibit" },
        { kind := .penalty, who := "violator", what := "punishable under 33 U.S.C. 3 for willful violations", refs := [⟨UsLaw.Usc.T33.«s3», "", none⟩], quote := "all willful violations of the enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "limit closures of Danger Zones 2 and 3 to 10", amt := "10 times per calendar year", scope := "Danger Zones 2 and 3", quote := "Closures of Danger Zones 2 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.205», "c", some 7⟩, rules := [{ kind := .power, who := "Superintendent, Naval Academy, or Commanding Officer, NSA Annapolis", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.205", quote := "shall be enforced by the Superintendent," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels or other craft", what := "enter or remain in prohibited area at any time", exc := ["authorized by enforcing agency"], scope := "prohibited area", quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons, vessels or other craft", what := "enter or remain in restricted area", exc := ["authorized by enforcing agency"], when := "firing is or will soon be", refs := [⟨UsLaw.Cfr.T33.«s334.210», "b/6", some 7⟩], quote := "shall not enter or remain in the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "publish advance notice in Notice to Mariners for first firing", scope := "/us/cfr/t33/s334.210", quote := "Advance notice will be given of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "display red flag, patrol vessels, or buzz aircraft", when := "firing is or will soon be", scope := "/us/cfr/t33/s334.210", quote := "Warning that firing is or will" },
        { kind := .duty, who := "enforcing agency", what := "conduct surface or air search prior to scheduled firing", scope := "/us/cfr/t33/s334.210", quote := "Surface or air search of the" },
        { kind := .duty, who := "patrol vessel", what := "maintain approach position and continuous contact with firing planes", when := "During periods of firing", scope := "restricted area approaches", quote := "patrol vessel will remain in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "persons, vessels or other craft", what := "vacate restricted area immediately and remain outside until daily conclusion", cond := ["warning observed or received"], scope := "restricted area", quote := "shall immediately vacate the restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/6", some 7⟩, rules := [{ kind := .permission, who := "commercial craft", what := "traverse restricted area in established steamer lanes", scope := "restricted area", quote := "traverse of portions of the restricted" },
        { kind := .duty, who := "commercial craft traversing steamer lanes", what := "proceed on normal course with all practicable speed", when := "firing is or will soon be", scope := "restricted area", quote := "shall proceed on their normal course" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "firing personnel", what := "fire projectiles, bombs, and rockets to land within specified areas", scope := "/us/cfr/t33/s334.210", quote := "All projectiles, bombs and rockets will" },
        { kind := .effect, who := "Department of the Navy", what := "not responsible for projectile damages to fishing gear in area", scope := "restricted area", quote := "Department of the Navy will not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.210», "b/8", some 9⟩, rules := [{ kind := .power, who := "Commander, Naval Air Bases, Fifth Naval District", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.210", quote := "shall be enforced by the Commander," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s334_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/1", some 2⟩, rules := [{ kind := .permission, who := "mechanical or sail vessel exceeding five knots", what := "proceed through danger zone between outside points", exc := ["especially notified to the contrary"], scope := "/us/cfr/t33/s334.220", quote := "may proceed through the danger zone" },
        { kind := .prohibition, who := "mechanical or sail vessel", what := "proceed from one point to another within danger zone", exc := ["especially notified to the contrary"], scope := "/us/cfr/t33/s334.220", quote := "but not from one point to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-naval vessels", what := "anchor within danger zone", exc := ["cases of great emergency"], scope := "/us/cfr/t33/s334.220", quote := "forbidden to anchor within the danger" },
        { kind := .duty, who := "emergency anchoring vessel", what := "leave area immediately after emergency ceases or upon notification", scope := "/us/cfr/t33/s334.220", quote := "shall leave the area immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish, oyster, clam, crab, or conduct aquatic activities", exc := ["operating licensed structures with written permit"], scope := "/us/cfr/t33/s334.220", refs := [⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩], quote := "Fishing, oystering, clamming, crabbing, and" },
        { kind := .permission, who := "owners of licensed structures", what := "maintain and operate existing Virginia-licensed fishing structures", cond := ["written permit obtained from enforcing agency"], scope := "/us/cfr/t33/s334.220", refs := [⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩], quote := "existing fishing structures licensed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "naval craft", what := "conduct adequate patrol to keep vessels out during firing", when := "When firing is in progress", scope := "/us/cfr/t33/s334.220", quote := "adequate patrol by naval craft will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.220», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commandant, Fifth Naval District, U.S. Naval Base, Norfolk", what := "enforce section directly or through designated agencies", scope := "/us/cfr/t33/s334.220", quote := "enforced by the Commandant, Fifth Naval" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "hazardous operations", what := "normally conducted 8 a.m. to 5 p.m. daily except weekends", when := "8 a.m. to 5 p.m. daily except weekends", scope := "Upper Machodoc Creek and Potomac River", quote := "Hazardous operations normally take place between" },
        { kind := .effect, who := "hazardous operations", what := "conducted 6 a.m. to 10:30 p.m. daily except Sundays", when := "During a national emergency", scope := "Upper Machodoc Creek and Potomac River", quote := "During a national emergency, hazardous operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.230», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person, or fishing or oystering vessels", what := "operate within affected danger zone", exc := ["authorized by patrol boats"], when := "hazardous operations are in progress", scope := "Upper Machodoc Creek and Potomac River", quote := "no person, or fishing or" },
        { kind := .permission, who := "oystering and fishing boats or other craft", what := "cross river danger zone", cond := ["reported to patrol boat and received crossing instructions"], scope := "Upper Machodoc Creek and Potomac River", quote := "cross the river in the danger" },
        { kind := .permission, who := "deep-draft mechanical vessels exceeding five mph", what := "proceed directly through danger zones without restriction", exc := ["notified to the contrary by patrol boat"], scope := "Upper Machodoc Creek and Potomac River", quote := "proceed directly through the danger zones" },
        { kind := .duty, who := "small craft", what := "proceed outside northeastern Middle Danger Zone boundary", exc := ["instructed to the contrary by patrol boat"], when := "navigating up or down during hazardous operations", scope := "Middle Danger Zone", quote := "proceed outside of the northeastern boundary" },
        { kind := .duty, who := "craft entering Middle Danger Zone", what := "follow instructions from patrol boat", when := "proceeding into or out of Upper Machodoc Creek", scope := "Middle Danger Zone", quote := "proceeding in or out of Upper" },
        { kind := .right, who := "craft between western shore and Main Dock line", what := "receive clearance to proceed upon request to patrol boat", scope := "Middle Danger Zone", quote := "clearance will be granted to proceed" },
        { kind := .prohibition, who := "person or craft in Middle Danger Zone", what := "approach closer than 100 yards to facility shoreline", amt := "100 yards", scope := "Middle Danger Zone", quote := "approach closer than 100 yards" },
        { kind := .power, who := "Commander, Naval Surface Warfare Center, Dahlgren", what := "enforce regulations directly or through designated agencies", scope := "Upper Machodoc Creek and Potomac River", quote := "shall be enforced by the Commander," },
        { kind := .duty, who := "patrol boats", what := "display square red flag daytime or 32 point light night", scope := "Upper Machodoc Creek and Potomac River", quote := "shall display a square red flag" },
        { kind := .permission, who := "anyone", what := "commercial fish or use approved waterfowl blinds along shorelines", cond := ["licenses and permits obtained", "warnings observed"], scope := "NSWC Dahlgren shorelines", quote := "lawful use of approved waterfowl hunting" },
        { kind := .duty, who := "waterfowl hunters", what := "provide completed copy of blind permit to Natural Resources Manager", scope := "NSWC Dahlgren", quote := "provide a completed copy of their" },
        { kind := .exemption, who := "Federal, State and local law enforcement agencies", what := "exempt from provisions of paragraph (a)", scope := "/us/cfr/t33/s334.230/a", refs := [⟨UsLaw.Cfr.T33.«s334.230», "a", some 0⟩], quote := "law enforcement agencies are exempt from" },
        { kind := .duty, who := "Post Commander", what := "mark mouth of Accotink Bay and Pohick Bay danger zone", scope := "/us/cfr/t33/s334.230/b", quote := "marked by the Post Commander with" },
        { kind := .duty, who := "Post Commander", what := "post guards to observe danger zone and stop firing if occupied", when := "When firing affecting the area is in progress", scope := "/us/cfr/t33/s334.230/b", quote := "Post Commander will post guards at" },
        { kind := .duty, who := "Post Commander", what := "display red streamer on Accotink Bay shore and Accotink Creek", when := "When firing is in progress", scope := "/us/cfr/t33/s334.230/b", quote := "cause to be displayed both on" },
        { kind := .duty, who := "persons desiring to cross danger zone", what := "determine whether red streamer is displayed", scope := "/us/cfr/t33/s334.230/b", quote := "shall first determine whether a red" },
        { kind := .prohibition, who := "anyone", what := "enter danger zone", cond := ["red streamer is displayed"], when := "until the streamer is lowered", scope := "/us/cfr/t33/s334.230/b", quote := "area shall not be entered until" },
        { kind := .power, who := "Post Commander", what := "stop persons and boats and prohibit crossing danger zone", scope := "/us/cfr/t33/s334.230/b", quote := "authorized by using such agencies and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s334_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons, vessels, or other craft", what := "enter, transit, drift, dredge, or anchor within restricted area", exc := ["permission of Commander, MCB Quantico granted"], when := "24 hours a day, seven days a week", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "prohibited from entering, transiting, drifting," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commander, MCB Quantico", what := "demarcate restricted area boundary with buoys and signs", amt := "500 foot intervals", scope := "/us/cfr/t33/s334.235/a", quote := "demarcated with marker buoys and warning" },
        { kind := .duty, who := "Commander, MCB Quantico", what := "place reflective small craft intrusion barriers across channel", scope := "Chopawamsic Creek channel", quote := "floating small craft intrusion barriers marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "c", some 4⟩, rules := [{ kind := .power, who := "Commander, MCB Quantico", what := "enforce regulations directly or through designated agencies", scope := "/us/cfr/t33/s334.235", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "shall be enforced by the Commander," },
        { kind := .duty, who := "Commander, MCB Quantico", what := "monitor areas 24 hours a day, 7 days a week", when := "24 hours a day, 7 days a week", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "identified in paragraph (a) of this section will be monitored" },
        { kind := .duty, who := "encroaching person or vessel", what := "immediately leave restricted area upon direction", scope := "/us/cfr/t33/s334.235/a", refs := [⟨UsLaw.Cfr.T33.«s334.235», "a", some 0⟩], quote := "directed to immediately leave the restricted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.235», "d", some 5⟩, rules := [{ kind := .permission, who := "commercial fishermen", what := "controlled access to restricted area", cond := ["registered with MCB Quantico and followed notification procedures"], exc := ["Chopawamsic Creek channel"], scope := "/us/cfr/t33/s334.235/a", quote := "authorized controlled access to the restricted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "a", some 0⟩, rules := [{ kind := .definition, who := "danger zone", what := "coordinates along Potomac River, Mattawoman and Chicamuxen Creeks", quote := "Beginning at a point on the easterly" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/1", some 2⟩, rules := [{ kind := .effect, who := "firings and operations", what := "hazardous explosions may take place anytime day or night", scope := "danger zone", quote := "may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "warn vessels of hazardous tests using flashing lights, horns", scope := "danger zone", quote := "Flashing red lights, horns, and signs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter or remain in danger zone during warning signals", exc := ["vessels of US", "authorized by enforcing agency"], scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.240», "b/2", some 3⟩], quote := "No persons or vessels except vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "vessels", what := "Mattawoman or Chicamuxen Creek use as harbor of refuge", cond := ["stress of weather"], quote := "harbor of refuge because of stress" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/5", some 6⟩, rules := [{ kind := .permission, who := "persons and vessels", what := "enter and proceed through danger zone at own risk", exc := ["prohibited under paragraph (b)(3)"], scope := "danger zone", refs := [⟨UsLaw.Cfr.T33.«s334.240», "b/3", some 4⟩], quote := "persons and vessels may enter and proceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/6", some 7⟩, rules := [{ kind := .duty, who := "fishermen", what := "evacuate danger zone immediately when warning signals sound", scope := "danger zone", quote := "shall evacuate the area immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.240», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Naval Surface Warfare Center", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.240", quote := "shall be enforced by the Commanding Officer" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s334_250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "waters within described Gunston Cove Whitestone Point boundary", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person, vessel, or craft", what := "enter or remain in area at any time", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.250/a", refs := [⟨UsLaw.Cfr.T33.«s334.250», "a", some 0⟩], quote := "No person, vessel, or other craft" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.250», "c", some 2⟩, rules := [{ kind := .power, who := "District Engineer, US Army Engineer District Philadelphia", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.250", quote := "shall be enforced by the District Engineer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_260 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩, rules := [{ kind := .definition, who := "naval restricted areas", what := "described prohibited, restricted, berth, and creek areas", quote := "The areas—(1) Naval mine service-testing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter prohibited area described in paragraph (a)(1)", exc := ["naval craft"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "forbidden to enter the prohibited area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "persons", what := "trawling, dragging, net-fishing, or placing permanent obstructions", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "Trawling, dragging, and net-fishing are prohibited" },
        { kind := .duty, who := "vessel anchored and person in area", what := "vacate area during mine-laying operation upon official notification", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "required to vacate the area during" },
        { kind := .duty, who := "persons and vessels", what := "proceed directly through area without delay during mine-laying", exc := ["emergency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "must proceed directly through the area" },
        { kind := .duty, who := "Naval authorities", what := "publish advance notice of mine-laying or retrieving operations", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "required to publish advance notice of" },
        { kind := .prohibition, who := "persons", what := "fishing or other aquatic activities during published operation periods", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "aquatic activities are forbidden in the area" },
        { kind := .right, who := "vessels", what := "passage through area during mine-laying or retrieving operations", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "No vessel will be denied passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Explosives-Handling Berth (Naval)", what := "reserved for exclusive use of naval vessels", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "reserved for the exclusive use of" },
        { kind := .prohibition, who := "other vessels", what := "anchor in berth without permission from local naval authorities", exc := ["cases of emergency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "no other vessel shall anchor therein" },
        { kind := .right, who := "vessels", what := "unhampered movement through Explosive-Handling Berth", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "no restriction on the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "anchor or approach within 300 yards when handling explosives", amt := "300 yards", scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "Vessels shall not be anchored, nor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "enter Felgates Creek or Indian Field Creek prohibited areas", exc := ["prior permission of enforcing agency"], scope := "/us/cfr/t33/s334.260/a", refs := [⟨UsLaw.Cfr.T33.«s334.260», "a", some 0⟩], quote := "forbidden to enter the prohibited areas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.260», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commander, Naval Weapons Station Yorktown", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.260", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s334_270 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "waters of York River bounded by described coordinates", quote := "The waters of York River bounded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons and vessels", what := "loiter within the area", scope := "/us/cfr/t33/s334.270/a", refs := [⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩], quote := "No loitering will be permitted within" },
        { kind := .permission, who := "oystermen", what := "work leaseholds or public bottom within the area", cond := ["obtain special permission from Officer in Charge"], scope := "/us/cfr/t33/s334.270/a", refs := [⟨UsLaw.Cfr.T33.«s334.270», "a", some 0⟩], quote := "Oystermen may work their own leaseholds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.270», "b/2", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Cheatham Annex Depot", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.270", quote := "shall be enforced by the Officer" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_275 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "restricted waters described along Langley Air Force Base shore", quote := "Beginning at a point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "persons or vessels", what := "enter restricted area without permission of Commanding Officer", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "No persons or vessels, recreational or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commanding Officer", what := "not prevent persons from fulfilling oyster lease obligations", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "Commanding Officer shall not prevent persons" },
        { kind := .power, who := "Commanding Officer", what := "require persons and vessels working oyster leases register annually", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may, at his/her discretion, require" },
        { kind := .penalty, who := "persons and vessels working oyster leases", what := "denial of access to oyster grounds until compliance", cond := ["failure to comply with registration request"], scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may result in denial to access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons or vessels working oyster grounds", what := "give verbal notification to base Security Office before entry", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "shall give verbal notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "b/4", some 5⟩, rules := [{ kind := .permission, who := "law enforcement vessels", what := "enter restricted area anytime for enforcement of laws", scope := "/us/cfr/t33/s334.275/a", refs := [⟨UsLaw.Cfr.T33.«s334.275», "a", some 0⟩], quote := "may enter the restricted area at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.275», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, Langley Air Force Base", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.275", quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_280 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a", some 0⟩, rules := [{ kind := .definition, who := "datum", what := "NAD-83 coordinate datum for section", scope := "/us/cfr/t33/s334.280", quote := "datum for the coordinates for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Army Training and Small Craft Testing Area", what := "described restricted area coordinates", quote := "Beginning on the shore at latitude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩, rules := [{ kind := .definition, who := "3rd Port Facility", what := "described restricted area coordinates surrounding facility", quote := "An area surrounding the 3rd Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Warwick River and tributaries", what := "described restricted area waters within Fort Eustis boundaries", quote := "All navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, rules := [{ kind := .definition, who := "James River and tributaries", what := "described restricted area waters north/northeasterly of described line", quote := "Navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Skiffes Creek and tributaries", what := "described restricted area waters easterly of described line", quote := "All navigable waters of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Danger Zone Warwick River", what := "described danger zone waters westerly of line", quote := "Navigable waters of the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Danger Zone James River", what := "described danger zone waters north/northeasterly of line", quote := "Navigable waters of the United States as defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "all vessels", what := "contact 3rd Port Harbor Master on channel 12/68", when := "prior to entering or transiting", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "All vessels will contact the 3rd" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "fishing and commercial vessels", what := "coordinate passage or transit with Harbor Master on 12/68", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will be coordinated with the 3rd" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/iii", some 12⟩, rules := [{ kind := .permission, who := "commercial fishermen", what := "harvest oysters and set fish traps if coordinated", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will be allowed provided the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Commander, Joint Base Langley-Eustis", what := "give public notice of intended DoD use to extent possible", scope := "/us/cfr/t33/s334.280/a/1, /us/cfr/t33/s334.280/a/2", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/2", some 2⟩], quote := "will, to the extent possible, give" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "entry into restricted areas", what := "restricted to official government purposes or Commander authorization", scope := "/us/cfr/t33/s334.280/a/3, /us/cfr/t33/s334.280/a/4, /us/cfr/t33/s334.280/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩], quote := "Entry into these areas is for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "entrants", what := "coordinate and conduct entry under policies established by Commander", scope := "/us/cfr/t33/s334.280/a/3, /us/cfr/t33/s334.280/a/4, /us/cfr/t33/s334.280/a/5", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/5", some 5⟩], quote := "Entry will be coordinated and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/i", some 18⟩, rules := [{ kind := .prohibition, who := "persons, vessels or craft", what := "enter or remain in danger zone when firing occurs", exc := ["authorized by enforcing agency"], scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "shall not enter or remain in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "enforcing agency", what := "provide advance notice of small arms firing via web page", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "Advance notice of the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "military personnel", what := "fire all projectiles to land within Fort Eustis peninsula", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "All projectiles will be fired to" },
        { kind := .exemption, who := "Department of Army and Air Force", what := "not responsible for projectile damages to equipment in danger zones", scope := "/us/cfr/t33/s334.280/a/6, /us/cfr/t33/s334.280/a/7", refs := [⟨UsLaw.Cfr.T33.«s334.280», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s334.280», "a/7", some 7⟩], quote := "Neither the Department of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.280», "c", some 21⟩, rules := [{ kind := .power, who := "Commander, Joint Base Langley-Eustis", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.280", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s334_285 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩, rules := [{ kind := .definition, who := "the area", what := "described danger zone waters in York River", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessels and persons", what := "transit danger zone area at any time", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "Vessels and persons may transit this" },
        { kind := .prohibition, who := "vessel or persons", what := "anchor, fish or conduct waterborne activities during live firing", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "No vessel or persons shall anchor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "display red flag or night red lights and post lookouts", when := "live firing is being conducted", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "display a red flag from a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "conduct firing if visibility is low or vessel inside zone", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "No firing activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "b/4", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "conduct recreational and commercial activities when range is inactive", scope := "/us/cfr/t33/s334.285/a", refs := [⟨UsLaw.Cfr.T33.«s334.285», "a", some 0⟩], quote := "Recreational and commercial activities may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.285», "c", some 6⟩, rules := [{ kind := .power, who := "Commander, Naval Weapons Station, Yorktown", what := "enforce regulations and designate enforcing agencies", scope := "/us/cfr/t33/s334.285", quote := "shall be enforced by the Commander" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_290 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "a", some 0⟩, rules := [{ kind := .definition, who := "the areas", what := "described St. Helena Annex, Shipyard, and Southgate Terminal areas", quote := "The areas—(1) St. Helena Annex" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessels and persons", what := "enter restricted areas", exc := ["naval or authorized vessels", "persons embarked thereon"], scope := "/us/cfr/t33/s334.290/a", refs := [⟨UsLaw.Cfr.T33.«s334.290», "a", some 0⟩], quote := "No vessels other than Naval vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.290», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commander, Norfolk Naval Shipyard", what := "enforce section and designate enforcing agencies", scope := "/us/cfr/t33/s334.290", quote := "This section shall be enforced by" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s334_293 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "a/1", some 1⟩, rules := [{ kind := .definition, who := "the area", what := "described waters of Craney Island Refueling Pier restricted area", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "b", some 2⟩, rules := [{ kind := .prohibition, who := "vessel or persons", what := "enter restricted area without authorization", exc := ["authorized by Commander, Navy Region, Mid-Atlantic or designee"], scope := "/us/cfr/t33/s334.293/a/1", refs := [⟨UsLaw.Cfr.T33.«s334.293», "a/1", some 1⟩], quote := "No vessel or persons may enter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.293», "c", some 3⟩, rules := [{ kind := .power, who := "Commander, Navy Region, Mid-Atlantic", what := "enforce regulation and designate enforcing persons or agencies", scope := "/us/cfr/t33/s334.293", quote := "shall be enforced by the Commander" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s334_296 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩, rules := [{ kind := .other, who := "Elizabeth River Deperming Station Restricted Area", what := "defined by listed coordinates", quote := "The waters within an area beginning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not enter restricted area", exc := ["vessel of U.S. armed forces", "authorized vessel"], quote := "No vessels other than vessels of" },
        { kind := .permission, who := "authorized vessels", what := "enter anywhere in restricted area at any time", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "Authorized vessels may enter anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce external magnetic field sources", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "There shall be no introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person or vessel", what := "not anchor fish or tow a drag", scope := "restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "No person or vessel shall at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person or vessel", what := "carry out promptly orders of Navy patrol craft", scope := "in or near restricted area", refs := [⟨UsLaw.Cfr.T33.«s334.296», "a", some 0⟩], quote := "Orders and instructions issued by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.296», "c", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer, U.S. Naval Station Norfolk", what := "enforce regulations and designate enforcing agencies", refs := [⟨UsLaw.Cfr.T33.«s334.296», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s334.296», "b/4", some 5⟩], quote := "shall be enforced by the Commanding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Corps", what := "follow 33 CFR part 320 policies and maximize public access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Corps", what := "exercise regulatory authority so as not to unreasonably interfere with food fishing", quote := "" },
        { kind := .duty, who := "District Engineer", what := "consult with FWS and NMFS Regional Directors", cond := ["proposed zone may affect fishing operations"], refs := [⟨UsLaw.Cfr.T33.«s334.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.3», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "proceed without formal regulations", cond := ["use under 30 days and operations safe", "no danger zone rules promulgated"], refs := [⟨UsLaw.Cfr.T33.«s334.3», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "applicant", what := "conduct temporary use more often than biennially", exc := ["danger zone or restricted area rules promulgated"], quote := "" },
        { kind := .duty, who := "Agency or District Engineer", what := "issue notices requesting vessels avoid area to known interested persons", when := "temporary use planned", quote := "" },
        { kind := .duty, who := "Agency or District Engineer", what := "send notice copies to State agencies Coast Guard and DMA", when := "temporary use planned", quote := "" },
        { kind := .procedure, who := "Agency or District Engineer", what := "notify parties at least two weeks prior to planned event", when := "temporary use planned", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s334_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s334.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "a", some 0⟩, rules := [{ kind := .definition, who := "test area or Foul Area", what := "circular area one nautical mile radius 7.9 nm from Pemaquid Light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "armed forces", what := "make sonobuoy drops only in designated area with visibility at least 3 miles", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "armed forces", what := "conduct drop tests intermittently Monday through Friday or on seven-day basis", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "escort vessel or naval aircraft", what := "be in vicinity and drop sonobuoys only when area clear", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "sonobuoy drops", what := "connection with production and experimentation of sonobuoys", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve live ammunition or explosives", scope := "/us/cfr/t33/s334.30/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s334.30», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer US Naval Air Station Brunswick", what := "enforce regulations in this section", scope := "/us/cfr/t33/s334.30", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25, c_s333_26, c_s333_27, c_s333_28, c_s333_29, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_37, c_s333_38, c_s333_39, c_s333_41, c_s333_42, c_s333_51, c_s333_61, c_s333_71, c_s334_1, c_s334_10, c_s334_100, c_s334_1010, c_s334_102, c_s334_1020, c_s334_1030, c_s334_1040, c_s334_1050, c_s334_1060, c_s334_1065, c_s334_1070, c_s334_1080, c_s334_1090, c_s334_110, c_s334_1100, c_s334_1110, c_s334_1120, c_s334_1125, c_s334_1126, c_s334_1127, c_s334_1130, c_s334_1140, c_s334_1150, c_s334_1160, c_s334_1170, c_s334_1175, c_s334_1180, c_s334_1190, c_s334_120, c_s334_1200, c_s334_1210, c_s334_1215, c_s334_1220, c_s334_1230, c_s334_1240, c_s334_1244, c_s334_1250, c_s334_1260, c_s334_1270, c_s334_1275, c_s334_1280, c_s334_130, c_s334_1300, c_s334_1303, c_s334_1305, c_s334_1310, c_s334_1320, c_s334_1325, c_s334_1330, c_s334_1340, c_s334_1350, c_s334_1360, c_s334_1370, c_s334_1380, c_s334_1390, c_s334_140, c_s334_1400, c_s334_1410, c_s334_1415, c_s334_1420, c_s334_1425, c_s334_1430, c_s334_1440, c_s334_145, c_s334_1450, c_s334_1460, c_s334_1470, c_s334_1480, c_s334_1490, c_s334_150, c_s334_155, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_2, c_s334_20, c_s334_200, c_s334_205, c_s334_210, c_s334_220, c_s334_230, c_s334_235, c_s334_240, c_s334_250, c_s334_260, c_s334_270, c_s334_275, c_s334_280, c_s334_285, c_s334_290, c_s334_293, c_s334_296, c_s334_3, c_s334_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25, c_s333_26, c_s333_27, c_s333_28, c_s333_29, c_s333_31, c_s333_32, c_s333_33, c_s333_34, c_s333_35, c_s333_36, c_s333_37, c_s333_38, c_s333_39, c_s333_41, c_s333_42, c_s333_51, c_s333_61, c_s333_71, c_s334_1, c_s334_10, c_s334_100, c_s334_1010, c_s334_102, c_s334_1020, c_s334_1030, c_s334_1040, c_s334_1050, c_s334_1060, c_s334_1065, c_s334_1070, c_s334_1080, c_s334_1090, c_s334_110, c_s334_1100, c_s334_1110, c_s334_1120, c_s334_1125, c_s334_1126, c_s334_1127, c_s334_1130, c_s334_1140, c_s334_1150, c_s334_1160, c_s334_1170, c_s334_1175, c_s334_1180, c_s334_1190, c_s334_120, c_s334_1200, c_s334_1210, c_s334_1215, c_s334_1220, c_s334_1230, c_s334_1240, c_s334_1244, c_s334_1250, c_s334_1260, c_s334_1270, c_s334_1275, c_s334_1280, c_s334_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s334_1300, c_s334_1303, c_s334_1305, c_s334_1310, c_s334_1320, c_s334_1325, c_s334_1330, c_s334_1340, c_s334_1350, c_s334_1360, c_s334_1370, c_s334_1380, c_s334_1390, c_s334_140, c_s334_1400, c_s334_1410, c_s334_1415, c_s334_1420, c_s334_1425, c_s334_1430, c_s334_1440, c_s334_145, c_s334_1450, c_s334_1460, c_s334_1470, c_s334_1480, c_s334_1490, c_s334_150, c_s334_155, c_s334_160, c_s334_170, c_s334_180, c_s334_190, c_s334_2, c_s334_20, c_s334_200, c_s334_205, c_s334_210, c_s334_220, c_s334_230, c_s334_235, c_s334_240, c_s334_250, c_s334_260, c_s334_270, c_s334_275, c_s334_280, c_s334_285, c_s334_290, c_s334_293, c_s334_296, c_s334_3, c_s334_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N15
