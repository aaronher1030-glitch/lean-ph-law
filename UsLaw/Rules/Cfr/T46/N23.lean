import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N23
open UsLaw

noncomputable def c_s298_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "obtain and provide satisfactory legal opinions", quote := "Borrower must obtain and provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "require alternative forms of security with legal opinions", cond := ["mortgage or security interest not available, enforceable, requested"], refs := [⟨UsLaw.Cfr.T46.«s298.35», "a", some 0⟩], quote := "MARAD will require alternative forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Vessel and Shipyard Project", what := "execute mortgage in MARAD's favor", exc := ["MARAD determines mortgage or security interest not required"], when := "upon delivery, completion, or guarantee", refs := [⟨UsLaw.Cfr.T46.«s298.35», "b", some 1⟩], quote := "will be executed in MARAD's favor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "file mortgage or security interest with proper authorities", quote := "Borrower must file a Mortgage" },
        { kind := .duty, who := "Borrower", what := "provide recorded mortgage or filing evidence to MARAD", when := "after recording the mortgage", quote := "must be provided to MARAD" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/1", some 5⟩, rules := [{ kind := .permission, who := "MARAD and Borrower", what := "provide for one Fleet Mortgage in Financing Documents", cond := ["MARAD has security interest in multiple Vessels"], quote := "Financing Documents may provide that one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Fleet Mortgage", what := "be executed upon delivery of first Vessel", cond := ["Fleet Mortgage relates to undelivered Vessels"], quote := "will be executed upon delivery" },
        { kind := .duty, who := "Borrower", what := "execute supplement to Fleet Mortgage making Vessel subject", when := "at each subsequent Vessel delivery", quote := "Borrower must execute a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Fleet Mortgage", what := "require payment of entire amount of Notes", quote := "Fleet Mortgage must provide that payment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Fleet Mortgage", what := "discharge date is maturity date of Note", quote := "discharge date of the Fleet Mortgage" },
        { kind := .power, who := "MARAD", what := "require payments of principal prior to maturity", quote := "MARAD may require, as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Fleet Mortgage", what := "provide indebtedness will be paid upon loss, requisition, sale", exc := ["MARAD determines adequate security remains"], quote := "Each Fleet Mortgage must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "f/1", some 11⟩, rules := [{ kind := .effect, who := "Mortgage on Vessel or Shipyard Project", what := "may be adequate security for Note", quote := "may be adequate security for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.35», "f/2", some 12⟩, rules := [{ kind := .power, who := "MARAD", what := "require other or additional collateral", cond := ["mortgage insufficient or other security adequate"], quote := "MARAD may require other or additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s298_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "", none⟩, rules := [{ kind := .power, who := "MARAD", what := "designate Vessels of National Interest for priority processing", quote := "MARAD may, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "a", some 0⟩, rules := [{ kind := .permission, who := "MARAD", what := "give public notice of designation", cond := ["no specified funding for financing designated Vessels"], quote := "MARAD may give public notice" },
        { kind := .effect, who := "designation", what := "remains valid for four years from publication", cond := ["no specified funding for financing designated Vessels"], exc := ["extended, earlier revoked, or notice specifies expiration"], quote := "designation will remain valid for four" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.37», "b", some 1⟩, rules := [{ kind := .duty, who := "MARAD", what := "publish notice of designation in Federal Register", cond := ["funding is specified for designated Vessels"], quote := "MARAD will publish notice of the" },
        { kind := .duty, who := "designation notice", what := "include funding amount and other necessary application information", cond := ["funding is specified for designated Vessels"], quote := "designation notice will include the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s298_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.39», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "take remedial actions to protect United States interest", when := "upon default under covered documents", quote := "MARAD will take remedial actions" }] }],
    worded := [none] }

noncomputable def c_s298_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "approve financing exceeding maximum percent of Actual Cost", exc := ["explicitly stated otherwise"], refs := [⟨UsLaw.Cfr.T46.«s298.19», "", none⟩], quote := "may not exceed the maximum percent" },
        { kind := .power, who := "MARAD", what := "approve financing amount less than maximum percent of Actual Cost", refs := [⟨UsLaw.Cfr.T46.«s298.19», "", none⟩], quote := "MARAD may approve an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "be satisfactory to MARAD and not exceed Project life", quote := "maturity date of the Note must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed 25 years from single new Vessel delivery date", amt := "<= 25 years", quote := "Twenty-five years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed 25 years from delivery of last multiple Vessel", amt := "<= 25 years", quote := "Twenty-five years from the date of" },
        { kind := .effect, who := "MARAD Guarantee amount", what := "relate to depreciated Actual Cost as of Financing Documents Closing", quote := "amount of the MARAD Guarantee will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 25 years or remaining Useful Life", amt := "<= 25 years", quote := "earlier of twenty-five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 5 years or remaining Useful Life", amt := "<= 5 years", quote := "earlier of five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 5 years or remaining Useful Life", amt := "<= 5 years", quote := "earlier of five years from the" },
        { kind := .effect, who := "MARAD Guarantee amount", what := "relate to depreciated Actual Cost as of Financing Documents Closing", quote := "amount of the MARAD Guarantee will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Note maturity date", what := "not exceed earlier of 25 years or estimated technological life", amt := "<= 25 years", quote := "Twenty-five years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "c", some 8⟩, rules := [{ kind := .duty, who := "financing interest rate", what := "be not less than Treasury-determined rate plus assessed risk premium", quote := "will be at a rate not" },
        { kind := .duty, who := "MARAD", what := "determine reasonableness of Note interest rate", quote := "MARAD will determine the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate necessary ability, experience, resources, character, and reputation", refs := [⟨UsLaw.Cfr.T46.«s298.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s298.17», "", none⟩], quote := "Applicant, through the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "provide financing for antiquated, experimental, or unproven technology", exc := ["Applicant documents unique or extraordinary circumstances"], quote := "MARAD will not provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "MARAD", what := "provide financing to Applicant lacking necessary commercial maritime experience", exc := ["Applicant documents unique or extraordinary circumstances"], quote := "MARAD will not provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "f", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "show projected net earnings can service debt and maintain property", quote := "Applicant, using appropriate income and expense" },
        { kind := .duty, who := "MARAD", what := "consider totality of commercial arrangements demonstrating projected income", quote := "MARAD will consider a totality of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "g", some 14⟩, rules := [{ kind := .duty, who := "Applicant", what := "show Project has sufficient initial working capital", quote := "Applicant must show that a Project" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "h", some 15⟩, rules := [{ kind := .duty, who := "MARAD", what := "require audited financial statements under GAAP for Borrower", quote := "MARAD will require audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "i", some 16⟩, rules := [{ kind := .power, who := "MARAD", what := "require Applicant to pay for expert third-party assessment services", quote := "MARAD may require an Applicant to" },
        { kind := .effect, who := "expert fees paid by Applicant", what := "credit against Commitment Fee cost", refs := [⟨UsLaw.Cfr.T46.«s298.23», "", none⟩], quote := "credited against the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "j", some 17⟩, rules := [{ kind := .duty, who := "MARAD", what := "require adequate condition and valuation inspections of collateral property", quote := "MARAD requires adequate condition and valuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "k", some 18⟩, rules := [{ kind := .right, who := "MARAD", what := "hold first lien on primary Project property pledged as collateral", exc := ["other collateral determined satisfactory in credit determination"], quote := "MARAD will have a first lien" },
        { kind := .power, who := "MARAD", what := "request and consider additional collateral in credit determinations", quote := "MARAD, at its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "l", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "keep pledged collateral free of additional liens", exc := ["MARAD expressly waives requirement in writing"], quote := "must be free of additional liens" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "m", some 20⟩, rules := [{ kind := .effect, who := "Program lending", what := "subject to general credit standards and requirements in part 298", exc := ["explicitly stated otherwise"], quote := "all Program lending is subject to" },
        { kind := .power, who := "MARAD", what := "adjust collateral, guarantee, and other requirements for individual risks", quote := "MARAD may adjust collateral, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "n", some 21⟩, rules := [{ kind := .power, who := "MARAD", what := "decline or hold in abeyance financing approval or disbursements", cond := ["Applicant has pending actions with potential material negative impact"], quote := "MARAD, at its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.5», "o", some 22⟩, rules := [{ kind := .power, who := "MARAD", what := "require principal redemptions prior to maturity for multiple Project assets", quote := "MARAD may require payments of principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s298_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide form info, submit application, pay fee, and satisfy criteria", quote := "Applicant must provide the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "be US Citizen or entity formed in US", quote := "Be a U.S. Citizen and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "be legal title holder, parent company, or long-term lessee", quote := "Be the legal title holder of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "show majority of principals or officers possess qualifications", quote := "Show that the majority of its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s298.7», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s298_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s298.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s298.9», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "prioritize applications determined suitable by Secretary of Defense", refs := [⟨UsLaw.Cfr.T46.«s298.37», "", none⟩], quote := "MARAD will prioritize processing Applications for" }] }],
    worded := [none] }

noncomputable def c_s3_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish designation procedures for oceanographic research vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s3_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.03-1», "", none⟩, rules := [{ kind := .other, who := "U.S. flag vessel", what := "apply to vessels desiring oceanographic research vessel designation", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "applicable to U.S. flag vessels" }] }],
    worded := [none] }

noncomputable def c_s3_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-1», "", none⟩, rules := [{ kind := .definition, who := "letter of designation", what := "letter issued designating an uninspected oceanographic research vessel", quote := "letter issued by an Officer in" }] }],
    worded := [none] }

noncomputable def c_s3_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "", none⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel found employed exclusively in oceanographic/limnologic instruction or research", refs := [⟨UsLaw.Cfr.T46.«s3.05-3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s3.05-3», "d", some 3⟩], quote := "vessel which the U.S. Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.05-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine whether vessel qualifies as oceanographic research vessel", when := "upon written request", quote := "determination will be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed vessel description with request", quote := "detailed description of the vessel, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specific operating plan stating intended vessel use", quote := "specific operating plan stating precisely the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any additional requested information", quote := "Any additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "indicate designation on certificate of inspection", scope := "inspected vessels", quote := "indicated on the certificate of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue letter of designation valid for two years", scope := "uninspected vessels", quote := "indicated by a letter of designation" },
        { kind := .duty, who := "vessel operator", what := "maintain letter of designation on board vessel", scope := "uninspected vessels", quote := "shall be maintained on board the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "d", some 8⟩, rules := [{ kind := .effect, who := "designation", what := "remains valid for specified period if operating conditions unchanged", quote := "All designations shall remain valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-1», "e", some 9⟩, rules := [{ kind := .duty, who := "owner, master, or agent", what := "advise issuing OCMI in event of operational change", quote := "shall advise the Officer in Charge" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "determine if vessel remains eligible after operational changes", quote := "determine if the vessel is still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-10», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal Coast Guard decision or action under part 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s3.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s3.10-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit renewal request at least 60 days before expiration", amt := "60 days", refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "", none⟩], quote := "least 60 days prior to" },
        { kind := .exemption, who := "applicant", what := "exempt from resubmitting § 3.10-1(b) info", cond := ["submitting to initial OCMI and conditions unchanged"], refs := [⟨UsLaw.Cfr.T46.«s3.10-1», "b", some 1⟩], quote := "need not be resubmitted with" }] }],
    worded := [none] }

noncomputable def c_s30_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe subchapter rules for all tank vessels", refs := [⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩], quote := "rules and regulations in this subchapter" },
        { kind := .effect, who := "regulations in subchapter", what := "preempt state or local regulations in same fields", refs := [⟨UsLaw.Cfr.T46.«s30.01-1», "", none⟩], quote := "have preemptive effect over state or" }] }],
    worded := [none] }

