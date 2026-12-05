import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T32.N22
open UsLaw

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual inventory listing of Federally owned property", quote := "shall submit annually an inventory listing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use Federally owned property on other activities", cond := ["authorized by responsible DoD Component"], quote := "Use of federally owned property on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by DoD assistance awards", quote := "Activities sponsored by DoD Components' grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "prioritize activities sponsored by other Federal assistance awards", quote := "Activities sponsored by other Federal agencies'" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "assess use charges equivalent to lease rates", when := "used for procurement contracts or non-Federal activities", quote := "use charges shall be assessed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "report Federally owned property to responsible agency", when := "upon completion of award", quote := "shall report the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/1", some 8⟩, rules := [{ kind := .power, who := "responsible agency", what := "use property to meet another Federal Government need", quote := "Use the property to meet another" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "responsible agency", what := "report property to General Services Administration", quote := "Report the property to the General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.22», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "responsible agency", what := "dispose of property by statutory alternative methods", refs := [⟨UsLaw.Usc.T15.«s3710», "i", some 75⟩], quote := "Dispose of the property by alternative" },
        { kind := .duty, who := "responsible agency", what := "issue appropriate instructions to recipient", quote := "Appropriate instructions shall be issued to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include property description in property records", quote := "A description of the property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include identification numbers in property records", quote := "Manufacturer's serial number, model number, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include source and award number in property records", quote := "Source of the property, including the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include title vesting information in property records", quote := "Whether title vests in the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include acquisition date and cost in property records", quote := "Acquisition date (or date received, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include Federal participation calculation data in records", exc := ["property furnished by Federal Government"], quote := "Information from which one can calculate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include location, condition, and report date in records", quote := "The location and condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include ultimate disposition data in property records", quote := "Ultimate disposition data, including date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "b", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "mark Federally owned equipment indicating Federal ownership", quote := "Federally owned equipment shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct physical inventory and reconcile records biennially", quote := "physical inventory shall be taken and" },
        { kind := .duty, who := "recipient", what := "investigate causes of inventory differences", quote := "Any differences between quantities determined by" },
        { kind := .duty, who := "recipient", what := "verify existence, utilization, and need for property", quote := "verify the existence, current utilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain control system safeguarding property", quote := "control system shall be in effect" },
        { kind := .duty, who := "recipient", what := "investigate and document loss, damage, or theft", quote := "Any loss, damage, or theft" },
        { kind := .duty, who := "recipient", what := "promptly notify Federal agency of loss or damage", cond := ["property owned by Federal Government"], quote := "promptly notify the Federal agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.23», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "implement maintenance procedures keeping property in good condition", quote := "Adequate maintenance procedures shall be implemented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.24», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "title to supplies vests upon acquisition", quote := "Title shall vest in the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain unused supplies", when := "termination or completion of project", quote := "recipient shall retain any unused supplies" },
        { kind := .duty, who := "recipient", what := "retain for non-Federal use or sell and compensate", cond := ["unused supplies exceed $5,000", "supplies unneeded for other Federal projects"], amt := "$5,000", quote := "shall, in either case, compensate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with 35 USC Chapter 18", scope := "small business concern awards", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "Small business concerns shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "comply with 35 USC 210(c) and EO 12591", scope := "other for-profit organization awards", refs := [⟨UsLaw.Usc.T35.«s210», "c", some 23⟩], quote := "For-profit organizations other than small business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2/i", some 3⟩, rules := [{ kind := .purpose, who := "recipient", what := "grant patent title in exchange for Government license", quote := "as a matter of policy, grants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "provide Government license rights and march-in rights", refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "such grants and cooperative agreements shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "copyright work developed under award", quote := "recipient may copyright any work that" },
        { kind := .right, who := "DoD Components", what := "reserve royalty-free license to use copyrighted work", quote := "DoD Components reserve a royalty-free, nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish, or use award data", exc := ["waived by DoD Component"], quote := "Federal Government has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.25», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize others to use award data", exc := ["waived by DoD Component"], quote := "Authorize others to receive, reproduce, publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "a", some 0⟩, rules := [{ kind := .power, who := "DoD Components", what := "approve individual deviations affecting only one award", refs := [⟨UsLaw.Cfr.T32.«s21.335», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "Individual deviations affecting only one award may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "b", some 1⟩, rules := [{ kind := .permission, who := "DoD Components", what := "apply less restrictive requirements when awarding small awards", exc := ["statutory requirements"], quote := "DoD Components may apply less restrictive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.3», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense for Research and Engineering", what := "grant exceptions from part requirements for classes of awards", exc := ["exceptions prohibited by statute"], quote := "may grant exceptions from the requirements of this" },
        { kind := .duty, who := "DoD Components", what := "request deviation approval in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T32.«s21.335», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s21.340», "", none⟩], quote := "DoD Components shall request approval for such deviations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe procurement standards ensuring compliance and stewardship", refs := [⟨UsLaw.Cfr.T32.«s34.31», "", none⟩], quote := "Section 34.31 sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.30», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use competition or other means ensuring reasonable cost", quote := "procurement procedures shall make maximum practicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "b", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "require pre-award review documents in award provision", quote := "grants officer must include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include breach remedies provisions in contracts exceeding SAT", quote := "Contracts in excess of the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include termination provisions in contracts exceeding SAT", quote := "All contracts in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include audit and access clause in negotiated contracts", cond := ["contract exceeds simplified acquisition threshold"], quote := "All negotiated contracts in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include Appendix A procurement provisions in contracts", quote := "All contracts, including those for amounts" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a", some 0⟩, rules := [{ kind := .power, who := "Grants officers", what := "impose additional requirements", cond := ["poor performance", "not financially stable", "noncompliant management system", "nonconformed to previous award", "not otherwise responsible"], refs := [⟨UsLaw.Cfr.T32.«s34.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s34.4», "a/5", some 5⟩], quote := "Grants officers may impose additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b", some 6⟩, rules := [{ kind := .duty, who := "DoD Components", what := "notify applicant or recipient in writing before imposing additional requirements", refs := [⟨UsLaw.Cfr.T32.«s34.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/4", some 10⟩, ⟨UsLaw.Cfr.T32.«s34.4», "b/5", some 11⟩], quote := "DoD Components shall notify the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "c", some 12⟩, rules := [{ kind := .duty, who := "DoD Components", what := "promptly remove special conditions once prompted conditions are corrected", when := "conditions prompted them have been corrected", quote := "Any special conditions shall be promptly removed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Grants officers", what := "coordinate imposition and removal of special conditions with grants office", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩], quote := "Should coordinate the imposition and removal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.4», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Grants officers", what := "include written notification and required documentation in award file", refs := [⟨UsLaw.Cfr.T32.«s34.4», "b", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩], quote := "Shall include in the award file the written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.40», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe monitoring, reporting, and retention requirements", refs := [⟨UsLaw.Cfr.T32.«s34.41», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "Sections 34.41 and 34.42 prescribe" }] }],
    worded := [none] }

noncomputable def c_s34_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "", none⟩, rules := [{ kind := .power, who := "grants officer", what := "use 2 CFR 1134 or equivalent requirements", quote := "Grants officers may use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report progress toward performance goals periodic reports", quote := "program portions of the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "report summarized details on resource status and expenditures", quote := "business portions of the reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "consider if progress justifies continued advance payments", when := "advance payments previously authorized", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩], quote := "should consult with the program official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.41», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final performance report addressing major accomplishments", exc := ["inappropriate"], quote := "final performance report that addresses all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "sets forth requirements for records retention and access", quote := "sets forth requirements for records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain financial and award-pertinent records for 3 years", exc := ["b/1", "b/2", "b/3", "b/4"], when := "3 years from submission of final expenditure report", quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records until litigation, claims, or audits resolved", cond := ["litigation, claim, or audit started before 3-year period"], quote := "records shall be retained until all litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "retain real property and equipment records for 3 years", when := "3 years after final disposition", quote := "shall be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 3-year retention requirement", cond := ["records transferred to or maintained by DoD Component"], quote := "3-year retention requirement is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "indirect cost and allocation records retained under paragraph (g)", refs := [⟨UsLaw.Cfr.T32.«s34.42», "g", some 10⟩], quote := "retention requirements are specified in § 34.42(g)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute copies for original records", cond := ["authorized by the grants officer"], quote := "Copies of original records may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "d", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "request transfer of records possessing long term retention value", quote := "grants officer shall request that recipients transfer" },
        { kind := .permission, who := "grants officer", what := "arrange for recipients to retain continuously needed joint-use records", quote := "grants officer may make arrangements for recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "e", some 8⟩, rules := [{ kind := .right, who := "DoD Components", what := "timely and unrestricted access to pertinent recipient records and personnel", quote := "have the right of timely and unrestricted access" },
        { kind := .effect, who := "records", what := "access rights last as long as records are retained", quote := "shall last as long as records are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "f", some 9⟩, rules := [{ kind := .prohibition, who := "DoD Component", what := "place restrictions limiting public access to pertinent award records", exc := ["required by statute", "records confidential and FOIA exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no DoD Component shall place restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "retain indirect cost proposals and allocation documents for 3 years", quote := "shall be retained for a 3-year period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "retain submitted indirect-cost documents 3 years from submission date", cond := ["required to submit computation for rate negotiation"], when := "starts on date of submission", quote := "3-year retention period starts on the date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "g/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "retain unsubmitted indirect-cost documents 3 years from period end", cond := ["not required to submit documents for rate negotiation"], when := "starts at end of fiscal year", quote := "3-year retention period for the documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.42», "h", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "retain computer data on reliable medium for prescribed periods", cond := ["information described in section maintained on computer"], quote := "recipients shall retain the computer data" },
        { kind := .permission, who := "recipient", what := "transfer computer data in machine readable form between reliable media", quote := "Recipients may transfer computer data in machine" },
        { kind := .duty, who := "recipient", what := "maintain integrity, reliability, security, and audit trail of transfer", quote := "procedures shall maintain the integrity" },
        { kind := .prohibition, who := "recipient", what := "destroy, discard, delete, or write over computer data", when := "for the record retention time periods prescribed", quote := "recipients shall not destroy, discard, delete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.50», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "uniform procedures for suspension, termination, enforcement, and disputes", refs := [⟨UsLaw.Cfr.T32.«s34.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.52», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.53», "", none⟩], quote := "set forth uniform procedures for suspension" }] }],
    worded := [none] }

noncomputable def c_s34_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/1", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "terminate award if recipient materially fails to comply", cond := ["recipient materially fails to comply with terms"], quote := "By the grants officer, if a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "grants officer", what := "terminate award with recipient consent upon agreed conditions", quote := "By the grants officer with the consent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "terminate award upon at least 30 calendar days written notice", quote := "By the recipient upon sending to the" },
        { kind := .power, who := "grants officer", what := "terminate award in entirety if partial termination defeats award purposes", quote := "he or she may terminate the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.51», "b", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "consider recipient responsibilities and provide for continuing responsibilities upon termination", cond := ["costs are allowed under award"], refs := [⟨UsLaw.Cfr.T32.«s34.61», "b", some 3⟩], quote := "responsibilities of the recipient referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "grants officer", what := "temporarily withhold cash payments pending correction or severe enforcement action", cond := ["recipient materially fails to comply"], quote := "Temporarily withhold cash payments pending correction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "grants officer", what := "disallow noncompliant activity or action costs wholly or partly", cond := ["recipient materially fails to comply"], quote := "Disallow (that is, deny both use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "grants officer", what := "wholly or partly suspend or terminate the current award", cond := ["recipient materially fails to comply"], quote := "Wholly or partly suspend or terminate" },
        { kind := .right, who := "recipient", what := "receive reimbursement for allowable costs incurred prior to termination", quote := "recipient will be reimbursed for allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "grants officer", what := "withhold further awards for the project or program", cond := ["recipient materially fails to comply"], quote := "Withhold further awards for the project" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "grants officer", what := "take other remedies legally available", cond := ["recipient materially fails to comply"], quote := "Take other remedies that may be legally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "b", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "provide opportunity for applicable hearing, appeal, or administrative proceeding", refs := [⟨UsLaw.Cfr.T32.«s34.53», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "shall provide the recipient an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "post-termination or suspension obligation costs unallowable unless expressly authorized", quote := "Costs of a recipient resulting from obligations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c/1", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "unavoidable necessary costs allowable if properly incurred before suspension/termination", cond := ["incurred before suspension or termination, noncancellable"], quote := "Result from obligations which were properly incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "c/2", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "unavoidable costs allowable if allowable had award not ended", cond := ["would be allowable if award not suspended"], quote := "Would be allowable if the award were" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.52», "d", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "enforcement remedies do not preclude debarment and suspension", quote := "remedies identified in this section, including suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s34_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.53», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "appeal certain decisions by grants officers", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "Recipients have the right to appeal certain" }] }],
    worded := [none] }

noncomputable def c_s34_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.60», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "contains closeout, subsequent disallowances, and adjustment procedures", refs := [⟨UsLaw.Cfr.T32.«s34.61», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.62», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.63», "", none⟩], quote := "contain procedures for closeout and for subsequent" }] }],
    worded := [none] }

noncomputable def c_s34_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a", some 0⟩, rules := [{ kind := .duty, who := "grants officer", what := "contact recipient at least six months prior to expiration date", when := "at least six months prior to expiration", quote := "grants officer shall, at least six months" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "expedite closeout steps and prompt final payments for allowable costs", quote := "shall expedite completion of steps needed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly refund unobligated cash balances not authorized for retention", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩], quote := "recipient shall promptly refund any unobligated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/3", some 6⟩, rules := [{ kind := .duty, who := "grants officer", what := "make settlement for adjustments to Federal share after reports received", cond := ["authorized by award terms and conditions"], quote := "grants officer shall make a settlement for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "account for real and personal property acquired with Federal funds", refs := [⟨UsLaw.Cfr.T32.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "recipient shall account for any real property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.61», "b/5", some 8⟩, rules := [{ kind := .right, who := "DoD Component", what := "recover appropriate amount considering final audit disallowed costs recommendations", cond := ["final audit required and not performed prior"], quote := "DoD Component shall retain the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department of Defense", what := "disallow costs and recover funds based on later audit review", quote := "right of the Department of Defense to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds due as a result of later refunds", quote := "obligation of the recipient to return any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "audit requirements in § 34.16 not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.16», "", none⟩], quote := "Audit requirements in § 34.16" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "property management requirements not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.25», "", none⟩], quote := "Property management requirements in §§ 34.21" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "a/5", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "records retention requirements not affected by closeout", refs := [⟨UsLaw.Cfr.T32.«s34.42», "", none⟩], quote := "Records retention as required in § 34.42" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s34.62», "b", some 6⟩, rules := [{ kind := .permission, who := "grants officer", what := "modify or end relationship under award after closeout with consent", refs := [⟨UsLaw.Cfr.T32.«s34.61», "a", some 0⟩], quote := "relationship created under an award may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s34.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s34.63», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "excess funds paid to recipient constitute debt to Federal Government", refs := [⟨UsLaw.Cfr.T32.«s22.820», "", none⟩], quote := "constitute a debt to the Federal Government" }] }],
    worded := [none] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "establishes uniform policies and procedures for TIA award and administration", quote := "establishes uniform policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s37_1000 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award document contains proper terms and signatures", refs := [⟨UsLaw.Cfr.T32.«s37.1005», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1010», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1015», "", none⟩], quote := "Ensure that the award document contains" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document agreement analysis in award file", refs := [⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩], quote := "Document your analysis of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide award information to reporting offices", refs := [⟨UsLaw.Cfr.T32.«s37.1025», "", none⟩], quote := "Provide information about the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1000», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "distribute copies of award document", refs := [⟨UsLaw.Cfr.T32.«s37.1045», "", none⟩], quote := "Distribute copies of the award document" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1005 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award document is complete and accurate", quote := "You are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "avoid incorporating FAR or DFARS clauses into TIA", quote := "You generally should not incorporate clauses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1005», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_1010 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "clearly specify well-defined outcomes", cond := ["fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩], quote := "you also must clearly specify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide for termination, enforcement remedies, and disputes", refs := [⟨UsLaw.Cfr.T32.«s37.925», "", none⟩], quote := "Your TIA must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "show total agreement amount and total performance period", quote := "Show the total amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state agreed-upon cost shares", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩], quote := "state the Government's and recipient's agreed-upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify obligated Federal funds and performance period", quote := "Specify the amount of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state funding contingency and include prior approval requirement", cond := ["incrementally funded agreement"], refs := [⟨UsLaw.Cfr.T32.«s37.825», "", none⟩], quote := "State, if the agreement is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "e", some 8⟩, rules := [{ kind := .duty, who := "agreements officer", what := "choose payment method and specify submission instructions", refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.815», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.820», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.575», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩], quote := "You must choose the payment method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "f", some 9⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include records retention requirement and provide access", refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.915», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.920», "", none⟩], quote := "You must include the records retention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "g", some 10⟩, rules := [{ kind := .duty, who := "agreements officer", what := "set forth minimum Federal rights in intellectual property", refs := [⟨UsLaw.Cfr.T32.«s37.840», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "you must set forth the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "h", some 11⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include provision concerning foreign access and domestic manufacture", refs := [⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "You must include a provision, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "i", some 12⟩, rules := [{ kind := .duty, who := "agreements officer", what := "establish tangible property provisions", refs := [⟨UsLaw.Cfr.T32.«s37.685», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.700», "", none⟩], quote := "Your property provisions for for-profit and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "j", some 13⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify minimum standards for financial management systems", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.615», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.620», "", none⟩], quote := "you must specify the minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "k", some 14⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify standards to determine allowable project costs", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.830», "", none⟩], quote := "you must specify the standards that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "l", some 15⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include audit provision", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.670», "", none⟩], quote := "you must include an audit provision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "o", some 18⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify required recipient reports and submission directions", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.905», "", none⟩], quote := "You must specify the reports that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "p", some 19⟩, rules := [{ kind := .duty, who := "agreements officer", what := "incorporate assurances of compliance with national policy requirements", exc := ["national policies requiring certifications"], quote := "You must incorporate assurances of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1010», "q", some 20⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify agreement precedence over collateral documents", quote := "the agreement must specify that it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_1015 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "execute agreement signed individually by all consortium members", cond := ["unincorporated consortium prefers individual member signatures"], quote := "you may execute the agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1015», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1020 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include answers to § 37.225(a) through (d)", refs := [⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩], quote := "Your explanation must include your answers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document fixed support level analysis and cost share", cond := ["fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.560», "", none⟩], quote := "you must document the analysis you" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include specified auditor information in award file", cond := ["IPA audits permitted under § 37.650"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "", none⟩], quote := "Your documentation must include:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1020», "e/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_1025 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1025», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "give award information to office preparing DD Form 2566", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩, ⟨UsLaw.Usc.T31.«s6106», "", none⟩], quote := "you must give the necessary information" }] }],
    worded := [none] }

