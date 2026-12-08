import UsLaw.Kernel.Norm
import States.NV.Code.T688A.S0

namespace States.NV.Rules.Code.T688A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T688A.«s688A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T688A.«s688A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T688A.«s688A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T688A.«s688A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T688A.«s688A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T688A.«s688A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T688A.«s688A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T688A.«s688A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T688A.«s688A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T688A.«s688A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T688A.«s688A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T688A.«s688A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T688A.«s688A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T688A.«s688A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T688A.«s688A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T688A.«s688A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T688A.«s688A.165»
noncomputable abbrev x17 : Sec := States.NV.Code.T688A.«s688A.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T688A.«s688A.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T688A.«s688A.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T688A.«s688A.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T688A.«s688A.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T688A.«s688A.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T688A.«s688A.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T688A.«s688A.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T688A.«s688A.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T688A.«s688A.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T688A.«s688A.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T688A.«s688A.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T688A.«s688A.281»
noncomputable abbrev x30 : Sec := States.NV.Code.T688A.«s688A.282»
noncomputable abbrev x31 : Sec := States.NV.Code.T688A.«s688A.283»
noncomputable abbrev x32 : Sec := States.NV.Code.T688A.«s688A.284»
noncomputable abbrev x33 : Sec := States.NV.Code.T688A.«s688A.285»
noncomputable abbrev x34 : Sec := States.NV.Code.T688A.«s688A.290»
noncomputable abbrev x35 : Sec := States.NV.Code.T688A.«s688A.300»
noncomputable abbrev x36 : Sec := States.NV.Code.T688A.«s688A.305»
noncomputable abbrev x37 : Sec := States.NV.Code.T688A.«s688A.310»
noncomputable abbrev x38 : Sec := States.NV.Code.T688A.«s688A.315»
noncomputable abbrev x39 : Sec := States.NV.Code.T688A.«s688A.320»
noncomputable abbrev x40 : Sec := States.NV.Code.T688A.«s688A.325»
noncomputable abbrev x41 : Sec := States.NV.Code.T688A.«s688A.330»
noncomputable abbrev x42 : Sec := States.NV.Code.T688A.«s688A.340»
noncomputable abbrev x43 : Sec := States.NV.Code.T688A.«s688A.350»
noncomputable abbrev x44 : Sec := States.NV.Code.T688A.«s688A.360»
noncomputable abbrev x45 : Sec := States.NV.Code.T688A.«s688A.361»
noncomputable abbrev x46 : Sec := States.NV.Code.T688A.«s688A.363»
noncomputable abbrev x47 : Sec := States.NV.Code.T688A.«s688A.3631»
noncomputable abbrev x48 : Sec := States.NV.Code.T688A.«s688A.3633»
noncomputable abbrev x49 : Sec := States.NV.Code.T688A.«s688A.3635»
noncomputable abbrev x50 : Sec := States.NV.Code.T688A.«s688A.3637»
noncomputable abbrev x51 : Sec := States.NV.Code.T688A.«s688A.364»
noncomputable abbrev x52 : Sec := States.NV.Code.T688A.«s688A.366»
noncomputable abbrev x53 : Sec := States.NV.Code.T688A.«s688A.367»
noncomputable abbrev x54 : Sec := States.NV.Code.T688A.«s688A.369»
noncomputable abbrev x55 : Sec := States.NV.Code.T688A.«s688A.370»
noncomputable abbrev x56 : Sec := States.NV.Code.T688A.«s688A.380»
noncomputable abbrev x57 : Sec := States.NV.Code.T688A.«s688A.390»
noncomputable abbrev x58 : Sec := States.NV.Code.T688A.«s688A.400»
noncomputable abbrev x59 : Sec := States.NV.Code.T688A.«s688A.410»
noncomputable abbrev x60 : Sec := States.NV.Code.T688A.«s688A.430»
noncomputable abbrev x61 : Sec := States.NV.Code.T688A.«s688A.440»