noncomputable def c_s30_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-10», "", none⟩, rules := [{ kind := .duty, who := "person performing major work", what := "perform major alterations under OCMI direction under new rules", quote := "major alterations or major repairs of" },
        { kind := .duty, who := "person performing minor work", what := "perform minor alterations under OCMI direction under rules", quote := "minor alterations or minor repairs of" }] }],
    worded := [none] }

noncomputable def c_s30_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-15», "", none⟩, rules := [{ kind := .effect, who := "subchapter regulations", what := "not retroactive unless specifically made so", quote := "regulations in this subchapter are not" },
        { kind := .exemption, who := "passed satisfactory equipment and materials", what := "specification changes until replacement or found unsafe", refs := [⟨UsLaw.Cfr.T46.«s30.01-15», "", none⟩], quote := "Changes in specification requirements of articles" }] }],
    worded := [none] }

noncomputable def c_s30_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-2», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display CFR parts and OMB control numbers", quote := "Display. 46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference into" },
        { kind := .duty, who := "Coast Guard", what := "publish change notice to enforce other editions", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "identify ASTM address and phone", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "b", some 1⟩], quote := "American Society for Testing and Materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D 323-94", what := "incorporated by reference for vapor pressure testing", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-59», "", none⟩], quote := "ASTM D 323-94, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subchapter", what := "govern materials, design, construction, manning, operation", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "contain requirements for materials, design, construction," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying limited Grade E integral cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grade E in an integral tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying Grade E portable cargo", quote := "Grade E in a portable tank," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying Grades D, E integral cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grades D and E in an integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying D, E, named C portable", quote := "Grades D and E and certain specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize fixed tank carriage of Grades B-E cargo", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "a", some 0⟩], quote := "Grades B, C, D, and E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant permit carrying D, E, named C portable", quote := "Grades D and E and certain specifically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/1", some 12⟩, rules := [{ kind := .definition, who := "“T”", what := "tankship", quote := "“T” signifies a tankship." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/2", some 13⟩, rules := [{ kind := .definition, who := "“B”", what := "tank barge or bays, sounds, lakes service", quote := "“B” signifies a tank barge when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/3", some 14⟩, rules := [{ kind := .definition, who := "“ALL”", what := "service on all waters", quote := "“ALL” signifies service on all waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/4", some 15⟩, rules := [{ kind := .definition, who := "“O”", what := "service on ocean waters", quote := "“O” signifies service on ocean waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/5", some 16⟩, rules := [{ kind := .definition, who := "“C”", what := "services on coastwise waters", quote := "“C” signifies services on coastwise waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/6", some 17⟩, rules := [{ kind := .definition, who := "“L”", what := "service on Great Lakes waters", quote := "“L” signifies service on Great Lakes waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "c/7", some 18⟩, rules := [{ kind := .definition, who := "“R”", what := "service on river waters", quote := "“R” signifies service on river waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to US-flag vessels in table 2.01-7(a)", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "subchapter is applicable to all U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "exclusive non-navigable inland water vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "Any vessel operating exclusively on inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "laid up, dismantled, out of commission vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "Any vessel while laid up and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "US-titled public-use non-MARAD vessel", what := "subchapter application", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "d", some 19⟩], quote := "With the exception of vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e", some 23⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply to bulk liquid foreign flag vessels", exc := ["e/1"], scope := "navigable waters under US jurisdiction", quote := "applicable to all foreign flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e/1", some 24⟩, rules := [{ kind := .effect, who := "SOLAS or reciprocal foreign flag vessel", what := "subject only to specific subparts and casualty reporting", scope := "navigable waters of the US", refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩], quote := "subject only to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "e/2", some 25⟩, rules := [{ kind := .duty, who := "foreign flag vessel", what := "comply with specified subparts when operating or transferring", exc := ["public vessel"], refs := [⟨UsLaw.Cfr.T46.«s31.10-21a», "", none⟩], quote := "foreign flag vessel, except a public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "f", some 26⟩, rules := [{ kind := .effect, who := "foreign vessel of novel design or risk", what := "subject to inspection safeguarding life and property", refs := [⟨UsLaw.Cfr.T46.«s2.01-13», "", none⟩], quote := "foreign vessels of novel design or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "g", some 27⟩, rules := [{ kind := .power, who := "Commandant", what := "consider manned barges and require subchapter O compliance", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Manned barges carrying any of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-5», "h", some 28⟩, rules := [{ kind := .other, who := "subpart 30.30", what := "evaluate foreign personnel licensing and certification programs", quote := "Subpart 30.30 contains procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s30_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a", some 0⟩, rules := [{ kind := .effect, who := "international voyage regulations", what := "apply to qualifying mechanically propelled 500+ GT vessels", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2", some 2⟩], quote := "regulations in this subchapter that apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "b", some 6⟩, rules := [{ kind := .exemption, who := "Great Lakes and designated St. Lawrence ship", what := "international voyage regulations", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "a", some 0⟩], quote := "do not apply to ships engaged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant or representative", what := "exempt vessel on single exceptional international voyage", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "c", some 7⟩], quote := "may exempt any vessel on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-6», "d", some 10⟩, rules := [{ kind := .power, who := "Commandant or representative", what := "exempt vessel not over 20 nm offshore from construction", refs := [⟨UsLaw.Cfr.T46.«s30.01-6», "d", some 10⟩], quote := "may exempt any vessel from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.01-7», "a", some 0⟩, rules := [{ kind := .effect, who := "ocean or unlimited coastwise certificated vessel", what := "deemed suitable for navigation on inland routes", scope := "inland route, including Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s30.01-7», "a", some 0⟩], quote := "considered suitable for navigation insofar as" }] }],
    worded := [some 0] }

noncomputable def c_s30_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-1», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "define terms used in subchapter", quote := "Certain terms used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s30_10_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-11», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "tank vessels navigating ocean or Gulf within 20nm", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-13», "", none⟩, rules := [{ kind := .definition, who := "cofferdam", what := "void or empty space separating compartments for isolation", quote := "cofferdam means a void or empty" }] }],
    worded := [none] }

noncomputable def c_s30_10_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-14», "", none⟩, rules := [{ kind := .definition, who := "combination carrier", what := "tank vessel designed to carry liquid/solid bulk alternatively", quote := "combination carrier means a tank vessel" }] }],
    worded := [none] }