noncomputable def c_s37_1045 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "send copy of award document to designated offices", quote := "You must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include EFT notice on first page of copy", quote := "You must include on the first" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1045», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.105», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "part covers only TIAs, some using 10 U.S.C. 2371 authority", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "part covers only TIAs, some of which" }] }],
    worded := [none] }

noncomputable def c_s37_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.110», "", none⟩, rules := [{ kind := .definition, who := "technology investment agreements", what := "assistance instruments used to stimulate or support research", quote := "TIAs are assistance instruments used to stimulate" }] }],
    worded := [none] }

noncomputable def c_s37_1100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1100», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "secure assurance of government use or seek reimbursement", when := "before approving foreign-entity transfer", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "you must secure assurance that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "forward remitted interest to responsible payment office", cond := ["advance payments or payable milestones"], refs := [⟨UsLaw.Cfr.T32.«s37.820», "b", some 4⟩], quote := "forward to the responsible payment office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1105», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1110», "", none⟩, rules := [{ kind := .prohibition, who := "administrative agreements officer", what := "withhold payments", exc := ["circumstance described in 32 CFR 34.12(g)"], refs := [⟨UsLaw.Cfr.T32.«s22.810», "c", some 5⟩, ⟨UsLaw.Cfr.T32.«s34.12», "g", some 17⟩], quote := "ensure that you do not withhold" }] }],
    worded := [none] }