noncomputable def c_s688A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter 688A", "applies to life, endowment and annuities", [], ["reinsurance, group life, group annuities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "annuity", "contract assuming obligations for periodic payments", [], ["optional modes of settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "annuity", "includes annuity incorporating long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "industrial life insurance", "life insurance under $2,500 monthly premium", [], [], "", "up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver life policy lacking required provisions", [], ["pure endowments", "annuities", "accident benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "insurer", "nonapplicable provisions not incorporated", [], [], "", "", "single premium, nonparticipating, term", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer", "include provision on premium payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer", "provide 30-day grace period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "impose up to 6 percent interest", [], [], "", "up to 6 percent", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct overdue premium and interest", ["claim arises during grace period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grace period", "dates from specified premium due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "insurer", "provide policy and application constitute contract", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "application statements", "deemed representations and not warranties", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "insurer", "provide incontestability after two years", [], ["nonpayment of premiums", "disability", "accident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer", "provide misstated age premium adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "insurer", "ascertain and apportion divisible surplus annually", [], [], "beginning by end of 3rd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "entitled party", "receive dividend in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "entitled party", "apply dividend to other policy options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state automatic option; provide election period", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.effect, "apportioned dividend", "deemed payable in cash if deferred", [], ["deferred over 6 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "renewable term policies", "apportion surplus after second year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "participating industrial policy", "participate annually in divisible surplus", [], [], "beginning by end of 5th year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.exemption, "nonforfeiture insurance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s688A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "insurer", "advance loan upon assignment or pledge", ["3 full years paid", "cash value exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct existing indebtedness and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "provide for termination when debt equals value", ["at least 30 days notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "defer loan up to 6 months", [], ["premium payment"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include table of loan values", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "provide for automatic premium loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "term or industrial policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "insurer", "include table of guaranteed installments", ["proceeds payable in installments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurer", "provide for reinstatement within 3 years", [], ["1", "2", "3"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "insurer", "settle claim upon due proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "settlement period not to exceed 2 months", ["particular period specified"], [], "within 2 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "industrial life policy", "designate beneficiary reserving right to change", [], ["beneficiary irrevocably designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "policy", "require endorsement for beneficiary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.permission, "policy", "allow facility of payment to relatives", ["beneficiary fails to claim or disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.permission, "policy", "include similar provision for other payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "insurer", "place descriptive title on policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver policy without 10-day cancellation provision", [], ["replacement contract or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "insurer", "deliver replacement policy without 30-day cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "industrial life insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s688A_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "incontestability clause", "precludes only contest of policy validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver annuity lacking required standard provisions", [], ["reversionary, survivorship, group annuities"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "nonapplicable provisions not incorporated", [], [], "", "", "single-premium annuities or pure endowments", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "deferred life insurance annuities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688A_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "annuity or pure endowment", "provide 1 month or 30-day grace", [], ["reversionary, survivorship or group"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "impose up to 6 percent interest", [], [], "", "up to 6 percent", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct overdue payments from settlement", ["death during grace period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "insurer", "include provision for incontestability after two years", [], ["nonpayment", "disability or accidental death benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "insurer", "include provision that contract is entire agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "insurer", "include provision adjusting benefits for misstated age/sex", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "charge overpayments with interest against succeeding payments", [], [], "", "interest not exceeding 6 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer", "include provision for annual apportionment of surplus", ["contract is participating"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurer", "include provision allowing reinstatement within one year", [], [], "within 1 year from default; a:interest not exceeding 6 percent", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require satisfactory evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "insurer", "include provisions in NRS 688A.190 to 688A.230", [], [], "", "", "reversionary annuity contract", [], ""⟩,
        ⟨.permission, "insurer", "provide equitable reduction in lieu of deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "insurer", "include provision allowing reinstatement within 3 years", [], [], "within 3 years from default; a:interest not exceeding 6 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.exemption, "group or life-policy annuities", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single premium annuities", "inapplicable provisions need not be incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688A_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "insurer", "deliver policy limiting action to under 3 years", [], [], "", "less than 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "insurer", "deliver policy excluding or restricting liability for death", [], ["subparagraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.permission, "insurer", "exclude coverage for death from war/military action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.permission, "insurer", "exclude coverage for death from aviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.permission, "insurer", "exclude coverage for death from hazardous occupation/avocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.permission, "insurer", "exclude coverage for death while non-US/Canada resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/5", some 7⟩, [⟨.permission, "insurer", "exclude coverage for suicide within 2 years", [], [], "within 2 years from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "insurer", "provide for payment of statutory reserve amount", ["policy contains paragraph (b) exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.exemption, "group life, health, reinsurance, annuities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.permission, "group life, health, reinsurance, annuities", "include provision Commissioner finds more favorable to policyholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s688A_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "insurer", "deliver non-industrial life policy backdated over 1 year", [], [], "", "more than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "insurer", "deliver policy with settlement value below formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.prohibition, "insurer", "deliver policy deeming agent to be insured's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.prohibition, "insurer", "deliver industrial policy denying liability for previous insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.prohibition, "insurer", "deliver industrial policy declaring void for disease/treatment", [], ["treatment within 2 years material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 7⟩, [⟨.prohibition, "insurer", "deliver industrial policy declaring void for prior rejection", [], ["knowledge would have led to refusal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s688A_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "foreign life insurer", "include provision required by domiciliary jurisdiction", [], [], "", "", "policies issued in Nevada", [], ""⟩,
        ⟨.permission, "domestic life insurer", "include provision required by foreign jurisdiction", [], [], "", "", "policies issued outside Nevada", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_281 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Charitable-gift annuity", "annuity payable over 1-2 lives with deduction", [], [], "", "", "NRS 688A.281 to 688A.285", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Charitable organization", "artificial person under IRC 501(c)(3) or 170(c)", [], [], "", "", "NRS 688A.281 to 688A.285", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Qualified charitable-gift annuity", "charitable-gift annuity issued by qualifying organization", [], [], "", "", "NRS 688A.281 to 688A.285", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.effect, "charitable organization", "must own at least $300,000 in qualifying assets", [], [], "", "at least $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.effect, "charitable organization", "must have operated continuously for 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688A_282 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "issuance of qualified charitable-gift annuity", "does not constitute transacting insurance in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October 1, 1999 charitable-gift annuity", "is qualified charitable-gift annuity", [], [], "", "", "NRS 688A.281 to 688A.285", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_283 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "charitable organization", "disclose annuity is not insurance in agreement", [], [], "", "", "separate paragraph", [], ""⟩,
        ⟨.prohibition, "charitable organization", "print disclosure in smaller type than agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_284 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "charitable organization", "notify Commissioner in writing of gift annuities", [], [], "by Dec 30, 1999 or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "charitable organization", "sign notice by officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "charitable organization", "identify the organization in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "charitable organization", "certify organization status and annuities in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.exemption, "charitable organization", "need submit no other information", [], ["Commissioner demands penalty determination information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688A_285 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "failure to give disclosure or notice", "does not disqualify qualified charitable-gift annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Commissioner", "demand compliance by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Commissioner", "fine up to $1,000 per annuity", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688A_290 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Standard Nonforfeiture Law", "NRS 688A.290 to 688A.360, inclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Standard Nonforfeiture Law", "applies to life policies issued from 1962", [], ["deferred application", "NRS 688A.330/340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "insurer", "provide paid-up nonforfeiture benefit upon default", [], [], "request within 60 days of default", "", "", [], ""⟩,
        ⟨.permission, "insurer", "substitute actuarially equivalent nonforfeiture benefit", [], [], "request within 60 days of default", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "insurer", "pay cash surrender value upon surrender", [], [], "within 60 days of default", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "insurer", "make specified paid-up benefit effective automatically", [], ["person elects another option within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "insurer", "pay cash surrender value on paid-up policy", [], [], "surrender within 30 days of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "insurer", "state calculation bases and table of values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.duty, "insurer", "state benefits meet minimum requirements and alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.duty, "insurer", "state method of computation filed with supervisor", ["detailed method of computation omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 9⟩, [⟨.duty, "insurer", "state calculation method for anniversaries beyond table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.exemption, "insurer", "omit inapplicable provisions based on insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 11⟩, [⟨.duty, "insurer", "reserve right to defer surrender value payment", [], [], "", "period of 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s688A_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "cash surrender value on default", "not less than future benefits minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "cash surrender value on default", "future guaranteed benefits reduced by adjusted premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.effect, "cash surrender value on default", "future guaranteed benefits reduced by policy indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "cash surrender value with rider", "not less than sum of individual values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.effect, "cash surrender value for family policy", "not less than sum of individual values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.effect, "cash surrender value on paid-up policy", "not less than present value minus indebtedness", [], [], "within 30 days after anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s688A_305 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "section", "applies to policies issued from January 1, 1987", [], [], "issued on or after Jan 1, 1987", "", "", [], ""⟩,
        ⟨.duty, "insurer", "calculate anniversary default cash surrender value", [], [], "", "within 0.2 percent of amount", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "sum component", "greater of zero and basic cash value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.effect, "sum component", "present value of additions less indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "insurer", "equal basic cash value to formula", [], [], "", "", "future guaranteed benefits less nonforfeiture factors", [], ""⟩,
        ⟨.duty, "insurer", "apply supplemental benefits and family coverage consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "insurer", "equal nonforfeiture factor to adjusted premium percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.duty, "insurer", "keep percentage uniform between specified anniversaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/1", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a/2", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.duty, "insurer", "apply post-threshold percentage to at least 5 years", [], [], "", "at least 5 consecutive years", "", [], ""⟩,
        ⟨.prohibition, "insurer", "set basic cash value below adjusted premium substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.duty, "insurer", "calculate values on same mortality and interest bases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include endowment benefits in cash surrender values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.duty, "insurer", "determine non-anniversary values consistent with statutory minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "conform additional benefit nonforfeiture values to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s688A_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "insurer", "provide paid-up nonforfeiture benefit present value", ["premium default on policy anniversary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_315 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Commissioner", "be satisfied plan benefits substantially as favorable", ["future premium determination or unique minimums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Commissioner", "be satisfied plan benefits and premiums not misleading", ["future premium determination or unique minimums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "insurer", "provide values not below Standard Nonforfeiture Law", ["future premium determination or unique minimums"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688A_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "insurer", "calculate annual adjusted premiums matching present value sum", [], ["subsections 4 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "adjusted premium sum component", "present value of future guaranteed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "adjusted premium sum component", "two percent of insurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "adjusted premium sum component", "forty percent of first year adjusted premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.effect, "adjusted premium sum component", "twenty-five percent of lesser adjusted premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.effect, "adjusted premium percentage limit", "deemed not to exceed 4 percent", [], [], "", "not exceeding 4 percent", "", [], ""⟩,
        ⟨.definition, "date of issue", "date rated age of insured is determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.effect, "equivalent uniform amount", "deemed uniform amount of similar policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.duty, "insurer", "calculate adjusted premiums for term insurance riders", [], [], "", "", "policies with term insurance riders", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "insurer", "calculate adjusted premiums and present values", [], ["NRS 688A.330 and 688A.340"], "", "", "ordinary and industrial policies", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.exemption, "policies", "section inapplicable on or after NRS 688A.325 operative", [], [], "issued on or after operative date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s688A_325 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "section", "applies on or after insurer operative date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "calculate annual adjusted premiums matching present value sum", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "adjusted premium sum component", "value of future guaranteed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "adjusted premium sum component", "one percent of insurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "adjusted premium sum component", "one hundred twenty-five percent of net level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonforfeiture net level premium limit", "deemed not to exceed 4 percent", [], [], "", "not exceeding 4 percent", "", [], ""⟩,
        ⟨.definition, "date of issue", "date rated age of insured is determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.effect, "nonforfeiture net level premium", "guaranteed benefits divided by annuity present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [⟨.duty, "insurer", "initially assume unchanged future benefits and premiums", [], [], "", "", "policies with unscheduled or optional changes", [], ""⟩,
        ⟨.duty, "insurer", "recalculate values assuming unchanged post-change terms", ["change in benefits or premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.duty, "insurer", "recalculate uniform percentage matching formula present value", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.effect, "additional expense allowance", "sum of specified insurance excess and increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 8⟩, [⟨.effect, "expense allowance component", "one percent of average insurance excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 9⟩, [⟨.effect, "expense allowance component", "one hundred twenty-five percent of increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 10⟩, [⟨.effect, "recalculated nonforfeiture net level premium", "quotient of amount A divided by amount B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/a", some 11⟩, [⟨.effect, "amount A", "sum of specified premium product and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/a/1", some 12⟩, [⟨.effect, "amount A component", "prior net level premium times annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/a/2", some 13⟩, [⟨.effect, "amount A component", "present value of guaranteed benefits increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 14⟩, [⟨.effect, "amount B", "present value of annuity of one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 15⟩, [⟨.permission, "insurer", "calculate substandard graded policies as standard uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 16⟩, [⟨.duty, "insurer", "calculate adjusted premiums and values on tables", [], ["paragraphs (a) to (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/a", some 17⟩, [⟨.permission, "insurer", "use nonforfeiture interest rate of preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/b", some 18⟩, [⟨.duty, "insurer", "calculate paid-up nonforfeiture value on benefit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/c", some 19⟩, [⟨.permission, "insurer", "calculate guaranteed benefit on interest rate not lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/d", some 20⟩, [⟨.duty, "insurer", "limit paid-up term insurance mortality rates", [], [], "", "", "extended term insurance tables", [], ""⟩], true⟩,
    ⟨⟨x40, "8/e", some 21⟩, [⟨.permission, "insurer", "use modified tables for substandard insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/f", some 22⟩, [], true⟩,
    ⟨⟨x40, "8/f/1", some 23⟩, [⟨.power, "Commissioner", "approve NAIC ordinary tables by regulation", [], [], "before Valuation Manual operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/f/2", some 24⟩, [⟨.duty, "Valuation Manual", "set forth Commissioners Standard ordinary mortality table", [], [], "on or after operative date", "", "", [], ""⟩,
        ⟨.effect, "Commissioner regulation", "supersedes Valuation Manual minimum nonforfeiture standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/g", some 25⟩, [], true⟩,
    ⟨⟨x40, "8/g/1", some 26⟩, [⟨.power, "Commissioner", "approve NAIC industrial tables by regulation", [], [], "before Valuation Manual operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/g/2", some 27⟩, [⟨.duty, "Valuation Manual", "set forth Commissioners Standard industrial mortality table", [], [], "on or after operative date", "", "", [], ""⟩,
        ⟨.effect, "Commissioner regulation", "supersedes Valuation Manual minimum nonforfeiture standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 28⟩, [], true⟩,
    ⟨⟨x40, "9/a", some 29⟩, [⟨.effect, "nonforfeiture interest rate", "greater of valuation rate formula or 4%", [], [], "before Valuation Manual operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a/1", some 30⟩, [⟨.effect, "rate option 1", "125% of statutory valuation interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a/2", some 31⟩, [⟨.effect, "rate option 2", "four percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 32⟩, [⟨.effect, "nonforfeiture interest rate", "specified in Valuation Manual", [], [], "on or after operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 33⟩, [⟨.exemption, "insurer", "refiling policy provisions not required for table changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 34⟩, [⟨.permission, "insurer", "elect operative date between July 1983 and 1989", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date of section", "January 1, 1989 if no election", [], [], "January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 35⟩, [⟨.definition, "Valuation Manual", "meaning ascribed in NRS 681B.0071", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s688A_330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "insurer", "calculate industrial values using 1961 table", [], [], "", "", "industrial policies; operative date", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "insurer", "limit mortality rates to 1961 Extended Term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.permission, "insurer", "use Commissioner-approved mortality table for substandard risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.permission, "insurer", "file notice electing operative date before 1968", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operative date of section", "January 1, 1968 if no election", [], [], "January 1, 1968", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.exemption, "policies", "section inapplicable on or after NRS 688A.325 operative", [], [], "issued on or after operative date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688A_340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "insurer", "calculate adjusted premiums and values as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.permission, "insurer", "calculate female risks using younger age", [], [], "", "up to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.permission, "insurer", "assume mortality rates from 1958 table", [], [], "", "", "paid-up term insurance calculations", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.permission, "insurer", "base substandard calculations on approved tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.permission, "insurer", "file notice electing compliance before 1966", [], [], "before January 1, 1966", "", "", [], ""⟩,
        ⟨.effect, "this section", "becomes operative on insurer's specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.effect, "operative date of this section", "January 1, 1966", ["insurer makes no election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.exemption, "ordinary policies", "exempt from this section", ["issued on/after NRS 688A.325 date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s688A_350 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "insurer", "calculate nonforfeiture values with fractional allowances", ["default other than anniversary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "insurer", "assume death benefit payable year-end", [], [], "", "", "NRS 688A.300 to 688A.340", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "net value of additions", "not less than amounts providing them", [], ["paid-up term additions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.duty, "insurer", "disregard accidental death/dismemberment benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.duty, "insurer", "disregard disability benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 6⟩, [⟨.duty, "insurer", "disregard reversionary annuity benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 7⟩, [⟨.duty, "insurer", "disregard certain term insurance rider benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 8⟩, [⟨.duty, "insurer", "disregard qualifying child term insurance benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f", some 9⟩, [⟨.duty, "insurer", "disregard other additional benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩], true⟩,
    ⟨⟨x43, "4/g", some 10⟩, [⟨.duty, "insurer", "disregard premiums for additional benefits", [], [], "", "", "calculating cash surrender/nonforfeiture", [], ""⟩,
        ⟨.prohibition, "insurer", "require additional benefits in nonforfeiture benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s688A_360 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "specified insurance contracts", "NRS 688A.290 to 688A.360 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.exemption, "uniform term policies under 71", "NRS 688A.290 to 688A.360 inapplicable", [], [], "", "20 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.exemption, "qualifying decreasing term policies", "NRS 688A.290 to 688A.360 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "policies with minimal nonforfeiture values", "NRS 688A.290 to 688A.360 inapplicable", [], [], "", "not exceeding 2.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.exemption, "policies delivered outside this state", "NRS 688A.290 to 688A.360 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "age at expiration", "age of oldest person at expiration", [], [], "", "", "joint term life policy", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s688A_361 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "company", "deliver annuity lacking required provisions", [], ["approved favorable alternative provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "company", "state paid-up annuity benefit granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "company", "state cash surrender benefit terms", ["contract provides lump-sum settlement"], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "reserve right to defer surrender payment", [], [], "up to 6 months; i:Commissioner grants written approval", "", "", [], ""⟩,
        ⟨.procedure, "company", "submit written request addressing deferral necessity", ["deferral requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "company", "state mortality table and interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "company", "state minimum benefits and alterations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "terminate low-value deferred annuity for cash", ["no considerations 2 years", "value <$20"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688A_363 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "insurer", "base minimum values on nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "minimum nonforfeiture amount", "accumulated gross considerations minus specified items", [], [], "", "87.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "withdrawals and partial surrenders", "decrease minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "annual charge", "decreases minimum nonforfeiture amount", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.effect, "premium taxes paid", "decrease minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.effect, "indebtedness on contract", "decreases minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.effect, "interest rate", "lesser of 3 percent or contract", [], [], "", "at least 0.15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.power, "Commissioner", "adjust nonforfeiture calculation for equity indexes", [], [], "", "", "regulations", [], ""⟩,
        ⟨.prohibition, "Commissioner", "adjust interest rate below statutory minimum", [], [], "", "not less than 0.15%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s688A_3631 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "insurer", "provide paid-up benefit meeting minimum values", [], [], "", "", "computed by contract table/rate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_3633 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "cash surrender benefits before maturity", "minimum formula based on present value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death benefit", "at least equal to cash surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.effect, "cash surrender value at maturity", "equals amount determining annuity benefits", ["issued on/after Jan 1 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.prohibition, "insurer", "impose surrender charge at/past maturity", ["issued on/after Jan 1 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/c/1", some 5⟩, [⟨.duty, "insurer", "set surrender charge to zero", [], [], "at least 30 days; s:renewable guaranteed periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c/2", some 6⟩, [⟨.duty, "insurer", "provide continuation without surrender charges", [], ["holder elects new guaranteed period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/c/3", some 7⟩, [⟨.effect, "renewal period", "must not exceed 10 years", [], [], "", "10 years maximum", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.permission, "insurer", "have separate surrender charges per consideration", ["flexible considerations contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s688A_3635 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "paid-up benefit before maturity", "minimum formula based on present value", [], [], "", "", "contracts lacking surrender benefits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_3637 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "maturity date", "latest permitted date under specified maximum", ["contracts before Jan 1 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.effect, "maturity date", "latest permitted date under specified maximum", ["contracts on/after Jan 1 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.effect, "tenth anniversary of contract", "determined separately for each consideration", [], [], "", "", "flexible considerations contracts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s688A_364 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "insurer", "include prominent statement of missing benefits", ["contract lacks surrender/death benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_366 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "insurer", "calculate benefits allowing time and payments", [], [], "", "", "time other than anniversary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_367 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "minimum nonforfeiture benefits", "sum of annuity and life portions", [], [], "", "", "combination contracts", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "insurer", "disregard disability benefits and considerations", [], [], "", "", "combination contracts", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "insurer", "disregard reversionary annuity benefits", [], [], "", "", "combination contracts", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "insurer", "disregard additional benefits and considerations", [], [], "", "", "combination contracts", [], ""⟩,
        ⟨.exemption, "insurer", "exclude additional benefits from paid-up benefits", [], ["additional benefits require nonforfeiture"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s688A_369 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "specified annuities and contracts", "NRS 688A.361 to 688A.369 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_370 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "insurer", "contest reinstated policy only as permitted", [], [], "", "", "fraud or material misrepresentation", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "insurer", "exclude or restrict reinstated policy liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "insurer", "deny claim using applicant misstatements", [], [], "after 3 years; u:fraudulent misstatements", "", "", [], ""⟩,
        ⟨.right, "insurer", "assert coverage exclusion or restriction defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s688A_380 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "life insurer", "maintain necessary equitable accounting records", ["issues participating and nonparticipating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "life insurer", "make reasonable expense allocations between categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "policy", "provide participating dividends from nonparticipating profits", [], [], "after January 1, 1972", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer or representative", "promise participating dividends from nonparticipating profits", [], [], "after January 1, 1972", "", "", [], ""⟩,
        ⟨.effect, "this subsection", "does not restrict NRS 686A.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s688A_390 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "domestic life insurer", "establish separate accounts and allocate amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "domestic life insurer", "credit or charge separate account assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/b/1", some 3⟩, [⟨.permission, "domestic life insurer", "invest separate account amounts without standard limits", [], ["paragraph (c) reserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/2", some 4⟩, [⟨.prohibition, "state", "count separate account investments toward standard limits", [], ["paragraph (c) reserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x57, "1/c/1", some 6⟩, [⟨.prohibition, "domestic life insurer", "maintain guaranteed benefits reserves in separate account", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c/2", some 7⟩, [⟨.prohibition, "domestic life insurer", "maintain guaranteed funds reserves in separate account", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 8⟩, [⟨.duty, "domestic life insurer", "value separate account assets at market value", [], ["approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 9⟩, [⟨.effect, "amounts allocated to separate account", "owned by company not as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying separate account assets", "not chargeable with liabilities of other business", ["provided under applicable contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f", some 10⟩, [⟨.prohibition, "company", "transfer assets between separate accounts or accounts", [], ["subsection 6", "supporting contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f/1", some 11⟩, [⟨.procedure, "company", "transfer by cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/f/2", some 12⟩, [⟨.procedure, "company", "transfer by Commissioner-approved marketable securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve other equitable asset transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/g", some 13⟩, [⟨.permission, "company", "provide voting rights and special procedures", ["necessary to comply with laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 14⟩, [⟨.duty, "insurance company", "state variable benefit calculation procedures in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "state variable benefits on contract's first page", ["benefits vary with investment experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 15⟩, [⟨.prohibition, "company", "deliver variable contracts without license and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 16⟩, [⟨.duty, "Commissioner", "consider company history and financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 17⟩, [⟨.duty, "Commissioner", "consider fitness of officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 18⟩, [⟨.duty, "Commissioner", "consider domicile state variable contract laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deem subsidiary or affiliate qualified under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 19⟩, [⟨.power, "Commissioner", "sole authority to regulate variable contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 20⟩, [⟨.effect, "Nevada Insurance Code", "applies to separate accounts and contracts", [], ["specified exempted sections"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include grace, reinstatement, nonforfeiture in policy", [], [], "", "", "individual variable life contract", [], ""⟩,
        ⟨.duty, "insurer", "include grace and reinstatement provisions", [], [], "", "", "individual variable annuity contract", [], ""⟩,
        ⟨.duty, "insurer", "establish variable reserve liability actuarially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 21⟩, [⟨.permission, "domestic life insurer", "participate in separate account by contributing funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domestic life insurer", "proportionate interest in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic life insurer", "exceed maximum contribution without Commissioner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/a", some 22⟩, [⟨.effect, "maximum separate account contribution", "one hundred thousand dollars", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 23⟩, [⟨.effect, "maximum separate account contribution", "one percent of admitted assets", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/c", some 24⟩, [⟨.effect, "maximum separate account contribution", "five percent of surplus to policyholders", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "insurer participation funds", "subject to Code investment limitations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "withdraw participation and receive proportional share", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s688A_400 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.prohibition, "life insurer", "deliver plan accumulating profits for designated survivors", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.prohibition, "life insurer", "deliver registered policy or specially recorded policy", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/c/1", some 4⟩, [⟨.prohibition, "life insurer", "deliver policy placing non-contingency excess into funds", [], ["contracts under NRS 688A.390"], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c/2", some 5⟩, [⟨.prohibition, "life insurer", "deliver policy investing non-contingency excess for division", [], ["contracts under NRS 688A.390"], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 6⟩, [⟨.prohibition, "life insurer", "deliver policy segregating policyholders into mortality groups", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 7⟩, [⟨.prohibition, "life insurer", "deliver policy with benefits contingent on others' lapse", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 8⟩, [⟨.prohibition, "life insurer", "deliver policy paying on death of unnamed person", [], ["family policies", "designated classes"], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x58, "1/g/1", some 10⟩, [⟨.prohibition, "life insurer", "deliver policy referencing unapproved profit sharing", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/2", some 11⟩, [⟨.prohibition, "life insurer", "deliver policy referencing special dividend treatment", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/3", some 12⟩, [⟨.prohibition, "life insurer", "deliver policy referring to premiums as deposits", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/4", some 13⟩, [⟨.prohibition, "life insurer", "deliver policy relating policyholder interest to stockholders", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/5", some 14⟩, [⟨.prohibition, "life insurer", "deliver policy promising select group extra benefits", [], [], "after January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 15⟩, [⟨.exemption, "life insurer", "paying regular dividends under regular participating policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s688A_410 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "insurer", "pay life insurance proceeds", [], [], "within 30 days of death", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay interest from death until payment", ["proceeds unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_430 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "group annuity issuer", "deliver group annuity to annuity-purchasing group", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s688A_440 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "insurer", "incorporate long-term care into annuity or policy", ["complies with regulations", "approved by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.power, "Commissioner", "adopt regulations defining long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s688A_010, c_s688A_020, c_s688A_030, c_s688A_040, c_s688A_050, c_s688A_060, c_s688A_070, c_s688A_080, c_s688A_090, c_s688A_100, c_s688A_110, c_s688A_120, c_s688A_130, c_s688A_140, c_s688A_150, c_s688A_160, c_s688A_165, c_s688A_170, c_s688A_180, c_s688A_190, c_s688A_200, c_s688A_210, c_s688A_220, c_s688A_230, c_s688A_240, c_s688A_250, c_s688A_260, c_s688A_270, c_s688A_280, c_s688A_281, c_s688A_282, c_s688A_283, c_s688A_284, c_s688A_285, c_s688A_290, c_s688A_300, c_s688A_305, c_s688A_310, c_s688A_315, c_s688A_320, c_s688A_325, c_s688A_330, c_s688A_340, c_s688A_350, c_s688A_360, c_s688A_361, c_s688A_363, c_s688A_3631, c_s688A_3633, c_s688A_3635, c_s688A_3637, c_s688A_364, c_s688A_366, c_s688A_367, c_s688A_369, c_s688A_370, c_s688A_380, c_s688A_390, c_s688A_400, c_s688A_410, c_s688A_430, c_s688A_440]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s688A_010, c_s688A_020, c_s688A_030, c_s688A_040, c_s688A_050, c_s688A_060, c_s688A_070, c_s688A_080, c_s688A_090, c_s688A_100, c_s688A_110, c_s688A_120, c_s688A_130, c_s688A_140, c_s688A_150, c_s688A_160, c_s688A_165, c_s688A_170, c_s688A_180, c_s688A_190, c_s688A_200, c_s688A_210, c_s688A_220, c_s688A_230, c_s688A_240, c_s688A_250, c_s688A_260, c_s688A_270, c_s688A_280, c_s688A_281, c_s688A_282, c_s688A_283, c_s688A_284, c_s688A_285, c_s688A_290, c_s688A_300, c_s688A_305, c_s688A_310, c_s688A_315, c_s688A_320, c_s688A_325, c_s688A_330, c_s688A_340, c_s688A_350, c_s688A_360, c_s688A_361, c_s688A_363, c_s688A_3631, c_s688A_3633, c_s688A_3635, c_s688A_3637, c_s688A_364, c_s688A_366, c_s688A_367, c_s688A_369, c_s688A_370, c_s688A_380, c_s688A_390, c_s688A_400, c_s688A_410, c_s688A_430, c_s688A_440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T688A.N0