noncomputable def c_s30_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩, rules := [{ kind := .definition, who := "combustible liquid", what := "liquid having flashpoint above 80 °F", quote := "combustible liquid means any liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade D", what := "combustible liquid with flashpoint below 150°F, above 80°F", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "Grade D. Any combustible liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-15», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade E", what := "combustible liquid with flashpoint of 150 °F or above", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "Grade E. Any combustible liquid having" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_10_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-17», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of the" }] }],
    worded := [none] }

noncomputable def c_s30_10_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-19», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander", what := "officer designated by Commandant commanding district activities", quote := "Coast Guard District Commander means an" }] }],
    worded := [none] }

noncomputable def c_s30_10_19a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-19a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-19a», "", none⟩, rules := [{ kind := .definition, who := "control space", what := "enclosed space housing navigation, radio, power, fire controls", quote := "control space means an enclosed space" }] }],
    worded := [none] }

noncomputable def c_s30_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-2», "", none⟩, rules := [{ kind := .definition, who := "accommodation space", what := "public space open to passengers and crew", quote := "accommodation space means any public space" }] }],
    worded := [none] }

noncomputable def c_s30_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-20», "", none⟩, rules := [{ kind := .definition, who := "deadweight or DWT", what := "metric tons difference between lightweight and total displacement", quote := "deadweight or DWT means the difference" }] }],
    worded := [none] }

noncomputable def c_s30_10_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-21», "", none⟩, rules := [{ kind := .definition, who := "flammable and inflammable", what := "interchangeable or synonymous terms", quote := "flammable and inflammable are interchangeable or" }] }],
    worded := [none] }

noncomputable def c_s30_10_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, rules := [{ kind := .definition, who := "flammable liquid", what := "liquid giving off flammable vapors at/below 80 °F", quote := "flammable liquid means any liquid which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "a", some 0⟩, rules := [{ kind := .definition, who := "Grade A", what := "flammable liquid with Reid vapor pressure 14+ pounds", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade A. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "b", some 1⟩, rules := [{ kind := .definition, who := "Grade B", what := "flammable liquid with Reid vapor pressure 8.5–14 pounds", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade B. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-22», "c", some 2⟩, rules := [{ kind := .definition, who := "Grade C", what := "flammable liquid with Reid vapor pressure ≤8.5, ≤80°F flashpoint", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "Grade C. Any flammable liquid having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-23», "", none⟩, rules := [{ kind := .definition, who := "flame arrester", what := "device or assembly preventing passage of flames into spaces", quote := "flame arrester means any device or" }] }],
    worded := [none] }

noncomputable def c_s30_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-25», "", none⟩, rules := [{ kind := .definition, who := "flame screen", what := "fitted single 30x30 or dual 20x20 wire screen", quote := "flame screen means a fitted single" }] }],
    worded := [none] }