noncomputable def c_s37_1115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1115», "", none⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "act as focal point for for-profit participant audits", refs := [⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩], quote := "you are the focal point within" }] }],
    worded := [none] }

noncomputable def c_s37_1120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1120», "", none⟩, rules := [{ kind := .duty, who := "administrative agreements officer", what := "use auditor specified in award terms and conditions", cond := ["requiring award-specific audit of for-profit participant"], refs := [⟨UsLaw.Cfr.T32.«s34.16», "d", some 5⟩], quote := "you must use the auditor specified" }] }],
    worded := [none] }

noncomputable def c_s37_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "", none⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "foster best technologies for future defense needs via civil-military integration", quote := "ultimate goal for using TIAs, like other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.115», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "", none⟩, rules := [{ kind := .power, who := "office", what := "award or administer TIAs if delegated authorities under cited statutes", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "office may award or administer TIAs if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.120», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_1205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1205», "", none⟩, rules := [{ kind := .definition, who := "advance", what := "payment made before recipient disburses funds for program purposes", quote := "A payment made to a recipient" }] }],
    worded := [none] }

noncomputable def c_s37_1210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1210», "", none⟩, rules := [{ kind := .definition, who := "advanced research", what := "research creating new technology or demonstrating viability for products", quote := "Research that creates new technology or" }] }],
    worded := [none] }

