import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S15
import UsLaw.Cfr.T7.S16
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N19
open UsLaw

noncomputable def c_s1738_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.205», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit competitive market analysis for each service area", quote := "The Applicant must submit a competitive" },
        { kind := .duty, who := "Applicant", what := "compare rates, services, and quality against competitors", quote := "The analysis must compare the rates," },
        { kind := .duty, who := "Applicant", what := "discuss competition strategies and penetration rate impacts", quote := "The analysis must also discuss strategies" }] }],
    worded := [none] }

noncomputable def c_s1738_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit acceptable financial capacity information", quote := "The Applicant must submit financial information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide two years audited financial statements", quote := "Applicants must provide complete copies of" },
        { kind := .duty, who := "governmental entities", what := "include certifications identifying unrestricted cash", quote := "financial statements must be accompanied with" },
        { kind := .permission, who := "Subsidiary operations", what := "provide parent audited financial statements", cond := ["parent cosigns pledging assets or guarantees debt"], refs := [⟨UsLaw.Cfr.T7.«s1738.154», "a", some 0⟩], quote := "Subsidiary operations formed from existing utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide parent or affiliate financial statements", cond := ["Applicant relies on parent or affiliated operations"], quote := "must also provide complete copies of" },
        { kind := .duty, who := "Applicant", what := "submit unaudited statements and tax returns", cond := ["audited statements are not available"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "a/2", some 2⟩], quote := "unaudited statements and tax returns for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed information and documents for outstanding obligations", quote := "Applicants must provide detailed information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed description of working capital requirements", cond := ["internally generated funds are insufficient"], quote := "Applicants must provide a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit 5-year customer projections", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩], quote := "Customer projections for the 5-year forecast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit 6-year pro forma financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b", some 5⟩], quote := "Pro forma financial forecast, including a" },
        { kind := .permission, who := "Regulated telecommunications providers", what := "follow USOA and RUS accounting standards", refs := [⟨UsLaw.Cfr.T47.«s32.2», "", none⟩], quote := "Regulated telecommunications providers may follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "demonstrate meeting two ratio requirements and net worth", amt := "ratio >= 1.25; net worth >= 20%", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2", some 7⟩], quote := "The financial projections submitted by Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve award without additional conditions", cond := ["projections fail net worth or two ratio tests"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "the Agency will not approve the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.206», "c", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "specify Net worth and ratio requirements in Award documents", refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩], quote := "the Award documents will specify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1738_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "include network design demonstrating technical feasibility", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "Applications for loan or loan/grant combinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "include description of technology for broadband lending speed", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "include detailed description of existing network", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "include detailed description of proposed network", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "include methodology for monitoring service quality and delivery", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A description of the approach and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "include estimated project costs by service area", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "Estimated project costs detailing all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "include annual construction build-out schedule", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A construction build-out schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "include workforce description in build-out schedule", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "A description of the workforce that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "include timeline demonstrating completion within forecast period", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "A timeline demonstrating project completion within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "include information showing lending speed to all premises", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a/6", some 6⟩], quote := "Detailed information showing that all premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include depreciation schedule for funded facilities", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "A depreciation schedule for all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "include environmental report per 7 CFR part 1970", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "An environmental report prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "a/9", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional system requirements by Federal Register notice", refs := [⟨UsLaw.Cfr.T7.«s1738.207», "a", some 0⟩], quote := "Any other system requirements required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩, rules := [{ kind := .duty, who := "Applicant", what := "have network design prepared by registered PE or staff", quote := "The network design must be prepared" },
        { kind := .duty, who := "Applicant", what := "demonstrate staff qualifications if prepared by staff", cond := ["network design prepared by staff"], refs := [⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩], quote := "the application must clearly demonstrate the" },
        { kind := .effect, who := "staff member", what := "qualified to design broadband system", cond := ["having at least 3 years relevant experience"], refs := [⟨UsLaw.Cfr.T7.«s1738.207», "b", some 13⟩], quote := "To be considered qualified, staff must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1738_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "submit eligible and feasible application to credit committees", cond := ["application meets requirements, ratios, and sustainability"], refs := [⟨UsLaw.Cfr.T7.«s1738.206», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.105», "", none⟩], quote := "the application will be submitted to" },
        { kind := .duty, who := "Administrator", what := "consider recommendations of credit committees for award determinations", quote := "Administrator shall consider the recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant of award decision in writing", quote := "The Applicant will be notified of" },
        { kind := .duty, who := "Agency", what := "send rejection letter and return application with reasons", cond := ["Agency does not approve award"], quote := "a rejection letter will be sent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.251», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Applicant in writing of offer and acceptance date", quote := "The Agency will notify the Applicant" },
        { kind := .duty, who := "Agency", what := "execute and send Award documents to Applicant", cond := ["Applicant accepts offer terms"], quote := "a loan or loan/grant combination contract," },
        { kind := .duty, who := "Applicant", what := "execute Award documents and satisfy conditions precedent", when := "within timeframe specified by Agency", quote := "The Applicant must execute the Award" },
        { kind := .power, who := "Agency", what := "terminate offer", cond := ["conditions precedent are not met within timeframe"], exc := ["extension requested and approved"], quote := "the loan or loan/grant combination offer" },
        { kind := .power, who := "Agency", what := "approve extension request", cond := ["Applicant diligently sought to meet conditions"], quote := "The Agency may approve such a" }] }],
    worded := [none] }