noncomputable def c_s30_10_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-27», "", none⟩, rules := [{ kind := .definition, who := "flashpoint", what := "open-cup tester temperature liquid gives off flammable vapor", quote := "flashpoint indicates the temperature in degrees" },
        { kind := .effect, who := "other testing flashpoints", what := "equivalent to open-cup tester under conversion table", refs := [⟨UsLaw.Cfr.T46.«s30.10-27», "", none⟩], quote := "flashpoints determined by other testing methods" }] }],
    worded := [none] }

noncomputable def c_s30_10_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-29», "", none⟩, rules := [{ kind := .definition, who := "gas free", what := "free from dangerous concentrations of flammable or toxic gases", quote := "gas free means free from dangerous" }] }],
    worded := [none] }

noncomputable def c_s30_10_2a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-2a», "", none⟩, rules := [{ kind := .definition, who := "anniversary date", what := "day and month corresponding to Certificate expiration", quote := "anniversary date means the day and" }] }],
    worded := [none] }

noncomputable def c_s30_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-3», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant unless otherwise stated", quote := "approved means approved by the Commandant" }] }],
    worded := [none] }

noncomputable def c_s30_10_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-31», "", none⟩, rules := [{ kind := .definition, who := "general rules and regulations", what := "requirements contained in this chapter", quote := "general rules and regulations means the" }] }],
    worded := [none] }

noncomputable def c_s30_10_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-33», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "tank vessels navigating the Great Lakes", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-35», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-CVC), Office of Commercial Vessel Compliance", quote := "Headquarters means the Commandant (CG-CVC), Attn:" }] }],
    worded := [none] }

noncomputable def c_s30_10_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-37», "", none⟩, rules := [{ kind := .definition, who := "keel laying date", what := "date progressive construction identifiable with specific vessel begins", quote := "keel laying date means the date" }] }],
    worded := [none] }

noncomputable def c_s30_10_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-38», "", none⟩, rules := [{ kind := .definition, who := "lightweight", what := "vessel displacement in metric tons without cargo or consumables", quote := "lightweight means the displacement of a" }] }],
    worded := [none] }

noncomputable def c_s30_10_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-39», "", none⟩, rules := [{ kind := .definition, who := "liquefied flammable gas", what := "flammable gas liquefied with Reid vapor pressure exceeding 40lb", quote := "liquefied flammable gas means any flammable" }] }],
    worded := [none] }

noncomputable def c_s30_10_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-41», "", none⟩, rules := [{ kind := .definition, who := "Lakes, bays, and sounds", what := "tank vessels navigating non-Great Lakes lakes, bays, sounds", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_42 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-42», "", none⟩, rules := [{ kind := .definition, who := "machinery space", what := "space containing machinery, propulsion, boilers, generators, or related equipment", quote := "machinery space means any space that" }] }],
    worded := [none] }

noncomputable def c_s30_10_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩, rules := [{ kind := .definition, who := "marine inspector or inspector", what := "Coast Guard or designated person performing enforcement duties", quote := "marine inspector or inspector mean any" }] }],
    worded := [none] }

noncomputable def c_s30_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-45», "", none⟩, rules := [{ kind := .definition, who := "Ocean", what := "tank vessels navigating ocean/Gulf more than 20nm offshore", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-47», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person designated by Commandant in charge of inspection zone", quote := "Officer in Charge, Marine Inspection, means" }] }],
    worded := [none] }

noncomputable def c_s30_10_48 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-48», "", none⟩, rules := [{ kind := .definition, who := "oil fuel", what := "oil used as fuel for machinery in carrying vessel", quote := "oil fuel means oil used as" }] }],
    worded := [none] }

noncomputable def c_s30_10_48a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-48a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-48a», "", none⟩, rules := [{ kind := .definition, who := "oil fuel unit", what := "equipment preparing fuel for boilers/engines and high-pressure pumps", quote := "oil fuel unit means the equipment" }] }],
    worded := [none] }

noncomputable def c_s30_10_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-49», "", none⟩, rules := [{ kind := .definition, who := "permit", what := "endorsement authorizing bulk flammable or combustible liquid carriage", quote := "permit refers to endorsement on the" }] }],
    worded := [none] }

noncomputable def c_s30_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5», "", none⟩, rules := [{ kind := .definition, who := "cargo", what := "combustible liquid, flammable liquid, or liquefied flammable gas", quote := "cargo means combustible liquid, flammable liquid," }] }],
    worded := [none] }

noncomputable def c_s30_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-50», "a", some 0⟩, rules := [{ kind := .definition, who := "Pilot boarding equipment", what := "pilot ladder, accommodation ladder, pilot hoist, or combination", quote := "Pilot boarding equipment means a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-50», "b", some 1⟩, rules := [{ kind := .definition, who := "Point of access", what := "place on deck where person steps onto/off pilot equipment", quote := "Point of access means the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-55», "", none⟩, rules := [{ kind := .definition, who := "pressure vacuum relief valve", what := "device used for automatic regulation of pressure or vacuum", quote := "pressure vacuum relief valve means any" }] }],
    worded := [none] }

noncomputable def c_s30_10_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-57», "", none⟩, rules := [{ kind := .definition, who := "recognized classification society", what := "American Bureau of Shipping or other Commandant-recognized classification society", quote := "recognized classification society means the American" }] }],
    worded := [none] }

noncomputable def c_s30_10_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-59», "", none⟩, rules := [{ kind := .definition, who := "Reid vapor pressure", what := "liquid vapor pressure at 100°F per ASTM D 323", refs := [⟨UsLaw.Cfr.T46.«s30.01-3», "", none⟩], quote := "Reid vapor pressure means the vapor" }] }],
    worded := [none] }

noncomputable def c_s30_10_5a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5a», "", none⟩, rules := [{ kind := .definition, who := "cargo area", what := "tanks, holds, intervening spaces, and deck above", quote := "cargo area means that part of" }] }],
    worded := [none] }

noncomputable def c_s30_10_5b : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-5b», "", none⟩, rules := [{ kind := .definition, who := "cargo control station", what := "location manned during transfer to direct cargo operations", quote := "cargo control station means a location" }] }],
    worded := [none] }

noncomputable def c_s30_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6», "", none⟩, rules := [{ kind := .definition, who := "cargo handling room", what := "enclosed space where cargo is pumped, compressed, processed", quote := "cargo handling room means any enclosed" }] }],
    worded := [none] }

noncomputable def c_s30_10_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-61», "", none⟩, rules := [{ kind := .definition, who := "Rivers", what := "tank vessels navigating restricted to rivers and/or canals exclusively", quote := "Under this designation shall be included" }] }],
    worded := [none] }

noncomputable def c_s30_10_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-62», "", none⟩, rules := [{ kind := .definition, who := "Self-propelled tank vessel", what := "self-propelled tank vessel other than a tankship", quote := "Self-propelled tank vessel means a self-propelled" }] }],
    worded := [none] }

noncomputable def c_s30_10_62a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-62a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-62a», "", none⟩, rules := [{ kind := .definition, who := "Service spaces", what := "spaces used for galleys, lockers, workshops, storerooms, disposal", quote := "Service spaces are spaces that are" }] }],
    worded := [none] }