noncomputable def c_s37_1215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1215», "", none⟩, rules := [{ kind := .definition, who := "agreements officer", what := "official authorized to enter into, administer, or terminate TIAs", refs := [⟨UsLaw.Cfr.T32.«s37.125», "", none⟩], quote := "An official with the authority to" }] }],
    worded := [none] }

noncomputable def c_s37_1220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1220», "", none⟩, rules := [{ kind := .definition, who := "applied research", what := "efforts to determine and exploit potential of scientific discoveries", quote := "Efforts that attempt to determine and" }] }],
    worded := [none] }

noncomputable def c_s37_1225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1225», "", none⟩, rules := [{ kind := .definition, who := "articles of collaboration", what := "agreement among unincorporated consortium participants establishing rights and responsibilities", refs := [⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "An agreement among the participants in" }] }],
    worded := [none] }

noncomputable def c_s37_1230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1230», "", none⟩, rules := [{ kind := .definition, who := "assistance", what := "transfer of thing of value to carry out public purpose", refs := [⟨UsLaw.Usc.T31.«s6101», "3", some 2⟩], quote := "The transfer of a thing of" }] }],
    worded := [none] }

noncomputable def c_s37_1235 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩, rules := [{ kind := .definition, who := "award-specific audit", what := "audit of a single TIA to help resolve issues", refs := [⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩], quote := "An audit of a single TIA," }] }],
    worded := [none] }

noncomputable def c_s37_1240 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1240», "", none⟩, rules := [{ kind := .definition, who := "basic research", what := "efforts directed toward increasing knowledge in science and engineering", quote := "Efforts directed toward increasing knowledge and" }] }],
    worded := [none] }

noncomputable def c_s37_1245 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1245», "", none⟩, rules := [{ kind := .definition, who := "cash contributions", what := "recipient cash expenditures made as contributions toward cost sharing", quote := "A recipient's cash expenditures made" }] }],
    worded := [none] }

noncomputable def c_s37_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.125», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "have specific authorization in appointment to award or administer TIAs", quote := "You must have specific authorization to award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "receive TIA authorization as described in cited sections", refs := [⟨UsLaw.Cfr.T32.«s21.425», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.435», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.445», "", none⟩], quote := "receive that authorization in the same way" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1250 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1250», "", none⟩, rules := [{ kind := .definition, who := "commercial firm", what := "for-profit firm doing substantial business in commercial marketplace", quote := "A for-profit firm or segment of" }] }],
    worded := [none] }

noncomputable def c_s37_1255 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1255», "", none⟩, rules := [{ kind := .definition, who := "consortium", what := "group of research-performing organizations incorporated or agreed to joint research", refs := [⟨UsLaw.Cfr.T32.«s37.1225», "", none⟩], quote := "A group of research-performing organizations that" }] }],
    worded := [none] }

noncomputable def c_s37_1260 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1260», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "assistance legal instrument reflecting substantial Department of Defense involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1295», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "A legal instrument which, consistent with" }] }],
    worded := [none] }

noncomputable def c_s37_1265 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1265», "", none⟩, rules := [{ kind := .definition, who := "cost sharing", what := "portion of project costs borne non-federally rather than federally", quote := "A portion of project costs that" }] }],
    worded := [none] }

noncomputable def c_s37_1270 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1270», "", none⟩, rules := [{ kind := .definition, who := "data", what := "recorded information regardless of form or method of recording", quote := "Recorded information, regardless of form or" }] }],
    worded := [none] }

noncomputable def c_s37_1275 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1275», "", none⟩, rules := [{ kind := .definition, who := "DoD Component", what := "OSD, a Military Department, Defense Agency, or DoD Field Activity", quote := "The Office of the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s37_1280 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1280», "", none⟩, rules := [{ kind := .definition, who := "equipment", what := "tangible non-real property with life > 1 year and cost ≥ $5,000", amt := "acquisition cost >= $5,000", quote := "Tangible property, other than real property," }] }],
    worded := [none] }

noncomputable def c_s37_1285 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1285», "", none⟩, rules := [{ kind := .definition, who := "expenditure-based award", what := "contract or assistance award with payments adjusted based on expenditures", quote := "A Federal Government contract or assistance" }] }],
    worded := [none] }

noncomputable def c_s37_1290 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1290», "", none⟩, rules := [{ kind := .definition, who := "expenditures or outlays", what := "charges made to the project or program", quote := "Charges made to the project or" }] }],
    worded := [none] }

