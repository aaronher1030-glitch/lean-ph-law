import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T28.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N39
open UsLaw

noncomputable def c_s72_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license upon meeting Act, regulations, and specified findings", exc := ["site evaluation exempt under c"], refs := [⟨UsLaw.Cfr.T10.«s72.40», "c", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.40», "c", some 16⟩], quote := "Commission will issue a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "require proposed ISFSI or MRS design comply with subpart F", quote := "design complies with subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "require proposed site comply with criteria in subpart E", quote := "complies with the criteria in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "require proposed ISFSI not pose undue risk to existing facility", cond := ["on nuclear plant or licensed site"], quote := "would not pose an undue risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicant qualified by training and experience", quote := "qualified by reason of training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicant operating procedures adequate to protect health", quote := "operating procedures to protect health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicant financially qualified for proposed activities", exc := ["applicant is DOE"], quote := "financially qualified to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicant quality assurance plan comply with subpart G", quote := "quality assurance plan complies with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "require physical protection comply with subpart H or 72.24(o)", refs := [⟨UsLaw.Cfr.T10.«s72.24», "o", some 23⟩], quote := "physical protection provisions comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "require personnel training program comply with subpart I", quote := "personnel training program complies with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "require decommissioning plan and financing provide adequate protection", exc := ["applicant is DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.30», "", none⟩], quote := "provide reasonable assurance that the decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/11", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicant emergency plan comply with § 72.32", refs := [⟨UsLaw.Cfr.T10.«s72.32», "", none⟩], quote := "emergency plan complies with § 72.32" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/12", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "require applicable provisions of part 170 be satisfied", quote := "applicable provisions of part 170" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/13", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "require reasonable assurance of public safety and regulatory compliance", quote := "conducted without endangering the health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "a/14", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "require license issuance not be inimical to common defense", quote := "not be inimical to the common" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "b", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "deny license if construction begins before environmental approval finding", quote := "license to store spent fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.40», "c", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "site reevaluation not required for previously licensed facilities", exc := ["new information alters original findings"], quote := "reevaluation of the site is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.42», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "hold license for fixed period not exceeding 40 years", amt := "<= 40 years", quote := "Each license issued under this part" },
        { kind := .power, who := "Commission", what := "renew ISFSI or MRS license for up to 40 years", amt := "<= 40 years", quote := "renewed by the Commission at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include TLAAs demonstrating SSC safety performance in renewal application", quote := "Application for ISFSI license renewals must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include AMP description for aging management in renewal application", quote := "description of the AMP for management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.42», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application including updated FSAR design bases information", when := "at least 2 years before expiration", refs := [⟨UsLaw.Cfr.T10.«s72.70», "", none⟩], quote := "Applications for renewal of a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.42», "c", some 4⟩, rules := [{ kind := .effect, who := "existing license", what := "remain in effect until Commission final decision on timely renewal", cond := ["proper application filed >= 2 years before expiration"], when := "until final decision", amt := ">= 2 years", quote := "existing license shall not expire until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include license conditions pertaining to design, construction, and operation", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "Each license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer license or rights without full Commission review and written consent", quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license", what := "be subject to revocation, suspension, modification, or amendment", quote := "subject to revocation, suspension, modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written statements under oath upon Commission request", when := "before expiration of license", quote := "licensee shall, at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain approved training and certification program before receiving fuel or waste", quote := "have an NRC-approved program in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "permit operation of safety equipment only by or under certified personnel", quote := "permit the operation of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator in writing immediately following bankruptcy filing", when := "immediately following filing", refs := [⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/A", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/B", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/C", some 11⟩, ⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii", some 12⟩], quote := "notify the appropriate NRC Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "include bankruptcy court and filing date in bankruptcy notification", refs := [⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii/A", some 13⟩, ⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii/B", some 14⟩], quote := "This notification must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "b/6/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include technical specifications across designated categories in license", refs := [⟨UsLaw.Cfr.T10.«s72.44», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/4", some 25⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/5", some 26⟩], quote := "Each license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "functional and operating limits", what := "limits on fuel or waste handling and storage conditions", quote := "Functional and operating limits for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "monitoring instruments and limiting control settings", what := "instruments and settings related to fuel or waste handling", quote := "Monitoring instruments and limiting control settings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/2", some 19⟩, rules := [{ kind := .definition, who := "limiting conditions", what := "lowest functional capability or performance levels required for safety", quote := "lowest functional capability or performance levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/3", some 20⟩, rules := [{ kind := .definition, who := "surveillance requirements", what := "inspection, monitoring, testing, calibration, and confirmation activities", refs := [⟨UsLaw.Cfr.T10.«s72.44», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/3/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s72.44», "c/3/iv", some 24⟩], quote := "Surveillance requirements include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/4", some 25⟩, rules := [{ kind := .definition, who := "design features", what := "items having significant effect on safety if altered", quote := "Design features include items that would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "c/5", some 26⟩, rules := [{ kind := .definition, who := "administrative controls", what := "organization, management, recordkeeping, review, audit, and reporting procedures", quote := "Administrative controls include the organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "d", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "include effluent control and monitoring technical specifications in license", refs := [⟨UsLaw.Cfr.T10.«s72.44», "d/1", some 28⟩, ⟨UsLaw.Cfr.T10.«s72.44», "d/2", some 29⟩, ⟨UsLaw.Cfr.T10.«s72.44», "d/3", some 30⟩], quote := "Each license authorizing the receipt, handling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "d/1", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "follow effluent operating procedures and maintain treatment equipment", refs := [⟨UsLaw.Cfr.T10.«s72.104», "", none⟩], quote := "Operating procedures for control of effluents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "d/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "establish environmental monitoring program ensuring effluent technical specification compliance", quote := "environmental monitoring program be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "d/3", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual effluent release report to Commission", when := "within 60 days after monitoring period", amt := "12 months, 60 days", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "annual report be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "e", some 31⟩, rules := [{ kind := .prohibition, who := "licensee", what := "decrease physical security plan effectiveness without prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s72.180», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.56», "", none⟩], quote := "make no change that would decrease" },
        { kind := .permission, who := "licensee", what := "make physical security plan changes without prior Commission approval", exc := ["changes decrease plan effectiveness"], quote := "make changes to the physical security" },
        { kind := .duty, who := "licensee", what := "report security plan changes and maintain records for 3 years", when := "within 2 months after change", amt := "2 months, 3 years", quote := "furnish to the Commission a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "f", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "follow and maintain approved emergency plan", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "follow and maintain in effect an" },
        { kind := .permission, who := "licensee", what := "change emergency plan without Commission approval if effectiveness not decreased", quote := "make changes to the approved plan" },
        { kind := .duty, who := "licensee", what := "report emergency plan changes to NRC within six months", when := "within 6 months after change", amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "submit, in accordance with § 72.4" },
        { kind := .prohibition, who := "licensee", what := "implement emergency plan changes decreasing effectiveness without prior approval", quote := "Proposed changes that decrease the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "g/1", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "not begin MRS construction before repository construction authorization", quote := "Construction of the MRS may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "g/2", some 35⟩, rules := [{ kind := .prohibition, who := "DOE", what := "construct MRS or accept waste while repository license revoked or ceased", refs := [⟨UsLaw.Cfr.T10.«s72.44», "g", some 33⟩], quote := "Construction of the MRS or acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "g/3", some 36⟩, rules := [{ kind := .duty, who := "DOE", what := "limit MRS waste to 10,000 metric tons heavy metal", when := "before repository first accepts waste", amt := "<= 10000 metric tons", quote := "may not exceed 10,000 metric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "g/4", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "limit MRS waste to 15,000 metric tons heavy metal", amt := "<= 15000 metric tons", refs := [⟨UsLaw.Cfr.T10.«s72.44», "g", some 33⟩], quote := "may not exceed 15,000 metric" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.44», "h", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "protect Safeguards Information against unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s72_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of proposed action and opportunity for hearing", refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1107», "", none⟩], quote := "Commission shall issue or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of proposed action on license amendment application", exc := ["immediate action taken under b/2"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1107», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.46», "b/2", some 3⟩], quote := "Commission shall, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director, NMSS", what := "dispense with notice and take immediate action on license amendment", cond := ["amendment does not significantly affect safety"], quote := "dispense with a notice of proposed" },
        { kind := .duty, who := "Director, NMSS", what := "promptly publish FR notice and inform local officials after immediate action", when := "after taking action", quote := "promptly publish a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "c", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "include notice of proposed action in notice of docketing", refs := [⟨UsLaw.Cfr.T10.«s72.16», "", none⟩], quote := "notice of proposed action and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "d", some 5⟩, rules := [{ kind := .power, who := "Director, NMSS", what := "take proposed action if no hearing request or petition filed", cond := ["no hearing request or petition filed"], quote := "Director, Office of Nuclear Material Safety" },
        { kind := .prohibition, who := "Director, NMSS", what := "issue initial non-reactor ISFSI or MRS license without Commission authorization", quote := "shall not issue an initial license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.46», "e", some 6⟩, rules := [{ kind := .effect, who := "public hearing", what := "exclude cask design issues if cask design approved under subpart L", quote := "scope of any public hearing held" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_48 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Change", what := "modification, addition, removal affecting design function, control, or demonstration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the FSAR (as updated) used in establishing the design bases or in the safety analyses", what := "changing elements unless results are conservative or essentially the same", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the FSAR (as updated) used in establishing the design bases or in the safety analyses", what := "changing to another method unless approved by NRC", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Facility", what := "independent spent fuel storage installation or MRS facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "The facility or spent fuel storage cask design as described in the Final Safety Analysis Report (FSAR) (as updated)", what := "SSCs described in the FSAR as updated", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "The facility or spent fuel storage cask design as described in the Final Safety Analysis Report (FSAR) (as updated)", what := "design and performance requirements for SSCs described in FSAR", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/4/iii", some 9⟩, rules := [{ kind := .definition, who := "The facility or spent fuel storage cask design as described in the Final Safety Analysis Report (FSAR) (as updated)", what := "evaluations or methods demonstrating SSC intended functions", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/5/i", some 11⟩, rules := [{ kind := .definition, who := "Final Safety Analysis Report (as updated)", what := "Safety Analysis Report submitted and updated under § 72.70", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/5/ii", some 12⟩, rules := [{ kind := .definition, who := "Final Safety Analysis Report (as updated)", what := "Safety Analysis Report for cask design as amended and supplemented", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/5/iii", some 13⟩, rules := [{ kind := .definition, who := "Final Safety Analysis Report (as updated)", what := "Safety Analysis Report submitted and updated under § 72.248", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/6", some 14⟩, rules := [{ kind := .definition, who := "Procedures as described in the Final Safety Analysis Report (as updated)", what := "procedures containing FSAR information on SSC operation and control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/7/i", some 16⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the Final Safety Analysis Report (as updated)", what := "activity utilizing SSC outside reference bounds of FSAR design bases", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "a/7/ii", some 17⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the Final Safety Analysis Report (as updated)", what := "activity utilizing SSC inconsistently with FSAR analyses or descriptions", refs := [⟨UsLaw.Cfr.T10.«s72.48», "a/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "b/1", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "applies to each holder of a general or specific license", refs := [⟨UsLaw.Cfr.T10.«s72.48», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "b/2", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "applies to each holder of a Certificate of Compliance", refs := [⟨UsLaw.Cfr.T10.«s72.48», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1", some 22⟩, rules := [{ kind := .permission, who := "licensee or certificate holder", what := "make changes, tests, or experiments without prior license or CoC amendment", cond := ["c/1/ii/A", "c/1/ii/B", "c/1/ii/C"], refs := [⟨UsLaw.Cfr.T10.«s72.48», "c/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s72.48», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s72.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.244», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/1/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2", some 28⟩, rules := [{ kind := .duty, who := "specific licensee, certificate holder, or general licensee", what := "obtain or request license or CoC amendment prior to implementation", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v", "c/2/vi", "c/2/vii", "c/2/viii"], refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.244», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/2/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/3", some 37⟩, rules := [{ kind := .effect, who := "FSAR (as updated)", what := "includes section evaluations and amendment analyses since last update", refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.244», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.248», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "changes to facility or procedures", what := "exempt from this section when regulations establish more specific criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/1", some 40⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "maintain records including written evaluations for changes, tests, experiments", refs := [⟨UsLaw.Cfr.T10.«s72.48», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s72.48», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/2", some 41⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "submit report summarizing changes, tests, experiments at least every 24 months", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/3", some 42⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "maintain records of facility or cask design changes until specified events", cond := ["d/3/i", "d/3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/4", some 45⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "maintain records of procedure changes, tests, and experiments for 5 years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/5", some 46⟩, rules := [{ kind := .duty, who := "holder of cask design CoC permanently ceasing operation", what := "provide change records to new certificate holder or Commission", refs := [⟨UsLaw.Cfr.T10.«s72.234», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/6/i", some 48⟩, rules := [{ kind := .duty, who := "general licensee", what := "provide cask design change records to certificate holder within 60 days", when := "within 60 days of implementing change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/6/ii", some 49⟩, rules := [{ kind := .duty, who := "specific licensee", what := "provide cask design change records to certificate holder within 60 days", when := "within 60 days of implementing change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.48», "d/6/iii", some 50⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide cask design change records to using licensees within 60 days", when := "within 60 days of implementing change", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "not binding on Commission unless in writing by General Counsel", exc := ["specifically authorized by the Commission in writing"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§ 72.5", what := "ceases to have effect on January 8, 2027", exc := ["extended by NRC after public input"], when := "on January 8, 2027", quote := "This section shall cease to have" }] }],
    worded := [none] }

noncomputable def c_s72_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, assign, or dispose of ISFSI or MRS license", exc := ["Commission gives written consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for transfer of license", what := "include qualifications, transaction nature, and statement of purposes in application", refs := [⟨UsLaw.Cfr.T10.«s72.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require written consent from existing licensee or certified court order", refs := [⟨UsLaw.Cfr.T10.«s72.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for transfer of license", what := "describe financial assurance provided for decommissioning under § 72.30", refs := [⟨UsLaw.Cfr.T10.«s72.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "approve license transfer application after notice and procedures", cond := ["c/1", "c/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.50», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "a", some 0⟩, rules := [{ kind := .exemption, who := "ISFSI or MRS constructed and operated by DOE", what := "exempt from this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "create mortgage, pledge, or lien on special nuclear material", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T10.«s72.52», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.52», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "c", some 6⟩, rules := [{ kind := .permission, who := "secured creditor", what := "apply for license transfer under § 72.50(b)", refs := [⟨UsLaw.Cfr.T10.«s72.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.50», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "d", some 7⟩, rules := [{ kind := .effect, who := "tax or other legal lien", what := "means of acquiring or priority unaffected by this regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "e/1", some 9⟩, rules := [{ kind := .definition, who := "creditor", what := "trustee under mortgage, pledge, or lien on spent fuel or GTCC", refs := [⟨UsLaw.Cfr.T10.«s72.52», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "e/2", some 10⟩, rules := [{ kind := .definition, who := "creditor", what := "court-appointed trustee or receiver of spent fuel or GTCC", refs := [⟨UsLaw.Cfr.T10.«s72.52», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "e/3", some 11⟩, rules := [{ kind := .definition, who := "creditor", what := "purchaser of spent fuel or GTCC at foreclosure or sale", refs := [⟨UsLaw.Cfr.T10.«s72.52», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.52», "e/4", some 12⟩, rules := [{ kind := .definition, who := "creditor", what := "assignee of foreclosure or sale purchaser", refs := [⟨UsLaw.Cfr.T10.«s72.52», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s72_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires on stated expiration date, denial date, or determination date", exc := ["licensee filed timely renewal application"], refs := [⟨UsLaw.Cfr.T10.«s72.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "b", some 1⟩, rules := [{ kind := .effect, who := "revoked specific license", what := "expires on date of final revocation determination or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect regarding possession until Commission terminates in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit material actions to decommissioning", refs := [⟨UsLaw.Cfr.T10.«s72.54», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "continue controlling entry to restricted areas until suitable for release", refs := [⟨UsLaw.Cfr.T10.«s72.54», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing, submit decommissioning plan, and begin decommissioning", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.42», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect all decommissioning financial assurances under § 72.30", refs := [⟨UsLaw.Cfr.T10.«s72.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/5", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "e/1", some 10⟩, rules := [{ kind := .duty, who := "licensee without financial assurance covering detailed cost estimate", what := "provide financial assurance when rule becomes effective", when := "November 24, 1995", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "e/2", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount as decommissioning proceeds upon Commission approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "f/1", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to delay or postpone decommissioning process initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "f/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for submittal of final decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s72.54», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "include required information and cost estimates in final decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s72.54», "g/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/4", some 19⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/5", some 20⟩, ⟨UsLaw.Cfr.T10.«s72.54», "g/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "g/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "h", some 22⟩, rules := [{ kind := .permission, who := "licensee", what := "submit less detailed planning for delayed dismantlement activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "i", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "approve final decommissioning plan and issue order authorizing decommissioning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "j/1", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning as soon as practicable within 24 months of approval", exc := ["k applies"], amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s72.54», "k", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "j/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination as soon as practicable within 24 months", exc := ["k applies"], amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s72.54», "k", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for completing decommissioning and license termination", refs := [⟨UsLaw.Cfr.T10.«s72.54», "k/1", some 28⟩, ⟨UsLaw.Cfr.T10.«s72.54», "k/2", some 29⟩, ⟨UsLaw.Cfr.T10.«s72.54», "k/3", some 30⟩, ⟨UsLaw.Cfr.T10.«s72.54», "k/4", some 31⟩, ⟨UsLaw.Cfr.T10.«s72.54», "k/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "k/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "l", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "l/1", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of licensed material via NRC Form 314", refs := [⟨UsLaw.Cfr.T10.«s72.54», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "l/2", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey and submit report", exc := ["premises suitability demonstrated otherwise"], refs := [⟨UsLaw.Cfr.T10.«s72.54», "l", some 33⟩, ⟨UsLaw.Cfr.T10.«s72.54», "l/2/i", some 36⟩, ⟨UsLaw.Cfr.T10.«s72.54», "l/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "l/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "l/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "m", some 38⟩, rules := [{ kind := .effect, who := "specific license", what := "terminated by written notice upon Commission satisfaction of criteria", refs := [⟨UsLaw.Cfr.T10.«s72.54», "m/1", some 39⟩, ⟨UsLaw.Cfr.T10.«s72.54», "m/2/i", some 41⟩, ⟨UsLaw.Cfr.T10.«s72.54», "m/2/ii", some 42⟩, ⟨UsLaw.Cfr.T10.«s72.54», "m/3", some 43⟩, ⟨UsLaw.Cfr.T10.«s72.80», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "m/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "m/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "m/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.54», "m/3", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43] }

noncomputable def c_s72_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.56», "", none⟩, rules := [{ kind := .duty, who := "holder of specific license desiring amendment", what := "file application fully describing desired changes and reasons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.58», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "guided by initial license issuance considerations when deciding amendments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.6», "a", some 0⟩, rules := [{ kind := .effect, who := "licenses for spent fuel or HLW", what := "are of two types: general and specific", quote := "Licenses for the receipt, handling, storage" },
        { kind := .effect, who := "licenses for reactor-related GTCC", what := "are specific licenses", quote := "Licenses for the receipt, handling, storage, and transfer of reactor-related GTCC" },
        { kind := .effect, who := "general license under this part", what := "is effective without application or licensing document issuance", quote := "Any general license provided in this" },
        { kind := .procedure, who := "Commission", what := "issue specific license to named person upon application", quote := "A specific license is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.6», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "issued general license to receive title to and own materials", quote := "A general license is hereby issued" },
        { kind := .prohibition, who := "general licensee", what := "must not acquire, deliver, receive, possess, use, or transfer materials", exc := ["authorized in a specific license"], quote := "a general licensee under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.6», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not acquire, receive, or possess spent fuel for ISFSI storage", exc := ["authorized in a specific or subpart K license"], quote := "no person may acquire, receive, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.6», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "must not acquire, receive, or possess spent fuel or HLW for MRS storage", exc := ["authorized in a specific or subpart K license"], quote := "no person may acquire, receive, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of licenses", what := "subject to modification by statutory amendments, rules, regulations, orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "modify, revoke, or suspend license in whole or in part", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.60», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "retake possession of spent fuel or reactor-related GTCC waste", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "a/1", some 1⟩, rules := [{ kind := .definition, who := "backfitting", what := "addition, elimination, or modification of ISFSI or MRS structures, systems, components", when := "after license issued", quote := "backfitting means the addition, elimination, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "a/2", some 2⟩, rules := [{ kind := .definition, who := "backfitting", what := "addition, elimination, or modification of ISFSI or MRS procedures or organization", when := "after license issued", quote := "Procedures or organization required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting of an ISFSI or MRS", cond := ["necessary for health, safety, license, rules, commitments"], quote := "The Commission will require backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require backfitting of ISFSI or MRS", cond := ["substantial increase in overall protection of health, safety"], refs := [⟨UsLaw.Cfr.T10.«s72.62», "c/2", some 6⟩], quote := "may require the backfitting of an ISFSI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require backfitting of ISFSI or MRS", cond := ["implementation costs justified in view of increased protection"], refs := [⟨UsLaw.Cfr.T10.«s72.62», "c/1", some 5⟩], quote := "costs of implementation for that ISFSI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.62», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require license holder submit ISFSI or MRS backfitting information", quote := "require a holder of a license to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions authorized by law and consistent with public health and safety", quote := "grant such exemptions from the requirements" }] }],
    worded := [none] }

noncomputable def c_s72_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "a", some 0⟩, rules := [{ kind := .duty, who := "specific licensee for ISFSI or MRS", what := "periodically update final safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s72.70», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.70», "c", some 8⟩], quote := "Each specific licensee for an ISFSI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit original FSAR to Commission", when := "within 90 days after license issuance", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "submit an original FSAR to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original FSAR", what := "reflect application SAR, approval changes, and applicant commitments", quote := "The original FSAR shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include effects of changes in ISFSI, MRS, or procedures", quote := "All changes made in the ISFSI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include effects of safety analyses supporting amendments or § 72.48 conclusions", refs := [⟨UsLaw.Cfr.T10.«s72.48», "", none⟩], quote := "All safety analyses and evaluations performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include effects of final analyses of important structures, systems, components", quote := "All final analyses and evaluations of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include effects of analyses of new safety issues at Commission request", quote := "All analyses of new safety issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "file FSAR update in accordance with § 72.4", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "The update of the FSAR must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include list of current or changed pages with FSAR update", quote := "must include a list that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/3", some 11⟩, rules := [{ kind := .duty, who := "replacement page", what := "include change indicator and page change identification", quote := "Each replacement page shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include officer certification regarding changes since previous submittal", quote := "A certification by a duly authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "FSAR update", what := "include identification of § 72.48 changes not previously submitted", refs := [⟨UsLaw.Cfr.T10.«s72.48», "", none⟩], quote := "An identification of changes made under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/5", some 15⟩, rules := [{ kind := .duty, who := "FSAR update", what := "reflect changes implemented up to 6 months prior to filing", amt := "6 months", quote := "reflect all changes implemented up to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "c/6", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "file FSAR updates every 24 months from license issuance", amt := "24 months", quote := "Updates shall be filed every 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.70», "d", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain updated FSAR until Commission terminates license", quote := "updated FSAR shall be retained by the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s72_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.72», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of SNM and source material receipt, inventory, disposal", refs := [⟨UsLaw.Cfr.T10.«s74.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s40.64», "", none⟩], quote := "Each licensee shall keep records showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.72», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct physical inventory and retain record copy until termination", exc := ["directed otherwise by Commission"], when := "intervals not to exceed 12 months", refs := [⟨UsLaw.Cfr.T10.«s72.72», "a", some 0⟩], quote := "conduct a physical inventory of all spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.72», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "follow material control and accounting procedures and retain copy", quote := "Each licensee shall establish, maintain, and follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.72», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep duplicate records remotely and preserve transfer records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s72.72», "a", some 0⟩], quote := "must be kept in duplicate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.74», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone", when := "within 1 hour of criticality or loss", quote := "notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.74», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make telephone notification via ENS or other method within one hour", when := "within one hour", refs := [⟨UsLaw.Cfr.T10.«s73.22», "f/3", some 49⟩], quote := "notification must be made to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.74», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "duplicate reporting under this section", cond := ["reported under § 73.1200"], refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "Reports required under § 73.1200" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Headquarters Operations Center upon emergency declaration", when := "not later than one hour after declaration", refs := [⟨UsLaw.Cfr.T10.«s72.32», "", none⟩], quote := "Each licensee shall notify the NRC Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of emergency action departing from license or certificate condition", when := "not later than four hours after discovery", quote := "An action taken in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of health, safety, environmental event with public/agency notice", when := "not later than four hours after discovery", quote := "Any event or situation related to the health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of defect in storage SSC important to safety", when := "not later than eight hours after discovery", quote := "A defect in any spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of significant reduction in confinement system effectiveness", when := "not later than eight hours after discovery", quote := "A significant reduction in the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of event requiring offsite transport of contaminated person", when := "not later than eight hours after discovery", quote := "Any event requiring the transport of a radioactively" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "d/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC when important equipment is disabled and no redundant operable", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s72.75», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d/1/ii", some 11⟩], quote := "Each licensee shall notify the NRC within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "d/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "delay 24-hour notification until 8:00 a.m. next working day", cond := ["24-hour period ends outside normal working hours"], quote := "licensee may delay the notification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "make initial reports by telephone to NRC Operations Center", refs := [⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩], quote := "Licensees shall make reports required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/2", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "identify declared emergency class or reporting paragraph in initial notification", refs := [⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/2/ii", some 17⟩], quote := "the licensee shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified incident information in initial report to available extent", refs := [⟨UsLaw.Cfr.T10.«s72.75», "e/3/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/3/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/3/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/3/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s72.75», "e/3/v", some 23⟩], quote := "information provided in these reports must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "f/1", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report further safety degradation or emergency class changes", refs := [⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩], quote := "Immediately report any further degradation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "f/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report ensuing evaluation results and response effectiveness", refs := [⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩], quote := "Immediately report the results of ensuing evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "f/3", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain open communication channel with NRC upon request", refs := [⟨UsLaw.Cfr.T10.«s72.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩], quote := "Maintain an open, continuous communication channel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up report within 60 days of initial notification", when := "within 60 days of initial notification", refs := [⟨UsLaw.Cfr.T10.«s72.75», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/3", some 43⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/4", some 44⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/5", some 45⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/6", some 46⟩, ⟨UsLaw.Cfr.T10.«s72.75», "g/7", some 47⟩], quote := "submit a written follow-up report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/2/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "g/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "h", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "require written supplemental information concerning unusually complex event", refs := [⟨UsLaw.Cfr.T10.«s72.75», "g", some 28⟩, ⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "require the licensee to submit specific additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "h/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "i", some 51⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to § 72.40 specific licensees", refs := [⟨UsLaw.Cfr.T10.«s72.40», "", none⟩], quote := "Licensees issued a specific license under § 72.40" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.75», "ii", some 52⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to § 72.210 general licensees and 3-year non-emergency events", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.75», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.75», "d", some 8⟩], quote := "Licensees issued a general license under § 72.210" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52] }

noncomputable def c_s72_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.76», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit computer-readable Material Balance and Physical Inventory Listing Reports", exc := ["paragraph (b) applies"], when := "within 60 days of physical inventory", refs := [⟨UsLaw.Cfr.T10.«s72.76», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.72», "b", some 1⟩], quote := "each licensee shall complete in computer-readable format" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.76», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "submit reports under paragraph (a)", cond := ["required to submit routine reports under § 75.35"], refs := [⟨UsLaw.Cfr.T10.«s72.76», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩], quote := "prepare and submit such reports only as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.78», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit computer-readable Nuclear Material Transaction Report", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T10.«s72.78», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.64», "", none⟩], quote := "complete in computer-readable format a Nuclear Material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.78», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "submit reports under paragraph (a)", cond := ["required to submit reports under § 75.34"], refs := [⟨UsLaw.Cfr.T10.«s72.78», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.34», "", none⟩], quote := "prepare and submit the reports only as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_79 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.79», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient of CoC or license", what := "submit facility and site information upon written Commission request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described in § 75.10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.79», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient of CoC or license", what := "submit location information on DOC/NRC Form AP-1 upon request", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "Shall submit location information described in § 75.11" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.79», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient of CoC or license", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the International" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.8», "", none⟩, rules := [{ kind := .prohibition, who := "Agreement States", what := "must not issue licenses covering spent fuel, HLW, or GTCC storage", quote := "Agreement States may not issue licenses" }] }],
    worded := [none] }

noncomputable def c_s72_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain required records and make required reports", quote := "Each licensee shall maintain any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish annual financial report copy with certified statements", exc := ["submits SEC Form 10-Q or FERC Form 1"], quote := "Each licensee shall furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain required records for period specified or until license termination", quote := "must be maintained for the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain record as original or authenticated reproduced clear copy", quote := "may be either the original or a reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "forward specified records to appropriate NRC Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩], quote := "Before license termination, the licensee shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer specified records to new licensee upon transfer or assignment", cond := ["activities transferred under § 72.44(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s72.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩], quote := "the licensee shall transfer the records required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.80», "g", some 6⟩, rules := [{ kind := .duty, who := "specific licensee", what := "notify Commission of readiness to begin operation", when := "at least 90 days prior to first storage", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "Each specific licensee shall notify the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Commission representatives to inspect records, premises, activities, and waste", quote := "shall permit duly authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records pertaining to waste available for inspection upon notice", quote := "shall make available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide rent-free office space, utilities, and janitorial services upon request", quote := "provide rent-free office space" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide space adequate for specified personnel subject to NRC approval", quote := "the space provided shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "afford designated NRC inspectors immediate unfettered access equivalent to regular employees", quote := "shall afford any NRC resident inspector assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.82», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform appropriate or necessary tests", quote := "Each licensee shall perform, or permit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s72.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.84», "a/3", some 3⟩], quote := "may obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s72.84», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.84», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.84», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.84», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.84», "b/2", some 10⟩], quote := "may obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.84», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.86», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 72 regulations", what := "issued under section 161b, 161i, or 161o for criminal sanctions", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s72.86», "b", some 1⟩], quote := "all the regulations in part 72 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.86», "b", some 1⟩, rules := [{ kind := .definition, who := "regulations not issued under sections 161b, 161i, or 161o", what := "sections listed in this paragraph", quote := "The regulations in Part 72 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.9», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approved information collection requirements under control number 3150-0132", quote := "OMB has approved the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.9», "b", some 1⟩, rules := [{ kind := .other, who := "NRC", what := "identifies sections containing approved information collection requirements", quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.9», "c", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "approved specified forms under designated OMB control numbers", quote := "In § 72.79, Form N-71" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate and assess site characteristics affecting safety or environmental impact", scope := "ISFSI or MRS", quote := "Site characteristics that may directly affect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "examine proposed sites for frequency and severity of external events", scope := "ISFSI or MRS", quote := "Proposed sites for the ISFSI or MRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine design basis external events for proposed site and design", scope := "ISFSI or MRS", quote := "Design basis external events must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed site", what := "deemed unsuitable if design cannot provide adequate protection from external events", scope := "ISFSI or MRS", quote := "shall be deemed unsuitable for the location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate potential radiological and environmental impacts on region", scope := "ISFSI or MRS", quote := "the potential for radiological and other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.90», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "site facility to avoid floodplain occupancy and modification adverse impacts", scope := "ISFSI or MRS", quote := "The facility must be sited so as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.92», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and assess natural phenomena and important design-affecting phenomena", scope := "ISFSI or MRS", quote := "Natural phenomena that may exist or that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.92», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "collect and evaluate records of natural phenomena and retain until license", scope := "ISFSI or MRS", quote := "Records of the occurrence and severity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.92», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "adopt appropriate methods for evaluating design basis external natural events", scope := "ISFSI or MRS", quote := "Appropriate methods must be adopted for evaluating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_94 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.94», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "examine region for man-made facilities and identify important potential events", scope := "ISFSI or MRS", quote := "The region must be examined for both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.94», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "collect and evaluate information on potential occurrence and severity of events", scope := "ISFSI or MRS", quote := "Information concerning the potential occurrence and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.94», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "adopt appropriate methods for evaluating design basis external man-induced events", scope := "ISFSI or MRS", quote := "Appropriate methods must be adopted for evaluating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_96 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "locate DOE ISFSI at site containing HLW repository candidate site | until: DOE decides candidate site no longer under consideration", quote := "An ISFSI which is owned and operated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "site MRS in State with approved HLW repository characterization site | until: DOE decides candidate site no longer under consideration", quote := "An MRS must not be sited in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.96», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "limit repository and MRS combined storage to 70,000 MTU equivalent | until: second repository is in operation", cond := ["MRS located within 50 miles of first HLW repository"], amt := "70,000 metric tons of heavy metal", quote := "any Commission decision approving the first HLW" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.96», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "construct NWPA section 142(b) MRS in State of Nevada", scope := "Nevada", refs := [⟨UsLaw.Cfr.T10.«s72.44», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s72.96», "c", some 2⟩], quote := "An MRS authorized by section 142(b)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_98 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify regional extent of external phenomena used as design basis", scope := "ISFSI or MRS", quote := "The regional extent of external phenomena, man-made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify potential regional impact from construction, operation, or decommissioning", scope := "ISFSI or MRS", quote := "The potential regional impact due to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate identified regions regarding population, land/water uses, and release consequences", scope := "ISFSI or MRS", refs := [⟨UsLaw.Cfr.T10.«s72.98», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.98», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.98», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.98», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.98», "c/3", some 5⟩], quote := "Those regions identified pursuant to paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.98», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe requirements for physical protection system", quote := "prescribes requirements for the establishment" },
        { kind := .duty, who := "licensee", what := "use specified design basis threats to design safeguards systems", when := "referenced in ensuing sections", quote := "shall be used to design safeguards" },
        { kind := .exemption, who := "licensee subject to § 73.20, § 73.50, or § 73.60", what := "exempt from specified design basis threat provisions", exc := ["authorized under part 70 for formula quantities"], refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/2/iii", some 20⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/2/iv", some 21⟩], quote := "are exempt from §§ 73.1(a)(1)(i)(E)" },
        { kind := .exemption, who := "licensee subject to § 72.212", what := "exempt from waterborne vehicle bomb assault design basis threat", refs := [⟨UsLaw.Cfr.T10.«s72.212», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1», "a/1/iv", some 10⟩], quote := "Licensees subject to the provisions of § 72.212" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "radiological sabotage external assault", what := "adversary force assault by specified modes, attributes, assistance, and equipment", quote := "A determined violent external assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "radiological sabotage adversary attribute", what := "well-trained dedicated individuals willing to kill or be killed", quote := "Well-trained (including military training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "radiological sabotage inside assistance", what := "active or passive knowledgeable inside assistance", quote := "knowledgeable inside assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "radiological sabotage weapons", what := "suitable weapons including hand-held automatic weapons with silencers", quote := "Suitable weapons, including hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "radiological sabotage equipment", what := "hand-carried equipment including incapacitating agents and explosives", quote := "Hand-carried equipment, including incapacitating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "radiological sabotage vehicles", what := "land and water vehicles for transporting personnel and equipment", quote := "Land and water vehicles, which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/ii", some 8⟩, rules := [{ kind := .definition, who := "radiological sabotage threat", what := "an internal threat", quote := "An internal threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/iii", some 9⟩, rules := [{ kind := .definition, who := "radiological sabotage threat", what := "a land vehicle bomb assault", quote := "A land vehicle bomb assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/iv", some 10⟩, rules := [{ kind := .definition, who := "radiological sabotage threat", what := "a waterborne vehicle bomb assault", quote := "A waterborne vehicle bomb assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/1/v", some 11⟩, rules := [{ kind := .definition, who := "radiological sabotage threat", what := "a cyber attack", quote := "A cyber attack" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i", some 13⟩, rules := [{ kind := .definition, who := "theft or diversion external assault", what := "adversary force assault by specified modes, attributes, assistance, and equipment", quote := "A determined violent external assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i/A", some 14⟩, rules := [{ kind := .definition, who := "theft or diversion adversary attribute", what := "well-trained dedicated individuals willing to kill or be killed", quote := "Well-trained (including military training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i/B", some 15⟩, rules := [{ kind := .definition, who := "theft or diversion inside assistance", what := "active or passive knowledgeable inside assistance", quote := "knowledgeable inside assistance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i/C", some 16⟩, rules := [{ kind := .definition, who := "theft or diversion weapons", what := "suitable weapons including hand-held automatic weapons with silencers", quote := "Suitable weapons, including hand-held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i/D", some 17⟩, rules := [{ kind := .definition, who := "theft or diversion equipment", what := "hand-carried equipment including incapacitating agents and explosives", quote := "Hand-carried equipment, including incapacitating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/i/E", some 18⟩, rules := [{ kind := .definition, who := "theft or diversion vehicles", what := "land and water vehicles for transporting personnel and equipment", quote := "Land and water vehicles, which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/ii", some 19⟩, rules := [{ kind := .definition, who := "theft or diversion threat", what := "an internal threat", quote := "An internal threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/iii", some 20⟩, rules := [{ kind := .definition, who := "theft or diversion threat", what := "a land vehicle bomb assault", quote := "A land vehicle bomb assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/iv", some 21⟩, rules := [{ kind := .definition, who := "theft or diversion threat", what := "a waterborne vehicle bomb assault", quote := "A waterborne vehicle bomb assault" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "a/2/v", some 22⟩, rules := [{ kind := .definition, who := "theft or diversion threat", what := "a cyber attack", quote := "A cyber attack" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/1/i", some 25⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe physical protection requirements for facilities licensed under parts 50, 52, or 53", quote := "physical protection of production and utilization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/1/ii", some 26⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe physical protection requirements for plants conducting part 70 licensed activities", quote := "physical protection of plants in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/1/iii", some 27⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe physical protection requirements for special nuclear material possessed under parts 61 or 70", quote := "physical protection of special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/2", some 28⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe physical protection requirements for transportation of special nuclear material by part 70 or 110 licensees", quote := "physical protection of special nuclear material in transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/3", some 29⟩, rules := [{ kind := .effect, who := "10 CFR part 73", what := "applies to air shipments of special nuclear material exceeding threshold quantities", quote := "applies to shipments by air" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/4", some 30⟩, rules := [{ kind := .effect, who := "10 CFR part 73", what := "requirements are in addition to classified material security procedures and do not relieve compliance", quote := "in addition to, and not in substitution for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/5", some 31⟩, rules := [{ kind := .effect, who := "10 CFR part 73", what := "applies to shipments of irradiated reactor fuel exceeding specified weight and radiation thresholds", quote := "applies to the shipment of irradiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/6", some 32⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe physical protection requirements for spent fuel and waste stored in ISFSI, MRS, or geologic repository", quote := "physical protection of spent nuclear fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/7", some 33⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe requirements for protection of Safeguards Information possessed by any person", quote := "protection of Safeguards Information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/8", some 34⟩, rules := [{ kind := .purpose, who := "10 CFR part 73", what := "prescribe requirements for advance notice of export and import shipments of special nuclear material", quote := "advance notice of export and import" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.1», "b/9", some 35⟩, rules := [{ kind := .procedure, who := "10 CFR part 73", what := "establish physical security procedures and criteria for part 76 certificate of compliance or plan", quote := "establish procedures and criteria for physical security" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse firearms background check", what := "firearms background check resulting in denied or delayed NICS response", quote := "Adverse firearms background check means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Regional Office", what := "Regional Office where shipment physical protection licensee is located", scope := "domestic shipments", quote := "For domestic shipments—the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Appropriate Regional Office", what := "physical protection licensee's Regional Office and last exit point's", scope := "export shipments", quote := "For export shipments—the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Appropriate Regional Office", what := "physical protection licensee's Regional Office and first entry point's", scope := "import shipments", quote := "For import shipments—the Regional Office" },
        { kind := .definition, who := "Armed escort", what := "armed person whose primary duty accompanies special nuclear material shipments", quote := "Armed escort means an armed" },
        { kind := .definition, who := "Armed response personnel", what := "persons armed and equipped to prevent or delay theft or sabotage", quote := "Armed response personnel means persons" },
        { kind := .definition, who := "Authorized individual", what := "individual designated in writing for material surveillance or unescorted access", quote := "Authorized individual means any individual" },
        { kind := .definition, who := "Background check", what := "FBI criminal history, fingerprints, employment history, education, and references", quote := "Background check includes, at a" },
        { kind := .duty, who := "regulated individuals and applicants", what := "conduct fingerprinting and criminal history checks before granting access", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "required under § 73.57 to conduct" },
        { kind := .definition, who := "Bullet/resisting", what := "protection against projectile penetration, fragment passage, and spalling injury", quote := "Bullet/resisting means protection against complete" },
        { kind := .definition, who := "Combined preemption authority and enhanced weapons authority", what := "Commission authority under 42 U.S.C. 2201a authorizing enhanced weapons", refs := [⟨UsLaw.Usc.T42.«s2201a», "", none⟩], quote := "Combined preemption authority and enhanced" },
        { kind := .definition, who := "Contiguous sites", what := "licensee controlled locations deemed close enough to aggregate material", quote := "Contiguous sites means licensee controlled" },
        { kind := .definition, who := "Continuous visual surveillance", what := "unobstructed view at all times of shipment and storage access", quote := "Continuous visual surveillance means unobstructed" },
        { kind := .definition, who := "Controlled access area", what := "clearly demarcated area with controlled access affording material isolation", quote := "Controlled access area means any" },
        { kind := .definition, who := "Contraband", what := "unauthorized dangerous materials capable of sabotage, or unauthorized espionage devices", refs := [⟨UsLaw.Usc.T42.«s2284», "", none⟩, ⟨UsLaw.Cfr.T10.«s95.5», "", none⟩], quote := "Contraband means unauthorized firearms, explosives" },
        { kind := .prohibition, who := "anyone", what := "introduce contraband into protected, vital, materials access, or controlled areas", quote := "Contraband items are banned from" },
        { kind := .definition, who := "Covered weapon", what := "handgun, rifle, shotgun, machine gun, ammo, or large capacity device", refs := [⟨UsLaw.Usc.T42.«s2201a», "b", some 1⟩], quote := "Covered weapon means any handgun" },
        { kind := .definition, who := "Deceit", what := "methods attempting unauthorized access involving falsification to present appearance", quote := "Deceit means methods used to" },
        { kind := .definition, who := "DOE and Department of Energy", what := "Department of Energy exercising transferred Atomic Energy Commission functions", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "DOE and Department of Energy" },
        { kind := .definition, who := "Enhanced weapon", what := "short-barreled shotgun, short-barreled rifle, or machine gun", exc := ["destructive devices under 18 U.S.C. 921(a)"], refs := [⟨UsLaw.Usc.T18.«s921», "a", some 0⟩], quote := "Enhanced weapon means any short-barreled" },
        { kind := .definition, who := "Firearms background check", what := "check by Attorney General against FBI fingerprint system and NICS", refs := [⟨UsLaw.Usc.T42.«s2201a», "", none⟩], quote := "Firearms background check means a" },
        { kind := .definition, who := "Force", what := "violent methods to steal material, sabotage, or defend against adversaries", quote := "Force means violent methods used" },
        { kind := .definition, who := "Formula quantity", what := "strategic special nuclear material in computed quantity of 5,000+ grams", amt := "5000 grams", quote := "Formula quantity means strategic special" },
        { kind := .definition, who := "Greater than Class C waste or GTCC waste", what := "meaning as defined in 10 CFR 72.3", refs := [⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "Greater than Class C waste" },
        { kind := .definition, who := "Guard", what := "uniformed individual armed with firearm protecting material or plant", quote := "Guard means a uniformed individual" },
        { kind := .definition, who := "Incendiary device", what := "self-contained device intended to create fire damaging flame-resistant materials", quote := "Incendiary device means any self-contained" },
        { kind := .definition, who := "High-level radioactive waste or HLW", what := "meaning as defined in 10 CFR 72.3", refs := [⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "High-level radioactive waste or HLW" },
        { kind := .definition, who := "Independent spent fuel storage installation or ISFSI", what := "meaning as defined in 10 CFR 72.3", refs := [⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "Independent spent fuel storage installation" },
        { kind := .definition, who := "Indian Tribe", what := "tribe acknowledged by Secretary of the Interior under 25 U.S.C. 5130", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "Indian Tribe means an Indian" },
        { kind := .definition, who := "Individual authorized access to Safeguards Information", what := "individual authorized to access and handle information under §§ 73.21, 73.22", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "Individual authorized access to Safeguards Information is" },
        { kind := .definition, who := "Individual authorized access to Safeguards Information—Modified Handling", what := "individual authorized to access and handle information under §§ 73.21, 73.23", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Individual authorized access to Safeguards Information—Modified" },
        { kind := .definition, who := "Intrusion alarm", what := "device detecting entry into protected areas and alerting guards visibly/audibly", quote := "Intrusion alarm means a tamper" },
        { kind := .definition, who := "Isolation zone", what := "area adjacent to physical barrier clear of concealing objects", quote := "Isolation zone means any area" },
        { kind := .definition, who := "Lock", what := "manipulation resistant combination lock, equivalent cylinder lock, or electromechanical lock", quote := "Lock in the case of" },
        { kind := .definition, who := "Locked", what := "protected by an operable lock", quote := "Locked means protected by an" },
        { kind := .definition, who := "Material access area", what := "location containing special nuclear material within vault or physical barriers", quote := "Material access area means any" },
        { kind := .definition, who := "Movement control center", what := "remote operations center maintaining position info, receiving attack reports, coordinating aid", quote := "Movement control center means an" },
        { kind := .definition, who := "Need to know", what := "determination that Safeguards Information access is necessary for duties/adjudication", quote := "Need to know means a" },
        { kind := .power, who := "presiding officer", what := "determine need to know in dispute regarding adjudication Safeguards Information", when := "in dispute regarding need to know", quote := "presiding officer of the proceeding shall" },
        { kind := .definition, who := "NICS", what := "National Instant Criminal Background Check System operated by FBI CJIS", quote := "NICS means the National Instant" },
        { kind := .definition, who := "NICS response", what := "response provided by FBI as proceed, delayed, or denied", quote := "NICS response means a response" },
        { kind := .definition, who := "NICS transaction number or NTN", what := "identification number created by FBI to track firearms background checks", quote := "NICS transaction number or NTN" },
        { kind := .definition, who := "Non-power reactor", what := "defined at 10 CFR 50.2", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Non-power reactor is defined at" },
        { kind := .definition, who := "Person", what := "individual, corporation, entity, or state, excluding NRC and generally DOE", quote := "Person means (1) any individual" },
        { kind := .definition, who := "Physical barrier", what := "fences, walls, floors, ceilings, or obstructions providing intended physical protection", quote := "Physical barrier means: (1) Fences" },
        { kind := .definition, who := "Protected area", what := "area encompassed by physical barriers and to which access is controlled", quote := "Protected area means an area" },
        { kind := .definition, who := "Radiological sabotage", what := "deliberate act against licensed plant or transport endangering public health", quote := "Radiological sabotage means any deliberate" },
        { kind := .definition, who := "Restricted Data or RD", what := "meaning as defined in 10 CFR 95.5", refs := [⟨UsLaw.Cfr.T10.«s95.5», "", none⟩], quote := "Restricted Data or RD has" },
        { kind := .definition, who := "Safeguards Information", what := "sensitive unclassified physical protection information defined under AEA Section 147", quote := "Safeguards Information means information not" },
        { kind := .definition, who := "Safeguards Information—Modified Handling", what := "designation for Safeguards Information requiring modified handling requirements", quote := "Safeguards Information—Modified Handling is the" },
        { kind := .definition, who := "Satisfactory firearms background check", what := "firearms background check resulting in proceed NICS response", quote := "Satisfactory firearms background check means" },
        { kind := .definition, who := "Security management", what := "persons responsible for security at policy and general management level", quote := "Security management means persons responsible" },
        { kind := .definition, who := "Security Storage Container", what := "specified GSA-approved filing cabinets, safe-deposit boxes, or comparable repositories", quote := "Security Storage Container includes any" },
        { kind := .definition, who := "Security supervision", what := "persons directing security at day-to-day operating level", quote := "Security supervision means persons, not" },
        { kind := .definition, who := "Special nuclear material (SNM)", what := "meaning as defined in 10 CFR 70.4", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "Special nuclear material (SNM) has" },
        { kind := .definition, who := "Special nuclear material of low strategic significance", what := "Category III quantities of special nuclear material defined by formula", quote := "Special nuclear material of low" },
        { kind := .definition, who := "Special nuclear material of moderate strategic significance", what := "Category II quantities of special nuclear material defined by formula", quote := "Special nuclear material of moderate" },
        { kind := .definition, who := "Spent nuclear fuel (SNF) or spent fuel", what := "fuel withdrawn from reactor post-irradiation not chemically separated by reprocessing", quote := "Spent nuclear fuel (SNF) or" },
        { kind := .definition, who := "Stand-alone preemption authority", what := "Commission authority under 42 U.S.C. 2201a regarding covered non-enhanced weapons", refs := [⟨UsLaw.Usc.T42.«s2201a», "", none⟩], quote := "Stand-alone preemption authority means the" },
        { kind := .definition, who := "Stealth", what := "methods attempting unauthorized access where attempt is concealed", quote := "Stealth means methods used to" },
        { kind := .definition, who := "Strategic special nuclear material", what := "U-235 (enriched to 20%+), U-233, or plutonium", quote := "Strategic special nuclear material means" },
        { kind := .definition, who := "Tactical Response Team", what := "primary armed response force for each shift", quote := "Tactical Response Team means the" },
        { kind := .definition, who := "Time of discovery", what := "time cognizant individual observes or is notified of security-significant event", quote := "Time of discovery means the" },
        { kind := .definition, who := "Transport", what := "land, sea, or air conveyance or modules for conveyances", quote := "Transport means any land, sea" },
        { kind := .definition, who := "Tribal official", what := "highest ranking individual representing Tribal leadership", quote := "Tribal official means the highest" },
        { kind := .definition, who := "Trustworthiness and reliability", what := "characteristics of dependable judgment, character, and performance based on background check", quote := "Trustworthiness and reliability are characteristics" },
        { kind := .definition, who := "Undergoing processing", what := "performing active operations such as chemical or physical transformation", quote := "Undergoing processing means performing active" },
        { kind := .definition, who := "Vault", what := "windowless enclosure designed and constructed to delay penetration from forced entry", quote := "Vault means a windowless enclosure" },
        { kind := .definition, who := "Vault-type room", what := "room with lockable doors protected by comprehensive intrusion alarm", quote := "Vault-type room means a room" },
        { kind := .definition, who := "Vital area", what := "area containing vital equipment", quote := "Vital area means any area" },
        { kind := .definition, who := "Vital equipment", what := "equipment whose failure/release endangers public health by radiation exposure", quote := "Vital equipment means any equipment," },
        { kind := .definition, who := "Watchman", what := "individual providing plant and material protection while performing other duties", quote := "Watchman means an individual, not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "b", some 4⟩, rules := [{ kind := .effect, who := "firearms terms in §§ 73.15 and 73.17", what := "have meaning provided in 27 CFR 478.11", refs := [⟨UsLaw.Cfr.T10.«s73.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.17», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.2», "c", some 5⟩, rules := [{ kind := .effect, who := "NICS response terms", what := "have meaning provided in 28 CFR 25.2", refs := [⟨UsLaw.Cfr.T28.«s25.2», "", none⟩], quote := "have the same meaning provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p100_app_Appendix_A_to_Part_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "guide evaluation of site suitability and seismic plant design bases", quote := "" },
        { kind := .duty, who := "applicant for a construction permit", what := "investigate all seismic and geologic factors affecting design and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "a", some 0⟩, rules := [{ kind := .definition, who := "magnitude of an earthquake", what := "numerical value on a Richter scale measuring earthquake size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "b", some 1⟩, rules := [{ kind := .definition, who := "intensity of an earthquake", what := "numerical value on Modified Mercalli scale measuring effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c", some 2⟩, rules := [{ kind := .definition, who := "Safe Shutdown Earthquake", what := "earthquake producing maximum vibratory motion for designated functional structures", refs := [⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "d", some 6⟩, rules := [{ kind := .definition, who := "Operating Basis Earthquake", what := "earthquake reasonably expected to affect site during plant operating life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "e", some 7⟩, rules := [{ kind := .definition, who := "fault", what := "tectonic structure with parallel differential slippage along fracture plane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "f", some 8⟩, rules := [{ kind := .definition, who := "surface faulting", what := "differential ground displacement caused directly by fault movement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g", some 9⟩, rules := [{ kind := .definition, who := "capable fault", what := "fault exhibiting movement, macro-seismicity, or structural relationship to capable fault", refs := [⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/1", some 10⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/2", some 11⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "g/3", some 12⟩, rules := [{ kind := .effect, who := "fault", what := "deemed not capable if structurally associated with pre-Quaternary features", exc := ["conflicting evidence exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "h", some 13⟩, rules := [{ kind := .definition, who := "tectonic province", what := "North American region characterized by relative consistency of structural features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "i", some 14⟩, rules := [{ kind := .definition, who := "tectonic structure", what := "large scale dislocation or distortion within earth crust measured in miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "j", some 15⟩, rules := [{ kind := .definition, who := "zone requiring detailed faulting investigation", what := "zone where reactor cannot locate absent detailed investigation of faulting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "k", some 16⟩, rules := [{ kind := .definition, who := "control width of a fault", what := "maximum width of zone containing mapped fault traces within 10 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l", some 17⟩, rules := [{ kind := .definition, who := "response spectrum", what := "plot of maximum oscillator responses against natural frequencies or periods", quote := "" },
        { kind := .duty, who := "applicant", what := "investigate site geologic, seismic, and engineering characteristics in detail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine lithologic, stratigraphic, hydrologic, and structural conditions of site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify and evaluate tectonic structures underlying site and surrounding region", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate physical evidence of behavior during prior earthquakes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/4", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine static and dynamic engineering properties of underlying materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/5", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "list all historically reported earthquakes affecting or expected to affect site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/6", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "correlate historic earthquake epicenters or highest intensity locations with structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/7", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine whether faults within 200 miles are capable faults", refs := [⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine length, regional relationship, and displacement history of capable faults", refs := [⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/i", some 26⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/ii", some 27⟩, ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "l/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine capable fault outer limits by mapping Quaternary traces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/i", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine distantly and locally generated wave or tsunami information", scope := "coastal sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/ii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain evidence of local coastal topography modifying tsunami runup/drawdown", scope := "coastal sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/iii", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain geologic and seismic evidence establishing water wave design basis", scope := "coastal sites", quote := "" },
        { kind := .duty, who := "applicant", what := "carry out investigations for seismically induced floods and water waves", scope := "sites near lakes and rivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/iii/1", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine Safe Shutdown Earthquake through evaluation of seismic/geologic information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/iv", some 34⟩, rules := [{ kind := .effect, who := "Safe Shutdown Earthquake", what := "safe shutdown earthquake intensity at least maximum historic tectonic province intensity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/v", some 35⟩, rules := [{ kind := .effect, who := "Safe Shutdown Earthquake", what := "maximum vibratory acceleration assumed at least 0.1 g at foundations", when := "calculated acceleration is less than 0.1 g", quote := "" },
        { kind := .duty, who := "licensee", what := "shutdown plant if vibratory motion exceeds Operating Basis Earthquake", when := "motion exceeds Operating Basis Earthquake", quote := "" },
        { kind := .effect, who := "Operating Basis Earthquake", what := "maximum ground acceleration at least one-half Safe Shutdown Earthquake acceleration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/v/1", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine zone requiring detailed faulting investigation using Table 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/c", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "determine size of seismically induced floods and water waves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p100/app-Appendix-A-to-Part-100», "ii/d", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate geologic features affecting foundations and slope/water stability", quote := "" },
        { kind := .duty, who := "applicant", what := "design safety-related distant structures against Safe Shutdown Earthquake and faulting", quote := "" },
        { kind := .duty, who := "applicant", what := "design plant so specified systems remain functional during Safe Shutdown Earthquake", quote := "" },
        { kind := .duty, who := "applicant", what := "design plant features for continued operation during Operating Basis Earthquake", quote := "" },
        { kind := .duty, who := "applicant", what := "provide suitable instrumentation to promptly determine seismic response of features", quote := "" },
        { kind := .duty, who := "applicant", what := "carry out detailed faulting investigation if plant located in investigation zone", when := "plant located within investigation zone", quote := "" },
        { kind := .duty, who := "applicant", what := "take surface faulting design basis into account in plant design", when := "surface faulting must be considered", quote := "" },
        { kind := .duty, who := "applicant", what := "take floods, water waves, and other design conditions into account", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_p73_app_Appendix_A_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-A-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-A-to-Part-73», "", none⟩, rules := [{ kind := .procedure, who := "person transmitting classified info", what := "transmit classified mail, documents, calls, and emails per instructions", refs := [⟨UsLaw.Cfr.T10.«s95.39», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_B_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "power reactor licensee subject to § 73.55", what := "comply only with section VI of this appendix", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "Applicants and power reactor licensees subject" },
        { kind := .duty, who := "other licensees, applicants, or certificate holders", what := "comply only with sections I through V", quote := "All other licensees, applicants, or certificate" },
        { kind := .duty, who := "licensee", what := "establish, maintain, and follow a plan", cond := ["required to have security personnel"], quote := "licensee must establish, maintain, and follow" },
        { kind := .procedure, who := "licensee", what := "submit plan to NRC and implement within 30 days", when := "within 30 days after approval", quote := "submitted to the NRC for approval" },
        { kind := .definition, who := "terms defined in parts 50, 53, 70, and 73", what := "have the same meaning when used in this appendix", quote := "have the same meaning when used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "possess high school diploma or pass equivalent exam", when := "before employment or assignment", quote := "Possess a high school diploma or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "attain age 21 armed or 18 unarmed", when := "before employment or assignment", amt := "21 years armed, 18 years unarmed", quote := "Have attained the age of 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "not have felony convictions reflecting on reliability", when := "before employment or assignment", quote := "Not have any felony convictions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "not be disqualified by law from firearms", when := "before employment or assignment", quote := "Not be disqualified, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use unescorted access background investigation for suitability", quote := "Licensees may use the information that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use § 73.17 firearms background check", refs := [⟨UsLaw.Cfr.T10.«s73.17», "", none⟩], quote := "Licensees may use the satisfactory completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "b", some 7⟩, rules := [{ kind := .duty, who := "security supervisor", what := "attest qualification documented by qualified instructor", quote := "documented by a qualified training instructor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "b/1", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "meet visual acuity, color, and field standards", quote := "distant visual acuity in each eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "train, qualify, equip, and document security personnel", quote := "The use of corrective eyeglasses or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "semiautomatic rifle must meet 10-round load", quote := "Magazine or clip load of 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "e", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "semiautomatic rifle reload must take under 10 seconds", amt := "10 seconds", quote := "Magazine reload, <10 seconds." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure weapons meet environmental specifications", quote := "Operable in any environment in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 18 rounds per handgun", amt := "18 rounds", quote := "18 rounds per handgun." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 100 rounds per semiautomatic rifle", amt := "100 rounds", quote := "100 rounds per semiautomatic rifle." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide 12 rounds each per shotgun", amt := "12 rounds", quote := "12 rounds each per shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide equipment and conduct training and evaluations", quote := "Ammunition/equipment belt. 6. Binoculars." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/4", some 20⟩, rules := [{ kind := .duty, who := "armed individual", what := "not be disqualified from possessing firearms under law", refs := [⟨UsLaw.Usc.T18.«s922», "", none⟩], quote := "not be disqualified from possessing or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/5", some 21⟩, rules := [{ kind := .effect, who := "loss of vision in one eye", what := "disqualifying", quote := "Loss of vision in one eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/6", some 22⟩, rules := [{ kind := .effect, who := "glaucoma", what := "disqualifying", exc := ["controlled by acceptable medical or surgical means"], quote := "Glaucoma is disqualifying, unless controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/7", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "use on-the-job evaluation for mild color defect", quote := "On-the-job evaluation must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/8", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "carry extra corrective lenses and safety glasses", cond := ["uncorrected distance vision not 20/40"], quote := "carry an extra pair of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/9", some 25⟩, rules := [{ kind := .prohibition, who := "individual", what := "use glasses or contacts that interfere with performance", quote := "may not interfere with an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/10", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "include target sets in on-the-job training", quote := "(10) Target sets." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/11", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "include table top drills in on-the-job training", quote := "(11) Table top drills." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/12", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "include command and control in on-the-job training", quote := "(12) Command and control duties." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "g/13", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "include protective strategy in training and evaluation program", quote := "(13) Licensee Protective Strategy. 3. Performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "h", some 30⟩, rules := [{ kind := .duty, who := "Licensees", what := "document scenarios and participants for drills and exercises", quote := "Licensees shall document scenarios and participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "i", some 31⟩, rules := [{ kind := .duty, who := "Licensees", what := "enter deficiencies affecting protective strategy into corrective action program", quote := "shall be entered into the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "j", some 32⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect findings and deficiencies per 10 CFR 73.21", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩], quote := "shall be protected as necessary in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/1", some 34⟩, rules := [{ kind := .duty, who := "Licensees", what := "use no more than total armed personnel in plans", quote := "Use no more than the total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/2", some 35⟩, rules := [{ kind := .duty, who := "Licensees", what := "minimize number and effects of artificialities in drills", quote := "Minimize the number and effects of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/3", some 36⟩, rules := [{ kind := .duty, who := "Licensees", what := "implement systems simulating realities of armed engagement", quote := "Implement the use of systems or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "k/4", some 37⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure each scenario provides credible realistic challenge", quote := "Ensure that each scenario used provides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/1", some 39⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure shift members participate in quarterly drill and annual exercise", quote := "Each member of each shift who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/2", some 40⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure mock adversary force replicates design basis threat characteristics", refs := [⟨UsLaw.Cfr.T10.«s73.1», "a/1", some 1⟩], quote := "The mock adversary force replicates, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/3", some 41⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure protective strategies can be evaluated through tabletop demonstrations", quote := "Protective strategies can be evaluated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/4", some 42⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure drill and exercise controllers are trained and qualified", quote := "Drill and exercise controllers are trained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "l/5", some 43⟩, rules := [{ kind := .duty, who := "Licensees", what := "ensure drills and exercises are conducted safely per safety plans", quote := "Tactical response drills and force-on-force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/1", some 45⟩, rules := [{ kind := .duty, who := "Licensees", what := "develop and document multiple scenarios for drills and exercises", quote := "Licensees shall develop and document multiple" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/2", some 46⟩, rules := [{ kind := .duty, who := "Licensees", what := "design scenarios to challenge components of physical protection program", quote := "Licensee scenarios must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/3", some 47⟩, rules := [{ kind := .duty, who := "Licensees", what := "use unique target sets and varying adversary combinations per scenario", quote := "Each scenario must use a unique" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/4", some 48⟩, rules := [{ kind := .duty, who := "Firearms instructors", what := "be recertified at least every three years", quote := "in no case shall recertification exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/5", some 49⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include clearing, loading, unloading, and reloading", quote := "Clearing, loading, unloading, and reloading." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/6", some 50⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include firing under stress", quote := "Firing under stress." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/7", some 51⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include zeroing duty weapons and sighting adjustments", quote := "Zeroing duty weapon(s) and weapons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/8", some 52⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include target identification and engagement", quote := "Target identification and engagement." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/9", some 53⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include weapon malfunctions", quote := "Weapon malfunctions." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/10", some 54⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include cover and concealment", quote := "Cover and concealment." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "m/11", some 55⟩, rules := [{ kind := .duty, who := "Training and qualification plan", what := "include weapon familiarization and deadly force instruction", quote := "Weapon familiarization. (e) The licensee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_p73_app_Appendix_C_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "licensees, applicants, and certificate holders", what := "comply with requirements of this section", exc := ["subject to requirements of § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "contain predetermined set of decisions and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "identify data, criteria, procedures, and mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "3", some 2⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "stipulate individual, group, or entity responsible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4", some 3⟩, rules := [{ kind := .duty, who := "licensee safeguards contingency plan", what := "include five categories of specified information", refs := [⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4/i", some 4⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "review safeguards contingency plan at least 12-monthly", cond := ["selecting review under alternative 4/i", "subject to § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "4/ii", some 5⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "review plan based on performance indicators within 12 months", cond := ["selecting review under alternative 4/ii", "subject to § 73.55"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain nuclear power plant safeguards contingency plan", refs := [⟨UsLaw.Cfr.T10.«s73.1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/i", some 7⟩, rules := [{ kind := .duty, who := "nuclear power plant licensee safeguards contingency plan", what := "delineate onsite response organization and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/ii", some 8⟩, rules := [{ kind := .duty, who := "nuclear power plant licensee safeguards contingency plan", what := "delineate integration into other site emergency procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure assigned individuals are trained and qualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/iv", some 10⟩, rules := [{ kind := .duty, who := "armed responders", what := "be available to respond from designated areas inside protected area", quote := "" },
        { kind := .prohibition, who := "armed responders", what := "have duties interfering with armed response duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "5/v", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain written protective strategy", refs := [⟨UsLaw.Cfr.T10.«s73.55», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.55», "k", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6", some 12⟩, rules := [{ kind := .duty, who := "protective strategy", what := "provide command and control structure coordinating decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/i", some 13⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on use of deadly force", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/ii", some 14⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on recall of off-duty employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/iii", some 15⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on site jurisdictional boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-C-to-Part-73», "6/iv", some 16⟩, rules := [{ kind := .duty, who := "safeguards contingency plan", what := "discuss policy on use of enhanced weapons", cond := ["applicable"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p73_app_Appendix_D_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-D-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-D-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "each licensee", what := "ensure shipment escorts completed required training program", cond := ["transports or delivers irradiated fuel"], refs := [⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "each licensee who transports or delivers" },
        { kind := .duty, who := "each licensee", what := "ensure armed shipment escorts complete weapons qualification", exc := ["members of local law enforcement agencies"], refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-B-to-Part-73», "", none⟩], quote := "armed individuals serving as shipment escorts" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_E_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Category III nuclear material", what := "storage within an area with controlled access", scope := "during storage incidental to international transport", quote := "For Category III materials, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Category II nuclear material", what := "storage under surveillance surrounded by physical barrier", scope := "during storage incidental to international transport", quote := "For Category II materials, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Category I nuclear material", what := "storage in Category II area with restricted access", scope := "during storage incidental to international transport", refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "a/2", some 2⟩], quote := "For Category I material, storage within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sender, receiver, carrier, and persons", what := "transport under special precautions and prior transfer agreements", scope := "during international transport", quote := "transportation shall take place under special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transporter of Category I materials", what := "transport under Category II/III precautions plus escorts", scope := "during international transport", refs := [⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/1", some 5⟩], quote := "transportation shall take place under special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-E-to-Part-73», "b/3", some 7⟩, rules := [{ kind := .duty, who := "shipper or carrier of natural uranium", what := "provide advance notification and confirmation of receipt", cond := ["natural uranium exceeding 500 kilograms U"], amt := "exceeding 500 kilograms U", scope := "during international transport", quote := "transportation protection for quantities exceeding 500" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p73_app_Appendix_F_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-F-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-F-to-Part-73», "", none⟩, rules := [{ kind := .other, who := "listed countries and organizations", what := "recognized as parties to the Physical Protection Convention", quote := "Countries/Organizations Afghanistan Albania Algeria Andorra Antigua" }] }],
    worded := [none] }

noncomputable def c_p73_app_Appendix_H_to_Part_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p73/app-Appendix-H-to-Part-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p73/app-Appendix-H-to-Part-73», "", none⟩, rules := [{ kind := .duty, who := "testing personnel", what := "use B-27 target or equivalent difficulty", quote := "The B-27 Target or a target" },
        { kind := .duty, who := "TRT, armed response personnel, and guards", what := "meet minimum day and night firing criteria", quote := "This day firing qualifications course is" },
        { kind := .duty, who := "shooter", what := "conduct all night firing only at night", quote := "All firing is to be done only" }] }],
    worded := [none] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 100", what := "establish approval requirements for stationary power and testing reactor sites", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 100", what := "recognize reactor design, construction, and operation determine public safety", quote := "base of knowledge regarding power reactor siting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 100", what := "assure acceptable radiological doses and account for hazards and security", quote := "Siting factors and criteria are important in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "carry out defense-in-depth approach incorporating standards and criteria", quote := "Commission intends to carry out a traditional" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider reactor design and site characteristics in site acceptability", quote := "Commission will take the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "consider reactor intended use, maximum power, and radioactive inventory", quote := "Intended use of the reactor including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "consider extent of applied accepted engineering standards", quote := "The extent to which generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "consider unique or unusual features bearing on accidental release", quote := "unique or unusual features having a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "consider engineered safety features and breached barriers", quote := "The safety features that are to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "b", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "consider population density and use characteristics of site environs", quote := "Population density and use characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/1", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "consider seismic and geologic criteria per Appendix A", quote := "Appendix A, “Seismic and Geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/2", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "consider meteorological conditions at site and surrounding area", quote := "Meteorological conditions at the site and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "c/3", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "consider geological and hydrological characteristics of proposed site", quote := "Geological and hydrological characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.10», "d", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "find site acceptable with compensating engineering safeguards", cond := ["unfavorable physical characteristics exist"], quote := "proposed site may nevertheless be found" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "assume fission product release, containment leak rate, and meteorology", quote := "applicant should assume a fission produce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine exclusion area limiting whole body and thyroid doses", amt := "25 rem, 300 rem", quote := "An exclusion area of such size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine low population zone limiting whole body and thyroid doses", amt := "25 rem, 300 rem", quote := "A low population zone of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine population center distance at least 4/3 LPZ distance", quote := "A population center distance of at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "determine individual envelopes for independent multiple reactor facilities", cond := ["reactors are independent"], quote := "the size of the exclusion area," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base areas on simultaneous releases for interconnected reactors", cond := ["reactors are interconnected"], quote := "shall be based upon the assumption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show simultaneous operation will not exceed radioactive effluent limits", quote := "The applicant is expected to show" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.2», "", none⟩, rules := [{ kind := .effect, who := "siting requirements in part 100", what := "apply to site approval applications for power and testing reactors", quote := "apply to applications for site approval for" }] }],
    worded := [none] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider factors in determining acceptability of power reactor site", quote := "Commission will take the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate population density, exclusion area, and emergency planning impediments", quote := "Population density and use characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate nature and proximity of man-related hazards", quote := "nature and proximity of man-related hazards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "investigate geologic and seismic data pursuant to § 100.23", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "Section 100.23, “Geologic and seismic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and characterize meteorological characteristics of site", quote := "Meteorological characteristics of the site that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain hydrological transport factors from on-site measurements and estimate floods", refs := [⟨UsLaw.Cfr.T10.«s100.23», "d/3", some 6⟩], quote := "Factors important to hydrological radionuclide transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate commercial power reactor site meets siting criteria", quote := "Applications for site approval for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish exclusion area and low population zone", refs := [⟨UsLaw.Cfr.T10.«s100.3», "", none⟩], quote := "Every site must have an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish population center distance at least 1.33 times LPZ distance", refs := [⟨UsLaw.Cfr.T10.«s100.3», "", none⟩], quote := "The population center distance, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "establish atmospheric dispersion parameters meeting normal effluent limits offsite", quote := "Radiological effluent release limits associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish dispersion parameters meeting accident dose criteria in § 50.34(a)(1)", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "meet the criteria set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate physical characteristics ensuring no undue risk to facility", quote := "physical characteristics of the site, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate hazards from nearby transportation, industrial, and military facilities", quote := "Potential hazards associated with nearby transportation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure site characteristics allow adequate security plans and measures", quote := "Site characteristics must be such that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unique physical characteristics posing significant emergency planning impediment", quote := "Physical characteristics unique to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.21», "h", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "locate sites away from densely populated centers", quote := "Reactor sites should be located away" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth principal geologic and seismic considerations for site suitability", quote := "This section sets forth the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "apply paragraphs (c) and (d) to applications on/after January 10, 1997", when := "on or after January 10, 1997", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s100.23», "d", some 3⟩], quote := "requirements in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (c) investigations", what := "deemed not construction as defined in 10 CFR 50.10(a)", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.10», "a", some 0⟩], quote := "investigations required in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate geological, seismological, and engineering characteristics of site", quote := "geological, seismological, and engineering characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Safe Shutdown Earthquake, deformations, floods, and other factors", refs := [⟨UsLaw.Cfr.T10.«s100.23», "d/4", some 7⟩], quote := "geologic and seismic siting factors considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine Safe Shutdown Earthquake Ground Motion via appropriate analysis", refs := [⟨UsLaw.Cfr.T10.«s100.23», "c", some 2⟩], quote := "Safe Shutdown Earthquake Ground Motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient data establishing potential for surface deformation", quote := "Sufficient geological, seismological, and geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "determine size of seismically induced floods and water waves", quote := "Determination of design bases for seismically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.23», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate siting factors for other design conditions and failure causes", quote := "Siting factors for other design conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.3», "", none⟩, rules := [{ kind := .definition, who := "Combined license", what := "combined construction permit and operating license with conditions", quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Early Site Permit", what := "Commission approval for nuclear power facility site or sites", quote := "Early Site Permit means a Commission" },
        { kind := .definition, who := "Exclusion area", what := "area where reactor licensee can determine all activities", quote := "Exclusion area means that area surrounding" },
        { kind := .permission, who := "reactor licensee", what := "traverse exclusion area by highway, railroad, or waterway", cond := ["not interfering with normal operations", "effective arrangements protect public health and safety"], quote := "This area may be traversed by" },
        { kind := .prohibition, who := "person", what := "reside within exclusion area", exc := ["ready removal in case of necessity"], quote := "Residence within the exclusion area shall" },
        { kind := .permission, who := "reactor licensee", what := "permit activities unrelated to operation of reactor", cond := ["no significant hazards to public result"], quote := "Activities unrelated to operation of the" },
        { kind := .definition, who := "Low population zone", what := "area immediately surrounding exclusion area containing residents protectable", quote := "Low population zone means the area" },
        { kind := .definition, who := "Population center distance", what := "distance from reactor to boundary containing > ~25,000 residents", amt := "25,000 residents", quote := "Population center distance means the distance" },
        { kind := .definition, who := "Power reactor", what := "nuclear reactor described in § 50.21(b) or § 50.22", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Power reactor means a nuclear reactor" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized oscillators", quote := "Response spectrum is a plot of" },
        { kind := .definition, who := "Safe Shutdown Earthquake Ground Motion", what := "vibratory ground motion for which certain SSCs design persists", quote := "Safe Shutdown Earthquake Ground Motion is" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata at or near ground surface", quote := "Surface deformation is distortion of geologic" },
        { kind := .definition, who := "Testing reactor", what := "testing facility as defined in § 50.2", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Testing reactor means a testing facility" }] }],
    worded := [none] }

noncomputable def c_s100_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.4», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications by mail, delivery, electronically", quote := "all communications and reports concerning the" },
        { kind := .duty, who := "sender", what := "format electronic submissions for receipt, authentication, archive, retrieval", cond := ["submitted electronically"], quote := "Electronic submissions must be made in" },
        { kind := .procedure, who := "sender", what := "send copies to Regional Office and Resident Inspector", quote := "Copies should be sent to the" }] }],
    worded := [none] }

noncomputable def c_s100_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s100.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s100.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conductor sponsor, and" },
        { kind := .exemption, who := "person", what := "need not respond to collection without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s100.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB approval", what := "displays OMB approved collection sections", refs := [⟨UsLaw.Cfr.T10.«s100.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "The approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "prescribe licensing, enforcement, and rulemaking procedures", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["importing or exporting US Munitions List items"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["exporting depleted uranium for high density/pyrophoric use"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["exporting nuclear referral list commodities"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 10 CFR part 110", cond := ["importing deuterium, nuclear graphite, or non-facility equipment"], refs := [⟨UsLaw.Cfr.T10.«s110.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "need not obtain NRC import or export license", cond := ["shipments only pass through US in bond"], quote := "" },
        { kind := .duty, who := "person", what := "comply with packaging and State transportation requirements", cond := ["shipments only pass through US in bond"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may grant an exemption from the regulations in this part", cond := ["authorized by law", "not inimical to common defense", "no unreasonable risk to public health"], quote := "Commission may grant an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "will grant exemption from statutory licensing only after Executive Branch coordination", quote := "will be granted only after coordination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.10», "c", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "does not relieve compliance with other applicable Federal or State regulations", quote := "does not relieve any person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.100», "", none⟩, rules := [{ kind := .effect, who := "hearings", what := "public", exc := ["Commission directs otherwise"], scope := "/us/cfr/t10/pt110", quote := "Hearings under this part will be public" }] }],
    worded := [none] }

noncomputable def c_s110_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person exporting IAEA safeguards samples", what := "is exempt from export license requirements and part 110 regulations", cond := ["exported per § 75.8 or DOE order", "meets specified quantity limits"], refs := [⟨UsLaw.Cfr.T10.«s110.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.11», "a/3", some 3⟩], quote := "person is exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.11», "b", some 4⟩, rules := [{ kind := .effect, who := "exemption", what := "does not relieve compliance with parts 71, 73, or Commission orders", refs := [⟨UsLaw.Cfr.T10.«s110.11», "a", some 0⟩], quote := "exemption does not relieve any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.19», "", none⟩, rules := [{ kind := .effect, who := "general license", what := "is effective without filing application or issuance of licensing documents", quote := "general license is effective without the" },
        { kind := .effect, who := "specific license", what := "is issued to named person upon approval of application and issuance", quote := "specific license is issued to a" }] }],
    worded := [none] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "", none⟩, rules := [{ kind := .definition, who := "Accelerator-produced radioactive material", what := "material made radioactive by a particle accelerator", quote := "" },
        { kind := .definition, who := "Agreement for cooperation", what := "agreement concluded under section 123 of AEA", quote := "" },
        { kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954, as amended", quote := "" },
        { kind := .definition, who := "Bulk material", what := "radionuclides in table 1 meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s110.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Byproduct material", what := "material made radioactive by producing/utilizing special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.2», "4/ii", some 5⟩], quote := "" },
        { kind := .definition, who := "Classified Information", what := "Classified National Security Information or Restricted Data", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its authorized representatives", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", quote := "" },
        { kind := .definition, who := "Conversion facility", what := "facility for transforming one uranium chemical species to another", quote := "" },
        { kind := .definition, who := "Depleted uranium", what := "uranium with percentage of U-235 under 0.711 weight percent", quote := "" },
        { kind := .definition, who := "Deuterium", what := "deuterium compound where deuterium to hydrogen ratio exceeds 1:5000", quote := "" },
        { kind := .definition, who := "Discrete source", what := "radionuclide processed to purposely increase concentration within material", quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent isolation of radioactive material from surrounding environment", quote := "" },
        { kind := .definition, who := "Dual-use", what := "equipment and materials usable in nuclear or non-nuclear applications", quote := "" },
        { kind := .definition, who := "Effective kilograms of special nuclear material", what := "formula based on plutonium, U-233, or U-235 weight and enrichment", quote := "" },
        { kind := .definition, who := "Embargoed", what := "no nuclear material/equipment exportable under general license", refs := [⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "" },
        { kind := .definition, who := "Exceptional circumstances", what := "health need, imminent hazard, or exporter retained control", quote := "" },
        { kind := .definition, who := "Executive Branch", what := "Departments of State, Energy, Defense and Commerce", quote := "" },
        { kind := .definition, who := "Export", what := "physically transfer nuclear equipment/material to foreign person/entity", exc := ["authorized DOE distributions"], quote := "" },
        { kind := .definition, who := "General license", what := "export or import license effective without filing specific application", quote := "" },
        { kind := .definition, who := "Heels", what := "small quantities of uranium hexafluoride left in emptied cylinders", quote := "" },
        { kind := .definition, who := "High-enriched uranium", what := "uranium enriched to 20 percent or greater U-235", quote := "" },
        { kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", quote := "" },
        { kind := .definition, who := "Import", what := "import into the United States", quote := "" },
        { kind := .definition, who := "Individual shipment", what := "one lot of freight tendered to carrier on one bill", quote := "" },
        { kind := .definition, who := "introduced into a hearing", what := "introduction or incorporation of testimony or documentary matter", quote := "" },
        { kind := .definition, who := "License", what := "general or specific export or import license issued under part", quote := "" },
        { kind := .definition, who := "Licensee", what := "person authorized by license to export or import", quote := "" },
        { kind := .definition, who := "Low-enriched uranium", what := "uranium enriched below 20 percent in U-235", quote := "" },
        { kind := .definition, who := "Low-level waste compact", what := "compact entered pursuant to LLWPAA of 1985", quote := "" },
        { kind := .definition, who := "Management", what := "storage, packaging, or treatment of radioactive waste", quote := "" },
        { kind := .definition, who := "Medical isotope", what := "specified radionuclides used to produce radiopharmaceuticals for medical use", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Natural uranium", what := "uranium containing about 0.711 percent U-235", quote := "" },
        { kind := .definition, who := "NPT", what := "Treaty on the Non-Proliferation of Nuclear Weapons", quote := "" },
        { kind := .definition, who := "Non-nuclear weapon State", what := "State not a nuclear weapon State under NPT", quote := "" },
        { kind := .definition, who := "Nuclear weapon state", what := "State exploding nuclear explosive device prior to January 1, 1967", quote := "" },
        { kind := .definition, who := "Non-Proliferation Act", what := "Nuclear Non-Proliferation Act of 1978", quote := "" },
        { kind := .definition, who := "NRC Public Document Room", what := "NRC inspection facility at One White Flint North", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "" },
        { kind := .definition, who := "NRC records", what := "documentary material made by or under control of Commission", quote := "" },
        { kind := .definition, who := "NRC Web site", what := "URL for Web site where NRC makes records inspectable", quote := "" },
        { kind := .definition, who := "Nuclear grade graphite for nuclear end use", what := "graphite with purity better than 5 ppm boron equivalent", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain self-supporting nuclear fission", quote := "" },
        { kind := .definition, who := "Nuclear reactor internals", what := "major structures within reactor vessel serving core support or guidance", quote := "" },
        { kind := .definition, who := "Nuclear Referral List (NRL)", what := "dual-use commodities on CCL subject to nuclear non-proliferation licensing", quote := "" },
        { kind := .definition, who := "Nuclear Suppliers Group (NSG)", what := "group seeking nuclear non-proliferation through export guidelines implementation", quote := "" },
        { kind := .definition, who := "Obligations", what := "U.S. or foreign commitments regarding nuclear equipment and material", refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩], quote := "" },
        { kind := .definition, who := "Packaging", what := "receptacles and wrappers and contents, excluding nuclear material", quote := "" },
        { kind := .definition, who := "Participant", what := "person identified in notice or order taking part in hearing", quote := "" },
        { kind := .definition, who := "Particle accelerator", what := "machine accelerating charged particles in vacuum discharging radiation", quote := "" },
        { kind := .definition, who := "Person", what := "individuals, corporations, entities, and DOE under section 111 AEA", quote := "" },
        { kind := .definition, who := "Physical security or Physical protection", what := "measures to ensure authorized use and prevent theft/sabotage", quote := "" },
        { kind := .definition, who := "Production facility", what := "reactor or plant designed/used to produce special nuclear material", quote := "" },
        { kind := .definition, who := "Public health and safety", what := "public health and safety of the United States", quote := "" },
        { kind := .definition, who := "Radioactive material", what := "source, byproduct, or special nuclear material", quote := "" },
        { kind := .definition, who := "Radioactive waste", what := "material containing source, byproduct, or SNM for disposal/waste management", refs := [⟨UsLaw.Cfr.T10.«s110.2», "5", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6", some 7⟩], quote := "" },
        { kind := .definition, who := "Radiopharmaceutical", what := "radioactive isotope combined with substance designed to accumulate temporarily", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Recipient country", what := "Canada, Belgium, France, Germany, and the Netherlands", refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9", some 9⟩], quote := "" },
        { kind := .definition, who := "Restricted destinations", what := "countries listed in § 110.29", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "" },
        { kind := .definition, who := "Retransfer", what := "transport between foreign countries of U.S.-exported nuclear material/equipment", quote := "" },
        { kind := .definition, who := "Sealed source", what := "special nuclear or byproduct material encased preventing leakage", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Commission", quote := "" },
        { kind := .definition, who := "Source material", what := "natural/depleted uranium, thorium, or ores with 0.05% uranium/thorium", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, or uranium enriched above 0.711 percent U-235", quote := "" },
        { kind := .definition, who := "Specific activity", what := "radioactivity of radionuclide per unit mass, expressed in TBq/g", quote := "" },
        { kind := .definition, who := "Specific license", what := "export or import license document issued to named person", quote := "" },
        { kind := .definition, who := "Storage", what := "temporary holding of radioactive material", quote := "" },
        { kind := .definition, who := "Target", what := "material subjected to irradiation to induce reaction or produce material", quote := "" },
        { kind := .definition, who := "Transfer", what := "transfer of possession from one person to another person", quote := "" },
        { kind := .definition, who := "Transport", what := "physical movement of material from one location to another", quote := "" },
        { kind := .definition, who := "Treatment", what := "method designed to change characteristics or composition of radioactive material", quote := "" },
        { kind := .definition, who := "Tritium", what := "tritium and compounds/mixtures exceeding 1:1,000 tritium to hydrogen ratio", quote := "" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of US", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or device capable of separating uranium isotopes", quote := "" },
        { kind := .definition, who := "Utilization facility", what := "nuclear reactor or major nuclear reactor components", refs := [⟨UsLaw.Cfr.T10.«s110.2», "6/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s110.2», "6/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.2», "6/iv", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may use NRC general license to export or import covered items", refs := [⟨UsLaw.Cfr.T10.«s110.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.27», "", none⟩], quote := "may use an NRC general license" },
        { kind := .duty, who := "person", what := "must file application for specific license if not covered", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "a person must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "may issue general license for export or import by regulation", quote := "Commission may issue a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "does not relieve compliance with other Government agencies' regulations", quote := "general license does not relieve a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not use general license for illegal or specified nuclear activities", exc := ["activities generically authorized under agreement for cooperation"], quote := "general license for export may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "may cite authorizing section on shipping documents to expedite processing", quote := "may cite on the shipping documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.20», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "will monitor eligible recipient countries and may remove country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "Commission will closely monitor these countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export residual low-enriched uranium to non-listed country", exc := ["exported in radioactive waste"], amt := "<= 17.5 ppm", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Low-enriched uranium as residual contamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export plutonium in cardiac pacemakers to non-listed country", exc := ["exported in radioactive waste"], amt := ">= 80% Pu-238", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Plutonium containing 80 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "may export special nuclear material in instrument sensing components", cond := ["<= 3g enriched U or <= 0.1g Pu or U-233"], exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material, other than plutonium-236" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export Pu-236 and Pu-238 in devices or sources", exc := ["exported in radioactive waste"], amt := "< 3.7e-3 TBq per device", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Plutonium-236 and plutonium-238 when contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/1", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may export limited special nuclear material to eligible countries", exc := ["exported in radioactive waste"], amt := "<= 0.001 eff kg/shipment, <= 0.1 eff kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material, other than plutonium-236" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/2", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "may export replacement fuel elements subject to original license terms", cond := ["replaced elements returned within reasonable time"], exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Special nuclear material in fuel elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "b/3", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "may export low-enriched UF6 heels in cylinders to EURATOM or UK", exc := ["exported in radioactive waste"], amt := "< 20% U-235", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "Uranium, enriched to less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "c", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "may export Pu-236 or Pu-238 to § 110.30 countries", exc := ["exported in radioactive waste"], amt := "<= 1g/shipment, <= 100g/calendar year", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩], quote := "export plutonium-236 or plutonium-238 to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.21», "d", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not export special nuclear material in radioactive waste under general licenses", refs := [⟨UsLaw.Cfr.T10.«s110.21», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.21», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.21», "c", some 9⟩], quote := "do not authorize the export of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium in concentrations under 0.05 percent", exc := ["exported in radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "in any substance in concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export thorium in incandescent gas mantles or alloys", exc := ["exported in radioactive waste"], amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "Thorium, other than thorium-227 and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "may export specified isotopes in devices or sources", exc := ["exported in radioactive waste"], amt := "< 3.7e-3 TBq alpha per device", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "Thorium-227, thorium-228, uranium-230, and uranium-232" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export enriched UF6 heels in cylinders to EURATOM or UK", exc := ["exported in radioactive waste"], amt := "< 20% U-235", refs := [⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium, enriched to less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "b", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium in limited individual shipments", exc := ["exported in radioactive waste"], amt := "<= 10 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium or thorium, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "c", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may export uranium or thorium to § 110.29 countries", exc := ["exported in radioactive waste"], amt := "<= 1 kg/shipment, <= 100 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "in individual shipments of 1 kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "d", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "may export specified isotopes to § 110.30 countries", exc := ["exported in radioactive waste"], amt := "<= 10 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩], quote := "export uranium-230, uranium-232, thorium-227, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.22», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not export source material in radioactive waste under general license", refs := [⟨UsLaw.Cfr.T10.«s110.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.22», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.22», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.22», "d", some 7⟩], quote := "do not authorize the export under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "may export byproduct material to countries not listed in § 110.28", exc := ["radioactive waste", "prohibited radionuclide", "exceeds limits"], refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iv", some 15⟩], quote := "general license is issued to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export byproduct material in radioactive waste under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export specified radionuclides under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "must ship quantities below Category 2 values for appendix P materials", quote := "individual shipments under a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/4", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "may export specified radionuclides in devices or sources", exc := ["export is to § 110.30 country"], amt := "< 3.7e-3 TBq alpha per device", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "quantities less than 3.7 × 10−3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit americium-241 exports to § 110.29 countries to 1 curie", amt := "<= 3.7e-2 TBq per shipment", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "exports under the general license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit americium-241 exceeding 1 curie to specified equipment and limits", amt := "<= 0.60 TBq/device, <= 7.4 TBq/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "must be contained in industrial process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "exporter", what := "must comply with reporting requirements for all americium exports", refs := [⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩], quote := "subject to the reporting requirements listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/6", some 9⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit neptunium-235 and -237 exports and comply with reporting", amt := "<= 1g/shipment, <= 10g/yr", refs := [⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩], quote := "must not exceed one gram for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/7", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit polonium-210 in static eliminators to 3.7 TBq per shipment", amt := "<= 3.7 TBq per shipment", quote := "must not exceed 3.7 TBq" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/i", some 12⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit dispersed tritium exports to non-110.30 countries to specified quantities", amt := "<= 0.37 TBq/item, <= 370 TBq/yr", quote := "For tritium in any dispersed form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/ii", some 13⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit dispersed tritium exports to § 110.30 countries to specified quantities", amt := "<= 1.48 TBq/item, <= 370 TBq/yr", refs := [⟨UsLaw.Cfr.T10.«s110.30», "", none⟩], quote := "exports under the general license to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iii", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "must limit aircraft luminescent safety device tritium to 1.48 TBq", amt := "<= 1.48 TBq per light source", quote := "must not exceed 1.48 TBq" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "a/8/iv", some 15⟩, rules := [{ kind := .prohibition, who := "exporter", what := "must not export tritium for recovery or recycle purposes under general license", quote := "does not authorize the export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.23», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may export deuterium and compounds to non-110.28 or 110.29 countries", amt := "<= 10 kg/shipment, <= 200 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "Deuterium and deuterium compounds (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may export heavy water to non-110.28 or 110.29 countries", amt := "<= 50 kg/shipment, <= 1000 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "Heavy water for nuclear end use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may export deuterium and compounds to § 110.29 countries", amt := "<= 1 kg/shipment, <= 5 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "in individual shipments of 1 kilogram" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.24», "b/2", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may export heavy water to § 110.29 countries", amt := "<= 5 kg/shipment, <= 25 kg/yr", refs := [⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "in individual shipment of 5 kilograms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "export specified reactor component to listed destination", cond := ["component used in light or heavy water reactor"], refs := [⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "export specified semifabricated reactor component to listed destination", cond := ["component undergoing final fabrication or repair abroad"], refs := [⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "b", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "approves nuclear reactor component exports to listed destinations", refs := [⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "export components for continuous operation above 5 MW thermal", quote := "general license does not authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "export essentially complete reactors through piecemeal component exports", quote := "does not authorize the export of essentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.26», "e", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "comply with reporting requirements in § 110.54(c)", refs := [⟨UsLaw.Cfr.T10.«s110.54», "c", some 7⟩], quote := "subject to the reporting requirements in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import byproduct source or special nuclear material", exc := ["b", "c"], quote := "general license is issued to any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "import over 100 kilograms per shipment irradiated fuel", quote := "does not authorize the import of more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "import radioactive waste under general license", refs := [⟨UsLaw.Cfr.T10.«s110.27», "a", some 0⟩], quote := "does not authorize the import under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "d", some 3⟩, rules := [{ kind := .duty, who := "person importing formula quantities", what := "provide notifications required by § 73.27 and § 73.72", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "shall provide the notifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "import major utilization facility components for licensed facility", refs := [⟨UsLaw.Cfr.T10.«s110.2», "", none⟩], quote := "general license is issued to any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.27», "f", some 5⟩, rules := [{ kind := .duty, who := "importer of appendix P material", what := "provide notifications required by § 110.50", refs := [⟨UsLaw.Cfr.T10.«s110.50», "", none⟩], quote := "must provide the notifications required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, rules := [{ kind := .definition, who := "embargoed destinations", what := "Cuba, Iran, Iraq, North Korea, Syria, Sudan", quote := "Cuba Iran Iraq North Korea Syria Sudan" }] }],
    worded := [none] }

noncomputable def c_s110_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩, rules := [{ kind := .definition, who := "restricted destinations", what := "Afghanistan, Andorra, Angola, Burma, Djibouti, India, Israel, Libya, Pakistan, South Sudan", quote := "Afghanistan Andorra Angola Burma (Myanmar) Djibouti" }] }],
    worded := [none] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.3», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "is not binding upon the Commission", exc := ["authorized by the Commission in writing", "written interpretation by General Counsel"], quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "§", what := "shall cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January" },
        { kind := .duty, who := "NRC", what := "will publish document announcing determination and revising section", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.30», "", none⟩, rules := [{ kind := .definition, who := "Members of the Nuclear Suppliers Group", what := "specified member countries", quote := "Argentina Australia Austria Belarus Belgium Brazil Bulgaria" }] }],
    worded := [none] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file specific license application with Deputy Director using § 110.4", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩], quote := "shall file an application for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application or exemption request on NRC Form 7", quote := "shall be filed on NRC Form 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate fee per § 170.21 and § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "must be accompanied by the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or authorized person", what := "sign application on NRC Form 7", quote := "Each application on NRC Form 7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "provide specified application information", refs := [⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Each person shall provide in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "cover multiple shipments and destinations in application", quote := "application may cover multiple shipments and destinations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.31», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "withdraw application when no longer needed", quote := "applicant shall withdraw an application when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of applicant", quote := "Name and address of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of any other party", quote := "Name and address of any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide country of origin and prior processing countries", quote := "Country of origin of equipment or material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide names and addresses of consignees", exc := ["intermediate consignees performing shipping services only"], quote := "Names and addresses of all intermediate and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates of proposed first and last shipments", quote := "Dates of proposed first and last shipments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe maximum quantity and chemical and physical form", quote := "Maximum quantity of material in grams or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maximum enrichment weight percentage and U-235 weight", cond := ["enriched uranium"], quote := "For enriched uranium, the maximum weight percentage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility name and total dollar value", cond := ["nuclear equipment"], quote := "For nuclear equipment, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility name design power level and dollar value", cond := ["nuclear reactors"], quote := "For nuclear reactors, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide volume characteristics transit route classification and disposition", cond := ["radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩], quote := "For proposed exports or imports of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide generating process and disposition arrangements status", cond := ["proposed imports of radioactive waste"], quote := "For proposed imports of radioactive waste, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "f/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe consignee end use in sufficient detail", quote := "Description of end use by all consignees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation of recipient authorization", cond := ["proposed export of Category 1 material"], quote := "pertinent documentation that the recipient of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recipient authorization documentation at least 24 hours prior", cond := ["proposed export of Category 2 material"], when := "at least 24 hours prior to shipment", quote := "This documentation must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of recipient in recipient authorization", quote := "Name of the recipient;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include recipient location and address in recipient authorization", quote := "Recipient location and legal address or principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include radionuclides and radioactivity in recipient authorization", quote := "Relevant radionuclides and radioactivity being imported or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include uses in recipient authorization", cond := ["appropriate"], quote := "Uses, if appropriate; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.32», "g/3/v", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include expiration date in recipient authorization", quote := "expiration date of the recipient's authorization (if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s110_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "should address communications and reports to Deputy Director OIP", exc := ["otherwise specified in this part"], quote := "all communications and reports concerning the" },
        { kind := .duty, who := "submitter", what := "must make electronic submissions enabling NRC single-page processing", quote := "Electronic submissions must be made in" }] }],
    worded := [none] }

noncomputable def c_s110_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "initiate licensing review immediately and process expeditiously", when := "immediately after receipt of license application", quote := "Commission will initiate its licensing review and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review license application for production or utilization facility", quote := "Commissioners shall review a license application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review application for over 5 effective kilograms specified materials", quote := "More than 5 effective kilograms of high-enriched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review export involving specified end-use assistance", exc := ["source or LEU to EURATOM, UK, Japan"], quote := "export involving assistance to end uses related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export to country since March 10, 1978", quote := "initial export to a country since March" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 10 grams plutonium, U-233, HEU", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "10 grams of plutonium, uranium-233 or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 1 effective kilogram LEU", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "1 effective kilogram of low-enriched uranium;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 250 kilograms source material", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "250 kilograms of source material;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 250 kilograms heavy water", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "250 kilograms of heavy water for nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review initial export over 37 TBq tritium", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "37 TBq (1,000 curies) of tritium." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review Appendix P export involving § 110.42(e) exceptional circumstances", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩], quote := "Exceptional circumstances in § 110.42(e); or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "Commissioners", what := "review Category 1 export to § 110.28 country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩], quote := "Category 1 quantities of material to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "c", some 15⟩, rules := [{ kind := .duty, who := "NRC", what := "review applications raising significant policy issues", quote := "Commission will review export and import license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.40», "d", some 16⟩, rules := [{ kind := .duty, who := "NRC", what := "inform applicant in writing if delayed over 60 days", when := "not completed action within 60 days", refs := [⟨UsLaw.Cfr.T10.«s110.41», "", none⟩], quote := "inform the applicant in writing of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward facility export application to Executive Branch", quote := "application for a license to export the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward specified quantities of HEU, plutonium, U-233", quote := "More than one effective kilogram of high-enriched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward nuclear grade graphite application to Executive Branch", quote := "Nuclear grade graphite for nuclear end use." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward over 3.7 TBq tritium application", amt := "> 3.7 TBq", quote := "More than 3.7 TBq (100 Curies)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward nuclear deuterium application to Executive Branch", exc := ["exports of deuterium to Canada"], quote := "Deuterium for nuclear end use, other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application for 1+ kg material under US-IAEA", amt := ">= 1 kg", quote := "One kilogram or more of source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application involving specified end-use assistance", exc := ["source or LEU to EURATOM, UK, Japan"], quote := "export involving assistance to end uses related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward initial nuclear export to foreign reactor", quote := "initial export of nuclear material or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/9", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward application involving radioactive waste", quote := "export involving radioactive waste." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/10", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward export application to § 110.28 or § 110.29 country", refs := [⟨UsLaw.Cfr.T10.«s110.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.29», "", none⟩], quote := "export to any country listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "a/11", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly forward export raising significant policy issues", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩], quote := "export raising significant policy issues or subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "provide inimicality judgment and supporting rationale when requested", quote := "Provide its judgment as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "confirm export under cooperation agreement where applicable", quote := "confirm that the proposed export would be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Executive Branch", what := "address § 110.42 criteria and cooperation agreement adherence", refs := [⟨UsLaw.Cfr.T10.«s110.42», "", none⟩], quote := "Address the extent to which the export" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.41», "c", some 16⟩, rules := [{ kind := .power, who := "NRC", what := "request Executive Branch address specific concerns and provide data", quote := "Commission may request the Executive Branch to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s110_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "applies IAEA Article III(2) safeguards criterion to facilities or material", quote := "IAEA safeguards as required by Article III" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-nuclear-explosive-use criterion to facilities or material", quote := "No such material or facilities proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "applies adequate physical security measures criterion", refs := [⟨UsLaw.Cfr.T10.«s110.44», "", none⟩], quote := "Adequate physical security measures will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-approval criterion for retransfers", quote := "No such material or facilities proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/5", some 5⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-approval criterion for reprocessing or alteration", quote := "No such material proposed to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/6", some 6⟩, rules := [{ kind := .effect, who := "NRC", what := "applies full-scope safeguards criterion to nonnuclear weapon states", exc := ["President notifies Commission in writing under AEA"], quote := "With respect to exports of such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/7", some 7⟩, rules := [{ kind := .effect, who := "NRC", what := "applies cooperation agreement criterion to facility or SNM export", exc := ["plutonium containing 80% or more Pu-238"], amt := "> 0.003 effective kilograms", quote := "proposed export of a facility or of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/8", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical and no-unreasonable-risk criteria", quote := "proposed export is not inimical to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/A", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-alternative-fuel-or-target criterion to HEU exports", quote := "There is no alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/B", some 12⟩, rules := [{ kind := .effect, who := "NRC", what := "applies recipient alternative-fuel-assurance criterion to HEU exports", quote := "proposed recipient of the uranium has provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/i/C", some 13⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US-active-development criterion to HEU exports", quote := "United States Government is actively developing an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii", some 14⟩, rules := [{ kind := .power, who := "NRC", what := "license HEU export for medical isotope production", cond := ["Recipient Country provides specified assurances and determinations met"], refs := [⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/A", some 15⟩, ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B", some 16⟩], quote := "Commission may issue a license authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii/A", some 20⟩, rules := [{ kind := .definition, who := "can be used", what := "fuel qualified by Reduced Enrichment Program of DOE", quote := "fuel or target has been qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "a/9/iii/B", some 21⟩, rules := [{ kind := .definition, who := "can be used", what := "permit large majority of experiments without large cost increase", quote := "Use of the fuel or target will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/1", some 23⟩, rules := [{ kind := .effect, who := "NRC", what := "applies IAEA Article III(2) safeguards criterion to equipment deuterium graphite", quote := "IAEA safeguards as required by Article III (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/2", some 24⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-nuclear-explosive-use criterion to equipment deuterium graphite", quote := "No such equipment or material will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/3", some 25⟩, rules := [{ kind := .effect, who := "NRC", what := "applies US prior-consent retransfer criterion to equipment deuterium graphite", quote := "No such equipment or material will be retransferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "b/4", some 26⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to equipment deuterium graphite", quote := "proposed export is not inimical to the common" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "c", some 27⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to byproduct and non-nuclear source material", exc := ["d"], quote := "review of license applications for export of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d/1", some 29⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to radioactive waste export", quote := "proposed export is not inimical to the common defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "d/2", some 30⟩, rules := [{ kind := .effect, who := "NRC", what := "applies receiving-country capacity and consent criteria to waste export", refs := [⟨UsLaw.Cfr.T10.«s110.32», "f/5", some 10⟩], quote := "receiving country, after being advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e", some 31⟩, rules := [{ kind := .duty, who := "NRC", what := "consider specified factors for appendix P material exports", refs := [⟨UsLaw.Cfr.T10.«s110.42», "e/1", some 32⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/2", some 33⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/3", some 34⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/4", some 35⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/5", some 36⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/6", some 37⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/7", some 38⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/8", some 39⟩, ⟨UsLaw.Cfr.T10.«s110.42», "e/9", some 40⟩], quote := "NRC shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.42», "e/9", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s110_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "applies not-inimical criterion to specific import license", quote := "proposed import is not inimical to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "b", some 1⟩, rules := [{ kind := .effect, who := "NRC", what := "applies no-unreasonable-risk criterion to specific import license", quote := "proposed import does not constitute an unreasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC", what := "applies part 51 subpart A compliance criterion", quote := "Any applicable requirements of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.43», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "applies authorized-facility-acceptance criterion to radioactive waste import", quote := "appropriate facility has agreed to accept and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s110_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient countries", what := "provide protection at least comparable to INFCIRC/225/Revision 5", quote := "Physical security measures in recipient countries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission determinations on physical security", what := "based on receipt of written assurances from recipient country", refs := [⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission determinations on physical security", what := "based on country visits, information exchanges, or other sources", refs := [⟨UsLaw.Cfr.T10.«s110.44», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue export license", cond := ["notified proposed export not inimical to defense", "meets criteria in a/1 or a/2"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.42», "", none⟩], quote := "Commission will issue an export license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue import license", cond := ["not inimical to defense", "no unreasonable risk to health and safety", "Part 51 subpart A satisfied", "authorized facility agreed to accept radioactive waste"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b/4", some 7⟩], quote := "Commission will issue an import license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure copy of recipient authorization provided to exporting government", cond := ["Commission authorizes import of Category 1 or 2"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩], quote := "will take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure copy of US consent provided to exporting government", cond := ["Commission authorizes Category 1 import", "requested by exporting government"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "c", some 8⟩], quote := "will take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly issue decision and submit application to President", cond := ["defense notification received", "unable to make timely statutory determinations"], exc := ["specific license for byproduct material or radioactive waste"], quote := "will publicly issue a decision to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.45», "e", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny export or import license and notify applicant in writing", cond := ["Executive Branch disapproves", "or required findings unmade"], refs := [⟨UsLaw.Cfr.T10.«s110.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.45», "b", some 3⟩], quote := "Commission will deny: (1) Any export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to export nuclear equipment or material", cond := ["President finds state detonated device or violated safeguards"], exc := ["waived under paragraph (c)", "byproduct material"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.46», "a/4", some 4⟩], quote := "no license will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to export nuclear equipment or material", cond := ["President finds cooperation violated, nonproliferation breached, or reprocessing transferred"], exc := ["waived under paragraph (c)", "byproduct material"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.46», "b/3", some 8⟩], quote := "no license will be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive export termination requirement", quote := "President may waive the requirement for" },
        { kind := .duty, who := "Commission", what := "issue export licenses to country", cond := ["President waives termination", "other statutory provisions met"], refs := [⟨UsLaw.Cfr.T10.«s110.46», "c", some 9⟩], quote := "Commission will issue licenses to export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not export or import listed nuclear equipment or material", exc := ["provided under subpart B", "authorized by license"], refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9a», "", none⟩], quote := "no person may export any nuclear" }] }],
    worded := [none] }

noncomputable def c_s110_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "license", what := "subject to Atomic Energy Act, other law, and Commission orders", quote := "Each license is subject to all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "license", what := "subject to amendment, suspension, revocation, or separate conditions", quote := "Each license is subject to amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with applicable requirements of chapter", exc := ["domestic licensee assumes responsibility and Commission notified"], quote := "responsible for compliance with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/4", some 4⟩, rules := [{ kind := .effect, who := "license", what := "authorizes export or import only", quote := "Each license authorizes export or import" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/5", some 5⟩, rules := [{ kind := .effect, who := "NRC nuclear material license", what := "authorizes only nuclear material and accompanying packaging or devices", quote := "authorizes only the export or import" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "nuclear equipment licensee", what := "export or import nuclear material", quote := "No nuclear equipment license confers authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/7", some 7⟩, rules := [{ kind := .effect, who := "nuclear equipment export license", what := "authorizes export of only items required for foreign installation", quote := "authorizes the export of only those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "refrain from exporting or importing and notify Commission promptly", cond := ["packaging requirements of Part 71 not met"], quote := "shall not proceed to export or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/1", some 10⟩, rules := [{ kind := .effect, who := "specific license", what := "have an expiration date", quote := "Each specific license will have an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "export or import only for purpose or end-use stated", quote := "may export or import only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "licensee", what := "ship foreign-obligated nuclear material or equipment", exc := ["specifically authorized", "or conditions i or ii-iii met"], refs := [⟨UsLaw.Cfr.T10.«s110.50», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/B", some 17⟩], quote := "licensee may not ship such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "b/3/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC and importing government in advance of shipment", scope := "radioactive material listed in Appendix P", quote := "responsible for notifying NRC and, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit advance notifications to NRC Headquarters Operations Center", quote := "Notifications to the NRC Headquarters Operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified export information in advance export notification", refs := [⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/C", some 25⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/D", some 26⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/E", some 27⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/F", some 28⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/G", some 29⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/H", some 30⟩], quote := "For export notifications:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/i/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified import information in advance import notification", refs := [⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/A", some 32⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/B", some 33⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/C", some 34⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/D", some 35⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/E", some 36⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/F", some 37⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/G", some 38⟩, ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/H", some 39⟩], quote := "For import notifications:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/3/ii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/4", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver export notifications at least 24 hours and import notifications 7 days in advance", quote := "Export notifications must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "c/5", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "control, handle, and transmit advance notifications under § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "must be controlled, handled, and transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.50», "d", some 42⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer, dispose of, or assign specific license", cond := ["approved by Commission by license amendment"], quote := "transferred, disposed of or assigned to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s110_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for amendment on NRC Form 7", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Applications for amendment of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "license amendment", scope := "monetary changes, consignee address changes, or added equipment intermediate consignees", refs := [⟨UsLaw.Cfr.T10.«s110.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.51», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.51», "a/2/iii", some 5⟩], quote := "An amendment is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "file application for renewal on NRC Form 7", refs := [⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩], quote := "Applications for renewal of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "b/2", some 8⟩, rules := [{ kind := .effect, who := "license", what := "remains valid until Commission acts on timely renewal application", cond := ["renewal submitted 30 days or more before expiration"], quote := "remains valid until the Commission acts" },
        { kind := .prohibition, who := "Commission", what := "renew expired license", quote := "An expired license is not renewable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.51», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply initial licensing procedures and criteria to renewal or amendment", quote := "Commission will apply, as appropriate, the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s110_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for condition warranting original denial", quote := "license may be revoked, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require further information to determine revocation, suspension, or modification", quote := "Commission may require further information from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform licensee in writing and afford opportunity to reply", exc := ["defense or public health/safety requires otherwise"], quote := "no license will be revoked, suspended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain office in United States for service and records", quote := "Each licensee (general or specific) shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license applicant or licensee", what := "retain export or import records for 5 years, byproduct 3 years", quote := "Each license applicant or licensee (general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in original, authenticated reproduced copy, microform, or electronic media", quote := "may be the original or a" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "licensee shall maintain adequate safeguards against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.53», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Commission to inspect records, premises, and activities", cond := ["necessary to fulfill Atomic Energy Act"], quote := "licensee shall permit the Commission to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s110_54 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit quarterly export reports on DOC/NRC Forms AP-M or AP-13", when := "by January 15, April 15, July 15, and October 15", quote := "Reports of exports of nuclear facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit reports to BIS Treaty Compliance Division by fax, email, or courier", quote := "These required reports must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit annual report of americium and neptunium shipments", when := "by February 1 of each year", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.54», "b/3", some 6⟩], quote := "shall submit by February 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit annual report of components shipped under § 110.26(a)", when := "by February 1 of each year", refs := [⟨UsLaw.Cfr.T10.«s110.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.54», "c/3", some 10⟩], quote := "shall submit by February 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.54», "c/3", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "must obtain Department of Energy authorization for retransfer", exc := ["export to new destination authorized by NRC"], refs := [⟨UsLaw.Cfr.T10.«s110.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.2», "", none⟩], quote := "requires authorization by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Energy", what := "processes requests for authority to retransfer", quote := "Requests for authority to retransfer are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s110.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.60», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s110.60», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.60», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.60», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice of violation before instituting enforcement action", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T10.«s110.61», "d", some 3⟩], quote := "Commission will serve on the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include alleged violation and response deadline in notice of violation", quote := "notice will state the alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "provide in notice that show cause or civil penalty will issue", refs := [⟨UsLaw.Cfr.T10.«s110.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.64», "", none⟩], quote := "notice may provide that, if an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.61», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "omit notice and issue order to show cause", cond := ["violation willful or public health/safety/interest requires"], quote := "notice may be omitted and an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s110_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to revoke, suspend, or modify license via show cause", refs := [⟨UsLaw.Cfr.T10.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.62», "a/2", some 2⟩], quote := "Commission may institute a proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "b", some 3⟩, rules := [{ kind := .effect, who := "licensee answer", what := "consenting to proposed action waives hearing and further review", quote := "An answer consenting to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.62», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "omit show cause and issue order revoking, suspending, or modifying license", cond := ["violation willful or public health/safety/interest requires"], quote := "order to show cause may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license by issuing order", refs := [⟨UsLaw.Cfr.T10.«s110.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.63», "a/2", some 2⟩], quote := "Commission may revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "b", some 3⟩, rules := [{ kind := .effect, who := "enforcement action", what := "becomes effective and permanent as proposed", cond := ["answer not filed within time specified"], quote := "enforcement action will become effective and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order dismissing, staying, or taking other action", cond := ["timely answer is filed"], quote := "Commission, after considering the answer, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.63», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make order effective immediately", cond := ["violation willful or public health/safety/interest requires"], quote := "order may be made effective immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to impose civil penalty", quote := "Commission may institute a proceeding to impose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state alleged violation and proposed penalty amount", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Stating the alleged violation and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "inform licensee of right to file written answer", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Informing the licensee of his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise delinquent payment may be referred to AG", refs := [⟨UsLaw.Cfr.T10.«s110.64», "a", some 0⟩], quote := "Advising that a delinquent payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order imposing proposed penalty", cond := ["answer not filed within time specified"], quote := "Commission will issue an order imposing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order dismissing proceeding or imposing penalty", cond := ["timely answer is filed"], quote := "Commission, after considering the answer, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "d", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "request hearing within 20 days or specified time", cond := ["order imposing civil penalty is issued"], quote := "licensee may request a hearing within 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "pay penalties in US funds via Pay.gov", exc := ["referred to Attorney General for collection"], quote := "payment of penalties shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.64», "f", some 8⟩, rules := [{ kind := .effect, who := "enforcement action", what := "not revoke, modify, or suspend any license", scope := "/us/cfr/t10/pt110", quote := "not itself revoke, modify, or suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.65», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "enter agreement for settlement or penalty compromise", when := "after issuance of enforcement order", quote := "agreement may be entered into for settlement" },
        { kind := .effect, who := "terms of settlement or compromise", what := "embodied in order disposing of enforcement action", cond := ["approved by Commission or presiding officer"], quote := "terms of the settlement or compromise will" }] }],
    worded := [none] }

noncomputable def c_s110_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order specifying hearing time and place", cond := ["licensee demands a hearing"], quote := "Commission will issue an order specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.66», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearing under 10 CFR part 2 subpart G", quote := "conducted under the procedures in subpart G" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.67», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR part 110", what := "issued under section 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s110.67», "b", some 1⟩], quote := "all the regulations in 10 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.67», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under section 161b, 161i, or 161o", scope := "/us/cfr/t10/pt110", quote := "regulations in part 110 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "may not conduct or sponsor information collection without OMB control number", quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "is not required to respond without valid OMB control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved information requirements appearing in specified sections", refs := [⟨UsLaw.Cfr.T10.«s110.7a», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.52», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.54», "", none⟩], quote := "approved information requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7», "c", some 2⟩, rules := [{ kind := .other, who := "OMB", what := "approved specified additional information collection requirements under control number 3150-0027", refs := [⟨UsLaw.Cfr.T10.«s110.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.51», "", none⟩], quote := "contains information collection requirements in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notice receipt of specific license application online", quote := "Commission will notice the receipt of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "production or utilization facility", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "5+ effective kg Pu, HEU, U-233", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", exc := ["heavy water export to Canada"], scope := "10,000+ kg heavy water", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "nuclear grade graphite for nuclear end use", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of export receipt in Federal Register", scope := "radioactive waste export", refs := [⟨UsLaw.Cfr.T10.«s110.70», "b", some 1⟩], quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.70», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of radioactive waste import in FR", quote := "publish in the Federal Register a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s110_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.71», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notice withdrawal of application on NRC website", quote := "Commission will notice the withdrawal of an" }] }],
    worded := [none] }

noncomputable def c_s110_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make license application and amendment requests publicly available", exc := ["exempt from disclosure under part 9"], quote := "license application and any requests for amendments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make correspondence with applicant or licensee publicly available", exc := ["exempt from disclosure under part 9"], quote := "Commission correspondence with the applicant or licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make Federal Register notices publicly available", exc := ["exempt from disclosure under part 9"], quote := "Federal Register notices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make Executive Branch view request letter publicly available", exc := ["exempt from disclosure under part 9"], quote := "Commission letter requesting Executive Branch views" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make State Dept correspondence with views publicly available", exc := ["exempt from disclosure under part 9"], quote := "Correspondence from the State Department with Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make foreign and international correspondence publicly available", exc := ["exempt from disclosure under part 9"], quote := "Correspondence from foreign governments and international" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make subpart I filings and responses publicly available", exc := ["exempt from disclosure under part 9"], quote := "Filings pursuant to subpart I and Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make hearing record and decision publicly available", cond := ["hearing is held"], exc := ["exempt under part 9"], quote := "hearing record and decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make statement of staff conclusions publicly available", exc := ["exempt from disclosure under part 9"], quote := "statement of staff conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.72», "j", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make license and amendment documents publicly available", exc := ["exempt from disclosure under part 9"], quote := "license, requests for license amendments and amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "make records available only under part 9", quote := "public only in accordance with part 9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.73», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "protect proprietary information under Part 9 and § 2.390", refs := [⟨UsLaw.Cfr.T10.«s2.390», "b", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.390», "c", some 39⟩, ⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "Proprietary information provided under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7a», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "must provide complete and accurate information in all material respects", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7a», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "must notify Regional Administrator within two working days of significant information", exc := ["already required by other reporting requirements"], quote := "Each licensee or applicant for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_7b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.7b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "must not engage in deliberate misconduct causing violation of rule or license", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "must not deliberately submit materially incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "may be subject to enforcement action under part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s110.7b», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause violation of Commission rule", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.7b», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, or contract", refs := [⟨UsLaw.Cfr.T10.«s110.7b», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "a", some 0⟩, rules := [{ kind := .other, who := "nuclear reactors and components", what := "are under NRC export licensing authority", quote := "Nuclear reactors and especially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "b", some 1⟩, rules := [{ kind := .other, who := "uranium isotope separation plants and equipment", what := "are under NRC export licensing authority", quote := "Plants for the separation of isotopes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "c", some 2⟩, rules := [{ kind := .other, who := "lithium isotope separation plants and components", what := "are under NRC export licensing authority", quote := "Plants for the separation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "d", some 3⟩, rules := [{ kind := .other, who := "irradiated fuel reprocessing plants and components", what := "are under NRC export licensing authority", quote := "Plants for the reprocessing of irradiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "e", some 4⟩, rules := [{ kind := .other, who := "nuclear fuel fabrication plants and components", what := "are under NRC export licensing authority", quote := "Plants for the fabrication of nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "f", some 5⟩, rules := [{ kind := .other, who := "uranium and plutonium conversion plants and components", what := "are under NRC export licensing authority", quote := "Plants for the conversion of uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "g", some 6⟩, rules := [{ kind := .other, who := "heavy water production and purification plants", what := "are under NRC export licensing authority", quote := "Plants for the production, separation, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "h", some 7⟩, rules := [{ kind := .other, who := "accelerator-driven subcritical assembly special nuclear material plants", what := "are under NRC export licensing authority", quote := "Plants for the production of special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.8», "h/i", some 8⟩, rules := [{ kind := .other, who := "other nuclear-related commodities", what := "are under export licensing authority of Department of Commerce", quote := "Other nuclear-related commodities are under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.80», "", none⟩, rules := [{ kind := .effect, who := "procedures in 10 CFR part 110", what := "constitute exclusive basis for import/export application hearings", scope := "/us/cfr/t10/pt110", quote := "constitute the exclusive basis for hearings" }] }],
    worded := [none] }

noncomputable def c_s110_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and if appropriate respond to public comments", quote := "Commission will consider and, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments within 30 days of notice", when := "within 30 days after public notice", quote := "comments should be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant copy of comments and response opportunity", quote := "Commission will provide the applicant with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request hearing or petition to intervene on application", quote := "person may request a hearing or petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "state name, address, and telephone number", refs := [⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "State the name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "set forth issues sought to be raised", refs := [⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Set forth the issues sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "explain public interest and assistance to Commission determinations", refs := [⟨UsLaw.Cfr.T10.«s110.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Explain why a hearing or an intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requestor or petitioner", what := "specify affected interest facts and impacts under § 110.84", cond := ["person asserts interest may be affected"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.82», "b", some 1⟩], quote := "Specify, when a person asserts that his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after FR notice", scope := "applications published in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after notice of receipt in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after NRC website notice", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after publication of notice on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within 30 days after Public Document Room notice", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "30 days after notice of receipt in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.82», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "requestor or petitioner", what := "file within time provided by Commission", refs := [⟨UsLaw.Cfr.T10.«s110.82», "c", some 6⟩], quote := "Such other time as may be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file answer within 30 days after service", exc := ["otherwise specified by Commission"], when := "within 30 days after service", quote := "answer to a hearing request or intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file reply within 10 days after timely answers", exc := ["otherwise specified by Commission"], when := "within 10 days after timely answers", quote := "reply to an answer may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.83», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "address § 110.84 factors in answers and replies", refs := [⟨UsLaw.Cfr.T10.«s110.84», "", none⟩], quote := "Answers and replies should address the factors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether hearing in public interest", refs := [⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩], quote := "Whether a hearing would be in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether hearing assists statutory determinations", refs := [⟨UsLaw.Cfr.T10.«s110.84», "a", some 0⟩], quote := "Whether a hearing would assist the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider nature of alleged interest", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "nature of the alleged interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider relation of interest to issuance or denial", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "How that interest relates to issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider possible effect of order on interest and redress", refs := [⟨UsLaw.Cfr.T10.«s110.84», "b", some 3⟩], quote := "possible effect of any order on that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "deny untimely hearing requests or intervention petitions", exc := ["good cause for failure to file timely"], quote := "Untimely hearing requests or intervention petitions may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider availability of other means protecting petitioner interest", cond := ["reviewing untimely request or petition"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩], quote := "availability of other means by which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider extent issues broadened or application delayed", cond := ["reviewing untimely request or petition"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "c", some 7⟩], quote := "extent to which the issues will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review Executive Branch views before ruling on petition", quote := "Commission will review the Executive Branch's views" },
        { kind := .power, who := "Commission", what := "request further information from petitioner, staff, Executive Branch", quote := "may request further information from the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request or petition outside its jurisdiction", quote := "Commission will deny a request or petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request for issue adequately explored previously", exc := ["interest affected", "or changed circumstances warrant hearing"], refs := [⟨UsLaw.Cfr.T10.«s110.84», "f/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s110.84», "f/2", some 14⟩], quote := "request for a new hearing in connection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.84», "g", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice or order granting or denying hearing", quote := "Commission will issue a notice or order" },
        { kind := .effect, who := "Commission", what := "hearing ordered upon affirmative vote of two Commissioners", quote := "Upon the affirmative vote of two Commissioners" },
        { kind := .duty, who := "Commission", what := "publish notice in FR specifying oral or written comments", cond := ["hearing granted"], quote := "notice granting a hearing will be published" },
        { kind := .duty, who := "Commission", what := "set forth reasons for denial in denial notice", cond := ["hearing denied"], quote := "denial notice will set forth the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s110_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state issues to be considered in hearing notice", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "State the issues to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide names and addresses of participants", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "Provide the names and addresses of participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "specify time limits for views and responses", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "Specify the time limits for participants and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state other appropriate instructions", refs := [⟨UsLaw.Cfr.T10.«s110.85», "a", some 0⟩], quote := "State any other instructions the Commission deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.85», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of hearing to requesting person", refs := [⟨UsLaw.Cfr.T10.«s110.86», "", none⟩], quote := "Secretary will give notice of any hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_86 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "state time, place, and issues in notice", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "State the time, place and issues to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide names and addresses of participants", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Provide names and addresses of participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding officer in notice", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Designate the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "specify time limit to indicate desire to present", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "Specify the time limit for participants and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state other instructions Commission deems appropriate", refs := [⟨UsLaw.Cfr.T10.«s110.86», "a", some 0⟩], quote := "State any other instructions the Commission deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "state presiding officer jurisdiction commencement and termination dates", cond := ["Commission is not presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "jurisdiction of the presiding officer commences and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "state presiding officer powers in notice", cond := ["Commission is not presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "powers of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.86», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "instruct presiding officer to certify record promptly", cond := ["Commission is not presiding officer"], exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T10.«s110.86», "b", some 6⟩], quote := "certify promptly the completed hearing record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "restrict irrelevant testimony or require single spokesman", quote := "notice or order granting a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "limit participation if interests do not extend to all issues", quote := "notice or order may limit his participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.87», "c", some 2⟩, rules := [{ kind := .effect, who := "grant of participation", what := "not broaden hearing issues", exc := ["authorized by Commission"], quote := "granting of participation will not broaden the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.88», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedural arrangements and rule on procedural requests", cond := ["not covered by this part"], quote := "Secretary is authorized to prescribe time schedules" }] }],
    worded := [none] }

noncomputable def c_s110_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file pleadings by delivery, mail, or E-Filing", refs := [⟨UsLaw.Cfr.T10.«s2.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "must be filed with the Commission by" },
        { kind := .effect, who := "filing by mail", what := "complete upon deposit in mail", quote := "Filing by mail is complete upon deposit" },
        { kind := .effect, who := "filing via E-Filing system", what := "completed by following 10 CFR 2.302(d) requirements", refs := [⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "Filing via the E-Filing system is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve all filings, notices, and orders on specified persons", quote := "Commission notices and orders must be served" },
        { kind := .duty, who := "person filing pleadings", what := "serve hearing requests, petitions, answers, and replies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service", what := "completed by personal delivery or leaving at office/residence", refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Delivering the paper to the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service", what := "completed by following 10 CFR 2.305 E-Filing requirements", refs := [⟨UsLaw.Cfr.T10.«s2.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Following the requirements for E-Filing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/3", some 5⟩, rules := [{ kind := .effect, who := "service", what := "completed by depositing in mail or expedited delivery", refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩], quote := "Depositing it in the United States mail" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "c/4", some 6⟩, rules := [{ kind := .effect, who := "service", what := "completed by any other manner authorized by law", cond := ["service cannot be made under paragraphs (c)(1)-(3)"], refs := [⟨UsLaw.Cfr.T10.«s110.89», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s110.89», "c/3", some 5⟩], quote := "Any other manner authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d", some 7⟩, rules := [{ kind := .duty, who := "person serving", what := "show proof of service stating name, address, manner, date", refs := [⟨UsLaw.Cfr.T10.«s110.89», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s110.89», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s110.89», "d/3", some 10⟩], quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.89», "e", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "make special provisions for service", when := "circumstances warrant", quote := "Commission may make special provisions for service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s110_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "a", some 0⟩, rules := [{ kind := .other, who := "Special Nuclear Material", what := "is under NRC export licensing authority", quote := "Special Nuclear Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "b", some 1⟩, rules := [{ kind := .other, who := "Source Material", what := "is under NRC export licensing authority", quote := "Source Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "c", some 2⟩, rules := [{ kind := .other, who := "Byproduct Material", what := "is under NRC export licensing authority", quote := "Byproduct Material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "d", some 3⟩, rules := [{ kind := .other, who := "Deuterium for nuclear end use", what := "is under NRC export licensing authority", quote := "Deuterium for nuclear end use." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9», "e", some 4⟩, rules := [{ kind := .other, who := "Nuclear grade graphite for nuclear end use", what := "is under NRC export licensing authority", quote := "Nuclear grade graphite for nuclear end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day, include last day unless non-business day", quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends, holidays, closures for periods under 7 days", cond := ["time period is less than 7 days"], quote := "intermediate Saturdays, Sundays, Federal legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "c", some 2⟩, rules := [{ kind := .effect, who := "prescribed period", what := "no additional time added for served documents", exc := ["as set forth in 10 CFR 2.306(b)"], refs := [⟨UsLaw.Cfr.T10.«s110.89», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.306», "b", some 1⟩], quote := "no additional time is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve by 5 p.m. ET for person/expedited service", refs := [⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩], quote := "By 5 p.m. Eastern Time for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.90», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person serving", what := "serve by 11:59 p.m. ET for E-Filing", refs := [⟨UsLaw.Cfr.T10.«s110.90», "d", some 3⟩], quote := "By 11:59 p.m. Eastern Time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s110_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.91», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consult at any time on license application", quote := "Commission may consult at any time on" }] }],
    worded := [none] }

noncomputable def c_s110_9a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s110.9a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "a", some 0⟩, rules := [{ kind := .other, who := "Production and utilization facilities", what := "are under NRC import licensing authority", quote := "Production and utilization facilities." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "b", some 1⟩, rules := [{ kind := .other, who := "Special nuclear material", what := "is under NRC import licensing authority", quote := "Special nuclear material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "c", some 2⟩, rules := [{ kind := .other, who := "Source material", what := "is under NRC import licensing authority", quote := "Source material." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s110.9a», "d", some 3⟩, rules := [{ kind := .other, who := "Byproduct material", what := "is under NRC import licensing authority", quote := "Byproduct material." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "identify achievable target sets and develop physical protection program", cond := ["licensed under part 53", "elects this section"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/5", some 26⟩], quote := "must identify achievable target sets in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from remaining requirements of this section", cond := ["demonstrates no achievable target sets exist", "credits no active measures"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/5", some 26⟩], quote := "is exempt from the remaining requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "implement section requirements through security plans before fuel load", cond := ["demonstrates no achievable target sets exist", "credits active measures"], when := "before initial fuel load into reactor", refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/5", some 26⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "must implement the requirements of this section through" },
        { kind := .effect, who := "NRC", what := "requirements deemed satisfied if program ensures credited measures implemented", cond := ["program ensures credited measures implemented against design-basis threat"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/4", some 12⟩], quote := "will be deemed satisfied if the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "implement section requirements through security plans before fuel load", cond := ["demonstrates achievable target sets exist"], when := "before initial fuel load into reactor", refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/5", some 26⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "must implement the requirements of this section through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "a/2", some 5⟩, rules := [{ kind := .duty, who := "security plans", what := "identify, describe, and account for site-specific conditions", quote := "The security plans must identify, describe," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain physical protection program and security organization", quote := "licensee must establish, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure physical protection capabilities are maintained at all times", refs := [⟨UsLaw.Cfr.T10.«s73.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/1", some 7⟩], quote := "Ensure that the physical protection program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide defense in depth through engineered systems, controls, and measures", refs := [⟨UsLaw.Cfr.T10.«s73.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/1", some 7⟩], quote := "Provide defense in depth in achieving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/3", some 11⟩, rules := [{ kind := .duty, who := "physical protection program", what := "prevent radionuclide release from exceeding dose reference values", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "program must be designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "detect attempted and actual unauthorized access to specified areas", quote := "must be capable of detecting attempted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "perform timely assessment determining cause of detected intrusion", quote := "must be capable of timely assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain continuous security communications accounting for design-basis threats", quote := "must be capable of continuous security communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv", some 16⟩, rules := [{ kind := .duty, who := "physical protection program", what := "provide timely layered security response neutralizing adversary attacks", quote := "must be designed to provide timely security" },
        { kind := .duty, who := "SSCs", what := "designed for timely security response delay with defense in depth", quote := "relied on for delay functions must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A", some 17⟩, rules := [{ kind := .permission, who := "licensee", what := "rely on onsite responders, offsite armed responders, or combination", refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv", some 16⟩], quote := "security response may rely on the use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A/1", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain capability to detect, assess, interdict, and neutralize threats", cond := ["relying on offsite armed responders"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv", some 16⟩], quote := "Maintain the capability to detect, assess," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A/2", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide adequate delay to enable offsite responders to interdict", cond := ["relying on offsite armed responders"], quote := "Provide adequate delay to enable law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A/3", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "provide facility information and make periodic training available", cond := ["relying on offsite armed responders"], quote := "Provide necessary information about the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A/4", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "fully describe role of offsite armed responders in plan", cond := ["relying on offsite armed responders"], quote := "Fully describe in the safeguards contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/A/5", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "identify compensatory criteria and propose suitable compensatory measures", cond := ["relying on offsite armed responders"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "h/3", some 71⟩], quote := "Identify criteria and measures to compensate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv/B", some 23⟩, rules := [{ kind := .exemption, who := "law enforcement responders", what := "training and qualification requirements for armed responders do not apply", cond := ["licensee relies on law enforcement responders"], refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/4/iv", some 16⟩, ⟨UsLaw.Cfr.T10.«s73.100», "c", some 50⟩, ⟨UsLaw.Cfr.T10.«s73.100», "e", some 59⟩], quote := "do not apply to law enforcement responders" },
        { kind := .duty, who := "licensee", what := "satisfy performance evaluation requirements for all armed response personnel", refs := [⟨UsLaw.Cfr.T10.«s73.100», "g", some 65⟩], quote := "shall continue to satisfy the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/v", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "protect plant, reactor building, and structures against vehicle bombs", quote := "must be capable of protecting the plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/4/vi", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "detect and deny unauthorized access and pass-through of contraband", quote := "must be capable of detecting and denying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/i", some 27⟩, rules := [{ kind := .permission, who := "licensee", what := "credit preventative operator actions as target set elements", cond := ["specified operational and procedural conditions exist"], quote := "Preventative operator actions may be credited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/ii", some 28⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not assume success of security organization in target set identification", exc := ["considering delay provided for operator actions"], quote := "identification of target sets must not assume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/iii", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "consider cyberattacks in identification of target sets", quote := "licensee must consider cyberattacks in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/iv", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "identify achievable target sets through site-specific analysis", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "licensee must further identify achievable target sets" },
        { kind := .definition, who := "achievable target sets", what := "sets within adversary capabilities to destroy causing dose exceedance", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "Achievable target sets are those that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/v", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "document and maintain process used to identify achievable target sets", quote := "document and maintain the process used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/vi", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "implement process for oversight and updating of target set equipment", quote := "implement a process for the oversight of target" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/5/vii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and maintain site-specific analyses until required submittal", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "maintain records in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/6", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "identify, analyze, and account for site-specific conditions", quote := "identify and analyze site-specific conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/7", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain performance evaluation program", quote := "establish, implement, and maintain a performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/8", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain access authorization program", refs := [⟨UsLaw.Cfr.T10.«s73.56», "", none⟩], quote := "establish, implement, and maintain an access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/9", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain cybersecurity program", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "establish, implement, and maintain a cybersecurity program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain insider mitigation program", quote := "establish, implement, and maintain an insider mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/i", some 39⟩, rules := [{ kind := .duty, who := "insider mitigation program", what := "monitor trustworthiness and implement defense in depth against insiders", quote := "insider mitigation program must monitor the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/ii/A", some 41⟩, rules := [{ kind := .duty, who := "insider mitigation program", what := "integrate elements of access authorization program", refs := [⟨UsLaw.Cfr.T10.«s73.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.120», "", none⟩], quote := "The access authorization program under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/ii/B", some 42⟩, rules := [{ kind := .duty, who := "insider mitigation program", what := "integrate elements of fitness-for-duty program", quote := "The fitness-for-duty program under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/ii/C", some 43⟩, rules := [{ kind := .duty, who := "insider mitigation program", what := "integrate elements of cybersecurity program", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "The cybersecurity program under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/10/ii/D", some 44⟩, rules := [{ kind := .duty, who := "insider mitigation program", what := "integrate elements of physical protection program under this section", refs := [⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "The physical protection program under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/11", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain capability to track, trend, correct, and prevent deficiencies", quote := "have the capability to track, trend, correct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/12", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate implementation of security plans with other onsite plans", quote := "Implementation of security plans and associated procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/13/i", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure firearms background check requirements are met for security members", refs := [⟨UsLaw.Cfr.T10.«s73.17», "", none⟩], quote := "ensure that the firearms background check requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "b/13/ii", some 49⟩, rules := [{ kind := .effect, who := "b/13", what := "applies only to licensees subject to § 73.17 provisions", refs := [⟨UsLaw.Cfr.T10.«s73.100», "b/13/i", some 48⟩, ⟨UsLaw.Cfr.T10.«s73.17», "", none⟩], quote := "provisions of this paragraph (b)(13) are only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain staffed, trained, qualified, and equipped security organization", quote := "establish and maintain a security organization that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/1", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "establish management system for security policies and procedures", quote := "establish a management system for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/2", some 52⟩, rules := [{ kind := .duty, who := "implementing procedures", what := "document conduct of security operations, controls, maintenance, training, and responses", quote := "Implementing procedures must document the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/3/i", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "establish approval process for designs, policies, processes, procedures, and changes", quote := "Establish a process for the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/3/ii", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure revisions and changes satisfy requirements of this section", quote := "Ensure that revisions and changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/4", some 56⟩, rules := [{ kind := .duty, who := "licensee", what := "retain technical basis records and protect them as safeguards information", refs := [⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "retain, in accordance with § 73.70," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "c/5", some 57⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not permit individual to implement program unless trained, equipped, and qualified", quote := "may not permit any individual to implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "d", some 58⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and implement searches of individuals, vehicles, and materials", quote := "establish and implement searches of individuals," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "e", some 59⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain training and qualification program", quote := "establish and maintain a training and qualification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "f", some 60⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and implement independent security reviews", quote := "establish and implement security reviews to assess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "f/1", some 61⟩, rules := [{ kind := .duty, who := "licensee", what := "review each physical protection program element at safety-commensurate frequency", quote := "review each element of the physical protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "f/2", some 62⟩, rules := [{ kind := .duty, who := "licensee", what := "perform self-assessments and design verification of engineering systems", quote := "establish and perform self-assessments to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "f/3", some 63⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified audits in security program reviews", quote := "Reviews of the security program must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "f/4", some 64⟩, rules := [{ kind := .duty, who := "licensee", what := "document review results in auditable report available for inspection", quote := "must be documented in a report and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "g", some 65⟩, rules := [{ kind := .duty, who := "licensee", what := "include methods assessing integration of program functions in evaluations", quote := "Licensee performance evaluations must include methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "g/1", some 66⟩, rules := [{ kind := .duty, who := "licensee", what := "establish performance evaluation frequencies commensurate with security significance", quote := "establish the frequencies for performance evaluations commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "g/2", some 67⟩, rules := [{ kind := .duty, who := "licensee", what := "document evaluation procedures and maintain records, results, and corrective actions", quote := "document processes and procedures for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "h/1", some 69⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect, test, and calibrate security SSCs for operability", quote := "ensure that security SSCs, including supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "h/2", some 70⟩, rules := [{ kind := .duty, who := "licensee", what := "implement corrective actions resolving identified vulnerabilities and deficiencies", quote := "implement corrective actions to ensure resolution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "h/3", some 71⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and implement timely equivalent compensatory measures for degraded SSCs", quote := "establish and implement timely compensatory measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "h/4", some 72⟩, rules := [{ kind := .duty, who := "licensee", what := "document procedures and maintain records for corrective, compensatory, and maintenance actions", quote := "document processes and procedures and maintain" },
        { kind := .permission, who := "licensee", what := "suspend affected section requirements in emergency or severe weather", refs := [⟨UsLaw.Cfr.T10.«s53.740», "h", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.100», "i", some 74⟩, ⟨UsLaw.Cfr.T10.«s73.100», "ii", some 75⟩], quote := "may suspend implementation of affected requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.100», "ii", some 75⟩, rules := [{ kind := .duty, who := "licensee", what := "reinstate suspended security measures as soon as conditions permit", quote := "Suspended security measures must be reinstated" },
        { kind := .procedure, who := "licensee", what := "report and document suspension under §§ 73.1200 and 73.1205", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "suspension of security measures must be reported" },
        { kind := .power, who := "NRC", what := "inspect, copy, retain, and remove required reports and records", quote := "Commission may inspect, copy, retain, and" },
        { kind := .duty, who := "licensee", what := "maintain records until license termination and superseded records for 3 years", exc := ["otherwise specified by the Commission"], quote := "licensee must maintain all records required" },
        { kind := .duty, who := "licensee", what := "retain written contractor agreement as record for contract duration", cond := ["contracted security force is used"], quote := "written agreement with the contractor must be" },
        { kind := .duty, who := "licensee", what := "keep review and audit reports available for inspection for 3 years", amt := "3 years", quote := "Review and audit reports must be available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75] }

noncomputable def c_s73_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensee under part 53", what := "establish, implement, and maintain a cybersecurity program", cond := ["licensee elects to implement section requirements"], refs := [⟨UsLaw.Cfr.T10.«s73.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "analyze cyberattack consequences and identify protected assets", refs := [⟨UsLaw.Cfr.T10.«s73.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "implement cybersecurity program in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s73.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "protect identified systems and networks commensurate with consequences", refs := [⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s73.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security controls to protect identified assets", refs := [⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "apply and maintain defense-in-depth protective strategies", refs := [⟨UsLaw.Cfr.T10.«s73.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "mitigate adverse effects of cyberattacks", refs := [⟨UsLaw.Cfr.T10.«s73.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure functions of protected assets are not adversely impacted", refs := [⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with § 73.54(d)(1), (2), and (4) and evaluate modifications", refs := [⟨UsLaw.Cfr.T10.«s73.54», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s73.54», "d/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s73.54», "d/4", some 23⟩, ⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain a cybersecurity plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "describe section implementation and account for site-specific conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "include measures for incident response, recovery, and analysis", refs := [⟨UsLaw.Cfr.T10.«s73.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/C", some 22⟩, ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/D", some 23⟩, ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/E", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/2/ii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/3", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and maintain written policies and implementing procedures", quote := "" },
        { kind := .exemption, who := "licensee", what := "need not submit policies and implementing procedures for approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/4/i", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "review each cybersecurity program element at safety-commensurate frequency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/4/ii", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure cybersecurity reviews are performed by independent individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/4/iii", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and perform self-assessments of cybersecurity program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/4/iv", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "document review results and maintain report auditable and available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.110», "e/5", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "retain compliance records until license termination and superseded records", exc := ["otherwise specified by the Commission"], amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s73_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for operating license or combined license holder", what := "establish, maintain, and implement an access authorization program", cond := ["demonstrates compliance with § 73.100(a)(1)(i)"], when := "before initial fuel load or criticality feature removal", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s73.100», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "subject specified individuals to access authorization program", refs := [⟨UsLaw.Cfr.T10.«s73.120», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.120», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.120», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s73.120», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "b/2", some 7⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "subject other designated individuals to access authorization program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "demonstrate specified individuals are trustworthy and reliable", refs := [⟨UsLaw.Cfr.T10.«s73.120», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "ensure individuals seeking or maintaining unescorted access undergo investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "include § 37.25 elements and credit history evaluation", refs := [⟨UsLaw.Cfr.T10.«s37.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "include fingerprinting and FBI criminal history records check", refs := [⟨UsLaw.Cfr.T10.«s37.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain informed and signed consent before initiating background investigation", refs := [⟨UsLaw.Cfr.T10.«s73.120», "c/1/iii/A", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.120», "c/1/iii/B", some 16⟩], quote := "" },
        { kind := .right, who := "subject individual", what := "withdraw consent at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/iii/A", some 15⟩, rules := [{ kind := .prohibition, who := "licensee", what := "initiate background investigation elements not in progress upon withdrawal", when := "individual withdrew consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "suffices as cause for unescorted access denial or termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "ensure specified individuals are subject to behavioral observation", refs := [⟨UsLaw.Cfr.T10.«s73.120», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "person subject to behavioral observation", what := "communicate observed risky behaviors or activities to licensee or applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "visually observe, detect, and report concerns to plant supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/3", some 20⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "inform personnel of responsibilities to self-report legal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "licensee or applicant", what := "grant unescorted access before verifying individual trustworthy and reliable", quote := "" },
        { kind := .duty, who := "licensee or applicant", what := "maintain list, conduct annual reviews, and update FBI checks", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/5", some 22⟩, rules := [{ kind := .duty, who := "licensee and applicant", what := "promptly terminate unescorted access when unneeded or untrustworthy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/6/i", some 24⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine whether to permit, deny, terminate, maintain, or withdraw", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/6/ii", some 25⟩, rules := [{ kind := .right, who := "individual subject to section", what := "complete, correct, and explain background investigation information", when := "prior to final adverse determination", refs := [⟨UsLaw.Cfr.T10.«s37.23», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/6/iii", some 26⟩, rules := [{ kind := .power, who := "reviewing official", what := "make unescorted access determination decisions", refs := [⟨UsLaw.Cfr.T10.«s37.23», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "licensee or applicant", what := "name one or more reviewing officials pursuant to § 37.23(b)(2)", refs := [⟨UsLaw.Cfr.T10.«s37.23», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/7", some 27⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "establish review procedures including written notification of adverse decisions", refs := [⟨UsLaw.Cfr.T10.«s37.23», "f", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/8", some 28⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "establish and maintain files and procedures protecting personal information", refs := [⟨UsLaw.Cfr.T10.«s37.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/9", some 29⟩, rules := [{ kind := .duty, who := "licensee and applicant", what := "develop, implement, and maintain review and corrective action procedures", refs := [⟨UsLaw.Cfr.T10.«s37.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/10", some 30⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "document processes and procedures for maintaining records", refs := [⟨UsLaw.Cfr.T10.«s73.120», "c/10/i", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.120», "c/10/ii", some 32⟩, ⟨UsLaw.Cfr.T10.«s73.120», "c/10/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/10/i", some 31⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "retain trustworthiness and reliability documentation for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/10/ii", some 32⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "retain access authorization program procedures and superseded material", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.120», "c/10/iii", some 33⟩, rules := [{ kind := .duty, who := "licensee, applicant, contractor, or vendor", what := "retain approved persons list and keep database records available", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s72_40, c_s72_42, c_s72_44, c_s72_46, c_s72_48, c_s72_5, c_s72_50, c_s72_52, c_s72_54, c_s72_56, c_s72_58, c_s72_6, c_s72_60, c_s72_62, c_s72_7, c_s72_70, c_s72_72, c_s72_74, c_s72_75, c_s72_76, c_s72_78, c_s72_79, c_s72_8, c_s72_80, c_s72_82, c_s72_84, c_s72_86, c_s72_9, c_s72_90, c_s72_92, c_s72_94, c_s72_96, c_s72_98, c_s73_1, c_s73_2, c_p100_app_Appendix_A_to_Part_100, c_p73_app_Appendix_A_to_Part_73, c_p73_app_Appendix_B_to_Part_73, c_p73_app_Appendix_C_to_Part_73, c_p73_app_Appendix_D_to_Part_73, c_p73_app_Appendix_E_to_Part_73, c_p73_app_Appendix_F_to_Part_73, c_p73_app_Appendix_H_to_Part_73, c_s100_1, c_s100_10, c_s100_11, c_s100_2, c_s100_20, c_s100_21, c_s100_23, c_s100_3, c_s100_4, c_s100_8, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_19, c_s110_2, c_s110_20, c_s110_21, c_s110_22, c_s110_23, c_s110_24, c_s110_26, c_s110_27, c_s110_28, c_s110_29, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_4, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_5, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_6, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_64, c_s110_65, c_s110_66, c_s110_67, c_s110_7, c_s110_70, c_s110_71, c_s110_72, c_s110_73, c_s110_7a, c_s110_7b, c_s110_8, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_85, c_s110_86, c_s110_87, c_s110_88, c_s110_89, c_s110_9, c_s110_90, c_s110_91, c_s110_9a, c_s73_100, c_s73_110, c_s73_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s72_40, c_s72_42, c_s72_44, c_s72_46, c_s72_48, c_s72_5, c_s72_50, c_s72_52, c_s72_54, c_s72_56, c_s72_58, c_s72_6, c_s72_60, c_s72_62, c_s72_7, c_s72_70, c_s72_72, c_s72_74, c_s72_75, c_s72_76, c_s72_78, c_s72_79, c_s72_8, c_s72_80, c_s72_82, c_s72_84].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_86, c_s72_9, c_s72_90, c_s72_92, c_s72_94, c_s72_96, c_s72_98, c_s73_1, c_s73_2, c_p100_app_Appendix_A_to_Part_100, c_p73_app_Appendix_A_to_Part_73, c_p73_app_Appendix_B_to_Part_73, c_p73_app_Appendix_C_to_Part_73, c_p73_app_Appendix_D_to_Part_73, c_p73_app_Appendix_E_to_Part_73, c_p73_app_Appendix_F_to_Part_73, c_p73_app_Appendix_H_to_Part_73, c_s100_1, c_s100_10, c_s100_11, c_s100_2, c_s100_20, c_s100_21, c_s100_23, c_s100_3, c_s100_4, c_s100_8, c_s110_1, c_s110_10, c_s110_100, c_s110_11, c_s110_19, c_s110_2, c_s110_20, c_s110_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_22, c_s110_23, c_s110_24, c_s110_26, c_s110_27, c_s110_28, c_s110_29, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_4, c_s110_40, c_s110_41, c_s110_42, c_s110_43, c_s110_44, c_s110_45, c_s110_46, c_s110_5, c_s110_50, c_s110_51, c_s110_52, c_s110_53, c_s110_54, c_s110_6, c_s110_60, c_s110_61, c_s110_62, c_s110_63, c_s110_64, c_s110_65, c_s110_66, c_s110_67, c_s110_7, c_s110_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110_71, c_s110_72, c_s110_73, c_s110_7a, c_s110_7b, c_s110_8, c_s110_80, c_s110_81, c_s110_82, c_s110_83, c_s110_84, c_s110_85, c_s110_86, c_s110_87, c_s110_88, c_s110_89, c_s110_9, c_s110_90, c_s110_91, c_s110_9a, c_s73_100, c_s73_110, c_s73_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N39
