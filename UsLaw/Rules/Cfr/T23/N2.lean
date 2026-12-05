import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T23.S3
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T23.N2
open UsLaw

noncomputable def c_s140_920 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.920», "", none⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse railroad costs as lump sum payment under 23 CFR 646.216(d)(3)", refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/3", some 29⟩], quote := "reimbursement may be made as a lump" }] }],
    worded := [none] }

noncomputable def c_s140_922 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse company on progress billings after agreement approval", quote := "company may be reimbursed on progress billings" },
        { kind := .permission, who := "FHWA", what := "reimburse stockpiled or delivered materials on progress billings", cond := ["agreement approved under 23 CFR 646.218(c)"], refs := [⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩], quote := "may be reimbursed on progress billings following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide one final complete billing within one year after completion", when := "within one year following completion", quote := "shall provide one final and complete billing" },
        { kind := .effect, who := "previous payments", what := "previous payments may be considered final after one year", cond := ["final billing not provided within one year"], exc := ["agreed otherwise between SHA and railroad"], refs := [⟨UsLaw.Cfr.T23.«s140.922», "b", some 1⟩], quote := "previous payments to the company may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "c", some 2⟩, rules := [{ kind := .effect, who := "company cost records", what := "cost records subject to audit for three years after final payment", when := "period of three years from final payment", quote := "subject to audit by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad company", what := "advise State promptly of contractor's outstanding obligation for company services", quote := "must advise the State promptly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for procurement of engineering and design services", refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "This part prescribes the requirements" },
        { kind := .effect, who := "2 CFR part 200", what := "Uniform Administrative Requirements apply unless inconsistent with 23 CFR 172", quote := "shall apply except where inconsistent" },
        { kind := .duty, who := "STA", what := "ensure subrecipients comply with 23 CFR 172 and 2 CFR 200", quote := "ensure that subrecipients comply with" },
        { kind := .exemption, who := "non-engineering or non-highway construction contracts", what := "requirements of 23 CFR part 172", refs := [⟨UsLaw.Usc.T23.«s112», "a", some 0⟩], quote := "are not subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s172_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract costs or prices", what := "eligible for Federal-aid reimbursement only if allowable", quote := "eligible for Federal-aid reimbursement only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consultants", what := "account for costs appropriately and maintain records", quote := "Consultants shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "update indirect cost rates annually per cost principles", quote := "Indirect cost rates shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "accept indirect cost rates established by cognizant agency", refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/B", some 8⟩], quote := "Contracting agencies shall accept a consultant's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/A", some 7⟩, rules := [{ kind := .other, who := "cognizant agency", what := "performed audit under GAGAS and issued audit report", quote := "Performed an audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/B", some 8⟩, rules := [{ kind := .other, who := "cognizant agency", what := "reviewed CPA audit report and issued concurrence letter", quote := "Conducted a review of an audit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "evaluate indirect cost rate prior to acceptance", exc := ["b/1/ii"], refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/C", some 12⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/D", some 13⟩], quote := "shall perform an evaluation of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/A", some 10⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "perform audit under GAGAS and issue report", quote := "Performing an audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/B", some 11⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "review and accept CPA or STA audit report", quote := "Reviewing and accepting an audit report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/C", some 12⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "establish provisional rate and adjust upon final audit", quote := "Establishing a provisional indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/D", some 13⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "conduct other evaluations under risk-based oversight process", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/2", some 29⟩], quote := "Conducting other evaluations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "contracting agency", what := "accept lower indirect cost rate submitted voluntarily", quote := "lower indirect cost rate may be" },
        { kind := .prohibition, who := "contracting agency", what := "condition qualification or award on lower rate offer", quote := "shall not be a condition or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "apply accepted indirect cost rate without administrative ceilings", refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iv", some 14⟩], quote := "contracting agencies shall apply such indirect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "apply consultant accepted indirect cost rate to contracts", quote := "accepted indirect cost rate for its" },
        { kind := .permission, who := "contracting parties", what := "extend indirect cost rate through contract duration", cond := ["all concerned parties agree"], quote := "may be extended beyond the 1-year" },
        { kind := .prohibition, who := "contracting agency", what := "condition qualification or award on extending period agreement", quote := "Agreement to the extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/vii", some 17⟩, rules := [{ kind := .exemption, who := "contracting agency", what := "not accept disputed cognizant agency indirect cost rate", cond := ["indirect cost rate is in dispute"], refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩], quote := "does not have to accept the" },
        { kind := .permission, who := "contracting agency", what := "perform own evaluation or negotiate provisional rate", cond := ["indirect cost rate is in dispute"], quote := "A contracting agency may perform its" },
        { kind := .right, who := "consultant and indirect cost audit parties", what := "dispute established indirect cost rate", quote := "Only the consultant and the parties" },
        { kind := .right, who := "prospective contracting agency", what := "dispute established indirect cost rate if error discovered", cond := ["error is discovered in rate"], quote := "rate may be disputed by any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "consultant", what := "provide reasonable compensation under Federal cost principles", quote := "Compensation for each employee or classification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "contracting agencies", what := "establish direct salary rate limitations or benchmarks", quote := "contracting agencies may establish consultant direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "use actual direct salary rates when no assessment performed", exc := ["assessment of reasonableness has been performed"], quote := "contracting agencies shall use and apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider specified factors in determining fixed fee amount", quote := "determination of the amount of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish fixed fee contract or task order specific", quote := "establishment of fixed fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/iii", some 25⟩, rules := [{ kind := .permission, who := "contracting agency", what := "justify fixed fees over 15 percent", cond := ["exceptional circumstances exist"], amt := "> 15%", quote := "may be justified only when exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/4", some 26⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use Federal cost principles for other direct costs", quote := "contracting agency shall use the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c", some 27⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "provide assurance that consultant costs are allowable", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.9», "", none⟩], quote := "Contracting agencies shall provide reasonable assurance" },
        { kind := .permission, who := "STAs or other recipient", what := "employ risk-based oversight process", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "STAs or other recipient may employ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "conduct annual assessment of risks of noncompliance", quote := "Conducting and documenting an annual assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/i/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii", some 42⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "allocate risk mitigation resources based on assessment results", refs := [⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/A", some 43⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/B", some 44⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/C", some 45⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/D", some 46⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/E", some 47⟩], quote := "Allocating resources, as considered necessary based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/A", some 43⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "audits performed under GAGAS", quote := "Audits performed in accordance with generally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/B", some 44⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "CPA or STA workpaper reviews", quote := "Certified public accountant or other STA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/C", some 45⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "other analytical procedures", quote := "Other analytical procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/D", some 46⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "consultant cost certifications", refs := [⟨UsLaw.Cfr.T23.«s172.11», "c/3", some 49⟩], quote := "Consultant cost certifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/ii/E", some 47⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "training on Federal cost principles", quote := "Consultant and certified public accountant training" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/2/iii", some 48⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "maintain documentation of risk-based analysis procedures performed", quote := "Maintaining supporting documentation of the risk-based" },
        { kind := .prohibition, who := "contracting agency", what := "accept uncertified indirect cost rate proposals", quote := "shall not be accepted and no" },
        { kind := .prohibition, who := "consultant or subconsultant", what := "certify indirect cost rate of another firm", quote := "may not certify the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/3/ii", some 51⟩, rules := [{ kind := .duty, who := "certifying official", what := "meet executive or financial officer qualifications", quote := "certifying official shall be an individual" },
        { kind := .duty, who := "contracting agencies", what := "address remedies for violations in policies and contracts", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.9», "c", some 19⟩], quote := "Contracting agency written policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/4/i", some 54⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "pursue remedies and provide appropriate sanctions and penalties", cond := ["consultants knowingly charge unallowable costs"], quote := "Contracting agencies shall pursue administrative, contractual," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/4/ii", some 55⟩, rules := [{ kind := .effect, who := "consultants", what := "subject to suspension, debarment, False Claims Act, and prosecution", cond := ["consultants knowingly charge unallowable costs"], refs := [⟨UsLaw.Usc.T18.«s1020», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Consultants are subject to suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "d", some 56⟩, rules := [{ kind := .permission, who := "FHWA, recipients, and subrecipients", what := "share audit information for rate acceptance", cond := ["consultant is given notice"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "may share audit information in complying" },
        { kind := .prohibition, who := "recipient, subrecipient, or FHWA", what := "share audit info with outsiders without written permission", exc := ["release required by law or court order"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "Audit information shall not be provided" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 54, some 55, some 56] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "", none⟩, rules := [{ kind := .definition, who := "Audit", what := "formal examination of consultant's accounting systems to test cost allowability", quote := "Audit means a formal examination" },
        { kind := .definition, who := "Cognizant agency", what := "governmental agency performing audit or issuing concurrence on indirect cost rate", quote := "Cognizant agency means any governmental agency" },
        { kind := .definition, who := "Competitive negotiation", what := "qualifications-based selection procedures complying with Brooks Act", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩, ⟨UsLaw.Usc.T40.«s1103», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "" },
        { kind := .definition, who := "Consultant", what := "individual or firm providing engineering and design services under contract", quote := "" },
        { kind := .definition, who := "Contract", what := "written procurement contract between contracting agency and consultant under FAHP grant", quote := "" },
        { kind := .definition, who := "Contracting agencies", what := "STA or procuring agency responsible for engineering and design services", quote := "" },
        { kind := .definition, who := "Contract modification", what := "agreement modifying terms or conditions of original or existing contract", quote := "" },
        { kind := .definition, who := "Engineering and design related services", what := "services under 23 USC 112(b)(2)(A) or architectural/engineering professional services", refs := [⟨UsLaw.Usc.T23.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s1102», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Federal cost principles", what := "cost principles in 48 CFR part 31 for commercial entities", quote := "" },
        { kind := .definition, who := "Fixed fee", what := "sum establishing consultant's profit and other nonallowable business expenses", quote := "" },
        { kind := .definition, who := "Management support role", what := "performing engineering management services acting on contracting agency's behalf", quote := "" },
        { kind := .definition, who := "Noncompetitive", what := "procurement method when competitive negotiation or small purchase is infeasible", quote := "" },
        { kind := .definition, who := "One-year applicable accounting period", what := "annual accounting period for consultant's regular financial statements", quote := "" },
        { kind := .definition, who := "Scope of work", what := "all services work activities and actions required by contract obligations", quote := "" },
        { kind := .definition, who := "Small purchases", what := "procurement method where qualified sources reviewed and costs under threshold", quote := "" },
        { kind := .definition, who := "State transportation agency (STA)", what := "department charged under State law with responsibility for highway construction", refs := [⟨UsLaw.Usc.T23.«s302», "", none⟩, ⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "Subconsultant", what := "individual or firm contracted by consultant to provide services to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "sustain organizational capacity and resources for engineering consultant services", refs := [⟨UsLaw.Usc.T23.«s302», "a", some 0⟩], quote := "STAs or other recipients shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STA", what := "prepare and maintain written policies and procedures under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "Preparing and maintaining written policies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STA", what := "establish procedure for estimating effort schedule and costs of services", refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "Establishing a procedure for estimating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STA", what := "procure manage and administer consultant services in accordance with law", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Procuring, managing, and administering engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "administer subawards and oversee subrecipient consultant procurement", refs := [⟨UsLaw.Usc.T23.«s106», "g/4", some 60⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Administering subawards in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b", some 5⟩, rules := [{ kind := .duty, who := "subrecipient", what := "develop organizational capacity and resources for consultant services", refs := [⟨UsLaw.Usc.T23.«s106», "g/4/A", some 61⟩], quote := "Subrecipients shall develop and sustain organizational" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "subrecipient", what := "prepare and maintain written policies and procedures under paragraph (c)", exc := ["adopting written policies prescribed by awarding STA"], refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "Preparing and maintaining its own written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "subrecipient", what := "submit procurement and contract documentation to STA for review", exc := ["adopting written policies prescribed by awarding STA"], quote := "Submitting documentation associated with each procurement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "subrecipient", what := "procure manage and administer consultant services in accordance with law", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Procuring, managing, and administering engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "prepare and maintain written policies and procedures for consultant services", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/5", some 15⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/6", some 16⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/7", some 17⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/8", some 18⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/9", some 19⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/10", some 20⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/11", some 21⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/12", some 22⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/13", some 23⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/14", some 24⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/15", some 25⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/16", some 26⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/17", some 27⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/18", some 28⟩], quote := "contracting agency shall prepare and maintain" },
        { kind := .duty, who := "FHWA", what := "approve written policies and procedures and revisions of STA", quote := "FHWA shall approve the written policies" },
        { kind := .duty, who := "STA", what := "approve written policies and procedures and revisions of subrecipient", quote := "STA or other recipient shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "d", some 29⟩, rules := [{ kind := .permission, who := "contracting agency", what := "formally adopt direct Federal Government contracting regulation or standard", exc := ["application conflicts with 23 USC 112 or FAHP laws"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "may formally adopt, by statute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "e", some 30⟩, rules := [{ kind := .right, who := "contracting agency", what := "have reasonable period up to 12 months to update procedures", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "contracting agency shall have a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s172_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agencies", what := "procure services by competitive negotiation, small purchases, or noncompetitive procurement", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/2", some 31⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3", some 36⟩, ⟨UsLaw.Usc.T23.«s112», "a", some 0⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "use competitive negotiation method for engineering and design related services", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T23.«s112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩, ⟨UsLaw.Usc.T40.«s1103», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "shall use the competitive negotiation method" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "solicit by public announcement, advertisement, or other public forum", quote := "solicitation process shall be by public" },
        { kind := .duty, who := "contracting agency", what := "issue project-specific RFP to evaluate technical approach and qualifications", quote := "a RFP specific to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "RFP", what := "provide clear description of scope, technical requirements, and qualifications", quote := "Provide a clear, accurate, and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "RFP", what := "identify requirements for discussions with three or more consultants", quote := "Identify the requirements for any discussions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "RFP", what := "identify evaluation factors including their relative weight of importance", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii", some 11⟩], quote := "Identify evaluation factors including their relative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "RFP", what := "specify contract type and methods of payment anticipated", refs := [⟨UsLaw.Cfr.T23.«s172.9», "", none⟩], quote := "Specify the contract type and method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "RFP", what := "identify special provisions or contract requirements associated with services", quote := "Identify any special provisions or contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "RFP", what := "require submission of cost proposals in concealed format and separate", quote := "Require that submission of any requested" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "RFP", what := "provide estimated schedule and submittal deadline at least 14 days", exc := ["unusual circumstances"], quote := "submittal deadline for responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "evaluation criteria", what := "assess demonstrated competence and qualifications for solicited professional services", quote := "must assess the demonstrated competence and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/B", some 13⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use price or cost items as evaluation factor", quote := "Price shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/C", some 14⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use in-State or local preference as evaluation factor", quote := "In-State or local preference shall not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D/1", some 16⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use local presence as nominal evaluation factor", cond := ["combined nonqualifications criteria ≤ 10 percent"], quote := "local presence may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D/2", some 17⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use DBE subconsultants participation as nominal evaluation criterion", cond := ["combined nonqualifications criteria ≤ 10 percent"], quote := "participation of qualified and certified Disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/A", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate consultant proposals based on established and published criteria", quote := "shall evaluate consultant proposals based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/B", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider qualifications of consultant and identified subconsultants in evaluations", quote := "proposal evaluations shall consider the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/C", some 21⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify discussion requirements and conduct discussions with at least three consultants", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "shall specify in the RFP discussion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/D", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "rank in order of preference at least three qualified consultants", quote := "shall rank, in order of preference" },
        { kind := .permission, who := "contracting agency", what := "evaluate and select if only two qualified consultants respond", cond := ["solicitation did not arbitrarily limit competition"], quote := "contracting agency may proceed with evaluation" },
        { kind := .permission, who := "contracting agency", what := "pursue noncompetitive procurement when competition is inadequate", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may pursue procurement following the noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/E", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide notification to responding consultants of final ranking of three", quote := "Notification must be provided to responding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/F", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain supporting documentation of solicitation, proposal, evaluation, and selection", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "shall retain supporting documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/A", some 26⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "comply with order of negotiation requirements under 40 U.S.C. 1104(b)", refs := [⟨UsLaw.Usc.T40.«s1104», "b", some 1⟩], quote := "shall comply with the requirements codified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/B", some 27⟩, rules := [{ kind := .duty, who := "contracting agency", what := "prepare detailed independent estimate prior to receiving consultant's cost proposal", quote := "shall prepare a detailed independent estimate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/C", some 28⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish elements of contract costs separately in accordance with § 172.11", refs := [⟨UsLaw.Cfr.T23.«s172.11», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "a", some 0⟩], quote := "shall establish elements of contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/D", some 29⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider only cost proposal of consultant with which negotiations initiated", refs := [⟨UsLaw.Usc.T23.«s112», "b/2/E", some 8⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "may consider only the cost proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/E", some 30⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain documentation of negotiation activities and cost analysis resources", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c", some 27⟩], quote := "shall retain documentation of negotiation activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2", some 31⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use State small purchase procedures", cond := ["total contract costs ≤ simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "may use the State's small" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/i", some 32⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "break down scope of work merely to use small purchase", quote := "shall not be broken down into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/ii", some 33⟩, rules := [{ kind := .duty, who := "contracting agency", what := "review a minimum of three qualified consultants for small purchase", quote := "A minimum of three consultants are" },
        { kind := .permission, who := "contracting agency", what := "proceed with evaluation and selection if only two qualified consultants respond", cond := ["solicitation did not arbitrarily limit competition"], quote := "contracting agency may proceed with evaluation" },
        { kind := .permission, who := "contracting agency", what := "pursue noncompetitive procurement when competition is determined inadequate", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may pursue procurement following the noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/iii", some 34⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate contract costs under State small purchase procedures", quote := "Contract costs may be negotiated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/iv", some 35⟩, rules := [{ kind := .effect, who := "contract modification", what := "full amount exceeding simplified acquisition threshold is ineligible for Federal-aid", quote := "full amount of any contract modification" },
        { kind := .power, who := "FHWA", what := "withdraw all Federal-aid from contract modified above simplified acquisition threshold", quote := "FHWA may withdraw all Federal-aid from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/i", some 37⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use own noncompetitive procedures reflecting State/local laws and Federal requirements", quote := "may use its own noncompetitive procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/ii", some 38⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish process for noncompetitive procedures and receive prior FHWA approval", quote := "shall submit justification to, and receive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii", some 39⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["single source", "emergency", "or competition is inadequate"], refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/A", some 40⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/B", some 41⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may award a contract by noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/A", some 40⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["service available only from single source"], quote := "service is available only from a single" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/B", some 41⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["emergency prevents time needed for competitive negotiations"], quote := "emergency which will not permit the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["competition is determined inadequate after solicitation"], quote := "competition is determined to be inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iv", some 43⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate contract costs in accordance with agency noncompetitive procedures", quote := "Contract costs may be negotiated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b", some 44⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with State/local procurement requirements not conflicting with Federal law", quote := "STAs or other recipients and their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b/1/ii", some 47⟩, rules := [{ kind := .duty, who := "contracting agency", what := "comply with Federal procurement requirements when State or local laws conflict", refs := [⟨UsLaw.Cfr.T2.«s200.102», "c", some 2⟩], quote := "shall comply with Federal requirements to" },
        { kind := .duty, who := "contracting agency", what := "give consideration to DBE consultants in procuring engineering and design services", refs := [⟨UsLaw.Usc.T23.«s112», "b/2", some 3⟩], quote := "shall give consideration to DBE consultants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b/2/i/A", some 50⟩, rules := [{ kind := .permission, who := "contracting agency", what := "achieve additional DBE participation through evaluation criterion in QBS", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D", some 15⟩], quote := "Use of an evaluation criterion in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b/2/i/B", some 51⟩, rules := [{ kind := .permission, who := "contracting agency", what := "achieve additional DBE participation through contract participation goal", quote := "Establishment of a contract participation goal" },
        { kind := .prohibition, who := "contracting agency", what := "use quotas or exclusive set-asides for DBE consultants", refs := [⟨UsLaw.Cfr.T49.«s26.43», "", none⟩], quote := "use of quotas or exclusive set-asides" },
        { kind := .duty, who := "contracting agency", what := "verify suspension, debarment, and eligibility of consultants prior to contracting", quote := "verify suspension and debarment actions and" },
        { kind := .duty, who := "contracting agency", what := "maintain written code of standards of conduct preventing conflicts of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.33», "", none⟩], quote := "maintain a written code of standards" },
        { kind := .prohibition, who := "contracting agency personnel", what := "participate in selection, award, or administration if conflict of interest involved", refs := [⟨UsLaw.Cfr.T23.«s172.7», "b/4/ii/C", some 59⟩, ⟨UsLaw.Cfr.T23.«s172.7», "b/4/ii/D", some 60⟩], quote := "No employee, officer, or agent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b/4/ii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b/4/ii/D", some 60⟩, rules := [{ kind := .prohibition, who := "contracting agency personnel", what := "solicit or accept gratuities, favors, or items of monetary value", quote := "shall neither solicit nor accept gratuities" },
        { kind := .permission, who := "contracting agency", what := "establish dollar thresholds for nonsubstantial financial interests or nominal gifts", quote := "may establish dollar thresholds where the" },
        { kind := .permission, who := "contracting agency", what := "provide additional prohibitions relative to conflicts of interest", quote := "may provide additional prohibitions relative to" },
        { kind := .duty, who := "standards of conduct", what := "provide penalties, sanctions, or disciplinary actions for violations", quote := "standards of conduct required by this" },
        { kind := .duty, who := "contracting agency", what := "promptly disclose in writing any potential conflict of interest to FHWA", quote := "shall promptly disclose in writing any" },
        { kind := .duty, who := "contracting agency", what := "receive prior approval from FHWA or recipient to utilize management consultant", exc := ["alternate approval procedure approved"], refs := [⟨UsLaw.Usc.T23.«s302», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s106», "g/4", some 60⟩], quote := "receive approval from FHWA, or the" },
        { kind := .duty, who := "contracting agency", what := "provide adequate staffing to administer and monitor management consultant contract", refs := [⟨UsLaw.Cfr.T23.«s172.9», "d", some 34⟩], quote := "adequate contracting agency staffing to administer" },
        { kind := .permission, who := "contracting agency", what := "preclude management support consultant from providing additional services under its oversight", quote := "consultant serving in a management support" },
        { kind := .prohibition, who := "FHWA", what := "participate in costs of management consultant not procured under requirements", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "FAHP funds shall not participate in" },
        { kind := .duty, who := "contracting agency", what := "distribute allocable management consultant contract costs consistent with cost principles", quote := "allocability of consultant contract costs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 50, some 51, some 59, some 60] }

noncomputable def c_s172_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use designated contract types", quote := "contracting agency shall use the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "project-specific contract", what := "contract between agency and consultant for defined scope on specific projects", quote := "contract between the contracting agency and consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "multiphase contract", what := "project-specific contract where solicited services are divided into phases", quote := "project-specific contract where the solicited services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "on-call or IDIQ contract", what := "contract for services for multiple projects under task orders", quote := "contract for the performance of services" },
        { kind := .duty, who := "contracting agency", what := "follow competitive negotiation or small purchase procurement procedures", scope := "on-call or IDIQ contracts", refs := [⟨UsLaw.Cfr.T23.«s172.7», "", none⟩], quote := "procurement of services to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify reasonable maximum length not exceeding 5 years", scope := "on-call or IDIQ contracts", quote := "not exceed 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify maximum total contract dollar amount", scope := "on-call or IDIQ contracts", quote := "Specify a maximum total contract dollar" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statement of work defining scope, complexity, and nature of services", scope := "on-call or IDIQ contracts", quote := "Include a statement of work, requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/A", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify number of consultants selectable or contracts awardable", cond := ["multiple consultants selected through single solicitation"], quote := "Identify the number of consultants that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify procedures used in competing and awarding task orders", cond := ["multiple consultants selected through single solicitation"], quote := "Specify the procedures the contracting agency" },
        { kind := .prohibition, who := "contracting agency", what := "compete or award task orders on basis of costs", when := "services procured with competitive negotiation procedures", quote := "not be competed and awarded among" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B/1", some 10⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award task order through additional qualifications-based selection procedure", when := "under competitive negotiation procurement", quote := "Through an additional qualifications-based selection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B/2", some 11⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award task order on regional basis with assigned regions", when := "under competitive negotiation procurement", quote := "On a regional basis whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/1", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "set forth payment method in original solicitation, contract, and modifications", quote := "set forth in the original solicitation" },
        { kind := .duty, who := "contracting agency", what := "use lump sum, cost plus fixed fee, unit cost, or specific rates", quote := "methods of payment shall be: Lump" },
        { kind := .permission, who := "contracting agency", what := "include different payment methods for different elements of work", quote := "single contract may contain different payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use cost plus percentage of cost or construction cost methods", quote := "methods of payment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/3", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use lump sum payment method only when extent and compensation are established", quote := "lump sum payment method shall only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/4", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify maximum amount payable not to be exceeded without modification", cond := ["method of payment is other than lump sum"], quote := "specify a maximum amount payable which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/5", some 17⟩, rules := [{ kind := .definition, who := "specific rates of compensation payment method", what := "reimbursement for direct labor hours at fixed rates plus direct expenses", quote := "provides for reimbursement on the basis" },
        { kind := .duty, who := "contracting agency", what := "use specific rates method only when extent, duration, or costs uncertain", quote := "payment method shall only be used" },
        { kind := .duty, who := "contracting agency", what := "manage and monitor consultant's level of effort and employee classifications", when := "using specific rates payment method", quote := "manage and monitor the consultant's level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/6", some 18⟩, rules := [{ kind := .permission, who := "contracting agency", what := "withhold retainage from payments in accordance with prompt pay requirements", refs := [⟨UsLaw.Cfr.T49.«s26.29», "", none⟩], quote := "may withhold retainage from payments in" },
        { kind := .duty, who := "contracting agency", what := "define agency retainage requirements and release conditions in contract terms", when := "retainage is used", quote := "clearly define agency requirements, including periodic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include specified provisions in all contracts and subcontracts", quote := "All contracts and subcontracts shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide remedies, sanctions, and penalties for contract violations or breaches", scope := "contracts and subcontracts", quote := "Administrative, contractual, or legal remedies in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide notice of requirements and regulations pertaining to reporting", scope := "contracts and subcontracts", quote := "Notice of contracting agency requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include requirements and regulations pertaining to copyrights and rights in data", scope := "contracts and subcontracts", quote := "requirements and regulations pertaining to copyrights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide specified government entities access to pertinent records for audits", scope := "contracts and subcontracts", quote := "Access by recipient, the subrecipient, FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/v", some 25⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require retention of records for not less than 3 years", scope := "contracts and subcontracts", quote := "Retention of all required records for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/vi", some 26⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include Standard DOT Title VI Assurances", scope := "contracts and subcontracts", quote := "Standard DOT Title VI Assurances (DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/vii", some 27⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include Disadvantaged Business Enterprise assurance", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩], quote := "Disadvantaged Business Enterprise (DBE) assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/viii", some 28⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include prompt pay requirements", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.29», "", none⟩], quote := "Prompt pay requirements, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/ix", some 29⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require determination of allowable costs under Federal cost principles", scope := "contracts and subcontracts", quote := "Determination of allowable costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/x", some 30⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include requirements pertaining to consultant errors and omissions", scope := "contracts and subcontracts", quote := "requirements pertaining to consultant errors and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/xi", some 31⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include conflict of interest requirements", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T23.«s1.33», "", none⟩], quote := "requirements pertaining to conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/xii", some 32⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide for termination for cause and convenience with settlement basis", scope := "contracts and subcontracts", quote := "provision for termination for cause and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/2", some 33⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include lobbying certification and disclosure provision", cond := ["contract or subcontract exceeds $100,000"], amt := "> $100,000", quote := "provision for lobbying certification and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d", some 34⟩, rules := [{ kind := .duty, who := "contracting agency", what := "designate qualified full-time public employee in responsible charge of each contract", quote := "contracting agency shall designate a public" },
        { kind := .permission, who := "public employee", what := "serve in responsible charge of multiple projects", quote := "public employee may serve in responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/i", some 36⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "administer inherently governmental activities", quote := "Administering inherently governmental activities including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/ii", some 37⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "be familiar with contract requirements, scope, and products", quote := "Being familiar with the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/iii", some 38⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "be familiar with consultant staff qualifications and evaluate personnel changes", quote := "Being familiar with the qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/iv", some 39⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "schedule and attend progress and project review meetings", quote := "Scheduling and attending progress and project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/v", some 40⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "ensure billed costs are allowable and work is acceptable", quote := "Ensuring consultant costs billed are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/vi", some 41⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "evaluate and participate in decisions for contract modifications", quote := "Evaluating and participating in decisions for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/1/vii", some 42⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "document contract monitoring activities and maintain supporting records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Documenting contract monitoring activities and maintaining" },
        { kind := .duty, who := "contracting agency", what := "prepare evaluation summarizing consultant's performance on contract", quote := "contracting agency shall prepare an evaluation" },
        { kind := .duty, who := "contracting agency", what := "provide consultant copy of performance evaluation and opportunity to comment", quote := "provide the consultant a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/1", some 45⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require contract modifications for specified contract amendments", quote := "Contract modifications are required for any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/2", some 46⟩, rules := [{ kind := .duty, who := "contracting agency", what := "define changes, establish payment method, and comply with terms", quote := "contract modification shall clearly define and document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/3", some 47⟩, rules := [{ kind := .duty, who := "contracting agency", what := "negotiate modifications following original contract negotiation procedures", quote := "negotiate contract modifications following the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/4", some 48⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "add services outside scope of original solicitation", quote := "may add to a contract only the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/i", some 50⟩, rules := [{ kind := .duty, who := "contracting agency", what := "procure additional services under new solicitation", cond := ["services are outside scope of original request"], quote := "Procure the services under a new solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/ii", some 51⟩, rules := [{ kind := .duty, who := "contracting agency", what := "perform work using agency staff", cond := ["services are outside scope of original request"], quote := "Perform the work itself using contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/iii", some 52⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use different existing contract within scope of work", cond := ["services are outside scope of original request"], quote := "Use a different, existing contract under which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/6", some 53⟩, rules := [{ kind := .effect, who := "contracting agency", what := "cost overruns do not automatically increase fixed fee", quote := "Overruns in the costs of the work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s180.1», "", none⟩, rules := [{ kind := .duty, who := "credit assistance applicant or recipient", what := "follow regulations in 49 CFR part 80", quote := "regulations in 49 CFR part 80" }] }],
    worded := [none] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "prescribe project procedures for outdoor advertising incentive payments", refs := [⟨UsLaw.Usc.T23.«s131», "j", some 11⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enter into and fulfill agreement controlling advertising", refs := [⟨UsLaw.Cfr.T23.«s750.101», "", none⟩], quote := "State must have entered into an" }] }],
    worded := [none] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "claim payment by submitting forms PR-20 and FHWA-1175", amt := "0.5%", quote := "State may claim payment by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus payment computation", what := "based on opened Interstate projects with final payment made", quote := "bonus payment computation is based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible system mileage", what := "based on mileage with advertising controls in effect", quote := "eligible system mileage to be shown" },
        { kind := .effect, who := "bonus payment amount", what := "based on eligible total costs of supporting projects", quote := "amount of the bonus payment is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify progress vouchers and final claims on route", amt := "0.5%", quote := "Progress vouchers for route sections on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.7», "", none⟩, rules := [{ kind := .duty, who := "division office", what := "forward PR-20 vouchers with FHWA-1175 to regional office", quote := "shall be forwarded to the regional" },
        { kind := .duty, who := "division office", what := "retain associated strip maps with PR-20 voucher copies", quote := "strip maps shall be retained with" }] }],
    worded := [none] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "prescribe requirements implementing 23 U.S.C. 159", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s192_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.2», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "specify steps to avoid withholding highway funds", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Convicted", what := "includes adjudicated under juvenile proceedings", quote := "Convicted includes adjudicated under juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Driver's license", what := "license issued by a State authorizing operating vehicles", quote := "Driver's license means a license issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Drug offense", what := "possession, distribution, manufacture, cultivation, sale, or conspiracy of illegal substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Drug offense", what := "operation of a motor vehicle under controlled substance influence", quote := "operation of a motor vehicle under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Substance the possession of which is prohibited under the Controlled Substances Act or substance", what := "controlled or counterfeit substance under specified statutory sections", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s802», "7", some 8⟩], quote := "Substance the possession of which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 8 percent of apportionments for noncompliance", exc := ["State meets requirements of this section"], when := "first day of next fiscal year", amt := "8%", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "Secretary shall withhold 8 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "meets section requirements by enacting and enforcing specified law", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/1/ii", some 6⟩], quote := "State meets the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "revoke or suspend license at least 6 months", when := "individual convicted of drug violation", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/B", some 5⟩], quote := "revocation, or suspension for at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "delay driver's license issuance or reinstatement at least 6 months", amt := ">= 6 months", quote := "delay in the issuance or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State", what := "meets section requirements by Governor and legislature opposition certifications", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/2/ii", some 9⟩], quote := "Governor of the State or their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit written certification of opposition to Secretary through FHWA", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩], quote := "Submits to the Secretary through its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit certification that legislature adopted resolution opposing law", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩], quote := "Submits to the Secretary a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish compelling circumstance exception conditions in published statewide authority", cond := ["State makes exceptions for compelling circumstances"], quote := "State that makes exceptions for compelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance to Secretary by January 1, 2023", when := "by January 1, 2023", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "certify to the Secretary by January" },
        { kind := .duty, who := "State", what := "certify compliance upon change to relevant law or policy", when := "within 90 days of effective date", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "certify to the Secretary through its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "include specified statutory statement in certification", cond := ["State relies on enacted suspension law"], refs := [⟨UsLaw.Usc.T23.«s159», "a/3/A", some 4⟩], quote := "certification shall contain a statement by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "include opposition statements by Governor and legislature in certification", cond := ["State opposes suspension law"], refs := [⟨UsLaw.Usc.T23.«s159», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T23.«s159», "a/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include copy of resolution until determined in compliance", when := "until State determined in compliance", refs := [⟨UsLaw.Usc.T23.«s159», "a/3/B", some 9⟩], quote := "certification shall include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit electronic certification copy to FHWA Division Administrator", quote := "Governor or their designee shall submit" },
        { kind := .duty, who := "FHWA Division Administrator", what := "retain copy and forward copies to Safety and Counsel", quote := "FHWA Division Administrator shall retain an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit certification changes or supplemental info", when := "within 90 days of change effective", quote := "submitted within 90 days of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.6», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "not available for apportionment and lapse immediately", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩], quote := "will not be available for apportionment" }] }],
    worded := [none] }

noncomputable def c_s192_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise State of expected withholding in advance apportionments notice", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩, ⟨UsLaw.Usc.T23.«s159», "a/3", some 3⟩], quote := "State will be advised of the" },
        { kind := .permission, who := "State", what := "submit documentation demonstrating compliance electronically to FHWA Division Administrator", when := "within 30 days of receipt", quote := "State may, within 30 days" },
        { kind := .duty, who := "FHWA Division Administrator", what := "retain electronic copy and forward to Safety and Counsel", quote := "FHWA Division Administrator shall retain an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.7», "b", some 1⟩, rules := [{ kind := .duty, who := "noncompliant State", what := "receive notice of funds withheld in certification of apportionments", when := "normally on October 1", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩, ⟨UsLaw.Usc.T23.«s159», "a/3", some 3⟩], quote := "will receive notice of the funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "provide guidelines for Title VI compliance and program reviews", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Federal Highway Administrator and Division Administrator", what := "forward regional Title VI deficiency report to State highway agency", cond := ["report contains deficiencies and recommended actions"], quote := "report shall be forwarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "b", some 1⟩, rules := [{ kind := .duty, who := "division office", what := "schedule meeting with recipient within 30 days of report receipt", when := "within 30 days of receipt", quote := "schedule a meeting with the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "c", some 2⟩, rules := [{ kind := .right, who := "recipient in deficiency status", what := "receive reasonable time up to 90 days to correct deficiencies", when := "within 90 days of letter", quote := "given a reasonable time, not to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Division Administrator and FHWA officials", what := "seek recipient cooperation and provide technical assistance and guidance", quote := "Division Administrator shall seek the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "submit case file and noncompliance recommendation if recipient fails compliance", cond := ["recipient fails or refuses to comply"], quote := "submit to the Regional Administrator two" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "review case file for concurrence determination and recommendation", quote := "Office of Civil Rights shall review" },
        { kind := .procedure, who := "Federal Highway Administrator", what := "refer file to Office of the Secretary upon concurring with recommendation", cond := ["Administrator concurs with recommendation"], quote := "file is referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "part applies to all FHWA elements and provides State guidelines", quote := "provisions of this part are applicable to" },
        { kind := .procedure, who := "FHWA and NHTSA", what := "cover Title VI requirements for 23 USC 402 under joint agreement", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "covered under a joint FHWA/NHTSA agreement" }] }],
    worded := [none] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Affirmative action", what := "good faith effort to eliminate discrimination and ensure nondiscrimination", quote := "Affirmative action. A good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "any person or group entitled to receive federally assisted benefits", quote := "Beneficiary. Any person or group of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Citizen participation", what := "open process meeting community rights to be informed and involved", quote := "Citizen participation. An open process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Compliance", what := "satisfactory condition of implementing Title VI requirements or good faith", quote := "Compliance. That satisfactory condition existing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Deficiency status", what := "interim period after notification of deficiencies before Secretary noncompliance declaration", quote := "Deficiency status. The interim period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unequal treatment solely because of race, color, religion, sex, origin", quote := "Discrimination. That act (or action)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, property interests, and provision includes construction or alteration", quote := "Facility. Includes all, or any part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "grant or donation of Federal property and interests", quote := "The grant or donation of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "detail of Federal personnel", quote := "The detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/4", some 11⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "sale, lease, or permitted use of Federal property below consideration", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/5", some 12⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "any Federal agreement or contract having assistance provision purpose", quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "i", some 13⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to meet requirements and apparent lack of good faith", quote := "Noncompliance. A recipient has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "j", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "may use specified racial and ethnic designations where designation required", quote := "the following designations ordinarily may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "k", some 15⟩, rules := [{ kind := .definition, who := "Program", what := "highway, project, or activity providing services, aid, or benefits", quote := "Program. Includes any highway, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "l", some 16⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official responsible for highway construction", quote := "State highway agency. That department, commission" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "m", some 17⟩, rules := [{ kind := .definition, who := "Program area officials", what := "officials in FHWA responsible for carrying out technical program responsibilities", quote := "Program area officials. The officials in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "n", some 18⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom Federal assistance is extended", quote := "Recipient. Any State, territory, possession" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "o", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/3", some 9⟩], quote := "Secretary. The Secretary of Transportation as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/1", some 21⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "system implementing Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/2", some 22⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "Uniform Relocation Assistance and Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/3", some 23⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes Title VIII of Civil Rights Act of 1968", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VIII of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/4", some 24⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes 23 U.S.C. 109(h)", refs := [⟨UsLaw.Usc.T23.«s109», "h", some 26⟩], quote := "23 U.S.C. 109(h)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/5", some 25⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes 23 U.S.C. 324", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩], quote := "23 U.S.C. 324" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/6", some 26⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes subsequent Federal-Aid Highway Acts and related statutes", quote := "Subsequent Federal-Aid Highway Acts and related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.7», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "ensure compliance with Title VI and related statutes and regulations", quote := "policy of the FHWA to ensure compliance" }] }],
    worded := [none] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide assurances against discrimination under Department of Transportation programs", quote := "requires assurances from States that no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit certification to FHWA that sex discrimination prohibition was added", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩], quote := "State highway agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "take affirmative action to correct deficiencies within 90 days", when := "within 90 days", quote := "take affirmative action to correct any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State program area officials and Title VI Specialist", what := "conduct annual reviews of pertinent program areas", quote := "shall conduct annual reviews of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish civil rights unit and designate coordinator with agency head access", quote := "Establish a civil rights unit and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "adequately staff civil rights unit", quote := "Adequately staff the civil rights unit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop procedures to process complaints and forward report within 60 days", when := "within 60 days", quote := "Develop procedures for prompt processing and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop procedures for collecting statistical participant and beneficiary data", quote := "Develop procedures for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop program to conduct Title VI program area reviews", quote := "Develop a program to conduct Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "conduct annual reviews of special emphasis program areas", quote := "Conduct annual reviews of special emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/7", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "conduct Title VI reviews of recipients of Federal-aid highway funds", quote := "Conduct Title VI reviews of cities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "review State program directives and include Title VI requirements", quote := "Review State program directives in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/9", some 14⟩, rules := [{ kind := .duty, who := "State highway agency Title VI designee", what := "conduct training programs on Title VI and related statutes", quote := "responsible for conducting training programs on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/10", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "prepare yearly report of Title VI accomplishments and goals", quote := "Prepare a yearly report of Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/11", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "annually submit updated Title VI implementing plan for approval", quote := "annually submit an updated Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/12", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop Title VI information for dissemination to general public", quote := "Develop Title VI information for dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/13", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for pregrant and postgrant approval compliance reviews", quote := "Establishing procedures for pregrant and postgrant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/14", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures to identify and eliminate discrimination", quote := "Establish procedures to identify and eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/15", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for resolving deficiency status within 90 days", when := "within 90 days", quote := "Establishing procedures for promptly resolving deficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s230_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe equal employment opportunity policies on highway construction contracts", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s230_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.103», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator means the Federal Highway Administrator" },
        { kind := .definition, who := "Areawide Plan", what := "affirmative action plan to increase minority craft utilization under EO 11246", quote := "Areawide Plan means an affirmative action" },
        { kind := .definition, who := "Bid conditions", what := "contract requirements issued by OFCC to implement Hometown Plan", quote := "Bid conditions means contract requirements which" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to conduct business in particular jurisdiction", quote := "Division Administrator means the chief Federal" },
        { kind := .definition, who := "Division Equal Opportunity Officer", what := "individual operating as Equal Opportunity Officer in Division office", quote := "Division Equal Opportunity Officer means an" },
        { kind := .definition, who := "Hometown Plan", what := "voluntary areawide plan approved by OFCC implementing EO 11246", quote := "Hometown Plan means a voluntary areawide" },
        { kind := .definition, who := "Imposed Plan", what := "mandatory affirmative action requirement for geographical area made by OFCC", quote := "Imposed Plan means an affirmative action" },
        { kind := .definition, who := "Journeyman", what := "person capable of performing all duties within given job craft", quote := "Journeyman means a person who is" },
        { kind := .definition, who := "State highway agency", what := "State department, commission, board, or official responsible for highway construction", quote := "State highway agency means that department" },
        { kind := .definition, who := "Suggested minimum annual training goals", what := "goals assigned annually to State highway agency specifying training positions", quote := "Suggested minimum annual training goals means" },
        { kind := .definition, who := "Supportive services", what := "services provided with approved on-the-job training programs to increase effectiveness", quote := "Supportive services means those services provided" },
        { kind := .definition, who := "Trainee", what := "person who received approved on-the-job training", quote := "Trainee means a person who received" }] }],
    worded := [none] }

noncomputable def c_s230_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal-aid and Appalachian highway construction projects", quote := "applies to all Federal-aid highway construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "project under 23 U.S.C. 117", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "constructed pursuant to 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project in Imposed or Hometown Plan area", what := "exempt from subpart except training, supportive services, and reporting", quote := "implemented an “Imposed” or a “Hometown”" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct Federal highway construction projects", quote := "applies to all direct Federal highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "direct Federal project", what := "exempt from supportive services special requirements", quote := "special requirements for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "direct Federal project", what := "exempt from specific EEO requirements in Imposed or Hometown areas", quote := "implementation of specific equal employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "require direct Federal and Federal-aid contracts include specific EEO requirements", amt := "$10,000 or more", quote := "require that all direct Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.107», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "require full utilization of training opportunities and encourage supportive services", quote := "policy of the FHWA to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include appendix A special provisions in bidding proposal and contract", scope := "Federal-aid highway construction", quote := "special provisions set forth in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.109», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "follow FAR procedures and include specified subcontractor listing requirement", scope := "direct Federal highway construction", refs := [⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩], quote := "following requirement shall be included at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "determine contracts including Training Special Provisions and minimum trainee numbers", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The State highway agency shall determine" },
        { kind := .effect, who := "Training Special Provisions", what := "supersede section 7(b) of Special Provisions", quote := "The “Training Special Provisions” shall supersede" },
        { kind := .effect, who := "Training Special Provisions", what := "require minor wording revisions in Hometown or Imposed Plan areas", quote := "Minor wording revisions will be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Washington Headquarters", what := "establish and publish annually suggested minimum training goals", quote := "Washington Headquarters shall establish and publish" },
        { kind := .effect, who := "State", what := "achieve goal if awarded contract training slots meet suggested minimum", quote := "A State will have achieved its goal" },
        { kind := .duty, who := "State highway agency", what := "inform Administrator of inability to meet goal and planned steps", cond := ["State does not attain goal during calendar year"], when := "end of calendar year, within 30 days", quote := "State highway agency at the end" },
        { kind := .procedure, who := "State highway agency", what := "submit factual goal explanation indicating past and future project conditions", when := "not later than 30 days from year end", quote := "The information is to be submitted" },
        { kind := .power, who := "Administrator", what := "make final determination on realistic training goals", quote := "The final determination will be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize minority, women, and disadvantaged availability guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Availability of minorities, women, and disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize potential for effective training guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The potential for effective training." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize duration of contract guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Duration of the contract." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize dollar value of contract guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Dollar value of the contract." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize average bidder normal work force guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Total normal work force that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize geographic location guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Geographic location." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize type of work guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Type of work." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize need for additional journeymen guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The need for additional journeymen" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/9", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize recognition of suggested minimum goal guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Recognition of the suggested minimum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/10", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize satisfactory ratio of trainees to journeymen guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "A satisfactory ratio of trainees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/1", some 14⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting primary upgrading objectives standard", quote := "The primary objectives of training and upgrading" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/2", some 15⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting development of full journeymen standard", quote := "The development of full journeymen." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/3", some 16⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting minimum length and type standard", quote := "The minimum length and type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting minimum wages standard", quote := "The minimum wages of trainees." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/5", some 18⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting trainees certifications standard", quote := "Trainees certifications." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/6", some 19⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting recordkeeping and reporting standard", quote := "Keeping records and furnishing reports." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "e/1", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit qualifying training programs to FHWA division Administrator with recommendation", quote := "shall be submitted to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "employment under approved training programs", what := "exempt from minimum wage rate provisions of 23 U.S.C. 113", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "will be exempt from the minimum" },
        { kind := .prohibition, who := "FHWA division Administrator", what := "approve training programs providing trainee wages below Special Training Provisions", quote := "Approval, however, shall not be given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/1", some 24⟩, rules := [{ kind := .exemption, who := "DOL-approved apprenticeship programs", what := "exempt from formal approval by State agency or division Administrator", quote := "need not be formally approved by" },
        { kind := .effect, who := "DOL-approved apprenticeship programs", what := "acceptable for use if administered to meet equal employment obligations", quote := "are acceptable for use, provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2", some 25⟩, rules := [{ kind := .effect, who := "other DOL-approved training programs", what := "acceptable for use without formal approval", cond := ["approved EEO and trainee wage rates", "qualify trainees for journeyman status", "administered to meet EEO obligations"], refs := [⟨UsLaw.Cfr.T23.«s230.111», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s230.111», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s230.111», "f/2/iii", some 28⟩], quote := "are also acceptable for use without" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g", some 29⟩, rules := [{ kind := .permission, who := "State highway agencies", what := "permit Federal-aid highway construction contractors to bid on training", quote := "have the option of permitting Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/1", some 30⟩, rules := [{ kind := .duty, who := "State highway agency electing training bid item", what := "continue specifying training positions and convert to estimated hours", quote := "The number of training positions shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/2", some 31⟩, rules := [{ kind := .duty, who := "State highway agency electing training bid item", what := "include payment method section in Special Training Provisions", quote := "A section concerning the method of" },
        { kind := .permission, who := "contractor", what := "conduct offsite training as integral part of approved program", cond := ["trainee concurrently employed on subject project"], quote := "Some offsite training is permissible" },
        { kind := .permission, who := "State highway agency", what := "reimburse offsite training only if contractor contributes, instructs, or pays", quote := "Reimbursement for offsite training may only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/3", some 32⟩, rules := [{ kind := .permission, who := "State highway agency", what := "modify special provisions to specify numbers in specific job classifications", quote := "may modify the special provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/4", some 33⟩, rules := [{ kind := .power, who := "State highway agency", what := "specify training standards if accessible, advertised, and accepted by FHWA", quote := "can specify training standards provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s230_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for supportive services in support of training programs", refs := [⟨UsLaw.Usc.T23.«s140», "b", some 1⟩], quote := "The State highway agency shall establish" },
        { kind := .prohibition, who := "State highway agency", what := "use funds to finance State highway agency employee training", quote := "Funds made available to implement this" },
        { kind := .exemption, who := "State highway agencies", what := "exempt from matching funds allocated under this section", quote := "are not required to match funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give first preference to recruiting, counseling, transportation, and remedial services", quote := "Services related to recruiting, counseling, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give second preference to on-the-job training administration services", quote := "Services in connection with the administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give third preference to capability development services for prospective trainees", quote := "Services designed to develop the capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give fourth preference to continuing training during seasonal shutdown", quote := "Services in connection with providing a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give fifth preference to followup services to ascertain training outcome", quote := "Followup services to ascertain outcome of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "c", some 7⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "submit proposals for other supportive services to FHWA for approval", quote := "shall submit their proposals to the" },
        { kind := .duty, who := "division and regional offices", what := "submit proposals with recommendations to Administrator for action", quote := "The proposal, together with recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "d", some 8⟩, rules := [{ kind := .exemption, who := "State highway agency", what := "exempt from FHWA formal advertising requirement when contracting supportive services", quote := "formal advertising is not required by" },
        { kind := .duty, who := "State highway agency", what := "solicit competitive proposals from qualified sources when contracting supportive services", quote := "the State highway agency shall solicit" },
        { kind := .duty, who := "State highway agency", what := "consider proposer's ability to effect productive relationships in proposal evaluation", quote := "The evaluation of proposals by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "e", some 9⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "make conscientious efforts to utilize minority or women organizations or enterprises", quote := "State highway agencies shall make conscientious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/1", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include supportive services primary purpose statement in supportive services contracts", quote := "A statement that a primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include clear and complete statement of services in supportive services contracts", quote := "A clear and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/3", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include Title VI nondiscrimination provisions and EEO statement in contracts", quote := "The nondiscrimination provisions required by Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/4", some 14⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include definite performance period and schedule in supportive services contracts", quote := "The establishment of a definite perriod" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/5", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include monthly or quarterly reporting requirements in supportive services contracts", quote := "Reporting requirements pursuant to which the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/6", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor to track trainees up to 6 months during interruptions", quote := "A requirement that the contractor keep" },
        { kind := .duty, who := "State highway agency", what := "require contractor to conduct 6 month followup review of graduates", quote := "Such contracts shall also require the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/7", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include basis of payment in supportive services contracts", quote := "The basis of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/8", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include estimated schedule for expenditures in supportive services contracts", quote := "An estimated schedule for expenditures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/9", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "grant records access and audit rights to State and FHWA officials", quote := "The right of access to contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/10", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include noncollusion certification in supportive services contracts", quote := "Noncollusion certification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/11", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor to provide info supporting progress payments if provided", quote := "A requirement that the contractor provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/12", some 22⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include termination clause in supportive services contracts", quote := "A termination clause." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "g", some 23⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of followup reports under paragraph (b)(5) to division office", refs := [⟨UsLaw.Cfr.T23.«s230.113», "b/5", some 6⟩], quote := "The State highway agency is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s230_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.115», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate appendix G special provision in Hometown or Imposed Plan contracts", scope := "Hometown or Imposed Plan areas", quote := "Direct Federal and Federal-aid contracts to" }] }],
    worded := [none] }

noncomputable def c_s230_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "a", some 0⟩, rules := [{ kind := .effect, who := "State highway agencies", what := "reimbursed on same pro-rata basis as Federal-aid project construction costs", quote := "State highway agencies will be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "keep separate account of supportive services funds", quote := "The State highway agency must keep" },
        { kind := .prohibition, who := "State highway agency", what := "expend supportive services funds resulting in duplicate payment for same service", quote := "these funds may not be expended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unobligated supportive services funds", what := "revert to FHWA Headquarters Office for reallocation to other States", cond := ["State does not obligate funds within specified time"], quote := "the funds shall revert to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s230_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.119», "", none⟩, rules := [{ kind := .duty, who := "State highway agency and division office", what := "monitor supportive services procured by State highway agency", quote := "Supportive services procured by a State" }] }],
    worded := [none] }

noncomputable def c_s230_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor and subcontractor", what := "use Form PR-1391 and PR-1392 to fulfill reporting requirements", quote := "FHWA Form PR-1391, Federal-Aid Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "complete Form PR-1391 for July work and submit to State highway agency", when := "every month of July work performed", quote := "Form PR 1391 is to be" },
        { kind := .duty, who := "State highway agency", what := "forward single copy of each Form PR-1391 to FHWA division office", quote := "The State highway agency is to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "complete Form PR-1392 summarizing PR-1391 reports for July", when := "July", quote := "Form PR 1392 is to be" },
        { kind := .duty, who := "State highway agency", what := "forward 3 copies of completed Forms PR-1392 to division office", amt := "3 copies", quote := "Three (3) copies of completed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "b", some 4⟩, rules := [{ kind := .duty, who := "direct Federal highway contractors", what := "use Forms PR-1391 and PR-1392 as prescribed in § 230.121(a)", refs := [⟨UsLaw.Cfr.T23.«s230.121», "a", some 0⟩], quote := "Forms PR 1391 (appendix C)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "direct Federal and Federal-aid contractors", what := "comply with DOL OFCCP reporting requirements in Hometown or Imposed areas", quote := "Reporting requirements for direct Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "complete Form PR-1391 annually for last payroll period of July", cond := ["contracts or subcontracts exceed $10,000"], exc := ["otherwise provided under 23 U.S.C. 117"], when := "annually, July", amt := "$10,000", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "Form PR 1391 is to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "e", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of supportive services contractor reports to FHWA division office", quote := "The State highway agency is to" },
        { kind := .duty, who := "FHWA division office", what := "furnish copy of supportive services contractor reports to regional office", quote := "which will furnish a copy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe supportive services assistance program policies for minority business enterprises", quote := "To prescribe the policies, procedures, and guidance" }] }],
    worded := [none] }

noncomputable def c_s230_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority Business Enterprise", what := "small businesses participating as MBE, WBE, or DBE under 49 CFR 23", scope := "/us/cfr/t23/p230/spB", quote := "refers to all small businesses which participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Supportive Services", what := "services and activities designed to increase minority businesses in highway programs", quote := "means those services and activities provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "c", some 2⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official responsible for highway construction", quote := "means that department, commission, board, or official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.203», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "promote increased participation of minority business enterprises in contracts", quote := "policy of the Federal Highway Administration (FHWA) to promote" }] }],
    worded := [none] }

noncomputable def c_s230_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures to develop, conduct, administer minority enterprise training", cond := ["funds available under 23 U.S.C. 140(c)"], refs := [⟨UsLaw.Usc.T23.«s140», "c", some 2⟩], quote := "State highway agency shall establish procedures" },
        { kind := .prohibition, who := "State highway agency", what := "use allocated supportive services funds to finance training of agency employees", quote := "shall not be used to finance the training" },
        { kind := .exemption, who := "State highway agency", what := "matching funds allocated under this section are not required", quote := "are not required to match funds allocated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services relating to identification, prequalification, and certification assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services relating to identification, prequalification, and certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services in connection with estimating, bidding, technical assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services in connection with estimating, bidding, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services to improve business management, recordkeeping, accounting capabilities", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services designed to develop and improve the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services assisting minority enterprises to obtain bonding, financial assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services to assist minority business enterprises to become" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to verification procedure services ensuring bona fide minority enterprise certification", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services relating to verification procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to follow-up services ascertaining outcome of training and assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Follow-up services to ascertain the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to other services contributing to development, opportunities, self-sufficiency", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Other services which contribute to long-term development" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "c", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit detailed supportive services work statement and program plan for approval", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "shall be submitted to the FHWA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "d", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit proposals for other services to FHWA for approval", cond := ["agency desires services other than paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "shall submit their proposals to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "e", some 11⟩, rules := [{ kind := .exemption, who := "State highway agency", what := "formal advertising is not required by FHWA for contracted supportive services", quote := "formal advertising is not required by FHWA" },
        { kind := .duty, who := "State highway agency", what := "solicit proposals from qualified sources assuring competitive procurement", quote := "shall solicit proposals from such qualified sources" },
        { kind := .duty, who := "State highway agency", what := "consider proposer's ability to effect productive relationships in proposal evaluations", quote := "evaluation of proposals by the State highway agency must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "f", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "search out and utilize qualified minority or women organizations or enterprises", quote := "shall make conscientious efforts to search out" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/1", some 14⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include statement of primary supportive services purpose in contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A statement that a primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/2", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include statement that services are provided only to eligible minority enterprises", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A statement that supportive services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/3", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include clear statement of services provided under supportive services contract", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩, ⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "A clear and complete statement of the services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/4", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include Title VI nondiscrimination provisions and employment nondiscrimination statement", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The nondiscrimination provisions required by Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/5", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include definite period of contract performance and supportive services schedule", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The establishment of a definite period of contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/6", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include monthly or quarterly reporting requirement to State highway agency", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "Monthly or quarterly reports to the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/7", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include basis of payment in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The basis of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/8", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include estimated schedule for expenditures in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "An estimated schedule for expenditures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/9", some 22⟩, rules := [{ kind := .duty, who := "State highway agency", what := "grant right of access to records and audit to officials", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The right of access to records and the right" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/10", some 23⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include noncollusion certification in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "Noncollusion certification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/11", some 24⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor provide information necessary to support progress payments", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A requirement that the contractor provide all information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/12", some 25⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include termination clause in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A termination clause." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "h", some 26⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of paragraph (g)(6) reports to FHWA division office", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g/6", some 19⟩], quote := "furnish copies of the reports received under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s230_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.205», "", none⟩, rules := [{ kind := .procedure, who := "FHWA", what := "obligate supportive services funds under § 230.117(b) upon approving detailed work statement", refs := [⟨UsLaw.Cfr.T23.«s230.117», "b", some 1⟩], quote := "Supportive services funds shall be obligated" },
        { kind := .definition, who := "point of obligation", what := "time when FHWA has approved a detailed work statement for supportive services", quote := "point of obligation is defined as that time" }] }],
    worded := [none] }

noncomputable def c_s230_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.206», "", none⟩, rules := [{ kind := .duty, who := "State highway agency", what := "continually monitor and evaluate supportive services programs and document effectiveness measures", quote := "Supportive services programs shall be continually monitored" }] }],
    worded := [none] }

noncomputable def c_s230_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.207», "", none⟩, rules := [{ kind := .duty, who := "State highway agency", what := "ensure supportive services contracts reflect availability of all assistance sources", quote := "State highway agency shall take actions to ensure" }] }],
    worded := [none] }

noncomputable def c_s230_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "standardize implementation of equal opportunity contract compliance program", scope := "/us/cfr/t23/p230/spD", quote := "purpose of the regulations in this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s230_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.403», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to nonexempt direct Federal and Federal-aid highway construction contracts", exc := ["otherwise specified"], scope := "/us/cfr/t23/p230/spD", quote := "procedures set forth hereinafter apply to all" }] }],
    worded := [none] }

noncomputable def c_s230_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "ensure contractors meet equal opportunity requirements and guide States", quote := "FHWA has the responsibility to ensure that contractors" },
        { kind := .power, who := "Federal Highway Administrator", what := "inquire into matters affecting equal opportunity program and assume jurisdiction", quote := "Federal Highway Administrator or a designee may inquire" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/i", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "cancel, terminate, or suspend Federal-aid project agreement in whole or part", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Cancel, terminate, or suspend the Federal-aid project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/ii", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "refrain from extending further program assistance to State highway agency", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Refrain from extending any further assistance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/iii", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "refer case to appropriate Federal agency for legal proceedings", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Refer the case to an appropriate Federal" },
        { kind := .effect, who := "DOT", what := "action regarding noncompliant contractors does not relieve SHA of responsibilities", refs := [⟨UsLaw.Cfr.T23.«s230.405», "a", some 0⟩], quote := "Action by the DOT, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "assure contractor compliance with contract requirements and assist FHWA equal opportunity programs", quote := "SHA's, as contracting agencies, have a responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "b/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use normal contract administration procedures supporting E.O. 11246 objectives", quote := "corrective action procedures outlined herein do not preclude" },
        { kind := .duty, who := "State", what := "inform FHWA of actions against contractors precipitated by equal opportunity noncompliance", quote := "State shall inform FHWA of any actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s230_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "a", some 0⟩, rules := [{ kind := .definition, who := "Actions", what := "items identified by letter and number in process flow chart", quote := "refer to those items identified in the process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "b", some 1⟩, rules := [{ kind := .definition, who := "Affirmative Action Plan", what := "written positive management tool indicating contractor action steps for equal opportunity", quote := "means a written positive management tool of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "c", some 2⟩, rules := [{ kind := .definition, who := "Affirmative Actions", what := "result-oriented measures to correct past and present discriminatory practices and effects", quote := "means the efforts exerted towards achieving equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d", some 3⟩, rules := [{ kind := .definition, who := "Areawide Plan", what := "affirmative action plan approved by DOL to increase minority and female craft utilization", quote := "means an Affirmative Action Plan approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Hometown Plan", what := "voluntary areawide agreement approved by OFCCP for equal employment opportunity requirements", quote := "means a voluntary areawide agreement usually developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Imposed Plan", what := "mandatory affirmative action requirements for specified geographical area issued by OFCCP", quote := "means mandatory affirmative action requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "e", some 6⟩, rules := [{ kind := .definition, who := "Compliance Specialist", what := "employee regularly employed and experienced in civil rights and compliance reviews", quote := "means a Federal or State employee regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "f", some 7⟩, rules := [{ kind := .definition, who := "Consolidated Compliance Review", what := "review and evaluation of all significant construction employment in geographical area", quote := "means a review and evaluation of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "g", some 8⟩, rules := [{ kind := .definition, who := "Construction", what := "meanings set forth in 41 CFR 60-1.3(e) and 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "shall have the meanings set forth in 41" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "h", some 9⟩, rules := [{ kind := .definition, who := "Corrective Action Plan", what := "contractor written signed commitment outlining actions to remedy equal opportunity violations", quote := "means a contractor's unequivocal written and signed commitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "i", some 10⟩, rules := [{ kind := .definition, who := "Contractor", what := "person, corporation, partnership, or unincorporated association holding construction contract or subcontract", quote := "means, any person, corporation, partnership, or unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "j", some 11⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days shall mean calendar days;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "k", some 12⟩, rules := [{ kind := .definition, who := "Discrimination", what := "distinction in treatment based on race, color, religion, sex, or national origin", quote := "means a distinction in treatment based on race" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "l", some 13⟩, rules := [{ kind := .definition, who := "Equal Employment Opportunity", what := "absence of partiality or distinction in employment treatment", quote := "means the absence of partiality or distinction in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/1", some 15⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on project work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩], quote := "Project work force—employees at the physical location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/2", some 16⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on area work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩, ⟨UsLaw.Cfr.T23.«s230.409», "b/9", some 16⟩], quote := "Area work force—employees at all Federal-aid, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/3", some 17⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on home office work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩], quote := "Home office work force—employees at the physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "n", some 18⟩, rules := [{ kind := .definition, who := "Equal Opportunity Requirements", what := "all contract provisions relative to equal employment opportunity, subcontracting, and training", quote := "general term used throughout this document to mean" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "o", some 19⟩, rules := [{ kind := .definition, who := "Good Faith Effort", what := "affirmative action measures designed to implement established Affirmative Action Plan objectives", quote := "means affirmative action measures designed to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "p", some 20⟩, rules := [{ kind := .definition, who := "Show Cause Notice", what := "written notice of noncompliance informing contractor of grounds and 30-day response", quote := "means a written notification to a contractor based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "q", some 21⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official of State responsible for highway construction", quote := "means that department, commission, board, or official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Monitoring officials", what := "analyze submissions from field offices", quote := "Monitoring officials at all levels shall analyze" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "prioritize contractor work forces per criteria", quote := "Priority in scheduling equal opportunity compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/5", some 12⟩, rules := [{ kind := .duty, who := "reviewing official", what := "prioritize reviews specifically requested by Washington Headquarters", quote := "shall receive priority scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/6", some 13⟩, rules := [{ kind := .effect, who := "geographical areas covered by areawide plans", what := "usually reviewed under Consolidated Compliance Review Procedures", refs := [⟨UsLaw.Cfr.T23.«s230.415», "", none⟩], quote := "would normally be reviewed under the Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/7", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "conduct reviews prior to or during peak employment periods", quote := "Reviews shall be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "conduct review based on home office work force under 15", exc := ["requested or approved by Washington Headquarters"], quote := "No compliance review shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9", some 16⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "define applicable geographical area considering specified factors", quote := "Compliance Specialist shall define the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c", some 21⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "provide written notification to contractor at least 2 weeks prior", quote := "notification shall include the scheduled date(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/3/ix", some 33⟩, rules := [{ kind := .duty, who := "prime contractor", what := "ensure active subcontractors attend and supply required documentation", scope := "project review", refs := [⟨UsLaw.Cfr.T23.«s230.409», "c", some 21⟩], quote := "prime contractor shall be held responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d", some 35⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "analyze contractor employment patterns policies practices and programs", when := "before onsite verification and interviews", quote := "Compliance Specialist shall analyze the employment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e", some 42⟩, rules := [{ kind := .procedure, who := "review participants", what := "discuss specified topics during initial contractor meeting", quote := "the following topics shall be discussed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/iii", some 45⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "make physical tour of employment sites to determine specified conditions", quote := "Compliance Specialist shall make a physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "i", some 46⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "interview at least one minority nonminority and woman per trade", quote := "interview at least one minority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/vi", some 53⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "discuss specified topics with contractor during exit conference", when := "exit conference", quote := "During the exit conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/vii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/viii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/ix", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/x", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "v/xi", some 58⟩, rules := [{ kind := .definition, who := "in compliance", what := "equal opportunity requirements effectively implemented or good faith effort shown", quote := "considered to be in compliance" },
        { kind := .definition, who := "in noncompliance", what := "contractor discriminated or failed to provide good faith effort evidence", quote := "considered to be in noncompliance" },
        { kind := .procedure, who := "reviewing official", what := "notify contractor in writing of compliance determination within 15 days", when := "within 15 days following onsite verification", quote := "written notification shall be sent to" },
        { kind := .duty, who := "reviewing official", what := "issue show cause notice advising contractor to show cause within 30 days", cond := ["contractor is found in noncompliance"], quote := "action efforts to bring the contractor" },
        { kind := .duty, who := "reviewing official", what := "issue show cause notice upon specified noncompliance determinations", quote := "show cause notice shall be issued" },
        { kind := .duty, who := "Regional Federal Highway Administrators in Regions 8, 10 and Regional Engineer in Region 15", what := "issue show cause notices to direct Federal contractors found in noncompliance", quote := "shall issue show cause notices to" },
        { kind := .duty, who := "reviewing official", what := "include specified information in show cause notice", quote := "show cause notice must" },
        { kind := .duty, who := "State or FHWA official", what := "develop background data and submit recommendation for show cause notice", quote := "shall develop complete background data for" },
        { kind := .duty, who := "appropriate State or FHWA legal counsel", what := "review recommendation background data and final draft notice", quote := "shall be reviewed by appropriate State" },
        { kind := .duty, who := "SHA", what := "issue show cause notices through head of agency or designee", quote := "shall be issued by the head of" },
        { kind := .duty, who := "issuing official", what := "personally serve notice or deliver by certified mail return receipt requested", quote := "notice shall be personally served to" },
        { kind := .effect, who := "contractor's receipt date", what := "begin 30-day show cause period", quote := "date of the contractor's receipt of" },
        { kind := .duty, who := "issuing official", what := "issue show cause notice directly with copy to prime contractors", quote := "show cause notice shall be issued" },
        { kind := .duty, who := "Compliance Specialist", what := "attempt conciliation with contractor throughout show cause period", quote := "required to attempt conciliation with the" },
        { kind := .duty, who := "reviewing official", what := "maintain case file records of conciliation efforts", quote := "Records shall be maintained in the" },
        { kind := .duty, who := "reviewing official", what := "rescind show cause notice and formally notify contractor upon compliance", cond := ["contractor determined to be in compliance"], quote := "show cause notice will be recinded" },
        { kind := .duty, who := "reviewing official", what := "immediately notify FHWA Washington Headquarters Office of Civil Rights", cond := ["change in contractor status"], quote := "shall immediately be notified of any" },
        { kind := .permission, who := "reviewing official", what := "accept written corrective action plan specifying clear action with deadlines", cond := ["deficiencies cannot be corrected within 30 days"], quote := "written corrective action plan may be accepted" },
        { kind := .effect, who := "contractor", what := "considered in compliance during corrective action plan implementation and reporting", cond := ["acceptable written corrective action plan submitted"], quote := "considered in compliance during the plan's" },
        { kind := .duty, who := "compliance specialist", what := "recommend formal hearing process immediately upon 30-day period expiration", cond := ["acceptable corrective action plan not agreed upon"], quote := "formal hearing process shall be recommended" },
        { kind := .duty, who := "reviewing official", what := "recommend formal hearing process immediately", cond := ["contractor fails to implement accepted corrective action plan"], quote := "formal hearing process must be recommended" },
        { kind := .duty, who := "reviewing official", what := "immediately amend corrective action plan through negotiations", cond := ["actions carried out do not result in changes"], quote := "corrective action plan shall be immediately" },
        { kind := .duty, who := "reviewing official", what := "recommend formal hearing process immediately", cond := ["contractor refuses to appropriately amend corrective action plan"], quote := "formal hearing process shall be recommended" },
        { kind := .duty, who := "reviewing official", what := "issue 30-day show cause notice to contractor under voluntary plan", cond := ["contractor fails to implement plan or achieve changes"], quote := "must be issued a 30-day show" },
        { kind := .duty, who := "reviewing official", what := "conduct followup reviews only where initial review produced show cause notice", quote := "followup reviews shall only be conducted" },
        { kind := .duty, who := "reviewing official", what := "report followup review as narrative summary referencing initial report", quote := "Followup reviews shall be reported as" },
        { kind := .duty, who := "reviewer", what := "recommend DOT obtain OFCCP approval for formal hearing", when := "conciliation unsuccessful within prescribed 30 days", quote := "reviewer (or other appropriate level) shall" },
        { kind := .duty, who := "recommending official", what := "accompany hearing recommendation with full reports case files and specified documents", quote := "shall be accompanied by full reports" },
        { kind := .power, who := "reviewing official", what := "declare contractor nonresponsible for inability to comply with EO requirements", cond := ["requests for formal hearings pending OFCCP approval"], quote := "contractor may be declared a nonresponsible" },
        { kind := .prohibition, who := "SHA", what := "enter into EO 11246 contract with ineligible contractor", quote := "SHA's shall refrain from entering into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s230_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "a", some 0⟩, rules := [{ kind := .power, who := "SHA or FHWA regional office", what := "authorize reasonable extensions of time limits", quote := "Reasonable extensions of time limits" },
        { kind := .duty, who := "SHA or FHWA regional office", what := "obtain Washington Headquarters approval for time extensions", quote := "all extensions are subject to" },
        { kind := .duty, who := "SHA or FHWA regional office", what := "notify Federal Highway Administrator of time extensions granted", quote := "Administrator shall be notified of all" },
        { kind := .permission, who := "reviewer", what := "transmit reports and pertinent documents simultaneously", cond := ["sensitive or special interest cases"], quote := "simultaneous transmittal of reports and other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "b", some 1⟩, rules := [{ kind := .effect, who := "contract completion or seasonal shutdown", what := "does not preclude administrative procedures or sanctions", quote := "shall not preclude completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing office", what := "forward review requests through channels to OCR", cond := ["contractor home offices are outside region", "review is determined necessary"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩], quote := "requests for such reviews with accompanying" },
        { kind := .duty, who := "Washington Headquarters OCR", what := "request appropriate region conduct home office review | after: approval", refs := [⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "d", some 3⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "ensure contractors provide women full participation in workforces", quote := "responsibility of the Compliance Specialist to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "union failure to refer", what := "does not excuse contractor noncompliance", quote := "It shall be no excuse that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contractor or union", what := "discriminate in referral for employment under collective bargaining", quote := "Discrimination in referral for employment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide equal opportunity to participate in federal contracts", quote := "have a responsibility to provide equal" },
        { kind := .duty, who := "compliance official", what := "find contractors delegating employment practices in noncompliance", cond := ["delegation prevents meeting obligations"], quote := "these contractors must be found in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2", some 9⟩, rules := [{ kind := .duty, who := "compliance official", what := "find noncompliance and issue show cause notice", cond := ["contractor indicates union cause of failure"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/ii", some 11⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iii", some 12⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iv", some 13⟩], quote := "finding of noncompliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "compliance official", what := "formally direct contractor to comply with requirements", cond := ["contractor indicates union cause of failure"], quote := "contractor will be formally directed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "compliance official", what := "schedule reviews of other contractors within union jurisdiction", cond := ["contractor indicates union cause of failure"], quote := "Reviews of other contractors with projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "compliance official", what := "inform area contractors of exclusive referral criteria", cond := ["reviews indicate union discriminatory pattern"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "e/1", some 5⟩], quote := "contractor in the area shall be" },
        { kind := .duty, who := "compliance official", what := "provide FHWA Washington Headquarters OCR documentary evidence", cond := ["reviews indicate union discriminatory pattern"], quote := "OCR, shall be provided with full" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately notify SHA", cond := ["union practices prevent meeting equal opportunity requirements"], quote := "contractor shall immediately notify the SHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "maintain detailed notes from beginning of review", quote := "Compliance Specialist shall maintain detailed notes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain documentary evidence supporting compliance status determination", quote := "report shall contain documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compliance review report", what := "explicitly state findings, conclusions, and recommendations", quote := "Findings, conclusions, and recommendations shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain complete name and address of contractor", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Complete name and address of contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain project identification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Project(s) identification." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain basis for review", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Basis for the review, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain identification of Federal or Federal-aid contracts", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Identification of Federal or Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain date of review", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Date of review." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain onsite verified employment data by craft, race, sex", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iii", some 7⟩], quote := "Employment data by job craft" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain identification of local unions involved with contractor", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Identification of local unions involved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain determination of compliance status", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Determination of compliance status: compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain copy of show cause notice or compliance notification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Copy of show cause notice or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain name and level of Compliance Specialist", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Name of the Compliance Specialist who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/xi", some 15⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain concurrences at appropriate levels", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Concurrences at appropriate levels." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/5", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "report each contractor separately", quote := "Each contractor (joint venture is one" },
        { kind := .duty, who := "reviewer", what := "attach reports with prime contractor first then subcontractors", when := "conducting project review", quote := "reports should be attached, with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/6", some 17⟩, rules := [{ kind := .duty, who := "each review level", what := "ensure required information is contained in report", quote := "Each review level is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/7", some 18⟩, rules := [{ kind := .duty, who := "reviewer", what := "report project work force", when := "project review conducted", quote := "project work force shall be reported" },
        { kind := .duty, who := "reviewer", what := "report areawide work force", when := "areawide review conducted", quote := "areawide work force shall be reported" },
        { kind := .duty, who := "reviewer", what := "report only home office work force", when := "home office review conducted", quote := "only home office work force shall" },
        { kind := .duty, who := "regional office", what := "detach other required information before forwarding to Washington OCR", quote := "Other information required by regional offices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "regional office", what := "provide compliance review report to Washington Headquarters OCR", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "compliance review report required by § 230.413(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "regional office", what := "provide corrective action plans to Washington Headquarters OCR", quote := "Corrective action plans." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "regional office", what := "provide show cause notices or notifications to Washington OCR", quote := "Show cause notices or compliance notifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/iv", some 23⟩, rules := [{ kind := .duty, who := "regional office", what := "provide show cause recissions to Washington Headquarters OCR", quote := "Show cause recissions. While other" },
        { kind := .prohibition, who := "regional office", what := "routinely forward backup material to Washington Headquarters OCR", quote := "not be routinely forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "prepare compliance review report within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Prepare the compliance review report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "determine contractor compliance status within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Determine the contractor's compliance status" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/i/C", some 29⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "notify contractor of compliance determination within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Notify the contractor of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/i/D", some 30⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "forward three copies of report and notice to division", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Forward three copies of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "analyze State report and ensure completeness within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii", some 31⟩], quote := "Analyze the State's report, ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "resolve nonconcurrence within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii", some 31⟩], quote := "Resolve nonconcurrence, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "indicate concurrence and prepare comments within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii", some 31⟩], quote := "Indicate concurrence, and, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "forward two report copies to Regional Civil Rights Director", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii", some 31⟩], quote := "Forward two copies of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/4/i", some 55⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "provide ongoing technical assistance", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩], quote := "Providing ongoing technical assistance to FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/4/ii", some 56⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "gather data base for program evaluation", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩], quote := "Gathering a sufficient data base for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/4/iii", some 57⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "ensure uniform standards in compliance review process", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩], quote := "Ensuring uniform standards are being applied" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/4/iv", some 58⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "initiate changes in FHWA policy and regulations", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩], quote := "Initiating appropriate changes in FHWA policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/4/v", some 59⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "respond to requests from agencies and organizations", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b/1/ii/D", some 35⟩], quote := "Responding to requests from the General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s230_415 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Headquarters, region, division, or SHA", what := "implement consolidated reviews to determine areawide employment opportunities", quote := "Consolidated compliance reviews shall be implemented" },
        { kind := .duty, who := "Headquarters, region, division, and SHA", what := "keep consolidated reviews a cooperative effort at all times", quote := "consolidated reviews shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure compliance on areawide basis in plan areas", quote := "ensure compliance, in hometown an imposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider minority and female workforce concentrations", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Minority and female work force concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider suspected or alleged union discrimination", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Suspected or alleged discrimination in union" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider present or potential problem areas", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Present or potential problem areas;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider number of highway projects in target area", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "number of highway projects in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider plan reports indicating underutilization", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Hometown or imposed plan reports that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit compliance review reports with notices in composite package", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩], quote := "Compliance review report, for each contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit workforce data showing target area aggregate employment", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩], quote := "Work force data to show the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/A", some 20⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit highway construction employment narrative summary", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "summary of highway construction employment in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/B", some 21⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit narrative summary of plan effectiveness", cond := ["target area is plan area"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "narrative summary of the plan's effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/C", some 22⟩, rules := [{ kind := .duty, who := "reviewing official", what := "discuss union practices impacting minorities and females", cond := ["applicable"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "discuss local labor unions' membership and/or" },
        { kind := .duty, who := "reviewing official", what := "attach collective bargaining agreements and EEO-3 reports to composite", cond := ["applicable"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "copies of all collective bargaining agreements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/D", some 23⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit other necessary areawide employment data and analyses", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "other appropriate data, analyses, or information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/E", some 24⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make concrete recommendations for correcting uncovered problems", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 15⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii", some 19⟩], quote := "make concrete recommendations on possible avenues" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "SHA or FHWA office", what := "indicate selected target areas in planning report", when := "by August 10 each year", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/E", some 24⟩], quote := "Selected target areas:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "SHA or FHWA office", what := "indicate basis for target area selection in planning report", when := "by August 10 each year", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d/1/iii/E", some 24⟩], quote := "basis for selection of each area" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27] }

noncomputable def c_s260_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy for Fellowship and Scholarship Programs", refs := [⟨UsLaw.Cfr.T23.«s260.103», "", none⟩, ⟨UsLaw.Cfr.T23.«s260.105», "", none⟩], quote := "To establish policy for the Federal" }] }],
    worded := [none] }

noncomputable def c_s260_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Candidate", what := "person meeting eligibility criteria who submitted forms", refs := [⟨UsLaw.Cfr.T23.«s260.107», "", none⟩], quote := "One who meets the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct educational expenses", what := "expenses directly related to attending school excluding travel", quote := "Those expenses directly related to attending" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Employing agency", what := "agency for which the candidate works", quote := "The agency for which the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Fellowship", what := "grant to school assisting candidate during graduate study", quote := "The grant presented to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Living stipend", what := "fellowship or scholarship portion remaining after direct expenses", quote := "The portion of the fellowship or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Local highway/transportation agency", what := "agency or metropolitan planning organization handling local highway programs", quote := "The agency or metropolitan planning organization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "g", some 6⟩, rules := [{ kind := .definition, who := "National Highway Institute (NHI)", what := "FHWA organization administering fellowship and scholarship grant programs", quote := "The organization located within the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "successful candidate receiving fellowship or scholarship", quote := "The successful candidate receiving a fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "i", some 8⟩, rules := [{ kind := .definition, who := "Scholarship", what := "grant to school assisting candidate during post-secondary study", quote := "The grant presented to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "j", some 9⟩, rules := [{ kind := .definition, who := "State highway/transportation agency", what := "agency handling highway or public transportation at State level", quote := "The agency with the responsibility for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s260_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.105», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "administer fellowship and scholarship grant programs through NHI", amt := "up to 24 months", quote := "administer, through the NHI, fellowship and" }] }],
    worded := [none] }

noncomputable def c_s260_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "a", some 0⟩, rules := [{ kind := .right, who := "Prior recipients", what := "be eligible for scholarships or fellowships", cond := ["will complete specific work commitments before study"], quote := "Prior recipients of FHWA scholarships or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Candidates for fellowship program", what := "earn bachelor's or comparable degree prior to study", quote := "Candidates for the fellowship program shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Candidates", what := "submit evidence of acceptance or probable acceptance", quote := "Candidates shall submit evidence of acceptance," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree to pursue designated minimum study loads", quote := "Candidates shall agree to pursue certain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "e", some 4⟩, rules := [{ kind := .duty, who := "FHWA employees", what := "execute continued service agreements obligating threefold duration work", refs := [⟨UsLaw.Cfr.T23.«s260.103», "c", some 2⟩], quote := "FHWA employees who receive awards will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "f", some 5⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree in writing to work in public service", cond := ["are students or employees of agencies"], quote := "Candidates who are students or employees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "g", some 6⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree to respond to brief evaluation questionnaires", quote := "Candidates shall agree to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "h", some 7⟩, rules := [{ kind := .duty, who := "Recipients", what := "agree to limit part-time employment", cond := ["awarded for full-time"], quote := "Recipients of awards for full-time shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Candidates", what := "profit financially from FHWA grants", quote := "Candidates shall not profit financially from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "j", some 9⟩, rules := [{ kind := .duty, who := "Candidates", what := "be citizens or declare intent to become citizens", quote := "Candidates shall be citizens, or shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s260_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "a", some 0⟩, rules := [{ kind := .duty, who := "selection panel", what := "rate candidates representing government, industry, and academia", quote := "Candidates shall be rated by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/1", some 2⟩, rules := [{ kind := .other, who := "selection panel", what := "consider candidate's potential to contribute to highway program", quote := "Candidate's potential to contribute to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/2", some 3⟩, rules := [{ kind := .other, who := "selection panel", what := "consider relevance of candidate's study program", quote := "Relevance of a candidate's study program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/3", some 4⟩, rules := [{ kind := .other, who := "selection panel", what := "consider relevant experience", quote := "Relevant experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/4", some 5⟩, rules := [{ kind := .other, who := "selection panel", what := "consider academic and professional achievements", quote := "Academic and professional achievements." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the NHI", what := "select candidates for awards and designate alternates", quote := "Director of the NHI shall select" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "d", some 7⟩, rules := [{ kind := .permission, who := "FHWA", what := "designate maximum awards made to employees of one agency", quote := "FHWA may designate in the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.111», "a", some 0⟩, rules := [{ kind := .duty, who := "college or university", what := "enter into administration agreement with FHWA", quote := "college or university chosen by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.111», "b", some 1⟩, rules := [{ kind := .duty, who := "college or university", what := "designate faculty advisor prior to commitment of funds", quote := "college or university chosen by the recipient shall designate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "furnish endorsement statement and study relevancy information", quote := "candidate's employing agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "b", some 1⟩, rules := [{ kind := .other, who := "Employing agencies", what := "give favorable consideration to leave and salary requests", quote := "Employing agencies are encouraged to give" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "negotiate conditions of reinstatement and return to work", quote := "Agencies are responsible for negotiations with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "d", some 3⟩, rules := [{ kind := .other, who := "Employing agencies", what := "publicize grants and forward applications to division office", quote := "Employing agencies are encouraged to publicize" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "e", some 4⟩, rules := [{ kind := .duty, who := "Employing agencies", what := "observe cutoff date for FHWA to receive applications", cond := ["choose to process their employees' applications"], quote := "Employing agencies that choose to process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate on race, color, religion, sex, origin, handicap", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "no applicant, including otherwise qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny program benefits because of age", quote := "no individual shall be denied benefits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "c", some 2⟩, rules := [{ kind := .other, who := "Agencies", what := "make program information available to all eligible employees", quote := "Agencies should make information on this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.117», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain yearly program notices and application forms", quote := "notices announcing each year's programs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and forward application according to instructions", quote := "applicant shall complete and forward the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policy and procedures for education/training Federal-aid funds", quote := "To prescribe policy and implement procedures" }] }],
    worded := [none] }

noncomputable def c_s260_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide continuing education of State and local highway employees", quote := "policy of the Federal Highway Administration" }] }],
    worded := [none] }

noncomputable def c_s260_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.405», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply for funds by submitting signed agreement", quote := "State may apply for education and" }] }],
    worded := [none] }

noncomputable def c_s260_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make grants and contracts for training and education", when := "after execution of fiscal agreement", quote := "State may make grants and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit reimbursement claims covering 75 percent direct costs", amt := "75 percent", quote := "Claims for Federal-aid reimbursement of costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.407», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide education and training for Federal responsibilities cost-free", quote := "shall be provided at no cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for planning and research funds", quote := "This part prescribes the Federal Highway" }] }],
    worded := [none] }

noncomputable def c_s420_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "1", some 0⟩, rules := [{ kind := .definition, who := "State planning and research (SPR) funds", what := "two percent set aside under 23 U.S.C. 505", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "State planning and research (SPR) funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Metropolitan planning (PL) funds", what := "one percent authorized under 23 U.S.C. 104(f)", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "Metropolitan planning (PL) funds (the one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "3", some 2⟩, rules := [{ kind := .definition, who := "National highway system (NHS) funds", what := "funds authorized under 23 U.S.C. 104(b)(1)", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩], quote := "National highway system (NHS) funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Surface transportation program (STP) funds", what := "funds authorized under 23 U.S.C. 104(b)(3)", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩], quote := "Surface transportation program (STP) funds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Minimum guarantee (MG) funds", what := "funds authorized under 23 U.S.C. 505", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "", none⟩], quote := "Minimum guarantee (MG) funds authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "allow State DOTs and MPOs maximum flexibility in funds", cond := ["national significance activities and statutory requirements met"], refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "FHWA will allow State DOTs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHWA", what := "allow State DOTs and MPOs to determine funded activities", cond := ["national significance activities and statutory requirements met"], refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s303», "", none⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "To determine which eligible planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "provide data supporting FHWA responsibilities to Congress and public", quote := "State DOTs must provide data that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.105», "c", some 4⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "document and submit proposed funded activities for approval", refs := [⟨UsLaw.Cfr.T23.«s420.111», "", none⟩, ⟨UsLaw.Cfr.T23.«s420.113», "", none⟩], quote := "shall be documented and submitted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "expend at least 25 percent annual SPR funds on RD&T", exc := ["State DOT certifies planning expenditures exceed 75%"], amt := "25 percent", refs := [⟨UsLaw.Usc.T23.«s505», "b", some 8⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State DOT must expend no less than" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure additional planning activities are essential without alternatives", when := "prior to submitting exception request", quote := "additional planning activities are essential, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure planning activities outprioritize RD&T in overall needs", when := "prior to submitting exception request", quote := "planning activities have a higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "ensure total level of effort in RD&T is adequate", when := "prior to submitting exception request", quote := "total level of effort by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c", some 5⟩, rules := [{ kind := .procedure, who := "State DOT", what := "send exception request to FHWA Division Administrator", quote := "send the request, along with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/1", some 6⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider process for identifying RD&T needs and program", quote := "Whether the State DOT has a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/2", some 7⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider contribution to cooperative RD&T programs or activities", quote := "Whether the State DOT is contributing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/3", some 8⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider use of SPR funds for technology transfer", quote := "Whether the State DOT is using" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/4", some 9⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider demonstration of multi-year RD&T expenditure increases", quote := "Whether the State DOT can demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "c/5", some 10⟩, rules := [{ kind := .other, who := "Associate Administrator", what := "consider whether planning funds exceed limit and prior unused funds", quote := "Whether Federal funds needed for planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.107», "d", some 11⟩, rules := [{ kind := .effect, who := "State DOT", what := "exception is valid only for that fiscal year's funds", cond := ["Associate Administrator approves exception request"], quote := "exception is valid only for that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs", what := "make all PL funds available to MPOs per approved formula", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "State DOTs shall make all PL funds" },
        { kind := .permission, who := "State DOTs", what := "use portion of PL funds for activities benefiting all MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "formula may allow for a portion" },
        { kind := .prohibition, who := "State DOTs", what := "not use PL funds for grant or subgrant administration", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "shall not use any PL funds" },
        { kind := .permission, who := "State DOTs", what := "provide portion of funds for discretionary grants to MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "f", some 85⟩], quote := "formula may also provide for a portion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "consider population, air quality, transportation needs, and planning status", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State DOT shall consider population, status" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "inform MPOs and FHWA Division Office of allocated amounts", when := "as soon as possible after apportionment", quote := "State DOTs shall inform the MPOs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "d", some 3⟩, rules := [{ kind := .permission, who := "State DOT", what := "use minimum-apportionment excess PL funds for outside-area planning", cond := ["MPO share exceeds necessary amount"], refs := [⟨UsLaw.Usc.T23.«s104», "f/2", some 89⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "State DOT may, after considering the views" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "e", some 4⟩, rules := [{ kind := .permission, who := "MPO(s)", what := "make unneeded PL funds available to State DOT for statewide planning", refs := [⟨UsLaw.Usc.T23.«s134», "n", some 249⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "may be made available by the MPO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.109», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "bring nonconforming PL fund distribution formula into conformance", when := "before distribution on new apportionment", refs := [⟨UsLaw.Cfr.T23.«s420.109», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s420.109», "b", some 1⟩], quote := "shall be brought into conformance with those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s420_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "document proposed use of funds in an acceptable work program", quote := "Proposed use of FHWA planning and research" },
        { kind := .permission, who := "State DOTs and subrecipients", what := "document planning and RD&T activities separately or combined", quote := "may be documented in separate programs" },
        { kind := .permission, who := "State DOT", what := "include non-metropolitan PL expenditures in statewide or separate work program", refs := [⟨UsLaw.Cfr.T23.«s420.109», "d", some 3⟩], quote := "may be included in the work program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "work program", what := "include description of work and cost estimates by task", quote := "must include a description of work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "work program summary", what := "show Federal share by type of fund", quote := "Federal share by type of fund" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "work program summary", what := "show matching rate by type of fund", quote := "Matching rate by type of fund" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "work program summary", what := "show State and/or local matching share", quote := "State and/or local matching share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "work program summary", what := "show other State or local funds", quote := "Other State or local funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "b/2", some 7⟩, rules := [{ kind := .other, who := "person", what := "see 23 CFR part 450 and subpart B for information", quote := "Additional information on metropolitan planning area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "c", some 8⟩, rules := [{ kind := .permission, who := "State DOT or MPO", what := "use simplified statement of work in non-TMA areas", scope := "areas not designated as TMAs", quote := "simplified statement of work that describes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "d", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "submit overall summary of funds, matching funds, and budgeted amounts", cond := ["using separate Federal-aid projects"], refs := [⟨UsLaw.Cfr.T23.«s420.111», "a", some 0⟩], quote := "must submit an overall summary that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.111», "e", some 10⟩, rules := [{ kind := .permission, who := "State DOTs and MPOs", what := "include cost estimates for activities funded with other funds", quote := "are encouraged to include cost estimates" },
        { kind := .duty, who := "MPOs in TMAs", what := "include cost estimates for activities funded with other funds", scope := "TMAs", refs := [⟨UsLaw.Cfr.T23.«s420.105», "b", some 3⟩], quote := "MPOs in TMAs must include such information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s420_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["for eligible activities under title 23"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are for work performed for activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["verifiable from records"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are verifiable from the State DOT's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["necessary, reasonable, and meeting applicable cost principles"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are necessary and reasonable for proper" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/4", some 4⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["included in approved budget or amendment"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Are included in the approved budget" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "a/5", some 5⟩, rules := [{ kind := .effect, who := "costs", what := "be eligible for FHWA participation", cond := ["not incurred prior to FHWA authorization"], refs := [⟨UsLaw.Cfr.T23.«s420.113», "a", some 0⟩], quote := "Were not incurred prior to FHWA authorization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.113», "b", some 6⟩, rules := [{ kind := .effect, who := "indirect costs", what := "be allowable", cond := ["supported by approved cost allocation plan and proposal"], quote := "Indirect costs of State DOTs and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT and subrecipients", what := "obtain approval and authorization prior to beginning work", quote := "must obtain approval and authorization to proceed" },
        { kind := .duty, who := "State DOT and subrecipients", what := "obtain prior approval for budget and programmatic changes", quote := "also must obtain prior approval for budget" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization to proceed", what := "be contractual obligation of Federal government", refs := [⟨UsLaw.Usc.T23.«s106», "", none⟩], quote := "is a contractual obligation of the Federal" },
        { kind := .duty, who := "FHWA", what := "have appropriate funds available for full Federal share of authorized work", quote := "requires that appropriate funds be available" },
        { kind := .permission, who := "State DOTs", what := "utilize advance construction provisions", refs := [⟨UsLaw.Usc.T23.«s115», "a", some 0⟩], quote := "may utilize the advance construction provisions" },
        { kind := .permission, who := "State DOTs", what := "request authorization for portion of work for which funds available", quote := "may request authorization to proceed with that" },
        { kind := .permission, who := "FHWA", what := "give authorization to proceed for selected work activities or period", quote := "authorization to proceed may be given for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.115», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT and FHWA Division Office", what := "execute project agreement for work programs or studies", quote := "project agreement must be executed by the" },
        { kind := .duty, who := "State DOT and FHWA Division Office", what := "amend project agreement when authorization given for additional work", cond := ["project agreement executed for part of work"], quote := "project agreement must be amended when authorization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "monitor all activities performed by staff or subrecipients", quote := "State DOT shall monitor all activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include comparison of actual performance with established goals in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Comparison of actual performance with established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "include progress in meeting schedules in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Progress in meeting schedules" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include status of expenditures in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Status of expenditures in a format compatible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "include cost overruns or underruns in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Cost overruns or underruns" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "include approved work program revisions in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Approved work program revisions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "include other pertinent supporting data in reports", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Other pertinent supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "b/2", some 9⟩, rules := [{ kind := .other, who := "person", what := "see subpart B for RD&T reporting requirements", quote := "Additional information on reporting requirements for individual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "c", some 10⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit reports annually unless more frequent reporting determined necessary", refs := [⟨UsLaw.Cfr.T23.«s420.117», "b/1", some 2⟩], quote := "Reports required by paragraph (b) of this" },
        { kind := .prohibition, who := "FHWA", what := "not require more frequent than quarterly reporting", exc := ["criteria in 49 CFR 18.12 or 19.14 met"], quote := "FHWA may not require more frequent than" },
        { kind := .procedure, who := "State DOT", what := "submit annual and final reports within 90 days of period end", when := "90 days after reporting period end", quote := "Reports are due 90 days after" },
        { kind := .procedure, who := "State DOT", what := "submit other reports no later than 30 days after period end", when := "no later than 30 days after", quote := "no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "d", some 11⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "report events with significant impact as soon as known", quote := "Events that have significant impact on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.117», "e", some 12⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "prepare and submit results reports to FHWA prior to publication", quote := "Suitable reports that document the results of" },
        { kind := .power, who := "FHWA Division Administrator", what := "waive prior approval requirement for results reports", quote := "Division Administrator may waive this requirement for" },
        { kind := .duty, who := "State DOT or subrecipient", what := "include credit references and disclaimer statements in reports", quote := "Reports prepared for FHWA-funded work must include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s420_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum rate of Federal participation", what := "be as prescribed in title 23, U.S.C., for specific class", exc := ["specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s420.119», "d", some 10⟩], quote := "maximum rate of Federal participation for FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩, rules := [{ kind := .permission, who := "FHWA", what := "accept third party in-kind contributions as match", quote := "value of third party in-kind contributions may" },
        { kind := .duty, who := "State DOT or subrecipient", what := "identify third party in-kind contributions in work program and agreement", quote := "Use of third party in-kind contributions must" },
        { kind := .duty, who := "State DOT or subrecipient", what := "obtain advance approval from FHWA Division Administrator for in-kind match", quote := "must be approved in advance by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party agrees to value used as match", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party performing the work agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work not paid by other Federal funds", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "cost of the third party work is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work is eligible activity benefiting project", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "work performed by the third party is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party costs are allowable under OMB cost principles", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party costs (i.e., salaries, fringe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party work performed during applicable matching period", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party work is performed during the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State DOT or subrecipient", what := "ensure third party contributions are verifiable from records", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "third party in-kind contributions are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "b/7", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "make up shortfall with own funds if third party expenditures insufficient", refs := [⟨UsLaw.Cfr.T23.«s420.119», "b", some 1⟩], quote := "recipient/subrecipient will need to make up" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "c", some 9⟩, rules := [{ kind := .permission, who := "State DOT or subrecipient", what := "use toll revenues as credit for non-Federal share", refs := [⟨UsLaw.Usc.T23.«s120», "j", some 52⟩], quote := "toll revenues that are generated and used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "d", some 10⟩, rules := [{ kind := .power, who := "FHWA", what := "waive requirement for matching SPR or PL funds", refs := [⟨UsLaw.Usc.T23.«s505», "c", some 12⟩, ⟨UsLaw.Usc.T23.«s104», "f/3", some 92⟩], quote := "requirement for matching SPR or PL funds" },
        { kind := .prohibition, who := "FHWA", what := "not waive matching requirement for NHS, STP, or MG funds", quote := "matching requirement may not be waived for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "e", some 11⟩, rules := [{ kind := .duty, who := "State DOT", what := "identify NHS, STP, or MG funds separately in work program", quote := "must be identified separately from SPR or" },
        { kind := .duty, who := "State DOT", what := "include NHS, STP, or MG planning/RD&T activities in TIP(s)", exc := ["State DOT and MPO agree to exclude"], quote := "must be included in the Statewide and/or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.119», "f", some 12⟩, rules := [{ kind := .procedure, who := "FHWA", what := "make payment in accordance with 49 CFR 18.21 or 19.22", quote := "Payment shall be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s420_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "perform audits in accordance with OMB Circular A-133", quote := "Audits of the State DOTs and their" },
        { kind := .duty, who := "State DOT or subrecipient", what := "perform audits of for-profit contractors per contract procedures", quote := "Audits of for-profit contractors are to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "b", some 1⟩, rules := [{ kind := .permission, who := "State DOTs and subrecipients", what := "copyright materials developed in project", quote := "State DOTs and their subrecipients may copyright" },
        { kind := .right, who := "FHWA", what := "retain royalty-free, nonexclusive right to use copyrighted work", quote := "FHWA reserves a royalty-free, nonexclusive and irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOTs", what := "administer planning and RD&T consistent with DBE requirements", quote := "State DOTs must administer the transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOTs", what := "certify to FHWA provision of drug-free workplace", quote := "State DOTs must certify to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOTs", what := "acquire, use, and dispose equipment per 49 CFR 18.32(b)", quote := "equipment purchased with FHWA planning and research" },
        { kind := .duty, who := "local government subrecipients", what := "follow procedures specified by State DOT for equipment", quote := "Local government subrecipients of State DOTs must" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "follow procedures in 49 CFR 19.34 for equipment", quote := "non-profit organizations must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOTs and local subrecipients", what := "maintain financial management systems per 49 CFR 18.20(a)", quote := "financial management systems of the State DOTs" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "maintain financial management systems per 49 CFR 19.21", quote := "non-profit organizations must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "g", some 6⟩, rules := [{ kind := .effect, who := "lobbying restrictions", what := "apply to all tiers of recipients of funds", quote := "provisions of 49 CFR part 20" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "h", some 7⟩, rules := [{ kind := .effect, who := "nondiscrimination provisions", what := "apply to all programs and activities of recipients and contractors", quote := "nondiscrimination provisions of 23 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "i", some 8⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "include or cite standard patent rights clause in subgrants", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "must include or cite the standard patent" },
        { kind := .duty, who := "State DOTs and subrecipients", what := "include specified patent retention clause in research subgrants/contracts", quote := "must include the following clause, suitably modified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "j", some 9⟩, rules := [{ kind := .duty, who := "State DOTs", what := "follow procurement procedures in 49 CFR 18.36", quote := "procurement of property and services with FHWA" },
        { kind := .duty, who := "local government subrecipients", what := "follow State DOT procurement procedures", quote := "Local government subrecipients of State DOTs must follow" },
        { kind := .duty, who := "universities, hospitals, non-profits", what := "follow procurement procedures in 49 CFR 19.40 through 19.48", quote := "non-profit organizations must follow the procedures in" },
        { kind := .prohibition, who := "State DOTs and subrecipients", what := "not use funds for procurements from debarred/suspended persons", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "must not use FHWA funds for procurements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "k", some 10⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "deduct program income from expenditures to determine Federal share", exc := ["FHWA Division Administrator approves other use"], quote := "must be shown and deducted from total" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "l", some 11⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "comply with record retention per 49 CFR 18.42 or 19.53", quote := "Recordkeeping and retention requirements must be in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "m", some 12⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "administer subgrants to MPOs and local governments per regulations", quote := "responsible for administering FHWA planning and research" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "n", some 13⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "administer subgrants to universities, hospitals, non-profits per regulations", quote := "responsible for ensuring that FHWA planning and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "o/1", some 15⟩, rules := [{ kind := .prohibition, who := "State DOTs and subrecipients", what := "not award grants/cooperative agreements to debarred/suspended entities", quote := "shall not award grants or cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "o/2", some 16⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "comply with 49 CFR part 29 regarding debarred/suspended procurements", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "shall comply with the provisions of 49" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.121», "p", some 17⟩, rules := [{ kind := .duty, who := "State DOTs and subrecipients", what := "acquire and dispose supplies per 49 CFR 18.33 or 19.35", quote := "Acquisition and disposition of supplies acquired by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s420_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for RD&T activities undertaken with planning/research funds", quote := "purpose of this subpart is to prescribe" }] }],
    worded := [none] }

noncomputable def c_s420_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.203», "", none⟩, rules := [{ kind := .definition, who := "applied research", what := "study of phenomena to gain knowledge for meeting recognized need", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "basic research", what := "study of phenomena and observable facts without specific applications", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "development", what := "systematic use of knowledge gained toward production of materials", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "final report", what := "report documenting a completed RD&T study or activity", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "intermodal RD&T", what := "research, development, and technology transfer involving multiple transportation modes", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "peer exchange", what := "periodic review of a State DOT's RD&T program", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .permission, who := "State DOT", what := "invite participation of FHWA and other research-supporting entities", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "RD&T activity", what := "basic or applied research, development, or technology transfer activity", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "research", what := "systematic study directed toward fuller scientific knowledge or understanding", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "technology transfer", what := "activities that lead to adoption of new technique or product", scope := "/us/cfr/t23/pt420/spB", quote := "" },
        { kind := .definition, who := "Transportation Research Information Services (TRIS)", what := "database produced and maintained by TRB available through NTL", scope := "/us/cfr/t23/pt420/spB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s420_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "administer RD&T activities consistent with policy in § 420.105", refs := [⟨UsLaw.Cfr.T23.«s420.105», "", none⟩, ⟨UsLaw.Cfr.T23.«s420.205», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s420.205», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s420.205», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s420.205», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s420.205», "f", some 5⟩, ⟨UsLaw.Cfr.T23.«s420.205», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOTs", what := "provide information necessary for peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "c", some 2⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to establish and implement an anticipatory RD&T program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "d", some 3⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to cooperate with other agencies and contribute cooperative programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "e", some 4⟩, rules := [{ kind := .power, who := "State DOTs", what := "manage and direct RD&T activities and initiate supported activities", refs := [⟨UsLaw.Cfr.T23.«s420.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "f", some 5⟩, rules := [{ kind := .duty, who := "State DOTs", what := "manage supported RD&T activities and ensure proper expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "g", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "implement management process ensuring effective use of funds", quote := "" },
        { kind := .permission, who := "State DOT", what := "tailor management process to meet State or local needs", cond := ["process complies with subpart minimum requirements"], scope := "/us/cfr/t23/pt420/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.205», "h", some 7⟩, rules := [{ kind := .purpose, who := "State DOTs", what := "encouraged to make effective use of FHWA expertise", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "include activity descriptions, estimated costs, and cooperative activity descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include financial summaries showing funding levels and share for RD&T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "State DOT", what := "follow approval and authorization procedures in § 420.115", refs := [⟨UsLaw.Cfr.T23.«s420.115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s420.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT", what := "include interactive process for identification and prioritization of RD&T activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT", what := "use all set-aside funds internally or for cooperative programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State DOT", what := "include procedures for tracking program activities, schedules, and commitments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State DOT", what := "support and use TRIS database for development, reporting, and input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State DOT", what := "include procedures determining process effectiveness, output utilization, and peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State DOT", what := "prepare final reports documenting data, analyses, conclusions, and recommendations", quote := "" },
        { kind := .duty, who := "State DOT", what := "actively implement appropriate research findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State DOT", what := "participate periodically in peer exchanges of its and others' programs", quote := "" },
        { kind := .duty, who := "State DOT", what := "provide peer exchange teams required information and documentation", quote := "" },
        { kind := .effect, who := "peer exchange travel and other costs", what := "eligible for 100 percent Federal funding as work program item", amt := "100%", quote := "" },
        { kind := .duty, who := "peer exchange team", what := "prepare a written report of the exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "b", some 8⟩, rules := [{ kind := .duty, who := "State DOT", what := "submit management process and selection documentation to FHWA for approval", quote := "" },
        { kind := .duty, who := "State DOT", what := "submit significant management process changes to FHWA for approval", quote := "" },
        { kind := .duty, who := "State DOT", what := "make documentation available to facilitate peer exchanges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "c", some 9⟩, rules := [{ kind := .duty, who := "State DOT", what := "include full compliance certification in each RD&T work program", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "" },
        { kind := .power, who := "FHWA Division Administrator", what := "grant conditional approval of State DOT work program citing deficiencies", cond := ["State DOT unable to certify full compliance"], quote := "" },
        { kind := .duty, who := "State DOT", what := "correct management process deficiencies within 6 months of conditional approval", when := "within 6 months of conditional approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s420.209», "d", some 10⟩, rules := [{ kind := .duty, who := "FHWA Division Administrator", what := "periodically review State DOT's management process for compliance", quote := "" },
        { kind := .duty, who := "FHWA Division Administrator", what := "issue written notice of proposed determination of noncompliance", cond := ["State DOT is not complying or performing"], quote := "" },
        { kind := .right, who := "State DOT", what := "reply in writing within 30 calendar days from notice date", when := "within 30 calendar days from notice", quote := "" },
        { kind := .right, who := "State DOT", what := "appeal unresolved nonconformity determination to Federal Highway Administrator", cond := ["differences cannot be resolved"], quote := "" },
        { kind := .effect, who := "Federal Highway Administrator action", what := "constitutes final decision of FHWA", quote := "" },
        { kind := .penalty, who := "State DOT", what := "immediate withdrawal of approval of FHWA planning and research funds", cond := ["adverse decision issued"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_100 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide definitions for terms used in this part", scope := "/us/cfr/t23/pt450", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_102 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.102», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply to this part", exc := ["otherwise provided"], scope := "/us/cfr/t23/pt450", quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_104 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.104», "", none⟩, rules := [{ kind := .effect, who := "23 U.S.C. 101(a) and 49 U.S.C. 5302 definitions", what := "applicable to this part", exc := ["otherwise specified"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "definitions in 23 U.S.C. 101(a) and 49" },
        { kind := .definition, who := "Administrative modification", what := "minor revision to long-range plan, TIP, or STIP", quote := "Administrative modification means a minor revision to" },
        { kind := .definition, who := "Amendment", what := "major change revision to long-range plan, TIP, or STIP", quote := "Amendment means a revision to a long-range" },
        { kind := .definition, who := "Asset management", what := "strategic process of operating, maintaining, and improving physical assets", quote := "Asset management means a strategic and systematic" },
        { kind := .definition, who := "Attainment area", what := "area meeting NAAQS for given criteria air pollutant", quote := "Attainment area means any geographic area" },
        { kind := .definition, who := "Available funds", what := "funds derived from existing source dedicated to or historically used for transportation", quote := "Available funds means funds derived from" },
        { kind := .definition, who := "Committed funds", what := "funds dedicated or obligated for transportation purposes", quote := "Committed funds means funds that have been dedicated" },
        { kind := .definition, who := "Conformity", what := "Clean Air Act requirement ensuring transportation plans and projects match SIP", refs := [⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩], quote := "Conformity means a Clean Air Act" },
        { kind := .definition, who := "Conformity lapse", what := "expiration of conformity determination for plan or TIP under CAA", refs := [⟨UsLaw.Usc.T42.«s7506», "c", some 1⟩], quote := "Conformity lapse means, pursuant to section 176(c)" },
        { kind := .definition, who := "Congestion Management Process", what := "systematic approach in TMAs for effective management of transportation facilities", quote := "Congestion Management Process means a systematic approach" },
        { kind := .definition, who := "Consideration", what := "taking into account opinions, action, and relevant information from others", quote := "Consideration means that one or more parties" },
        { kind := .definition, who := "Consultation", what := "conferring with parties per established process and considering views prior to action", quote := "Consultation means that one or more parties confer" },
        { kind := .definition, who := "Cooperation", what := "parties involved in transportation planning working together toward common goal", quote := "Cooperation means that the parties involved" },
        { kind := .definition, who := "Coordinated public transit-human services transportation plan", what := "locally developed coordinated plan identifying needs of disabled, seniors, low-income", quote := "Coordinated public transit-human services transportation plan means" },
        { kind := .definition, who := "Coordination", what := "cooperative development and adjustment of plans, programs, and schedules among entities", quote := "Coordination means the cooperative development of plans" },
        { kind := .definition, who := "Design concept", what := "type of facility identified for a transportation improvement project", quote := "Design concept means the type of facility" },
        { kind := .definition, who := "Design scope", what := "aspects affecting proposed facility's impact on region such as capacity and control", quote := "Design scope means the aspects that will" },
        { kind := .definition, who := "Designated recipient", what := "entity designated under 49 U.S.C. 5303 and 5304 to receive funds", refs := [⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩, ⟨UsLaw.Usc.T49.«s5336», "", none⟩], quote := "Designated recipient means an entity designated, in" },
        { kind := .definition, who := "Environmental mitigation activities", what := "strategies and actions to avoid, minimize, rectify, or reduce environmental impacts", quote := "Environmental mitigation activities means strategies, policies, programs" },
        { kind := .definition, who := "Expedited Grant Agreement (EGA)", what := "contract defining scope and Federal contribution of Small Starts project", refs := [⟨UsLaw.Usc.T49.«s5309», "h/7", some 145⟩], quote := "Expedited Grant Agreement (EGA) means a contract" },
        { kind := .definition, who := "Federal land management agency", what := "units of Federal Government currently responsible for public lands administration", quote := "Federal land management agency means units of" },
        { kind := .definition, who := "Federally funded non-emergency transportation services", what := "transportation services provided to general public including special transport needs", quote := "Federally funded non-emergency transportation services means transportation" },
        { kind := .definition, who := "Financial plan", what := "documentation demonstrating consistency between available revenues and proposed project costs", quote := "Financial plan means documentation required to be" },
        { kind := .definition, who := "Financially constrained or Fiscal constraint", what := "plan, TIP, or STIP demonstrating implementation using committed, available, or projected revenues", quote := "Financially constrained or Fiscal constraint means that" },
        { kind := .definition, who := "Freight shippers", what := "entity routinely transporting cargo involving one or more travel modes", quote := "Freight shippers means any entity that routinely" },
        { kind := .definition, who := "Full Funding Grant Agreement (FFGA)", what := "instrument defining scope, Federal contribution, and terms for New Starts", refs := [⟨UsLaw.Usc.T49.«s5309», "k/2", some 204⟩], quote := "Full Funding Grant Agreement (FFGA) means an instrument" },
        { kind := .definition, who := "Governor", what := "Governor of 50 States, Puerto Rico, or Mayor of DC", quote := "Governor means the Governor of any of" },
        { kind := .definition, who := "Highway Safety Improvement Program (HSIP)", what := "State safety program to reduce fatalities and serious injuries on public roads", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Highway Safety Improvement Program (HSIP) means a" },
        { kind := .definition, who := "Illustrative project", what := "additional transportation project included if reasonable additional resources become available", quote := "Illustrative project means an additional transportation project" },
        { kind := .definition, who := "Indian Tribal government", what := "duly formed governing body for an Indian or Alaska Native tribe", quote := "Indian Tribal government means a duly formed" },
        { kind := .definition, who := "Intelligent Transportation System (ITS)", what := "electronics, communications, or processing used to improve surface transportation", quote := "Intelligent Transportation System (ITS) means electronics, photonics" },
        { kind := .definition, who := "Interim metropolitan transportation plan", what := "transportation plan composed of projects eligible to proceed under conformity lapse", quote := "Interim metropolitan transportation plan means a transportation" },
        { kind := .definition, who := "Interim Transportation Improvement Program (TIP)", what := "TIP composed of projects eligible to proceed under conformity lapse", quote := "Interim Transportation Improvement Program (TIP) means a" },
        { kind := .definition, who := "Long-range statewide transportation plan", what := "official statewide multimodal plan covering at least 20 years", quote := "Long-range statewide transportation plan means the official" },
        { kind := .definition, who := "Maintenance area", what := "geographic region previously nonattainment and redesignated as attainment subject to maintenance plan", refs := [⟨UsLaw.Usc.T42.«s7505a», "", none⟩], quote := "Maintenance area means any geographic region of" },
        { kind := .definition, who := "Management system", what := "systematic process assisting decision makers in selecting cost-effective infrastructure strategies", quote := "Management system means a systematic process, designed" },
        { kind := .definition, who := "Metropolitan planning agreement", what := "written agreement between MPO, State(s), and public transportation providers", quote := "Metropolitan planning agreement means a written agreement" },
        { kind := .definition, who := "Metropolitan planning area (MPA)", what := "geographic area agreed between MPO and Governor where planning is conducted", quote := "Metropolitan planning area (MPA) means the geographic" },
        { kind := .definition, who := "Metropolitan Planning Organization (MPO)", what := "policy board created and designated to carry out metropolitan planning", quote := "Metropolitan Planning Organization (MPO) means the policy" },
        { kind := .definition, who := "Metropolitan transportation plan", what := "official multimodal transportation plan addressing at least 20-year horizon", quote := "Metropolitan transportation plan means the official multimodal" },
        { kind := .definition, who := "National Ambient Air Quality Standard (NAAQS)", what := "standards established pursuant to section 109 of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "National Ambient Air Quality Standard (NAAQS) means" },
        { kind := .definition, who := "Nonattainment area", what := "geographic region designated nonattainment under Clean Air Act section 107", refs := [⟨UsLaw.Usc.T42.«s7407», "", none⟩], quote := "Nonattainment area means any geographic region of" },
        { kind := .definition, who := "Nonmetropolitan area", what := "geographic area outside designated metropolitan planning area", quote := "Nonmetropolitan area means a geographic area outside" },
        { kind := .definition, who := "Nonmetropolitan local officials", what := "elected and appointed general purpose local government officials in nonmetropolitan area", quote := "Nonmetropolitan local officials means elected and appointed" },
        { kind := .definition, who := "Obligated projects", what := "title 23 or 49 projects authorized and committed in program years", quote := "Obligated projects means strategies and projects funded" },
        { kind := .definition, who := "Operational and management strategies", what := "actions improving transportation facility performance to relieve congestion and maximize safety", quote := "Operational and management strategies means actions and strategies" },
        { kind := .definition, who := "Performance measure", what := "Measure as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance measure refers to “Measure” as defined" },
        { kind := .definition, who := "Performance metric", what := "Metric as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance metric refers to “Metric” as defined" },
        { kind := .definition, who := "Performance target", what := "Target as defined in 23 CFR 490.101", refs := [⟨UsLaw.Cfr.T23.«s490.101», "", none⟩], quote := "Performance target refers to “Target” as defined" },
        { kind := .definition, who := "Project selection", what := "procedures to advance projects from first 4 years of approved TIP/STIP", quote := "Project selection means the procedures followed by" },
        { kind := .definition, who := "Provider of freight transportation services", what := "entity transporting or facilitating cargo movement for others or itself", quote := "Provider of freight transportation services means any entity" },
        { kind := .definition, who := "Public transportation agency safety plan", what := "comprehensive plan established under Title 49, Chapter 53 and 49 U.S.C. 5329(d)", refs := [⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Public transportation agency safety plan means a" },
        { kind := .definition, who := "Public transportation operator", what := "public entity or authority participating in continuing, cooperative, comprehensive planning", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "Public transportation operator means the public entity" },
        { kind := .definition, who := "Regional ITS architecture", what := "regional framework ensuring institutional agreement and technical integration for ITS", quote := "Regional ITS architecture means a regional framework" },
        { kind := .definition, who := "Regionally significant project", what := "project on facility serving regional transportation needs included in network modeling", quote := "Regionally significant project means a transportation project" },
        { kind := .definition, who := "Regional Transportation Planning Organization (RTPO)", what := "policy board of nonmetropolitan local officials carrying out regional planning", quote := "Regional Transportation Planning Organization (RTPO) means a" },
        { kind := .definition, who := "Revision", what := "change to long-range plan, TIP, or STIP between scheduled updates", quote := "Revision means a change to a long-range" },
        { kind := .definition, who := "Scenario planning", what := "planning process evaluating effects of alternative policies on community or region", quote := "Scenario planning means a planning process that" },
        { kind := .definition, who := "State", what := "any one of 50 States, District of Columbia, or Puerto Rico", quote := "State means any one of the 50" },
        { kind := .definition, who := "State Implementation Plan (SIP)", what := "implementation plan approved or promulgated under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7602», "q", some 23⟩, ⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7601», "d", some 8⟩], quote := "State Implementation Plan (SIP) means, as defined" },
        { kind := .definition, who := "Statewide Transportation Improvement Program (STIP)", what := "statewide prioritized listing of transportation projects covering 4 years", quote := "Statewide Transportation Improvement Program (STIP) means a" },
        { kind := .definition, who := "Strategic Highway Safety Plan", what := "comprehensive multiyear data-driven plan developed by State DOT under 23 U.S.C. 148", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "Strategic Highway Safety Plan means a comprehensive" },
        { kind := .definition, who := "Transit Asset Management Plan", what := "plan including asset inventory, condition assessment, decision support, and investment prioritization", quote := "Transit Asset Management Plan means a plan that" },
        { kind := .definition, who := "Transit Asset Management System", what := "strategic process of operating, maintaining, and improving public transit assets", quote := "Transit Asset Management System means a strategic" },
        { kind := .definition, who := "Transportation Control Measure (TCM)", what := "measure identified and committed in SIP to reduce emissions or congestion", refs := [⟨UsLaw.Usc.T42.«s7408», "", none⟩], quote := "Transportation Control Measure (TCM) means any measure" },
        { kind := .definition, who := "Transportation improvement program (TIP)", what := "prioritized listing of transportation projects covering 4 years adopted by MPO", quote := "Transportation improvement program (TIP) means a prioritized" },
        { kind := .definition, who := "Transportation Management Area (TMA)", what := "urbanized area over 200,000 population or designated on request", quote := "Transportation Management Area (TMA) means an urbanized" },
        { kind := .definition, who := "Unified Planning Work Program (UPWP)", what := "statement of work identifying planning priorities and activities in MPA", quote := "Unified Planning Work Program (UPWP) means a statement" },
        { kind := .definition, who := "Update", what := "making plan, TIP, or STIP current through comprehensive review", quote := "Update means making current a long-range" },
        { kind := .definition, who := "Urbanized area (UZA)", what := "geographic area with population 50,000 or more designated by Census", quote := "Urbanized area (UZA) means a geographic area with" },
        { kind := .definition, who := "Users of public transportation", what := "persons using transportation open to general public, other than taxis", quote := "Users of public transportation means any person, or" },
        { kind := .definition, who := "Visualization techniques", what := "methods used to present plans and programs in accessible visual formats", quote := "Visualization techniques means methods used by States" }] }],
    worded := [none] }

noncomputable def c_s450_200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.200», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "carry out statewide multimodal transportation planning", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.202», "", none⟩, rules := [{ kind := .effect, who := "States and entities", what := "bound by this subpart", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.204», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "defined in 23 U.S.C. 101(a) and 49 U.S.C. 5302", exc := ["provided in subpart A"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s450_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "support economic vitality of US, States, and areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "increase safety of transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "increase security of transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "increase accessibility and mobility of people and freight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "protect environment, promote energy conservation and consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "enhance integration and connectivity across modes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "promote efficient system management and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "emphasize preservation of existing transportation system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "improve resiliency and reliability and reduce stormwater impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "enhance travel and tourism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "b", some 11⟩, rules := [{ kind := .duty, who := "State", what := "reflect planning factors in transportation planning process", refs := [⟨UsLaw.Cfr.T23.«s774.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/1", some 13⟩, rules := [{ kind := .duty, who := "statewide transportation planning process", what := "provide for performance-based approach to decisionmaking", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish performance targets in coordination with MPOs", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "coordinate public transportation performance targets with providers", cond := ["areas not represented by MPO"], refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "integrate goals, measures, and targets into planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "c/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "consider performance measures and targets when developing priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "d", some 18⟩, rules := [{ kind := .effect, who := "any court", what := "cannot review failure to consider factors", refs := [⟨UsLaw.Cfr.T23.«s450.206», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/1", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/2", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/3", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/4", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.206», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.206», "e", some 19⟩, rules := [{ kind := .permission, who := "State", what := "use certain title 23 and 49 funds", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_208 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "coordinate planning with metropolitan transportation planning activities", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "coordinate planning with trade and economic development efforts", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "consider concerns of Federal land management agencies", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with affected local officials", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "consider concerns of Indian Tribal governments", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "consider related planning activities outside metropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "coordinate data collection and analyses with MPOs", refs := [⟨UsLaw.Cfr.T23.«s450.208», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "b", some 8⟩, rules := [{ kind := .duty, who := "State air quality agency", what := "coordinate with State DOT to develop SIP portion", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "c", some 9⟩, rules := [{ kind := .permission, who := "States", what := "enter into interstate agreements or compacts", refs := [⟨UsLaw.Cfr.T23.«s450.208», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "d", some 10⟩, rules := [{ kind := .permission, who := "States", what := "use management systems described in 23 CFR part 500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "e", some 11⟩, rules := [{ kind := .other, who := "States", what := "should apply asset management principles and techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "f", some 12⟩, rules := [{ kind := .permission, who := "States", what := "apply principles consistent with other asset management plans", scope := "non-NHS highways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "g", some 13⟩, rules := [{ kind := .duty, who := "statewide transportation planning process", what := "be consistent with regional ITS architectures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.208», "h", some 14⟩, rules := [{ kind := .other, who := "State", what := "should coordinate public transit-human services plan with process", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s450_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and use documented public involvement process", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish early and continuous public involvement opportunities", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide reasonable public access to technical and policy information", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate notice and time for review and comment", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "hold public meetings at convenient accessible locations and times", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "use visualization techniques to describe plan and studies", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make public information available in electronically accessible format", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate explicit consideration and response to public input", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include process seeking and considering traditionally underserved needs", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "State", what := "periodically review and revise public involvement process", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide public comment on involvement processes", amt := "45 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "a/3", some 12⟩, rules := [{ kind := .permission, who := "State", what := "consider public involvement comments in setting targets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide for nonmetropolitan local official participation", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "solicit comments on cooperative process every 5 years", when := "at least once every 5 years", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "make public reasons for not accepting proposed change", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩, rules := [{ kind := .duty, who := "State", what := "develop plan and STIP with Tribe and Interior Secretary", refs := [⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩, rules := [{ kind := .power, who := "Governor", what := "establish and designate RTPOs", refs := [⟨UsLaw.Cfr.T23.«s450.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/1", some 18⟩, rules := [{ kind := .duty, who := "RTPO", what := "be multijurisdictional organization of volunteers", cond := ["established"], refs := [⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "RTPO", what := "establish policy committee mostly of nonmetropolitan local officials", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "RTPO", what := "establish fiscal and administrative agent", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "RTPO", what := "develop and maintain regional long-range transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "RTPO", what := "develop regional TIP for State consideration", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/iii", some 25⟩, rules := [{ kind := .duty, who := "RTPO", what := "foster coordination of local and State transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/iv", some 26⟩, rules := [{ kind := .duty, who := "RTPO", what := "provide technical assistance to local officials", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/v", some 27⟩, rules := [{ kind := .duty, who := "RTPO", what := "participate in policy and planning development processes", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/vi", some 28⟩, rules := [{ kind := .duty, who := "RTPO", what := "provide forum for public participation", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/vii", some 29⟩, rules := [{ kind := .duty, who := "RTPO", what := "share plans and programs with neighboring organizations", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/3/viii", some 30⟩, rules := [{ kind := .duty, who := "RTPO", what := "conduct other duties to support statewide planning", refs := [⟨UsLaw.Cfr.T23.«s450.210», "d/3", some 22⟩, ⟨UsLaw.Cfr.T23.«s450.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.210», "d/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "consult with nonmetropolitan officials on regional projects", cond := ["State does not establish RTPO"], refs := [⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s450_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a", some 0⟩, rules := [{ kind := .permission, who := "State, MPO, or public transportation operator", what := "undertake corridor or subarea planning study", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b", some 6⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "incorporate planning documents directly or by reference into NEPA", cond := ["b/1", "b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "c", some 14⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "accomplish integration through tiering or draft EIS/EA incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d/1", some 16⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168 statutory authority", what := "does not limit use of other planning processes", refs := [⟨UsLaw.Usc.T23.«s168», "f", some 55⟩, ⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.212», "d/2", some 17⟩, rules := [{ kind := .effect, who := "statute", what := "does not restrict environmental review during planning", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s450_214 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "utilize optional framework to develop programmatic mitigation plans", quote := "may utilize the optional framework" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop programmatic mitigation plan on various scales", quote := "may develop a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "encompass multiple resources or focus on specific resource types", quote := "may encompass multiple environmental resources" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "address impacts from all projects or specific project types", quote := "may address or consider impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include assessment of natural and human environmental resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include identification of economic, social, and environmental resources", quote := "An identification of economic, social" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include inventory of existing or planned resource banks", quote := "An inventory of existing or planned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include assessment of potential strategic mitigation opportunities", quote := "An assessment of potential opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include standard measures, procedures, and mitigation parameters", quote := "An adoption or development of standard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include adaptive management procedures", quote := "Adaptive management procedures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "a/2/vii", some 12⟩, rules := [{ kind := .permission, who := "programmatic mitigation plan", what := "include acknowledgment of specific statutory or regulatory requirements", quote := "Acknowledgment of specific statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b", some 13⟩, rules := [{ kind := .permission, who := "State", what := "adopt programmatic mitigation plan through specified process", refs := [⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.214», "f", some 21⟩], quote := "may adopt a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "consult with agency having jurisdiction over considered resources", quote := "Consult with each agency with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "make draft plan available for agency and public review", quote := "Make available a draft of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "consider agency and public comments on draft plan", quote := "Consider comments received from such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "b/4", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "address comments in final programmatic mitigation plan", quote := "Address such comments in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "c", some 18⟩, rules := [{ kind := .permission, who := "State", what := "integrate programmatic mitigation plan with other plans", quote := "may integrate a programmatic mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "d", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give substantial weight to recommendations in programmatic mitigation plan", cond := ["programmatic mitigation plan adopted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s450.214», "b", some 13⟩], quote := "shall give substantial weight to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "e", some 20⟩, rules := [{ kind := .right, who := "anyone", what := "use programmatic approaches for reviews under NEPA", quote := "Nothing in this section limits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.214», "f", some 21⟩, rules := [{ kind := .permission, who := "State", what := "develop and adopt programmatic mitigation plan under other authority", refs := [⟨UsLaw.Cfr.T23.«s450.214», "a", some 0⟩], quote := "Nothing in this section prohibits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_216 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide transportation plan covering at least 20 years", quote := "shall develop a long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "b", some 1⟩, rules := [{ kind := .permission, who := "long-range statewide transportation plan", what := "consider projects and strategies addressing threatened congestion areas", quote := "may consider projects and strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "c", some 2⟩, rules := [{ kind := .duty, who := "long-range statewide transportation plan", what := "reference, summarize, or contain applicable studies, reports, and policies", quote := "shall reference, summarize, or contain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "d", some 3⟩, rules := [{ kind := .other, who := "long-range statewide transportation plan", what := "integrate safety priorities, goals, strategies, and plans", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "should integrate the priorities, goals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "e", some 4⟩, rules := [{ kind := .other, who := "long-range statewide transportation plan", what := "include security element incorporating transit safety and security", quote := "should include a security element" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f/1", some 6⟩, rules := [{ kind := .duty, who := "statewide transportation plan", what := "include description of performance measures and targets", refs := [⟨UsLaw.Cfr.T23.«s450.206», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "f/2", some 7⟩, rules := [{ kind := .duty, who := "statewide transportation plan", what := "include system performance report and subsequent updates", refs := [⟨UsLaw.Cfr.T23.«s450.206», "c", some 12⟩], quote := "A system performance report and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "g", some 8⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide plan in cooperation with affected MPOs", scope := "within each metropolitan area", quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "h", some 9⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range plan cooperatively with nonmetropolitan officials or RTPOs", scope := "nonmetropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range plan in consultation with Tribal government and Interior", scope := "Indian Tribal jurisdiction", refs := [⟨UsLaw.Cfr.T23.«s450.210», "c", some 16⟩], quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "j", some 11⟩, rules := [{ kind := .duty, who := "State", what := "develop long-range statewide transportation plan in consultation with agencies", quote := "shall develop the long-range statewide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "k", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include discussion of potential environmental mitigation activities", quote := "shall include a discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide participation opportunity to nonmetropolitan elected officials or RTPOs", refs := [⟨UsLaw.Cfr.T23.«s450.216», "h", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "l/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide interested parties reasonable opportunity to comment on proposed plan", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "with a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "m", some 16⟩, rules := [{ kind := .permission, who := "long-range statewide transportation plan", what := "include financial plan demonstrating implementation and funding sources", quote := "may include a financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "n", some 17⟩, rules := [{ kind := .exemption, who := "State", what := "selecting project from illustrative list of additional projects", refs := [⟨UsLaw.Cfr.T23.«s450.216», "m", some 16⟩], quote := "is not required to select" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "o", some 18⟩, rules := [{ kind := .duty, who := "State", what := "publish or make plan available for public review", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "shall publish or otherwise make" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "p", some 19⟩, rules := [{ kind := .duty, who := "State", what := "continually evaluate, revise, and periodically update long-range statewide plan", quote := "shall continually evaluate, revise, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.216», "q", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of new or amended plan documents", quote := "shall provide copies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_218 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and update STIP covering at least 4 years", quote := "shall develop a statewide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP cooperatively with MPO and include TIP", scope := "metropolitan areas", quote := "shall develop the STIP in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP cooperatively with nonmetropolitan officials or RTPOs", scope := "nonmetropolitan areas", refs := [⟨UsLaw.Cfr.T23.«s450.210», "b", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.210», "d", some 17⟩], quote := "shall develop the STIP in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "develop STIP in consultation with Tribal government and Interior", scope := "Indian Tribal jurisdiction", quote := "shall be developed in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include approved Federal lands and Tribal TIPs without change", refs := [⟨UsLaw.Usc.T23.«s201», "c/4", some 27⟩], quote := "shall be included without change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "f", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "provide interested parties reasonable opportunity to comment on STIP", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩], quote := "shall provide all interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g", some 6⟩, rules := [{ kind := .duty, who := "STIP", what := "include title 23 and title 49 projects", exc := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6", "g/7", "g/8"], quote := "shall include capital and non-capital" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/1", some 7⟩, rules := [{ kind := .permission, who := "STIP", what := "include safety projects funded under title 23 and 49", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/2", some 8⟩, rules := [{ kind := .permission, who := "STIP", what := "include metropolitan planning projects", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩], quote := "Metropolitan planning projects funded under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/3", some 9⟩, rules := [{ kind := .permission, who := "STIP", what := "include State planning and research projects", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "State planning and research projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/4", some 10⟩, rules := [{ kind := .permission, who := "STIP", what := "include State planning and research Surface Transportation Program projects", quote := "State planning and research projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/5", some 11⟩, rules := [{ kind := .permission, who := "STIP", what := "include emergency relief projects lacking substantial changes", quote := "Emergency relief projects (except those" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/6", some 12⟩, rules := [{ kind := .permission, who := "STIP", what := "include transit research, development, deployment, or technical assistance projects", refs := [⟨UsLaw.Usc.T49.«s5312», "", none⟩, ⟨UsLaw.Usc.T49.«s5314», "", none⟩], quote := "Research, development, demonstration, and deployment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/7", some 13⟩, rules := [{ kind := .permission, who := "STIP", what := "include project management oversight projects", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "Project management oversight projects funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "g/8", some 14⟩, rules := [{ kind := .permission, who := "STIP", what := "include State safety oversight programs", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "State safety oversight programs funded" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "h", some 15⟩, rules := [{ kind := .duty, who := "STIP", what := "contain all regionally significant projects requiring FHWA or FTA action", quote := "shall contain all regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "i/1", some 17⟩, rules := [{ kind := .duty, who := "STIP", what := "include descriptive material identifying each project or phase", quote := "Sufficient descriptive material (i.e., type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "i/2", some 18⟩, rules := [{ kind := .duty, who := "STIP", what := "include estimated total project cost or cost range", quote := "Estimated total project cost or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "i/3", some 19⟩, rules := [{ kind := .duty, who := "STIP", what := "include amount of Federal funds proposed for obligation annually", quote := "The amount of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "i/4", some 20⟩, rules := [{ kind := .duty, who := "STIP", what := "identify agencies responsible for carrying out project or phase", quote := "Identification of the agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "j", some 21⟩, rules := [{ kind := .permission, who := "State", what := "group projects of inappropriate scale for individual identification", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "may be grouped by function" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "k", some 22⟩, rules := [{ kind := .duty, who := "project", what := "be consistent with long-range statewide and metropolitan transportation plans", refs := [⟨UsLaw.Cfr.T23.«s450.216», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.324», "", none⟩], quote := "shall be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "l", some 23⟩, rules := [{ kind := .permission, who := "STIP", what := "include financial plan demonstrating implementation and funding sources", quote := "may include a financial plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "m", some 24⟩, rules := [{ kind := .duty, who := "STIP", what := "demonstrate and maintain financial constraint by year", refs := [⟨UsLaw.Cfr.T23.«s450.218», "l", some 23⟩, ⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Financial constraint of the STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "n", some 25⟩, rules := [{ kind := .permission, who := "State", what := "advance first 4 years' projects and revise STIP", refs := [⟨UsLaw.Cfr.T23.«s450.210», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.220», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.222», "", none⟩], quote := "may be advanced in place" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "o", some 26⟩, rules := [{ kind := .duty, who := "STIP", what := "include project only if full funding reasonably anticipated", quote := "shall include a project, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "p", some 27⟩, rules := [{ kind := .effect, who := "FHWA and FTA", what := "will not withdraw constraint finding or act on non-updated STIP", quote := "will not withdraw the original" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.218», "q", some 28⟩, rules := [{ kind := .duty, who := "STIP", what := "include discussion of anticipated effect toward achieving performance targets", quote := "shall include, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s450_220 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit updated STIP concurrently to FHWA and FTA", when := "at least every 4 years", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State shall submit an updated STIP" },
        { kind := .duty, who := "State", what := "submit STIP amendments to FHWA and FTA", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State must also submit STIP amendments" },
        { kind := .duty, who := "State", what := "certify planning process meets all applicable requirements", when := "upon submitting STIP or amendments", refs := [⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩], quote := "State shall certify that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b", some 11⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "review STIP and make joint planning finding", quote := "FHWA and the FTA shall review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve entire STIP", cond := ["planning process meets or substantially meets requirements"], quote := "Approve the entire STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve STIP subject to corrective actions", cond := ["planning process meets or substantially meets requirements"], quote := "Approve the STIP subject to certain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly approve partial STIP covering portion of State", cond := ["planning process meets or substantially meets requirements", "under special circumstances"], quote := "approve a partial STIP covering only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "approve STIP", cond := ["STIP does not substantially meet requirements"], quote := "FHWA and the FTA will not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "c", some 17⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "approve STIP for period exceeding 4 years", exc := ["extenuating circumstances delayed submittal"], amt := "<= 4 years", quote := "approval period for a new or" },
        { kind := .power, who := "FHWA and FTA", what := "extend STIP approval for up to 180 days", cond := ["State demonstrates extenuating circumstances in writing"], amt := "<= 180 calendar days", quote := "take appropriate action on a request" },
        { kind := .duty, who := "affected MPO", what := "concur in extension request", cond := ["request involves projects in metropolitan planning area"], quote := "affected MPO(s) must concur" },
        { kind := .duty, who := "affected MPO", what := "provide supporting information in writing for request", cond := ["delay due to metropolitan TIP development"], quote := "affected MPO(s) must provide supporting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.220», "d", some 18⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "approve operating assistance for specific projects or programs", cond := ["necessary to maintain or establish operations"], quote := "FHWA and the FTA may approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s450_222 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "eligibility for FHWA or FTA administered funds", cond := ["included in FHWA/FTA approved STIP"], exc := ["provided in § 450.218(g) or § 450.220(d)"], refs := [⟨UsLaw.Cfr.T23.«s450.220», "d", some 18⟩], quote := "only projects in a FHWA/FTA approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, rules := [{ kind := .duty, who := "implementing agency", what := "select metropolitan projects from approved STIP under § 450.332", scope := "metropolitan planning areas", quote := "shall be selected from the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "select nonmetropolitan projects in cooperation with local officials", exc := ["specific NHS, Bridge, or transit projects"], scope := "nonmetropolitan areas", quote := "State shall select projects from the" },
        { kind := .duty, who := "State", what := "select NHS, Bridge, Interstate, or transit projects in consultation", scope := "nonmetropolitan areas", quote := "State shall select transportation projects undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩, rules := [{ kind := .duty, who := "implementing agency", what := "select lands and tribal projects pursuant to title 23", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Usc.T23.«s203», "", none⟩, ⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "projects shall be selected from the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.222», "e", some 4⟩, rules := [{ kind := .effect, who := "first-year projects in approved STIP", what := "constitute agreed-to list for subsequent scheduling and implementation", quote := "projects in the first year of" },
        { kind := .exemption, who := "implementing agency", what := "selection procedures under paragraphs (b) through (d)", cond := ["proceeding with first-year STIP projects"], refs := [⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩], quote := "No further action under paragraphs (b)" },
        { kind := .permission, who := "implementing agency", what := "proceed with later-year project using standard or expedited procedures", cond := ["agreed to by all involved parties"], scope := "second, third, or fourth STIP year", refs := [⟨UsLaw.Cfr.T23.«s450.222», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.222», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.222», "d", some 3⟩], quote := "procedures in paragraphs (b) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_224 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.224», "", none⟩, rules := [{ kind := .effect, who := "Secretary decision on plan or STIP", what := "not Federal action subject to NEPA review", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "shall not be considered to be" }] }],
    worded := [none] }

noncomputable def c_s450_226 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "adopt long-range statewide transportation plan using part 450", when := "on or after May 27, 2018", quote := "State may only adopt a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA/FTA", what := "approve STIP update or amendment developed under part 450", when := "on or after May 27, 2018", quote := "FHWA/FTA may only approve a STIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "act on STIP developed under part 450", cond := ["underlying process consistent with MAP-21"], when := "on and after May 27, 2018", quote := "FHWA and the FTA will take" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "make administrative modification to conforming STIP", when := "on or after May 27, 2018", quote := "State may make an administrative modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "e", some 4⟩, rules := [{ kind := .power, who := "FHWA/FTA", what := "approve updated or amended STIP meeting performance-based requirements", when := "2 years after effective date of rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "FHWA/FTA will only approve an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.226», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "adopt long-range statewide transportation plan meeting performance-based requirements", when := "2 years on or after rule effective date", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "State may only adopt a long-range" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_300 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 23 U.S.C. 134, 150, and 49 U.S.C. 5303", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "purposes of this subpart are to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.300», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s450_302 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to entities responsible for metropolitan transportation planning", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s450_304 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.304», "", none⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a) and 49 U.S.C. 5302", what := "defined terms for this subpart", exc := ["otherwise provided in subpart A"], refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "terms defined in 23 U.S.C. 101(a)" }] }],
    worded := [none] }

noncomputable def c_s450_306 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop long-range transportation plans and TIPs with State/operators", refs := [⟨UsLaw.Cfr.T23.«s450.300», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.310», "", none⟩], quote := "metropolitan planning organizations designated under § 450.310" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "be continuous, cooperative, comprehensive, and consider listed factors", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/7", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/8", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/9", some 10⟩, ⟨UsLaw.Cfr.T23.«s450.306», "b/10", some 11⟩], quote := "metropolitan transportation planning process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "c", some 12⟩, rules := [{ kind := .procedure, who := "metropolitan transportation planning process", what := "reflect consideration of planning factors based on scale/complexity", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩], quote := "Consideration of the planning factors in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/1", some 14⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "establish and use performance-based approach to decisionmaking", refs := [⟨UsLaw.Usc.T23.«s150», "b", some 1⟩], quote := "process shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "establish performance targets addressing designated federal performance measures", refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "Each metropolitan planning organization shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate target selection under 23 U.S.C. 150(c) with State", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩], quote := "selection of targets that address performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate target selection with public transportation providers", refs := [⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "selection of performance targets that address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/3", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "establish performance targets within 180 days of State/provider", when := "<= 180 days after targets established", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d/2", some 15⟩], quote := "Each MPO shall establish the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "integrate performance goals, objectives, measures, and targets into process", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d/4/i", some 21⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/ii", some 22⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iii", some 23⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iv", some 24⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/v", some 25⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vi", some 26⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vii", some 27⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d/4/viii", some 28⟩], quote := "An MPO shall integrate in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "d/4/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "e", some 29⟩, rules := [{ kind := .exemption, who := "court", what := "judicial review of failure to consider factor in planning", refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "failure to consider any factor specified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "f", some 30⟩, rules := [{ kind := .duty, who := "MPO", what := "carry out planning process in coordination with statewide process", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5304», "", none⟩], quote := "MPO shall carry out the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "g", some 31⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "be consistent with applicable regional ITS architectures", quote := "process shall (to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "h", some 32⟩, rules := [{ kind := .procedure, who := "coordinated public transit-human services transportation plan", what := "coordinate preparation consistently with metropolitan planning process", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩], quote := "Preparation of the coordinated public transit-human" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.306», "h/i", some 33⟩, rules := [{ kind := .permission, who := "MPO", what := "submit proposed simplified planning procedure to FHWA and FTA", cond := ["urbanized area not TMA and in attainment"], refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "MPO(s) may propose and submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s450_308 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "a", some 0⟩, rules := [{ kind := .effect, who := "funds under 23 U.S.C. 104(d), 49 U.S.C. 5305(d), 5307", what := "available to MPOs for metropolitan transportation planning", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "Funds provided under 23 U.S.C. 104(d)" },
        { kind := .permission, who := "State", what := "provide funds under 23 U.S.C. 104(b)(2) and 505 to MPOs", refs := [⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s505», "", none⟩], quote := "At the State's option, funds provided" },
        { kind := .permission, who := "State and public transportation operators", what := "provide funds under 49 U.S.C. 5305(e) to MPOs", refs := [⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "At the option of the State" },
        { kind := .permission, who := "MPO serving urbanized area over 200,000", what := "use funds sub-allocated under 23 U.S.C. 133(d)(4) for planning", refs := [⟨UsLaw.Usc.T23.«s133», "d/4", some 54⟩], quote := "MPO serving an urbanized area with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO", what := "document planning activities in UPWP or simplified statement", quote := "MPO shall document metropolitan transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "develop UPWP with State and public transportation operators", exc := ["preparing simplified statement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T23.«s450.306», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.308», "d", some 3⟩], quote := "each MPO, in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "d", some 3⟩, rules := [{ kind := .permission, who := "MPO in non-TMA area", what := "prepare simplified statement of work in lieu of UPWP", cond := ["prior approval of State, FHWA, and FTA"], quote := "With the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "e", some 4⟩, rules := [{ kind := .permission, who := "MPO, State, FHWA, FTA", what := "combine UPWP or statement with other federal planning programs", quote := "Arrangements may be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.308», "f", some 5⟩, rules := [{ kind := .effect, who := "23 CFR part 420 and FTA Circular C8100", what := "contain administrative requirements for UPWPs and simplified statements", quote := "Administrative requirements for UPWPs and simplified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_310 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible officials", what := "designate MPO for each urbanized area over 50,000", quote := "an MPO shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor and local governments", what := "designate MPO by agreement or applicable law", quote := "MPO designation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "identify or designate TMAs", quote := "FHWA and the FTA shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include local elected officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include major transportation mode public agency officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Officials of public agencies that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "designated TMA MPO", what := "include appropriate State officials", when := "after October 1, 2014", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Appropriate State officials." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/2", some 8⟩, rules := [{ kind := .permission, who := "MPO", what := "restructure without undertaking redesignation", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩], quote := "An MPO may be restructured" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "MPO", what := "determine designation or selection according to bylaws", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/1", some 4⟩], quote := "Designation or selection of officials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "transit provider representative", what := "serve as local municipality representative", quote := "may also serve as a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/4/i", some 14⟩, rules := [{ kind := .right, who := "public agency with multimodal responsibilities", what := "develop plans and TIPs for adoption", when := "under State law on December 18, 1991", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/3/ii", some 11⟩], quote := "To develop the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "d/4/ii", some 15⟩, rules := [{ kind := .right, who := "public agency with multimodal responsibilities", what := "develop capital plans and coordinate transit", when := "under State law on December 18, 1991", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/3/ii", some 11⟩], quote := "To develop long-range capital plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "j/1", some 22⟩, rules := [{ kind := .duty, who := "existing MPO", what := "undergo redesignation if voting proportions substantially change", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/4/ii", some 15⟩], quote := "A substantial change in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "j/2", some 23⟩, rules := [{ kind := .duty, who := "existing MPO", what := "undergo redesignation if authority or procedures substantially change", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d/4/ii", some 15⟩], quote := "A substantial change in the decisionmaking" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "l", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "l/1", some 26⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required for new urbanized area", refs := [⟨UsLaw.Cfr.T23.«s450.310», "l", some 25⟩], quote := "The identification of a new" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "l/2", some 27⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required when adding members from expansion", refs := [⟨UsLaw.Cfr.T23.«s450.310», "l", some 25⟩], quote := "Adding members to the MPO" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "l/3", some 28⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required when adding members for TMA", refs := [⟨UsLaw.Cfr.T23.«s450.310», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.310», "l", some 25⟩], quote := "Adding members to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "l/4", some 29⟩, rules := [{ kind := .exemption, who := "MPO", what := "redesignation not required for periodic member rotation", refs := [⟨UsLaw.Cfr.T23.«s450.310», "l", some 25⟩], quote := "Periodic rotation of members representing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "m", some 30⟩, rules := [{ kind := .duty, who := "Governor and MPOs", what := "provide coordinated transportation planning for multistate MPA", quote := "shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "m/1", some 31⟩, rules := [{ kind := .right, who := "two or more States", what := "enter into interstate planning agreements or compacts", refs := [⟨UsLaw.Cfr.T23.«s450.310», "m", some 30⟩], quote := "Enter into agreements or compacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.310», "m/2", some 32⟩, rules := [{ kind := .right, who := "two or more States", what := "establish joint agencies to effect compacts", refs := [⟨UsLaw.Cfr.T23.«s450.310», "m", some 30⟩], quote := "Establish such agencies, joint or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 15, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_312 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "determine MPA boundaries by agreement", quote := "boundaries of a metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "encompass existing urban area and 20-year forecast area", refs := [⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩], quote := "MPA boundaries shall encompass the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "a/2", some 2⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "expand MPA to encompass MSA or CSA", refs := [⟨UsLaw.Cfr.T23.«s450.312», "a", some 0⟩], quote := "MPA boundaries may be further" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "b", some 3⟩, rules := [{ kind := .duty, who := "ozone or CO nonattainment MPO", what := "retain or adjust MPA boundary under specified procedures", refs := [⟨UsLaw.Cfr.T23.«s450.310», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.310», "h", some 19⟩], quote := "shall retain the MPA boundary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "c", some 4⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "encompass more than one urbanized area", quote := "MPA boundary may encompass more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "d", some 5⟩, rules := [{ kind := .permission, who := "MPO and Governor", what := "coincide with regional economic and forecasting geography", quote := "MPA boundaries may be established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "e", some 6⟩, rules := [{ kind := .exemption, who := "existing MPO", what := "new urbanized area does not require redesignation", quote := "shall not require redesignation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "f", some 7⟩, rules := [{ kind := .other, who := "Governors, MPOs, and transit operators", what := "coordinate multistate transportation planning", quote := "are strongly encouraged to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "g", some 8⟩, rules := [{ kind := .prohibition, who := "MPOs", what := "allow MPA boundaries to overlap", quote := "MPA boundaries shall not overlap" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "h", some 9⟩, rules := [{ kind := .duty, who := "MPOs", what := "establish written agreements or adjust boundaries", cond := ["urbanized area extends into adjacent MPA"], quote := "MPOs shall, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "i", some 10⟩, rules := [{ kind := .duty, who := "MPO", what := "review MPA boundaries after each Census and adjust", quote := "MPO (in cooperation with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.312», "j", some 11⟩, rules := [{ kind := .duty, who := "MPO and Governor", what := "submit approved MPA boundary descriptions to FHWA and FTA", quote := "MPA boundary descriptions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_314 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO, States, and public transit providers", what := "determine planning responsibilities in written agreements", quote := "shall cooperatively determine their mutual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "b", some 1⟩, rules := [{ kind := .other, who := "MPO, States, and public transit providers", what := "review and update agreements periodically", quote := "should periodically review and update" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, air agency, local agencies, MPO", what := "execute written agreement for nonattainment area outside MPA", cond := ["MPA excludes part of nonattainment area"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO and air quality planning agency", what := "execute written agreement describing air quality planning roles", cond := ["MPO is not designated section 174 agency"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "e", some 4⟩, rules := [{ kind := .duty, who := "MPOs, States, and public transit operators", what := "execute coordination agreement when multiple MPOs serve urban area", cond := ["more than one MPO serves area"], quote := "there shall be a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩, rules := [{ kind := .duty, who := "Governors, MPOs, and transit operators", what := "coordinate planning for multistate area", quote := "shall coordinate transportation planning for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f/1", some 6⟩, rules := [{ kind := .permission, who := "States", what := "enter agreements or compacts for multistate planning", refs := [⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩], quote := "Enter into agreements or compacts," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "f/2", some 7⟩, rules := [{ kind := .permission, who := "States", what := "establish agencies to make agreements effective", refs := [⟨UsLaw.Cfr.T23.«s450.314», "f", some 5⟩], quote := "Establish such agencies, joint or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "g", some 8⟩, rules := [{ kind := .duty, who := "MPOs", what := "execute agreement identifying roles for overlapping TMA portion", cond := ["TMA area overlaps adjacent non-TMA MPA"], quote := "written agreement shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/i", some 11⟩, rules := [{ kind := .duty, who := "MPO, State, transit providers", what := "agree on performance data sharing provisions", cond := ["one MPO serves urbanized area"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When one MPO serves an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/ii", some 12⟩, rules := [{ kind := .duty, who := "MPOs, States, transit providers", what := "agree on performance data sharing provisions", cond := ["multiple MPOs serve urbanized area"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When more than one MPO" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/1/iii", some 13⟩, rules := [{ kind := .duty, who := "MPOs, States, transit providers", what := "agree on performance data sharing provisions", cond := ["TMA overlaps adjacent non-TMA MPA"], refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "When an urbanized area that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "MPO, State, transit providers", what := "document performance provisions in metropolitan planning agreements", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.314», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.314», "g", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "part of the metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.314», "h/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "MPO, State, transit providers", what := "document performance provisions outside metropolitan planning agreements", refs := [⟨UsLaw.Cfr.T23.«s450.314», "h/1", some 10⟩], quote := "Documented in some other means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_316 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop and use documented public participation plan", quote := "MPO shall develop and use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "include adequate public notice and comment procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing adequate public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "include timely notice and reasonable information access procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing timely notice and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "MPO", what := "include visualization techniques in participation plan", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Employing visualization techniques to describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "MPO", what := "make public information available in electronic formats", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Making public information (technical information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "MPO", what := "hold public meetings at convenient accessible locations", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Holding any public meetings at" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "MPO", what := "demonstrate consideration and response to public input", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Demonstrating explicit consideration and response" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "MPO", what := "seek out needs of traditionally underserved populations", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Seeking out and considering the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "MPO", what := "provide additional comment opportunity if plan changes significantly", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Providing an additional opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate with statewide planning public involvement processes", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Coordinating with the statewide transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "MPO", what := "periodically review participation procedures and strategies", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a/1", some 1⟩], quote := "Periodically reviewing the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/2", some 12⟩, rules := [{ kind := .duty, who := "MPO", what := "include summary and analysis of comments in final plan", quote := "a summary, analysis, and report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "a/3", some 13⟩, rules := [{ kind := .duty, who := "MPO", what := "provide 45-day comment period before adopting participation plan", quote := "A minimum public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "consider other related planning activities in plans and TIPs", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b/1", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.316», "b/2", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.316», "b/3", some 17⟩], quote := "MPO shall develop the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/1", some 15⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by 49 U.S.C. Chapter 53 recipients", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Recipients of assistance under title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/2", some 16⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by federally assisted non-emergency providers", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Governmental agencies and non-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "b/3", some 17⟩, rules := [{ kind := .other, who := "transportation services", what := "include services by 23 U.S.C. 201-204 recipients", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩], quote := "Recipients of assistance under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "c", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "involve Indian Tribal governments in plan and TIP development", cond := ["MPA includes Indian Tribal lands"], quote := "MPO shall appropriately involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "d", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "involve Federal land management agencies in plan and TIP", cond := ["MPA includes Federal public lands"], quote := "MPO shall appropriately involve the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.316», "e", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "develop documented consultation process to extent practicable", refs := [⟨UsLaw.Cfr.T23.«s450.316», "b", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.316», "c", some 18⟩, ⟨UsLaw.Cfr.T23.«s450.316», "d", some 19⟩, ⟨UsLaw.Cfr.T23.«s450.314», "", none⟩], quote := "MPOs shall, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_318 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a", some 0⟩, rules := [{ kind := .permission, who := "an MPO, State, or public transportation operator", what := "undertake multimodal systems-level corridor or subarea planning study", scope := "metropolitan transportation planning process", quote := "may undertake a multimodal, systems-level corridor" },
        { kind := .duty, who := "MPO, State, or public transportation operator", what := "consult or conduct joint efforts developing planning studies", cond := ["practicable"], quote := "shall involve consultation with, or joint" },
        { kind := .permission, who := "project sponsor", what := "use study results or decisions in project development process", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "may be used as part of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b", some 6⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "incorporate planning documents directly or by reference into NEPA documents", refs := [⟨UsLaw.Cfr.T23.«s450.318», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.318», "b/2", some 8⟩], quote := "may be incorporated directly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "c", some 14⟩, rules := [{ kind := .permission, who := "NEPA lead agencies", what := "accomplish integration through tiering, EIS/EA incorporation, or other means", quote := "integration may be accomplished through tiering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "d", some 15⟩, rules := [{ kind := .effect, who := "appendix A guidance", what := "apply only to paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T23.«s450.318», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.318», "b", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.318», "c", some 14⟩], quote := "applies only to paragraphs (a)-(c) in this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e/1", some 17⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168", what := "not limit continued use of planning processes or preclude alternatives", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩, ⟨UsLaw.Usc.T23.«s168», "f", some 55⟩], quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.318», "e/2", some 18⟩, rules := [{ kind := .effect, who := "23 U.S.C. 168", what := "not restrict initiation of environmental review process during planning", refs := [⟨UsLaw.Usc.T23.«s168», "", none⟩], quote := "does not restrict the initiation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s450_320 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩, rules := [{ kind := .permission, who := "MPO", what := "develop programmatic mitigation plans using optional framework", scope := "metropolitan transportation planning process", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.320», "a/2", some 5⟩], quote := "may utilize the optional framework in this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "MPO", what := "develop programmatic mitigation plan on various geographic scales", quote := "may develop a programmatic mitigation plan on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "MPO", what := "encompass multiple environmental resources or focus on specific resource types", quote := "may encompass multiple environmental resources within a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "MPO", what := "address impacts from all projects or focus on specific projects", quote := "may address or consider impacts from all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b", some 13⟩, rules := [{ kind := .permission, who := "MPO", what := "adopt programmatic mitigation plan through specified consultation and review process", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.320», "f", some 21⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/2", some 15⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/3", some 16⟩, ⟨UsLaw.Cfr.T23.«s450.320», "b/4", some 17⟩], quote := "may adopt a programmatic mitigation plan developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/1", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with each agency having jurisdiction over considered resources", when := "adopting plan under paragraph (b)", quote := "Consult with each agency with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/2", some 15⟩, rules := [{ kind := .duty, who := "MPO", what := "make draft programmatic mitigation plan available for review and comment", when := "adopting plan under paragraph (b)", quote := "Make available a draft of the programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/3", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "consider comments received from agencies and public on draft plan", when := "adopting plan under paragraph (b)", quote := "Consider comments received from such agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "b/4", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "address comments in final programmatic mitigation plan", when := "adopting plan under paragraph (b)", quote := "Address such comments in the final programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "c", some 18⟩, rules := [{ kind := .permission, who := "MPO", what := "integrate programmatic mitigation plan with other specified plans", quote := "may be integrated with other plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "d", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give substantial weight to adopted programmatic mitigation plan recommendations", cond := ["plan adopted pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s450.320», "b", some 13⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall give substantial weight to the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "e", some 20⟩, rules := [{ kind := .effect, who := "section 450.320", what := "not limit use of programmatic approaches for NEPA reviews", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Nothing in this section limits the use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.320», "f", some 21⟩, rules := [{ kind := .effect, who := "section 450.320", what := "not prohibit independent development or adoption of programmatic mitigation plans", refs := [⟨UsLaw.Cfr.T23.«s450.320», "a", some 0⟩], quote := "Nothing in this section prohibits the development" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_322 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "a", some 0⟩, rules := [{ kind := .duty, who := "transportation planning process", what := "address congestion management through safe and effective multimodal process", scope := "TMA", quote := "shall address congestion management through a process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "c", some 2⟩, rules := [{ kind := .duty, who := "State and local transportation officials", what := "give explicit consideration to features facilitating demand management and operational improvements", cond := ["general purpose lanes added to SOV project"], quote := "explicit consideration is to be given to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d", some 3⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "develop, establish, and implement congestion management process including specified elements", refs := [⟨UsLaw.Cfr.T23.«s450.322», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/2", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/3", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/5", some 13⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/6", some 14⟩], quote := "shall be developed, established, and implemented as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/1", some 4⟩, rules := [{ kind := .duty, who := "congestion management process", what := "include methods to monitor, evaluate, identify causes, and evaluate actions", quote := "Methods to monitor and evaluate the performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/2", some 5⟩, rules := [{ kind := .duty, who := "congestion management process", what := "define congestion management objectives and appropriate performance measures", quote := "Definition of congestion management objectives and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/3", some 6⟩, rules := [{ kind := .duty, who := "congestion management process", what := "establish coordinated program for data collection and system performance monitoring", quote := "Establishment of a coordinated program for data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4", some 7⟩, rules := [{ kind := .duty, who := "congestion management process", what := "identify and evaluate anticipated performance and expected benefits of strategies", refs := [⟨UsLaw.Cfr.T23.«s450.322», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iv", some 11⟩, ⟨UsLaw.Cfr.T23.«s450.322», "d/4/v", some 12⟩], quote := "Identification and evaluation of the anticipated performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/5", some 13⟩, rules := [{ kind := .duty, who := "congestion management process", what := "identify implementation schedule, responsibilities, and possible funding sources", quote := "Identification of an implementation schedule, implementation responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "d/6", some 14⟩, rules := [{ kind := .duty, who := "congestion management process", what := "implement process for periodic assessment and provide results to decision makers", quote := "Implementation of a process for periodic assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "program Federal funds for significant SOV carrying capacity increase", exc := ["project addressed through compliant congestion management process"], scope := "TMA designated nonattainment for ozone or CO", quote := "Federal funds may not be programmed for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "f", some 16⟩, rules := [{ kind := .duty, who := "congestion management process", what := "provide analysis of travel demand reduction and operational management strategies", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall provide an appropriate analysis of reasonable" },
        { kind := .duty, who := "congestion management process", what := "identify all reasonable strategies to manage SOV facility safely", cond := ["analysis demonstrates additional SOV capacity warranted"], scope := "TMAs designated nonattainment for ozone or CO", quote := "shall identify all reasonable strategies to manage" },
        { kind := .duty, who := "congestion management process", what := "identify other appropriate corridor travel demand reduction and operational strategies", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall also be identified through the congestion" },
        { kind := .duty, who := "State and MPO", what := "incorporate identified strategies into SOV project or commit to implementation", scope := "TMAs designated nonattainment for ozone or CO", quote := "shall be incorporated into the SOV project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "g", some 17⟩, rules := [{ kind := .effect, who := "State laws, rules, or regulations", what := "constitute congestion management process", cond := ["FHWA and FTA find consistency with statutory purposes"], refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩], quote := "may constitute the congestion management process, if" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h", some 18⟩, rules := [{ kind := .permission, who := "MPO serving a TMA", what := "develop congestion management plan with projects and strategies for TIP", refs := [⟨UsLaw.Cfr.T23.«s450.322», "h/1", some 19⟩, ⟨UsLaw.Cfr.T23.«s450.322», "h/2", some 23⟩], quote := "may develop a plan that includes projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "develop regional goals to reduce peak VMT and improve job connections", scope := "congestion management plan", quote := "Develop regional goals to reduce vehicle miles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/ii", some 21⟩, rules := [{ kind := .duty, who := "MPO", what := "identify existing public transportation and commuter services supporting job access", scope := "congestion management plan", quote := "Identify existing public transportation services, employer based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/1/iii", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "identify proposed projects and programs reducing congestion and increasing job access", scope := "congestion management plan", quote := "Identify proposed projects and programs to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.322», "h/2", some 23⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with employers, transit providers, and low-income job service organizations", when := "developing congestion management plan", quote := "shall consult with employers, private and nonprofit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s450_324 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "a", some 0⟩, rules := [{ kind := .duty, who := "metropolitan transportation planning process", what := "develop transportation plan addressing minimum 20-year planning horizon", quote := "addressing no less than a 20-year" },
        { kind := .duty, who := "MPO", what := "consider § 450.306 factors relating to minimum 20-year forecast period", refs := [⟨UsLaw.Cfr.T23.«s450.306», "", none⟩], quote := "consider factors described in § 450.306" },
        { kind := .effect, who := "transportation plan", what := "effective date is date of conformity determination by FHWA and FTA", scope := "nonattainment and maintenance areas", quote := "effective date of the transportation plan shall be" },
        { kind := .effect, who := "transportation plan", what := "effective date is date of adoption by the MPO", scope := "attainment areas", quote := "shall be its date of adoption by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "b", some 1⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include multimodal strategies facilitating safe, efficient movement of people and goods", quote := "include both long-range and short-range" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "review and update plan at least every 4 years", scope := "nonattainment and maintenance areas", quote := "update the transportation plan at least every 4" },
        { kind := .duty, who := "MPO", what := "review and update plan at least every 5 years", scope := "attainment areas", quote := "at least every 5 years in attainment" },
        { kind := .permission, who := "MPO", what := "revise transportation plan anytime without extending horizon year", quote := "revise the transportation plan at any time" },
        { kind := .duty, who := "MPO", what := "approve plan and revisions and submit to Governor for information", quote := "approve the transportation plan (and any revisions)" },
        { kind := .duty, who := "MPO", what := "provide copies of updated or revised plans to FHWA and FTA", quote := "must be provided to the FHWA and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "coordinate plan development with TCM process in SIP", scope := "ozone or carbon monoxide nonattainment areas", quote := "coordinate the development of the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "e", some 4⟩, rules := [{ kind := .duty, who := "MPO, State(s), and public transportation operator(s)", what := "validate data used in preparing other existing modal plans", quote := "validate data used in preparing other" },
        { kind := .duty, who := "MPO", what := "base updates on latest available estimates and assumptions", quote := "base the update on the latest available" },
        { kind := .duty, who := "MPO", what := "approve transportation plan contents and supporting analyses", quote := "approve transportation plan contents and supporting analyses" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/1", some 6⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include current and projected transportation demand over plan period", quote := "current and projected transportation demand of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/2", some 7⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include existing and proposed transportation facilities functioning as integrated system", quote := "Existing and proposed transportation facilities (including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/3", some 8⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include description of performance measures and targets under § 450.306(d)", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "description of the performance measures and performance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4/i", some 10⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include system performance report evaluating progress in meeting performance targets", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "Progress achieved by the metropolitan planning" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/4/ii", some 11⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include analysis of preferred scenario performance improvements and policy impacts", cond := ["MPO voluntarily elects to develop multiple scenarios"], quote := "analysis of how the preferred scenario has" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/5", some 12⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include operational and management strategies to improve existing facility performance", quote := "Operational and management strategies to improve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/6", some 13⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include consideration of results of congestion management process", scope := "TMAs", quote := "results of the congestion management process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/7", some 14⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include assessment of capital investment and other preservation strategies", quote := "Assessment of capital investment and other strategies" },
        { kind := .permission, who := "metropolitan transportation plan", what := "consider projects and strategies addressing congestion threatening key transportation elements", quote := "consider projects and strategies that address areas" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/8", some 15⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include transportation and transit enhancement activities", quote := "Transportation and transit enhancement activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/9", some 16⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include detailed design concept and scope descriptions for conformity determinations", scope := "nonattainment and maintenance areas", quote := "Design concept and design scope descriptions of" },
        { kind := .duty, who := "metropolitan transportation plan", what := "describe all proposed improvements in sufficient detail to develop cost estimates", scope := "all areas", quote := "described in sufficient detail to develop cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/10", some 17⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include discussion of potential environmental mitigation activities and potential areas", quote := "discussion of types of potential environmental mitigation" },
        { kind := .permission, who := "metropolitan transportation plan", what := "focus environmental mitigation discussion on policies, programs, or strategies", quote := "focus on policies, programs, or strategies" },
        { kind := .duty, who := "MPO", what := "develop mitigation discussion in consultation with applicable regulatory agencies", quote := "develop the discussion in consultation with applicable" },
        { kind := .permission, who := "MPO", what := "establish reasonable timeframes for performing environmental mitigation consultation", quote := "establish reasonable timeframes for performing this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/i", some 19⟩, rules := [{ kind := .duty, who := "financial plan", what := "contain system-level estimates of costs and reasonably expected revenue sources", refs := [⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩], quote := "contain system-level estimates of costs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/ii", some 20⟩, rules := [{ kind := .duty, who := "MPO(s), public transportation operator(s), and State", what := "cooperatively develop estimates of funds available to support plan implementation", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩], quote := "cooperatively develop estimates of funds that will" },
        { kind := .duty, who := "financial plan", what := "identify all necessary public and private financial resources reasonably expected", quote := "All necessary financial resources from public and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/iii", some 21⟩, rules := [{ kind := .duty, who := "financial plan", what := "include recommendations on additional financing strategies to fund plan projects", quote := "recommendations on any additional financing strategies" },
        { kind := .duty, who := "financial plan", what := "identify strategies for ensuring availability of new funding sources", cond := ["new funding sources are included"], quote := "strategies for ensuring their availability shall" },
        { kind := .permission, who := "financial plan", what := "assess appropriateness of innovative finance techniques as revenue sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/iv", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "take into account all proposed projects and strategies and funding sources", quote := "take into account all projects and strategies" },
        { kind := .duty, who := "revenue and cost estimates", what := "use inflation rates reflecting year of expenditure dollars cooperatively developed", quote := "use an inflation rate(s) to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/v", some 23⟩, rules := [{ kind := .permission, who := "financial plan", what := "reflect aggregate cost ranges/cost bands for outer years beyond year 10", cond := ["future funding source is reasonably expected available"], quote := "reflect aggregate cost ranges/cost bands, as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/vi", some 24⟩, rules := [{ kind := .duty, who := "financial plan", what := "address specific financial strategies required to ensure TCM implementation", scope := "nonattainment and maintenance areas", quote := "address the specific financial strategies required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/vii", some 25⟩, rules := [{ kind := .permission, who := "financial plan", what := "include additional illustrative projects contingent upon additional resources becoming available", quote := "include additional projects that would be included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/11/viii", some 26⟩, rules := [{ kind := .effect, who := "FHWA and FTA", what := "will not withdraw original fiscal constraint determination if revenue reduced", quote := "will not withdraw the original determination" },
        { kind := .prohibition, who := "FHWA and FTA", what := "must not act on plan update or amendment ignoring changed revenue", cond := ["revenue source removed or substantially reduced"], quote := "will not act on an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "f/12", some 27⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "include pedestrian walkway and bicycle transportation facilities under 23 U.S.C. 217(g)", refs := [⟨UsLaw.Usc.T23.«s217», "g", some 6⟩], quote := "Pedestrian walkway and bicycle transportation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g", some 28⟩, rules := [{ kind := .duty, who := "MPO", what := "consult with State and local resource and preservation agencies", quote := "consult, as appropriate, with State and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "h", some 31⟩, rules := [{ kind := .duty, who := "metropolitan transportation plan", what := "integrate priorities, goals, strategies, or projects contained in safety plans", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "integrate the priorities, goals, countermeasures, strategies" },
        { kind := .permission, who := "metropolitan transportation plan", what := "incorporate or reference emergency relief, disaster preparedness, and homeland security plans", quote := "incorporate or reference applicable emergency relief and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "i", some 32⟩, rules := [{ kind := .permission, who := "MPO", what := "voluntarily elect to develop multiple scenarios for transportation plan", quote := "voluntarily elect to develop multiple scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "i/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "i/1/i", some 34⟩, rules := [{ kind := .permission, who := "MPO", what := "evaluate multiple scenarios using locally developed measures", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "c", some 14⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "" },
        { kind := .duty, who := "MPO", what := "provide interested parties reasonable opportunity to comment using participation plan", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "MPO", what := "publish or otherwise make metropolitan transportation plan readily available publicly", quote := "" },
        { kind := .exemption, who := "State or MPO", what := "not required to select any project from illustrative list", refs := [⟨UsLaw.Cfr.T23.«s450.324», "f/11", some 18⟩], quote := "" },
        { kind := .duty, who := "MPO, FHWA, and FTA", what := "make conformity determination on updated or amended plan in nonattainment/maintenance areas", quote := "" },
        { kind := .effect, who := "existing conformity determination", what := "lapses at end of 12-month grace period", when := "area misses applicable deadline", quote := "" },
        { kind := .permission, who := "MPO", what := "prepare interim plan to advance eligible projects during conformity lapse", quote := "" },
        { kind := .permission, who := "interim metropolitan transportation plan", what := "proceed immediately without revisiting section requirements", cond := ["projects are from or consistent with conforming plan/TIP"], quote := "" },
        { kind := .duty, who := "interim metropolitan transportation plan", what := "meet all requirements of this section", cond := ["containing eligible projects not consistent with conforming plan/TIP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.324», "i/1/ii", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s450_326 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "a", some 0⟩, rules := [{ kind := .duty, who := "MPO", what := "develop TIP for metropolitan planning area", quote := "shall develop a TIP for" },
        { kind := .duty, who := "MPO", what := "update TIP at least every 4 years", quote := "be updated at least every 4" },
        { kind := .permission, who := "MPO", what := "update TIP more frequently", quote := "MPO may update the TIP more" },
        { kind := .effect, who := "TIP", what := "expires when FHWA/FTA STIP approval expires", quote := "TIP expires when the FHWA/FTA approval" },
        { kind := .duty, who := "MPO", what := "provide updated or revised TIPs to FHWA/FTA", quote := "Copies of any updated or revised" },
        { kind := .duty, who := "FHWA, FTA, and MPO", what := "make conformity determination on updated or amended TIP", cond := ["nonattainment and maintenance areas subject to conformity"], quote := "must make a conformity determination on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO", what := "provide reasonable opportunity to comment on proposed TIP", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall provide all interested parties with" },
        { kind := .duty, who := "MPO", what := "provide at least one formal public meeting", cond := ["nonattainment area TMAs"], refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall provide at least one formal" },
        { kind := .duty, who := "MPO", what := "make readily available TIP for public review", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "shall publish or otherwise make readily" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "c", some 2⟩, rules := [{ kind := .duty, who := "MPO", what := "design TIP to make progress toward performance targets", refs := [⟨UsLaw.Cfr.T23.«s450.306», "d", some 13⟩], quote := "TIP shall be designed such that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "d", some 3⟩, rules := [{ kind := .duty, who := "MPO", what := "describe anticipated effect of TIP toward performance targets", quote := "TIP shall include, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/1", some 5⟩, rules := [{ kind := .permission, who := "MPO", what := "include safety projects under cited provisions in TIP", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/2", some 6⟩, rules := [{ kind := .permission, who := "MPO", what := "include metropolitan planning projects in TIP", refs := [⟨UsLaw.Usc.T23.«s104», "d", some 65⟩, ⟨UsLaw.Usc.T49.«s5305», "d", some 12⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/3", some 7⟩, rules := [{ kind := .permission, who := "MPO", what := "include State planning and research projects in TIP", refs := [⟨UsLaw.Usc.T23.«s505», "", none⟩, ⟨UsLaw.Usc.T49.«s5305», "e", some 26⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/4", some 8⟩, rules := [{ kind := .permission, who := "State and MPO", what := "include metropolitan planning projects funded with STP funds", quote := "At the discretion of the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/5", some 9⟩, rules := [{ kind := .permission, who := "MPO", what := "include emergency relief projects lacking substantial changes", quote := "Emergency relief projects (except those involving" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/6", some 10⟩, rules := [{ kind := .permission, who := "MPO", what := "include national planning and research projects in TIP", refs := [⟨UsLaw.Usc.T49.«s5314», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "e/7", some 11⟩, rules := [{ kind := .permission, who := "MPO", what := "include project management oversight projects in TIP", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "except the following that may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "f", some 12⟩, rules := [{ kind := .duty, who := "MPO", what := "include all regionally significant projects in TIP", quote := "TIP shall contain all regionally significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/1", some 14⟩, rules := [{ kind := .duty, who := "MPO", what := "include sufficient descriptive material for each project or phase", quote := "Sufficient descriptive material (i.e., type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/2", some 15⟩, rules := [{ kind := .duty, who := "MPO", what := "include estimated total project cost", quote := "Estimated total project cost, which may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/3", some 16⟩, rules := [{ kind := .duty, who := "MPO", what := "include proposed Federal funds obligated each program year", quote := "The amount of Federal funds proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/4", some 17⟩, rules := [{ kind := .duty, who := "MPO", what := "identify agencies responsible for project or phase", quote := "Identification of the agencies responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/5", some 18⟩, rules := [{ kind := .duty, who := "MPO", what := "identify SIP TCM projects", cond := ["in nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, identification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/6", some 19⟩, rules := [{ kind := .duty, who := "MPO", what := "specify projects in sufficient detail for air quality", cond := ["in nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "g/7", some 20⟩, rules := [{ kind := .duty, who := "MPO", what := "identify ADA paratransit and key station plan projects", cond := ["ADA paratransit and key station plans required"], quote := "In areas with Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "h", some 21⟩, rules := [{ kind := .permission, who := "MPO", what := "group non-scale projects by function, work, or area", refs := [⟨UsLaw.Cfr.T23.«s771.117», "c", some 6⟩, ⟨UsLaw.Cfr.T23.«s771.117», "d", some 43⟩], quote := "may be grouped by function, work" },
        { kind := .permission, who := "MPO", what := "group non-regionally significant title 23 chapter 2 projects", quote := "may be grouped in one line" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "i", some 22⟩, rules := [{ kind := .duty, who := "MPO", what := "ensure each included project conforms to metropolitan transportation plan", quote := "Each project or project phase included" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "j", some 23⟩, rules := [{ kind := .duty, who := "MPO", what := "include financial plan demonstrating implementation feasibility in TIP", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩], quote := "TIP shall include a financial plan" },
        { kind := .permission, who := "MPO", what := "include additional illustrative projects if extra resources appear", quote := "financial plan may include additional projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "k", some 24⟩, rules := [{ kind := .prohibition, who := "MPO", what := "include project unless full funding reasonably anticipated", quote := "TIP shall include a project, or" },
        { kind := .duty, who := "MPO", what := "limit first 2 TIP years to committed funds", cond := ["in nonattainment and maintenance areas"], quote := "projects included in the first 2" },
        { kind := .duty, who := "MPO", what := "give priority to eligible SIP TCMs", cond := ["in nonattainment and maintenance areas"], quote := "TIP shall give priority to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "l", some 25⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "maintain fiscal constraint determination when revenue is removed", quote := "FHWA and the FTA will not" },
        { kind := .prohibition, who := "FHWA and FTA", what := "act on updated/amended TIP not reflecting revenue changes", quote := "will not act on an updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "m", some 26⟩, rules := [{ kind := .prohibition, who := "MPO", what := "use predetermined percentages/formulas distributing suballocated STP funds", exc := ["clearly shown based on planning considerations"], quote := "shall not be used unless they" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/1", some 28⟩, rules := [{ kind := .purpose, who := "MPO", what := "identify criteria and process for prioritizing plan elements", quote := "Identify the criteria and process for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/2", some 29⟩, rules := [{ kind := .purpose, who := "MPO", what := "list implemented major projects and significant delays", quote := "List major projects from the previous" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "n/3", some 30⟩, rules := [{ kind := .purpose, who := "MPO", what := "describe progress in implementing required TCMs", cond := ["nonattainment and maintenance areas"], quote := "In nonattainment and maintenance areas, describe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "o", some 31⟩, rules := [{ kind := .effect, who := "conformity determination", what := "lapses at end of 12-month grace period", quote := "existing conformity determination will lapse" },
        { kind := .permission, who := "MPO", what := "prepare interim TIP during conformity lapse", quote := "MPOs may prepare an interim TIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.326», "p", some 32⟩, rules := [{ kind := .permission, who := "implementing agency", what := "advance first 4 years project in place of another", refs := [⟨UsLaw.Cfr.T23.«s450.332», "", none⟩], quote := "may be advanced in place of" },
        { kind := .permission, who := "MPO", what := "revise TIP at any time under agreed procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.330», "", none⟩], quote := "MPO may revise the TIP at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_328 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "a", some 0⟩, rules := [{ kind := .permission, who := "MPO", what := "revise TIP under agreed procedures", refs := [⟨UsLaw.Cfr.T23.«s450.316», "a", some 0⟩], quote := "An MPO may revise the TIP" },
        { kind := .duty, who := "MPO, FHWA, and FTA", what := "make new conformity determination", cond := ["non-exempt project amendment or updated TIP"], quote := "must make a new conformity determination" },
        { kind := .duty, who := "MPO", what := "make fiscal constraint changes by TIP amendment", quote := "must take place by amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include TIP without change in STIP", refs := [⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State shall include the TIP without" },
        { kind := .duty, who := "FHWA and FTA", what := "make conformity finding before STIP inclusion", cond := ["in nonattainment and maintenance areas"], quote := "must make a conformity finding on" },
        { kind := .duty, who := "State", what := "provide copy of approved TIP to FHWA and FTA", quote := "copy of the approved TIP shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.328», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify MPO and Federal land agencies upon STIP inclusion", quote := "State shall notify the MPO and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450_330 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "jointly find TIP consistent with metropolitan plan", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Cfr.T23.«s450.336», "", none⟩], quote := "FHWA and the FTA shall jointly" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "b", some 1⟩, rules := [{ kind := .duty, who := "MPO, FHWA, and FTA", what := "determine conformity of updated or amended TIP", cond := ["nonattainment and maintenance areas"], quote := "shall determine conformity of any updated" },
        { kind := .duty, who := "State", what := "incorporate TIP without change into STIP after conformity", quote := "TIP shall be incorporated, without change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "c", some 2⟩, rules := [{ kind := .permission, who := "implementing agency", what := "advance projects from conforming TIP despite expired plan", cond := ["plan not updated on cycle"], refs := [⟨UsLaw.Cfr.T23.«s450.324», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.326», "a", some 0⟩], quote := "projects may only be advanced from" },
        { kind := .prohibition, who := "MPO", what := "amend TIP until updated plan approved or conforming", cond := ["plan not updated on cycle"], quote := "MPO may not amend the TIP" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "d", some 3⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "extend STIP approval period for extenuating circumstances", refs := [⟨UsLaw.Cfr.T23.«s450.220», "b", some 11⟩], quote := "will consider and take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA and FTA", what := "take Federal action on illustrative project | until: formally included in plan and TIP", quote := "no Federal action may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.330», "f", some 5⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "approve highway and transit operating assistance", exc := ["project or program in approved TIP"], quote := "may approve highway and transit operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_332 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "a", some 0⟩, rules := [{ kind := .effect, who := "first year of TIP", what := "constitutes agreed to project list", refs := [⟨UsLaw.Usc.T23.«s134», "j", some 149⟩, ⟨UsLaw.Usc.T49.«s5303», "j", some 148⟩, ⟨UsLaw.Cfr.T23.«s450.326», "", none⟩], quote := "first year of the TIP will" },
        { kind := .duty, who := "MPO, State, and transit operator", what := "develop revised agreed to list if requested", cond := ["appropriations drop or significant project shifting occurs"], quote := "shall jointly develop a revised “agreed" },
        { kind := .duty, who := "State or transit operator", what := "follow selection procedures to advance later years projects", refs := [⟨UsLaw.Cfr.T23.«s450.332», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.332», "c", some 2⟩], quote := "specific project selection procedures stated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "b", some 1⟩, rules := [{ kind := .power, who := "State and public transportation operator", what := "select projects from approved TIP", scope := "metropolitan areas not TMAs", quote := "State and/or the public transportation operator(s)" },
        { kind := .procedure, who := "implementing agency", what := "select FLTP, FLAP, and tribal projects under statutory procedures", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Usc.T23.«s203», "", none⟩, ⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "shall be selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "c", some 2⟩, rules := [{ kind := .power, who := "MPO", what := "select non-NHS title 23 and 49 projects", scope := "TMAs", quote := "MPO shall select all 23 U.S.C." },
        { kind := .power, who := "State", what := "select projects on NHS in cooperation with MPO", scope := "TMAs", quote := "State shall select projects on the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "d", some 3⟩, rules := [{ kind := .effect, who := "project excluded from STIP", what := "ineligible for title 23 or chapter 53 funds", refs := [⟨UsLaw.Cfr.T23.«s450.326», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.330», "f", some 5⟩], quote := "not eligible for funding with funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.332», "e", some 4⟩, rules := [{ kind := .duty, who := "implementing agency", what := "give priority to timely implementation of SIP TCMs", cond := ["nonattainment and maintenance areas"], quote := "priority shall be given to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_334 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "a", some 0⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "develop annual listing of obligated projects", when := "within 90 days following program year", quote := "shall cooperatively develop a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "b", some 1⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "include specified TIP information and obligation amounts", refs := [⟨UsLaw.Cfr.T23.«s450.314», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s450.326», "g/1", some 14⟩, ⟨UsLaw.Cfr.T23.«s450.326», "g/4", some 17⟩], quote := "listing shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.334», "c", some 2⟩, rules := [{ kind := .duty, who := "State, transit operator, and MPO", what := "publish listing under TIP public participation criteria", quote := "listing shall be published or otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s450_336 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a", some 0⟩, rules := [{ kind := .duty, who := "State and MPO", what := "certify planning process meets applicable requirements at least every 4 years", scope := "all MPAs", refs := [⟨UsLaw.Cfr.T23.«s450.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/5", some 5⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/6", some 6⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/7", some 7⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/8", some 8⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/9", some 9⟩, ⟨UsLaw.Cfr.T23.«s450.336», "a/10", some 10⟩], quote := "State and the MPO shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b", some 11⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "jointly review and evaluate transportation planning process every 4 years", scope := "each TMA", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "FHWA and the FTA jointly shall review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify transportation planning process", cond := ["process meets requirements", "MPO and Governor approved TIP"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the transportation planning process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify planning process subject to corrective actions", cond := ["process substantially meets requirements", "MPO and Governor approved TIP"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the transportation planning process subject" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "jointly certify planning process only for determined programs or projects", cond := ["process does not meet requirements"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩], quote := "jointly certify the planning process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold up to 20 percent of MPA attributable funds", cond := ["FHWA and FTA do not certify planning process"], amt := "up to 20 percent", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1/iii", some 15⟩], quote := "Secretary may withhold up to 20 percent" },
        { kind := .duty, who := "Secretary", what := "restore withheld funds to MPA when planning process certified", exc := ["funds have lapsed"], refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩], quote := "withheld funds shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/3", some 17⟩, rules := [{ kind := .effect, who := "certification of TMA planning process", what := "remains in effect for 4 years", exc := ["new determination made sooner", "shorter term specified"], quote := "will remain in effect for 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/4", some 18⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "provide public involvement opportunities and consider public input received", scope := "certification review", quote := "shall provide opportunities for public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.336», "b/5", some 19⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "notify MPOs, States, and public transportation operators of actions", refs := [⟨UsLaw.Cfr.T23.«s450.336», "b/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s450.336», "b/2", some 16⟩], quote := "shall notify the MPO(s), the State(s)" },
        { kind := .duty, who := "FHWA and FTA", what := "update certification status of TMA upon satisfactory completed corrective actions", quote := "will update the certification status of the TMA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_338 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.338», "", none⟩, rules := [{ kind := .exemption, who := "decision by Secretary concerning plan or TIP", what := "not considered Federal action subject to NEPA review", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall not be considered to be a Federal action" }] }],
    worded := [none] }

noncomputable def c_s450_340 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s450.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MPO", what := "adopt metropolitan transportation plan not developed under this part", when := "on or after May 27, 2018", quote := "may not adopt a metropolitan transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "only determine conformity of or approve TIP developed under this part", when := "on or after May 27, 2018", quote := "may only determine the conformity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA and FTA", what := "act on updated or amended TIP developed under this part", cond := ["underlying planning process consistent with MAP-21"], when := "on and after May 27, 2018", quote := "will take action (i.e., conformity determinations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "d", some 3⟩, rules := [{ kind := .permission, who := "MPO", what := "make administrative modification to conforming TIP", when := "on or after May 27, 2018", quote := "may make an administrative modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "e", some 4⟩, rules := [{ kind := .power, who := "FHWA and FTA", what := "only determine conformity of or approve TIP meeting performance requirements", when := "2 years from effective date of performance rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "will only determine the conformity of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "f", some 5⟩, rules := [{ kind := .power, who := "MPO", what := "only adopt metropolitan transportation plan developed under performance requirements", when := "2 years on or after effective date of rule", refs := [⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "may only adopt a metropolitan transportation plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s450.340», "g", some 6⟩, rules := [{ kind := .duty, who := "newly designated TMA", what := "implement congestion management process within 18 months of designation", refs := [⟨UsLaw.Cfr.T23.«s450.322», "", none⟩], quote := "shall implement the congestion management process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s460.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s460.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for public road mileage", refs := [⟨UsLaw.Usc.T23.«s402», "c", some 57⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s140_920, c_s140_922, c_s172_1, c_s172_11, c_s172_3, c_s172_5, c_s172_7, c_s172_9, c_s180_1, c_s190_1, c_s190_3, c_s190_5, c_s190_7, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s192_7, c_s200_1, c_s200_11, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s230_101, c_s230_103, c_s230_105, c_s230_107, c_s230_109, c_s230_111, c_s230_113, c_s230_115, c_s230_117, c_s230_119, c_s230_121, c_s230_201, c_s230_202, c_s230_203, c_s230_204, c_s230_205, c_s230_206, c_s230_207, c_s230_401, c_s230_403, c_s230_405, c_s230_407, c_s230_409, c_s230_411, c_s230_413, c_s230_415, c_s260_101, c_s260_103, c_s260_105, c_s260_107, c_s260_109, c_s260_111, c_s260_113, c_s260_115, c_s260_117, c_s260_401, c_s260_403, c_s260_405, c_s260_407, c_s420_101, c_s420_103, c_s420_105, c_s420_107, c_s420_109, c_s420_111, c_s420_113, c_s420_115, c_s420_117, c_s420_119, c_s420_121, c_s420_201, c_s420_203, c_s420_205, c_s420_207, c_s420_209, c_s450_100, c_s450_102, c_s450_104, c_s450_200, c_s450_202, c_s450_204, c_s450_206, c_s450_208, c_s450_210, c_s450_212, c_s450_214, c_s450_216, c_s450_218, c_s450_220, c_s450_222, c_s450_224, c_s450_226, c_s450_300, c_s450_302, c_s450_304, c_s450_306, c_s450_308, c_s450_310, c_s450_312, c_s450_314, c_s450_316, c_s450_318, c_s450_320, c_s450_322, c_s450_324, c_s450_326, c_s450_328, c_s450_330, c_s450_332, c_s450_334, c_s450_336, c_s450_338, c_s450_340, c_s460_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s140_920, c_s140_922, c_s172_1, c_s172_11, c_s172_3, c_s172_5, c_s172_7, c_s172_9, c_s180_1, c_s190_1, c_s190_3, c_s190_5, c_s190_7, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s192_7, c_s200_1, c_s200_11, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s230_101, c_s230_103, c_s230_105, c_s230_107, c_s230_109, c_s230_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s230_113, c_s230_115, c_s230_117, c_s230_119, c_s230_121, c_s230_201, c_s230_202, c_s230_203, c_s230_204, c_s230_205, c_s230_206, c_s230_207, c_s230_401, c_s230_403, c_s230_405, c_s230_407, c_s230_409, c_s230_411, c_s230_413, c_s230_415, c_s260_101, c_s260_103, c_s260_105, c_s260_107, c_s260_109, c_s260_111, c_s260_113, c_s260_115, c_s260_117, c_s260_401, c_s260_403, c_s260_405, c_s260_407, c_s420_101, c_s420_103, c_s420_105, c_s420_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s420_109, c_s420_111, c_s420_113, c_s420_115, c_s420_117, c_s420_119, c_s420_121, c_s420_201, c_s420_203, c_s420_205, c_s420_207, c_s420_209, c_s450_100, c_s450_102, c_s450_104, c_s450_200, c_s450_202, c_s450_204, c_s450_206, c_s450_208, c_s450_210, c_s450_212, c_s450_214, c_s450_216, c_s450_218, c_s450_220, c_s450_222, c_s450_224, c_s450_226, c_s450_300, c_s450_302, c_s450_304, c_s450_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s450_308, c_s450_310, c_s450_312, c_s450_314, c_s450_316, c_s450_318, c_s450_320, c_s450_322, c_s450_324, c_s450_326, c_s450_328, c_s450_330, c_s450_332, c_s450_334, c_s450_336, c_s450_338, c_s450_340, c_s460_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N2