noncomputable def c_s37_1295 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "legal instrument transferring value to recipient without substantial DoD involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "A legal instrument which, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "a", some 0⟩, rules := [{ kind := .effect, who := "TIAs", what := "explicitly covered in part 37 and part 21", quote := "TIAs are explicitly covered in this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TIAs", what := "2 CFR part 1125 applies to TIAs", quote := "Part 1125 (2 CFR part 1125)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "TIAs", what := "32 CFR part 26 applies to TIAs", quote := "Part 26 (32 CFR part 26)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "TIAs", what := "32 CFR part 28 applies to TIAs", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Part 28 (32 CFR part 28)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.130», "c", some 5⟩, rules := [{ kind := .effect, who := "TIAs", what := "other DoDGARs parts apply only as cited by reference", quote := "Portions of other DoDGARs parts apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1300», "", none⟩, rules := [{ kind := .definition, who := "in-kind contributions", what := "value of non-cash contributions toward cost sharing", quote := "The value of non-cash contributions made" }] }],
    worded := [none] }

noncomputable def c_s37_1305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "", none⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution meeting 20 U.S.C. 1001 and subject to DoD Part 32", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "An educational institution that:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1310», "", none⟩, rules := [{ kind := .definition, who := "intellectual property", what := "inventions, data, works, and intangible intellectual effort products", quote := "Inventions, data, works of authorship" }] }],
    worded := [none] }

noncomputable def c_s37_1315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative or other qualifying organization", refs := [⟨UsLaw.Cfr.T32.«s37.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.1315», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "b", some 4⟩, rules := [{ kind := .effect, who := "nonprofit organization", what := "includes nonprofit higher education institutions or nonprofit hospitals", quote := "includes any nonprofit institution of higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1320 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1320», "", none⟩, rules := [{ kind := .definition, who := "participant", what := "consortium member or recipient in single for-profit agreement", quote := "A consortium member or, in the" }] }],
    worded := [none] }

noncomputable def c_s37_1325 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩, rules := [{ kind := .definition, who := "periodic audit", what := "audit of participant to determine award compliance", refs := [⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩], quote := "An audit of a participant, performed" }] }],
    worded := [none] }

noncomputable def c_s37_1330 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1330», "", none⟩, rules := [{ kind := .definition, who := "procurement contract", what := "Federal Government procurement contract under 31 USC 6303", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "A Federal Government procurement contract" }] }],
    worded := [none] }

noncomputable def c_s37_1335 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1335», "", none⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned from supported activity or TIA", quote := "Gross income earned by the recipient" }] }],
    worded := [none] }

noncomputable def c_s37_1340 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1340», "", none⟩, rules := [{ kind := .definition, who := "program official", what := "individual responsible for managing technical program using TIA", quote := "A Federal Government program manager, scientific" }] }],
    worded := [none] }

noncomputable def c_s37_1345 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1345», "", none⟩, rules := [{ kind := .definition, who := "property", what := "real property, equipment, supplies, and intellectual property", quote := "Real property, equipment, supplies, and" }] }],
    worded := [none] }

noncomputable def c_s37_1350 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1350», "", none⟩, rules := [{ kind := .definition, who := "real property", what := "land, improvements, structures and appurtenances, excluding movable equipment", quote := "Land, including land improvements, structures and" }] }],
    worded := [none] }

noncomputable def c_s37_1355 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1355», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "organization or other entity that receives TIA", quote := "An organization or other entity that" }] }],
    worded := [none] }

noncomputable def c_s37_1360 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1360», "", none⟩, rules := [{ kind := .definition, who := "research", what := "basic, applied, and advanced research", quote := "Basic, applied, and advanced research, as" }] }],
    worded := [none] }

noncomputable def c_s37_1365 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1365», "", none⟩, rules := [{ kind := .definition, who := "supplies", what := "tangible property other than real property and equipment", amt := "$5,000", quote := "Tangible property other than real property" }] }],
    worded := [none] }

noncomputable def c_s37_1370 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "", none⟩, rules := [{ kind := .definition, who := "termination", what := "cancellation of TIA prior to completion or sponsorship end", refs := [⟨UsLaw.Cfr.T32.«s37.1370», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.1370», "b", some 1⟩], quote := "The cancellation of a TIA, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1375 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1375», "", none⟩, rules := [{ kind := .definition, who := "technology investment agreements", what := "assistance instruments used to increase commercial defense involvement", quote := "A special class of assistance instruments" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure TIAs are used only in appropriate situations", quote := "ensure that you use TIAs" },
        { kind := .duty, who := "agreements officer", what := "conclude use of TIA is justified based on criteria", refs := [⟨UsLaw.Cfr.T32.«s37.200», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.200», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.200», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.200», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.200», "e", some 4⟩], quote := "conclude that the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.200», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "conclude principal purpose of project is assistance rather than acquisition", quote := "Conclude that the principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "decide research project is relevant to civil-military integration", quote := "Decide that the basic, applied," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure TIA does not support duplicate research under DoD programs", scope := "to maximum extent practicable", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "Ensure that, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge standard grant or cooperative agreement is not feasible or appropriate", cond := ["TIA is assistance transaction other than grant"], refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "satisfy the condition in 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.205», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "award TIA", cond := ["for-profit firms involved in research performance or commercial application"], quote := "award a TIA only when one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine nonprofit performer has tentative agreement with specific for-profit partners", cond := ["for-profit firms involved in commercial application of results"], quote := "determine that the nonprofit performer has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "make awards to consortia", quote := "encouraged to make awards to consortia" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.210», "d", some 7⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use TIAs for research by single firms or prime-subaward relationships", quote := "TIAs also may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "seek cost sharing", quote := "You must seek cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal parties", what := "provide at least half of the costs of the project", scope := "to maximum extent practicable", quote := "provide at least half of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "provide cost sharing from available non-Federal resources", exc := ["specific authority to use other Federal resources"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "f", some 5⟩], quote := "provide the cost sharing from non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.215», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "consider whether cost sharing is impracticable", exc := ["non-waivable statutory requirement applies"], quote := "consider whether cost sharing is impracticable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.220», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_225 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge using TIA could benefit defense research objectives uniquely", quote := "judge that using a TIA could" },
        { kind := .duty, who := "agreements officer", what := "consider specified questions in conjunction with Government program officials", refs := [⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.225», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.225», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩], quote := "consider the questions in paragraphs" },
        { kind := .duty, who := "agreements officer", what := "document answers to questions in the award file", refs := [⟨UsLaw.Cfr.T32.«s37.1020», "", none⟩], quote := "document your answers to these questions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.225», "d", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_230 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.230», "", none⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "use a TIA", cond := ["any participant is to receive fee or profit"], refs := [⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩], quote := "may not use a TIA if" }] }],
    worded := [none] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditure-based TIA", what := "payments or total paid based on amounts recipient expends", quote := "amounts of interim payments or the" },
        { kind := .permission, who := "Federal Government", what := "recover unexpended funds share or amend agreement to expand scope", cond := ["recipient completes project before expending all funding"], quote := "recover its share of the unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.300», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed-support TIA", what := "amount of assistance is not meant to be adjusted later", quote := "amount of assistance established at the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use a fixed-support TIA", cond := ["research outcomes are well defined", "resources reasonably estimated", "no mandatory cost sharing"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.305», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.305», "c", some 2⟩], quote := "You may use a fixed-support TIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use an expenditure-based TIA", cond := ["non-waivable requirement or elected requirement for specific cost sharing"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.305», "c/2", some 4⟩], quote := "must use an expenditure-based TIA if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.305», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.310», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use an expenditure-based TIA", exc := ["conditions described in § 37.305 are met"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩], quote := "must use an expenditure-based TIA under" },
        { kind := .duty, who := "agreements officer", what := "document reasons for any exceptions to expenditure-based TIA in file", refs := [⟨UsLaw.Cfr.T32.«s37.230», "", none⟩], quote := "Reasons for any exceptions to this" }] }],
    worded := [none] }