noncomputable def c_s1738_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with construction rules, procedures, and guidance", quote := "Construction paid for with loan or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant", what := "start construction on interim financing basis at own risk", when := "once Agency extends offer", quote := "Applicant, at its own risk, may" },
        { kind := .duty, who := "Applicant", what := "follow all construction procedures", cond := ["seeking reimbursement with award funds"], refs := [⟨UsLaw.Cfr.T7.«s1738.252», "b", some 1⟩], quote := "all construction procedures contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.252», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees", what := "complete build-out within 5 years of funds availability", when := "within 5 years", quote := "All Awardees must complete build-out within" },
        { kind := .definition, who := "build-out is considered complete", what := "network implemented, management operational, and ready for commissioning", refs := [⟨UsLaw.Cfr.T7.«s1738.252», "c", some 2⟩], quote := "Build-out is considered complete when the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "make payments on broadband loan as required", quote := "Borrowers must make payments on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with all terms and covenants in Award documents", quote := "Awardees must comply with all terms," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c/1", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "exercise default remedies provided in documents and law", cond := ["default of payment or term occurs"], quote := "The Agency may exercise the default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.253», "c/2", some 4⟩, rules := [{ kind := .effect, who := "non-exercise of default remedies", what := "does not waive right to exercise them in future", quote := "does not waive its right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1738_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "adopt acceptable system of accounts", quote := "Awardees must adopt a system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b/1", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "provide independent audit report per Part 1773", cond := ["for-profit, cooperative, or not non-Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s1773.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "the awardee shall provide an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "b/2", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "provide audit in accordance with 2 CFR 200 subpart F", cond := ["awardee is a non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "the awardee shall provide an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "c", some 4⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit quarterly financial and customer reports to RUS", when := "30 days after calendar year quarter end", quote := "Loan and loan/grant combination Awardees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "d", some 5⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit annual updated service area maps", when := "annually until entire area receives lending speed", quote := "Loan and loan/grant combination Awardees must" },
        { kind := .duty, who := "Awardees", what := "submit final service area map indicating completed construction", when := "at the end of the project", quote := "Awardees must submit a service area" },
        { kind := .power, who := "RUS", what := "require portion of Award rescinded or paid back", cond := ["parts of funded area are not constructed"], quote := "RUS may require a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "e", some 6⟩, rules := [{ kind := .duty, who := "Awardees", what := "afford RUS reasonable access and inspection of broadband system", quote := "The Awardee shall afford RUS, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.254», "f", some 7⟩, rules := [{ kind := .duty, who := "Awardee", what := "retain and preserve records per 7 CFR part 1770 subpart A", quote := "Awardee records shall be retained and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1738_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "recover maximum amount of grant and loan funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "To the greatest extent possible recover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "de-obligate unadvanced, unperformed, or fraudulent funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "De-obligate all funds that have not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.255», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reallocate recovered funds", cond := ["uncured default under award documents occurs"], refs := [⟨UsLaw.Cfr.T7.«s1738.255», "", none⟩], quote := "Reallocate recovered funds to the extent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1738_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish available funds, maximum, and minimum Award amounts in Federal Register", quote := "" },
        { kind := .permission, who := "Applicants", what := "apply for loans, loan/grant combinations, and loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Applicant", what := "award limited to 15% of annual Rural Broadband Program funds", cond := ["provides telecom/broadband to 20% of US households"], amt := "15%", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1738_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting part and 7 CFR 4279 requirements", quote := "Applicant must submit an application that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan guarantees between $10M and $25M", cond := ["project meets § 1738.105(a)(3)(i) priorities"], amt := "$10000000-$25000000", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "a/3/i", some 4⟩], quote := "Agency may approve Rural Broadband Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "service loan in accordance with 7 CFR 4287 subpart B", quote := "lender will service the loan in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.301», "d", some 3⟩, rules := [{ kind := .effect, who := "references to priorities or Administrator or Agency", what := "mean definitions in § 1738.105 and § 1738.2", refs := [⟨UsLaw.Cfr.T7.«s1738.105», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.2», "", none⟩], quote := "Any reference to priorities in 7 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.302», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "charge and collect subsidy cost reduction fees from lender", exc := ["act as bar or inconsistent with marketplace"], quote := "Agency shall charge and collect from" }] }],
    worded := [none] }

noncomputable def c_s1738_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.350», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned OMB control number 0572-0154", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1738_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/1", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/2", some 2⟩, rules := [{ kind := .right, who := "Limited liability company (LLC)", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/3", some 3⟩, rules := [{ kind := .right, who := "Cooperative or mutual organization", what := "be eligible for funding as nonprofit or for-profit organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/4", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "be eligible for funding as nonprofit or for-profit organization", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "a/5", some 5⟩, rules := [{ kind := .right, who := "State or local government", what := "be eligible for funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.51», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "issue underlying guaranteed loan to eligible entity", cond := ["loan guarantee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1738_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "complete broadband system build-out within 5 years from notification", cond := ["seeking assistance under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate ability to provide broadband lending speed to all premises", cond := ["seeking assistance under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide additional equity to ensure financial feasibility if necessary", cond := ["determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1738.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.52», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "issue underlying guaranteed loan on project meeting all eligibility requirements", cond := ["loan guarantee"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1738_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service area", what := "eligible if proposed area is completely within a rural area", cond := ["loan or loan/grant combination"], quote := "" },
        { kind := .effect, who := "service area", what := "eligible if proposed area population is 50,000 or less", cond := ["loan guarantee application"], refs := [⟨UsLaw.Usc.T7.«s1991», "a/13", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "service area", what := "eligible if 90% of households lack broadband service", cond := ["loan/grant combination"], amt := "90%", quote := "" },
        { kind := .effect, who := "service area", what := "eligible if 50% of households lack broadband service", cond := ["loan or loan guarantee"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "service area", what := "eligible only if no part has three or more incumbents", amt := "3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "a/4", some 4⟩, rules := [{ kind := .effect, who := "service area", what := "eligible only if no overlap with current RUS borrower/grantee", exc := ["grantee service below 10/1 Mbps and no construction begun"], when := "after October 1, 2020", refs := [⟨UsLaw.Cfr.T7.«s1738.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "b", some 5⟩, rules := [{ kind := .effect, who := "non-contiguous areas", what := "considered separate service areas and treated separately for eligibility", quote := "" },
        { kind := .power, who := "Agency", what := "consider remaining areas for eligibility if non-contiguous area ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "c", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "determine area eligibility using public notice response and collected information", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.53», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider mobile and satellite services in determining lack of broadband", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1738_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "a", some 0⟩, rules := [{ kind := .exemption, who := "Applicant", what := "exempt from incumbent provider limit for existing service area upgrades", refs := [⟨UsLaw.Cfr.T7.«s1738.53», "a/3", some 3⟩], quote := "" },
        { kind := .exemption, who := "Applicant", what := "exempt from unserved household percentage requirement", cond := ["received broadband loan under Section 601 of RE Act"], refs := [⟨UsLaw.Cfr.T7.«s1738.53», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "segregate upgrade and expansion into two service areas", cond := ["submitting one application for both"], quote := "" },
        { kind := .effect, who := "expansion service area", what := "not subject to any broadband facility upgrade exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.54», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "ask applicant to remove ineligible areas and evaluate remainder", quote := "" },
        { kind := .power, who := "Agency", what := "return application if applicant fails to provide requested information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1738_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at broadband lending speed", cond := ["Award term is less than 5 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at four times broadband lending speed", cond := ["Award term is 5 to 10 years"], amt := "4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at six times broadband lending speed", cond := ["Award term is 11 to 15 years"], amt := "6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at eight times broadband lending speed", cond := ["Award term is 16 to 20 years"], amt := "8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Project", what := "provide service at ten times broadband lending speed", cond := ["Award term is over 20 years"], amt := "10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.55», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to utilize substitute service standards", cond := ["cost prohibitive due to unique territory characteristics"], quote := "" },
        { kind := .duty, who := "Applicant", what := "document why unique characteristics make broadband lending speed cost prohibitive", cond := ["requesting substitute service standards"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1738_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "a", some 0⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund construction, improvement, or acquisition of broadband facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "b", some 1⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund first 3 years of capital or finance lease", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c", some 2⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund acquisition meeting service, eligibility, cost, and control criteria", refs := [⟨UsLaw.Cfr.T7.«s1738.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d", some 7⟩, rules := [{ kind := .permission, who := "Awardee", what := "refinance outstanding telecommunications debt meeting percent, currency, and term rules", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩, rules := [{ kind := .permission, who := "Awardee", what := "fund development costs up to 5% of total Award", amt := "5%", refs := [⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.101», "d", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1738_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1738.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for operating expenses, except eligible development costs", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for costs incurred prior to complete application notification", exc := ["eligible development costs under § 1738.56(e)"], refs := [⟨UsLaw.Cfr.T7.«s1738.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to acquire stock of an affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to purchase or acquire facilities/equipment of affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for CPE or inside wiring unless owned through life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for vehicles unless used primarily in construction/improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance for systems/facilities not designed/constructed per contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "fund operating lease, short-term lease, or >3 years capital lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "use assistance to fund merger or consolidation of entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "fund non-capitalized labor per 2 CFR 200 except development costs", refs := [⟨UsLaw.Cfr.T7.«s1738.56», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1738.57», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "provide grant, subsidized loan, or payment assistance to refinance loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1739_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Community Connect Grant Program", what := "provide grants to eligible applicants for community-oriented broadband", quote := "purpose of the Community Connect Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Grant authority", what := "deploy broadband service to all premises in eligible areas", quote := "Grant authority will be used for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Community Connect competitive grant", cond := ["legally organized as designated eligible entity type"], quote := "Be legally organized as an incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for Community Connect competitive grant", cond := ["have legal capacity to own, operate facilities and contract"], quote := "Have the legal capacity and authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "register in System for Award Management", refs := [⟨UsLaw.Cfr.T7.«s1739.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.10», "c/2", some 4⟩], quote := "Register in the System for Award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "possess UEI and active SAM registration before submitting application", when := "before submitting application", quote := "each applicant must have a Unique" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and annually update active SAM registration with current info", when := "annually", quote := "SAM registration must remain active, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1739_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "a", some 0⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["serve PFSA lacking broadband service"], quote := "Serve a PFSA in which Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "b", some 1⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["offer Broadband Grant Speed to all PFSA customers"], quote := "Offer service at the Broadband Grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "c", some 2⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["offer free Broadband Grant Speed service to facilities"], when := "for at least 2 years", quote := "Offer free service at the Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "d", some 3⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["provide free Community Center with 2 terminals and wireless"], when := "for at least 2 years", quote := "Provide a Community Center with at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.11», "e", some 4⟩, rules := [{ kind := .right, who := "Project", what := "eligible for Community Connect competitive grant", cond := ["not overlap with service areas of RUS borrowers"], quote := "Not overlap with the service areas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1739_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "a", some 0⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for facilities to deploy service to PFSA", quote := "construction, acquisition, or leasing of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "b", some 1⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for Community Center and Computer Access Points", amt := "max 10% of grant", quote := "improvement, expansion, construction, or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.12», "c", some 2⟩, rules := [{ kind := .permission, who := "awardee", what := "use grant funds for bandwidth costs to Critical Community Facilities", when := "for 2 years", quote := "cost of providing the necessary bandwidth" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1739_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.13», "", none⟩, rules := [{ kind := .prohibition, who := "awardee", what := "spend grant funds on operating expenses not permitted in § 1739.12", refs := [⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩], quote := "Operating expenses not specifically permitted in" }] }],
    worded := [none] }

noncomputable def c_s1739_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.14», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "contribute or hold non-federal cash reserves equal to 15%", when := "at time of closing", amt := "15% of grant", quote := "awardee must contribute or demonstrate available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.14», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "submit quarterly schedule to RUS of match contribution expenditures", when := "end of every calendar quarter", quote := "award must submit a schedule to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed application meeting all listed requirements to Agency", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g", some 18⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "h", some 22⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "j", some 26⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "k", some 27⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "l", some 28⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m", some 29⟩], quote := "Completed applications must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Standard Form 424", quote := "completed Standard Form 424;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general project overview addressing specified categories", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "b/6", some 7⟩], quote := "executive summary of the Project. A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative addressing scoring criteria elements", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩], quote := "narrative, with documentation where necessary, addressing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit economical and practical system design complying with environmental rules", refs := [⟨UsLaw.Cfr.T7.«s1738.108», "", none⟩], quote := "system design of the Project that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit PFSA map through Mapping Tool and demographic data", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "e/2", some 12⟩], quote := "following information about the PFSA:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of scope of work meeting minimum requirements", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "f/4", some 17⟩], quote := "description of the scope of work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit community-oriented connectivity plan meeting listed requirements", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "g/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "g/3", some 21⟩], quote := "community-oriented connectivity plan consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial narrative and required financial statements and projections", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "h/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "h/2", some 24⟩], quote := "narrative description demonstrating the sustainability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of experience and written narrative on broadband operations", quote := "statement of experience which includes information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "j", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal authority to execute agreement and perform", quote := "Evidence of the applicant's legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "k", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of attained outside funding agreements if required", quote := "Evidence that funding agreements have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "l", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary information required for public notice under 7 CFR 1738.106", refs := [⟨UsLaw.Cfr.T7.«s1738.106», "", none⟩], quote := "application must provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of compliance with listed federal statutes and regulations", refs := [⟨UsLaw.Cfr.T7.«s1739.15», "m/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/3", some 32⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/4", some 33⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/5", some 34⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/6", some 35⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/7", some 36⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/8", some 37⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/9", some 38⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/10", some 39⟩, ⟨UsLaw.Cfr.T7.«s1739.15», "m/11", some 40⟩], quote := "Evidence of compliance with other federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.15», "m/11", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1739_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver grant application to Agency at address by date specified", refs := [⟨UsLaw.Cfr.T7.«s1739.2», "", none⟩], quote := "applications for grants must be delivered" },
        { kind := .power, who := "Agency", what := "review application and contact applicant for clarification", quote := "Agency will review each application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "return incomplete application with no further action upon written notice", when := "incomplete as of submission deadline", quote := "application will be returned with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing and return infeasible or unsustainable application", when := "Project determined infeasible or unsustainable", quote := "application will be returned with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate, rank, and award conforming applications generally in rank order", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s1739.16», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1739.16», "f", some 5⟩], quote := "evaluated competitively by the Agency and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "e", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "consider geographic distribution in final award determinations", quote := "Agency may take geographic distribution into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "f", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "make award out of rank order under specified funding constraints", quote := "award may be made out of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.16», "g", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "offer applicant lower funding amount than proposed", quote := "Agency reserves the right to offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1739_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "score challenges and proposed solutions", amt := "up to 50 points", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "a/4", some 4⟩], quote := "An analysis of the challenges of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "b", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "score extent of planning, development, and support", amt := "up to 40 points", quote := "The extent of the Project's planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "c", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "score management team's experience and past success", amt := "up to 10 points", quote := "The level of experience and past" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider PFSA characteristics to select among comparable applications", refs := [⟨UsLaw.Cfr.T7.«s1739.17», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s1739.17», "d/7", some 14⟩], quote := "the Administrator may take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.17», "d/7", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1739_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.18», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "set forth terms and conditions in grant documents", quote := "terms and conditions of grants shall" },
        { kind := .duty, who := "applicant", what := "own all equipment and facilities financed by grant", quote := "require the applicant to own all" },
        { kind := .power, who := "Agency", what := "prescribe conditions to advance of funds", quote := "Agency may prescribe conditions to the" },
        { kind := .power, who := "Agency", what := "prescribe terms and conditions for project", quote := "Agency may also prescribe terms and" },
        { kind := .prohibition, who := "applicant", what := "distribute dividends before expending grant and matching funds", quote := "Dividend distributions will not be allowed" }] }],
    worded := [none] }

noncomputable def c_s1739_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project performance activity report annually", when := "by January 31 of following year", refs := [⟨UsLaw.Cfr.T7.«s1739.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "a/3", some 3⟩], quote := "report will be required of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide final project performance report", quote := "final project performance report must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "c", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "monitor recipients to assure compliance", quote := "Agency will monitor recipients, as it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "diligently monitor performance", quote := "Recipients shall diligently monitor performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have processes to comply with FFATA reporting", exc := ["exempt pursuant to 2 CFR 170.110(b)"], refs := [⟨UsLaw.Cfr.T7.«s1739.19», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "e/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1739.19», "e/3", some 10⟩], quote := "applicant must have the necessary processes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/1", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "report first-tier sub-awards of $25,000 or more", exc := ["exempt under 2 CFR part 170"], when := "end of month following obligation month", amt := "$25,000 or more", quote := "First Tier Sub-Awards of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/2", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "report total compensation of five most highly compensated executives", cond := ["recipient meets 2 CFR part 170 criteria"], when := "end of month following award month", quote := "Total Compensation of the Recipient's Executives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "e/3", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "report executive total compensation to recipient", cond := ["subrecipient meets 2 CFR part 170 criteria"], when := "end of month following subaward month", quote := "Total Compensation of the Subrecipient's Executives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.19», "f", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "submit annual reports for three years after project completion", when := "3 years after project completion", refs := [⟨UsLaw.Cfr.T7.«s1738.107», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1738.107», "c", some 10⟩], quote := "must submit annual reports for 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1739_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "post FOA on Grants.gov with funding and application details", quote := "Agency will post a FOA on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.2», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "decline to post FOA and fund prior applications", cond := ["surplus of qualified unfunded applications from previous year"], quote := "Agency may, in response to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1739_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide independent audit report per 7 CFR part 1773", cond := ["recipient is for-profit, cooperative, or other non-federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.20», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide audit in accordance with 2 CFR part 200", cond := ["recipient is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an audit in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1739_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.21», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection under OMB control number 0572-0127", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1739_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "", none⟩, rules := [{ kind := .definition, who := "Agency or RUS", what := "Rural Utilities Service administering USDA Rural Development Utilities Programs", quote := "Agency or RUS shall mean the" },
        { kind := .definition, who := "Broadband Grant Speed", what := "minimum bandwidth described in funding opportunity to be delivered", quote := "Broadband Grant Speed means the minimum" },
        { kind := .definition, who := "Broadband service", what := "terrestrial technology enabling high-quality voice, data, graphics, and video", quote := "Broadband service means any terrestrial technology" },
        { kind := .definition, who := "Community Center", what := "public building providing free access or instruction in broadband", quote := "Community Center means a building within" },
        { kind := .definition, who := "Computer Access Point", what := "new computer terminal with access to Broadband Grant Speed", quote := "Computer Access Point means a new" },
        { kind := .definition, who := "Critical Community Facilities", what := "essential community facility under 7 U.S.C. 1926(a)", refs := [⟨UsLaw.Usc.T7.«s1926», "a", some 0⟩], quote := "Critical Community Facilities means an essential" },
        { kind := .definition, who := "Eligible applicant", what := "meaning set forth in § 1739.10", refs := [⟨UsLaw.Cfr.T7.«s1739.10», "", none⟩], quote := "Eligible applicant shall have the meaning" },
        { kind := .definition, who := "Eligible grant purposes", what := "meaning set forth in § 1739.12", refs := [⟨UsLaw.Cfr.T7.«s1739.12», "", none⟩], quote := "Eligible grant purposes shall have the" },
        { kind := .definition, who := "Funding opportunity announcement (FOA)", what := "public document federal agency uses to announce intention to award", quote := "Funding opportunity announcement (FOA) means a" },
        { kind := .definition, who := "Matching contribution", what := "applicant's qualified contribution to Project under § 1739.14", refs := [⟨UsLaw.Cfr.T7.«s1739.14», "", none⟩], quote := "Matching contribution means the applicant's qualified" },
        { kind := .definition, who := "Project", what := "delivery of service at Broadband Grant Speed financed by grant", quote := "Project means the delivery of service" },
        { kind := .definition, who := "Proposed Funded Service Area (PFSA)", what := "contiguous geographic area in eligible rural area proposed for service", quote := "Proposed Funded Service Area (PFSA) means" },
        { kind := .definition, who := "Rural area", what := "area not within excluded city, town, or urbanized area", refs := [⟨UsLaw.Cfr.T7.«s1739.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1739.3», "2", some 1⟩], quote := "Rural area means any area, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1739.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1739_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1739.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1739.8», "", none⟩, rules := [{ kind := .duty, who := "awardees", what := "use only US or eligible country unmanufactured or manufactured articles", quote := "Awardees shall use in connection with" }] }],
    worded := [none] }

noncomputable def c_s1740_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "provide funding to expand broadband service to rural areas", quote := "Program, provides funding in the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.1», "b", some 1⟩, rules := [{ kind := .other, who := "RUS", what := "provide additional information and application materials on website", quote := "Additional information and application materials regarding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit complete application with unqualified audited financial statements", refs := [⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩], quote := "Submit a complete application and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate project build out within five years of fund availability", when := "within five years", quote := "project can be completely built out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate technical feasibility of project", refs := [⟨UsLaw.Cfr.T7.«s1740.64», "", none⟩], quote := "project is technically feasible as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate all project costs can be fully funded", refs := [⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩], quote := "all project costs can be fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit documentation showing project is financially feasible and sustainable", refs := [⟨UsLaw.Cfr.T7.«s1740.61», "", none⟩], quote := "project is financially feasible and sustainable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate grant facilities provide proposed broadband for composite economic life", quote := "Facilities funded with grant funds will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate loan facilities provide broadband through loan amortization period", quote := "Facilities funded with loan funds must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1740_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0572-0152", amt := "OMB control number 0572-0152", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1740_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants", what := "propose broadband service directly to all premises in PFSA", quote := "Applicants must propose to provide broadband" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "request applicant modify application", cond := ["any part of PFSA is ineligible", "RUS believes modification is feasible"], quote := "RUS, in its sole discretion, may" },
        { kind := .duty, who := "RUS", what := "reject application", cond := ["any part of PFSA is ineligible"], exc := ["RUS requests modification"], quote := "Otherwise, RUS will reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "fund more than one project serving given geographic area", quote := "RUS will not fund more than one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "the agency", what := "determine overlap insignificant so no action necessary", quote := "Determine the overlap to be so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "the agency", what := "request applications be revised to eliminate overlapping territory", quote := "Request one or more applications to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "the agency", what := "choose one application over another", quote := "Choose one application over another given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/1/iv", some 8⟩, rules := [{ kind := .power, who := "the agency", what := "choose project scoring higher or more financially feasible", quote := "Simply choose the project that scores higher" },
        { kind := .effect, who := "borrower service areas with RUS Broadband loans", what := "ineligible for all other applicants", quote := "Service areas of borrowers that have" },
        { kind := .right, who := "RUS Broadband Borrowers", what := "apply for funding for service areas", cond := ["built out consistent with award documents", "not providing sufficient access to broadband", "not defaulted and materially complied with loan"], refs := [⟨UsLaw.Cfr.T7.«s1740.11», "b/1/iv", some 8⟩], quote := "are eligible to apply for funding" },
        { kind := .effect, who := "current RUS Broadband Borrowers", what := "ineligible to apply for funding for service areas", cond := ["received funding for sufficient access", "not yet built out system"], quote := "are ineligible to apply for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.11», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "service areas with Community Connect Grants", what := "eligible", cond := ["no sufficient access to broadband"], exc := ["grants still under construction"], quote := "are eligible if they do not" },
        { kind := .effect, who := "service areas with 100 percent BIP grant", what := "eligible", cond := ["no sufficient access to broadband"], quote := "are eligible if they do not" },
        { kind := .permission, who := "Applicants", what := "submit information detailing where state funding was provided", quote := "Applicants are encouraged to work with" },
        { kind := .prohibition, who := "RUS", what := "fund service areas receiving federal or FCC broadband grant", cond := ["funding principally to construct facilities providing threshold service"], quote := "will be restricted from funding, if" },
        { kind := .duty, who := "RUS", what := "identify restricted service areas in funding opportunity announcement", cond := ["additional service areas are restricted from funding"], quote := "these areas will be identified in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s1740_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "use award and matching funds only for eligible costs", exc := ["approved pre-application expenses"], quote := "Award and any matching funds must" },
        { kind := .duty, who := "awardee", what := "ensure costs are consistent with cost principles", quote := "Eligible costs must be consistent with" },
        { kind := .duty, who := "awardee", what := "incur costs that are reasonable, allocable, and necessary", quote := "In addition, costs must be reasonable," },
        { kind := .power, who := "RUS", what := "reject application proposing award or match for ineligible costs", quote := "Any application that proposes to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund construction or improvement of broadband facilities", quote := "To fund the construction or improvement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund reasonable preapplication expenses", amt := "<= 5 percent of award", quote := "To fund reasonable preapplication expenses in" },
        { kind := .duty, who := "applicant", what := "include preapplication expenses in first advance request", quote := "Preapplication expenses must be included in" },
        { kind := .effect, who := "funding category with grant component", what := "grant funds used for preapplication expenses", quote := "If the funding category applied for" },
        { kind := .effect, who := "preapplication expenses omitted from first advance request", what := "ineligible purpose", quote := "If preapplication expenses are not included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Award funds under this part", what := "fund acquisition of existing system lacking sufficient access", amt := "<= 40 percent of award amount requested", quote := "To fund the acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund operating expenses of the Awardee", quote := "To fund operating expenses of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund costs incurred before application submission date", exc := ["eligible preapplication expenses"], quote := "To fund costs incurred prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of affiliate or affiliate facilities or equipment", quote := "To fund an acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of system previously funded by RUS", exc := ["prior written approval of RUS before application"], quote := "To fund the acquisition of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund purchase or lease of vehicle", exc := ["used primarily in construction or system improvements"], quote := "To fund the purchase or lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund broadband facilities leased under operating lease or IRU", quote := "To fund broadband facilities leased under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund merger or consolidation of entities", quote := "To fund the merger or consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund costs of acquiring spectrum at FCC auction or secondary", exc := ["spectrum part of system acquisition"], quote := "To fund costs incurred in acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund facilities that provide mobile services", quote := "To fund facilities that provide mobile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund facilities that provide satellite service", quote := "To fund facilities that provide satellite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/11", some 15⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "fund acquisition of system providing sufficient access to broadband", quote := "To fund the acquisition of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.12», "b/12", some 16⟩, rules := [{ kind := .prohibition, who := "Award funds under this part", what := "refinance outstanding debt", quote := "To refinance outstanding debt." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1740_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Applicant", what := "entity requesting funding under this part", quote := "Applicant means an entity requesting funding" },
        { kind := .definition, who := "Application", what := "Applicant's request for federal funding", quote := "Application means the Applicant's request for" },
        { kind := .definition, who := "Award documents", what := "associated grant, loan, or loan/grant agreements", quote := "Award documents mean, as applicable, all" },
        { kind := .definition, who := "Award", what := "grant, loan, or loan/grant combination", quote := "Award means a grant, loan, or" },
        { kind := .definition, who := "Awardee", what := "grantee, borrower, or borrower/grantee awarded assistance", quote := "Awardee means a grantee, borrower, or" },
        { kind := .definition, who := "Broadband loan", what := "approved loan under specified programs since FY 2000", quote := "Broadband loan means, for purposes of" },
        { kind := .definition, who := "Broadband service", what := "fixed terrestrial technology enabling high quality voice, data, video", quote := "Broadband service means any fixed terrestrial" },
        { kind := .definition, who := "CALEA", what := "Communications Assistance for Law Enforcement Act", refs := [⟨UsLaw.Usc.T47.«s1001», "", none⟩], quote := "CALEA means the Communications Assistance" },
        { kind := .definition, who := "Composite economic life", what := "weighted average economic life of broadband facilities classes", quote := "Composite economic life means the weighted" },
        { kind := .definition, who := "Current ratio", what := "current assets divided by current liabilities", quote := "Current ratio means the current assets" },
        { kind := .definition, who := "Debt Service Coverage Ratio (DSCR)", what := "formula specified in definition", quote := "Debt Service Coverage Ratio (DSCR) means" },
        { kind := .definition, who := "Economic life", what := "estimated useful service life determined by RUS", quote := "Economic life means the estimated useful" },
        { kind := .definition, who := "Eligible service area", what := "contiguous PFSA where 90 percent of households lack sufficient access", quote := "Eligible service area means any contiguous" },
        { kind := .definition, who := "Equity", what := "total assets minus total liabilities on balance sheet", quote := "Equity means total assets minus total" },
        { kind := .definition, who := "Fixed wireless service", what := "wireless system between two fixed locations", quote := "Fixed wireless service means a wireless" },
        { kind := .definition, who := "Forecast period", what := "five-year period of projections in application", quote := "Forecast period means the five-year period" },
        { kind := .definition, who := "GAAP", what := "accounting principles generally accepted in USA", quote := "GAAP means accounting principles generally accepted" },
        { kind := .definition, who := "Grant", what := "federal assistance in form of grant under part", quote := "Grant means any federal assistance in" },
        { kind := .definition, who := "Grant agreement", what := "grant contract and security agreement with RUS", quote := "Grant agreement means the grant contract" },
        { kind := .definition, who := "Indefeasible Right to Use (IRU)", what := "long-term agreement of rights to capacity", quote := "Indefeasible Right to Use (IRU) means" },
        { kind := .definition, who := "Loan", what := "federal assistance in form of loan under part", quote := "Loan means any federal assistance in" },
        { kind := .definition, who := "Loan agreement", what := "loan contract and security agreement with RUS", quote := "Loan agreement means the loan contract" },
        { kind := .definition, who := "Loan/grant", what := "federal assistance in loan/grant combination", quote := "Loan/grant means any federal assistance in" },
        { kind := .definition, who := "Loan/grant agreement", what := "loan/grant contract and security agreement with RUS", quote := "Loan/grant agreement means the loan/grant contract" },
        { kind := .definition, who := "Non-funded service area (NFSA)", what := "area offering or intending broadband service outside PFSA", quote := "Non-funded service area (NFSA) means" },
        { kind := .definition, who := "Pre-application expenses", what := "reasonable expenses incurred after application window notice", quote := "Pre-application expenses means any reasonable expenses" },
        { kind := .definition, who := "Premises", what := "households, farms, and businesses", quote := "Premises means households, farms, and businesses." },
        { kind := .definition, who := "Project", what := "all work to bring broadband to PFSA premises", quote := "Project means all of the work" },
        { kind := .definition, who := "Proposed funded service area (PFSA)", what := "area where applicant requests funds for broadband service", quote := "Proposed funded service area (PFSA) means" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the “Rural Electrification" },
        { kind := .definition, who := "Rural area", what := "area not located in specified incorporated or urbanized areas", refs := [⟨UsLaw.Cfr.T7.«s1740.2», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/B", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.2», "a/ii", some 4⟩], quote := "Rural area means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "a/ii", some 4⟩, rules := [{ kind := .definition, who := "RUS Accounting Requirements", what := "compliance with GAAP, RUS Bulletin 1770B-1, 2 CFR 200", quote := "RUS Accounting Requirements shall mean compliance" },
        { kind := .definition, who := "Sufficient access to broadband", what := "rural area with households having minimum acceptable broadband", quote := "Sufficient access to broadband means a" },
        { kind := .definition, who := "TIER", what := "net income plus interest divided by interest expense", quote := "TIER means times interest earned ratio." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.2», "b", some 5⟩, rules := [{ kind := .definition, who := "undefined financial terms", what := "meaning defined by GAAP", exc := ["otherwise provided in award documents"], quote := "all financial terms not defined herein" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1740_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "", none⟩, rules := [{ kind := .permission, who := "Applicants seeking assistance", what := "request consideration under SUTA provisions", refs := [⟨UsLaw.Usc.T7.«s936f», "", none⟩], quote := "Applicants seeking assistance may request consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "designate community as substantially underserved trust area", cond := ["community within trust land has high program need"], refs := [⟨UsLaw.Usc.T38.«s3765», "", none⟩], quote := "the Administrator may designate the community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application including part 1700 subpart D information", quote := "the applicant must submit to the" },
        { kind := .duty, who := "applicant", what := "identify discretionary authorities within subpart D sought", quote := "the application must identify the discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider requests for waiver of equity requirements", quote := "requests for waiver of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.25», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider waiver of nonduplication requirements", quote := "waiver of the nonduplication requirements cannot" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency's mapping tool", what := "display specified application information publicly", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "a/5", some 5⟩], quote := "the Agency's mapping tool will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "publish public notice of each application requesting assistance", refs := [⟨UsLaw.Usc.T7.«s950cc», "", none⟩], quote := "The Agency will publish a public" },
        { kind := .duty, who := "All applicants", what := "provide specified information for public posting on RUS website", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "b/5", some 11⟩], quote := "All applicants must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩, rules := [{ kind := .procedure, who := "Agency", what := "maintain public notice available on web page", when := "45 calendar days after application submission", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩], quote := "will remain available for 45 calendar" },
        { kind := .permission, who := "existing service providers", what := "submit specified information through Agency mapping tool", when := "during 45 calendar day public notice period", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/3", some 15⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c/4", some 16⟩], quote := "existing service providers are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "contact responding service providers to validate submission", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩], quote := "The Agency may contact service providers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "e", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "consider providers and broadband extent using other available data", cond := ["no provider submits info or provider fails to submit"], refs := [⟨UsLaw.Cfr.T7.«s1740.26», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩], quote := "RUS will consider the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "f", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "notify existing service provider respondents if challenge successful", quote := "The Agency will notify respondents who" },
        { kind := .right, who := "existing service provider respondents", what := "receive opportunity to respond to challenge notice", quote := "and allow for an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "g", some 24⟩, rules := [{ kind := .effect, who := "information submitted under paragraph (c)", what := "treated as proprietary and confidential and exempt from disclosure", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "c", some 12⟩, ⟨UsLaw.Usc.T7.«s950cc», "b/3", some 22⟩], quote := "will be treated as proprietary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "make specified information publicly available for approved applications", refs := [⟨UsLaw.Cfr.T7.«s1740.26», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1740.26», "h/3", some 28⟩], quote := "the following information will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.26», "h/3", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1740_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agencies", what := "analyze potential environmental impacts for project funding proposals", quote := "Federal Agencies are required to analyze" },
        { kind := .duty, who := "All Applicants", what := "follow 7 CFR part 1970 and complete environmental documentation", quote := "All Applicants must follow the requirements" },
        { kind := .duty, who := "Applicant", what := "obtain all necessary governmental permits and approvals for proposed work", quote := "It is the Applicant's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency staff", what := "review applications to ensure sufficient info for NEPA analysis", quote := "Applications will be reviewed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "inform applicants if environmental requirements can be expeditiously met", cond := ["proposed activities not covered by compliance procedures"], quote := "will be informed whether NEPA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.27», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "withhold funds under special award condition for environmental info", cond := ["additional information required after acceptance"], quote := "funds can be withheld by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure equal opportunity and nondiscrimination requirements are met", quote := "The agency will ensure that equal" },
        { kind := .prohibition, who := "USDA and participating institutions", what := "discriminate based on protected characteristics in USDA programs", quote := "are prohibited from discriminating based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients of federal assistance", what := "comply with ADA, Title VI, and Section 504", quote := "Recipients of federal assistance under this" },
        { kind := .duty, who := "Agency", what := "conduct compliance reviews in accordance with 7 CFR part 15", quote := "The Agency will conduct compliance reviews" },
        { kind := .duty, who := "Awardees", what := "complete RD 400-4 Assurance Agreement for each Federal Award", quote := "Awardees will be required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.28», "c", some 2⟩, rules := [{ kind := .right, who := "Persons believing subjected to prohibited discrimination", what := "file complaint with USDA Director of Office of Adjudication", exc := ["time extended by USDA or Agency officials"], when := "within 180 days of alleged discrimination", quote := "may file a complaint personally or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure 90 percent of PFSA lacks sufficient broadband access", quote := "Ninety (90) percent of the PFSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "propose network serving every premise in PFSA at defined speed", quote := "Applicants must propose to build a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "resolve overlapping applications and request additional information", quote := "Agency reserves the right to make" },
        { kind := .duty, who := "applicant", what := "submit requested additional information within 30 days", when := "within 30 calendar days", quote := "applicant will have up to 30" },
        { kind := .power, who := "RUS", what := "reject application if requested information is not timely submitted", quote := "RUS may reject the application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.3», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for grants, loans, and loan/grant combinations", quote := "Applicants may apply for grants, loans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1740_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "certify required matters in online application system", refs := [⟨UsLaw.Cfr.T7.«s1740.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.4», "f", some 5⟩], quote := "Applicant must certify to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.4», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1740_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "publish funding option interest rates in Federal Register", quote := "Interest rates for the different funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct cost-of-money loans", what := "bear interest at Treasury borrowing cost for comparable maturity", quote := "Direct cost-of-money loans shall bear interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.42», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "offer 100 percent loans at reduced interest rate", quote := "The agency may offer 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1740_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "", none⟩, rules := [{ kind := .effect, who := "non-negotiable standard loan, grant, or combo agreements", what := "establish terms and conditions for awards", quote := "Terms and conditions of loans, grants," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans with interest within composite economic life plus three years", exc := ["Applicant requests shorter repayment period"], quote := "loans must be repaid with interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on loans", what := "begins accruing on date of each loan advance", quote := "Interest begins accruing on the date" },
        { kind := .duty, who := "Agency", what := "set loan deferral period in Federal Register notice", quote := "Any deferral period for loans will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "complete proposed construction and fund advances", when := "<= 5 years after funds made available", quote := "all advance of funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RUS", what := "disburse funds before obtaining other funding and meeting conditions", quote := "No funds will be disbursed under" },
        { kind := .power, who := "RUS", what := "withdraw award", cond := ["awardee fails to fulfill pre-award conditions"], when := "within 90 days of award announcement", quote := "may result in withdrawal of the" },
        { kind := .power, who := "RUS", what := "modify pre-award condition requirement in Federal Register or FON", quote := "The RUS may modify this requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1740_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "determine loan portion of award is adequately secured", quote := "The loan portion of the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporations and limited liability entities", what := "secure loan and loan/grant combos with all Awardee assets", refs := [⟨UsLaw.Cfr.T7.«s1740.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iv", some 5⟩], quote := "the loan and loan/grant combinations must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Awardee", what := "give RUS exclusive first lien on all assets and revenues", quote := "RUS must be given an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "share first lien position with lenders on pari passu basis", cond := ["security arrangements acceptable to RUS"], exc := ["with respect to grant funds"], quote := "RUS may share its first lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Applicants", what := "submit certification prior lienholder agreed to sign intercreditor agreement", quote := "Applicants must submit a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "RUS", what := "share lien position on assets with related party or affiliate", quote := "RUS will not share a lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "develop appropriate security arrangements for Tribal entities and municipalities", quote := "RUS will develop appropriate security arrangements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Awardee", what := "own all property and facilities purchased with award funds", exc := ["approved by RUS in writing"], quote := "all property and facilities purchased with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "determine grant portion of award is adequately secured", quote := "The grant portion of the award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Awardee", what := "provide government exclusive first lien on grant assets during service obligation", quote := "The government must be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "b/2", some 10⟩, rules := [{ kind := .duty, who := "All Awardees", what := "repay grant if project sold or transferred during service obligation", exc := ["receiving written approval from RUS"], quote := "All Awardees must repay the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.44», "c", some 11⟩, rules := [{ kind := .permission, who := "Applicants", what := "propose substitute collateral equal to full loan amount", quote := "Applicants may propose other forms of" },
        { kind := .permission, who := "applicants", what := "request replacing grant security with Irrevocable Letter of Credit", cond := ["grant-only applications"], quote := "applicants may request that standard grant" },
        { kind := .duty, who := "applicant", what := "maintain ILOC for full funding amount until project completion", cond := ["applicant replaces grant security with ILOC"], quote := "The ILOC must be for the" },
        { kind := .exemption, who := "applicants", what := "financial projections, ratio requirements, and NFSA maps requirements", cond := ["ILOC offered as security for grant"], quote := "applicants will not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1740_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.45», "", none⟩, rules := [{ kind := .procedure, who := "Awardee", what := "request RUS loan and grant advances under Award Documents", quote := "advances are made at the request" },
        { kind := .duty, who := "Awardee", what := "expend non-RUS funds, then loan funds, then grant funds", exc := ["RUS-approved pre-application expenses"], quote := "All non-RUS funds, to include matching" },
        { kind := .power, who := "RUS", what := "modify fund expenditure sequence requirement in notice", quote := "RUS may modify this requirement in" },
        { kind := .duty, who := "Awardee", what := "use grant funds for preapplication expenses only on first advance", quote := "Grant funds, if any, will" },
        { kind := .power, who := "RUS", what := "reject applications not accounting for advance procedures in forecast", quote := "Applications that do not account for" }] }],
    worded := [none] }

noncomputable def c_s1740_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "", none⟩, rules := [{ kind := .effect, who := "domestic content preference", what := "applies differently to Non-Federal Entities and other awardees", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "domestic content preference under this Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "a", some 0⟩, rules := [{ kind := .effect, who := "funding to Non-Federal Entities", what := "governed by Build America, Buy America Act section 70914", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "shall be governed by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.46», "b", some 1⟩, rules := [{ kind := .duty, who := "awardees not Non-Federal Entities", what := "use only qualifying US or eligible country articles and materials", quote := "Awardees shall use in connection with" },
        { kind := .definition, who := "eligible country", what := "country applying reciprocal access agreement for US products and services", quote := "For purposes of this section, an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1740_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications through Agency's online application system", quote := "Applications must be submitted through the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "publish additional application submission requirements in Federal Register", quote := "Agency may publish additional application submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.59», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicants", what := "submit more than one application under any funding window", exc := ["otherwise identified in the notice"], quote := "applicants can only submit one application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications through RUS Online Application System", quote := "All applications under this regulation must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "register in SAM, obtain UEI, and maintain active registration", quote := "applicant must register in SAM and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified contents in application", refs := [⟨UsLaw.Cfr.T7.«s1740.64», "", none⟩, ⟨UsLaw.Cfr.T7.«s1740.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s1740.27», "", none⟩], quote := "complete application will include the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/9/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/15", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/16", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/17", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/18", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/19/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.60», "d", some 33⟩, rules := [{ kind := .effect, who := "application and forms", what := "treated as material representations relied on by RUS", quote := "will be treated as material representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1740_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "financially feasible if meeting revenue, cash flow, and financial ratio tests", quote := "project is financially feasible when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "rank and award grant applications based on category scoring criteria", quote := "Grant applications submitted for a certain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "determine technical feasibility by evaluating network design and application information", quote := "Agency will determine technical feasibility by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.62», "a", some 0⟩, rules := [{ kind := .permission, who := "RUS", what := "send team to awardee's facilities to complete MAP", quote := "RUS may send a team to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.62», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advances, require issues addressed, or rescind funding following MAP", quote := "RUS reserves the right not to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit financial information acceptable to Agency demonstrating capacity", quote := "Applicant must submit financial information acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants subject to 2 CFR 200", what := "submit audited financial statement for previous year", quote := "Applicants subject to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Applicants not subject to 2 CFR 200", what := "submit unqualified comparative audited financial statements for previous year", quote := "Applicants not subject to 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use consolidated audit of guaranteeing parent", quote := "applicant can use the consolidated audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant with multiple parents", what := "submit each parent's audits and guarantees", cond := ["applicant has more than one parent"], quote := "each parent's audits must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "governmental entities", what := "accompany financial statements with certifications of unrestricted cash", cond := ["applicant is governmental entity"], quote := "financial statements must be accompanied with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide detailed information for all outstanding and contingent obligations", quote := "Applicants must provide detailed information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide evidence of all non-RUS funding necessary for project", quote := "Applicants must provide evidence of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide historical financial statements for last four years or operating period", quote := "Historical financial statements for the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Applicants", what := "provide Pro Forma financial analysis conforming with GAAP and guidance", refs := [⟨UsLaw.Cfr.T7.«s1740.61», "a", some 0⟩], quote := "Pro Forma financial analysis prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "a/6/iii", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "add conditions to Award documents to ensure feasibility and security", quote := "additional conditions may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.63», "b", some 13⟩, rules := [{ kind := .exemption, who := "publicly traded companies with Investment Grade bond rating", what := "exempt from pro forma financial projections and NFSAs", quote := "do not have to complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1740_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.64», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligible for award only if determined technically feasible", quote := "Only projects that RUS determines to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.64», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified network design, timeline, approvals list, and vendor reliance", refs := [⟨UsLaw.Cfr.T7.«s1740.46», "", none⟩], quote := "network design must include a description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_77 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.77», "", none⟩, rules := [{ kind := .procedure, who := "successful applicants", what := "receive offer letter and award documents from RUS", quote := "Successful applicants will receive an offer" }] }],
    worded := [none] }

noncomputable def c_s1740_78 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.78», "a", some 0⟩, rules := [{ kind := .duty, who := "awardees", what := "ensure project assets comply with applicable parts and Agency guidance", quote := "All project assets must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.78», "b", some 1⟩, rules := [{ kind := .duty, who := "awardee", what := "complete project build-out within five years from funding availability", quote := "build-out of the project must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1740_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "make loan payments as required in note and Award Documents", quote := "Awardees must make payments on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees", what := "comply with all terms and covenants in Award Documents", quote := "Awardees must comply with all terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.79», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Awardee", what := "sell or lease facilities without prior written approval from RUS", quote := "sale or lease of any portion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1740_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Awardees", what := "adopt acceptable system of accounts", quote := "Awardees must adopt a system of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "b", some 1⟩, rules := [{ kind := .duty, who := "Awardees subject to 2 CFR 200", what := "submit annual audited financial statements and compliance report", quote := "submit annual audited financial statements along" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Awardees not subject to 2 CFR 200", what := "submit annual audited statements and compliance report via online system", quote := "submit annual comparable audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "d", some 3⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit quarterly financial and customer reports within 30 calendar days", quote := "Thirty (30) calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "e", some 4⟩, rules := [{ kind := .duty, who := "Awardees", what := "submit annually updated and final service area maps through mapping tool", quote := "Awardees will be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "f", some 5⟩, rules := [{ kind := .duty, who := "Awardee", what := "afford RUS reasonable access and inspection rights", quote := "Awardee shall afford RUS, through its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "g", some 6⟩, rules := [{ kind := .duty, who := "Awardee", what := "retain and preserve records in accordance with 7 CFR part 1770", quote := "Awardee records shall be retained and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h", some 7⟩, rules := [{ kind := .duty, who := "Awardees receiving assistance", what := "submit annual reports for three years after construction completion", quote := "submit annual reports for three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.80», "h/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1740_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.81», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "deobligate awards for insufficient performance, waste, fraud, or noncompliance", quote := "RUS reserves the right to deobligate" }] }],
    worded := [none] }

noncomputable def c_s1740_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a", some 0⟩, rules := [{ kind := .right, who := "Applicant", what := "be eligible for funding", cond := ["takes eligible organizational form"], refs := [⟨UsLaw.Cfr.T7.«s1740.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1740.9», "a/6", some 6⟩], quote := "To be eligible for funding, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "b", some 7⟩, rules := [{ kind := .effect, who := "individuals and individual general partnerships", what := "are ineligible entities", quote := "Individuals and legal general partnerships that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.9», "c", some 8⟩, rules := [{ kind := .effect, who := "co-applicants", what := "are ineligible entities", quote := "Co-Applicants are not eligible entities." },
        { kind := .power, who := "Agency", what := "require multiple entities to execute documents or guarantee award", quote := "Agency may require that both, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1740_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.94», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "protect confidential and proprietary information from disclosure to extent authorized", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T18.«s1831», "", none⟩, ⟨UsLaw.Usc.T47.«s1001», "", none⟩], quote := "Agency will protect confidential and proprietary" }] }],
    worded := [none] }

noncomputable def c_s1740_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1740.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "", none⟩, rules := [{ kind := .duty, who := "recipient of funds", what := "comply with all applicable federal, tribal, and state laws", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "Any recipient of funds under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1740.95», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1744_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "telecommunications services may advance RE Act objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "requests meeting § 1744.30 receive automatic approval", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.20», "c", some 2⟩, rules := [{ kind := .effect, who := "RUS", what := "subpart establishes lien accommodation and subordination policy", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1744_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrower", what := "participate in economic development with own funds", quote := "RUS telephone borrowers are encouraged to utilize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.200», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the Rural Utilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Advance", what := "funds provided of which repayment is expected", quote := "Advance means any funds provided of which repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Affiliated company", what := "organization controlling, controlled by, or under common control", quote := "Affiliated company means any organization that directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Borrower", what := "organization having or seeking RUS outstanding loan financing", quote := "Borrower means any organization which has an outstanding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1744_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "make qualified investment without prior Administrator approval", cond := ["borrower equals or exceeds minimum total assets ratio"], refs := [⟨UsLaw.Cfr.T7.«s1744.202», "b", some 1⟩], quote := "borrower that equals or exceeds the minimum total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified investment", what := "rural development investment meeting specified statutory criteria", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩], quote := "qualified investment is a rural development investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "receive financial return accruing to investment", exc := ["commitment is guarantee, extension of credit, advance"], quote := "borrower receives any financial return accruing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "retain title to asset acquired with investment", exc := ["commitment is guarantee, extension of credit, advance"], quote := "borrower retains title to any asset acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "commit own funds excluding RUS loans or lien accommodations", quote := "funds committed are the borrower's own funds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "c", some 5⟩, rules := [{ kind := .effect, who := "rural development investment", what := "not qualified investment to extent exceeding maximum investment ratio", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "will not be considered to be a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩, rules := [{ kind := .definition, who := "rural development investment", what := "investment, credit, advance, or guarantee exceeding one year", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "d/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1744.202», "d/5", some 11⟩], quote := "rural development investment is an investment, extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/1", some 7⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve economic well-being and alleviate poverty", quote := "Improve the economic well-being of rural residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/2", some 8⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve business, jobs, healthcare, training, and community facilities", quote := "Improve the business and employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/3", some 9⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "improve local government management capabilities and rural training", quote := "Improve state and local government management capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/4", some 10⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "strengthen the family farm system", quote := "Strengthen the family farm system; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "d/5", some 11⟩, rules := [{ kind := .purpose, who := "rural development investment", what := "maintain and protect rural environment and natural resources", quote := "Maintain and protect the environment and natural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.202», "e", some 12⟩, rules := [{ kind := .effect, who := "rural development investment", what := "includes investments in own name, affiliates, or nonaffiliates", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "d", some 6⟩], quote := "rural development investment shall include investments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1744_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩, rules := [{ kind := .procedure, who := "borrower", what := "determine qualified investment amount as total committed funds", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1744.203», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.203», "c", some 2⟩], quote := "qualified investment shall be the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes principal of loans and advances", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "principal amount of loans and advances made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes guarantees made by borrower", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "Guarantees made by the borrower; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.203», "c", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "committed funds includes estimate of future year commitments", refs := [⟨UsLaw.Cfr.T7.«s1744.203», "", none⟩], quote := "reasonable estimate of the amount the borrower" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1744_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make non-qualified investments only under RUS mortgage provisions", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "authorized to make investments other than qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "consider and condition approvals for non-qualified investments", refs := [⟨UsLaw.Cfr.T7.«s1744.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.204», "b/3", some 4⟩], quote := "RUS will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include project description and investment type in request", quote := "description of the rural development project and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include estimated future commitment amount in approval request", quote := "reasonable estimate of the amount the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit pro forma balance sheet and cash flow statement", quote := "pro forma balance sheet and cash flow statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.204», "c", some 5⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider anticipated net worth and asset increases in review", quote := "RUS will consider annual increases to the borrower's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1744_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not include qualified investments when calculating distribution limits", quote := "RUS will not include qualified investments, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "b", some 1⟩, rules := [{ kind := .effect, who := "net plant", what := "investment in net plant not considered rural development investment", quote := "borrower's investment in its net plant shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "determine net worth and total assets as of December 31", quote := "net worth and total assets shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "make determinations in accordance with Uniform System of Accounts", refs := [⟨UsLaw.Usc.T7.«s926», "", none⟩], quote := "All determinations required to be made under 7" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1744_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.206», "", none⟩, rules := [{ kind := .effect, who := "qualified investment", what := "subsequent ratio failure does not void qualified investment status", refs := [⟨UsLaw.Cfr.T7.«s1744.201», "", none⟩], quote := "does not cease to be a qualified investment" }] }],
    worded := [none] }

noncomputable def c_s1744_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing loan security or repayment", refs := [⟨UsLaw.Cfr.T7.«s1744.207», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1744.207», "b", some 1⟩], quote := "borrower shall not make a qualified investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing security of RUS loans", quote := "security of loans made or guaranteed by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not make investment jeopardizing ability to repay loans", quote := "borrower's ability to repay such loans under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1744_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.208», "", none⟩, rules := [{ kind := .effect, who := "borrower", what := "pre-November 28, 1990 approval restrictions remain effective for excess", quote := "restrictions required by RUS as a condition to" }] }],
    worded := [none] }

noncomputable def c_s1744_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.209», "a", some 0⟩, rules := [{ kind := .right, who := "RUS", what := "audit and review records relating to qualified investments", quote := "RUS reserves the right to review the records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.209», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "report qualified investments annually on RUS Form 479", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "", none⟩], quote := "Borrowers shall report to RUS on the end-of-year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.21», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", quote := "" },
        { kind := .definition, who := "Advance", what := "transferring funds to borrower's construction fund", quote := "" },
        { kind := .definition, who := "After-acquired property", what := "property acquired subject to Government mortgage lien", quote := "" },
        { kind := .definition, who := "Amortization expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Asset", what := "future economic benefit obtained by borrower", quote := "" },
        { kind := .definition, who := "Automatic lien accommodation", what := "approval to share Government's lien under § 1744.30", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Borrower", what := "organization with or seeking RUS telecommunications loan", quote := "" },
        { kind := .definition, who := "Construction Fund", what := "account where loan advances are deposited", quote := "" },
        { kind := .definition, who := "Debt Service Coverage (DSC) ratio", what := "net income plus depreciation, amortization, interest divided by debt service", quote := "" },
        { kind := .definition, who := "Default", what := "event giving rise to loan remedies unless corrected", quote := "" },
        { kind := .definition, who := "Depreciation expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Disbursement", what := "transfer of money out of construction fund", quote := "" },
        { kind := .definition, who := "Equity percentage", what := "total equity divided by total assets as percentage", quote := "" },
        { kind := .definition, who := "FFB", what := "Federal Financing Bank", quote := "" },
        { kind := .definition, who := "Financial Requirement Statement (FRS)", what := "RUS Form 481 (OMB No. 0572-0023)", quote := "" },
        { kind := .definition, who := "Government mortgage", what := "instrument creating Government lien or security interest", quote := "" },
        { kind := .definition, who := "Hardship loan", what := "loan made under section 305(d)(1) of RE Act", quote := "" },
        { kind := .definition, who := "Interim construction", what := "purchase of equipment or construction under interim financing", quote := "" },
        { kind := .definition, who := "Interest expense", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Interim financing", what := "funding acknowledged by RUS for possible loan inclusion", quote := "" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien pari passu or pro-rata", quote := "" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Loan documents", what := "loan contract, note, mortgage, and associated documents", quote := "" },
        { kind := .definition, who := "Loan funds", what := "proceeds of loan made or guaranteed by RUS", quote := "" },
        { kind := .definition, who := "Material and supplies", what := "items properly recordable in account 1220.1", quote := "" },
        { kind := .definition, who := "Net income/Net margins", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Net plant", what := "property, plant, equipment less depreciation and amortization", quote := "" },
        { kind := .definition, who := "Notes", what := "evidence of indebtedness secured by Government mortgage", quote := "" },
        { kind := .definition, who := "Pari Passu", what := "equably, ratably, without preference or precedence", quote := "" },
        { kind := .definition, who := "Plant", what := "items properly recordable in accounts 2001-2007", quote := "" },
        { kind := .definition, who := "Private lender", what := "lender other than RUS or guaranteed lender", quote := "" },
        { kind := .definition, who := "Private lender notes", what := "notes evidencing a private loan", quote := "" },
        { kind := .definition, who := "Private loan", what := "any loan made by a private lender", quote := "" },
        { kind := .definition, who := "RE Act (Act)", what := "Rural Electrification Act of 1936", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service and predecessor REA", quote := "" },
        { kind := .definition, who := "RUS cost-of-money loan", what := "loan made under section 305(d)(2) of RE Act", quote := "" },
        { kind := .definition, who := "Subordination", what := "priority lien granted to private lender on property", quote := "" },
        { kind := .definition, who := "Tangible plant", what := "items properly recordable in specified accounts", quote := "" },
        { kind := .definition, who := "Telecommunication services", what := "transmission, emission, reception of signals and associated facilities", quote := "" },
        { kind := .definition, who := "Times interest earned ratio (TIER)", what := "net income plus interest divided by interest expense", quote := "" },
        { kind := .definition, who := "Total assets", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Total equity or net worth", what := "excess of total assets over total liabilities", quote := "" },
        { kind := .definition, who := "Total liabilities", what := "sum of balances of specified accounts", quote := "" },
        { kind := .definition, who := "Total long-term debt", what := "sum of balances of account 4210-4270.3", quote := "" },
        { kind := .definition, who := "Weighted-average life of the loans or notes", what := "average life based on principal paid each year", quote := "" },
        { kind := .definition, who := "Weighted-average remaining life of the loans or notes", what := "remaining average life based on remaining principal", quote := "" },
        { kind := .definition, who := "Weighted-average remaining useful life of the assets", what := "estimated useful life less service years", quote := "" },
        { kind := .definition, who := "Wholly-owned subsidiary", what := "corporation owned 100 percent by borrower", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1744_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with all provisions of RUS loan contract and mortgage", quote := "borrower shall comply with all provisions of its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental lenders", what := "right to limit borrower investments below regulatory levels preserved", refs := [⟨UsLaw.Cfr.T7.«s1744.202», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.210», "c", some 2⟩], quote := "Nothing in this subpart shall affect any rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.210», "c", some 2⟩, rules := [{ kind := .definition, who := "supplemental lender", what := "non-RUS creditor whose loan is secured by RUS mortgage", refs := [⟨UsLaw.Cfr.T7.«s1744.210», "b", some 1⟩], quote := "supplemental lender means a creditor of the borrower" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1744_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "a", some 0⟩, rules := [{ kind := .effect, who := "automatic lien accommodations", what := "are available only for refinancing, refunding, or specified financing", quote := "Automatic lien accommodations are available only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "b", some 1⟩, rules := [{ kind := .duty, who := "private lender", what := "ensure notes are secured under the mortgage", quote := "The private lender is responsible for ensuring" },
        { kind := .duty, who := "private lender", what := "ensure supplemental mortgage is valid, binding, recorded, and filed", quote := "The private lender is responsible for ensuring that" },
        { kind := .duty, who := "private lender", what := "follow procedures in § 1744.40 or § 1744.50", cond := ["additional documents or actions are required"], refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "the private lender shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["notes issued for refinancing/refunding", "conditions (1)-(2) met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "borrower", what := "must have no default continuing under Government mortgage", quote := "No default has occurred and is continuing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver certification and agreement executed by Board President", when := "at least 10 business days before notes executed", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/vi", some 10⟩], quote := "The borrower has delivered to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state no default continuing under mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "refinancing note principal not over 112 percent of balance", amt := "<= 112%", quote := "will not be greater than 112 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average life not exceed remaining life of refinanced notes", quote := "will not exceed the weighted-average remaining life" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "borrower", what := "certify no agreed restrictions on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) procedures if supplemental mortgage necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["financing borrower plant/supplies for telecommunications", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "must have achieved TIER >= 1.5 and DSC >= 1.25", amt := "TIER >= 1.5, DSC >= 1.25", quote := "achieved a TIER of not less than 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, rules := [{ kind := .effect, who := "borrower", what := "net plant to long-term debt ratio not less than 1.2", when := "within 90 days prior to execution", amt := ">= 1.2", quote := "is not less than 1.2, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩, rules := [{ kind := .effect, who := "borrower", what := "equity percentage not less than 25 percent", amt := ">= 25%", quote := "was not less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩, rules := [{ kind := .effect, who := "borrower", what := "no default has occurred and is continuing under mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver independent CPA certification of meeting (d)(1) and (d)(3)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/3", some 14⟩], quote := "The borrower has delivered to the Administrator, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver Board President certification and agreement satisfying (i)-(viii)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/6/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/v", some 22⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vi", some 23⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/viii", some 25⟩], quote := "certification and agreement executed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/i", some 18⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state borrower met (d)(2) and (d)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/4", some 15⟩], quote := "borrower has met each of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/ii", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "note proceeds used for telecommunications plant, completed within 4 years", when := "not later than 4 years after execution", quote := "expected to be completed not later than 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iii", some 20⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average life not exceed remaining useful life of assets", quote := "does not exceed the weighted-average remaining useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/iv", some 21⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/v", some 22⟩, rules := [{ kind := .effect, who := "borrower", what := "assets financed procured in bona fide arm's length transactions", quote := "procured in bona fide arm's length transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vi", some 23⟩, rules := [{ kind := .effect, who := "borrower", what := "financing agreement provides lender ceases advances upon default notice", quote := "private lender shall cease the advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/vii", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower has not agreed to limitations on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "d/6/viii", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) if supplemental mortgage is necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve execution of private lender notes and securing them pari passu", cond := ["financing subsidiary plant/supplies for telecommunications", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩], quote := "The Administrator will automatically approve a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, rules := [{ kind := .effect, who := "borrower", what := "must have achieved TIER >= 2.5 and DSC >= 1.5", amt := "TIER >= 2.5, DSC >= 1.5", quote := "achieved a TIER of not less than 2.5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, rules := [{ kind := .effect, who := "borrower", what := "net plant to long-term debt ratio not less than 1.6", when := "within 90 days prior to execution", amt := ">= 1.6", quote := "is not less than 1.6, on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩, rules := [{ kind := .effect, who := "borrower", what := "equity percentage not less than 45 percent", amt := ">= 45%", quote := "was not less than 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩, rules := [{ kind := .effect, who := "borrower", what := "no default has occurred and is continuing under Government mortgage", quote := "No default has occurred and is continuing under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver independent CPA certification of meeting (e)(1) and (e)(3)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/3", some 29⟩], quote := "The borrower has delivered to the Administrator, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "deliver Board President certification and agreement satisfying (i)-(xi)", when := "at least 10 business days before execution", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/6/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/v", some 37⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vi", some 38⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vii", some 39⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/viii", some 40⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ix", some 41⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/x", some 42⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/xi", some 43⟩], quote := "certification and agreement executed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/i", some 33⟩, rules := [{ kind := .effect, who := "borrower", what := "certification must state borrower met (e)(2) and (e)(4) requirements", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/4", some 30⟩], quote := "borrower has met each of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ii", some 34⟩, rules := [{ kind := .effect, who := "borrower", what := "note proceeds used for subsidiary plant, completed within 4 years", when := "not later than 4 years after execution", quote := "expected to be completed not later than 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iii", some 35⟩, rules := [{ kind := .effect, who := "borrower", what := "weighted-average loan life not exceed asset useful life", quote := "does not exceed the weighted-average remaining useful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/iv", some 36⟩, rules := [{ kind := .effect, who := "borrower", what := "notes provide level debt service or level principal amortization", quote := "will provide for substantially level debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/v", some 37⟩, rules := [{ kind := .effect, who := "borrower", what := "assets financed procured in bona fide arm's length transactions", quote := "procured in bona fide arm's length transactions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vi", some 38⟩, rules := [{ kind := .effect, who := "borrower", what := "proceeds will be lent to wholly-owned subsidiary under agreed terms", quote := "proceeds of the private lender notes will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/vii", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS copy of financing/guarantee agreement with subsidiary upon request", quote := "borrower will, whenever requested by RUS, provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/viii", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly report to Administrator any subsidiary default or impairment", quote := "borrower will promptly report to the Administrator any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/ix", some 41⟩, rules := [{ kind := .effect, who := "borrower", what := "agreement provides lender ceases advances upon RUS default notice", quote := "private lender shall cease the advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/x", some 42⟩, rules := [{ kind := .effect, who := "borrower", what := "borrower has not agreed to limitations on future RUS loans", exc := ["provided in Government mortgage"], quote := "borrower has not agreed to any restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "e/6/xi", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with paragraph (h) if supplemental mortgage is necessary", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩], quote := "borrower will comply with those procedures contained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f/1", some 45⟩, rules := [{ kind := .duty, who := "borrower", what := "provide board resolution and counsel opinion cited in § 1744.55(b)", refs := [⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩], quote := "The board resolution cited in § 1744.55(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "f/2", some 46⟩, rules := [{ kind := .duty, who := "borrower", what := "provide applicable certifications required by (c)(2), (d)(5)-(6), or (e)(5)-(6)", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "d/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/5", some 31⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "e/6", some 32⟩], quote := "The applicable certification or certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "g", some 47⟩, rules := [{ kind := .duty, who := "RUS", what := "review info and acknowledge qualification in writing to borrower/lender", when := "within 5 business days of receipt", quote := "RUS will review the information and provide" },
        { kind := .permission, who := "borrower", what := "execute private lender notes", when := "upon receipt of RUS acknowledgment", quote := "borrower may execute the private lender notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h", some 48⟩, rules := [{ kind := .permission, who := "private lender", what := "prepare supplemental mortgage using appendix F form", quote := "private lender may prepare the supplemental mortgage" },
        { kind := .permission, who := "borrower", what := "request RUS to prepare supplemental mortgage per procedures", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h/1", some 49⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2", some 50⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/3", some 54⟩], quote := "borrower may request RUS to prepare such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/1", some 49⟩, rules := [{ kind := .duty, who := "private lender", what := "execute and forward completed supplemental mortgage to RUS", cond := ["private lender prepares supplemental mortgage"], quote := "private lender preparing the supplemental mortgage shall" },
        { kind := .duty, who := "RUS", what := "execute and forward supplemental mortgage to borrower", when := "upon ascertaining correctness of form and RUS information", quote := "RUS will execute and forward the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2", some 50⟩, rules := [{ kind := .duty, who := "RUS", what := "expeditiously prepare supplemental mortgage using appendix F form", cond := ["requested by borrower and private lender submits required items"], refs := [⟨UsLaw.Cfr.T7.«s1744.30», "h/2/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/ii", some 52⟩, ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/iii", some 53⟩], quote := "RUS will expeditiously prepare the supplemental mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/i", some 51⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of private lender name", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/ii", some 52⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of Property Schedule", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/2/iii", some 53⟩, rules := [{ kind := .duty, who := "RUS", what := "prepare supplemental mortgage upon submission of note amount", when := "requested by borrower", quote := "RUS will expeditiously prepare the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3", some 54⟩, rules := [{ kind := .exemption, who := "Government", what := "not responsible for execution, validity, enforceability, recording, or filing", quote := "government is not responsible for ensuring that" },
        { kind := .duty, who := "private lender", what := "follow § 1744.40 or § 1744.50 procedures if additional actions required", refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "", none⟩], quote := "private lender shall follow the procedures established" },
        { kind := .exemption, who := "Government", what := "undertakes no obligation to effectuate automatic accommodation", exc := ["actions expressly established in § 1744.40"], refs := [⟨UsLaw.Cfr.T7.«s1744.40», "", none⟩], quote := "government undertakes no obligation to effectuate an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3/i", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS fully executed counterpart of supplemental mortgage", when := "after processing completed to lender satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "h/3/ii", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS copies of all opinions rendered to private lender", when := "after processing completed to lender satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "i/1", some 58⟩, rules := [{ kind := .duty, who := "borrower", what := "meet all requirements necessary to issue notes and accommodate lien", quote := "The borrower is responsible for meeting all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.30», "i/2", some 59⟩, rules := [{ kind := .permission, who := "borrower", what := "make investments in affiliated companies with qualifying private note proceeds", refs := [⟨UsLaw.Cfr.T7.«s1744.30», "e", some 26⟩], quote := "approval is hereby given for all investments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59] }

noncomputable def c_s1744_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrowers", what := "encouraged to submit accommodation requests for RE Act financing", quote := "Borrowers are encouraged to submit requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.40», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "consider requests for subordination of Government lien on after-acquired property", quote := "The Administrator will consider requests for the subordination" },
        { kind := .duty, who := "borrower", what := "finance integral project property through accommodations instead of subordinations", exc := ["Administrator determines Government interest otherwise"], quote := "property integral to the operation of projects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "consider accommodation or subordination requests for non-Act telecommunications financing", cond := ["conditions in (1)-(3) are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1744.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "a/3", some 3⟩], quote := "The Administrator will consider requests for the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "must have ability to repay existing and proposed indebtedness", quote := "borrower will have the ability to repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government loans", what := "security reasonably adequate and not adversely affected", quote := "security for outstanding Government loans and guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "approval is in Government interests regarding financial soundness", quote := "Approval of the request is in the interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider listed factors in determining security adequacy", refs := [⟨UsLaw.Cfr.T7.«s1744.50», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/6", some 10⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/7", some 11⟩, ⟨UsLaw.Cfr.T7.«s1744.50», "b/8", some 12⟩], quote := "the Administrator will consider, among other matters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.50», "c", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "consider whether project improves borrower strength and repayment assurance", quote := "Administrator may consider, among other matters, whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1744_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "address information requests to Assistant Administrator, Telecommunications Program", scope := "Washington, DC 20250-1590", quote := "Requests for information regarding applications for lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required supporting information in lien accommodation/subordination application", refs := [⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1744.55», "b/5", some 6⟩], quote := "An application for a lien accommodation or subordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "board resolution requesting accommodation/subordination and stating loan terms", quote := "A board Resolution from the applicant requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "counsel opinion confirming authority under articles, bylaws, and state law", quote := "An opinion from counsel representing the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "engineering and pertinent studies related to projects when applicable", quote := "Engineering and pertinent studies related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "feasibility studies with pro forma financial statements showing repayment", quote := "Feasibility studies with pro forma financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "b/5", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "any other pertinent information deemed by borrower or Administrator", quote := "Any other information or documentation deemed pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.55», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth reasons in writing and furnish to borrower", cond := ["application will not be approved"], when := "within 30 days of determination", quote := "Administrator shall set forth the reasons therefor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1744_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "part implements loan document advance/disbursement provisions for telephone borrowers", quote := "This part implements certain of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.60», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS Bulletins", what := "this part supersedes conflicting sections of RUS Bulletins", quote := "This part supersedes any sections of RUS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.62», "", none⟩, rules := [{ kind := .exemption, who := "RUS", what := "under no obligation to advance funds unless borrower complies with terms", quote := "RUS is under no obligation to make" },
        { kind := .duty, who := "borrower", what := "use construction funds only for RUS-approved disbursements", quote := "borrower shall use funds in its construction" }] }],
    worded := [none] }

noncomputable def c_s1744_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.63», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "provide borrower Telephone Loan Budget, RUS Form 493", when := "when the loan is made", quote := "RUS provides the borrower a Telephone Loan" }] }],
    worded := [none] }

noncomputable def c_s1744_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.64», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request RUS approval of budget adjustment to transfer funds", quote := "borrower may request RUS's approval of" },
        { kind := .duty, who := "borrower", what := "include explanation, budget account, and effect on loan purposes | in: request", quote := "request shall include an explanation of the" },
        { kind := .prohibition, who := "RUS", what := "approve adjustment affecting loan purposes", exc := ["borrower proves funds, deficiency loan, or scale back"], quote := "RUS will not approve a budget adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.64», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make budget adjustment without formal request", cond := ["account insufficient to encumber approved contract funds"], quote := "RUS may make a budget adjustment without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1744_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "borrower", what := "construction fund holds advances until disbursed", quote := "The construction fund is used by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit all advances in construction fund", quote := "All advances shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "require other funds deposited in construction fund", quote := "RUS may require that other funds be" },
        { kind := .duty, who := "bank authorized representative", what := "execute deposit slips showing source and amount deposited", quote := "Deposit slips for any deposit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "disburse funds only up to amount approved on FRS", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "Funds shall be disbursed only up to" },
        { kind := .prohibition, who := "borrower", what := "withdraw funds except for loan purposes approved by RUS", quote := "No funds may be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "e", some 4⟩, rules := [{ kind := .effect, who := "nonloan funds", what := "disbursement requires same RUS approvals as loan funds", quote := "disbursement of nonloan funds requires the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.65», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence disbursements by canceled checks", quote := "Disbursements must be evidenced by canceled checks" },
        { kind := .duty, who := "borrower", what := "retain reimbursement schedule documenting borrower general fund reimbursements", quote := "Disbursements to reimburse the borrower's general funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1744_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit to RUS an FRS and advance description", when := "requesting advances", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "To request advances, the borrower must submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "b", some 1⟩, rules := [{ kind := .effect, who := "RUS and borrower", what := "FRS used to record construction fund transactions", refs := [⟨UsLaw.Cfr.T7.«s1744.66», "", none⟩], quote := "FRS is used by RUS and the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrower", what := "90 or 95 percent encumbered amount approved", quote := "Ninety percent of the encumbered amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.66», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "approval rules for work orders, engineering, equipment, operating expenses", quote := "The portion of the work order summary" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s1744_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds in 5 percent Treasury Certificates", cond := ["loans approved prior to November 1, 1993"], quote := "borrower may invest the funds in 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds in short term Treasury securities", quote := "borrower may invest the funds in short term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit funds in federally insured savings accounts", cond := ["permitted by state law"], quote := "borrower may deposit the funds in savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/3", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "invest funds under FFB advance terms", cond := ["permitted by guaranteed lender"], quote := "invested under the terms and conditions described above" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "identify borrower as Trustee Rural Utilities Service", quote := "Any security or investment made under this authorization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/5", some 7⟩, rules := [{ kind := .effect, who := "construction fund", what := "temporary investments and income are part of fund", quote := "temporary investments and all income derived from them" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/6", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure maturity dates or liquidation provisions ensure funds", quote := "Securities and other investments shall have maturity dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "not sell, discount, or pledge investment instrument", quote := "may not be sold, discounted, or pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/8", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower to pledge investment instruments", quote := "Administrator may, at his sole discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "a/9", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain safekeeping of securities and investments", quote := "Borrowers shall be responsible for the safekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "b", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit interest and investment income in Construction Fund", quote := "deposited in the Construction Fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "c", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "account for investment proceeds on next FRS", quote := "borrower shall account for investment proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend borrower authorization to invest excess funds", cond := ["borrower does not comply with requirements"], quote := "Administrator reserves the right to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.67», "e", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "return advanced funds as refund of advance", cond := ["RUS loans approved prior to October 1, 1991"], quote := "borrower may return advanced funds to RUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1744_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1744.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "specify sequence of advances under telephone loans", exc := ["loans approved on or after November 1, 1993"], refs := [⟨UsLaw.Cfr.T7.«s1744.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1744.68», "a/2", some 2⟩], quote := "Borrowers may specify the sequence of advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan funds only for authorized loan purposes", cond := ["loans approved on or after November 1, 1993"], quote := "Only for purposes for which that type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan funds only in qualifying exchanges", cond := ["loans approved on or after November 1, 1993"], quote := "Only in exchanges that qualify for the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "b", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "advances may be conditioned on loan contract requirements", quote := "advances of loan funds may be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "c", some 4⟩, rules := [{ kind := .effect, who := "borrower", what := "normally one ACH payment made for fund advance", quote := "Normally, only one payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "d", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request advances by wire service", cond := ["amount over $500,000 or outside US"], quote := "Borrowers of RUS funds may request advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include name and address of bank with FRS", quote := "Name and address of borrower's bank." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include correspondent bank info if bank not Fed member", quote := "name and address of its correspondent bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/3", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "include ABA nine digit identifier with FRS", quote := "American Bankers Association (ABA) nine digit identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include bank account title and number with FRS", quote := "Borrower's bank account title and number." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1744.68», "e/5", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include any other necessary identifying information with FRS", quote := "Any other necessary identifying information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1751_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.100», "", none⟩, rules := [{ kind := .definition, who := "Bit rate", what := "rate of transmission of telecommunications signals in binary form", quote := "Bit rate. The rate of transmission" },
        { kind := .definition, who := "Borrower", what := "organization with RUS loan designation number and outstanding or applied loan", quote := "Borrower. Any organization that has received" },
        { kind := .definition, who := "Emerging technologies", what := "new or not fully developed methods of telecommunications", quote := "Emerging technologies. New or not fully" },
        { kind := .definition, who := "Modernization Plan", what := "State plan approved by RUS for improving telecommunications network", quote := "Modernization Plan (State Telecommunications Modernization" },
        { kind := .definition, who := "New facilities", what := "facilities wholly or partially constructed or reconstructed after start date", quote := "New facilities. Facilities which are wholly" },
        { kind := .definition, who := "Plan Developer", what := "entity creating State Modernization Plan: PUC, legislature, or majority Borrowers", quote := "Plan Developer. The entity creating the" },
        { kind := .definition, who := "PUC", what := "public utilities commission or State body with telecommunications jurisdiction", quote := "PUC (Public Utilities Commission). The public" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act. The Rural Electrification Act" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration, predecessor agency to RUS", quote := "REA. The Rural Electrification Administration, formerly" },
        { kind := .definition, who := "RELRA", what := "Rural Electrification Loan Restructuring Act of 1993", quote := "RELRA. The Rural Electrification Loan Restructuring" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service, USDA agency successor to REA", refs := [⟨UsLaw.Usc.T7.«s6941», "", none⟩, ⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS. The Rural Utilities Service, an" },
        { kind := .definition, who := "RUS hardship loan", what := "loan by RUS under section 305(d)(1) bearing 5 percent interest", amt := "5 percent per year", quote := "RUS hardship loan. A loan made" },
        { kind := .definition, who := "State", what := "each of 50 states, DC, and US territories and possessions", quote := "State. Each of the 50 states" },
        { kind := .definition, who := "Telecommunications", what := "transmission or reception of voice, data, sounds, signals, pictures, writings", quote := "Telecommunications. The transmission or reception of" },
        { kind := .definition, who := "Telecommunications providers", what := "RUS Borrowers and other entities determined by Plan Developer", refs := [⟨UsLaw.Cfr.T7.«s1751.101», "", none⟩], quote := "Telecommunications providers. RUS Borrowers and if" },
        { kind := .definition, who := "Wireline Service", what := "telecommunications service provided over telephone lines via physical connection", quote := "Wireline Service. Telecommunica-tions service provided" }] }],
    worded := [none] }

noncomputable def c_s1751_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "policy that every State have a Modernization Plan", quote := "It is the policy of RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit proposed Modernization Plan to RUS for approval", quote := "A proposed Modernization Plan must be" },
        { kind := .duty, who := "RUS", what := "approve proposed Modernization Plan conforming to this subpart", cond := ["conforms to the provisions"], quote := "RUS will approve the proposed Modernization" },
        { kind := .prohibition, who := "RUS", what := "rescind approval of a Modernization Plan once obtained", quote := "RUS's approval of a Modernization Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Modernization Plan", what := "interfere with RUS authority to issue telecommunications standards and rules", quote := "The Modernization Plan shall not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.101», "d", some 3⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "apply at minimum to RUS Borrowers' wireline service areas", quote := "The Modernization Plan must, at a" },
        { kind := .permission, who := "PUC", what := "extend Modernization Plan coverage to all telecommunications service areas", quote := "The PUC may also, at its" },
        { kind := .permission, who := "PUC", what := "extend Modernization Plan coverage to wireless or other communications services", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "", none⟩], quote := "PUC, at its discretion, may extend" },
        { kind := .effect, who := "Borrower-developed Modernization Plans", what := "apply only to Borrowers", quote := "Borrower-developed Modernization Plans apply only to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1751_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "a", some 0⟩, rules := [{ kind := .permission, who := "PUC", what := "develop and deliver proposed Modernization Plan to RUS", when := "until February 13, 1996", quote := "Each PUC is eligible until February" },
        { kind := .duty, who := "RUS", what := "review and consider timely received PUC-developed Modernization Plans", when := "within this one year period", quote := "RUS will review and consider for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "b", some 1⟩, rules := [{ kind := .duty, who := "PUC", what := "notify all Telecommunications Providers and interested parties of intent", quote := "The PUC must notify all Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1", some 3⟩, rules := [{ kind := .permission, who := "majority of Borrowers", what := "develop Modernization Plan", cond := ["PUC ineligible or refuses"], refs := [⟨UsLaw.Cfr.T7.«s1751.102», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1751.102», "b", some 1⟩], quote := "a majority of the Borrowers within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "give all Borrowers reasonable notice of development meetings", quote := "All Borrowers shall be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Borrowers", what := "subject to no time limit to develop Modernization Plan", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "", none⟩], quote := "There is no time limit placed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1751_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "make hardship and cost-of-money loans only if conditions met", when := "beginning February 13, 1996", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1751.103», "a/2", some 2⟩], quote := "RUS will make RUS hardship and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "must have an RUS approved Modernization Plan", quote := "The State has an RUS approved Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Borrower", what := "must participate in the State Modernization Plan", exc := ["RUS determines not feasible"], quote := "The Borrower to whom the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "b", some 3⟩, rules := [{ kind := .effect, who := "loans", what := "subject to Modernization Plan only if approved after Plan approved", refs := [⟨UsLaw.Cfr.T7.«s1751.103», "a", some 0⟩], quote := "only loans approved after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.103», "c", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "advance funds inconsistent with achieving Modernization Plan requirements", quote := "advances will not be made if, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1751_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit certified statute/order or written approval request", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩], quote := "A certified copy of the statute or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "submit three copies of proposed Modernization Plan", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "a", some 0⟩], quote := "Three copies of the proposed Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "approve conforming Modernization Plan and return copy with notice", when := "generally within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩], quote := "Approve the Modernization Plan if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "return nonconforming plan unapproved with comments, suggestions, or unapproved", when := "generally within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "b", some 3⟩], quote := "Not approve the proposed Modernization Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1751_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Plan Developer", what := "amend Modernization Plan if RUS finds changes conform", refs := [⟨UsLaw.Cfr.T7.«s1751.100», "", none⟩], quote := "The Plan Developer of the Modernization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Plan Developer", what := "request amended Plan approval under proposed Plan procedures without deadlines", refs := [⟨UsLaw.Cfr.T7.«s1751.104», "", none⟩], quote := "The procedure for requesting approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "d", some 3⟩, rules := [{ kind := .effect, who := "existing Modernization Plan", what := "remains in force until RUS approves proposed amended Plan", quote := "The existing Modernization Plan remains in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.105», "e", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "revise regulations under APA to incorporate newer technological standards", quote := "RUS may from time to time revise" },
        { kind := .effect, who := "regulatory revisions", what := "do not invalidate approved Plans but apply to post-March 15, 1995 amendments", when := "after March 15, 1995", quote := "These revisions shall not invalidate Modernization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1751_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1751.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide for elimination of party line service", quote := "The plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide telecommunications services for business, educational, and medical services", quote := "The plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "encourage and improve computer networks and rural information highways", quote := "The plan must encourage and improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/A", some 6⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural subscribers telephone line conference calling", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Conference calling;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/B", some 7⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural subscribers telephone line video images", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Video images; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i/C", some 8⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide rural data rate of at least 1,000,000 bps", amt := ">= 1,000,000 bits per second", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/i", some 5⟩], quote := "Data at a rate of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide proper routing of information to subscribers", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/4", some 4⟩], quote := "The proper routing of information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide uniform deployment schedules for rural and nonrural areas", quote := "The plan must provide for uniform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide additional service standard requirements required by Administrator", quote := "The plan must provide for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "b", some 12⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "meet RELRA statutory requirements and short- and medium-term requirements", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "i/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/2/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/3/ii", some 26⟩], quote := "The Modernization Plan must meet all" },
        { kind := .power, who := "Plan Developer", what := "approve time extensions up to five years for infeasibility", amt := "<= 5 years", quote := "may approve extensions of time if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "c", some 13⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "include short engineering description of future telecommunications structure", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "b", some 12⟩], quote := "the Modernization Plan shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "d", some 14⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "name covered Telecommunications Providers in State if PUC develops", refs := [⟨UsLaw.Cfr.T7.«s1751.101», "d", some 3⟩], quote := "Modernization Plan shall name the Telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "e", some 15⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "require network design allowing expeditious deployment of emerging technologies", quote := "The Modernization Plan must require that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "f", some 16⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide guidelines for affordable tariffs for medical and distance learning", quote := "The Modernization Plan must provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "g", some 17⟩, rules := [{ kind := .duty, who := "Plan Developer", what := "permit only minimum feasible interval between rural and nonrural deployment", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "a/5", some 10⟩], quote := "only the minimum feasible interval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "h", some 18⟩, rules := [{ kind := .duty, who := "Modernization Plan", what := "provide reliable powering and alternative power for ordinary voice service", quote := "The Modernization Plan must make provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/1", some 20⟩, rules := [{ kind := .definition, who := "short-term requirements start date", what := "date one year after RUS approves State Modernization Plan", quote := "The “short-term requirements start date” is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/2", some 21⟩, rules := [{ kind := .duty, who := "Telecommunications Providers", what := "construct New Facilities after start date meeting specific capabilities", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "i/2/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1751.106», "i/2/ii", some 23⟩], quote := "All New Facilities providing Wireline Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/2/i", some 22⟩, rules := [{ kind := .effect, who := "New Facilities", what := "enable every subscriber to be provided 1-party service", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "i/2", some 21⟩], quote := "Every subscriber can be provided 1-party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/2/ii", some 23⟩, rules := [{ kind := .effect, who := "New Facilities", what := "suitable to provide data transmission and reception at >= 1 Mb/sec", amt := ">= 1 Mb/sec", refs := [⟨UsLaw.Cfr.T7.«s1751.106», "i/2", some 21⟩], quote := "suitable, as built or with additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/3/i", some 25⟩, rules := [{ kind := .duty, who := "Telecommunications Provider", what := "install switching equipment capable of custom calling features", when := "after short-term requirements start date", quote := "Providing custom calling features. At a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "i/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Telecommunications Provider", what := "install switching equipment capable of providing requested E911 service", when := "after short-term requirements start date", quote := "Providing E911 service for areas served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "k/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "k/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1751.106», "k/2/iii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 33, some 34, some 37] }

noncomputable def c_s1752_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe loan and grant servicing policies for RUS Telecommunications Programs", quote := "This part prescribes the policies and" }] }],
    worded := [none] }

noncomputable def c_s1752_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "approve additional unsecured loan from another lender", quote := "additional, unsecured loan from another lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "require additional debt not disadvantage RUS standing or lien", quote := "additional debt will not disadvantage RUS's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "require additional debt not adversely impact Borrower viability", quote := "additional debt will not adversely impact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "require debt needed to resolve short-term negative cashflow", quote := "debt is needed to resolve short-term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "require Borrower in good standing or becoming so", quote := "Borrower is in good standing with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.11», "b", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "request additional debt secured by collateral without Government interest", when := "assets not secured by Government debt", quote := "Borrower may request additional debt that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1752_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve Borrower request for parity", refs := [⟨UsLaw.Cfr.T7.«s1752.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1752.12», "g", some 6⟩], quote := "Borrower's request for parity may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.12», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1752_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve reamortization or rescheduling of debt payments", refs := [⟨UsLaw.Cfr.T7.«s1752.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.13», "e", some 4⟩], quote := "reamortization or rescheduling of debt payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.13», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve deferment of principal and/or interest payments", refs := [⟨UsLaw.Cfr.T7.«s1752.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b", some 5⟩], quote := "deferment of principal and/or interest payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "approve principal deferral limited to 36 months", refs := [⟨UsLaw.Cfr.T7.«s1752.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "a/4", some 4⟩], quote := "Deferments of principal will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "approve principal and interest deferral up to 24 months", exc := ["extended by Agency for good cause"], refs := [⟨UsLaw.Cfr.T7.«s1752.14», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1752.14», "b/5", some 10⟩], quote := "Principal and interest deferrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.14», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1752_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve interest rate reductions", refs := [⟨UsLaw.Cfr.T7.«s1752.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.15», "e", some 4⟩], quote := "Interest rate reductions may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.15», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve transfer of collateral and assumption of debt", refs := [⟨UsLaw.Cfr.T7.«s1752.16», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1752.16», "f", some 5⟩], quote := "transfer of collateral and assumption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.16», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1752_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "approve cash sale or exchange of security property", refs := [⟨UsLaw.Cfr.T7.«s1752.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.17», "c", some 4⟩], quote := "cash sale of all or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.17», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "sell the note upon uncured default", refs := [⟨UsLaw.Cfr.T7.«s1752.18», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.18», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.18», "c", some 2⟩], quote := "Agency may sell the note." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1752_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debts directly", cond := ["any condition in paragraphs (a) through (e) exists"], refs := [⟨UsLaw.Cfr.T7.«s1752.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1752.19», "e", some 4⟩], quote := "Debts will not be settled directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.19», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1752_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.2», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "assist recipients to meet objectives, repay loans, and protect interests", quote := "The purpose of loan and grant" }] }],
    worded := [none] }

noncomputable def c_s1752_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.25», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "negotiate special terms to maximize debt recovery", cond := ["Administrator determines servicing actions insufficient"], quote := "Agency reserves the right to negotiate" }] }],
    worded := [none] }

noncomputable def c_s1752_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.26», "", none⟩, rules := [{ kind := .effect, who := "special servicing actions", what := "not guaranteed as a right to Borrower", quote := "Nothing in this part should be" }] }],
    worded := [none] }

noncomputable def c_s1752_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.27», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "protect confidential and proprietary information from public disclosure", quote := "Agency will protect confidential and proprietary" }] }],
    worded := [none] }

noncomputable def c_s1752_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.28», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "stop accruing interest", when := "delinquent 18 months or more", quote := "Agency may determine to stop accruing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1752.28», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive accrual of interest on outstanding delinquent debt", refs := [⟨UsLaw.Cfr.T7.«s1752.28», "a", some 0⟩], quote := "Administrator may waive the accrual of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1752_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.29», "", none⟩, rules := [{ kind := .duty, who := "Borrowers", what := "comply with applicable Federal and state communications laws", quote := "Borrowers must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1752_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.3», "", none⟩, rules := [{ kind := .definition, who := "Acceleration", what := "written notice informing Borrower total unpaid principal/interest is due immediately", quote := "Acceleration. A written notice informing the" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator. Administrator of the Rural Utilities" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service", quote := "Agency. The Rural Utilities Service, an" },
        { kind := .definition, who := "Assumption of debt", what := "agreement by one party to legally repay RUS borrower debt", quote := "Assumption of debt. Agreement by one" },
        { kind := .definition, who := "Borrower", what := "recipient of loan funding under an RUS Telecommunications Program", quote := "Borrower. Recipient of loan funding under" },
        { kind := .definition, who := "Broadband system", what := "telecommunications or broadband network financed with RUS funding or pledged", quote := "Broadband system. The telecommunications or broadband" },
        { kind := .definition, who := "Cancellation", what := "final discharge of debt with release of liability", quote := "Cancellation. Final discharge of debt with" },
        { kind := .definition, who := "Charge-off", what := "write-off of debt and servicing termination without release of liability", quote := "Charge-off. Write-off of a debt" },
        { kind := .definition, who := "Collateral", what := "assets, equipment, and revenues pledged as security in loan documents", quote := "Collateral. Means the assets, equipment and/or" },
        { kind := .definition, who := "Disposition of facility", what := "relinquishing control of a facility to another entity", quote := "Disposition of facility. Relinquishing control of" },
        { kind := .definition, who := "Loan Documents", what := "associated loan agreements, security agreements, mortgages, and promissory notes", quote := "Loan Documents. All associated loan agreements," },
        { kind := .definition, who := "Liquidation", what := "satisfaction of debt through asset sale and liability cancellation", quote := "Liquidation. Satisfaction of a debt through" },
        { kind := .definition, who := "Parity lien", what := "lien having equal position to another lender's lien on asset", quote := "Parity lien. A lien having an" },
        { kind := .definition, who := "Rural Utilities Service", what := "agency of USDA's Rural Development mission area", quote := "Rural Utilities Service (RUS). An agency" },
        { kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or charge-off of debt owed Agency", quote := "Settlement. Compromise, adjustment, cancellation, or" },
        { kind := .definition, who := "Unliquidated obligations", what := "obligated loan funds that have not been advanced", quote := "Unliquidated obligations. Obligated loan funds that" },
        { kind := .definition, who := "Voluntary conveyance", what := "method by which security title is voluntarily transferred to Government", quote := "Voluntary conveyance. A method by which" }] }],
    worded := [none] }

noncomputable def c_s1752_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.30», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "obtain and use Borrower data to determine eligibility", quote := "Data furnished by Borrowers will be" }] }],
    worded := [none] }

noncomputable def c_s1752_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.31», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Rural Development", what := "approve settlement reducing payment to Government by $500,000 or more", amt := "$500,000", quote := "shall be approved by the Under" }] }],
    worded := [none] }

noncomputable def c_s1752_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.4», "", none⟩, rules := [{ kind := .other, who := "RUS", what := "make forms, bulletins, and procedures available online", quote := "Forms, bulletins, and procedures referenced" }] }],
    worded := [none] }

noncomputable def c_s1752_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1752.5», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "expeditiously bring delinquent account current upon monetary default", quote := "A defaulting Borrower's primary responsibility is" },
        { kind := .duty, who := "RUS", what := "attempt discussion with Borrower and present available options", when := "monetary default exceeds 60 days", quote := "If a monetary default exceeds 60" },
        { kind := .duty, who := "RUS", what := "work with non-defaulting entities facing imminent monetary default", when := "within next 24 months", quote := "RUS will also work with entities" },
        { kind := .duty, who := "RUS", what := "monitor borrower's TIER, Current Ratio, DSCR, and Net Worth", quote := "actively monitors the borrower's Times Interest" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1738_205, c_s1738_206, c_s1738_207, c_s1738_208, c_s1738_251, c_s1738_252, c_s1738_253, c_s1738_254, c_s1738_255, c_s1738_3, c_s1738_301, c_s1738_302, c_s1738_350, c_s1738_51, c_s1738_52, c_s1738_53, c_s1738_54, c_s1738_55, c_s1738_56, c_s1738_57, c_s1739_1, c_s1739_10, c_s1739_11, c_s1739_12, c_s1739_13, c_s1739_14, c_s1739_15, c_s1739_16, c_s1739_17, c_s1739_18, c_s1739_19, c_s1739_2, c_s1739_20, c_s1739_21, c_s1739_3, c_s1739_8, c_s1740_1, c_s1740_10, c_s1740_100, c_s1740_11, c_s1740_12, c_s1740_2, c_s1740_25, c_s1740_26, c_s1740_27, c_s1740_28, c_s1740_3, c_s1740_4, c_s1740_42, c_s1740_43, c_s1740_44, c_s1740_45, c_s1740_46, c_s1740_59, c_s1740_60, c_s1740_61, c_s1740_62, c_s1740_63, c_s1740_64, c_s1740_77, c_s1740_78, c_s1740_79, c_s1740_80, c_s1740_81, c_s1740_9, c_s1740_94, c_s1740_95, c_s1744_20, c_s1744_200, c_s1744_201, c_s1744_202, c_s1744_203, c_s1744_204, c_s1744_205, c_s1744_206, c_s1744_207, c_s1744_208, c_s1744_209, c_s1744_21, c_s1744_210, c_s1744_30, c_s1744_40, c_s1744_50, c_s1744_55, c_s1744_60, c_s1744_62, c_s1744_63, c_s1744_64, c_s1744_65, c_s1744_66, c_s1744_67, c_s1744_68, c_s1751_100, c_s1751_101, c_s1751_102, c_s1751_103, c_s1751_104, c_s1751_105, c_s1751_106, c_s1752_1, c_s1752_11, c_s1752_12, c_s1752_13, c_s1752_14, c_s1752_15, c_s1752_16, c_s1752_17, c_s1752_18, c_s1752_19, c_s1752_2, c_s1752_25, c_s1752_26, c_s1752_27, c_s1752_28, c_s1752_29, c_s1752_3, c_s1752_30, c_s1752_31, c_s1752_4, c_s1752_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1738_205, c_s1738_206, c_s1738_207, c_s1738_208, c_s1738_251, c_s1738_252, c_s1738_253, c_s1738_254, c_s1738_255, c_s1738_3, c_s1738_301, c_s1738_302, c_s1738_350, c_s1738_51, c_s1738_52, c_s1738_53, c_s1738_54, c_s1738_55, c_s1738_56, c_s1738_57, c_s1739_1, c_s1739_10, c_s1739_11, c_s1739_12, c_s1739_13, c_s1739_14, c_s1739_15, c_s1739_16, c_s1739_17, c_s1739_18, c_s1739_19, c_s1739_2, c_s1739_20, c_s1739_21, c_s1739_3, c_s1739_8, c_s1740_1, c_s1740_10, c_s1740_100, c_s1740_11, c_s1740_12, c_s1740_2, c_s1740_25, c_s1740_26, c_s1740_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1740_28, c_s1740_3, c_s1740_4, c_s1740_42, c_s1740_43, c_s1740_44, c_s1740_45, c_s1740_46, c_s1740_59, c_s1740_60, c_s1740_61, c_s1740_62, c_s1740_63, c_s1740_64, c_s1740_77, c_s1740_78, c_s1740_79, c_s1740_80, c_s1740_81, c_s1740_9, c_s1740_94, c_s1740_95, c_s1744_20, c_s1744_200, c_s1744_201, c_s1744_202, c_s1744_203, c_s1744_204, c_s1744_205, c_s1744_206, c_s1744_207, c_s1744_208, c_s1744_209, c_s1744_21, c_s1744_210, c_s1744_30, c_s1744_40, c_s1744_50, c_s1744_55, c_s1744_60, c_s1744_62, c_s1744_63, c_s1744_64, c_s1744_65, c_s1744_66, c_s1744_67, c_s1744_68].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1751_100, c_s1751_101, c_s1751_102, c_s1751_103, c_s1751_104, c_s1751_105, c_s1751_106, c_s1752_1, c_s1752_11, c_s1752_12, c_s1752_13, c_s1752_14, c_s1752_15, c_s1752_16, c_s1752_17, c_s1752_18, c_s1752_19, c_s1752_2, c_s1752_25, c_s1752_26, c_s1752_27, c_s1752_28, c_s1752_29, c_s1752_3, c_s1752_30, c_s1752_31, c_s1752_4, c_s1752_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N19