noncomputable def c_s30_10_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-63», "", none⟩, rules := [{ kind := .definition, who := "spark arrester", what := "device suitable for retention or quenching of exhaust sparks", quote := "spark arrester means any device, assembly," }] }],
    worded := [none] }

noncomputable def c_s30_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-65», "", none⟩, rules := [{ kind := .definition, who := "tank barge", what := "nonself-propelled tank vessel", quote := "tank barge means a nonself-propelled tank" }] }],
    worded := [none] }

noncomputable def c_s30_10_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-67», "", none⟩, rules := [{ kind := .definition, who := "tankship", what := "self-propelled tank vessel adapted primarily for bulk cargo", quote := "tankship means a self-propelled tank vessel" }] }],
    worded := [none] }

noncomputable def c_s30_10_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "", none⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel carrying bulk oil or hazardous material meeting criteria", refs := [⟨UsLaw.Cfr.T46.«s30.10-69», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-69», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-69», "c", some 2⟩], quote := "tank vessel means a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-69», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_10_6a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-6a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "", none⟩, rules := [{ kind := .definition, who := "Category A machinery space", what := "space and trunks containing qualifying combustion machinery/boilers", refs := [⟨UsLaw.Cfr.T46.«s30.10-6a», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-6a», "d", some 3⟩], quote := "Category A machinery space means any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-6a», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_10_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-7», "", none⟩, rules := [{ kind := .definition, who := "certificated", what := "covered by inspection certificate or ability certificate", quote := "certificated when applied to tank vessels" }] }],
    worded := [none] }

noncomputable def c_s30_10_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish tank vessel ratings under part 13", refs := [⟨UsLaw.Cfr.T46.«s30.10-71», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s30.10-71», "f", some 5⟩], quote := "ratings are established in part 13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-71», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_10_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.10-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.10-9», "", none⟩, rules := [{ kind := .definition, who := "classification requirements", what := "applicable rules of ABS or recognized classification society", quote := "classification requirements means applicable rules and" }] }],
    worded := [none] }

noncomputable def c_s30_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fitting, material, apparatus, equipment, or arrangement", cond := ["satisfied by suitable trials of equivalent effectiveness"], quote := "the Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.15-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit use of alternate equipment, apparatus, or arrangement", cond := ["required use is unreasonable or impracticable", "conditions insure minimum standard degree of safety"], quote := "the Commandant may permit the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "bulk flammable or combustible cargoes", what := "must be carried in certificated vessels", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "must be in vessels certificated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "transport mixture of Table 30.25-1 cargoes", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "may be transported under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry mixture under subchapter D", cond := ["mixture is flammable or combustible"], refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩], quote := "may be carried under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/1", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS mixture under subchapter D", cond := ["vessel not regulated under part 153"], quote := "Under this subchapter D if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS mixture under part 153", cond := ["vessel is regulated under that part"], quote := "Under part 153 if the vessel" },
        { kind := .permission, who := "vessel operator", what := "carry NLS cargo under 33 CFR 151", cond := ["cargo is listed in 33 CFR 151.49"], refs := [⟨UsLaw.Cfr.T33.«s151.49», "", none⟩], quote := "alternatively under 33 CFR part 151" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry NLS cargo under 33 CFR 151", cond := ["cargo is listed in 33 CFR 151.47"], refs := [⟨UsLaw.Cfr.T33.«s151.47», "", none⟩], quote := "Under 33 CFR part 151 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.25-3», "", none⟩, rules := [{ kind := .effect, who := "liquid cargoes containing benzene", what := "subject to 46 CFR part 197 subpart C", cond := ["containing 0.5% or more benzene by volume"], quote := "The provisions contained in 46 CFR" }] }],
    worded := [none] }