noncomputable def c_s37_315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "", none⟩, rules := [{ kind := .exemption, who := "fixed-support TIA", what := "does not need specified post-award administrative requirements", refs := [⟨UsLaw.Cfr.T32.«s37.315», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.315», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.315», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.315», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.315», "e", some 4⟩], quote := "fixed-support TIA need not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.315», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "award TIAs using merit-based competitive procedures", cond := ["required by statute"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.400», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "award TIAs using merit-based competitive procedures", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "To the maximum extent practicable in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.405», "", none⟩, rules := [{ kind := .duty, who := "announcement", what := "include basic information described in 32 CFR 22.315(a)", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must include the basic information described" }] }],
    worded := [none] }

noncomputable def c_s37_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.410», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "state in solicitation that TIAs may be awarded", when := "decided TIAs are among instruments awarded", quote := "important for you to state that" }] }],
    worded := [none] }

noncomputable def c_s37_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.415», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered submitted information", what := "exempt from FOIA disclosure requirements for five years after receipt", refs := [⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b", some 1⟩, rules := [{ kind := .exemption, who := "submitted information", what := "disclosure is not required and may not be compelled under FOIA", cond := ["submitted in process for award", "is covered type of information"], when := "five years after receipt", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.420», "b/2", some 3⟩], quote := "disclosure is not required, and may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.420», "c", some 6⟩, rules := [{ kind := .duty, who := "proposers", what := "mark business plans and technical information with confidential legend", cond := ["seeking five-year FOIA disclosure protection"], quote := "must mark them with a legend" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine qualification of recipient", refs := [⟨UsLaw.Cfr.T32.«s37.510», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "determine the qualification of the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine total amount of funding for proposed effort is reasonable", refs := [⟨UsLaw.Cfr.T32.«s37.520», "", none⟩], quote := "Determine that the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess value and determine reasonableness of proposed cost sharing contribution", refs := [⟨UsLaw.Cfr.T32.«s37.525», "", none⟩], quote := "Assess the value and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure use of fixed-support TIA is justified", cond := ["contemplating fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.560», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.565», "", none⟩], quote := "ensure that its use is justified," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "address inconsistent cost accounting issues by traditional Government contractors", refs := [⟨UsLaw.Cfr.T32.«s37.570», "", none⟩], quote := "Address issues of inconsistent cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.500», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine amounts for milestone payments", cond := ["milestone payments are used"], refs := [⟨UsLaw.Cfr.T32.«s37.575», "", none⟩], quote := "Determine amounts for milestone payments, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.505», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.510», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "follow grants officer standards when determining recipient qualification", quote := "responsibilities for determining that the recipient" },
        { kind := .duty, who := "agreements officer", what := "perform additional qualification responsibilities", cond := ["recipient is consortium not formally incorporated"], refs := [⟨UsLaw.Cfr.T32.«s37.515», "", none⟩], quote := "you have the additional responsibility described" }] }],
    worded := [none] }

noncomputable def c_s37_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "review management plan in consortium collaboration agreement with legal counsel", cond := ["prospective recipient is consortium not formally incorporated"], refs := [⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩], quote := "review the management plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.515», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_520 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess reasonableness of total estimated budget in cooperation with program official", quote := "assess the reasonableness of the total" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.520», "b", some 3⟩, rules := [{ kind := .prohibition, who := "expenditure-based TIA budget", what := "include participant property depreciation as direct cost", cond := ["participant practice charges such property depreciation as indirect cost"], quote := "may not include depreciation of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_525 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine cost sharing contributions meet criteria and determine values", refs := [⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩], quote := "Determine that the recipient's cost sharing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure affirmative statements from third party cash sources exist", quote := "Ensure that there are affirmative statements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document valuation of recipient contributions in award file", quote := "Include in the award file an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.525», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "judge cost sharing contribution percentage is reasonable", refs := [⟨UsLaw.Cfr.T32.«s37.215», "", none⟩], quote := "Judge that the recipient's cost sharing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_530 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept cash or in-kind contributions meeting criteria", quote := "You may accept any cash or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "a", some 0⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "represents meaningful cost sharing demonstrating commitment to project success", quote := "represent meaningful cost sharing that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "b", some 1⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "necessary and reasonable for research project objectives", quote := "necessary and reasonable for accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "c", some 2⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "costs chargeable under specified regulations", refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩], quote := "costs that may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "d", some 3⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "verifiable from recipient records", quote := "verifiable from the recipient's records." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "e", some 4⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "not included as cost sharing for another Federal award", quote := "not included as cost sharing contributions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f", some 5⟩, rules := [{ kind := .definition, who := "cost sharing criterion", what := "not paid by Federal Government under another award", exc := ["costs authorized by Federal statute", "acceptable IR&D costs"], refs := [⟨UsLaw.Cfr.T32.«s37.530», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s37.530», "f/2", some 7⟩], quote := "not paid by the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "statutorily authorized costs", what := "costs authorized by statute for cost sharing allowed", quote := "Costs that are authorized by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.530», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "IR&D costs", what := "IR&D costs meeting criteria (a) through (e) allowed", refs := [⟨UsLaw.Cfr.T32.«s34.13», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s37.530», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.530», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.530», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.530», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.530», "e", some 4⟩], quote := "Independent research and development (IR&D) costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_535 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept full value of donated capital asset", cond := ["asset dedicated to project", "expected ending FMV under $5,000"], amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T32.«s37.685», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.535», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.535», "b", some 1⟩], quote := "accept the full value of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "value donation at book value if lesser", quote := "The value of the property as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept current fair market value even if exceeding book value", cond := ["there is justification to do so"], quote := "accept the current fair market value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_540 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider factors when determining reasonable use charge", refs := [⟨UsLaw.Cfr.T32.«s37.540», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.540», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.540», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.540», "d", some 3⟩], quote := "In determining what is reasonable, you" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider original cost of asset", quote := "The original cost of the asset" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider estimated remaining useful life", quote := "Its estimated remaining useful life at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider effect of increased maintenance or decreased performance", quote := "The effect of any increased maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "d", some 3⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider depreciation previously charged to Federal awards", quote := "The amount of depreciation that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_545 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.545», "", none⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "count participant's prior research costs as cost sharing", refs := [⟨UsLaw.Cfr.T32.«s37.830», "", none⟩], quote := "may not count any participant's costs" }] }],
    worded := [none] }

noncomputable def c_s37_550 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a", some 0⟩, rules := [{ kind := .other, who := "agreements officer", what := "normally avoid counting intellectual property costs as cost sharing", refs := [⟨UsLaw.Cfr.T32.«s37.545», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/3", some 3⟩], quote := "you should not count costs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "b", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "include IP costs based on sound market value estimates", quote := "You may include costs associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_555 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "value contributions consistently with applicable cost principles", refs := [⟨UsLaw.Cfr.T32.«s37.535», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.550», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.13», "b/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s34.13», "b/5", some 22⟩], quote := "you are to value each contribution" }] }],
    worded := [none] }

noncomputable def c_s37_560 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "have confidence in expenditure estimate to use fixed-support TIA", refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.560», "b", some 3⟩], quote := "you must have confidence in your" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a/1", some 1⟩, rules := [{ kind := .definition, who := "condition for non-precise estimate", what := "recipient contributes substantial share under § 37.305(a)", refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩], quote := "recipient is contributing a substantial share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a/2", some 2⟩, rules := [{ kind := .definition, who := "condition for non-precise estimate", what := "confident costs equal at least minimum and recipient accepts risk", quote := "confident that the costs of achieving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine negotiated minimum level of recipient cost sharing", amt := ">= $800,000, >= 40%, <= 60%, $480,000", quote := "You must determine, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "use Federal funding shortage to persuade recipient toward fixed-support TIA", quote := "You may not use a shortage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_565 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.565», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "award hybrid TIA with fixed-support and expenditure-based arrangements", refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩], quote := "you may award a TIA that" }] }],
    worded := [none] }

noncomputable def c_s37_570 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "alert participant and ACO to potential CAS violation", cond := ["participant accounts differently for own and Federal shares"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.570», "a/2", some 2⟩], quote := "you must alert the participant during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "b", some 3⟩, rules := [{ kind := .other, who := "agreements officer", what := "acknowledge inconsistent charging can cause CAS 402 noncompliance", quote := "inconsistent charging of the two shares" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "c", some 4⟩, rules := [{ kind := .other, who := "agreements officer", what := "identify cognizant ACO at DCMA via locator", quote := "You can identify a cognizant ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_575 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess reasonableness of estimated amount for each milestone", cond := ["milestone payment method selected"], refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩], quote := "you must assess the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "b", some 1⟩, rules := [{ kind := .effect, who := "milestone payment Federal share", what := "Federal share at milestone need not equal total project share", quote := "The Federal share at each milestone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "c", some 2⟩, rules := [{ kind := .other, who := "agreements officer", what := "should indicate milestone recipient cost sharing minimum percentages", cond := ["agreement is expenditure-based TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩], quote := "you should indicate those percentages in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "d", some 3⟩, rules := [{ kind := .other, who := "agreements officer", what := "associate milestone payments with verifiable technical outcomes", cond := ["agreement is fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩], quote := "milestone payments should be associated with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_580 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "a", some 0⟩, rules := [{ kind := .definition, who := "recovery of funds", what := "provision requiring recipient payments to DoD or Federal agency", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.835», "", none⟩], quote := "Recovery of funds refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "credit recovery payment amounts to existing account", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "payment amounts may be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "c", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2371 requirement", what := "judging project warrants recovery satisfies standard agreement infeasibility requirement", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "You satisfy that 10 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.600», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "address systemic administrative matters uniformly for participant types", quote := "This subpart addresses “systemic” administrative" }] }],
    worded := [none] }

noncomputable def c_s37_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "avoid forcing participants to use different systems", refs := [⟨UsLaw.Cfr.T32.«s37.605», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.605», "b", some 1⟩], quote := "general policy for expenditure-based TIAs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_610 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.610», "", none⟩, rules := [{ kind := .duty, who := "TIA", what := "require participants flow down systems requirements to subrecipients", cond := ["award is expenditure-based"], quote := "your TIA must require participants" }] }],
    worded := [none] }

noncomputable def c_s37_615 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document in award file reason for financial system exception", cond := ["exception granted to for-profit participant"], refs := [⟨UsLaw.Cfr.T32.«s34.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b", some 1⟩], quote := "you must document the reason in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b", some 1⟩, rules := [{ kind := .duty, who := "financial management system", what := "meet minimum criteria for existing system usage", refs := [⟨UsLaw.Cfr.T32.«s37.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b/3", some 4⟩], quote := "system, as a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial management system", what := "comply with Generally Accepted Accounting Principles", quote := "Complies with Generally Accepted Accounting Principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial management system", what := "effectively control project funds and maintain complete records", refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩], quote := "Effectively controls all project funds, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial management system", what := "minimize time elapsing between payment and disbursement", cond := ["advance payments are authorized"], refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩], quote := "procedures to minimize the time elapsing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_620 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.620», "", none⟩, rules := [{ kind := .effect, who := "financial management system standards", what := "nonprofit participant standards equal those for other Federal awards", quote := "requirements for the financial management system" }] }],
    worded := [none] }

noncomputable def c_s37_625 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document reasons in award file when granting cost principles exception", cond := ["exception granted from parts 31 and 231"], refs := [⟨UsLaw.Cfr.T32.«s37.625», "b", some 1⟩], quote := "you must document the reasons in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "use project funds only for reasonable and authorized costs", refs := [⟨UsLaw.Cfr.T32.«s37.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.625», "b/2", some 3⟩], quote := "will be used only for costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "incur costs reasonable prudent person would and allocate consistently", quote := "reasonable and prudent person would incur" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "incur costs consistent with Congressional authorizations and appropriations", quote := "consistent with the purposes stated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_630 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.630», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit participant use Federally approved indirect rates", refs := [⟨UsLaw.Cfr.T32.«s37.605», "", none⟩], quote := "you must require a for-profit participant" }] }],
    worded := [none] }