noncomputable def c_s30_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "evaluate foreign vessel personnel licensing and certification programs", quote := "contains procedures for evaluating vessel personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine whether foreign standards are comparable or more stringent", quote := "The purpose of each evaluation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-1», "c", some 2⟩, rules := [{ kind := .effect, who := "tank vessels manned with foreign officers", what := "subject to 46 U.S.C. 70021(a)(5) prohibition", cond := ["foreign standards not comparable or more stringent"], refs := [⟨UsLaw.Usc.T46.«s70021», "a/5", some 5⟩], quote := "subject tank vessels manned with officers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_30_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine comparability of foreign licensing and certification standards", refs := [⟨UsLaw.Cfr.T46.«s30.30-9», "", none⟩], quote := "a determination will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register and send to submitter", refs := [⟨UsLaw.Cfr.T46.«s30.30-5», "", none⟩], quote := "will be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "c", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "remains in effect for 5 years", exc := ["sooner cancelled"], amt := "5 years", quote := "remains in effect for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-11», "d", some 3⟩, rules := [{ kind := .procedure, who := "person requesting reconsideration", what := "submit request with statement of reasons to Commandant", refs := [⟨UsLaw.Cfr.T46.«s30.30-5», "", none⟩], quote := "Any request to reconsider a determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of evaluation materials", what := "include English text of foreign manning laws and regulations", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "must include the English text of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-3», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of evaluation materials", what := "include copy of each license and certificate type", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "A copy of each type of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter of evaluation materials", what := "send evaluation materials and contact info to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T46.«s30.30-3», "", none⟩], quote := "should be sent to Commandant (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-5», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter of evaluation materials", what := "submit updated materials during evaluation process", when := "during the evaluation process", quote := "Updated materials may be submitted at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy submitted evaluation materials at Coast Guard Headquarters", quote := "will be available for inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s30_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s30.30-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s30.30-9», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "evaluate materials by comparison to regulations and referenced laws", quote := "will be evaluated by comparison to" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.1», "", none⟩, rules := [{ kind := .purpose, who := "operator of covered vessel", what := "report location to enhance safety and provide contingency", quote := "This part establishes that operators" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "direct reporting frequency changes and specify comment info", quote := "Administrator, through MARAD advisory or" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.13», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pass all AMVER reports through specified radio stations", quote := "all AMVER reports must be passed" },
        { kind := .prohibition, who := "Coast Guard", what := "reimburse sender for charges applied by other stations", quote := "Coast Guard cannot reimburse the" }] }],
    worded := [none] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "release collected info to SAR authorities and MARAD", quote := "information collected under these instructions will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign ship AMVER report", what := "remain voluntary and kept strictly confidential", exc := ["otherwise directed by their governments"], quote := "AMVER reports will remain voluntary" },
        { kind := .prohibition, who := "Coast Guard", what := "forward collected foreign ship information to MARAD", quote := "Information collected from such foreign ships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.15», "c", some 2⟩, rules := [{ kind := .effect, who := "AMVER", what := "store remarks line information for later review", quote := "information provided in the remarks line" },
        { kind := .prohibition, who := "operator", what := "use remarks line as substitute for sending info", quote := "remarks line cannot be used as" },
        { kind := .duty, who := "AMVER", what := "forward remarks line information to requesting agencies", when := "at request of other SAR authorities", quote := "AMVER will, at the request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "AMVER report", what := "replace prescribed distress messages and hostile action reports", refs := [⟨UsLaw.Cfr.T46.«s307.17», "b", some 1⟩], quote := "AMVER reports shall not replace" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "summarize distress messages or hostile reports in comments", quote := "shall summarize distress messages or hostile" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.19», "", none⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "civil penalty for failure to file AMVER report", amt := "$166 per day", quote := "subject to a penalty of $166" },
        { kind := .effect, who := "penalty", what := "constitutes lien upon vessel enforceable by libel", quote := "penalty shall constitute a lien" }] }],
    worded := [none] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Maritime Administrator of the Department of Transportation", quote := "Administrator means the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "b", some 1⟩, rules := [{ kind := .definition, who := "MARAD", what := "Maritime Administration, Department of Transportation", quote := "MARAD means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard", what := "United States Coast Guard, Department of Transportation", quote := "Coast Guard means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.3», "d", some 3⟩, rules := [{ kind := .definition, who := "AMVER", what := "Automated Mutual-Assistance Vessel Rescue System", quote := "AMVER means the Automated Mutual-Assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of US-flag vessel", what := "comply with reporting requirements in this part", cond := ["1,000 gross tons or more in foreign commerce"], quote := "Operators of United States-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of foreign-flag vessel", what := "comply with reporting requirements in this part", cond := ["1,000 gross tons or more with binder"], quote := "Operators of foreign-flag vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.5», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of other merchant vessel", what := "submit reports and have voyage information forwarded", cond := ["approved by Coast Guard and MARAD"], quote := "may choose to submit reports" },
        { kind := .prohibition, who := "Coast Guard", what := "release voluntarily provided information", exc := ["for safety or 33 CFR part 160"], quote := "will be released by Coast Guard" },
        { kind := .procedure, who := "applicant", what := "address requests to Maritime Administration MAR-742", quote := "Requests should be addressed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered operator", what := "file reports on departure, arrival, position, and deviation", quote := "departure, arrival, position and deviation" },
        { kind := .permission, who := "covered operator", what := "send optional sailing plans prior or with departure", quote := "Sailing plans are optional, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b", some 1⟩, rules := [{ kind := .duty, who := "covered operator", what := "include keyword MAREP in text of message", quote := "word “MAREP” must be included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sailing plan report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/1/viii", some 10⟩], quote := "Sailing plan reports, though optional, must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "departure report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/2/vi", some 17⟩], quote := "Departure reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3", some 18⟩, rules := [{ kind := .duty, who := "position report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/3/v", some 23⟩], quote := "Position reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "deviation report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/4/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iii", some 27⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iv", some 28⟩], quote := "Deviation reports are necessary to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5", some 29⟩, rules := [{ kind := .duty, who := "arrival report", what := "contain specified information elements", refs := [⟨UsLaw.Cfr.T46.«s307.7», "b/5/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iv", some 33⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/v", some 34⟩, ⟨UsLaw.Cfr.T46.«s307.7», "b/5/vi", some 35⟩], quote := "Arrival reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.7», "b/5/vi", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s307_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "a", some 0⟩, rules := [{ kind := .duty, who := "required operator", what := "send reports during Radio Officer's normal duty hours", quote := "shall send reports during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "send departure report as soon as practicable", when := "upon leaving Port of Departure", quote := "Departure Reports must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "send position report within 24 hours of departure", quote := "Position Reports must be sent within" },
        { kind := .duty, who := "operator", what := "send position report at least every 48 hours", when := "until arrival", quote := "subsequently, no less frequently that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "send arrival report immediately prior to or upon arrival", quote := "Arrival Reports must be sent immediately" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s307.9», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "send deviation reports at discretion", quote := "Deviation Reports may be sent" },
        { kind := .permission, who := "operator", what := "send reports more frequently than schedule", quote := "Reports may be sent more frequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "", none⟩, rules := [{ kind := .effect, who := "covered vessel", what := "eligible for insurance only while meeting category criteria", quote := "eligible for insurance, but shall remain" },
        { kind := .effect, who := "eligible vessel", what := "not insured until application submitted and approved", quote := "eligible vessel is not insured unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "registered US vessel, government watercraft, or citizen craft", exc := ["used exclusively in sport fishing"], quote := "A vessel registered, enrolled, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel in national defense/economy with commitment contract", exc := ["vessel described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b/2", some 3⟩], quote := "Any vessel, other than a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "other vessel determined in national defense/economy interest", quote := "Any other vessel, at the" },
        { kind := .effect, who := "paragraph (c) vessel", what := "not eligible for war risk insurance interim binders", quote := "not eligible for war risk insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.100», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of war risk hull insurance desired", quote := "" },
        { kind := .effect, who := "claim payment", what := "made pursuant to § 308.103(a)", refs := [⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "obtain additional disbursements insurance", refs := [⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "disbursements claim", what := "made pursuant to § 308.103(c)", refs := [⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.102», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "issued upon acceptance incorporating terms, conditions, and warranties by reference", refs := [⟨UsLaw.Cfr.T46.«s308.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩], quote := "" },
        { kind := .effect, who := "American vessel binder fee", what := "nonrefundable fee of $25 or $100", amt := "$25 for under 500 tons; $100 for 500+ tons or barge", quote := "" },
        { kind := .effect, who := "foreign-flag vessel binder fee", what := "nonrefundable fee of $50 or $200", amt := "$50 for under 500 tons; $200 for 500+ tons or barge", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩, rules := [{ kind := .effect, who := "policy valuation", what := "stated valuation determined by Maritime Administrator not exceeding statutory requisition ceiling", refs := [⟨UsLaw.Cfr.T46.«s309.5», "", none⟩], quote := "" },
        { kind := .effect, who := "subsidized vessel valuation", what := "reduced proportionally by construction subsidy proportion", cond := ["construction subsidized vessel"], refs := [⟨UsLaw.Usc.T46.«s56303», "", none⟩], quote := "" },
        { kind := .right, who := "insured", what := "reject valuation within 60 days and specify asserted valuation", when := "within sixty (60) days", quote := "" },
        { kind := .effect, who := "loss claim", what := "capped at stated valuation unless rejected", quote := "" },
        { kind := .right, who := "insured", what := "receive 75 percent advance and sue United States", cond := ["insured rejected valuation"], amt := "75%", refs := [⟨UsLaw.Usc.T46.«s56303», "", none⟩], quote := "" },
        { kind := .duty, who := "insured", what := "refund excess of tentative advance over court judgment", cond := ["advance exceeds judgment"], quote := "" },
        { kind := .effect, who := "premiums", what := "adjusted on basis of valuation as finally determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance risks", what := "insured up to sum insured under policy", refs := [⟨UsLaw.Cfr.T46.«s308.107», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.103», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.103», "c", some 2⟩, rules := [{ kind := .effect, who := "disbursements", what := "insured under 46 U.S.C. 53903(a)(4), limited to actual value of specified stores", refs := [⟨UsLaw.Usc.T46.«s53903», "a/4", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.104», "", none⟩, rules := [{ kind := .permission, who := "owner or charterer", what := "obtain additional war risk insurance on an excess basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.105», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claim documents with underwriting agent", quote := "" },
        { kind := .duty, who := "Maritime Administrator", what := "pay amounts due in settlement of claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.107», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Standard Form MA-240 from MARAD's agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "a", some 0⟩, rules := [{ kind := .effect, who := "covered vessel", what := "interim insurance available upon application and approval", refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩], quote := "Interim insurance is available on any" },
        { kind := .effect, who := "paragraph 308.1(b) vessel", what := "eligible only if specified registry and under 21", amt := "20 years", refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩], quote := "Provided, that only vessels of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "consider characteristics, employment, and management for interim insurance", refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "Maritime Administrator shall consider the" },
        { kind := .effect, who := "specified vessels", what := "qualify for interim binder in national interest", refs := [⟨UsLaw.Cfr.T46.«s308.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s308.2», "b/7", some 8⟩], quote := "formally determines that the following vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "c", some 9⟩, rules := [{ kind := .duty, who := "interim binder vessel", what := "file a Vessel Position Report", quote := "All vessels for which war risk" },
        { kind := .duty, who := "MARAD", what := "issue one-time notice of default upon reporting failure", quote := "MARAD to issue a one-time" },
        { kind := .duty, who := "MARAD", what := "cancel interim binder and attaching insurance", cond := ["failure to report continues"], quote := "MARAD shall cancel the interim binder" },
        { kind := .duty, who := "MARAD", what := "issue reporting instructions and formats with binders", quote := "MARAD will issue reporting instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩, rules := [{ kind := .effect, who := "interim binder and insurance", what := "terminate upon breach of prescribed warranty", quote := "shall terminate the binders and any" },
        { kind := .duty, who := "covered person", what := "give prompt written notice of terminating status change", quote := "prompt notice shall be given in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.2», "e", some 11⟩, rules := [{ kind := .effect, who := "insurance", what := "terminates upon breach of warranty as to operation", refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "shall terminate the insurance" },
        { kind := .duty, who := "covered person", what := "give prompt notice of status or operation change", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "prompt notice shall be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "state war risk protection and indemnity insurance amount desired", amt := "<= $750 per gross ton", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.202», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "incorporates terms, conditions, and warranties from application and policy", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.207», "", none⟩], quote := "" },
        { kind := .effect, who := "binder fee", what := "nonrefundable fee of $25, $50, $100, or $200", amt := "$100 American barge; $25 other American; $200 foreign barge; $50 other foreign", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.203», "", none⟩, rules := [{ kind := .effect, who := "amount insured", what := "amount stated in application not exceeding $750 per gross ton", amt := "<= $750 per gross ton", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.204», "", none⟩, rules := [{ kind := .permission, who := "owner or charterer", what := "obtain additional war risk protection and indemnity insurance on excess basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.205», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claims with Office of Marine Insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.207», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Form MA-241 from MARAD's underwriting agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file War Risk Insurance application on Form MA-528", refs := [⟨UsLaw.Cfr.T46.«s308.1», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "submit single application for several identified vessels", refs := [⟨UsLaw.Cfr.T46.«s308.1», "", none⟩], quote := "" },
        { kind := .effect, who := "interim binder", what := "be on Form MA-942", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include warranty of compliance with Order T-1 and charter rules", refs := [⟨UsLaw.Cfr.T46.«s221.11», "", none⟩, ⟨UsLaw.Cfr.T46.«s221.13», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant vessel will remain eligible within category", cond := ["vessel described in § 308.1(a)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant eligibility, commitment, approved service, and transfer restriction", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit instruments transferring controlling interest to MARAD for approval", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant approved service and advance notice of flag or service changes", cond := ["vessel described in § 308.1(c)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "" },
        { kind := .exemption, who := "vessel described in § 308.1(c)", what := "interim binders do not apply", refs := [⟨UsLaw.Cfr.T46.«s308.1», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "warrant vessel will file AMVER reports", exc := ["tug, barge, or exclusively fishing trade vessel"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s308.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to MARAD's underwriting agent and to MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with executed contract of commitment", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.5», "", none⟩], quote := "" },
        { kind := .duty, who := "MARAD", what := "return contract of commitment and foreign approvals to ineligible applicant", cond := ["vessel determined ineligible"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include agreement making charters terminable without notice if US requires vessel", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "support application by citizenship certification appendix C to Form MA-528", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s308.3», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "owner and charterer", what := "jointly submit application with contract copies and citizenship certification", cond := ["vessel under long-term charter"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "charterer", what := "furnish certified copy of charter amendments to MARAD", quote := "" },
        { kind := .procedure, who := "applicant", what := "accompany application with certified foreign government prerequisite approvals", cond := ["foreign government approval required", "vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/5/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit service statement and six-month voyage and cargo history", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.3», "d/5/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit material demonstrating management and financial capabilities", cond := ["vessel described in § 308.1(b)"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "responsible company official", what := "sign statement certifying prospective foreign commerce engagement", cond := ["vessel described in § 308.1(b)", "vessel new or without 6-month prior foreign commerce"], refs := [⟨UsLaw.Cfr.T46.«s308.1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "direct binder change requests and inquiries to agent or MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "pay nonrefundable binder fees by check to Maritime Administration", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" },
        { kind := .right, who := "applicant", what := "obtain Form MA-528 from MARAD's underwriting agent or MARAD", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 7, some 8, some 10, some 11, some 16, some 17] }

noncomputable def c_s308_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.300», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "state amount of insurance desired", refs := [⟨UsLaw.Cfr.T46.«s308.303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.302», "", none⟩, rules := [{ kind := .effect, who := "interim binder", what := "incorporates application terms and Second Seamen's War Risk Policy", refs := [⟨UsLaw.Cfr.T46.«s308.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s308.306», "", none⟩], quote := "" },
        { kind := .effect, who := "binder fee", what := "nonrefundable fee of $75 or $150", amt := "$75 American; $150 foreign-flag", quote := "" },
        { kind := .procedure, who := "applicant", what := "pay fees in U.S. funds by check to Maritime Administration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.303», "", none⟩, rules := [{ kind := .effect, who := "amounts insured", what := "amounts specified in policy or employment agreements in effect at casualty", quote := "" },
        { kind := .duty, who := "assured", what := "immediately declare crew size and modified benefits to Underwriting Agent", when := "upon attachment of binder", quote := "" },
        { kind := .duty, who := "assured", what := "declare any subsequent changes to Underwriting Agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.304», "", none⟩, rules := [{ kind := .duty, who := "insured", what := "report casualties promptly and file claims with Chief, Office of Marine Insurance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.306», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain Form MA-242 from MARAD's underwriting agent or MARAD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.400», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "issue war risk insurance on American vessels under construction", refs := [⟨UsLaw.Usc.T46.«s53902», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.401», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for insurance if American vessel being constructed in US shipyard", refs := [⟨UsLaw.Usc.T46.«s53901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Prelaunching period", what := "from first builder risk material to first water-borne after launching", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Postlaunching period", what := "from first water-borne after launching to delivery by builder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.402», "c", some 2⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "insure vessel for portion of prelaunching or postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.402», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.402», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "a", some 0⟩, rules := [{ kind := .effect, who := "builder's records", what := "insured amount is specified costs plus up to 10 percent profit", when := "prelaunching period", quote := "The amount insured during this period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "MARAD", what := "insured amount is difference between obtainable commercial war risk and contract price", cond := ["commercial war risk obtainable", "not in excess of difference"], when := "postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MARAD", what := "insured amount is contract price plus materials and equipment", cond := ["no commercial war risk is obtainable", "not in excess of contract price"], when := "postlaunching period", refs := [⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s308.403», "c", some 4⟩, rules := [{ kind := .effect, who := "MARAD", what := "claim payment limited to insured amount, statutory maximum, and excess balance", refs := [⟨UsLaw.Cfr.T46.«s308.403», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s308.403», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.404», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application to MARAD Division of Marine Insurance", exc := ["assureds filed written broker designations"], refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Application for insurance shall be made" }] }],
    worded := [none] }

noncomputable def c_s308_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.405», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications in duplicate", quote := "Applications shall be submitted in duplicate" }] }],
    worded := [none] }

noncomputable def c_s308_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.406», "", none⟩, rules := [{ kind := .duty, who := "MARAD", what := "issue policy form MA-283 with specified endorsements upon acceptance", refs := [⟨UsLaw.Cfr.T46.«s308.409», "", none⟩], quote := "Upon acceptance of an application, a" }] }],
    worded := [none] }

noncomputable def c_s308_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.407», "", none⟩, rules := [{ kind := .duty, who := "assured", what := "pay premiums within thirty days of notice to MARAD address", exc := ["Maritime Administrator agrees otherwise"], amt := "$30", refs := [⟨UsLaw.Cfr.T46.«s308.2», "d", some 10⟩], quote := "Premiums shall be due and payable" }] }],
    worded := [none] }

noncomputable def c_s308_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s308.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s308.408», "", none⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "change rate of premium at any time", quote := "have the right to change the" },
        { kind := .effect, who := "policy", what := "policy becomes void fifteen days after notice of revised rate", exc := ["revised rate accepted in writing"], when := "midnight of 15th day", quote := "policy shall become null and void" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s298_35, c_s298_37, c_s298_39, c_s298_5, c_s298_7, c_s298_9, c_s3_01_1, c_s3_03_1, c_s3_05_1, c_s3_05_3, c_s3_10_1, c_s3_10_10, c_s3_10_5, c_s30_01_1, c_s30_01_10, c_s30_01_15, c_s30_01_2, c_s30_01_3, c_s30_01_5, c_s30_01_6, c_s30_01_7, c_s30_10_1, c_s30_10_11, c_s30_10_13, c_s30_10_14, c_s30_10_15, c_s30_10_17, c_s30_10_19, c_s30_10_19a, c_s30_10_2, c_s30_10_20, c_s30_10_21, c_s30_10_22, c_s30_10_23, c_s30_10_25, c_s30_10_27, c_s30_10_29, c_s30_10_2a, c_s30_10_3, c_s30_10_31, c_s30_10_33, c_s30_10_35, c_s30_10_37, c_s30_10_38, c_s30_10_39, c_s30_10_41, c_s30_10_42, c_s30_10_43, c_s30_10_45, c_s30_10_47, c_s30_10_48, c_s30_10_48a, c_s30_10_49, c_s30_10_5, c_s30_10_50, c_s30_10_55, c_s30_10_57, c_s30_10_59, c_s30_10_5a, c_s30_10_5b, c_s30_10_6, c_s30_10_61, c_s30_10_62, c_s30_10_62a, c_s30_10_63, c_s30_10_65, c_s30_10_67, c_s30_10_69, c_s30_10_6a, c_s30_10_7, c_s30_10_71, c_s30_10_9, c_s30_15_1, c_s30_25_1, c_s30_25_3, c_s30_30_1, c_s30_30_11, c_s30_30_3, c_s30_30_5, c_s30_30_7, c_s30_30_9, c_s307_1, c_s307_11, c_s307_13, c_s307_15, c_s307_17, c_s307_19, c_s307_3, c_s307_5, c_s307_7, c_s307_9, c_s308_1, c_s308_100, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_107, c_s308_2, c_s308_200, c_s308_202, c_s308_203, c_s308_204, c_s308_205, c_s308_207, c_s308_3, c_s308_300, c_s308_302, c_s308_303, c_s308_304, c_s308_306, c_s308_400, c_s308_401, c_s308_402, c_s308_403, c_s308_404, c_s308_405, c_s308_406, c_s308_407, c_s308_408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s298_35, c_s298_37, c_s298_39, c_s298_5, c_s298_7, c_s298_9, c_s3_01_1, c_s3_03_1, c_s3_05_1, c_s3_05_3, c_s3_10_1, c_s3_10_10, c_s3_10_5, c_s30_01_1, c_s30_01_10, c_s30_01_15, c_s30_01_2, c_s30_01_3, c_s30_01_5, c_s30_01_6, c_s30_01_7, c_s30_10_1, c_s30_10_11, c_s30_10_13, c_s30_10_14, c_s30_10_15, c_s30_10_17, c_s30_10_19, c_s30_10_19a, c_s30_10_2, c_s30_10_20, c_s30_10_21, c_s30_10_22, c_s30_10_23, c_s30_10_25, c_s30_10_27, c_s30_10_29, c_s30_10_2a, c_s30_10_3, c_s30_10_31, c_s30_10_33, c_s30_10_35, c_s30_10_37, c_s30_10_38, c_s30_10_39, c_s30_10_41, c_s30_10_42, c_s30_10_43, c_s30_10_45, c_s30_10_47, c_s30_10_48, c_s30_10_48a, c_s30_10_49, c_s30_10_5, c_s30_10_50, c_s30_10_55, c_s30_10_57, c_s30_10_59, c_s30_10_5a, c_s30_10_5b, c_s30_10_6, c_s30_10_61, c_s30_10_62, c_s30_10_62a, c_s30_10_63, c_s30_10_65, c_s30_10_67, c_s30_10_69, c_s30_10_6a, c_s30_10_7, c_s30_10_71, c_s30_10_9, c_s30_15_1, c_s30_25_1, c_s30_25_3, c_s30_30_1, c_s30_30_11, c_s30_30_3, c_s30_30_5, c_s30_30_7, c_s30_30_9, c_s307_1, c_s307_11, c_s307_13, c_s307_15, c_s307_17, c_s307_19, c_s307_3, c_s307_5, c_s307_7, c_s307_9, c_s308_1, c_s308_100, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_107, c_s308_2, c_s308_200, c_s308_202, c_s308_203, c_s308_204, c_s308_205, c_s308_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308_3, c_s308_300, c_s308_302, c_s308_303, c_s308_304, c_s308_306, c_s308_400, c_s308_401, c_s308_402, c_s308_403, c_s308_404, c_s308_405, c_s308_406, c_s308_407, c_s308_408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N23