noncomputable def c_s37_635 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩, rules := [{ kind := .duty, who := "expenditure-based TIA", what := "require nonprofit participant costs determined allowable under specified principles", refs := [⟨UsLaw.Cfr.T32.«s37.635», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩], quote := "your expenditure-based TIA will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs standard", what := "Subpart E of 2 CFR 200 governs nonprofits", refs := [⟨UsLaw.Cfr.T2.«s200.401», "c", some 8⟩], quote := "Subpart E of OMB guidance in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs standard", what := "Appendix IX to 2 CFR 200 governs hospitals", quote := "cost principles identified in appendix IX" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_640 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, rules := [{ kind := .duty, who := "expenditure-based TIA", what := "include audit provision addressing for-profit participant audit matters", refs := [⟨UsLaw.Cfr.T32.«s37.645», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.650», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.640», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.640», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.640», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.640», "d", some 3⟩], quote := "you must include in it an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_645 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider requirements for periodic and award-specific audits", refs := [⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.645», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.645», "b", some 1⟩], quote := "You need to consider requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreements officer", what := "need not add periodic audit requirements for federally audited participants", refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.915», "a", some 0⟩], quote := "need not add specific requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b/1", some 2⟩, rules := [{ kind := .other, who := "agreements officer", what := "should require periodic audits if expending $750,000 or more annually", amt := ">= $750,000", quote := "Should require that the participant have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award provides independent auditor access for award-specific audits", refs := [⟨UsLaw.Cfr.T32.«s37.665», "", none⟩], quote := "Must ensure that the award provides" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_650 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide an IPA will be auditor", cond := ["participant does not meet (b)", "participant refuses DCAA access"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.660», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "document participant refusal of DCAA access", cond := ["participant will not agree to access"], quote := "" },
        { kind := .effect, who := "DCAA", what := "be auditor for participant", cond := ["participant grants necessary access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "identify DCAA as auditor", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide IPA will be auditor", cond := ["programmatic or business reasons justify", "prior approval obtained from OIG DoD"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "submit prior approval requests to Assistant IG", quote := "" },
        { kind := .procedure, who := "agreements officer", what := "include specified business units and explanation", refs := [⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩], quote := "" },
        { kind := .procedure, who := "OIG, DoD", what := "respond within five working days of receipt", when := "within five working days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_655 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify frequency for IPA periodic audits", cond := ["TIA provides periodic audits by IPA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_660 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "specify what periodic audits cover", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "specify who pays for audits", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide IPA uses Government Auditing Standards", cond := ["TIA provides audits by IPA"], exc := ["prior approval from OIG DoD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide participant not charge noncompliant audit costs", cond := ["TIA provides audits by IPA"], refs := [⟨UsLaw.Cfr.T32.«s34.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "e", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide DCAA performs audits if previously covered", cond := ["TIA provides audits by IPA"], exc := ["OIG DoD approves exception"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "f", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide IPA submits reports and fraud notices", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "g", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify IPA retains working papers three years", cond := ["TIA provides audits by IPA"], exc := ["unresolved findings, claim, or dispute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "h", some 7⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide Government access to IPA working papers", cond := ["TIA provides audits by IPA"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_665 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.665», "", none⟩, rules := [{ kind := .effect, who := "nonprofit participant", what := "subject to Single Audit Act requirements", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_40, c_s34_41, c_s34_42, c_s34_50, c_s34_51, c_s34_52, c_s34_53, c_s34_60, c_s34_61, c_s34_62, c_s34_63, c_s37_100, c_s37_1000, c_s37_1005, c_s37_1010, c_s37_1015, c_s37_1020, c_s37_1025, c_s37_1045, c_s37_105, c_s37_110, c_s37_1100, c_s37_1105, c_s37_1110, c_s37_1115, c_s37_1120, c_s37_115, c_s37_120, c_s37_1205, c_s37_1210, c_s37_1215, c_s37_1220, c_s37_1225, c_s37_1230, c_s37_1235, c_s37_1240, c_s37_1245, c_s37_125, c_s37_1250, c_s37_1255, c_s37_1260, c_s37_1265, c_s37_1270, c_s37_1275, c_s37_1280, c_s37_1285, c_s37_1290, c_s37_1295, c_s37_130, c_s37_1300, c_s37_1305, c_s37_1310, c_s37_1315, c_s37_1320, c_s37_1325, c_s37_1330, c_s37_1335, c_s37_1340, c_s37_1345, c_s37_1350, c_s37_1355, c_s37_1360, c_s37_1365, c_s37_1370, c_s37_1375, c_s37_200, c_s37_205, c_s37_210, c_s37_215, c_s37_220, c_s37_225, c_s37_230, c_s37_300, c_s37_305, c_s37_310, c_s37_315, c_s37_400, c_s37_405, c_s37_410, c_s37_415, c_s37_420, c_s37_500, c_s37_505, c_s37_510, c_s37_515, c_s37_520, c_s37_525, c_s37_530, c_s37_535, c_s37_540, c_s37_545, c_s37_550, c_s37_555, c_s37_560, c_s37_565, c_s37_570, c_s37_575, c_s37_580, c_s37_600, c_s37_605, c_s37_610, c_s37_615, c_s37_620, c_s37_625, c_s37_630, c_s37_635, c_s37_640, c_s37_645, c_s37_650, c_s37_655, c_s37_660, c_s37_665]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_40, c_s34_41, c_s34_42, c_s34_50, c_s34_51, c_s34_52, c_s34_53, c_s34_60, c_s34_61, c_s34_62, c_s34_63, c_s37_100, c_s37_1000, c_s37_1005, c_s37_1010, c_s37_1015, c_s37_1020, c_s37_1025, c_s37_1045, c_s37_105, c_s37_110, c_s37_1100, c_s37_1105, c_s37_1110, c_s37_1115, c_s37_1120, c_s37_115, c_s37_120, c_s37_1205, c_s37_1210, c_s37_1215, c_s37_1220, c_s37_1225, c_s37_1230, c_s37_1235, c_s37_1240, c_s37_1245, c_s37_125, c_s37_1250, c_s37_1255, c_s37_1260, c_s37_1265, c_s37_1270, c_s37_1275, c_s37_1280, c_s37_1285, c_s37_1290, c_s37_1295, c_s37_130, c_s37_1300, c_s37_1305, c_s37_1310, c_s37_1315, c_s37_1320, c_s37_1325, c_s37_1330, c_s37_1335, c_s37_1340, c_s37_1345, c_s37_1350, c_s37_1355, c_s37_1360, c_s37_1365, c_s37_1370, c_s37_1375, c_s37_200, c_s37_205, c_s37_210, c_s37_215, c_s37_220, c_s37_225, c_s37_230, c_s37_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_305, c_s37_310, c_s37_315, c_s37_400, c_s37_405, c_s37_410, c_s37_415, c_s37_420, c_s37_500, c_s37_505, c_s37_510, c_s37_515, c_s37_520, c_s37_525, c_s37_530, c_s37_535, c_s37_540, c_s37_545, c_s37_550, c_s37_555, c_s37_560, c_s37_565, c_s37_570, c_s37_575, c_s37_580, c_s37_600, c_s37_605, c_s37_610, c_s37_615, c_s37_620, c_s37_625, c_s37_630, c_s37_635, c_s37_640, c_s37_645, c_s37_650, c_s37_655, c_s37_660, c_s37_665].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N22
