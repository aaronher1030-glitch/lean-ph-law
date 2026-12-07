import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T334.S0
import States.MN.Code.T549.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T60G.S0
import States.MN.Code.T60L.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62B.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T61A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T61A.«s61A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T61A.«s61A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T61A.«s61A.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T61A.«s61A.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T61A.«s61A.021»
noncomputable abbrev x5 : Sec := States.MN.Code.T61A.«s61A.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T61A.«s61A.031»
noncomputable abbrev x7 : Sec := States.MN.Code.T61A.«s61A.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T61A.«s61A.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T61A.«s61A.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T61A.«s61A.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T61A.«s61A.071»
noncomputable abbrev x12 : Sec := States.MN.Code.T61A.«s61A.072»
noncomputable abbrev x13 : Sec := States.MN.Code.T61A.«s61A.08»
noncomputable abbrev x14 : Sec := States.MN.Code.T61A.«s61A.09»
noncomputable abbrev x15 : Sec := States.MN.Code.T61A.«s61A.091»
noncomputable abbrev x16 : Sec := States.MN.Code.T61A.«s61A.092»
noncomputable abbrev x17 : Sec := States.MN.Code.T61A.«s61A.093»
noncomputable abbrev x18 : Sec := States.MN.Code.T61A.«s61A.10»
noncomputable abbrev x19 : Sec := States.MN.Code.T61A.«s61A.11»
noncomputable abbrev x20 : Sec := States.MN.Code.T61A.«s61A.12»
noncomputable abbrev x21 : Sec := States.MN.Code.T61A.«s61A.13»
noncomputable abbrev x22 : Sec := States.MN.Code.T61A.«s61A.14»
noncomputable abbrev x23 : Sec := States.MN.Code.T61A.«s61A.15»
noncomputable abbrev x24 : Sec := States.MN.Code.T61A.«s61A.16»
noncomputable abbrev x25 : Sec := States.MN.Code.T61A.«s61A.17»
noncomputable abbrev x26 : Sec := States.MN.Code.T61A.«s61A.18»
noncomputable abbrev x27 : Sec := States.MN.Code.T61A.«s61A.19»
noncomputable abbrev x28 : Sec := States.MN.Code.T61A.«s61A.20»
noncomputable abbrev x29 : Sec := States.MN.Code.T61A.«s61A.21»
noncomputable abbrev x30 : Sec := States.MN.Code.T61A.«s61A.22»
noncomputable abbrev x31 : Sec := States.MN.Code.T61A.«s61A.23»
noncomputable abbrev x32 : Sec := States.MN.Code.T61A.«s61A.24»
noncomputable abbrev x33 : Sec := States.MN.Code.T61A.«s61A.245»
noncomputable abbrev x34 : Sec := States.MN.Code.T61A.«s61A.25»
noncomputable abbrev x35 : Sec := States.MN.Code.T61A.«s61A.255»
noncomputable abbrev x36 : Sec := States.MN.Code.T61A.«s61A.257»
noncomputable abbrev x37 : Sec := States.MN.Code.T61A.«s61A.258»
noncomputable abbrev x38 : Sec := States.MN.Code.T61A.«s61A.27»
noncomputable abbrev x39 : Sec := States.MN.Code.T61A.«s61A.276»
noncomputable abbrev x40 : Sec := States.MN.Code.T61A.«s61A.28»
noncomputable abbrev x41 : Sec := States.MN.Code.T61A.«s61A.281»
noncomputable abbrev x42 : Sec := States.MN.Code.T61A.«s61A.282»
noncomputable abbrev x43 : Sec := States.MN.Code.T61A.«s61A.283»
noncomputable abbrev x44 : Sec := States.MN.Code.T61A.«s61A.284»
noncomputable abbrev x45 : Sec := States.MN.Code.T61A.«s61A.29»
noncomputable abbrev x46 : Sec := States.MN.Code.T61A.«s61A.30»
noncomputable abbrev x47 : Sec := States.MN.Code.T61A.«s61A.31»
noncomputable abbrev x48 : Sec := States.MN.Code.T61A.«s61A.315»
noncomputable abbrev x49 : Sec := States.MN.Code.T61A.«s61A.39»
noncomputable abbrev x50 : Sec := States.MN.Code.T61A.«s61A.40»
noncomputable abbrev x51 : Sec := States.MN.Code.T61A.«s61A.41»
noncomputable abbrev x52 : Sec := States.MN.Code.T61A.«s61A.42»
noncomputable abbrev x53 : Sec := States.MN.Code.T61A.«s61A.43»
noncomputable abbrev x54 : Sec := States.MN.Code.T61A.«s61A.44»
noncomputable abbrev x55 : Sec := States.MN.Code.T61A.«s61A.45»
noncomputable abbrev x56 : Sec := States.MN.Code.T61A.«s61A.46»
noncomputable abbrev x57 : Sec := States.MN.Code.T61A.«s61A.47»
noncomputable abbrev x58 : Sec := States.MN.Code.T61A.«s61A.48»
noncomputable abbrev x59 : Sec := States.MN.Code.T61A.«s61A.50»
noncomputable abbrev x60 : Sec := States.MN.Code.T61A.«s61A.51»
noncomputable abbrev x61 : Sec := States.MN.Code.T61A.«s61A.52»
noncomputable abbrev x62 : Sec := States.MN.Code.T61A.«s61A.53»
noncomputable abbrev x63 : Sec := States.MN.Code.T61A.«s61A.54»
noncomputable abbrev x64 : Sec := States.MN.Code.T61A.«s61A.55»
noncomputable abbrev x65 : Sec := States.MN.Code.T61A.«s61A.56»
noncomputable abbrev x66 : Sec := States.MN.Code.T61A.«s61A.57»
noncomputable abbrev x67 : Sec := States.MN.Code.T61A.«s61A.58»
noncomputable abbrev x68 : Sec := States.MN.Code.T61A.«s61A.59»
noncomputable abbrev x69 : Sec := States.MN.Code.T61A.«s61A.60»
noncomputable abbrev x70 : Sec := States.MN.Code.T61A.«s61A.70»
noncomputable abbrev x71 : Sec := States.MN.Code.T61A.«s61A.705»
noncomputable abbrev x72 : Sec := States.MN.Code.T61A.«s61A.71»
noncomputable abbrev x73 : Sec := States.MN.Code.T61A.«s61A.715»
noncomputable abbrev x74 : Sec := States.MN.Code.T61A.«s61A.72»
noncomputable abbrev x75 : Sec := States.MN.Code.T61A.«s61A.725»
noncomputable abbrev x76 : Sec := States.MN.Code.T61A.«s61A.73»
noncomputable abbrev x77 : Sec := States.MN.Code.T61A.«s61A.735»
noncomputable abbrev x78 : Sec := States.MN.Code.T61A.«s61A.74»
noncomputable abbrev x79 : Sec := States.MN.Code.T61A.«s61A.745»

noncomputable def c_s61A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "qualifying corporation or association", "deemed a life insurance company", [], ["benevolent, fraternal, cooperative or secret society"], "", "", "", [], "shall be deemed a life insurance"⟩,
        ⟨.definition, "company, life company, corporation, association", "life insurance company", [], ["context clearly indicates otherwise"], "", "", "", [], "terms \"company,\" \"life company,\" \"corporation\""⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "insurer", "pay interest on proceeds from insured's death until payment date", [], [], "", "", "", [], "such insurer shall pay interest at"⟩,
        ⟨.effect, "default interest rate", "rate charged to policyholders for loans under insurer's policies", ["insurer has no established current deposit rate"], [], "", "", "", [⟨x1, "1", some 0⟩], "rate of interest charged by the insurer"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "insurer", "pay interest at two percent above subdivision 1 rate", ["payment not made within 60 days of proof", "interest in lieu of subdivision 1 interest"], [], "", "", "", [⟨x1, "1", some 0⟩], "insurer shall pay interest at an annual"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "insurer", "enclose notice specifying rate of interest and amount paid", [], [], "interest becomes payable pursuant to this section", "", "", [], "insurer shall enclose with the payment a"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "insurer", "need not pay interest on proceeds", ["non-lump-sum option", "credit life with postdeath interest", "jurisdiction requires interest"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "This section shall not require the payment"⟩,
        ⟨.effect, "remaining proceeds", "interest required on proceeds remaining after extinguishment of indebtedness", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.effect, "this section", "applies only to deaths occurring on or after August 1, 1977", [], [], "", "", "", [], "section shall apply only to deaths"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "\"to pay\"", "issue a check for payment", [], [], "", "", "", [], "\"to pay\" means to issue a"⟩], true⟩,
    ⟨⟨x1, "6/a", some 9⟩, [⟨.definition, "\"date of payment\"", "date insurer issues check to transfer amount or deposit in court", [], [], "", "", "", [], "\"date of payment\" means the date on"⟩], true⟩,
    ⟨⟨x1, "6/b", some 10⟩, [⟨.definition, "\"date of payment\"", "date insurer issues check to deposit with foreign court", [], [], "", "", "", [], "with the courts of any foreign jurisdiction"⟩], true⟩,
    ⟨⟨x1, "6/c", some 11⟩, [⟨.definition, "\"date of payment\"", "date insurer issues check to deposit in bank trust account", ["insurer keeps records open to commissioner inspection"], [], "", "", "", [], "in a trust account in any bank"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.effect, "accidental death benefits", "subject to this section", [], [], "", "", "", [], "Payments of accidental death benefits under an"⟩,
        ⟨.effect, "interest rate fallback", "rate provided in section 549.09 subdivision 1 paragraph (c)", ["applicable rate cannot be determined under this section"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "rate of interest for purposes of subdivision"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61A_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "life insurance company", "provide annual written notice containing the policyholder", [], [], "", "", "individual life insurance issued or delivered in Minnesota", [], "contains the following information, as applicable"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "life insurance company", "provide annual written notice containing the policy number", [], [], "", "", "individual life insurance issued or delivered in Minnesota", [], "the policy number"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "life insurance company", "provide annual written notice containing the insured life", [], [], "", "", "individual life insurance issued or delivered in Minnesota", [], "the insured life"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "life insurance company", "provide annual written notice containing current insurer contact information", [], [], "", "", "individual life insurance issued or delivered in Minnesota", [], "the current contact information for the"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.procedure, "life insurance company", "send notice at least once per calendar year by mail or email", [], [], "", "", "", [⟨x2, "1", some 0⟩], "notice required under this section must be"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.effect, "annual notice requirement", "satisfied by annual report provided in compliance with section 61A.735", [], [], "", "", "", [⟨x77, "", none⟩], "annual notice requirement is satisfied by an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61A_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any company", "not issue or deliver coupon policies to state residents", [], [], "", "", "", [], "coupon policies shall not be issued"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "insurer", "not issue or deliver life or annuity forms without approval", [], ["authorized pursuant to subdivision 2a"], "", "", "", [⟨x3, "2a", some 2⟩, ⟨x17, "2", some 1⟩], "nor any rider of any kind"⟩,
        ⟨.power, "commissioner", "require insurer provide rates and advertising materials related to coverage", [], [], "", "", "Minnesota", [], "commissioner may require the insurer to"⟩,
        ⟨.effect, "subdivisions 1 to 5", "apply to coverage issued to or for Minnesota residents", [], ["meets conditions of section 61A.093, subdivision 2"], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩, ⟨x3, "2a", some 2⟩, ⟨x3, "3", some 9⟩, ⟨x3, "4", some 17⟩, ⟨x3, "5", some 18⟩, ⟨x17, "2", some 1⟩], "Subdivisions 1 to 5 apply to"⟩], true⟩,
    ⟨⟨x3, "2a/a", some 3⟩, [⟨.permission, "insurer", "file life or annuity contract, rates, forms, and riders", [], [], "", "", "", [], "An insurer may file a life"⟩,
        ⟨.duty, "commissioner", "complete review within 60 days of completed filing receipt", [], [], "within 60 days of receipt", "", "", [], "review must be completed within 60 days"⟩,
        ⟨.duty, "insurer", "pay cost of any actuarial review under subdivision", [], [], "", "", "", [], "cost of any actuarial review must be"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 4⟩, [⟨.duty, "filer", "note disapproval, changes, and explanation in resubmission cover letter", ["filing has been disapproved and resubmitted"], [], "", "", "", [], "cover letter must note the disapproval"⟩], true⟩,
    ⟨⟨x3, "2a/c", some 5⟩, [⟨.right, "filer", "request hearing within ten days of final disapproval", [], [], "within ten days of receiving", "", "", [], "filer may request a hearing within"⟩,
        ⟨.duty, "commissioner", "schedule hearing date occurring within 30 days of scheduling", [], [], "within 20 days of request receipt", "", "", [], "commissioner shall schedule a date for"⟩,
        ⟨.duty, "commissioner", "give at least ten days written notice of hearing", [], [], "", "", "", [], "written notice of the hearing must"⟩,
        ⟨.procedure, "commissioner", "conduct all hearings in accordance with chapter 14", [], [], "", "", "", [], "conducted in accordance with chapter 14"⟩], true⟩,
    ⟨⟨x3, "2a/d", some 6⟩, [⟨.power, "hearing officer", "order prehearing conference held at least three days before hearing", [], [], "", "", "", [], "hearing officer may order a prehearing"⟩], true⟩,
    ⟨⟨x3, "2a/e", some 7⟩, [⟨.duty, "actuaries", "be members of American Academy of Actuaries", [], [], "", "", "", [], "must be members of the American"⟩,
        ⟨.power, "commissioner", "contract with actuaries and assess applicant for review costs", [], [], "", "", "", [], "commissioner may contract with actuaries to"⟩,
        ⟨.duty, "commissioner", "deposit payments into revolving fund under section 60A.03", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "", none⟩], "deposited in the revolving fund established"⟩], true⟩,
    ⟨⟨x3, "2a/f", some 8⟩, [⟨.effect, "subdivision 2a", "does not change statutory and regulatory approval standards", [], ["timing change in (a) and expedited hearings in (c)"], "", "", "", [⟨x3, "2a/a", some 3⟩, ⟨x3, "2a/c", some 5⟩], "nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 11⟩, [⟨.duty, "commissioner", "disapprove form if benefits unreasonable relative to premium", [], [], "within 60 days after filing", "", "", [⟨x3, "3/a", some 10⟩], "benefits provided are unreasonable in relation"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 12⟩, [⟨.duty, "commissioner", "disapprove form if excess interest rate threatens company safety", [], [], "within 60 days after filing", "", "", [⟨x3, "3/a", some 10⟩], "safety and soundness of the company"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 13⟩, [⟨.duty, "commissioner", "disapprove form if containing unlawful, unfair, or misleading provisions", [], [], "within 60 days after filing", "", "", [⟨x3, "3/a", some 10⟩], "provision or provisions which are unlawful"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 14⟩, [⟨.duty, "commissioner", "disapprove form if otherwise not in the public interest", [], [], "within 60 days after filing", "", "", [⟨x3, "3/a", some 10⟩], "form, or its provisions, is otherwise"⟩,
        ⟨.prohibition, "company", "not issue policy in disapproved form", [], [], "", "", "", [], "unlawful for the company to issue"⟩,
        ⟨.effect, "unacted form", "deemed approved if commissioner does not disapprove or object", [], [], "60 days after filing", "", "", [], "form shall be deemed approved"⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.effect, "filing", "automatically disapproved upon failure to respond within 60 days", [], [], "fails to respond within 60 days", "", "", [], "filing is automatically disapproved"⟩,
        ⟨.duty, "insurer", "resubmit and pay additional fee if subsequent action requested", [], [], "", "", "", [], "resubmission is required if action"⟩], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [⟨.definition, "excess rate of interest", "rate exceeding Moody's corporate bond yield average minus three percentage points", [], [], "", "", "", [⟨x3, "3/a/2", some 12⟩], "excess rate of interest is a"⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.power, "commissioner", "withdraw approval of policy or form on subdivision 3 grounds", [], [], "", "", "", [⟨x3, "3", some 9⟩], "commissioner may at any time withdraw"⟩,
        ⟨.prohibition, "insurer", "not issue or use form after effective withdrawal date", [], [], "", "", "", [], "unlawful for the insurer to issue"⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.duty, "commissioner", "notify insurer in writing specifying grounds for disapproval or withdrawal", [], [], "", "", "", [], "Notification of disapproval or withdrawal of approval"⟩,
        ⟨.duty, "commissioner", "grant hearing within 30 days of insurer's written request", [], [], "within 30 days after receipt", "", "", [], "commissioner shall grant a hearing within"⟩,
        ⟨.power, "commissioner", "affirm, reverse, or modify previous determination following hearing", [], [], "", "", "", [], "commissioner may affirm, reverse, or modify"⟩], true⟩,
    ⟨⟨x3, "6", some 19⟩, [⟨.permission, "domestic insurer", "file policy, certificate, or annuity contract for informational purposes only", ["not intended to be offered in state", "issued to person located outside state", "filing complies with law of that state"], [], "", "", "", [], "domestic insurer may file with the commissioner"⟩,
        ⟨.prohibition, "person", "issue or deliver policy, certificate, or contract filed under this subdivision", [], ["approved under subdivision 2"], "", "", "Minnesota", [⟨x3, "2", some 1⟩], "In no event may a policy, certificate"⟩], true⟩,
    ⟨⟨x3, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 22⟩, [], true⟩,
    ⟨⟨x3, "7/a/2", some 23⟩, [], true⟩,
    ⟨⟨x3, "7/a/3", some 24⟩, [], true⟩,
    ⟨⟨x3, "7/a/4", some 25⟩, [⟨.power, "commissioner", "authorize long-term care coverage sold with life insurance product", ["not already permitted", "represents innovative reasonable approach", "provides reasonable coverage", "in best interest of insureds"], [], "", "", "", [⟨x3, "7/a/1", some 22⟩, ⟨x3, "7/a/2", some 23⟩, ⟨x3, "7/a/3", some 24⟩], "commissioner may authorize certain long-term care"⟩], true⟩,
    ⟨⟨x3, "7/b", some 26⟩, [⟨.duty, "insurer filing the product", "demonstrate proposed policy satisfies paragraph (a), clauses (1) to (4)", [], [], "", "", "", [⟨x3, "7/a/1", some 22⟩, ⟨x3, "7/a/2", some 23⟩, ⟨x3, "7/a/3", some 24⟩, ⟨x3, "7/a/4", some 25⟩], "insurer filing the product must demonstrate"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61A_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "sell life insurance product and annuity as single policy", [], [], "", "", "Minnesota", [], "single policy, whether in the form"⟩,
        ⟨.permission, "person", "sell life insurance product and annuity simultaneously", ["sale involves two separate and distinct policies"], [], "", "", "", [], "does not prohibit the simultaneous sale"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "tie sale of life insurance product and annuity", [], [], "", "", "", [], "tying of the sale of a life"⟩,
        ⟨.prohibition, "person", "condition sale of one policy upon sale of second policy", [], [], "", "", "", [], "sale of one policy cannot be conditioned"⟩,
        ⟨.effect, "violation of subdivision 1", "constitute unfair and deceptive trade practice under chapter 72A", [], [], "", "", "", [⟨x4, "1", some 0⟩], "unfair and deceptive trade practice under chapter"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner", "exempt by order a product from this section", ["in the public interest"], [], "", "", "", [], "commissioner may exempt by order such a"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "this section", "apply to sales where applications completed on or after July 1, 1985", [], [], "on or after July 1, 1985", "", "", [], "applies to all sales where applications are"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "life insurer", "issue life insurance policy lacking required provisions", [], ["provisions inapplicable to single premium policies"], "", "", "", [], "No policy of life insurance may"⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "life insurer", "include advance premium payment provision in policy", [], [], "", "", "", [], "A provision that all premiums are"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "life insurer", "include one month grace period provision in policy", [], [], "", "", "", [], "A provision for a one month"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "life insurer", "include entire contract and two-year incontestability provision", [], [], "", "", "", [], "A provision that the policy constitutes"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "life insurer", "include representations and attached written application provision", [], [], "", "", "", [], "A provision that, in the absence"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "life insurer", "include misstatement of age adjustment provision in policy", [], [], "", "", "", [], "A provision that if the age"⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "life insurer", "include annual dividend participation provision in participating policy", [], ["nonparticipating, under-average lives, or exchanged policies"], "", "", "", [], "A provision that the policy will"⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.duty, "life insurer", "include policy loan terms provision in policy", [], ["term insurance"], "", "", "", [], "A provision (1) that after three"⟩], true⟩,
    ⟨⟨x5, "1/h", some 14⟩, [⟨.duty, "life insurer", "include three-year reinstatement provision in policy", [], [], "", "", "", [], "A provision that if, in event"⟩], true⟩,
    ⟨⟨x5, "1/i", some 15⟩, [⟨.duty, "life insurer", "include two-month death claim settlement provision in policy", [], [], "", "", "", [], "A provision that, when a policy"⟩], true⟩,
    ⟨⟨x5, "1/j", some 16⟩, [⟨.duty, "life insurer", "include installment settlement option table in policy", [], [], "", "", "", [], "A table showing the amount of"⟩], true⟩,
    ⟨⟨x5, "1/k", some 17⟩, [⟨.duty, "life insurer", "print bold descriptive title on policy face and back", [], [], "", "", "", [], "A title on the face and"⟩], true⟩,
    ⟨⟨x5, "1/l", some 18⟩, [⟨.duty, "life insurer", "place form number in lower left-hand corner", [], [], "", "", "", [], "A form number in the lower"⟩], true⟩,
    ⟨⟨x5, "2/a", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 21⟩, [⟨.duty, "life insurer", "provide maximum policy loan interest rate up to eight percent", [], [], "", "", "", [⟨x5, "2/a", some 20⟩], "a provision permitting a maximum interest"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 22⟩, [⟨.duty, "life insurer", "provide adjustable maximum policy loan interest rate", [], [], "", "", "", [⟨x5, "2/a", some 20⟩], "a provision permitting an adjustable maximum"⟩], true⟩,
    ⟨⟨x5, "2/b", some 23⟩, [⟨.prohibition, "life insurer", "issue adjustable loan rate policy without offering fixed rate", [], [], "", "", "", [⟨x5, "2/a/1", some 21⟩, ⟨x5, "2/a/2", some 22⟩], "No life insurer may issue policies"⟩], true⟩,
    ⟨⟨x5, "2/c", some 24⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 25⟩, [⟨.effect, "maximum adjustable loan rate", "higher of cash value rate plus one percent or corporate yield", [], [], "", "1% per annum", "", [⟨x5, "2/c", some 24⟩, ⟨x5, "2/a/2", some 22⟩], "the rate used to compute the"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 26⟩, [⟨.power, "commissioner", "substitute substantially similar average by rule if monthly average unpublished", [], [], "", "", "", [⟨x5, "2/c", some 24⟩], "the commissioner shall substitute a substantially"⟩], true⟩,
    ⟨⟨x5, "2/d", some 27⟩, [⟨.duty, "life insurer", "state in policy the loan rate determination frequency", [], [], "", "", "", [⟨x5, "2/a/2", some 22⟩], "the policy must contain a provision"⟩], true⟩,
    ⟨⟨x5, "2/e", some 28⟩, [], true⟩,
    ⟨⟨x5, "2/e/1", some 29⟩, [⟨.permission, "life insurer", "increase charged loan rate if determined rate increases by half percent", [], [], "regular intervals between 3 and 12 months", "0.5%", "", [⟨x5, "2/c", some 24⟩, ⟨x5, "2/e", some 28⟩], "the rate being charged may be"⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 30⟩, [⟨.duty, "life insurer", "reduce charged loan rate if determined rate decreases by half percent", [], [], "regular intervals between 3 and 12 months", "0.5%", "", [⟨x5, "2/c", some 24⟩, ⟨x5, "2/e", some 28⟩], "the rate being charged must be"⟩], true⟩,
    ⟨⟨x5, "2/f", some 31⟩, [], true⟩,
    ⟨⟨x5, "2/f/1", some 32⟩, [⟨.duty, "life insurer", "notify policyholder of initial adjustable loan rate and future notices", [], [], "non-premium loan is made", "", "", [⟨x5, "2/f", some 31⟩], "notify the policyholder at the time"⟩], true⟩,
    ⟨⟨x5, "2/f/2", some 33⟩, [⟨.duty, "life insurer", "notify policyholder of initial interest rate on premium loans", [], [], "as soon as reasonably practical", "", "", [⟨x5, "2/f", some 31⟩], "notify the policyholder with respect to"⟩], true⟩,
    ⟨⟨x5, "2/f/3", some 34⟩, [⟨.duty, "life insurer", "send reasonable advance notice of loan rate increase", [], [], "", "", "", [⟨x5, "2/f", some 31⟩], "send reasonable advance notice of any"⟩], true⟩,
    ⟨⟨x5, "2/f/4", some 35⟩, [⟨.duty, "life insurer", "include required statutory provisions and plan summary in loan notices", [], [], "", "", "", [⟨x5, "2/f", some 31⟩, ⟨x5, "2/a", some 20⟩, ⟨x5, "2/d", some 27⟩, ⟨x5, "2/h", some 37⟩], "include in the notices required by"⟩], true⟩,
    ⟨⟨x5, "2/g", some 36⟩, [⟨.duty, "life insurer", "determine loan value consistently and maintain coverage through policy year", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "The loan value of the policy"⟩], true⟩,
    ⟨⟨x5, "2/h", some 37⟩, [⟨.duty, "life insurer", "file written benefit plan and provide summary to applicants", [], [], "prior to offering adjustable policy loan rates", "", "", [], "Prior to offering insurance policies with"⟩], true⟩,
    ⟨⟨x5, "2/i", some 38⟩, [⟨.duty, "life insurer", "set forth substance of provisions in applicable policies", [], [], "", "", "", [⟨x5, "2/a", some 20⟩, ⟨x5, "2/e", some 28⟩], "The pertinent provisions of paragraphs (a)"⟩], true⟩,
    ⟨⟨x5, "2/j", some 39⟩, [], true⟩,
    ⟨⟨x5, "2/j/1", some 40⟩, [⟨.definition, "rate of interest on policy loans", "includes rate charged on reinstatement during and after lapse", [], [], "", "", "", [⟨x5, "2", some 19⟩], "The rate of interest on policy"⟩], true⟩,
    ⟨⟨x5, "2/j/2", some 41⟩, [⟨.definition, "policy loan", "includes any premium loan to pay overdue premiums", [], [], "", "", "", [⟨x5, "2", some 19⟩], "The term \"policy loan\" includes"⟩], true⟩,
    ⟨⟨x5, "2/j/3", some 42⟩, [⟨.definition, "policyholder", "includes policy owner or designated premium payer", [], [], "", "", "", [⟨x5, "2", some 19⟩], "The term \"policyholder\" includes the owner"⟩], true⟩,
    ⟨⟨x5, "2/j/4", some 43⟩, [⟨.definition, "policy", "includes fraternal benefit society certificates and annuity contracts with loans", [], [], "", "", "", [⟨x5, "2", some 19⟩], "The term \"policy\" includes certificates issued"⟩], true⟩,
    ⟨⟨x5, "2a", some 44⟩, [⟨.exemption, "life insurer", "file more than one policy with fixed loan rate", [], [], "", "", "", [], "No life insurer subject to this"⟩], true⟩,
    ⟨⟨x5, "3", some 45⟩, [], false⟩,
    ⟨⟨x5, "4", some 46⟩, [⟨.exemption, "policy loans governed by this section", "interest rate regulation laws do not apply", [], [], "", "", "", [⟨States.MN.Code.T334.«s334.01», "", none⟩], "Neither section 334.01 nor any other"⟩], true⟩,
    ⟨⟨x5, "5", some 47⟩, [⟨.power, "commissioner", "adopt rules pursuant to chapter 14", [], [], "", "", "", [], "commissioner may adopt rules pursuant to chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s61A_031 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "mental competency of a person", "not a factor in determining completed suicide", [], [], "", "", "", [], "mental competency of a person shall not"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s61A_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61A_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61A_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s61A_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "life insurer", "issue or deliver life policy with prohibited loan forfeiture provision", [], [], "", "", "in this state or organized under state laws", [], "No policy of life insurance shall be issued"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "insurer", "issue or deliver policy limiting legal actions to under five years", [], [], "", "", "in this state or organized under state laws", [], "limiting the time within which any action"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "life insurer", "issue or deliver policy backdated more than six months", [], [], "", "", "in this state or organized under state laws", [], "purport to be issued or to take effect"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "life insurer", "issue or deliver policy with settlement mode below face value minus deductions", [], [], "", "", "in this state or organized under state laws", [], "for any mode of settlement at maturity"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "life insurer", "issue or deliver policy to person 65 or older without application copy", [], ["mailed within 24 hours of receipt", "direct response delivery with policy"], "", "", "in this state", [], "No individual life insurance policy shall be"⟩,
        ⟨.exemption, "life insurer", "need not leave application copy at time of application", ["mailed to applicant within 24 hours of receipt"], [], "", "", "", [], "This requirement will not apply to life"⟩,
        ⟨.duty, "life insurer", "deliver signed application copy with or as part of policy", ["marketed on direct response basis"], [], "", "", "", [], "a copy of any application signed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.definition, "accelerated benefits", "benefits payable during insured's lifetime in anticipation of death or condition", [], [], "", "", "", [⟨x12, "1/a/2", some 3⟩, ⟨x12, "1/a/3", some 4⟩], "\"Accelerated benefits\" covered under this section"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.definition, "accelerated benefits", "benefits reducing death benefit otherwise payable under life contract", [], [], "", "", "", [⟨x12, "1/a/1", some 2⟩, ⟨x12, "1/a/3", some 4⟩], "\"Accelerated benefits\" covered under this section"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.definition, "accelerated benefits", "benefits payable upon single qualifying event resulting fixed amount", [], [], "", "", "", [⟨x12, "1/a/1", some 2⟩, ⟨x12, "1/a/2", some 3⟩], "\"Accelerated benefits\" covered under this section"⟩], true⟩,
    ⟨⟨x12, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 6⟩, [⟨.definition, "qualifying event", "medical condition resulting in drastically limited life span", [], [], "", "", "", [], "\"Qualifying event\" means one or"⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 7⟩, [⟨.definition, "qualifying event", "medical condition requiring extraordinary medical intervention", [], [], "", "", "", [], "\"Qualifying event\" means one or"⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 8⟩, [⟨.definition, "qualifying event", "condition usually requiring continuous confinement in eligible institution", ["expected to remain for rest of life"], [], "", "", "", [], "\"Qualifying event\" means one or"⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 9⟩, [⟨.definition, "qualifying event", "medical condition resulting absent treatment in drastically limited life span", [], [], "", "", "", [⟨x12, "1/b/4/i", some 10⟩, ⟨x12, "1/b/4/ii", some 11⟩, ⟨x12, "1/b/4/iii", some 12⟩, ⟨x12, "1/b/4/iv", some 13⟩, ⟨x12, "1/b/4/v", some 14⟩], "\"Qualifying event\" means one or"⟩], true⟩,
    ⟨⟨x12, "1/b/4/i", some 10⟩, [⟨.definition, "qualifying event", "coronary artery disease resulting in acute infarction or surgery", [], [], "", "", "1/b/4", [], "coronary artery disease resulting in an"⟩], true⟩,
    ⟨⟨x12, "1/b/4/ii", some 11⟩, [⟨.definition, "qualifying event", "permanent neurological deficit resulting from cerebral vascular accident", [], [], "", "", "1/b/4", [], "permanent neurological deficit resulting from cerebral"⟩], true⟩,
    ⟨⟨x12, "1/b/4/iii", some 12⟩, [⟨.definition, "qualifying event", "end stage renal failure", [], [], "", "", "1/b/4", [], "end stage renal failure;"⟩], true⟩,
    ⟨⟨x12, "1/b/4/iv", some 13⟩, [⟨.definition, "qualifying event", "Acquired Immune Deficiency Syndrome", [], [], "", "", "1/b/4", [], "Acquired Immune Deficiency Syndrome; or"⟩], true⟩,
    ⟨⟨x12, "1/b/4/v", some 14⟩, [⟨.definition, "qualifying event", "other medical conditions approved by commissioner for particular filing", [], [], "", "", "1/b/4", [], "other medical conditions that the commissioner"⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 15⟩, [⟨.definition, "qualifying event", "other qualifying events commissioner approves for particular filing", [], [], "", "", "", [], "\"Qualifying event\" means one or"⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [⟨.effect, "accelerated benefit riders and policies", "primarily mortality risks and life insurance benefits subject to chapter", [], [], "", "", "", [], "primarily mortality risks rather than morbidity"⟩], true⟩,
    ⟨⟨x12, "3", some 17⟩, [⟨.duty, "insurer", "obtain signed acknowledgment of concurrence from assignee or irrevocable beneficiary", [], ["insurer itself is assignee"], "before paying accelerated benefit", "", "", [], "Before paying the accelerated benefit, the"⟩], true⟩,
    ⟨⟨x12, "4/a", some 19⟩, [⟨.duty, "insurer", "include option to take benefit as lump sum", [], [], "", "", "", [], "Contract payment options shall include the"⟩,
        ⟨.prohibition, "insurer", "not make benefit available as life-contingent annuity", [], [], "", "", "", [], "The benefit shall not be made"⟩], true⟩,
    ⟨⟨x12, "4/b", some 20⟩, [⟨.prohibition, "insurer", "not restrict use of proceeds", [], [], "", "", "", [], "No restrictions are permitted on the"⟩], true⟩,
    ⟨⟨x12, "4/c", some 21⟩, [⟨.effect, "accidental death benefit provision", "not affected by payment of accelerated benefit", ["death benefit remains after accelerated payment"], [], "", "", "", [], "accidental death benefit provision, if any,"⟩], true⟩,
    ⟨⟨x12, "5/a", some 23⟩, [⟨.duty, "insurer", "include \"accelerated benefit\" in descriptive title", [], [], "", "", "", [], "The terminology \"accelerated benefit\" shall"⟩,
        ⟨.prohibition, "insurer", "not describe or market products as long-term care", [], [], "", "", "", [], "Products regulated under this section shall"⟩], true⟩,
    ⟨⟨x12, "5/b", some 24⟩, [⟨.duty, "insurer", "provide tax disclosure statement prominently displayed on first page", [], [], "at application and payment request", "", "", [], "A disclosure statement is required at"⟩], true⟩,
    ⟨⟨x12, "5/c/1", some 26⟩, [⟨.duty, "insurer", "give written disclosure of benefit and triggers to applicant", [], [], "", "", "", [], "A written disclosure including, but not"⟩], true⟩,
    ⟨⟨x12, "5/c/1/i", some 27⟩, [⟨.duty, "agent", "provide disclosure form and obtain signed acknowledgment", [], [], "prior to or concurrently with application", "", "agent-solicited insurance", [], "In the case of agent-solicited insurance,"⟩], true⟩,
    ⟨⟨x12, "5/c/1/ii", some 28⟩, [⟨.duty, "insurer", "provide disclosure form with notice of full premium refund", [], [], "at policy delivery", "", "direct response solicitation", [], "In the case of a solicitation"⟩], true⟩,
    ⟨⟨x12, "5/c/1/iii", some 29⟩, [⟨.duty, "insurer", "contain disclosure form in certificate or related document", [], [], "", "", "group insurance policies", [], "In the case of group insurance"⟩], true⟩,
    ⟨⟨x12, "5/c/2", some 30⟩, [⟨.duty, "insurer", "give generic illustration numerically demonstrating effects on policy values", ["premium or cost of insurance charged"], [], "", "", "", [], "generic illustration numerically demonstrating any effect"⟩], true⟩,
    ⟨⟨x12, "5/c/2/i", some 31⟩, [⟨.duty, "agent", "provide illustration to applicant", [], [], "prior to or concurrently with application", "", "agent-solicited insurance", [], "In the case of agent-solicited insurance,"⟩], true⟩,
    ⟨⟨x12, "5/c/2/ii", some 32⟩, [⟨.duty, "insurer", "provide illustration to applicant", [], [], "at policy delivery", "", "direct response solicitation", [], "In the case of a solicitation"⟩], true⟩,
    ⟨⟨x12, "5/c/2/iii", some 33⟩, [⟨.duty, "insurer", "contain disclosure form in certificate or related document", [], [], "", "", "group insurance policies", [], "In the case of group insurance"⟩], true⟩,
    ⟨⟨x12, "5/c/3", some 34⟩, [], true⟩,
    ⟨⟨x12, "5/c/3/i", some 35⟩, [⟨.duty, "insurer", "disclose premium or cost of insurance charge to policy owner", [], ["financing described in subd 9(a)(2), (3)"], "", "", "", [⟨x12, "9/a/2", some 45⟩, ⟨x12, "9/a/3", some 48⟩], "An insurer with financing options other"⟩,
        ⟨.duty, "insurer", "make reasonable effort to assure certificate holder aware of charge", ["certificate holder required to pay charge"], [], "", "", "", [], "make a reasonable effort to assure"⟩], true⟩,
    ⟨⟨x12, "5/c/3/ii", some 36⟩, [⟨.duty, "insurer", "furnish actuarial demonstration of cost method to insurance department", [], [], "filing product", "", "", [], "An insurer shall furnish an actuarial"⟩], true⟩,
    ⟨⟨x12, "5/c/4", some 37⟩, [⟨.duty, "insurer", "disclose administrative expense charge to policy owner", [], [], "", "", "", [], "The insurer shall disclose to the"⟩,
        ⟨.duty, "insurer", "make reasonable effort to assure certificate holder aware of charge", ["certificate holder required to pay charge"], [], "", "", "", [], "make a reasonable effort to assure"⟩], true⟩,
    ⟨⟨x12, "5/d", some 38⟩, [⟨.duty, "insurer", "send statement showing policy effects, Medicaid impact, and tax advice", [], [], "policy owner or certificate holder requests acceleration", "", "", [], "When a policy owner or certificate"⟩,
        ⟨.duty, "insurer", "send revised disclosure statement to owner and irrevocable beneficiary", [], [], "previous disclosure invalid due to acceleration", "", "", [], "When a previous disclosure statement becomes"⟩,
        ⟨.duty, "insurer", "issue amended schedule page or notify group certificate holder", [], [], "insurer agrees to accelerate death benefits", "", "", [], "When the insurer agrees to accelerate"⟩], true⟩,
    ⟨⟨x12, "6", some 39⟩, [⟨.effect, "accelerated benefit provision", "effective for accidents on policy or rider effective date", [], [], "", "", "", [], "effective for accidents on the effective"⟩,
        ⟨.effect, "accelerated benefit provision", "effective for illness within 30 days of effective date", [], [], "", "", "", [], "effective for illness no more than"⟩], true⟩,
    ⟨⟨x12, "7", some 40⟩, [⟨.permission, "insurer", "offer waiver of premium for accelerated benefit provision", [], ["regular waiver of premium provision in effect"], "", "", "", [], "may offer a waiver of premium"⟩,
        ⟨.duty, "insurer", "explain continuing premium requirement to keep policy in force", [], [], "benefit is claimed", "", "", [], "insurer shall explain any continuing premium"⟩], true⟩,
    ⟨⟨x12, "8", some 41⟩, [⟨.prohibition, "insurer", "unfairly discriminate among insureds with qualifying events", [], [], "", "", "", [], "shall not unfairly discriminate among insureds"⟩,
        ⟨.prohibition, "insurer", "apply further conditions on accelerated benefit payment", [], ["conditions specified in policy or rider"], "", "", "", [], "shall not apply further conditions on"⟩], true⟩,
    ⟨⟨x12, "9/a", some 43⟩, [], true⟩,
    ⟨⟨x12, "9/a/1", some 44⟩, [⟨.permission, "issuer", "require premium or cost of insurance charge for benefit", [], [], "", "", "", [], "requiring a premium charge or cost"⟩], true⟩,
    ⟨⟨x12, "9/a/2", some 45⟩, [⟨.permission, "issuer", "pay present value of face amount", [], [], "", "", "", [], "paying a present value of the"⟩,
        ⟨.duty, "issuer", "cap interest rate at greater of 90-day T-bills or max statutory rate", [], [], "", "", "", [⟨x12, "9/a/2/i", some 46⟩, ⟨x12, "9/a/2/ii", some 47⟩], "maximum interest rate used shall be"⟩], true⟩,
    ⟨⟨x12, "9/a/2/i", some 46⟩, [], true⟩,
    ⟨⟨x12, "9/a/2/ii", some 47⟩, [], true⟩,
    ⟨⟨x12, "9/a/3", some 48⟩, [⟨.permission, "issuer", "accrue interest charge on amount of accelerated benefits", [], [], "", "", "", [], "accruing an interest charge on the"⟩,
        ⟨.duty, "issuer", "cap interest rate at greater of 90-day T-bills or max statutory rate", [], [], "", "", "", [⟨x12, "9/a/3/i", some 49⟩, ⟨x12, "9/a/3/ii", some 50⟩], "maximum interest rate shall be no"⟩,
        ⟨.duty, "issuer", "cap lien interest on cash value portion at contract rate", [], [], "", "", "", [], "equal in amount to the cash"⟩], true⟩,
    ⟨⟨x12, "9/a/3/i", some 49⟩, [], true⟩,
    ⟨⟨x12, "9/a/3/ii", some 50⟩, [], true⟩,
    ⟨⟨x12, "9/b/1", some 52⟩, [⟨.duty, "insurer", "limit cash value reduction to pro rata accelerated percentage", [], ["lien option used under clause (2)"], "", "", "", [⟨x12, "9/b/2", some 53⟩], "no more than a pro rata"⟩], true⟩,
    ⟨⟨x12, "9/b/2", some 53⟩, [⟨.permission, "insurer", "treat benefit payments and expenses as lien against death benefit", [], [], "", "", "", [], "can be considered a lien against"⟩], true⟩,
    ⟨⟨x12, "9/c", some 54⟩, [⟨.prohibition, "insurer", "apply payment toward repaying more than pro rata policy loan", [], [], "payment results in pro rata reduction", "", "", [], "may not be applied toward repaying"⟩], true⟩,
    ⟨⟨x12, "10/a", some 56⟩, [⟨.duty, "qualified actuary", "describe accelerated benefits, risks, costs, and reserves", [], [], "accompanying each state filing", "", "", [], "should describe the accelerated benefits, the"⟩,
        ⟨.duty, "insurer", "maintain files of benefit calculation bases and procedures", [], [], "", "", "", [], "insurer shall maintain in its files"⟩,
        ⟨.duty, "insurer", "make calculation descriptions available to commissioner upon request", [], [], "", "", "", [], "shall be made available for examination"⟩], true⟩,
    ⟨⟨x12, "10/b/1", some 58⟩, [⟨.duty, "actuary", "determine policy reserves under Standard Valuation Law", [], [], "", "", "", [⟨x12, "10/b/1/i", some 59⟩, ⟨x12, "10/b/1/ii", some 60⟩], "reserves shall be determined in accordance"⟩], true⟩,
    ⟨⟨x12, "10/b/1/i", some 59⟩, [], true⟩,
    ⟨⟨x12, "10/b/1/ii", some 60⟩, [], true⟩,
    ⟨⟨x12, "10/b/2", some 61⟩, [⟨.exemption, "policies providing actuarially equivalent benefits", "need not establish additional reserves", [], [], "", "", "", [], "no additional reserves need to be"⟩], true⟩,
    ⟨⟨x12, "10/b/3", some 62⟩, [⟨.effect, "policy liens and loans", "represent assets of company for statutory reporting", [], [], "", "", "", [], "represent assets of the company for"⟩,
        ⟨.duty, "insurer", "hold lien excess over statutory reserve as nonadmitted asset", ["policy lien exceeds statutory reserve liability"], [], "", "", "", [], "excess shall be held as a"⟩], true⟩,
    ⟨⟨x12, "11", some 63⟩, [⟨.duty, "insurer", "file and obtain prior approval of accelerated benefit forms", [], [], "", "", "", [], "filing and prior approval of forms"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s61A_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "industrial or group term policies and assessment or fraternal entities", "sections 61A.02, 61A.03, 61A.07, 61A.23, and 61A.25 do not apply", [], ["expressly provided in chapter"], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x10, "", none⟩, ⟨x31, "", none⟩, ⟨x34, "", none⟩], "shall not, except as expressly provided"⟩,
        ⟨.duty, "issuer", "provide automatic conversion to paid-up annuity upon nonpayment", ["contract issued prior to operative date", "deferred annuity on insured's life only", "three full years' premium paid"], ["paid for by single premium"], "", "", "", [⟨x33, "", none⟩], "automatically become converted into a paid-up"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "insurer", "issue group life policy or annuity before filing", [], ["filed under section 61A.02"], "", "", "in this state", [⟨x3, "", none⟩], "No group life insurance policy or group"⟩,
        ⟨.duty, "insurer", "furnish certificate of insurance containing required items", [], ["insuring debtor lives to secure debt", "meets section 61A.093 subdivision 2"], "", "", "", [⟨x14, "1/a", some 1⟩, ⟨x14, "1/b", some 2⟩, ⟨x14, "1/c", some 3⟩, ⟨x14, "1/d", some 4⟩, ⟨x14, "1/e", some 5⟩, ⟨x14, "1/f", some 6⟩, ⟨x14, "1/g", some 7⟩, ⟨x14, "1/h", some 8⟩, ⟨x17, "", none⟩], "Each person insured under such a group"⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "insurer", "include name and location of insurance company", [], [], "", "", "", [], "name and location of the insurance company"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "insurer", "include statement as to insurance protection and changes", [], [], "", "", "", [], "a statement as to the insurance protection"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "insurer", "include provisions regarding termination or reduction of protection", [], [], "", "", "", [], "any and all provisions regarding the termination"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "insurer", "include statement that master group policy may be examined", [], [], "", "", "", [], "master group policy may be examined"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "insurer", "include maximum rate of contribution paid by holder", [], [], "", "", "", [], "maximum rate of contribution to be paid"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "insurer", "include beneficiary and method required to change beneficiary", [], [], "", "", "", [], "beneficiary and method required to change"⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "insurer", "include statement that alternative payment methods must be offered", [], [], "", "$15,000 or more", "", [], "statement that alternative methods for the payment"⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.duty, "insurer", "include conversion provision and death benefit during conversion period", ["group term policy provides insurance terminates on employment/membership termination"], [], "", "", "", [], "a provision to the effect that in case"⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.permission, "certificate holder", "assign interests under group life insurance policy", ["policy permits or insurer and master policyholder agree"], ["policy insures debtor lives securing debt"], "", "", "", [], "Any or all of the interests of"⟩,
        ⟨.effect, "assignment", "transfer rights, privileges, and incidents of ownership to assignee", [], [], "", "", "", [⟨x14, "1/h", some 8⟩], "may transfer to the assignee any or"⟩,
        ⟨.right, "insurer", "deal with assignee until written notice of subsequent assignment", [], [], "", "", "", [], "entitle the insurer to deal with the"⟩,
        ⟨.effect, "insurer", "not prejudiced by payments made before notice of assignment", [], [], "", "", "", [], "insurer shall not be prejudiced by any"⟩,
        ⟨.effect, "prior assignment", "remain valid despite being made prior to enactment", [], [], "", "", "", [], "An assignment otherwise valid shall not be"⟩], true⟩,
    ⟨⟨x14, "3/a", some 11⟩, [⟨.permission, "insurer", "issue group life policy covering mortgage debtors of creditor", ["covering not less than 10 debtors"], [], "", "actual or scheduled debt plus 2 monthly payments", "", [], "Group life insurance policies may be issued"⟩,
        ⟨.duty, "applicant / insurer", "determine scheduled indebtedness using initial or scheduled rates", ["mortgage loan provides variable finance charge/interest"], [], "", "", "", [], "initial rate or the scheduled rates based"⟩,
        ⟨.duty, "insurer", "include notice that insurance is optional in application", [], [], "offered prior to or at loan closing", "", "", [], "application for group mortgage insurance offered prior"⟩,
        ⟨.duty, "insurer", "furnish certificate conforming to 62B.06 subd. 2 with conversion privilege", [], [], "", "", "", [⟨States.MN.Code.T62B.«s62B.06», "", none⟩], "Each person insured under a group insurance"⟩,
        ⟨.effect, "individual policy", "have initial coverage and decreasing term matching mortgage loan", [], [], "", "", "", [], "initial amount of coverage under the individual"⟩,
        ⟨.effect, "individual policy", "carry same premium paid under group policy", [], [], "", "", "", [], "premium for the individual policy shall be"⟩], true⟩,
    ⟨⟨x14, "3/b", some 12⟩, [⟨.power, "commissioner", "waive requirements of subdivision 3", ["3/b/1", "3/b/2", "3/b/3"], [], "", "", "", [⟨x14, "3/a", some 11⟩, ⟨x14, "3/b/1", some 13⟩, ⟨x14, "3/b/2", some 14⟩, ⟨x14, "3/b/3", some 15⟩], "commissioner may waive all or part of"⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/b/3", some 15⟩, [], true⟩,
    ⟨⟨x14, "4", some 16⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 17⟩, [], true⟩,
    ⟨⟨x14, "4/1/i", some 18⟩, [⟨.prohibition, "insurer", "deliver policy in this state", [], ["commissioner finds issuance not contrary to public", "commissioner finds economies", "commissioner finds benefits reasonable"], "", "", "", [⟨x14, "4/1/ii", some 19⟩, ⟨x14, "4/1/iii", some 20⟩], "no such group life insurance policy"⟩], true⟩,
    ⟨⟨x14, "4/1/ii", some 19⟩, [⟨.other, "insurer", "meet economies condition for delivery", [], [], "", "", "", [⟨x14, "4/1", some 17⟩], "the issuance of the group policy"⟩], true⟩,
    ⟨⟨x14, "4/1/iii", some 20⟩, [⟨.other, "insurer", "meet reasonable benefits condition for delivery", [], [], "", "", "", [⟨x14, "4/1", some 17⟩], "the benefits are reasonable in relation"⟩], true⟩,
    ⟨⟨x14, "4/2", some 21⟩, [⟨.prohibition, "insurer", "offer group life coverage under out-of-state policy", [], ["state determines similar requirements are met"], "", "", "", [⟨x14, "4/1", some 17⟩], "no such group life insurance coverage"⟩], true⟩,
    ⟨⟨x14, "4/3", some 22⟩, [⟨.duty, "policyholder or covered persons", "pay premium from policyholder's or covered persons' funds", [], [], "", "", "", [], "premium for the policy must be paid"⟩], true⟩,
    ⟨⟨x14, "4/4", some 23⟩, [⟨.permission, "insurer", "exclude or limit coverage on person lacking insurability evidence", [], [], "", "", "", [], "insurer may exclude or limit the coverage"⟩], true⟩,
    ⟨⟨x14, "5/a", some 25⟩, [⟨.definition, "further terrorism", "meaning given in section 609.714", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.714», "", none⟩], "\"further terrorism\" has the meaning given"⟩], true⟩,
    ⟨⟨x14, "5/b", some 26⟩, [⟨.permission, "group life insurer", "limit payment to paid premiums", ["insured death results from furtherance of terrorism"], [], "", "", "", [], "may limit payment to a beneficiary"⟩], true⟩,
    ⟨⟨x14, "5/c", some 27⟩, [⟨.effect, "court of competent jurisdiction", "determine terrorist act occurred without criminal conviction", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.714», "", none⟩], "Conviction of a crime in violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s61A_091 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "employer", "require employee participation in plan as employment condition", [], ["employer pays full cost of plan", "collectively bargained contract requires participation", "insurance for buy-sell purposes", "insurance for retirement plan"], "", "", "", [], "may require an employee to participate"⟩,
        ⟨.prohibition, "employer", "discharge, discriminate, or retaliate against employee refusing contribution", [], [], "", "", "", [], "No employer may discharge any employee"⟩,
        ⟨.right, "employee", "bring action for recovery of wages withheld", [], [], "", "", "", [], "employee may bring an action against"⟩,
        ⟨.effect, "remedy", "is in addition to other remedies provided by law", [], [], "", "", "", [], "This remedy shall be in addition"⟩,
        ⟨.definition, "employer", "natural person, company, corporation, partnership, association, firm employing employee", [], [], "", "", "", [], "\"employer\" means any natural person"⟩,
        ⟨.definition, "employee", "individual defined by section 62E.02, subdivision 8", [], [], "", "", "", [], "\"Employee\" is an individual as defined"⟩,
        ⟨.exemption, "employer group life insurance plan", "section does not apply", ["collectively bargained contract mandates participation", "insurance for buying or selling employer business", "insurance purchased by retirement plan"], [], "", "", "", [], "This section does not apply where"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "insurer", "provide master policy termination is without prejudice to disabled employee", [], [], "", "", "", [], "shall provide that termination of the"⟩,
        ⟨.power, "commissioner of commerce", "promulgate rule superseding this subdivision", [], [], "", "", "", [], "may be superseded by a rule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61A_092 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "group insurance policy", "contain provision permitting terminated employees to continue coverage", ["policy remains in force for active employee"], [], "issued or renewed after August 1, 1987", "", "Minnesota", [], "shall contain a provision that permits"⟩,
        ⟨.definition, "laid off from employment", "reduction in hours ending group life coverage eligibility", [], [], "", "", "", [], "considered to be laid off from"⟩,
        ⟨.definition, "termination", "does not include discharge for gross misconduct", [], [], "", "", "", [], "Termination does not include discharge for"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "covered employee", "pay former employer monthly cost of continued coverage", ["electing to continue coverage"], [], "", "", "", [], "shall pay the employee's former employer"⟩,
        ⟨.prohibition, "former employer", "charge premium exceeding 102 percent of cost to plan", [], [], "", "<= 102%", "", [], "In no event shall the amount"⟩,
        ⟨.right, "employee", "continue coverage until new group coverage or 18 months", [], [], "", "", "", [], "eligible to continue the coverage until"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "employer", "inform employee within 14 days of termination or layoff", [], [], "within 14 days after termination", "", "", [⟨x16, "3/1", some 3⟩, ⟨x16, "3/2", some 4⟩, ⟨x16, "3/3", some 5⟩, ⟨x16, "3/4", some 6⟩], "employer shall inform the employee within"⟩,
        ⟨.right, "employee", "60 days within which to elect coverage", [], [], "", "", "", [], "employee has 60 days within which"⟩,
        ⟨.effect, "covered employee", "considered to have elected continuation if dying during election period", ["dying during 60-day election period"], [], "", "", "", [], "considered to have elected continuation of"⟩,
        ⟨.right, "beneficiary", "receive death benefit less unpaid premium owing", ["employee dies during election period"], [], "", "", "", [], "entitled to a death benefit equal"⟩,
        ⟨.procedure, "employer", "send notice in writing by first class mail", [], [], "", "", "", [], "Notice must be in writing and"⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "employer", "liable for coverage as insurer would be", ["failing to notify or remit timely payment"], [], "", "", "", [⟨x16, "3", some 2⟩], "employer is still liable for the"⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.duty, "group insurance policy", "include provision allowing conversion to individual policy", [], [], "", "", "", [⟨x16, "2", some 1⟩], "must also include a provision allowing"⟩,
        ⟨.permission, "employee, spouse, or dependent", "accept policy providing reduced benefits at reduced rate", [], [], "", "", "", [], "reduced benefits at a reduced premium"⟩], true⟩,
    ⟨⟨x16, "6", some 9⟩, [⟨.effect, "section", "applies to policy or certificate issued to Minnesota resident", [], [], "", "", "Minnesota", [], "applies to a policy, certificate of"⟩,
        ⟨.exemption, "section", "certificate meeting section 61A.093 subdivision 2", [], [], "", "", "", [⟨x17, "2", some 1⟩], "does not apply to: (1) a"⟩,
        ⟨.exemption, "section", "group policy permitting direct premium payment to insurer", [], [], "", "", "", [], "(2) a group life insurance policy"⟩,
        ⟨.duty, "employer", "give notice of right to pay premiums directly", ["policy qualifies under clause (2)"], [], "", "", "", [], "employer shall give the employee notice"⟩,
        ⟨.permission, "insurer", "reserve right to increase rates after 18 months", [], [], "", "", "", [], "reserve the right to increase premium"⟩,
        ⟨.definition, "related certificate holder", "insured spouse or dependent child of employee", [], [], "", "", "", [], "related certificate holder is an insured"⟩,
        ⟨.right, "employee, spouse, and dependent child", "obtain life conversion policy under section 61A.09", [], [], "", "", "", [⟨x14, "1/h", some 8⟩], "entitled to have issued to them"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61A_093 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "issuer of certificate of insurance", "provide coverage for all benefits required in Minnesota group policies", ["issued to a Minnesota resident"], [], "", "", "", [], "shall provide coverage for all benefits"⟩,
        ⟨.permission, "issuer of life insurance policy", "provide coverage or provisions less favorable than required by chapter", ["issued in state", "covers person residing in another state"], [], "", "", "", [], "may provide coverage or contain provisions"⟩,
        ⟨.duty, "issuer of life insurance policy", "meet requirements of insured's state of residence for less favorable terms", ["policy issued in state covers out-of-state resident"], [], "", "", "", [], "must meet the requirements that the"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "certificate of insurance", "subdivision 1 does not apply", ["master policy issued outside state", "2/1", "2/2", "2/3", "2/4"], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2/1", some 2⟩, ⟨x17, "2/2", some 3⟩, ⟨x17, "2/3", some 4⟩, ⟨x17, "2/4", some 5⟩], "Subdivision 1 does not apply to"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.effect, "certificate of insurance", "section 60A.08 subdivision 4 does not require compliance with chapter", ["meets the conditions of subdivision 2"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.08», "4", some 3⟩, ⟨x17, "2", some 1⟩], "shall not be construed as requiring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61A_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "parties to life insurance policy", "mutually agree in writing to extend time for premium payment", [], [], "", "", "", [], "shall have the right at any"⟩,
        ⟨.prohibition, "agreement to extend premium payment", "impair insured's right to extended or paid-up insurance or premium charges", [], [], "", "", "", [], "no such agreement shall impair any"⟩,
        ⟨.exemption, "agreement to extend premium payment", "need not be attached to or made part of policy", [], [], "", "", "", [], "No such agreement need be attached"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "statements in application", "valid and binding upon the company", [], ["willfully false or intentionally misleading"], "in claim upon policy without examination or consent", "", "", [], "statements made in the application as"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "beneficiary", "entitled to proceeds against creditors and representatives of person effecting insurance", [], [], "insurance is effected in favor of another", "", "", [], "the beneficiary shall be entitled to"⟩,
        ⟨.right, "creditors", "premiums paid in fraud of creditors inure from policy proceeds", ["company specifically notified in writing before payment"], [], "", "", "", [], "All premiums paid for insurance in"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "policy payable to or for spouse", "inure to spouse's separate use and that of the children", [], [], "", "", "", [], "shall inure to that person's separate"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "applicant procuring policy", "change beneficiary", ["consent obtained, power reserved, beneficiary deceased, or marriage dissolved"], [], "", "", "", [], "may change the beneficiary or beneficiaries"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "debtor", "option to furnish required insurance through existing policies or authorized insurer", [], [], "creditor requires credit insurance as additional security", "", "", [], "debtor shall be given the option"⟩,
        ⟨.duty, "creditor", "inform debtor of right to provide alternative coverage", [], [], "creditor requires credit insurance as additional security; before transaction completed", "", "", [], "debtor shall be informed by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61A_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "contract on a variable basis", "contract whose payments or values vary reflecting separate account investment results", [], [], "", "", "/us/mn/code/t61A/s61A.13 to /us/mn/code/t61A/s61A.21", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "contract on a variable basis\" means"⟩,
        ⟨.permission, "life insurance company", "provide incidental benefits payable in fixed or variable amounts", [], [], "", "", "/us/mn/code/t61A/s61A.13 to /us/mn/code/t61A/s61A.21", [], "may also provide benefits or values"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61A_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "domestic life insurance company", "establish separate accounts and issue variable contracts", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "establish and operate one or more separate"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "life insurance company", "allocate amounts received on variable contracts to appropriate separate account", [], ["otherwise provided by contract"], "", "", "", [], "all amounts received by a life insurance"⟩,
        ⟨.permission, "life insurance company", "credit or charge income gains or losses to separate account", [], [], "", "", "", [], "may be credited to or charged against"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "life insurance company", "invest separate account amounts without standard life insurance investment limitations", [], ["guaranteed benefits or funds maintained in account"], "", "", "", [], "may be invested and reinvested without regard"⟩,
        ⟨.duty, "life insurance company", "segregate and invest guaranteed reserve liability assets under standard laws", ["guaranteed benefits or funds maintained in account"], ["commissioner approves otherwise"], "", "", "", [], "invested in accordance with the laws"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.effect, "separate account assets", "disregarded when determining compliance of other funds with investment laws", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x47, "", none⟩, ⟨States.MN.Code.T60L.«s60L.01», "", none⟩, ⟨States.MN.Code.T60L.«s60L.15», "", none⟩], "assets held by the company in a"⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.effect, "separate account assets", "owned by company, which is not a trustee", [], [], "", "", "", [], "owned by the company, and the company"⟩,
        ⟨.duty, "life insurance company", "hold reserve assets exclusively for variable contract holders", ["provided under contract or federal act", "separate account liabilities insulated"], [], "", "", "", [], "shall not be chargeable with liabilities arising"⟩,
        ⟨.duty, "life insurance company", "maintain separate account assets at least equal to reserves and liabilities", [], [], "", "", "", [], "assets shall always be at least equal"⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.permission, "life insurance company", "provide voting rights and special procedures for separate account persons", [], [], "", "", "", [], "may provide for persons having an interest"⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.effect, "separate account assets", "valued at market value on valuation date or per contract", [], ["commissioner approves otherwise"], "", "", "", [], "valued at their market value on the"⟩,
        ⟨.effect, "guaranteed reserve liability assets", "valued under rules otherwise applicable to company assets", [], ["commissioner approves otherwise"], "", "", "", [⟨x22, "3", some 2⟩], "valued in accordance with the rules otherwise"⟩], true⟩,
    ⟨⟨x22, "8", some 11⟩, [⟨.prohibition, "life insurance company", "transfer assets between separate accounts or other investment accounts", [], ["permitted establishment or support transfer", "or remaining assets satisfy liabilities"], "", "", "", [], "No sale, exchange or other transfer of"⟩,
        ⟨.procedure, "life insurance company", "transfer assets by cash or approved readily determinable securities", [], [], "", "", "", [], "transfer, whether into or from a separate"⟩,
        ⟨.power, "commissioner", "approve other transfers among accounts if not inequitable", [], [], "", "", "", [], "commissioner may approve other transfers among such"⟩,
        ⟨.duty, "life insurance company", "transfer cash from surplus to establish separate account", [], ["commissioner approves otherwise"], "", "<= 5% of surplus", "", [], "not more than five percent of its"⟩], true⟩,
    ⟨⟨x22, "9", some 14⟩, [⟨.permission, "domestic life insurance company", "indemnify managing committee member and maintain insurance", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "may indemnify a person who is serving"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 11, some 14]⟩

noncomputable def c_s61A_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "issuer", "stipulate expense, mortality, and investment-increment factors in variable annuity contracts", [], [], "", "", "issued in Minnesota", [], "All annuity contracts on a variable"⟩,
        ⟨.duty, "issuer", "guarantee expenses shall not adversely affect dollar amounts", [], [], "", "", "issued in Minnesota", [], "All such contracts shall guarantee that"⟩,
        ⟨.prohibition, "issuer", "use annual net investment increment assumption exceeding five percent", [], ["approved by commissioner"], "", "5%", "individual contracts", [], "annual net investment increment assumption shall"⟩,
        ⟨.duty, "issuer", "determine mortality factor from 1949 Annuity Mortality Table or approved alternative", [], [], "", "", "individual contracts", [], "mortality factor shall be determined from"⟩,
        ⟨.definition, "expense", "exclusion of certain taxes and vote-changeable investment management fees", [], [], "", "", "", [], "term \"expense,\" as used in this"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "issuer", "stipulate investment increment factor and guarantee expense and mortality results", [], [], "", "", "delivered or issued in Minnesota", [], "Any life insurance contract on a"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s61A_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "issuer", "state essential features of procedures determining dollar amount of variable benefits", [], [], "", "", "delivered or issued in Minnesota", [], "shall contain a statement of the"⟩,
        ⟨.duty, "issuer", "state manner dollar amounts vary and label benefits as variable on first page", [], [], "", "", "delivered or issued in Minnesota", [], "shall state the manner in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "issuer", "issue variable contract before filing contract and application forms with commissioner", [], [], "", "", "issued in Minnesota", [], "No contract on a variable basis"⟩,
        ⟨.prohibition, "issuer", "file or issue variable life contract before commissioner promulgates rules", [], [], "", "", "Minnesota", [⟨x28, "", none⟩], "No life insurance contract on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner", "disapprove noncompliant, unjust, unfair, inequitable, ambiguous, or misleading contract forms", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "commissioner shall have the power at"⟩,
        ⟨.prohibition, "company", "issue or use contract, application, or certificate form after disapproval notice", [], [], "after notified of disapproval", "", "", [], "unlawful for that company to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "company", "deliver or issue variable contracts unless licensed/organized and operation non-hazardous", [], [], "", "", "delivered or issued in Minnesota", [], "No company shall deliver or issue"⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commissioner", "consider company history and financial condition", [], [], "", "", "", [], "history and financial condition of the"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "commissioner", "consider character, responsibility, and fitness of officers and directors", [], [], "", "", "", [], "character, responsibility and fitness of the"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "commissioner", "consider domiciliary law and regulation authorizing issuance of such contracts", [], [], "", "", "", [], "law and regulation under which the"⟩,
        ⟨.effect, "alien company state of entry", "deemed state of domicile for evaluating authorization law and regulation", [], [], "", "", "", [], "state of entry of an alien"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61A_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "regulate issuance and sale of variable contracts, license sellers, and issue rules", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "sole and exclusive authority to regulate"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "contracts on a variable basis", "exempt from sections 61A.07(4) and 61A.245", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x33, "", none⟩], "Sections 61A.07, clause (4), and"⟩,
        ⟨.effect, "separate accounts and variable contracts", "subject to chapter provisions not inconsistent with sections 61A.13 to 61A.20", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩], "All other appropriate provisions of this"⟩,
        ⟨.duty, "issuer", "include required grace, settlement, loan/withdrawal, nonforfeiture, and reinstatement provisions", [], [], "", "", "delivered or issued in Minnesota", [], "contain in substance provisions for grace"⟩,
        ⟨.procedure, "company", "establish reserve liability using actuarial procedures recognizing variable benefits and mortality guarantees", [], [], "", "", "", [], "reserve liability for contracts on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "life insurance company", "make contract not specifying amount and manner of benefits and consideration", [], [], "", "", "Minnesota or with resident", [], "No life insurance company shall make"⟩,
        ⟨.exemption, "contracts on a variable basis", "need not specify amount of benefits or consideration after initial premium", [], [], "", "", "", [], "contracts on a variable basis need"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "foreign life insurance company", "contain provisions prescribed by its organizing jurisdiction", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x10, "", none⟩, ⟨x13, "", none⟩, ⟨x34, "", none⟩], "may contain any provision which the laws"⟩,
        ⟨.permission, "domestic life insurance company", "contain provisions required by jurisdiction where issued", [], [], "issued or delivered in another jurisdiction", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩, ⟨x10, "", none⟩, ⟨x13, "", none⟩, ⟨x34, "", none⟩], "may, when issued or delivered in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Standard Nonforfeiture Law for Life Insurance", "title of this section", [], [], "", "", "", [], "known as the \"Standard Nonforfeiture Law"⟩], true⟩,
    ⟨⟨x32, "1a", some 1⟩, [⟨.definition, "Operative date of the valuation manual", "January 1 of first calendar year valuation manual is effective", [], [], "", "", "", [⟨x34, "1a", some 1⟩], "\"Operative date of the valuation manual\" means"⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 3⟩, [⟨.duty, "life insurance company", "provide paid-up nonforfeiture benefit or actuarially equivalent alternative upon premium default", [], ["/us/mn/code/t61A/s61A.24/14"], "within 60 days of default", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "company will grant, upon proper request"⟩], true⟩,
    ⟨⟨x32, "2/2", some 4⟩, [⟨.duty, "life insurance company", "pay cash surrender value in lieu of nonforfeiture benefit upon surrender", ["premiums paid for 3 or 5 years"], ["/us/mn/code/t61A/s61A.24/14"], "within 60 days after default", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "company will pay, in lieu of"⟩], true⟩,
    ⟨⟨x32, "2/3", some 5⟩, [⟨.effect, "specified paid-up nonforfeiture benefit", "becomes effective unless person elects another option within 60 days", [], ["/us/mn/code/t61A/s61A.24/14"], "", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "specified paid-up nonforfeiture benefit shall become effective"⟩], true⟩,
    ⟨⟨x32, "2/4", some 6⟩, [⟨.duty, "life insurance company", "pay cash surrender value upon surrender within 30 days after anniversary", ["policy is paid-up or continued under qualifying benefit"], ["/us/mn/code/t61A/s61A.24/14"], "", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "company will pay, upon surrender of"⟩], true⟩,
    ⟨⟨x32, "2/5", some 7⟩, [⟨.duty, "life insurance company", "include required statements and tables of mortality, interest, values, and benefits", [], ["/us/mn/code/t61A/s61A.24/14"], "", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "statement of the mortality table, interest rate"⟩], true⟩,
    ⟨⟨x32, "2/6", some 8⟩, [⟨.duty, "life insurance company", "include statement of minimum values, adjustment explanation, filing statement, calculation method", [], ["/us/mn/code/t61A/s61A.24/14"], "", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "14", some 76⟩, ⟨x32, "15", some 85⟩], "statement that the cash surrender values and"⟩], true⟩,
    ⟨⟨x32, "3", some 9⟩, [⟨.permission, "life insurance company", "omit inapplicable provisions of subdivision 2 from policy", [], [], "", "", "", [⟨x32, "2", some 2⟩], "not applicable by reason of the plan"⟩,
        ⟨.duty, "life insurance company", "reserve right to defer cash surrender value payment for six months", [], [], "", "", "", [], "reserve the right to defer the payment"⟩], true⟩,
    ⟨⟨x32, "4", some 10⟩, [⟨.effect, "cash surrender value", "minimum is present value of future guaranteed benefits less indebtedness", [], [], "within 30 days after anniversary", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩], "cash surrender value available within 30 days"⟩], true⟩,
    ⟨⟨x32, "4/a", some 11⟩, [⟨.effect, "cash surrender value", "minimum is excess of present value of benefits over adjusted premiums and debt", [], ["4/b", "4/c"], "", "", "", [⟨x32, "4/b", some 14⟩, ⟨x32, "4/c", some 15⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩], "cash surrender value available under the policy"⟩], true⟩,
    ⟨⟨x32, "4/b", some 14⟩, [⟨.effect, "cash surrender value", "equals base policy cash surrender value plus rider cash surrender value", ["issued on or after operative date of subdivision 12"], [], "", "", "", [⟨x32, "4/a", some 11⟩, ⟨x32, "12", some 30⟩], "cash surrender value referred to in paragraph (a)"⟩], true⟩,
    ⟨⟨x32, "4/c", some 15⟩, [⟨.effect, "cash surrender value", "equals base policy cash surrender value plus spouse term cash surrender value", ["issued on or after operative date of subdivision 12"], [], "", "", "", [⟨x32, "4/a", some 11⟩, ⟨x32, "12", some 30⟩], "cash surrender value referred to in paragraph (a) shall"⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.effect, "paid-up nonforfeiture benefit", "present value must at least equal cash surrender value", [], [], "", "", "", [], "present value as of such anniversary"⟩], true⟩,
    ⟨⟨x32, "6", some 17⟩, [⟨.effect, "adjusted premiums", "calculated as specified uniform percentage and present value sum", [], ["issued on or after operative date of subdivision 12"], "", "", "", [⟨x32, "8", some 23⟩, ⟨x32, "12", some 30⟩], "adjusted premiums for a policy shall"⟩], true⟩,
    ⟨⟨x32, "7", some 22⟩, [⟨.definition, "equivalent uniform amount", "uniform amount of otherwise similar policy with equal present value", [], [], "", "", "", [⟨x32, "6", some 17⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩], "equivalent uniform amount thereof for the purpose"⟩], true⟩,
    ⟨⟨x32, "8", some 23⟩, [⟨.effect, "adjusted premiums", "calculated as base policy adjusted premiums plus rider adjusted premiums", [], [], "", "", "", [⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩], "adjusted premiums for any policy providing"⟩], true⟩,
    ⟨⟨x32, "9", some 26⟩, [⟨.effect, "adjusted premiums and present values", "calculated using 1958 CSO table and statutory interest limits", [], ["issued on or after operative date of subdivision 12"], "", "", "", [⟨x32, "12", some 30⟩], "In the case of ordinary policies"⟩], true⟩,
    ⟨⟨x32, "10", some 27⟩, [⟨.procedure, "life insurance company", "calculate industrial policy adjusted premiums and present values", [], ["11", "11a"], "", "", "", [], "calculated on the basis of the 1941"⟩,
        ⟨.procedure, "life insurance company", "calculate values using policy rate not exceeding 3.5%", [], [], "", "<= 3.5%", "", [], "not exceeding 3-1/2 percent per annum"⟩,
        ⟨.permission, "life insurance company", "assume mortality rates up to 130% for term nonforfeiture benefit", [], [], "", "<= 130%", "", [], "may be not more than 130 percent"⟩,
        ⟨.permission, "life insurance company", "base substandard insurance calculations on approved table", [], [], "", "", "", [], "may be based on any table of mortality"⟩], true⟩,
    ⟨⟨x32, "11", some 28⟩, [⟨.procedure, "life insurance company", "calculate industrial values on 1961 table and policy interest", [], ["12"], "on or after operative date", "", "", [⟨x32, "11a", some 29⟩, ⟨x32, "12", some 30⟩], "calculated on the basis of the Commissioners"⟩,
        ⟨.prohibition, "life insurance company", "exceed 3.5% interest for industrial policies issued before April 11, 1974", [], [], "prior to April 11, 1974", "<= 3.5%", "", [], "rate of interest shall not exceed 3-1/2"⟩,
        ⟨.permission, "life insurance company", "use interest rate up to 4% per annum", [], [], "April 11, 1974 to August 1, 1978", "<= 4%", "", [], "not exceeding four percent per annum may"⟩,
        ⟨.permission, "life insurance company", "use interest rate up to 5.5% or 6.5% for single premium", [], [], "on or after August 1, 1978", "<= 5.5%, <= 6.5%", "", [], "not exceeding 5-1/2 percent per annum"⟩,
        ⟨.permission, "life insurance company", "assume mortality rates up to 1961 Industrial Extended Term Table", [], [], "", "", "", [], "may be not more than those shown"⟩,
        ⟨.permission, "life insurance company", "base substandard calculations on other approved table", [], [], "", "", "", [], "may be based on any other table"⟩], true⟩,
    ⟨⟨x32, "11a", some 29⟩, [⟨.procedure, "life insurance company", "elect operative date of subdivision 11 before January 1, 1968", [], [], "after April 9, 1963", "", "", [⟨x32, "11", some 28⟩], "file with the commissioner a written notice"⟩,
        ⟨.effect, "subdivision 11", "becomes operative on company's elected date or January 1, 1968", [], [], "", "", "", [⟨x32, "11", some 28⟩], "operative date of subdivision 11 for the"⟩], true⟩,
    ⟨⟨x32, "12/a", some 31⟩, [⟨.procedure, "life insurance company", "calculate adjusted premiums on uniform percentage annual basis", [], ["12/g"], "on or after operative date", "", "", [⟨x32, "12/g", some 46⟩], "adjusted premiums for a policy shall be"⟩,
        ⟨.effect, "nonforfeiture net level premium", "is deemed to not exceed 4% of insurance amount", [], [], "", "<= 4%", "", [], "deemed to exceed four percent of either"⟩,
        ⟨.definition, "date of issue", "date as of which the rated age is determined", [], [], "", "", "", [], "date of issue of a policy for"⟩], true⟩,
    ⟨⟨x32, "12/b", some 35⟩, [⟨.effect, "nonforfeiture net level premium", "equals present value of benefits divided by present value of annuity", [], [], "", "", "", [], "nonforfeiture net level premium shall be equal"⟩], true⟩,
    ⟨⟨x32, "12/c", some 36⟩, [⟨.procedure, "life insurance company", "calculate and recalculate values assuming future benefits and premiums do not change", [], [], "", "", "", [], "initially be calculated on the assumption that"⟩], true⟩,
    ⟨⟨x32, "12/d", some 37⟩, [⟨.effect, "recalculated future adjusted premiums", "is uniform percentage producing present value equal to specified excess", [], ["12/g"], "", "", "", [⟨x32, "12/g", some 46⟩], "recalculated future adjusted premiums for a policy"⟩], true⟩,
    ⟨⟨x32, "12/e", some 40⟩, [⟨.effect, "additional expense allowance", "equals 1% excess average insurance plus 125% nonforfeiture premium increase", [], [], "", "1%, 125%", "", [], "additional expense allowance, at the time"⟩], true⟩,
    ⟨⟨x32, "12/f", some 43⟩, [⟨.effect, "recalculated nonforfeiture net level premium", "equals formula dividing prior premium annuity and benefits by annuity", [], [], "", "", "", [], "recalculated nonforfeiture net level premium shall"⟩], true⟩,
    ⟨⟨x32, "12/g", some 46⟩, [⟨.permission, "life insurance company", "calculate substandard graded policy values as standard uniform policy", [], [], "", "", "", [], "adjusted premiums and present values for the"⟩], true⟩,
    ⟨⟨x32, "12/h", some 47⟩, [], true⟩,
    ⟨⟨x32, "12/h/1", some 48⟩, [⟨.permission, "life insurance company", "use preceding calendar year nonforfeiture interest rate", [], [], "", "", "", [], "calculations for all policies issued in a"⟩], true⟩,
    ⟨⟨x32, "12/h/2", some 49⟩, [⟨.effect, "cash surrender value", "calculated using benefit's mortality table and interest rate", [], [], "", "", "", [⟨x32, "2", some 2⟩], "shall be calculated on the basis of"⟩], true⟩,
    ⟨⟨x32, "12/h/3", some 50⟩, [⟨.permission, "life insurance company", "calculate guaranteed paid-up nonforfeiture benefit at policy surrender rate or higher", [], [], "", "", "", [], "may calculate the amount of a guaranteed"⟩], true⟩,
    ⟨⟨x32, "12/h/4", some 51⟩, [⟨.permission, "life insurance company", "assume mortality rates up to 1980 or 1961 extended term tables", [], [], "", "", "", [], "may be not more than those shown"⟩], true⟩,
    ⟨⟨x32, "12/h/5", some 52⟩, [⟨.permission, "life insurance company", "base substandard calculations on appropriate table modifications", [], [], "", "", "", [], "may be based on appropriate modifications of"⟩], true⟩,
    ⟨⟨x32, "12/i", some 54⟩, [⟨.permission, "life insurance company", "substitute approved commissioner's standard ordinary mortality tables", [], [], "prior to valuation manual operative date", "", "", [], "may be substituted for the Commissioners 1980"⟩], true⟩,
    ⟨⟨x32, "12/ii", some 55⟩, [⟨.effect, "valuation manual", "provides standard ordinary mortality table for minimum nonforfeiture standard", [], [], "on or after valuation manual operative date", "", "", [], "valuation manual shall provide the commissioner's"⟩,
        ⟨.effect, "rule-approved ordinary mortality table", "supersedes valuation manual minimum nonforfeiture standard", [], [], "", "", "", [], "minimum nonforfeiture standard supersedes the minimum"⟩], true⟩,
    ⟨⟨x32, "12/ii/7/i", some 57⟩, [⟨.permission, "life insurance company", "substitute approved commissioner's standard industrial mortality tables", [], [], "prior to valuation manual operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/ii/7/ii", some 58⟩, [⟨.effect, "valuation manual", "provides standard industrial mortality table for minimum nonforfeiture standard", [], [], "on or after valuation manual operative date", "", "", [], "valuation manual shall provide the commissioner's standard"⟩,
        ⟨.effect, "rule-approved industrial mortality table", "supersedes valuation manual minimum nonforfeiture standard", [], [], "", "", "", [], "supersedes the minimum nonforfeiture standard provided"⟩], true⟩,
    ⟨⟨x32, "12/ii/1", some 60⟩, [⟨.definition, "nonforfeiture interest rate", "125% of statutory valuation interest rate rounded, at least 4%", [], [], "prior to valuation manual operative date", ">= 4%", "", [⟨x34, "", none⟩], "nonforfeiture interest rate per annum for"⟩], true⟩,
    ⟨⟨x32, "12/ii/2", some 61⟩, [⟨.definition, "nonforfeiture interest rate", "rate provided by the valuation manual", [], [], "on or after valuation manual operative date", "", "", [], "rate per annum for any policy issued"⟩], true⟩,
    ⟨⟨x32, "12/j", some 62⟩, [⟨.exemption, "insurer", "need not refile other policy form provisions when changing nonforfeiture tables", [], [], "", "", "", [], "shall not require refiling of any other"⟩], true⟩,
    ⟨⟨x32, "12/k", some 63⟩, [⟨.procedure, "life insurance company", "elect subdivision 12 operative date before January 1, 1989", [], [], "after August 1, 1982", "", "", [], "file with the commissioner a written notice"⟩,
        ⟨.effect, "subdivision 12", "becomes operative on company's elected date or January 1, 1989", [], [], "", "", "", [], "operative date of this subdivision for the"⟩], true⟩,
    ⟨⟨x32, "12a", some 64⟩, [], true⟩,
    ⟨⟨x32, "12a/a", some 65⟩, [⟨.duty, "commissioner", "be satisfied benefits are substantially as favorable as required minimums", ["minimum values cannot be determined under subdivisions 2 to 12"], [], "", "", "", [], "commissioner must be satisfied that the benefits"⟩], true⟩,
    ⟨⟨x32, "12a/b", some 66⟩, [⟨.duty, "commissioner", "be satisfied benefits and premium patterns are not misleading", ["minimum values cannot be determined under subdivisions 2 to 12"], [], "", "", "", [], "commissioner must be satisfied that the benefits"⟩], true⟩,
    ⟨⟨x32, "12a/c", some 67⟩, [⟨.prohibition, "company", "provide cash surrender values or paid-up benefits below required minimums", ["minimum values cannot be determined under subdivisions 2 to 12"], [], "", "", "", [], "cash surrender values and paid-up nonforfeiture"⟩], true⟩,
    ⟨⟨x32, "12b", some 68⟩, [⟨.permission, "company", "use Commissioners 2017 Standard Ordinary Mortality Table", [], [], "policies issued on or after January 1, 2017", "", "", [⟨x32, "12", some 30⟩, ⟨x32, "12a", some 64⟩], "company may use the Commissioners 2017"⟩], true⟩,
    ⟨⟨x32, "13", some 69⟩, [⟨.procedure, "company", "calculate cash values and nonforfeiture benefits with allowance for fractional periods", [], [], "", "", "", [], "shall be calculated with allowance for the"⟩,
        ⟨.permission, "company", "assume death benefit is payable at end of policy year", [], [], "", "", "", [⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩], "may be calculated upon the assumption that"⟩,
        ⟨.duty, "company", "maintain net value of paid-up additions at or above cost", [], [], "", "", "", [], "net value of any paid-up additions"⟩,
        ⟨.procedure, "company", "disregard specified additional benefits and premiums in determining nonforfeiture values", [], [], "", "", "", [⟨x32, "4", some 10⟩], "shall be disregarded in ascertaining cash surrender"⟩], true⟩,
    ⟨⟨x32, "14", some 76⟩, [⟨.effect, "age at expiry for joint term life policy", "age at expiry of the oldest life", [], [], "", "", "determining applicability of this section", [], "age at expiry for a joint term"⟩], true⟩,
    ⟨⟨x32, "14/a", some 77⟩, [⟨.exemption, "reinsurance", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/b", some 78⟩, [⟨.exemption, "group insurance", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/c", some 79⟩, [⟨.exemption, "pure endowment", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/d", some 80⟩, [⟨.exemption, "annuity or reversionary annuity contract", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/e", some 81⟩, [⟨.exemption, "term policy of uniform amount meeting criteria", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/f", some 82⟩, [⟨.exemption, "term policy of decreasing amount meeting criteria", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/g", some 83⟩, [⟨.exemption, "policy meeting 2.5 percent nonforfeiture limit", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "14/h", some 84⟩, [⟨.exemption, "policy delivered outside Minnesota", "exempt from subdivisions 1 to 13", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "6", some 17⟩, ⟨x32, "7", some 22⟩, ⟨x32, "8", some 23⟩, ⟨x32, "9", some 26⟩, ⟨x32, "10", some 27⟩, ⟨x32, "11", some 28⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "Subdivisions 1 to 13 do not apply"⟩], true⟩,
    ⟨⟨x32, "15/a", some 86⟩, [⟨.duty, "company", "calculate cash surrender value on anniversary within two-tenths percent tolerance", [], [], "policies issued on or after January 1, 1985", "", "", [], "cash surrender value available under the policy"⟩], true⟩,
    ⟨⟨x32, "15/b", some 89⟩, [⟨.effect, "basic cash value", "present value of benefits minus present value of nonforfeiture factors", [], [], "", "", "", [⟨x32, "4", some 10⟩, ⟨x32, "6", some 17⟩], "basic cash value shall be equal to"⟩], true⟩,
    ⟨⟨x32, "15/c", some 90⟩, [], true⟩,
    ⟨⟨x32, "15/c/1", some 91⟩, [⟨.duty, "company", "apply uniform nonforfeiture factor percentage between second anniversary and specified endpoint", [], ["required by paragraph (d)"], "", "", "", [⟨x32, "15/d", some 93⟩], "must be the same percentage for each"⟩], true⟩,
    ⟨⟨x32, "15/c/2", some 92⟩, [⟨.prohibition, "company", "apply percentage to fewer than five consecutive policy years", [], ["required by paragraph (d)"], "", "", "", [⟨x32, "15/c/1", some 91⟩, ⟨x32, "15/d", some 93⟩], "apply to fewer than five consecutive policy"⟩], true⟩,
    ⟨⟨x32, "15/d", some 93⟩, [⟨.prohibition, "company", "allow basic cash value below value calculated substituting adjusted premiums", [], [], "", "", "", [⟨x32, "6", some 17⟩, ⟨x32, "12", some 30⟩], "No basic cash value may be less"⟩], true⟩,
    ⟨⟨x32, "15/e", some 94⟩, [⟨.procedure, "company", "calculate adjusted premiums and present values using consistent mortality and interest", [], [], "", "", "", [], "shall for a particular policy be calculated"⟩], true⟩,
    ⟨⟨x32, "15/f", some 95⟩, [⟨.procedure, "company", "determine non-anniversary surrender values and paid-up benefits consistently with prior subdivisions", [], [], "", "", "", [⟨x32, "2", some 2⟩, ⟨x32, "3", some 9⟩, ⟨x32, "4", some 10⟩, ⟨x32, "5", some 16⟩, ⟨x32, "12", some 30⟩, ⟨x32, "13", some 69⟩], "cash surrender value available other than in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 22, some 23, some 26, some 27, some 28, some 29, some 31, some 35, some 36, some 37, some 40, some 43, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s61A_245 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Standard Nonforfeiture Law for Individual Deferred Annuities", "this section", [], [], "", "", "", [], "shall be known as the \"Standard"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "person", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/a/1", some 4⟩, [⟨.duty, "company", "grant paid-up annuity benefit of specified value", [], [], "", "", "", [⟨x33, "5", some 22⟩, ⟨x33, "6", some 23⟩, ⟨x33, "7", some 24⟩, ⟨x33, "8", some 25⟩, ⟨x33, "10", some 27⟩], "company shall grant a paid-up annuity"⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 5⟩, [⟨.duty, "company", "pay cash surrender benefit in lieu of paid-up benefit", ["contract provides lump-sum settlement"], [], "", "", "", [⟨x33, "5", some 22⟩, ⟨x33, "6", some 23⟩, ⟨x33, "8", some 25⟩, ⟨x33, "10", some 27⟩], "company shall pay in lieu of"⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 6⟩, [⟨.duty, "company", "state mortality table and interest rates used", [], [], "", "", "", [], "statement of the mortality table, if"⟩], true⟩,
    ⟨⟨x33, "3/a/4", some 7⟩, [⟨.duty, "company", "state benefits equal or exceed statutory minimums", [], [], "", "", "", [], "statement that any paid-up annuity"⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [⟨.permission, "company", "terminate contract by cash payment of present value", ["no considerations received for two full years", "monthly paid-up benefit is under $20"], [], "", "< $20 monthly", "", [], "company may at its option terminate"⟩], true⟩,
    ⟨⟨x33, "3/c", some 9⟩, [⟨.prohibition, "insurer", "treat death benefit as surrender or impose penalty", ["death benefit becomes payable"], [], "", "", "", [], "contract may not treat the payment"⟩], true⟩,
    ⟨⟨x33, "4", some 10⟩, [⟨.effect, "minimum nonforfeiture amounts", "determine minimum values of paid-up, cash surrender, death benefits", [], [], "", "", "", [⟨x33, "5", some 22⟩, ⟨x33, "6", some 23⟩, ⟨x33, "7", some 24⟩, ⟨x33, "8", some 25⟩, ⟨x33, "10", some 27⟩], "shall be based upon minimum nonforfeiture"⟩], true⟩,
    ⟨⟨x33, "4/a", some 11⟩, [⟨.effect, "minimum nonforfeiture amount", "accumulated net considerations minus sum of clauses (1) through (4)", [], [], "", "", "", [⟨x33, "4/b", some 16⟩, ⟨x33, "4/a/1", some 12⟩, ⟨x33, "4/a/2", some 13⟩, ⟨x33, "4/a/3", some 14⟩, ⟨x33, "4/a/4", some 15⟩], "minimum nonforfeiture amount at any time"⟩], true⟩,
    ⟨⟨x33, "4/a/1", some 12⟩, [⟨.effect, "deduction", "prior withdrawals or partial surrenders accumulated at interest", [], [], "", "", "", [⟨x33, "4/b", some 16⟩], "any prior withdrawals from or partial"⟩], true⟩,
    ⟨⟨x33, "4/a/2", some 13⟩, [⟨.effect, "deduction", "annual contract charge of $50 accumulated at interest", [], [], "", "$50", "", [⟨x33, "4/b", some 16⟩], "annual contract charge of $50, accumulated"⟩], true⟩,
    ⟨⟨x33, "4/a/3", some 14⟩, [⟨.effect, "deduction", "non-credited premium tax paid accumulated at interest", [], ["subsequently credited back to company"], "", "", "", [⟨x33, "4/b", some 16⟩], "any premium tax paid by the"⟩], true⟩,
    ⟨⟨x33, "4/a/4", some 15⟩, [⟨.effect, "deduction", "indebtedness to the company including interest due", [], [], "", "", "", [], "amount of any indebtedness to the"⟩], true⟩,
    ⟨⟨x33, "4/b", some 16⟩, [⟨.effect, "interest rate", "lesser of 3 percent and formula under clauses (1)-(3)", [], [], "", "3%", "", [⟨x33, "4/b/1", some 17⟩, ⟨x33, "4/b/2", some 18⟩, ⟨x33, "4/b/3", some 19⟩, ⟨x33, "4/b/4", some 20⟩], "lesser of three percent per annum"⟩], true⟩,
    ⟨⟨x33, "4/b/1", some 17⟩, [⟨.effect, "interest rate component", "five-year constant maturity treasury rate as specified", [], [], "", "", "", [⟨x33, "4/b/4", some 20⟩], "five-year constant maturity treasury rate reported"⟩], true⟩,
    ⟨⟨x33, "4/b/2", some 18⟩, [⟨.effect, "interest rate component", "reduction of treasury rate by 125 basis points", [], [], "", "125 basis points", "", [], "reduced by 125 basis points"⟩], true⟩,
    ⟨⟨x33, "4/b/3", some 19⟩, [⟨.effect, "interest rate floor", "resulting interest rate is not less than 0.15%", [], [], "", "0.15%", "", [], "resulting interest rate is not less"⟩], true⟩,
    ⟨⟨x33, "4/b/4", some 20⟩, [⟨.effect, "interest rate redetermination", "rate applies for initial period and may be redetermined", [], [], "", "", "", [], "interest rate shall apply for an"⟩], true⟩,
    ⟨⟨x33, "4/c", some 21⟩, [⟨.permission, "insurer", "increase reduction by up to 100 basis points", ["contract provides substantive equity indexed benefit"], [], "", "<= 100 basis points", "", [⟨x33, "4/b/2", some 18⟩], "may increase the reduction described in"⟩], true⟩,
    ⟨⟨x33, "5", some 22⟩, [⟨.duty, "contract", "provide present value at least equal to minimum nonforfeiture amount", [], [], "", "", "", [], "Any paid-up annuity benefit available under"⟩], true⟩,
    ⟨⟨x33, "6", some 23⟩, [⟨.duty, "contract with cash surrender benefits", "provide cash surrender and death benefits meeting specified minimum values", [], [], "", "", "", [], "For contracts which provide cash surrender"⟩], true⟩,
    ⟨⟨x33, "7", some 24⟩, [⟨.duty, "contract without cash surrender benefits", "provide paid-up annuity benefit meeting specified minimum values", [], [], "", "", "", [], "For contracts which do not provide"⟩], true⟩,
    ⟨⟨x33, "8", some 25⟩, [⟨.effect, "maturity date", "deemed latest date permitted, capped at later of 70th birthday or 10th anniversary", [], [], "", "", "", [⟨x33, "6", some 23⟩, ⟨x33, "7", some 24⟩], "the maturity date shall be deemed"⟩], true⟩,
    ⟨⟨x33, "9", some 26⟩, [⟨.duty, "contract lacking specified benefits", "include prominent statement that benefits are not provided", [], [], "", "", "", [], "shall include a statement in a prominent"⟩], true⟩,
    ⟨⟨x33, "10", some 27⟩, [⟨.duty, "contract with fixed scheduled considerations", "calculate interim benefits with allowance for lapse of time and considerations paid", [], [], "", "", "", [], "Any paid-up annuity, cash surrender or"⟩], true⟩,
    ⟨⟨x33, "11", some 28⟩, [⟨.effect, "contract with annuity and excess life insurance benefits", "require minimum nonforfeiture benefits equal to sum of separate portions", [], [], "", "", "", [⟨x33, "5", some 22⟩, ⟨x33, "6", some 23⟩, ⟨x33, "7", some 24⟩, ⟨x33, "8", some 25⟩, ⟨x33, "10", some 27⟩], "the minimum nonforfeiture benefits shall be"⟩], true⟩,
    ⟨⟨x33, "12", some 32⟩, [⟨.permission, "company", "elect to apply provisions on contract form-by-contract form basis", [], [], "after August 1, 2003 and before August 1, 2005", "", "", [], "a company may elect to apply"⟩,
        ⟨.effect, "Laws 2003, chapter 51, sections 10 to 14", "apply to contracts issued after August 1, 2005", [], [], "after August 1, 2005", "", "", [], "apply to annuity contracts issued by the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32]⟩

noncomputable def c_s61A_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "Standard Valuation Law", "name of this section", [], [], "", "", "", [], "shall be known as the \"Standard Valuation Law.\""⟩], true⟩,
    ⟨⟨x34, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "1a/b", some 3⟩, [⟨.definition, "Accident and health insurance", "contracts incorporating morbidity risk protecting against loss from accident, sickness, or medical conditions", [], [], "", "", "", [], "\"Accident and health insurance\" means contracts that"⟩], true⟩,
    ⟨⟨x34, "1a/c", some 4⟩, [⟨.definition, "Appointed actuary", "qualified actuary appointed per valuation manual to prepare subdivision 2d actuarial opinion", [], [], "", "", "", [⟨x34, "2d", some 40⟩], "\"Appointed actuary\" means a qualified actuary"⟩], true⟩,
    ⟨⟨x34, "1a/d", some 5⟩, [⟨.definition, "Company", "entity writing, issuing, reinsuring specified contracts in state or holding state authority", [], [], "", "", "", [], "\"Company\" means an entity that (1) has"⟩], true⟩,
    ⟨⟨x34, "1a/e", some 8⟩, [⟨.definition, "Deposit-type contract", "contracts that do not incorporate mortality or morbidity risks", [], [], "", "", "", [], "\"Deposit-type contract\" means contracts that do"⟩], true⟩,
    ⟨⟨x34, "1a/f", some 9⟩, [⟨.definition, "Life insurance", "contracts that incorporate mortality risk, including annuity and pure endowment contracts", [], [], "", "", "", [], "\"Life insurance\" means contracts that incorporate"⟩], true⟩,
    ⟨⟨x34, "1a/g", some 10⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association of"⟩], true⟩,
    ⟨⟨x34, "1a/h", some 11⟩, [⟨.definition, "Operative date of the valuation manual", "January 1 of first calendar year valuation manual is effective", [], [], "", "", "", [], "\"Operative date of the valuation manual\" means"⟩], true⟩,
    ⟨⟨x34, "1a/i", some 12⟩, [⟨.definition, "Policyholder behavior", "action policyholder or option-holder may take under policy, excluding mortality/morbidity events", [], [], "", "", "", [], "\"Policyholder behavior\" means an action a policyholder,"⟩], true⟩,
    ⟨⟨x34, "1a/j", some 13⟩, [⟨.definition, "Principle-based valuation", "reserve valuation using insurer assumptions complying with subdivision 11 per valuation manual", [], [], "", "", "", [⟨x34, "11", some 155⟩], "\"Principle-based valuation\" means a reserve valuation"⟩], true⟩,
    ⟨⟨x34, "1a/k", some 14⟩, [⟨.definition, "Qualified actuary", "individual qualified under American Academy of Actuaries standards meeting valuation manual requirements", [], [], "", "", "", [], "\"Qualified actuary\" means an individual who is"⟩], true⟩,
    ⟨⟨x34, "1a/l", some 15⟩, [⟨.definition, "Tail risk", "risk where low probability frequency is higher or observed events are significant", [], [], "", "", "", [], "\"Tail risk\" means a risk that occurs either"⟩], true⟩,
    ⟨⟨x34, "1a/m", some 16⟩, [⟨.definition, "Valuation manual", "manual of valuation instructions adopted by NAIC as specified or amended", [], [], "", "", "", [], "\"Valuation manual\" means the manual of valuation"⟩], true⟩,
    ⟨⟨x34, "2/a", some 18⟩, [⟨.duty, "commissioner", "cause annual valuation of reserve liabilities for outstanding life and annuity contracts", [], [], "annually", "", "", [], "The commissioner shall cause to be valued annually"⟩,
        ⟨.power, "commissioner", "use group methods and approximate averages in calculating reserves", [], [], "", "", "", [], "commissioner may use group methods and approximate averages"⟩,
        ⟨.power, "commissioner", "accept valuation made by insurance supervisory official of any state or jurisdiction", [], [], "", "", "", [], "commissioner may accept any valuation made, or"⟩,
        ⟨.power, "commissioner", "vary mortality standard for domestic insurer policies on foreign country residents", [], [], "", "", "", [], "commissioner may vary the mortality standard to a"⟩], true⟩,
    ⟨⟨x34, "2/b", some 19⟩, [⟨.effect, "subdivisions 3 through 9", "apply to policies issued between 1947 operative date and valuation manual date", [], [], "", "", "", [⟨x34, "3", some 54⟩, ⟨x34, "3a", some 65⟩, ⟨x34, "3b", some 71⟩, ⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "5", some 118⟩, ⟨x34, "6", some 119⟩, ⟨x34, "7", some 123⟩, ⟨x34, "8", some 124⟩, ⟨x34, "9", some 127⟩, ⟨x34, "10", some 128⟩, ⟨x34, "11", some 155⟩], "apply to all policies and contracts, as"⟩], true⟩,
    ⟨⟨x34, "2/c", some 20⟩, [⟨.effect, "minimum valuation standard", "standard provided by laws in effect immediately prior to 1947 chapter 182", ["issued prior to 1947 chapter 182 operative date"], [], "", "", "", [], "minimum standard for the valuation of policies"⟩], true⟩,
    ⟨⟨x34, "2a/a", some 22⟩, [⟨.duty, "life insurance company", "annually submit qualified actuary opinion on reserves and related actuarial items", [], [], "annually", "", "", [], "Every life insurance company doing business in this"⟩,
        ⟨.power, "commissioner", "define specifics of opinion and add other items by rule", [], [], "", "", "", [], "commissioner may by rule define the specifics"⟩,
        ⟨.duty, "life insurance company", "include actuarial opinion in annual statement", [], [], "", "", "", [], "opinion must be included in the company's"⟩], true⟩,
    ⟨⟨x34, "2a/b", some 23⟩, [⟨.effect, "subdivision 2a actuary opinion requirement", "applies to chapter 62C corporations, 62G plans, and certain fraternal societies", [], ["society pays only specified small benefits", "lodge assessed by grand body"], "", "", "", [], "requirement to annually submit the opinion of"⟩], true⟩,
    ⟨⟨x34, "2a/c", some 24⟩, [⟨.effect, "actuarial opinion", "applies to all business in force, based on Actuarial Standards Board standards", [], [], "", "", "", [], "opinion applies to all business in force,"⟩], true⟩,
    ⟨⟨x34, "2a/d", some 25⟩, [⟨.power, "commissioner", "accept foreign or alien company opinion filed with supervisory official of another state", [], [], "", "", "", [], "commissioner may accept the opinion filed by that"⟩], true⟩,
    ⟨⟨x34, "2a/e", some 26⟩, [⟨.definition, "qualified actuary", "member in good standing of American Academy of Actuaries meeting regulations", [], [], "", "", "this section", [], "\"qualified actuary\" means a member in good"⟩], true⟩,
    ⟨⟨x34, "2a/f", some 27⟩, [⟨.duty, "insurer board of directors", "appoint qualified actuary to sign actuarial opinion", [], [], "", "", "", [], "board of directors of every insurer subject"⟩,
        ⟨.duty, "commissioner", "approve appointment of qualified actuary", [], [], "", "", "", [], "appointment of the qualified actuary shall be"⟩,
        ⟨.permission, "insurer", "appoint actuary who is employee of insurer", [], [], "", "", "", [], "qualified actuary so appointed may be an"⟩,
        ⟨.duty, "insurer", "file notice of appointment with board resolution and actuary qualifications with commissioner", [], [], "", "", "", [], "Notice of the appointment, including a copy"⟩,
        ⟨.duty, "insurer", "notify commissioner of new actuary appointment and reason for change", ["board appoints new actuary during year"], [], "", "", "", [], "commissioner shall be notified of the new"⟩], true⟩,
    ⟨⟨x34, "2a/g", some 28⟩, [⟨.other, "qualified actuary", "not liable for damages regarding opinion", [], ["fraud", "willful misconduct", "liability to insurer or commissioner"], "", "", "", [], "qualified actuary is not liable for damages"⟩], true⟩,
    ⟨⟨x34, "2a/h", some 29⟩, [⟨.duty, "insurer", "prepare supporting memorandum for each actuarial opinion based on Actuarial Standards Board", [], [], "", "", "", [], "memorandum, in form and substance acceptable to"⟩], true⟩,
    ⟨⟨x34, "2a/i", some 30⟩, [⟨.power, "commissioner", "engage qualified actuary at company expense to review opinion and prepare memorandum", ["company fails to provide memorandum", "memorandum fails standards or is unacceptable"], [], "", "", "", [], "commissioner may engage a qualified actuary at"⟩,
        ⟨.power, "commissioner", "seek reimbursement only for actual expenses incurred by actuary", [], [], "", "", "", [], "commissioner may only seek reimbursement from a company"⟩], true⟩,
    ⟨⟨x34, "2a/j", some 31⟩, [⟨.duty, "commissioner", "keep supporting memorandum and related material confidential and not public", [], ["consent", "defending action", "American Academy request", "cited or released by company"], "", "", "", [], "must be kept confidential by the commissioner"⟩], true⟩,
    ⟨⟨x34, "2b/a", some 35⟩, [⟨.duty, "life insurance company", "include opinion whether reserves and assets make adequate provision for company obligations", [], ["exempted by or pursuant to regulation"], "annually", "", "", [⟨x34, "2a/a", some 22⟩], "Every life insurance company, except as exempted"⟩], true⟩,
    ⟨⟨x34, "2b/b", some 36⟩, [⟨.power, "commissioner", "provide by rule for transition period for establishing higher reserves", [], [], "", "", "", [⟨x34, "2a", some 21⟩], "commissioner may provide by rule for a transition"⟩], true⟩,
    ⟨⟨x34, "2c/a", some 38⟩, [⟨.duty, "commissioner", "annually value reserve liabilities for specified contracts issued on or after manual date", [], [], "annually", "", "", [], "commissioner shall annually value, or cause to"⟩,
        ⟨.power, "commissioner", "accept valuation by insurance supervisory official of other state or jurisdiction", [], [], "", "", "", [], "commissioner may accept a valuation made, or"⟩], true⟩,
    ⟨⟨x34, "2c/b", some 39⟩, [⟨.effect, "subdivisions 10 and 11", "apply to all policies and contracts issued on or after manual date", [], [], "", "", "", [⟨x34, "10", some 128⟩, ⟨x34, "11", some 155⟩], "provisions in subdivisions 10 and 11"⟩], true⟩,
    ⟨⟨x34, "2d/a", some 41⟩, [⟨.duty, "company", "annually submit appointed actuary opinion on reserves and related items", [], [], "annually", "", "", [], "Every company with outstanding life insurance contracts,"⟩], true⟩,
    ⟨⟨x34, "2d/b", some 42⟩, [⟨.duty, "company", "include appointed actuary opinion whether reserves and assets make adequate provision for obligations", [], ["exempted in the valuation manual"], "annually", "", "", [⟨x34, "2d/a", some 41⟩], "include in the opinion required by paragraph"⟩], true⟩,
    ⟨⟨x34, "2d/c", some 43⟩, [], true⟩,
    ⟨⟨x34, "2d/c/1", some 44⟩, [⟨.duty, "company", "prepare memorandum in valuation manual form to support each actuarial opinion", [], [], "", "", "", [], "memorandum, in form and substance as specified"⟩], true⟩,
    ⟨⟨x34, "2d/c/2", some 45⟩, [⟨.power, "commissioner", "engage qualified actuary at company expense to review opinion and prepare memorandum", ["company fails to provide memorandum", "memorandum fails standards or is unacceptable"], [], "", "", "", [], "commissioner may engage a qualified actuary at"⟩,
        ⟨.power, "commissioner", "seek reimbursement only for actual expenses incurred by actuary", [], [], "", "", "", [], "commissioner may only seek reimbursement from a company"⟩], true⟩,
    ⟨⟨x34, "2d/d", some 46⟩, [], true⟩,
    ⟨⟨x34, "2d/d/1", some 47⟩, [⟨.duty, "company", "ensure opinion form and substance is specified in valuation manual and acceptable", [], [], "", "", "", [], "opinion shall be in form and substance"⟩], true⟩,
    ⟨⟨x34, "2d/d/2", some 48⟩, [⟨.duty, "company", "submit opinion with annual statement reflecting valuation of reserve liabilities", [], [], "annually on or after manual operative date", "", "", [], "opinion shall be submitted with the annual"⟩], true⟩,
    ⟨⟨x34, "2d/d/3", some 49⟩, [⟨.effect, "actuarial opinion", "applies to paragraph (b) policies and contracts and specified actuarial liabilities", [], [], "", "", "", [⟨x34, "2d/b", some 42⟩], "opinion shall apply to all policies and"⟩], true⟩,
    ⟨⟨x34, "2d/d/4", some 50⟩, [⟨.duty, "appointed actuary", "base opinion on Actuarial Standards Board standards and valuation manual standards", [], [], "", "", "", [], "opinion shall be based on standards adopted"⟩], true⟩,
    ⟨⟨x34, "2d/d/5", some 51⟩, [⟨.power, "commissioner", "accept foreign or alien company opinion filed with supervisory official of another state", [], [], "", "", "", [], "commissioner may accept the opinion filed by that"⟩], true⟩,
    ⟨⟨x34, "2d/d/6", some 52⟩, [⟨.other, "appointed actuary", "not liable for damages regarding opinion", [], ["fraud", "willful misconduct", "liability to company or commissioner"], "", "", "", [], "appointed actuary shall not be liable for"⟩], true⟩,
    ⟨⟨x34, "2d/d/7", some 53⟩, [⟨.power, "commissioner", "take disciplinary action against company or appointed actuary for noncompliance", [], [], "", "", "", [⟨x34, "2d", some 40⟩], "commissioner may take disciplinary action against a"⟩], true⟩,
    ⟨⟨x34, "3", some 54⟩, [⟨.effect, "minimum standard of valuation", "be standard provided by laws immediately prior to Laws 1947, chapter 182", [], ["provided in subdivisions 3a and 3b"], "policies issued prior to operative date of Laws 1947, chapter 182", "", "", [⟨x34, "3a", some 65⟩, ⟨x34, "3b", some 71⟩], "minimum standard for the valuation of"⟩,
        ⟨.effect, "minimum standard of valuation", "be reserve methods in 4, 4a, 7, specified interest, and tables", [], ["provided in subdivisions 3a and 3b"], "policies issued on or after operative date of Laws 1947", "", "", [⟨x34, "3a", some 65⟩, ⟨x34, "3b", some 71⟩, ⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "7", some 123⟩], "shall be the commissioners reserve valuation methods"⟩], true⟩,
    ⟨⟨x34, "3/a", some 55⟩, [⟨.effect, "minimum standard mortality table", "be Commissioners 1941 or 1958 Standard Ordinary Mortality Table", [], [], "issued prior to section 61A.24, subdivision 12 operative date", "", "", [⟨x32, "9", some 26⟩, ⟨x32, "12", some 30⟩], "For ordinary policies of life insurance issued"⟩,
        ⟨.permission, "insurer", "calculate values on age not over six years younger than actual", ["issued on female risks"], [], "", "", "", [⟨x32, "9", some 26⟩, ⟨x32, "12", some 30⟩], "may be calculated according to an age"⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 56⟩, [⟨.effect, "minimum standard mortality table", "be the Commissioners 1980 Standard Ordinary Mortality Table", [], [], "issued on or after section 61A.24, subdivision 12 operative date", "", "", [⟨x34, "3/a", some 55⟩, ⟨x32, "12", some 30⟩], "the Commissioners 1980 Standard Ordinary Mortality"⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 57⟩, [⟨.effect, "minimum standard mortality table", "be Commissioners 1980 table with Ten-Year Select Mortality Factors", ["company elects for specified life plans"], [], "issued on or after section 61A.24, subdivision 12 operative date", "", "", [⟨x34, "3/a", some 55⟩, ⟨x32, "12", some 30⟩], "Commissioners 1980 Standard Ordinary Mortality Table"⟩], true⟩,
    ⟨⟨x34, "3/a/3", some 58⟩, [⟨.effect, "minimum standard mortality table", "be ordinary mortality table approved by commissioner rule", [], [], "issued on or after section 61A.24, subdivision 12 operative date", "", "", [⟨x34, "3/a", some 55⟩, ⟨x32, "12", some 30⟩], "any ordinary mortality table, including any"⟩], true⟩,
    ⟨⟨x34, "3/b", some 59⟩, [⟨.effect, "minimum standard mortality table", "be 1941 Standard Industrial Mortality Table", [], [], "issued prior to section 61A.24, subdivision 11 operative date", "", "", [⟨x32, "11", some 28⟩], "1941 Standard Industrial Mortality Table for"⟩,
        ⟨.effect, "minimum standard mortality table", "be Commissioners 1961 table or NAIC table approved by rule", [], [], "issued on or after section 61A.24, subdivision 11 operative date", "", "", [⟨x32, "11", some 28⟩], "Commissioners 1961 Standard Industrial Mortality Table"⟩], true⟩,
    ⟨⟨x34, "3/c", some 60⟩, [⟨.effect, "minimum standard mortality table", "be 1937 Standard Annuity Table or Annuity Mortality Table 1949", [], [], "", "", "", [], "1937 Standard Annuity Mortality Table or"⟩], true⟩,
    ⟨⟨x34, "3/d", some 61⟩, [⟨.effect, "minimum standard mortality table", "be Group Annuity Mortality Table 1951 or individual annuity tables", [], [], "", "", "", [], "Group Annuity Mortality Table for 1951"⟩], true⟩,
    ⟨⟨x34, "3/e", some 62⟩, [⟨.effect, "minimum standard disability table", "be specified disability study tables, class (3) table, or approved rules", [], [], "", "", "", [], "tables of period 2 disablement rates"⟩,
        ⟨.duty, "insurer", "combine disability table for active lives with permitted life mortality table", [], [], "", "", "", [], "The table shall, for active lives"⟩], true⟩,
    ⟨⟨x34, "3/f", some 63⟩, [⟨.effect, "minimum standard accidental death table", "be 1959 table, approved table, or Intercompany Double Indemnity Table", [], [], "", "", "", [], "1959 Accidental Death Benefits Table or"⟩,
        ⟨.duty, "insurer", "combine accidental death table with permitted life mortality table", [], [], "", "", "", [], "Either table shall be combined with"⟩], true⟩,
    ⟨⟨x34, "3/g", some 64⟩, [⟨.effect, "minimum standard tables", "be tables approved by commissioner", [], [], "", "", "group life, substandard life, and special benefits", [], "any tables as may be approved"⟩], true⟩,
    ⟨⟨x34, "3a", some 65⟩, [⟨.effect, "minimum standard of valuation", "commissioners reserve valuation methods and specified tables and rates", [], ["/us/mn/code/t61A/s61A.25/3b"], "", "", "", [⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩], "Except as provided in subdivision 3b,"⟩], true⟩,
    ⟨⟨x34, "3a/a", some 66⟩, [⟨.effect, "minimum standard of valuation", "1971 table and 6 percent or 4 percent interest", [], [], "prior to August 1, 1978", "", "", [], "the 1971 individual annuity mortality table,"⟩], true⟩,
    ⟨⟨x34, "3a/b", some 67⟩, [⟨.effect, "minimum standard of valuation", "approved table and 7-1/2 percent interest", [], [], "on or after August 1, 1978", "", "", [], "and 7-1/2 percent interest."⟩], true⟩,
    ⟨⟨x34, "3a/c", some 68⟩, [⟨.effect, "minimum standard of valuation", "approved table and 5-1/2 or 4-1/2 percent interest", [], [], "on or after August 1, 1978", "", "", [], "and 5-1/2 percent interest for single"⟩], true⟩,
    ⟨⟨x34, "3a/d", some 69⟩, [⟨.effect, "minimum standard of valuation", "1971 group table and six percent interest", [], [], "prior to August 1, 1978", "", "", [], "the 1971 group annuity mortality table,"⟩], true⟩,
    ⟨⟨x34, "3a/e", some 70⟩, [⟨.effect, "minimum standard of valuation", "approved group table and 7-1/2 percent interest", [], [], "on or after August 1, 1978", "", "", [], "and 7-1/2 percent interest."⟩], true⟩,
    ⟨⟨x34, "3b/a", some 72⟩, [⟨.effect, "minimum standard valuation interest rates", "calendar year statutory valuation interest rates", [], [], "", "", "", [⟨x34, "3b/a/1", some 73⟩, ⟨x34, "3b/a/2", some 74⟩, ⟨x34, "3b/a/3", some 75⟩, ⟨x34, "3b/a/4", some 76⟩], "shall be the calendar year statutory valuation"⟩], true⟩,
    ⟨⟨x34, "3b/a/1", some 73⟩, [⟨.effect, "covered life insurance policies", "policies issued on or after operative date of cited subdivision", [], [], "", "", "", [⟨x32, "12", some 30⟩], "life insurance policies issued in a particular"⟩], true⟩,
    ⟨⟨x34, "3b/a/2", some 74⟩, [⟨.effect, "covered individual annuity contracts", "contracts issued on or after January 1, 1982", [], [], "on or after January 1, 1982", "", "", [], "individual annuity and pure endowment contracts issued"⟩], true⟩,
    ⟨⟨x34, "3b/a/3", some 75⟩, [⟨.effect, "covered group annuities", "annuities purchased on or after January 1, 1982", [], [], "on or after January 1, 1982", "", "", [], "annuities and pure endowments purchased in a"⟩], true⟩,
    ⟨⟨x34, "3b/a/4", some 76⟩, [⟨.effect, "covered guaranteed interest contracts", "net increase in amounts held after January 1, 1982", [], [], "after January 1, 1982", "", "", [], "the net increase, if any, in"⟩], true⟩,
    ⟨⟨x34, "3b/b", some 77⟩, [⟨.effect, "statutory valuation interest rates", "determined by formula and rounded to nearer 1/4 percent", [], [], "", "", "", [], "The calendar year statutory valuation interest rates,"⟩], true⟩,
    ⟨⟨x34, "3b/b/1", some 78⟩, [⟨.effect, "I", "I = .03 + W (R1 - .03) + (W/2) (R2 - .09)", [], [], "", "", "life insurance", [], "for life insurance, I = .03 +"⟩], true⟩,
    ⟨⟨x34, "3b/b/2", some 79⟩, [⟨.effect, "I", "I = .03 + W (R - .03)", [], [], "", "", "", [], "where R1 is the lesser of R"⟩], true⟩,
    ⟨⟨x34, "3b/b/3", some 80⟩, [⟨.effect, "valuation formula", "life insurance formula or immediate annuity formula depending on guarantee duration", [], [], "", "", "", [⟨x34, "3b/b/1", some 78⟩, ⟨x34, "3b/b/2", some 79⟩], "the formula for life insurance stated in"⟩], true⟩,
    ⟨⟨x34, "3b/b/4", some 83⟩, [⟨.effect, "valuation formula", "formula for single premium immediate annuities in clause 2", [], [], "", "", "", [⟨x34, "3b/b/2", some 79⟩], "the formula for single premium immediate annuities"⟩], true⟩,
    ⟨⟨x34, "3b/b/5", some 84⟩, [⟨.effect, "valuation formula", "formula for single premium immediate annuities in clause 2", [], [], "", "", "", [⟨x34, "3b/b/2", some 79⟩], "valued on a change in fund basis,"⟩], true⟩,
    ⟨⟨x34, "3b/c", some 85⟩, [⟨.effect, "life insurance weighting factors", ".50 for <=10 yrs; .45 for 11-20 yrs; .35 for >20 yrs", [], [], "", "", "", [], "The weighting factors referred to in the"⟩], true⟩,
    ⟨⟨x34, "3b/c/1", some 86⟩, [], true⟩,
    ⟨⟨x34, "3b/c/2", some 87⟩, [⟨.effect, "weighting factor", ".80", [], [], "", "", "", [], "The weighting factor for single premium immediate"⟩], true⟩,
    ⟨⟨x34, "3b/c/3", some 88⟩, [⟨.effect, "other weighting factors", "specified in tables (i), (ii), and (iii)", [], [], "", "", "", [⟨x34, "3b/c/3/i", some 92⟩], "shall be as specified in tables (i),"⟩], true⟩,
    ⟨⟨x34, "3b/c/3/i", some 92⟩, [⟨.effect, "weighting factors", "factors in table (i) adjusted per (ii) and (iii)", [], [], "", "", "", [], "For annuities and guaranteed interest contracts valued"⟩], true⟩,
    ⟨⟨x34, "3b/c/3/iv", some 95⟩, [⟨.definition, "guarantee duration", "number of years interest guaranteed or years to benefit commencement", [], [], "", "", "", [], "guarantee duration is the number of years"⟩], true⟩,
    ⟨⟨x34, "3b/c/3/v", some 96⟩, [⟨.definition, "plan type", "definitions specified in Plan Type A, B, and C", [], [], "", "", "", [⟨x34, "3b/c/3", some 88⟩], "Plan type as used in the above"⟩], true⟩,
    ⟨⟨x34, "3b/c/3/vi", some 97⟩, [⟨.permission, "company", "elect to value on issue year or change in fund basis", [], [], "", "", "", [], "A company may elect to value guaranteed"⟩], true⟩,
    ⟨⟨x34, "3b/d", some 98⟩, [], true⟩,
    ⟨⟨x34, "3b/d/1", some 99⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's corporate average", [], [], "", "", "life insurance", [], "lesser of the average over a period"⟩], true⟩,
    ⟨⟨x34, "3b/d/2", some 100⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate average ending June 30", [], [], "", "", "", [], "the average over a period of 12"⟩], true⟩,
    ⟨⟨x34, "3b/d/3", some 101⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's corporate average", [], [], "", "", "", [], "with guarantee duration in excess of ten"⟩], true⟩,
    ⟨⟨x34, "3b/d/4", some 102⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate average ending June 30", [], [], "", "", "", [], "with guarantee duration of ten years or"⟩], true⟩,
    ⟨⟨x34, "3b/d/5", some 103⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate average ending June 30", [], [], "", "", "", [], "for other annuities with no cash settlement"⟩], true⟩,
    ⟨⟨x34, "3b/d/6", some 104⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate average ending June 30", [], [], "", "", "", [], "calendar year of the change in the"⟩], true⟩,
    ⟨⟨x34, "3b/e", some 105⟩, [⟨.power, "commissioner", "approve by rule alternative method for determining reference interest rate", [], [], "", "", "", [], "an alternative method for determination of the"⟩], true⟩,
    ⟨⟨x34, "4/a", some 107⟩, [⟨.effect, "reserve", "excess of present value of benefits over modified net premiums", [], ["/us/mn/code/t61A/s61A.25/4/b", "/us/mn/code/t61A/s61A.25/4a", "/us/mn/code/t61A/s61A.25/7"], "", "", "", [], "reserves according to the commissioners reserve valuation"⟩], true⟩,
    ⟨⟨x34, "4/a/1", some 108⟩, [⟨.effect, "clause (1) value", "net level annual premium not exceeding 19-year premium plan", [], [], "", "", "", [], "a net level annual premium equal to"⟩], true⟩,
    ⟨⟨x34, "4/a/2", some 109⟩, [⟨.effect, "clause (2) value", "net one year term premium for first year benefits", [], [], "", "", "", [], "a net one year term premium for"⟩], true⟩,
    ⟨⟨x34, "4/b", some 110⟩, [⟨.effect, "reserve", "greater of standard reserve and adjusted reserve under modified formula", [], ["/us/mn/code/t61A/s61A.25/7"], "issued on or after January 1, 1985", "", "", [⟨x34, "4/a", some 107⟩, ⟨x34, "3", some 54⟩, ⟨x34, "3b", some 71⟩], "be the greater of the reserve as"⟩], true⟩,
    ⟨⟨x34, "4/c", some 111⟩, [⟨.effect, "reserve", "calculated consistent with principles of paragraphs (a) and (b)", [], [], "", "", "", [⟨x34, "4/a", some 107⟩, ⟨x34, "4/b", some 110⟩], "shall be calculated by a method consistent"⟩], true⟩,
    ⟨⟨x34, "4/d", some 116⟩, [⟨.permission, "insurer", "calculate universal life reserves using lapse assumption under NAIC manual", [], [], "", "", "", [], "may be calculated using a lapse assumption"⟩], true⟩,
    ⟨⟨x34, "4a", some 117⟩, [⟨.effect, "annuity or pure endowment contract reserves", "calculate reserves under commissioner's annuity reserve method", [], ["employer or employee group annuity contracts"], "", "", "", [], "Reserves according to the commissioner's annuity"⟩], true⟩,
    ⟨⟨x34, "5", some 118⟩, [⟨.duty, "company", "maintain aggregate reserves at least equal to specified minimums", [], [], "", "", "", [⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "7", some 123⟩, ⟨x34, "8", some 124⟩, ⟨x34, "2a", some 21⟩, ⟨x34, "2b", some 34⟩], "A company's aggregate reserves for all"⟩], true⟩,
    ⟨⟨x34, "6/a", some 120⟩, [⟨.permission, "company", "calculate pre-1947 reserves using standards producing greater reserves", [], [], "", "", "", [], "Reserves for policies and contracts issued prior"⟩], true⟩,
    ⟨⟨x34, "6/b", some 121⟩, [⟨.permission, "company", "calculate post-1947 reserves using standards producing greater reserves", [], [], "", "", "", [], "Reserves for any category of policies, contracts"⟩], true⟩,
    ⟨⟨x34, "6/c", some 122⟩, [⟨.permission, "company", "adopt lower standard of valuation with commissioner approval", [], ["lower than minimum standard"], "", "", "", [⟨x34, "2a", some 21⟩, ⟨x34, "2d", some 40⟩], "Any such company which adopts at any"⟩], true⟩,
    ⟨⟨x34, "7", some 123⟩, [⟨.effect, "policy or contract minimum reserve", "equal greater of actual reserve or adjusted reserve", [], [], "", "", "", [⟨x34, "3", some 54⟩, ⟨x34, "3b", some 71⟩, ⟨x34, "4", some 106⟩], "If in a contract year the gross"⟩], true⟩,
    ⟨⟨x34, "8", some 124⟩, [], true⟩,
    ⟨⟨x34, "8/a", some 125⟩, [⟨.duty, "company", "hold reserves appropriate to benefits and premiums", ["minimum reserves cannot be determined under 4, 4a, 7"], [], "", "", "", [⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "7", some 123⟩], "be appropriate in relation to the benefits"⟩], true⟩,
    ⟨⟨x34, "8/b", some 126⟩, [⟨.duty, "company", "compute reserves consistent with section principles under rules", ["minimum reserves cannot be determined under 4, 4a, 7"], [], "", "", "", [⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "7", some 123⟩], "be computed by a method which is"⟩], true⟩,
    ⟨⟨x34, "9", some 127⟩, [⟨.effect, "minimum standard of valuation", "standard adopted by commissioner by rule", [], [], "issued before operative date of valuation manual", "", "", [⟨x34, "2c", some 37⟩], "standard adopted by the commissioner by rule"⟩,
        ⟨.effect, "minimum standard of valuation", "standard prescribed in valuation manual under subdivision 2c", [], [], "issued on or after operative date", "", "", [⟨x34, "2c", some 37⟩], "standard prescribed in the valuation manual"⟩], true⟩,
    ⟨⟨x34, "10/a", some 129⟩, [⟨.effect, "minimum standard of valuation", "standard prescribed in valuation manual under subdivision 2c", [], ["10/e", "10/g"], "issued on or after operative date", "", "", [⟨x34, "2c", some 37⟩, ⟨x34, "10/e", some 152⟩, ⟨x34, "10/g", some 154⟩], "standard prescribed in the valuation manual"⟩], true⟩,
    ⟨⟨x34, "10/b", some 130⟩, [⟨.definition, "operative date of the valuation manual", "January 1 following July 1 meeting specified NAIC adoption conditions", [], [], "", "", "", [⟨x34, "10/b/1", some 131⟩, ⟨x34, "10/b/2", some 132⟩, ⟨x34, "10/b/3", some 133⟩], "operative date of the valuation manual is"⟩], true⟩,
    ⟨⟨x34, "10/b/1", some 131⟩, [], true⟩,
    ⟨⟨x34, "10/b/2", some 132⟩, [], true⟩,
    ⟨⟨x34, "10/b/3", some 133⟩, [], true⟩,
    ⟨⟨x34, "10/c", some 134⟩, [⟨.effect, "changes to the valuation manual", "effective January 1 following adoption by specified NAIC vote", [], ["change specifies later effective date"], "", "", "", [⟨x34, "10/c/1", some 135⟩, ⟨x34, "10/c/2", some 136⟩], "changes to the valuation manual shall be"⟩], true⟩,
    ⟨⟨x34, "10/c/1", some 135⟩, [], true⟩,
    ⟨⟨x34, "10/c/2", some 136⟩, [], true⟩,
    ⟨⟨x34, "10/d", some 137⟩, [], true⟩,
    ⟨⟨x34, "10/d/1", some 138⟩, [], true⟩,
    ⟨⟨x34, "10/d/1/i", some 139⟩, [⟨.duty, "valuation manual", "specify commissioner's reserve valuation method for life insurance contracts", [], [], "", "", "", [⟨x34, "2c", some 37⟩], "reserve valuation method for life insurance"⟩], true⟩,
    ⟨⟨x34, "10/d/1/ii", some 140⟩, [⟨.duty, "valuation manual", "specify commissioner's annuity reserve valuation method for annuity contracts", [], [], "", "", "", [⟨x34, "2c", some 37⟩], "annuity reserve valuation method for annuity"⟩], true⟩,
    ⟨⟨x34, "10/d/1/iii", some 141⟩, [⟨.duty, "valuation manual", "specify minimum reserves for all other policies or contracts", [], [], "", "", "", [⟨x34, "2c", some 37⟩], "minimum reserves for all other policies"⟩], true⟩,
    ⟨⟨x34, "10/d/2", some 142⟩, [⟨.duty, "valuation manual", "specify policies subject to principle-based valuation and consistent standards", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "policies or contracts or types of"⟩], true⟩,
    ⟨⟨x34, "10/d/3", some 143⟩, [], true⟩,
    ⟨⟨x34, "10/d/3/i", some 144⟩, [⟨.duty, "valuation manual", "specify format requirements for reports under subdivision 11 paragraph (b)(3)", [], [], "", "", "", [⟨x34, "11/b/3", some 168⟩], "requirements for the format of reports"⟩], true⟩,
    ⟨⟨x34, "10/d/3/ii", some 145⟩, [⟨.duty, "valuation manual", "prescribe assumptions for risks without significant company control or influence", [], [], "", "", "", [], "assumptions shall be prescribed for risks"⟩], true⟩,
    ⟨⟨x34, "10/d/3/iii", some 146⟩, [⟨.duty, "valuation manual", "specify corporate governance oversight procedures and waiver or modification process", [], [], "", "", "", [], "procedures for corporate governance and oversight"⟩], true⟩,
    ⟨⟨x34, "10/d/4", some 147⟩, [], true⟩,
    ⟨⟨x34, "10/d/4/i", some 148⟩, [⟨.duty, "valuation manual", "specify standard consistent with standard prior to operative date", [], [], "", "", "", [], "consistent with the minimum standard of"⟩], true⟩,
    ⟨⟨x34, "10/d/4/ii", some 149⟩, [⟨.duty, "valuation manual", "develop reserves quantifying benefits, guarantees, and funding at conservative level", [], [], "", "", "", [], "develop reserves that quantify the benefits"⟩], true⟩,
    ⟨⟨x34, "10/d/5", some 150⟩, [⟨.duty, "valuation manual", "specify other requirements including reserve methods, risk models, assumptions, reports", [], [], "", "", "", [], "other requirements, including but not limited"⟩], true⟩,
    ⟨⟨x34, "10/d/6", some 151⟩, [⟨.duty, "valuation manual", "specify data and form required under subdivision 12 and recipient", [], [], "", "", "", [⟨x34, "12", some 170⟩], "data and form of the data"⟩], true⟩,
    ⟨⟨x34, "10/e", some 152⟩, [⟨.duty, "company", "comply with minimum valuation standards prescribed by commissioner by rule", ["specific requirement absent", "or requirement not compliant"], [], "", "", "", [], "comply with minimum valuation standards prescribed"⟩], true⟩,
    ⟨⟨x34, "10/f", some 153⟩, [⟨.power, "commissioner", "engage qualified actuary at company expense for actuarial examination", [], [], "", "", "", [], "engage a qualified actuary, at the"⟩,
        ⟨.permission, "commissioner", "rely upon opinion of qualified actuary engaged by another commissioner", [], [], "", "", "", [], "rely upon the opinion, regarding provisions"⟩,
        ⟨.prohibition, "commissioner", "seek reimbursement beyond actual expenses incurred by actuary", [], [], "", "", "", [], "only seek reimbursement from a company"⟩], true⟩,
    ⟨⟨x34, "10/g", some 154⟩, [⟨.power, "commissioner", "require company to change assumption or method to comply", [], [], "", "", "", [], "require a company to change an"⟩,
        ⟨.duty, "company", "adjust reserves as required by commissioner", [], [], "", "", "", [], "company shall adjust the reserves as"⟩,
        ⟨.power, "commissioner", "take other disciplinary action to enforce this section", [], [], "", "", "", [], "take other disciplinary action to enforce"⟩], true⟩,
    ⟨⟨x34, "11/a", some 156⟩, [], true⟩,
    ⟨⟨x34, "11/a/1", some 157⟩, [⟨.duty, "company", "quantify benefits, guarantees, and funding at specified conservative level", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "quantify the benefits and guarantees and"⟩], true⟩,
    ⟨⟨x34, "11/a/2", some 158⟩, [⟨.duty, "company", "incorporate assumptions, risk analysis methods, and models consistent with overall assessment", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "incorporate assumptions, risk analysis methods, and"⟩], true⟩,
    ⟨⟨x34, "11/a/3", some 159⟩, [], true⟩,
    ⟨⟨x34, "11/a/3/i", some 160⟩, [⟨.duty, "company", "incorporate assumptions prescribed in the valuation manual", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "assumption is prescribed in the valuation"⟩], true⟩,
    ⟨⟨x34, "11/a/3/ii", some 161⟩, [], true⟩,
    ⟨⟨x34, "11/a/3/ii/A", some 162⟩, [⟨.duty, "company", "establish nonprescribed assumptions using relevant, statistically credible company experience", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "utilizing the company's available experience"⟩], true⟩,
    ⟨⟨x34, "11/a/3/ii/B", some 163⟩, [⟨.duty, "company", "establish nonprescribed assumptions using other relevant credible experience if company data unavailable", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "utilizing other relevant, statistically credible experience"⟩], true⟩,
    ⟨⟨x34, "11/a/4", some 164⟩, [⟨.duty, "company", "provide margins for uncertainty including adverse deviation and estimation error", [], [], "", "", "", [⟨x34, "11/a", some 156⟩], "provide margins for uncertainty including adverse"⟩], true⟩,
    ⟨⟨x34, "11/b", some 165⟩, [], true⟩,
    ⟨⟨x34, "11/b/1", some 166⟩, [⟨.duty, "company", "establish procedures for corporate governance and actuarial oversight", [], [], "", "", "", [], "establish procedures for corporate governance and"⟩], true⟩,
    ⟨⟨x34, "11/b/2", some 167⟩, [⟨.duty, "company", "provide annual certification of internal controls to commissioner and board", [], [], "annually based on preceding year-end controls", "", "", [], "provide to the commissioner and the"⟩], true⟩,
    ⟨⟨x34, "11/b/3", some 168⟩, [⟨.duty, "company", "develop and file principle-based valuation report with commissioner upon request", [], [], "", "", "", [], "develop and file with the commissioner"⟩], true⟩,
    ⟨⟨x34, "11/c", some 169⟩, [⟨.permission, "company", "include a prescribed formulaic reserve component in principle-based valuation", [], [], "", "", "", [], "include a prescribed formulaic reserve component"⟩], true⟩,
    ⟨⟨x34, "12", some 170⟩, [⟨.duty, "company", "submit experience and other prescribed data", [], [], "", "", "", [], "A company shall submit mortality"⟩], true⟩,
    ⟨⟨x34, "13/a", some 172⟩, [], true⟩,
    ⟨⟨x34, "13/a/1", some 173⟩, [⟨.effect, "memorandum and related documents", "confidential or protected nonpublic data", [], [], "", "", "", [⟨x34, "13/a", some 172⟩], "a memorandum in support of an opinion"⟩], true⟩,
    ⟨⟨x34, "13/a/2", some 174⟩, [⟨.effect, "examination documents under subdivision 10(f)", "confidential or protected nonpublic data", [], ["section 60A.031 subdivision 4(f) treatment applies"], "", "", "", [⟨x34, "13/a", some 172⟩, ⟨x34, "10/f", some 153⟩, ⟨States.MN.Code.T60A.«s60A.031», "4/f", some 37⟩], "all documents, materials, and other information"⟩], true⟩,
    ⟨⟨x34, "13/a/3", some 175⟩, [⟨.effect, "internal control certification reports and materials", "confidential or protected nonpublic data", [], [], "", "", "", [⟨x34, "13/a", some 172⟩, ⟨x34, "11/b/2", some 167⟩], "any reports, documents, materials, and other"⟩], true⟩,
    ⟨⟨x34, "13/a/4", some 176⟩, [⟨.effect, "principle-based valuation reports and related materials", "confidential or protected nonpublic data", [], [], "", "", "", [⟨x34, "13/a", some 172⟩, ⟨x34, "11/b/3", some 168⟩], "any principle-based valuation report developed"⟩], true⟩,
    ⟨⟨x34, "13/a/5", some 177⟩, [⟨.effect, "identifying experience data and related materials", "confidential or protected nonpublic data", [], [], "", "", "", [⟨x34, "13/a", some 172⟩, ⟨x34, "12", some 170⟩], "any documents, materials, data, and other"⟩], true⟩,
    ⟨⟨x34, "13/b", some 178⟩, [⟨.exemption, "paragraph (a) data", "exempt from subpoena, discovery, or civil evidence", [], [], "", "", "", [⟨x34, "13/a", some 172⟩], "are not subject to subpoena and"⟩,
        ⟨.power, "commissioner", "use paragraph (a) data in regulatory actions", [], [], "", "", "", [⟨x34, "13/a", some 172⟩], "commissioner is authorized to use the"⟩], true⟩,
    ⟨⟨x34, "13/c", some 179⟩, [⟨.prohibition, "commissioner and recipient persons", "not testify in private civil actions", [], [], "", "", "", [⟨x34, "13/a", some 172⟩], "Neither the commissioner nor any person"⟩], true⟩,
    ⟨⟨x34, "13/d", some 180⟩, [⟨.power, "commissioner", "share confidential and privileged data with specified entities", ["recipient agrees to maintain confidentiality"], [], "", "", "", [⟨x34, "13/a/1", some 173⟩, ⟨x34, "13/a/4", some 176⟩], "commissioner may share documents, materials, data"⟩], true⟩,
    ⟨⟨x34, "13/e", some 183⟩, [⟨.permission, "commissioner", "receive confidential and privileged data from specified entities", [], [], "", "", "", [], "commissioner may receive documents, materials, data"⟩,
        ⟨.duty, "commissioner", "maintain confidential status of received data", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain the confidential and privileged status"⟩], true⟩,
    ⟨⟨x34, "13/f", some 184⟩, [⟨.power, "commissioner", "enter agreements governing sharing and information use", [], [], "", "", "", [], "commissioner may enter into agreements governing"⟩], true⟩,
    ⟨⟨x34, "13/g", some 185⟩, [⟨.effect, "disclosure to commissioner or authorized sharing", "not a waiver of privilege or confidentiality", [], [], "", "", "", [⟨x34, "13/a", some 172⟩, ⟨x34, "13/d", some 180⟩], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x34, "13/h", some 186⟩, [⟨.effect, "similar out-of-state privilege", "available and enforced in Minnesota proceedings", [], [], "", "", "Minnesota courts", [], "A privilege established under the law"⟩], true⟩,
    ⟨⟨x34, "13/i", some 187⟩, [], true⟩,
    ⟨⟨x34, "13/i/1", some 188⟩, [⟨.permission, "opposing party", "subpoena specified materials to defend actuary damages action", [], [], "", "", "", [⟨x34, "13/a/1", some 173⟩, ⟨x34, "13/a/4", some 176⟩, ⟨x34, "2a", some 21⟩, ⟨x34, "2d", some 40⟩, ⟨x34, "11/b/3", some 168⟩], "may be subject to subpoena for"⟩], true⟩,
    ⟨⟨x34, "13/i/2", some 189⟩, [⟨.power, "commissioner", "release specified materials with company written consent", [], [], "", "", "", [⟨x34, "13/a/1", some 173⟩, ⟨x34, "13/a/4", some 176⟩], "may otherwise be released by the"⟩], true⟩,
    ⟨⟨x34, "13/i/3", some 190⟩, [⟨.effect, "memorandum or valuation report", "lose confidential classification if cited, volunteered, or released", [], [], "", "", "", [⟨x34, "2a", some 21⟩, ⟨x34, "2d", some 40⟩, ⟨x34, "11/b/3", some 168⟩], "all portions of such memorandum or"⟩], true⟩,
    ⟨⟨x34, "14/a", some 192⟩, [⟨.power, "commissioner", "exempt domestic company forms from subdivision 10", ["14/a/1", "14/a/2"], [], "", "", "", [⟨x34, "10", some 128⟩, ⟨x34, "14/a/1", some 193⟩, ⟨x34, "14/a/2", some 194⟩], "commissioner may exempt specific product forms"⟩], true⟩,
    ⟨⟨x34, "14/a/1", some 193⟩, [], true⟩,
    ⟨⟨x34, "14/a/2", some 194⟩, [], true⟩,
    ⟨⟨x34, "14/b", some 195⟩, [⟨.effect, "subdivisions 2a through 9", "applicable to company granted subdivision 14 exemption", [], [], "", "", "", [⟨x34, "2a", some 21⟩, ⟨x34, "2b", some 34⟩, ⟨x34, "2d", some 40⟩, ⟨x34, "3", some 54⟩, ⟨x34, "3a", some 65⟩, ⟨x34, "3b", some 71⟩, ⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "5", some 118⟩, ⟨x34, "6", some 119⟩, ⟨x34, "7", some 123⟩, ⟨x34, "8", some 124⟩, ⟨x34, "9", some 127⟩], "subdivisions 2a, 2b, 2d, 3"⟩,
        ⟨.exemption, "company applying exemption", "references to subdivision 10 inapplicable", [], [], "", "", "", [⟨x34, "10", some 128⟩, ⟨x34, "2a", some 21⟩, ⟨x34, "2b", some 34⟩, ⟨x34, "2d", some 40⟩, ⟨x34, "3", some 54⟩, ⟨x34, "3a", some 65⟩, ⟨x34, "3b", some 71⟩, ⟨x34, "4", some 106⟩, ⟨x34, "4a", some 117⟩, ⟨x34, "5", some 118⟩, ⟨x34, "6", some 119⟩, ⟨x34, "7", some 123⟩, ⟨x34, "8", some 124⟩, ⟨x34, "9", some 127⟩], "any reference to subdivision 10 found"⟩], true⟩,
    ⟨⟨x34, "15", some 196⟩, [⟨.permission, "company", "use 2017 CSO Table for minimum valuation standard", [], [], "policies issued on or after January 1, 2017", "", "", [], "company may use the Commissioners 2017"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 86, some 87, some 88, some 92, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 116, some 117, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 192, some 193, some 194, some 195, some 196]⟩

noncomputable def c_s61A_255 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "insurers", "utilize specified 1958 and 1980 smoker and nonsmoker tables", [], [], "policies issued January 1, 1984 to December 31, 1988", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩], "insurers may utilize the 1958 Commissioners Standard"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_257 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "2001 CSO Mortality Table", "specified mortality table adopted by NAIC in December 2002", [], [], "", "", "", [⟨x36, "1/c", some 7⟩], "means that mortality table, consisting of"⟩], true⟩,
    ⟨⟨x36, "1/b/1", some 3⟩, [⟨.definition, "2001 CSO Mortality Table (F)", "female rates from the 2001 CSO Mortality Table", [], [], "", "", "", [⟨x36, "1/b", some 2⟩], "means that mortality table consisting of the"⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 4⟩, [⟨.definition, "2001 CSO Mortality Table (M)", "male rates from the 2001 CSO Mortality Table", [], [], "", "", "", [⟨x36, "1/b", some 2⟩], "means that mortality table consisting of the"⟩], true⟩,
    ⟨⟨x36, "1/b/3", some 5⟩, [⟨.definition, "composite mortality tables", "mortality tables not distinguishing smokers from nonsmokers", [], [], "", "", "", [], "means mortality tables with rates of mortality"⟩], true⟩,
    ⟨⟨x36, "1/b/4", some 6⟩, [⟨.definition, "smoker and nonsmoker mortality tables", "mortality tables with separate rates for smokers and nonsmokers", [], [], "", "", "", [], "means mortality tables with separate rates"⟩], true⟩,
    ⟨⟨x36, "1/c", some 7⟩, [⟨.definition, "2001 CSO Preferred Class Structure Mortality Table", "mortality tables adopted by NAIC in September 2006", [], [], "", "", "", [], "means mortality tables with separate rates of"⟩], true⟩,
    ⟨⟨x36, "1/d", some 8⟩, [⟨.definition, "Statistical agent", "entity meeting specified systems, resources, and data aggregation criteria", [], [], "", "", "", [], "means an entity with proven systems"⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.permission, "insurer", "substitute 2001 CSO Preferred Class Structure Mortality Table", ["policies issued on or after January 1, 2007", "at least 20 percent in preferred classes"], [], "", "", "", [⟨x34, "", none⟩], "may be substituted in place of"⟩,
        ⟨.permission, "insurer", "substitute 2001 CSO Preferred Class Structure Mortality Table", ["policies issued January 1, 2004 to December 31, 2006", "commissioner consents", "subd. 3 conditions met", "at least 20 percent in preferred classes"], [], "", "", "", [⟨x36, "3", some 10⟩, ⟨x34, "", none⟩], "may be substituted with the written consent"⟩,
        ⟨.effect, "substituted table", "treated as part of 2001 CSO Mortality Table for reserve valuation", [], [], "", "", "", [⟨x34, "", none⟩], "will be treated as part of"⟩], true⟩,
    ⟨⟨x36, "3/a", some 11⟩, [⟨.permission, "insurer", "use super preferred, preferred, and residual standard nonsmoker tables", [], [], "", "", "", [], "may use the super preferred nonsmoker"⟩], true⟩,
    ⟨⟨x36, "3/a/1", some 12⟩, [⟨.duty, "appointed actuary", "certify 10-year present value of death benefits is less than baseline", [], ["business valued under residual standard nonsmoker table"], "at election and annually thereafter", "", "", [], "the appointed actuary shall certify that"⟩], true⟩,
    ⟨⟨x36, "3/a/2", some 13⟩, [⟨.duty, "appointed actuary", "certify lifetime present value of death benefits is less than baseline", [], ["business valued under residual standard nonsmoker table"], "at election and annually thereafter", "", "", [], "the present value of death benefits over"⟩], true⟩,
    ⟨⟨x36, "3/b", some 14⟩, [⟨.permission, "insurer", "use preferred smoker and residual standard smoker tables", [], [], "", "", "", [], "may use the preferred smoker and residual"⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 15⟩, [⟨.duty, "appointed actuary", "certify 10-year present value of death benefits is less than baseline", ["business valued under preferred smoker table"], [], "at election and annually thereafter", "", "", [], "the appointed actuary shall certify that"⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 16⟩, [⟨.duty, "appointed actuary", "certify lifetime present value of death benefits is less than baseline", ["business valued under preferred smoker table"], [], "at election and annually thereafter", "", "", [], "the present value of death benefits over"⟩], true⟩,
    ⟨⟨x36, "3/c", some 17⟩, [⟨.duty, "authorized insurer", "annually file mortality statistical reports", [], ["exempted by the commissioner"], "", "", "", [⟨x36, "1/d", some 8⟩], "shall annually file with the commissioner"⟩,
        ⟨.power, "commissioner", "establish or require NAIC or statistical agent form for reports", [], [], "", "", "", [⟨x36, "1/d", some 8⟩], "form of the reports shall be established"⟩], true⟩,
    ⟨⟨x36, "3/d", some 18⟩, [], true⟩,
    ⟨⟨x36, "3/d/1", some 19⟩, [⟨.prohibition, "company", "use table for pre-2007 policies if excess reinsurance reserve credit reported", [], [], "", "", "", [⟨x36, "3/e", some 23⟩], "shall not be permitted in any statutory"⟩], true⟩,
    ⟨⟨x36, "3/d/2", some 22⟩, [⟨.prohibition, "company", "use table for pre-2007 policies if deficient reinsurance reserve credit reported", [], [], "", "", "", [⟨x36, "3/e", some 23⟩], "shall not be permitted in any statutory"⟩], true⟩,
    ⟨⟨x36, "3/e", some 23⟩, [⟨.definition, "reserve", "mean reserve minus deferred premium asset, or including unearned reserve", [], [], "", "", "3/d", [⟨x36, "3/d", some 18⟩], "for the mean reserve method shall be"⟩,
        ⟨.permission, "company", "estimate and adjust accounting on aggregate basis", [], [], "", "", "", [], "may estimate and adjust its accounting"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s61A_258 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.definition, "2001 CSO Mortality Table (2001 CSO)", "specified mortality table adopted by NAIC in December 2002", [], [], "", "", "", [], "means that mortality table, consisting of"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.definition, "Ultimate 1980 CSO", "Commissioners' 1980 Standard Ordinary Life Valuation Mortality Tables without selection factors", [], [], "", "", "", [], "means the Commissioners' 1980 Standard"⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.definition, "preneed insurance", "life insurance policy or certificate issued for prearranged goods and services", [], [], "", "", "", [], "is any life insurance policy or certificate"⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.effect, "preneed insurance contracts", "minimum mortality standard for reserves and nonforfeiture values is Ultimate 1980 CSO", [], [], "", "", "", [⟨x37, "1/2", some 2⟩], "minimum mortality standard for determining reserve"⟩], true⟩,
    ⟨⟨x37, "3/a", some 6⟩, [⟨.effect, "preneed insurance valuation", "interest rates are statutory valuation interest rates under section 61A.25", [], [], "", "", "", [⟨x34, "", none⟩], "calendar year statutory valuation interest rates"⟩], true⟩,
    ⟨⟨x37, "3/b", some 7⟩, [⟨.effect, "preneed insurance nonforfeiture values", "interest rates are statutory nonforfeiture interest rates under section 61A.24", [], [], "", "", "", [⟨x32, "", none⟩], "calendar year statutory nonforfeiture interest"⟩], true⟩,
    ⟨⟨x37, "4/a", some 9⟩, [⟨.effect, "preneed insurance reserves", "valuation method is the method defined in section 61A.25", [], [], "", "", "", [⟨x34, "", none⟩], "method defined in section 61A.25"⟩], true⟩,
    ⟨⟨x37, "4/b", some 10⟩, [⟨.effect, "preneed insurance nonforfeiture values", "nonforfeiture method is the method defined in section 61A.24", [], [], "", "", "", [⟨x32, "", none⟩], "method defined in section 61A.24"⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.exemption, "policy providing preneed insurance", "exempt from section 72A.207", [], [], "", "", "", [⟨x37, "1/3", some 3⟩, ⟨States.MN.Code.T72A.«s72A.207», "", none⟩], "is not subject to section 72A.207"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s61A_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "life insurance company", "accumulate and maintain contingency reserve within specified net-value percentages", [], ["company doing exclusively nonparticipating business"], "", "", "", [], "may accumulate and maintain, in addition"⟩,
        ⟨.permission, "life insurance company", "maintain contingency reserve already accumulated if net values increase", [], ["company doing exclusively nonparticipating business"], "", "", "", [], "may maintain the contingency reserve already"⟩,
        ⟨.prohibition, "life insurance company", "add to contingency reserve bringing it beyond maximum percentage", [], ["company doing exclusively nonparticipating business"], "", "", "", [], "may not add to the contingency"⟩,
        ⟨.power, "commissioner", "permit contingency reserve exceeding limit for up to one year", [], [], "", "", "", [], "permit any corporation to accumulate and"⟩,
        ⟨.exemption, "company doing exclusively nonparticipating business", "section does not apply", [], [], "", "", "", [], "not apply to any company doing"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_276 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "insurer authorized to deliver annuity contracts", "deliver or issue for delivery one or more funding agreements", [], [], "", "", "", [], "may deliver or issue for delivery"⟩,
        ⟨.effect, "issuance or delivery of funding agreements", "not deemed business specifically authorized by section 60A.06", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "", none⟩], "shall not be deemed to be doing"⟩,
        ⟨.effect, "issuance or delivery of funding agreement", "constitutes doing an insurance business in the state", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨x0, "", none⟩], "constitutes doing an insurance business"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "insurer", "issue funding agreements to designated individuals, entities, or insurers", [], [], "", "", "", [], "funding agreements may be issued to"⟩,
        ⟨.prohibition, "insurer", "issue funding agreement in amount less than $1,000,000", [], [], "", "$1,000,000", "", [], "No funding agreement shall be issued"⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.prohibition, "insurer", "guarantee or credit amounts under funding agreement", [], ["reasonable assumptions", "equitable basis"], "", "", "", [], "No amounts shall be guaranteed or"⟩,
        ⟨.prohibition, "funding agreement", "provide for payments based on mortality or morbidity contingencies", [], [], "", "", "", [], "shall not provide for payments to"⟩], true⟩,
    ⟨⟨x39, "4", some 8⟩, [], true⟩,
    ⟨⟨x39, "5", some 9⟩, [⟨.power, "commissioner", "adopt rules relating to funding agreements", [], [], "", "", "", [], "commissioner may adopt rules relating to"⟩,
        ⟨.power, "commissioner", "solely regulate issuance and sale of funding agreements", [], [], "", "", "", [], "commissioner has sole authority to regulate"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s61A_28 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "domestic life insurance company", "comply with section 60A.112", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.112», "", none⟩], "must comply with section 60A.112"⟩,
        ⟨.prohibition, "domestic life insurance company", "make investment or loan", [], ["policy loan", "authorized or approved by board or committee"], "", "", "", [], "No investment or loan, except policy"⟩,
        ⟨.duty, "domestic life insurance company", "maintain accurate records of all authorizations and approvals", [], [], "", "", "", [], "Accurate records of all authorizations and"⟩,
        ⟨.permission, "domestic life insurance company", "invest capital, surplus and other funds in permitted securities", [], [], "", "", "", [], "may be invested only in one"⟩,
        ⟨.prohibition, "domestic life insurance company", "make investment under this section", ["required interest obligation is in default"], [], "", "", "", [], "An investment may not be made"⟩,
        ⟨.duty, "domestic life insurance company", "value investments per NAIC procedures", [], ["commissioner requires or finds another reasonable method"], "", "", "", [], "Investments must be valued in accordance"⟩,
        ⟨.duty, "domestic life insurance company", "value other invested assets per NAIC procedures", [], ["commissioner requires or finds another reasonable method"], "", "", "", [], "Other invested assets must be valued"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "domestic life insurance company", "invest in authorized government or multilateral bank obligations", [], [], "", "", "", [], "Bonds or other obligations of, or"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest in obligations of clause (e) bank or organization", ["aggregate exceeds 5% of admitted assets for one", "aggregate exceeds 15% for all"], [], "", "5%, 15%", "", [⟨x40, "2", some 1⟩], "may not invest in the obligations"⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.permission, "domestic life insurance company", "invest in qualifying first mortgage loans on improved real estate", [], [], "", "", "United States", [], "Loans or obligations (hereinafter loans) secured"⟩,
        ⟨.prohibition, "domestic life insurance company", "include uninsured improvements in estimating market value", [], ["fire insurance payable to security holder"], "", "", "", [], "No improvement may be included in"⟩,
        ⟨.permission, "domestic life insurance company", "satisfy fire insurance requirement by qualified corporate self-insurance", [], [], "", "", "", [⟨x40, "6/g/4", some 32⟩], "requirement may be met by a"⟩,
        ⟨.permission, "domestic life insurance company", "invest in qualifying mortgage loans on leasehold estates", [], [], "", "", "United States", [⟨x47, "1", some 0⟩], "Also loans secured by mortgage, upon leasehold"⟩,
        ⟨.permission, "domestic life insurance company", "invest in government- or commissioner-insured mortgage loans", [], [], "", "", "", [], "Also loans secured by mortgage, which the"⟩,
        ⟨.permission, "domestic life insurance company", "invest in qualifying first mortgage loans on improved real estate", [], [], "", "", "Dominion of Canada", [⟨x47, "1", some 0⟩], "Also loans secured by mortgage, on improved real estate in the Dominion of Canada"⟩,
        ⟨.permission, "domestic life insurance company", "invest in qualifying mortgage loans on developable unimproved real estate", [], [], "", "", "United States", [], "Also loans secured by mortgage, on real estate in the United States which may be unimproved"⟩,
        ⟨.permission, "domestic life insurance company", "invest in qualifying commercial second mortgage loans", [], [], "", "", "United States or Canada", [], "Also loans secured by second mortgage"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest in single-property mortgages exceeding one percent admitted assets", [], [], "", "> 1% admitted assets", "", [], "company may not invest in a mortgage loan"⟩,
        ⟨.definition, "improved real estate", "real estate with buildings, agricultural, pasture, or income-producing", [], [], "", "", "", [], "improved real estate includes real estate"⟩,
        ⟨.effect, "loan or obligation", "permitted despite providing for balloon or early principal payment", [], [], "", "", "", [], "permitted notwithstanding the fact that it"⟩,
        ⟨.effect, "vendor's equity in contract for deed", "qualifies as loan secured by mortgage under subdivision", [], [], "", "", "", [], "vendor's equity in a contract for deed"⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [], true⟩,
    ⟨⟨x40, "5", some 12⟩, [], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.effect, "investment limits", "table limits do not restrict investments under subdivision 12", [], [], "", "", "", [⟨x40, "12", some 47⟩], "Nothing in this paragraph limits"⟩], true⟩,
    ⟨⟨x40, "6/a", some 14⟩, [⟨.permission, "domestic company", "invest in common stocks, equivalents, or convertible securities of qualifying entities", [], [], "", "", "", [], "Common stocks, common stock equivalents"⟩], true⟩,
    ⟨⟨x40, "6/b", some 15⟩, [⟨.prohibition, "domestic company", "invest in stock if dividend is in arrears", [], [], "", "", "", [], "no investment may be made under"⟩,
        ⟨.prohibition, "domestic company", "cause aggregate common and preferred stock investments to exceed 25% admitted assets", [], [], "", "25% admitted assets", "", [], "causes the company's aggregate investments"⟩,
        ⟨.prohibition, "domestic company", "invest more than 20% admitted assets in common stocks", [], [], "", "20% admitted assets", "", [⟨x40, "6/a", some 14⟩], "no more than 20 percent"⟩,
        ⟨.prohibition, "domestic company", "cause aggregate low-rated preferred or dividend-guaranteed common stock to exceed 5%", [], [], "", "5% admitted assets", "", [], "exceed five percent of its"⟩], true⟩,
    ⟨⟨x40, "6/c", some 19⟩, [⟨.permission, "domestic company", "acquire warrants, options, and rights to purchase qualifying stock", [], [], "", "", "", [⟨x40, "6/a", some 14⟩, ⟨x40, "6/b", some 15⟩], "Warrants, options, and rights to"⟩,
        ⟨.prohibition, "domestic company", "acquire warrant, option, or right if exercise violates concentration limitations", [], [], "", "", "", [⟨x40, "6/a", some 14⟩, ⟨x40, "6/b", some 15⟩], "A company shall not invest in"⟩], true⟩,
    ⟨⟨x40, "6/d", some 20⟩, [⟨.permission, "domestic company", "invest in registered face amount certificate, unit investment, or management company", [], [], "", "", "", [], "the securities of any face amount"⟩,
        ⟨.permission, "domestic company", "transfer assets into separate accounts under sections 61A.13 to 61A.21", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "transfer assets into one or more"⟩,
        ⟨.prohibition, "domestic company", "cause aggregate investments in paragraph (d) securities to exceed 10% assets", [], ["health service plan or HMO"], "", "10% admitted assets", "", [], "exceed ten percent of its total"⟩,
        ⟨.prohibition, "health service plan or HMO", "cause aggregate investments under paragraph (d) to exceed 20% assets", [], [], "", "20% admitted assets", "", [], "aggregate investments may not exceed 20"⟩,
        ⟨.prohibition, "health service plan or HMO", "invest over 5% allowed paragraph (d) investment in non-federal backed funds", [], [], "", "5% allowed investment", "", [], "No more than five percent of"⟩,
        ⟨.duty, "health service plan or HMO", "establish trustee custodial account for cash transfer to money market fund", [], [], "", "", "", [], "shall establish a trustee custodial account"⟩], true⟩,
    ⟨⟨x40, "6/e", some 21⟩, [], true⟩,
    ⟨⟨x40, "6/e/1", some 22⟩, [⟨.permission, "domestic company", "invest in investment grade obligations of qualifying business entities", [], [], "", "", "", [⟨x40, "6/e/2", some 23⟩], "bonds, obligations, notes, debentures, repurchase"⟩], true⟩,
    ⟨⟨x40, "6/e/2", some 23⟩, [⟨.definition, "investment grade obligations", "obligations rated in top 4 NRSRO or top 2 SVO categories", [], [], "", "", "", [], "rated in one of the four"⟩], true⟩,
    ⟨⟨x40, "6/f", some 24⟩, [], true⟩,
    ⟨⟨x40, "6/i", some 25⟩, [⟨.definition, "noninvestment grade obligation", "business entity obligation not rated in top 4 NRSRO or 2 SVO", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic company", "cause aggregate investment in any one business entity to exceed 2% assets", [], [], "", "2% admitted assets", "", [], "exceed two percent of the company's"⟩], true⟩,
    ⟨⟨x40, "6/ii", some 26⟩, [⟨.permission, "domestic company", "acquire noninvestment grade obligations meeting 1.25 earnings test", [], ["interest obligation is in default"], "", "1.25 times average annual fixed charges", "", [], "Noninvestment grade obligations authorized by this"⟩], true⟩,
    ⟨⟨x40, "6/iii", some 27⟩, [], true⟩,
    ⟨⟨x40, "6/g", some 28⟩, [⟨.permission, "domestic company", "invest in obligations secured by lease assignments meeting statutory conditions", [], [], "", "", "", [⟨x40, "2", some 1⟩, ⟨x40, "6/e", some 21⟩, ⟨x40, "6/f", some 24⟩], "Obligations for the payment of money"⟩,
        ⟨.prohibition, "domestic company", "acquire noninvestment grade leases causing aggregate noninvestment obligations over 15% assets", [], [], "", "15% admitted assets", "", [], "exceeds 15 percent of the company's"⟩], true⟩,
    ⟨⟨x40, "6/h", some 33⟩, [⟨.permission, "domestic company", "sell covered call options and purchase closing call options", [], [], "", "", "", [], "A company may sell call options"⟩,
        ⟨.power, "commissioner", "determine terms for purchasing or selling exchange-traded call and put options", [], [], "", "", "", [], "to the extent and on the"⟩], true⟩,
    ⟨⟨x40, "6/j", some 35⟩, [⟨.permission, "health service plan or HMO", "invest in top-rated commercial paper up to 6% per entity", [], [], "", "6% admitted assets", "", [], "does not cause the company's aggregate"⟩], true⟩,
    ⟨⟨x40, "7", some 36⟩, [⟨.permission, "domestic life insurance company", "invest in adequately secured equipment trust obligations or transportation equipment instruments", [], [], "", "", "", [], "Equipment trust obligations or certificates which"⟩], true⟩,
    ⟨⟨x40, "8", some 37⟩, [⟨.definition, "asset backed arrangement", "loan participation, loan to, or equity in entity holding financial assets", [], [], "", "", "", [], "\"asset backed arrangement\" means a loan"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest in asset backed arrangement", ["aggregate investment exceeds concentration limits in section"], [], "", "", "", [⟨x40, "", none⟩], "A company may not invest in"⟩], true⟩,
    ⟨⟨x40, "8/a", some 38⟩, [⟨.permission, "domestic life insurance company", "invest in asset backed arrangement secured by or representing undivided interest", [], [], "", "", "", [⟨x40, "8", some 37⟩, ⟨x40, "8/b", some 39⟩], "must be secured by or represent"⟩], true⟩,
    ⟨⟨x40, "8/b", some 39⟩, [⟨.permission, "domestic life insurance company", "invest in asset backed arrangement meeting direct-investment or rating criteria", [], [], "", "", "", [⟨x40, "8", some 37⟩, ⟨x40, "8/a", some 38⟩], "either (1) at least 90 percent"⟩], true⟩,
    ⟨⟨x40, "9", some 43⟩, [⟨.permission, "domestic life insurance company", "invest in obligations issued by trustees or receivers under court administration", ["adequately secured as to principal and interest"], [], "", "<= 25 percent of unassigned surplus and capital", "", [], "Certificates, notes, or other obligations issued"⟩], true⟩,
    ⟨⟨x40, "9a", some 44⟩, [⟨.permission, "domestic life insurance company", "enter into financial transactions solely to reduce risk of assets/liabilities", [], ["for speculative or other purposes"], "", "", "", [], "enter into financial transactions solely for"⟩,
        ⟨.definition, "financial transactions", "futures, options, repurchase agreements, interest rate swaps, caps, floors, etc.", [], [], "", "", "", [], "\"financial transactions\" include, but are"⟩], true⟩,
    ⟨⟨x40, "10", some 45⟩, [⟨.permission, "domestic life insurance company", "invest in transferred unencumbered US real estate sales contracts", ["property value >= 150% of unpaid contract balance"], ["company is an original party"], "", "", "", [], "Real estate sales contracts to which"⟩,
        ⟨.prohibition, "domestic life insurance company", "include improvement in estimating value", [], ["insured against fire by policies payable to company"], "", "", "", [], "No improvement shall be included in"⟩,
        ⟨.exemption, "real estate sales contracts where company is original party", "subdivision provisions do not apply or prohibit holding as investment", [], [], "", "", "", [], "The foregoing provisions of this subdivision"⟩], true⟩,
    ⟨⟨x40, "11", some 46⟩, [⟨.permission, "domestic life insurance company", "make loans on security of its own insurance policies", [], [], "", "<= loan value thereof", "", [], "Loans on the security of insurance"⟩,
        ⟨.permission, "domestic life insurance company", "make loans on pledge of securities eligible under subdivisions 2-10", [], ["noninvestment grade obligations under subdivision 6, paragraph (f)"], "", "<= 95% of subds 2, 3, 4 value; <= 80% other", "", [⟨x40, "2", some 1⟩, ⟨x40, "3", some 7⟩, ⟨x40, "4", some 11⟩, ⟨x40, "5", some 12⟩, ⟨x40, "6/f", some 24⟩, ⟨x40, "7", some 36⟩, ⟨x40, "8", some 37⟩, ⟨x40, "9", some 43⟩, ⟨x40, "10", some 45⟩], "loans on the pledge of any"⟩,
        ⟨.definition, "value", "unpaid principal amount for subds 3, 5, 10; market value otherwise", [], [], "", "", "", [⟨x40, "3", some 7⟩, ⟨x40, "5", some 12⟩, ⟨x40, "10", some 45⟩], "\"value\" means principal amount unpaid thereon"⟩,
        ⟨.duty, "domestic life insurance company", "require pledge principal payments equal to and concurrent with pledged security", ["securities enumerated in subdivisions 3 and 10"], [], "", "", "", [⟨x40, "3", some 7⟩, ⟨x40, "10", some 45⟩], "pledge agreement shall require principal payments"⟩,
        ⟨.duty, "domestic life insurance company", "reserve right to declare loan indebtedness due and payable upon excess/depreciation", [], ["otherwise provided by law for policy loans"], "", "", "", [⟨x40, "3", some 7⟩, ⟨x40, "10", some 45⟩], "reserve the right at any time"⟩,
        ⟨.duty, "domestic life insurance company", "apply subdivision provisions per type of security in asset backed arrangement", ["securities enumerated in subdivision 8"], [], "", "", "", [⟨x40, "8", some 37⟩], "must be applied in accordance with"⟩], true⟩,
    ⟨⟨x40, "12", some 47⟩, [⟨.permission, "domestic life insurance company", "make investments of any kind", [], ["prohibited in clause (d) of subdivision 3"], "", "lesser of 12/1 and 12/2", "", [⟨x47, "3/d", some 18⟩, ⟨x40, "12/1", some 48⟩, ⟨x40, "12/2", some 49⟩], "may be made by a domestic"⟩,
        ⟨.permission, "domestic life insurance company", "consider investment as held under other provision", [], [], "investment becomes qualified under another chapter provision", "", "", [], "may consider the investment as being"⟩,
        ⟨.permission, "domestic life insurance company", "make qualified investments exceeding statutory limitations", ["approved by commissioner's written order"], [], "", "not to exceed 5 percent", "", [⟨x45, "", none⟩, ⟨x47, "", none⟩], "with the written order of the"⟩], true⟩,
    ⟨⟨x40, "12/1", some 48⟩, [⟨.effect, "maximum investment amount under subdivision 12", "5 percent of total admitted assets", [], [], "as of preceding calendar year end", "", "", [], "five percent of the company's total"⟩], true⟩,
    ⟨⟨x40, "12/2", some 49⟩, [⟨.effect, "maximum investment amount under subdivision 12", "50 percent of capital and surplus exceeding $675,000", [], [], "as of preceding calendar year end", "", "", [], "fifty percent of the amount by"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest over 10 percent of corporation's common stock", [], ["provided in section 61A.281", "corporation specified in section 61A.284"], "", "", "", [⟨x41, "", none⟩, ⟨x44, "", none⟩], "may not exceed ten percent of"⟩,
        ⟨.prohibition, "domestic life insurance company", "make investments under clause (1) or (2)", [], ["completed five years of actual operation"], "", "", "", [], "No investment may be made under"⟩], true⟩,
    ⟨⟨x40, "13", some 50⟩, [⟨.power, "commissioner", "impose additional investment limitations on all insurers", [], [], "", "", "", [⟨States.MN.Code.T60G.«s60G.20», "", none⟩, ⟨States.MN.Code.T60G.«s60G.21», "", none⟩, ⟨States.MN.Code.T60G.«s60G.22», "", none⟩], "the commissioner may impose additional limitations"⟩], true⟩,
    ⟨⟨x40, "14", some 51⟩, [⟨.duty, "insurer engaging in replication transactions", "include all replicated investment positions in compliance calculations", [], [], "", "", "", [], "An insurer engaging in replication transactions"⟩,
        ⟨.permission, "insurer", "engage in replication transactions", [], [], "", "", "only under authority of subdivision 12", [⟨x40, "12", some 47⟩], "Replication transactions are permitted only under"⟩,
        ⟨.definition, "replication transaction", "derivative transaction intended to replicate authorized assets' performance", [], [], "", "", "", [], "\"replication transaction\" means a derivative transaction"⟩,
        ⟨.exemption, "derivative transaction", "not considered a replication transaction", ["authorized by cited provisions", "or entered as hedging transaction"], [], "", "", "", [⟨x40, "6", some 13⟩, ⟨x40, "8", some 37⟩, ⟨x40, "9a", some 44⟩, ⟨x45, "2/d", some 10⟩], "shall not be considered a replication"⟩,
        ⟨.definition, "replicated investment position", "statement value of position reported on Schedule DB, Part F", [], [], "", "", "", [], "\"Replicated investment position\" means the statement"⟩], true⟩],
    [some 0, some 1, some 7, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s61A_281 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "domestic life insurance company", "organize, acquire, and hold stock of qualifying corporation", [], [], "", "aggregate cost <= 5% admitted assets", "", [], "may organize and hold, or acquire"⟩], true⟩,
    ⟨⟨x41, "2", some 7⟩, [⟨.permission, "domestic life insurance company", "organize, acquire, and hold stock of any corporation", [], [], "", "aggregate cost <= 10% capital and surplus", "", [⟨x41, "1", some 0⟩], "may organize and hold, or acquire"⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.power, "commissioner", "issue reasonable rules to carry out this section", [], [], "", "", "", [], "commissioner may issue such reasonable rules"⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.permission, "domestic life insurance company", "organize, acquire, and hold stock of investment subsidiary", ["continuously owns > 50% capital stock"], [], "", "aggregate cost <= 5% assets + 10% surplus", "", [⟨x41, "1", some 0⟩, ⟨x41, "2", some 7⟩], "may organize or acquire a corporation"⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.permission, "domestic life insurance company", "organize and hold stock of wholly-owned investment corporations", ["continuously owns all capital stock"], [], "", "", "", [⟨x41, "1", some 0⟩, ⟨x41, "2", some 7⟩, ⟨x41, "3", some 8⟩, ⟨x41, "4", some 9⟩], "may organize one or more corporations"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61A_282 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "company", "hold investments in its corporate name or nominee name", [], ["1/a", "1/b", "1/c", "1/e"], "", "", "", [], "A company's investments shall be held"⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.permission, "company", "hold investments in name of clearing corporation, custodian bank, or nominee", ["1/a/1", "1/a/2", "1/a/3"], [], "", "", "", [⟨x42, "1/a/1", some 2⟩, ⟨x42, "1/a/2", some 3⟩, ⟨x42, "1/a/3", some 4⟩], "Investments may be held in the name"⟩,
        ⟨.definition, "custodian bank", "bank or trust company licensed by US or any state", [], [], "", "", "", [], "the term \"custodian bank\" means"⟩], true⟩,
    ⟨⟨x42, "1/a/1", some 2⟩, [⟨.duty, "clearing corporation, custodian bank, or nominee", "be legally authorized to hold investment for account of others", [], [], "", "", "", [], "must be legally authorized to hold"⟩], true⟩,
    ⟨⟨x42, "1/a/2", some 3⟩, [⟨.duty, "company", "provide by written agreement that deposited certificates are kept separate", ["investment evidenced by certificate and held by custodian bank"], [], "", "", "", [], "a written agreement shall provide that"⟩], true⟩,
    ⟨⟨x42, "1/a/3", some 4⟩, [⟨.permission, "clearing corporation", "merge or hold investment in bulk", ["written agreement provides adequate evidence obtained and retained"], [], "", "", "", [], "investment may be merged or held"⟩], true⟩,
    ⟨⟨x42, "1/b", some 5⟩, [⟨.permission, "company", "participate in Federal Reserve book-entry system through member bank", ["member records show investments held for company"], [], "", "", "", [], "A company may participate, through a bank"⟩], true⟩,
    ⟨⟨x42, "1/c", some 6⟩, [⟨.duty, "company", "hold certificate or confirmation under paragraph (a) or company name", ["investment is individual interest in pool or fractional interest"], [], "", "", "", [⟨x42, "1/a", some 1⟩], "shall be held in the manner"⟩], true⟩,
    ⟨⟨x42, "1/d", some 7⟩, [⟨.duty, "company, custodian bank, or clearing corporation", "obtain and retain adequate evidence of investment from issuer", ["investment is not evidenced by a certificate"], ["1/b"], "", "", "", [⟨x42, "1/b", some 5⟩], "adequate evidence of the company's investment"⟩,
        ⟨.definition, "adequate evidence", "written receipt or verification showing investment held for company", [], [], "", "", "", [], "Adequate evidence, for purposes of this"⟩,
        ⟨.permission, "company", "evidence transfers of ownership by bookkeeping entry without physical delivery", ["investments held as described in (a)(3), (b), or (c)"], [], "", "", "", [⟨x42, "1/a/3", some 4⟩, ⟨x42, "1/b", some 5⟩, ⟨x42, "1/c", some 6⟩], "Transfers of ownership of investments held"⟩], true⟩,
    ⟨⟨x42, "1/e", some 8⟩, [⟨.exemption, "collateral or variation margin in qualified financial contracts", "subdivision 1 requirements", [], [], "", "", "", [⟨x42, "1", some 0⟩, ⟨States.MN.Code.T60B.«s60B.03», "22", some 33⟩], "are not subject to this subdivision"⟩], true⟩,
    ⟨⟨x42, "2", some 9⟩, [⟨.permission, "company", "loan securities to registered broker-dealer or Federal Reserve member bank", ["2/a", "2/b", "2/c"], [], "", "", "", [⟨x42, "2/a", some 10⟩, ⟨x42, "2/b", some 11⟩, ⟨x42, "2/c", some 12⟩], "A company may loan securities held"⟩], true⟩,
    ⟨⟨x42, "2/a", some 10⟩, [⟨.prohibition, "company", "exceed 40 percent of admitted assets in outstanding loaned securities", [], [], "", "40%", "", [⟨x22, "1", some 0⟩], "shall not exceed 40 percent of"⟩], true⟩,
    ⟨⟨x42, "2/b", some 11⟩, [⟨.prohibition, "company", "subject more than two percent of admitted assets to one borrower", [], [], "", "2%", "", [], "limited to no more than two"⟩], true⟩,
    ⟨⟨x42, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x42, "2/c/1", some 13⟩, [⟨.duty, "written agreement", "provide full collateralization adjusted each business day during loan", [], [], "", "", "", [], "that the loan will be fully"⟩], true⟩,
    ⟨⟨x42, "2/c/2", some 14⟩, [⟨.duty, "written agreement", "provide company termination at any time and return within five days", [], [], "", "", "", [], "that the loan may be terminated"⟩], true⟩,
    ⟨⟨x42, "2/c/3", some 15⟩, [⟨.duty, "written agreement", "provide company right to retain collateral or purchase equivalent on default", [], [], "", "", "", [], "that the company has the right"⟩], true⟩,
    ⟨⟨x42, "2/c/4", some 16⟩, [⟨.duty, "written agreement", "provide borrower liability for uncollateralized losses and expenses upon default", [], [], "", "", "", [], "that the borrower remains liable for"⟩], true⟩,
    ⟨⟨x42, "3", some 17⟩, [⟨.prohibition, "officer, director, or investment committee member", "borrow funds, act as surety or endorser, or receive consideration", [], [], "", "", "", [], "No officer, director, or member of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61A_283 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "admitted assets", "section 60A.02(27) meaning excluding amounts allocated to separate accounts", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "27", some 42⟩], "the term \"admitted assets\" has the"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_284 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "domestic life insurance company", "acquire and hold capital stock of another insurance company", [], [], "", "", "", [], "acquire and hold all or part"⟩,
        ⟨.exemption, "acquiring company", "other investment limits do not apply to holdings", ["company secures commissioner's prior approval"], [], "", "", "", [], "limits contained in the other investment"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "domestic life insurance company", "organize and hold capital stock of another insurance company", [], [], "", "", "", [], "organize and hold all or part"⟩,
        ⟨.exemption, "organizing company", "other investment limits do not apply to holdings", ["company secures commissioner's prior approval"], [], "", "", "", [], "limits contained in the other investment"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "domestic life insurance company", "deem investment in health maintenance organization an investment under section", [], [], "", "", "", [⟨x44, "", none⟩], "deemed by a domestic life insurance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61A_29 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "domestic life insurance company", "make foreign investments authorized by subdivision 2", [], [], "", "", "", [⟨x45, "2", some 1⟩, ⟨x45, "3", some 11⟩, ⟨States.MN.Code.T60A.«s60A.112», "", none⟩], "make foreign investments authorized by subdivision"⟩,
        ⟨.duty, "domestic life insurance company", "restrict investments to countries meeting rating requirements", [], [], "", "", "", [], "restricted to countries where the obligations"⟩,
        ⟨.duty, "domestic life insurance company", "make investments under company foreign investment guidelines", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.112», "", none⟩], "All investments must be made as"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.permission, "domestic life insurance company", "invest in qualifying obligations of sovereign governments or supranational banks", [], [], "", "", "", [⟨x40, "2/e", some 6⟩], "Obligations of sovereign governments and political"⟩,
        ⟨.definition, "supranational bank", "bank owned by multiple sovereign nations engaging in international finance", [], [], "", "", "", [], "\"supranational bank\" means a bank"⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.permission, "domestic life insurance company", "invest in qualifying obligations of foreign business entity", [], [], "", "", "", [], "Obligations of a foreign business entity"⟩], true⟩,
    ⟨⟨x45, "2/c", some 9⟩, [⟨.permission, "domestic life insurance company", "invest in qualifying stock or stock equivalents of foreign entity", [], [], "", "", "", [], "Stock or stock equivalents issued by"⟩], true⟩,
    ⟨⟨x45, "2/d", some 10⟩, [⟨.permission, "domestic life insurance company", "enter financial transactions to manage foreign currency risk", ["entered under company detailed plan"], [], "", "", "", [], "Financial transactions for the sole purpose"⟩,
        ⟨.definition, "financial transactions", "transactions including currency swaps, forward agreements, and currency futures", [], [], "", "", "", [], "\"financial transactions\" include, but are"⟩], true⟩,
    ⟨⟨x45, "3", some 11⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 12⟩, [⟨.prohibition, "domestic life insurance company", "make investment causing aggregate investments under section over ten percent assets", [], [], "", "10%", "", [⟨x45, "2", some 1⟩], "exceed ten percent of its total"⟩], true⟩,
    ⟨⟨x45, "3/b", some 13⟩, [⟨.duty, "domestic life insurance company", "aggregate subdivision 2 investments with US investments for concentration limits", [], [], "", "", "", [⟨x45, "2", some 1⟩], "aggregated with United States investments in"⟩], true⟩,
    ⟨⟨x45, "3/c", some 14⟩, [⟨.prohibition, "domestic life insurance company", "invest in one issuer over amount authorized for class", [], [], "", "", "", [⟨x45, "2", some 1⟩], "not invest in the obligations of"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest over two percent admitted assets in sovereign or supranational obligations", [], [], "", "2%", "", [], "not invest more than two percent"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61A_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "domestic life insurance company", "participate in underwriting, joint transactions, or withholding agreements", [], ["disposition of property is controlled by board"], "", "", "", [], "No domestic life insurance company shall"⟩,
        ⟨.permission, "two or more investors", "agree to join and share in bona fide investment purchases", [], [], "", "", "", [], "Nothing contained herein shall be construed"⟩,
        ⟨.duty, "investors", "provide method of resolving disagreements for mortgage or deed investments", [], [], "investments secured by mortgage or deed", "", "", [], "provisions shall be made for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_31 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.permission, "domestic life insurance company", "acquire, hold, and convey real property mortgaged in good faith", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 5⟩, ⟨x47, "3", some 6⟩, ⟨x47, "4", some 19⟩], "mortgaged to it in good faith"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.permission, "domestic life insurance company", "acquire, hold, and convey real property conveyed for debts", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 5⟩, ⟨x47, "3", some 6⟩, ⟨x47, "4", some 19⟩], "conveyed to it in satisfaction"⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.permission, "domestic life insurance company", "acquire, hold, and convey real property purchased at sales", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 5⟩, ⟨x47, "3", some 6⟩, ⟨x47, "4", some 19⟩], "purchased at sales on judgments"⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.permission, "domestic life insurance company", "acquire, hold, and convey real property subject to contract for deed", [], [], "", "", "", [⟨x47, "1", some 0⟩, ⟨x47, "2", some 5⟩, ⟨x47, "3", some 6⟩, ⟨x47, "4", some 19⟩], "subject to a contract for deed"⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.permission, "life insurance company", "purchase, lease, develop, hold, or convey housing real property", [], [], "", "", "", [], "purchase or lease from any owner"⟩,
        ⟨.prohibition, "life insurance company", "invest in building projects exceeding ten percent admitted assets", [], [], "", "10% of total admitted assets", "", [], "not invest in the building projects"⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.duty, "domestic life insurance company", "carry real property at lesser of depreciated cost or market value", [], [], "", "", "", [], "must be carried at a value"⟩], true⟩,
    ⟨⟨x47, "3/a", some 9⟩, [⟨.permission, "domestic life insurance company", "acquire, hold, develop, lease, or convey income-producing real property", [], [], "", "", "", [], "acquire real property or any interest"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest in real property exceeding aggregate or single parcel limits", [], [], "", "10% aggregate, 0.5% single parcel", "", [], "not invest in any real property asset"⟩], true⟩,
    ⟨⟨x47, "3/b", some 12⟩, [⟨.permission, "domestic life insurance company", "acquire leased personal property", ["value exceeds investment or lessee qualified", "rent amortizes investment with interest"], [], "", "", "", [], "acquire personal property in the United"⟩,
        ⟨.prohibition, "domestic life insurance company", "invest in personal property exceeding three percent of admitted assets", [], [], "", "3% of admitted assets", "", [], "not invest in the personal property"⟩], true⟩,
    ⟨⟨x47, "3/c", some 15⟩, [⟨.permission, "domestic life insurance company", "acquire and hold real estate enhancing previously acquired real estate", ["purpose enhances sale value", "expected to qualify within five years"], [], "", "", "", [⟨x47, "3/a", some 9⟩], "acquire and hold real estate"⟩], true⟩,
    ⟨⟨x47, "3/d", some 18⟩, [⟨.prohibition, "domestic life insurance company", "acquire real property used primarily for agricultural, mining, or church purposes", [], [], "", "", "", [⟨x47, "3/a", some 9⟩, ⟨x47, "3/b", some 12⟩, ⟨x47, "3/c", some 15⟩], "not acquire real property under paragraphs"⟩], true⟩,
    ⟨⟨x47, "4", some 19⟩, [⟨.permission, "company", "acquire and hold real estate for convenience of business", [], [], "", "", "", [], "acquire and hold real estate for"⟩,
        ⟨.prohibition, "company", "invest in real estate exceeding five percent admitted assets", [], ["prior approval of Department of Commerce"], "", "5% of total admitted assets", "", [], "not invest in real estate authorized"⟩,
        ⟨.prohibition, "health service plan corporation", "invest in real estate exceeding 25 percent admitted assets", [], [], "", "25% of total admitted assets", "", [], "may not invest in real estate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 15, some 18, some 19]⟩

noncomputable def c_s61A_315 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "life insurance company", "acquire permitted assets exceeding 30 percent admitted assets", [], [], "", "30% of admitted assets", "", [⟨x47, "3", some 6⟩, ⟨x40, "6/a", some 14⟩, ⟨x40, "6/b", some 15⟩], "shall not exceed 30 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_39 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "qualifying corporation", "deemed engaged in life insurance on cooperative or assessment plan", [], [], "", "", "", [], "shall be deemed to be engaged"⟩,
        ⟨.effect, "qualifying corporation", "deemed engaged in casualty insurance on cooperative plan and subject to sections", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T61A.«s61A.49», "", none⟩, ⟨x59, "", none⟩], "shall be deemed to be engaged"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "transformed cooperative company", "continues corporate existence and retains prior rights, privileges, and powers", [], [], "", "", "", [], "shall be and continue to exist"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61A_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "commissioner", "license unauthorized corporation for cooperative insurance", [], ["300 eligible applicants apply and qualifying securities deposited"], "", "$100,000", "", [], "No corporation not now authorized"⟩,
        ⟨.effect, "corporation with partial applications filed", "required deposit reduced to specified market value", [], [], "", "$5,000", "", [], "only be required to deposit securities"⟩,
        ⟨.effect, "volunteer fire department corporation", "required to have 100 applications and specified funds", [], [], "", "$1,000", "", [], "confines its membership exclusively to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_41 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "domestic cooperative life or casualty entity", "set aside ten percent of gross receipts each year", ["death benefit exceeds $200", "until reserve reaches $25,000"], ["entity is fraternal benefit society"], "", "$25,000", "", [], "shall set aside ten percent of"⟩,
        ⟨.duty, "domestic cooperative or assessment life/health company", "set aside specified reserve percentages", ["indemnity limits not exceeded", "until reserve reaches $25,000"], [], "", "$25,000", "", [], "shall set aside as a reserve ten"⟩,
        ⟨.duty, "domestic cooperative or assessment life entity", "set aside ten percent of receipts until $5,000", ["funeral benefit does not exceed $200"], [], "", "$5,000", "", [], "shall set aside ten percent of its"⟩,
        ⟨.duty, "domestic cooperative or assessment entity", "deposit accumulated reserve fund with commissioner", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.10», "4", some 7⟩], "shall be deposited with the commissioner in"⟩,
        ⟨.right, "depositing company", "receive income derived from deposited securities", [], [], "", "", "", [], "shall be entitled to the income derived"⟩,
        ⟨.prohibition, "foreign cooperative or assessment company", "transact business in this state", [], ["makes required deposit or equivalent home-state deposit"], "", "", "", [⟨x49, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x59, "", none⟩], "No foreign insurance company upon the cooperative"⟩,
        ⟨.exemption, "cooperative or assessment company", "deposit other securities", [], [], "", "", "", [], "No deposit of securities, other than"⟩,
        ⟨.permission, "cooperative or assessment life company", "elect to deposit entire reserve and special benefit funds", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.10», "4", some 7⟩], "may elect, by written stipulation, filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_42 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "cooperative or assessment life insurance company", "issue policy not providing fixed minimum payment sum", [], [], "", "", "in this state", [], ""⟩,
        ⟨.effect, "agreement or bylaw", "deem void", ["places unauthorized lien or reduces minimum sum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policyholder member", "not liable for multiple assessments per death", [], ["otherwise specified in policy"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing company", "include assessment in title on front and back", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing domestic company", "this section", [], [], "until in existence for four years", "", "", [], "This section shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_43 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "insurance company", "elect to apportion accumulations and credits to policies", ["providing in articles or bylaws"], [], "", "", "", [], "elect to ascertain and apportion"⟩,
        ⟨.duty, "insurance company", "take account of premiums, claims, earnings, and equitable matters", [], [], "making ascertainment and apportionment", "", "", [], "account shall be taken"⟩,
        ⟨.permission, "insurance company", "use company experience or recognized mortality table", [], [], "", "", "", [], "may be used as a basis"⟩,
        ⟨.duty, "insurance company", "specify table of mortality and interest rate in articles", ["availing itself of this section"], [], "", "", "", [], "shall, in its articles or bylaws"⟩,
        ⟨.duty, "insurance company", "follow table of mortality specified in policy", ["specified in any policy"], [], "", "", "", [], "that table shall be followed"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_44 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "life insurance corporation", "set aside specified receipts exclusively to mortuary or benefit funds", [], [], "", ">= 65 percent; entire postmortem receipts", "", [⟨x49, "", none⟩], ""⟩,
        ⟨.prohibition, "life insurance corporation", "use mortuary or benefit funds for expense of conducting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life insurance corporation", "set aside specified receipts exclusively to mortuary or benefit funds", ["issuing funeral benefit <= $200 and no other benefits"], [], "", ">= 60 percent; entire postmortem receipts", "", [], ""⟩,
        ⟨.duty, "life insurance corporation", "set aside net accretions exclusively to the fund producing them", [], [], "", "", "", [], "shall also be set aside and appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "casualty or health insurance company", "spend more than application fees plus 40 percent of premiums", [], [], "", "", "any one calendar year", [⟨x49, "", none⟩], ""⟩,
        ⟨.permission, "casualty or health insurance company", "expend interest earnings on reserve and surplus funds", [], [], "reserve of $25,000 deposited with commissioner", "$25,000", "", [], ""⟩,
        ⟨.penalty, "officer of corporation", "gross misdemeanor", ["violating or consenting to violation of this section or 61A.44"], [], "", "", "", [⟨x54, "", none⟩], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_46 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "commissioner", "license cooperative or assessment life corporation", [], ["net rates equal national fraternal rates"], "", "", "", [], "shall be licensed to transact such"⟩,
        ⟨.exemption, "cooperative or assessment life corporation", "sections 61A.41 and 61A.44", ["adopted net rate at 4 percent", "sets aside net premium to funds"], [], "after January 1, 1927", "", "", [⟨x51, "", none⟩, ⟨x54, "", none⟩], "be exempt from the provisions of"⟩,
        ⟨.duty, "cooperative or assessment life corporation", "keep deposit with commissioner", ["exempt from 61A.41 and 61A.44"], [], "", "$25000", "", [], "keep on deposit, for the use"⟩,
        ⟨.duty, "cooperative or assessment life corporation", "set aside accretions to fund producing them", [], [], "", "", "", [], "accretions to the various funds derived"⟩,
        ⟨.effect, "gain from lapses and savings", "revert to the expense fund", [], [], "", "", "", [], "Gain from lapses, savings in mortality"⟩,
        ⟨.permission, "cooperative or assessment life corporation", "include nonforfeiture and cash surrender provisions", [], [], "", "", "", [], "may contain a provision that in"⟩,
        ⟨.duty, "cooperative or assessment life corporation", "value policies at calendar year end", [], [], "", "", "", [], "value its policies at the end"⟩,
        ⟨.permission, "cooperative or assessment life corporation", "value infantile insurance on Craig's extension", ["infantile insurance is written"], [], "", "", "", [], "may be valued on the table"⟩,
        ⟨.exemption, "reincorporated assessment corporation", "this section as to specified assessment policies", ["reincorporated under 61A.39", "excluded in articles or bylaws"], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T61A.«s61A.49», "", none⟩, ⟨x59, "", none⟩], "then this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_47 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.other, "reinsurance contract parties", "be authorized to transact business in this state", [], [], "upon date of reinsurance", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T61A.«s61A.49», "", none⟩, ⟨x59, "", none⟩], "that both the corporations, associations, or societies"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.other, "contract of reinsurance", "be submitted to commissioner and attorney general and approved", [], [], "", "", "", [], "contract of reinsurance shall have previously been"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.other, "retiring entity", "be thoroughly examined by commissioner within six months", ["consolidation or reinsurance cannot impair assuming entity's solvency"], [], "", "", "", [], "shall have been thoroughly examined by the"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.other, "retiring entity", "approve reinsurance contract by majority vote after 30 days notice", [], [], "", "", "", [], "approved by a majority vote of all"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_48 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "covered corporation, association, or society", "amend articles and bylaws to transform into legal reserve company", ["written consent of commissioner", "majority vote of governing body"], [], "", "", "", [⟨x49, "", none⟩], "amend its articles of incorporation and bylaws"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "cooperative or assessment life or casualty corporations", "section 60A.16 and inconsistent laws do not apply", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.16», "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x54, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.MN.Code.T61A.«s61A.49», "", none⟩, ⟨x59, "", none⟩], "shall not apply to corporations transacting the"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_51 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "insolvent cooperative or assessment insurer", "pay balance of reserve fund after claims to commissioner", ["adjudged insolvent"], [], "", "", "", [], "shall be paid to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_52 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "cooperative or assessment casualty company", "issue policies paying endowments without $25,000 reserve on deposit", [], [], "", "$25,000", "", [], "No casualty company or association organized under"⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_53 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.definition, "\"Replacement\"", "transaction where existing policy/annuity is lapsed, forfeited, surrendered, or terminated", [], [], "", "", "", [⟨x62, "2", some 1⟩, ⟨x62, "2/1", some 2⟩], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.definition, "\"Replacement\"", "transaction where existing coverage is converted, extended, or reduced in value", [], [], "", "", "", [⟨x62, "2", some 1⟩, ⟨x62, "2/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x62, "2/3", some 4⟩, [⟨.definition, "\"Replacement\"", "transaction where existing coverage is amended to reduce benefits or term", [], [], "", "", "", [⟨x62, "2", some 1⟩, ⟨x62, "2/3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x62, "2/4", some 5⟩, [⟨.definition, "\"Replacement\"", "transaction where existing coverage is reissued with reduced cash value", [], [], "", "", "", [⟨x62, "2", some 1⟩, ⟨x62, "2/4", some 5⟩], ""⟩], true⟩,
    ⟨⟨x62, "2/5", some 6⟩, [⟨.definition, "\"Replacement\"", "transaction where existing coverage is pledged or borrowed exceeding 25% loan value", [], [], "", "> 25 percent", "", [⟨x62, "2", some 1⟩, ⟨x62, "2/5", some 6⟩], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.definition, "\"Conservation\"", "attempt by existing insurer/agent to dissuade replacement of life insurance/annuity", [], ["routine administrative procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.definition, "\"Direct-response sale\"", "sale of life insurance or annuity without using an agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 9⟩, [⟨.definition, "\"Existing insurer\"", "insurance company whose policy or contract will be changed or terminated", [], [], "", "", "", [⟨x62, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x62, "6", some 10⟩, [⟨.definition, "\"Existing life insurance or annuity\"", "any life insurance or annuity in force, conditional receipt, or refund period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 11⟩, [⟨.definition, "\"Replacing insurer\"", "insurer that issues or proposes to issue replacement policy or contract", [], [], "", "", "", [⟨x62, "2", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61A_54 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "transaction involving credit life insurance", "exempt from sections 61A.53 to 61A.60", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "transaction involving group life insurance or annuities", "exempt from sections 61A.53 to 61A.60", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "transaction involving contractual change or conversion", "exempt from sections 61A.53 to 61A.60", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "replacement of conditional receipt by same company", "exempt from sections 61A.53 to 61A.60", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.exemption, "transaction between same insurer, subsidiaries, or affiliates", "exempt from sections 61A.53 to 61A.60", [], ["complying with section 61A.55, subdivision 1"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "1", some 0⟩, ⟨x69, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61A_55 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "agent or broker", "submit applicant's signed statement regarding replacement to the insurer", [], [], "", "", "", [⟨x64, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "agent or broker", "submit agent/broker's signed statement regarding knowledge of replacement to insurer", [], [], "", "", "", [⟨x64, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 4⟩, [⟨.duty, "agent or broker", "present completed and signed replacement notice to applicant and leave it", ["a replacement is involved"], [], "not later than taking the application", "", "", [⟨x64, "2", some 3⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 5⟩, [⟨.duty, "agent or broker", "leave original or copy of presentation communications with applicant", ["a replacement is involved"], [], "", "", "", [⟨x64, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 6⟩, [⟨.duty, "agent or broker", "submit copy of completed replacement notice to replacing insurer", ["a replacement is involved"], [], "", "", "", [⟨x64, "2", some 3⟩, ⟨x64, "2/1", some 4⟩], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.duty, "agent or broker", "leave original or copy of conservation communications with applicant", ["using written or printed communications in a conservation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61A_56 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "insurer", "inform field representatives and compliance personnel of sections 61A.53 to 61A.60", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "insurer", "require signed applicant statement on replacement with each completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61A_57 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "insurer", "require signed agent statement whether replacement involved in transaction", [], [], "", "", "", [], "Require with or as part of"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "insurer", "require copy of completed signed replacement notice identifying existing policy", ["replacement is involved"], [], "", "", "", [⟨x64, "", none⟩], "require from the agent or broker"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "insurer", "send written replacement advisory to each existing insurer", ["replacement is involved"], [], "within 5 working days of application or issuance", "", "", [], "send to each existing insurer a"⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "replacing insurer", "maintain evidence of notice and cross-indexed replacement register for 6 years", [], [], "", "", "", [], "The replacing insurer shall maintain evidence"⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.duty, "replacing insurer", "provide notice of 30-day unconditional refund right", [], [], "", "", "", [], "The replacing insurer shall provide in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61A_58 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "insurer", "send replacement notice to applicant with policy", ["direct response sale", "insurer did not propose replacement", "replacement involved"], [], "", "", "", [⟨x69, "2", some 6⟩], "insurer shall send to the applicant"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "insurer", "provide replacement notice with or as part of application", ["direct response sale", "insurer proposed replacement"], [], "", "", "", [⟨x69, "2", some 6⟩], "provide to applicants or prospective applicants"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "insurer", "request list of existing policies to be replaced", ["direct response sale", "insurer proposed replacement"], [], "", "", "", [], "request from the applicant with or"⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.duty, "insurer", "comply with 61A.57(b)(2), (c), and (d) without agent indexing", ["direct response sale", "insurer proposed replacement", "applicant furnishes existing insurer names"], [], "", "", "", [⟨x66, "b/2", some 3⟩, ⟨x66, "c", some 4⟩, ⟨x66, "d", some 5⟩], "comply with the requirements of section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61A_59 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "agent, broker, or insurer", "recommend replacement or conservation by substantially inaccurate presentation or comparison", [], [], "", "", "", [], "An agent, broker, or insurer shall"⟩,
        ⟨.penalty, "insurer, agent, representative, officer, or employee", "subject to chapter penalties for failing to comply", ["failure to comply with 61A.53 to 61A.60"], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "subject to such penalties as may"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "pattern of action", "is prima facie evidence of agent's knowledge and intent", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "are prima facie evidence of the"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "person", "use additional lawful material beyond what is required", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "do not prohibit the use of"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "compliance with sections 61A.53 to 61A.60", "does not limit insured's causes of action or remedies", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "does not limit any cause of"⟩,
        ⟨.permission, "tribunal or party", "admit compliance as non-conclusive evidence of insured's knowledge", [], [], "insured's knowledge or understanding is an issue", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "may be admitted as evidence on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_60 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "replacing insurer or agent", "provide specified replacement notice form", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "The notice required where sections 61A.53"⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [⟨.duty, "replacing insurer", "provide specified replacement notice form", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x69, "", none⟩], "The notice required where sections 61A.53"⟩], true⟩,
    ⟨⟨x69, "3", some 12⟩, [⟨.duty, "insurer", "print specified definitions on back of replacement notice forms", [], [], "", "", "", [⟨x69, "1", some 0⟩, ⟨x69, "2", some 6⟩], "definitions must appear on the back"⟩], true⟩,
    ⟨⟨x69, "4", some 13⟩, [⟨.duty, "insurer", "reproduce notice on one side of 8-1/2x11 paper", [], [], "", "", "", [⟨x69, "1", some 0⟩, ⟨x69, "2", some 6⟩], "must be reproduced in their entirety"⟩,
        ⟨.duty, "insurer", "print subdivision 3 definitions on reverse side", [], [], "", "", "", [⟨x69, "3", some 12⟩], "definitions contained in subdivision 3 must"⟩,
        ⟨.permission, "insurer", "print its legal name in space provided", [], [], "", "", "", [], "insurer may print its legal name"⟩], true⟩],
    [some 0, some 6, some 12, some 13]⟩

noncomputable def c_s61A_70 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "variable life insurance", "sections 61A.70 to 61A.745 do not apply", [], [], "", "", "", [⟨x70, "", none⟩], "variable life insurance"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "individual and group annuity contracts", "sections 61A.70 to 61A.745 do not apply", [], [], "", "", "", [⟨x70, "", none⟩], "individual and group annuity contracts"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "credit life insurance", "sections 61A.70 to 61A.745 do not apply", [], [], "", "", "", [⟨x70, "", none⟩], "credit life insurance"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "life insurance policies", "sections 61A.70 to 61A.745 do not apply", ["no illustrated death benefits exceed $10,000"], [], "", "$10,000", "", [⟨x70, "", none⟩], "life insurance policies with no illustrated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_705 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Actuarial Standards Board", "board established by American Academy of Actuaries", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the board established by"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Contract premium", "gross premium required under a fixed premium policy, including riders", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the gross premium that"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Currently payable scale", "scale of nonguaranteed elements in effect or effective within 95 days", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means a scale of nonguaranteed"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "Disciplined current scale", "scale of nonguaranteed elements limiting illustrations reasonably based on historical experience", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "d/1", some 4⟩, ⟨x71, "d/2", some 5⟩, ⟨x71, "d/3", some 6⟩, ⟨x71, "d/4", some 7⟩], "means a scale of nonguaranteed elements"⟩], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x71, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x71, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.definition, "Generic name", "short title descriptive of the policy being illustrated", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means a short title descriptive"⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 10⟩, [⟨.definition, "guaranteed elements", "life insurance premiums, benefits, values, credits, or charges guaranteed at issue", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the premiums, benefits, values,"⟩], true⟩,
    ⟨⟨x71, "f/2", some 11⟩, [⟨.definition, "nonguaranteed elements", "life insurance premiums, benefits, values, credits, or charges not guaranteed at issue", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the premiums, benefits, values,"⟩], true⟩,
    ⟨⟨x71, "g", some 12⟩, [⟨.definition, "Illustrated scale", "scale not more favorable to policy owner than disciplined or payable scale", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "g/1", some 13⟩, ⟨x71, "g/2", some 14⟩], "means a scale of nonguaranteed elements"⟩], true⟩,
    ⟨⟨x71, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x71, "g/2", some 14⟩, [], true⟩,
    ⟨⟨x71, "h", some 15⟩, [⟨.definition, "Illustration", "presentation or depiction including nonguaranteed elements over a period of years", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "h/1", some 16⟩, ⟨x71, "h/2", some 17⟩, ⟨x71, "h/3", some 18⟩], "means a presentation or depiction"⟩], true⟩,
    ⟨⟨x71, "h/1", some 16⟩, [⟨.definition, "basic illustration", "ledger or proposal showing both guaranteed and nonguaranteed elements", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means a ledger or proposal"⟩], true⟩,
    ⟨⟨x71, "h/2", some 17⟩, [⟨.definition, "supplemental illustration", "illustration furnished additionally depicting nonguaranteed scale permitted in basic illustration", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means an illustration furnished in"⟩], true⟩,
    ⟨⟨x71, "h/3", some 18⟩, [⟨.definition, "in-force illustration", "illustration furnished after policy in force for one year or more", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means an illustration furnished at"⟩], true⟩,
    ⟨⟨x71, "i", some 19⟩, [⟨.definition, "Illustration actuary", "actuary meeting statutory requirements certifying illustrations based on Actuarial Standards Board", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x70, "", none⟩, ⟨x79, "", none⟩], "means an actuary meeting the"⟩], true⟩,
    ⟨⟨x71, "j", some 20⟩, [⟨.definition, "Lapse-supported illustration", "illustration failing self-supporting test under modified persistency rate assumption", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means an illustration of a"⟩], true⟩,
    ⟨⟨x71, "k/1", some 22⟩, [⟨.definition, "Minimum assumed expenses", "minimum expenses usable in disciplined current scale calculation for policy form", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "k/1/i", some 23⟩, ⟨x71, "k/1/ii", some 24⟩, ⟨x71, "k/1/iii", some 25⟩], "means the minimum expenses that"⟩], true⟩,
    ⟨⟨x71, "k/1/i", some 23⟩, [], true⟩,
    ⟨⟨x71, "k/1/ii", some 24⟩, [], true⟩,
    ⟨⟨x71, "k/1/iii", some 25⟩, [], true⟩,
    ⟨⟨x71, "k/2", some 26⟩, [⟨.prohibition, "insurer", "must not use marginal expenses", [], ["marginal expenses exceed generally recognized expense table"], "", "", "", [], "Marginal expenses may be used"⟩,
        ⟨.duty, "insurer", "must use fully allocated expenses", ["no generally recognized expense table is approved"], [], "", "", "", [], "fully allocated expenses must be used"⟩], true⟩,
    ⟨⟨x71, "l", some 27⟩, [⟨.definition, "Nonterm group life", "group policy or individual policies issued to group members meeting criteria", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "l/1", some 28⟩, ⟨x71, "l/2", some 29⟩, ⟨x71, "l/3", some 30⟩], "means a group policy or"⟩], true⟩,
    ⟨⟨x71, "l/1", some 28⟩, [], true⟩,
    ⟨⟨x71, "l/2", some 29⟩, [], true⟩,
    ⟨⟨x71, "l/3", some 30⟩, [], true⟩,
    ⟨⟨x71, "m", some 31⟩, [⟨.definition, "Policy owner", "owner named in policy or certificate holder for group policy", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the owner named in"⟩], true⟩,
    ⟨⟨x71, "n", some 32⟩, [⟨.definition, "Premium outlay", "amount of premium assumed paid by policy owner or payer out-of-pocket", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means the amount of premium"⟩], true⟩,
    ⟨⟨x71, "o", some 33⟩, [⟨.definition, "Self-supporting illustration", "illustration where accumulated cash flows equal or exceed total policy owner value", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "means an illustration of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s61A_71 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "insurer marketing applicable policies", "notify commissioner whether policy form is marketed with illustration", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "notify the commissioner whether a policy"⟩,
        ⟨.duty, "insurer", "identify actively marketed forms in writing", [], [], "January 1, 2008", "", "", [], "identify in writing those forms and"⟩,
        ⟨.duty, "insurer", "identify form at time of filing", [], [], "at time of filing", "", "", [], "identification must be made at the"⟩,
        ⟨.permission, "insurer", "change previous identification by notice to commissioner", [], [], "", "", "", [], "Any previous identification may be changed"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "any person", "use illustration prior to first policy anniversary", ["form identified as marketed without illustration"], [], "", "", "", [], "prior to the first policy anniversary"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "insurer", "provide basic illustration", ["form identified as marketed with illustration"], ["to members unless coverage marketed to them"], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "a basic illustration prepared and delivered"⟩,
        ⟨.permission, "insurer", "furnish individual or composite illustration representative of coverage", [], [], "", "", "", [], "may be either an individual or"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "insurer", "furnish potential enrollees quotation with enrollment materials", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "shall be furnished a quotation with"⟩,
        ⟨.duty, "insurer", "show potential values for sample ages and years", [], [], "", "", "", [], "quotation must show potential policy values"⟩,
        ⟨.effect, "quotation", "not considered an illustration", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "quotation must not be considered an"⟩,
        ⟨.duty, "insurer", "provide information consistent with illustrated scale", [], [], "", "", "", [], "information provided shall be consistent with"⟩,
        ⟨.duty, "insurer", "provide basic illustration at certificate delivery", ["enrolled for more than minimum pure premium"], [], "at delivery of the certificate", "", "", [], "basic illustration must be provided at"⟩,
        ⟨.duty, "insurer", "make basic illustration available to requesting enrollee", ["nonterm group life enrollee requests it"], [], "", "", "", [], "make a basic illustration available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61A_715 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "illustration", "satisfy requirements and be labeled life insurance illustration", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "satisfy the applicable requirements of sections"⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "illustration", "contain name of insurer", [], [], "", "", "", [], "name of insurer;"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "illustration", "contain name and business address of producer or representative", ["producer or authorized representative exists"], [], "", "", "", [], "name and business address of producer"⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "illustration", "contain name, age, and sex of proposed insured", [], ["composite illustration permitted"], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "name, age, and sex of"⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "illustration", "contain underwriting or rating classification", [], [], "", "", "", [], "underwriting or rating classification upon which"⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "illustration", "contain generic name, product name, and form number", [], [], "", "", "", [], "generic name of policy, the company"⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "illustration", "contain initial death benefit", [], [], "", "", "", [], "initial death benefit; and"⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.duty, "illustration", "contain dividend option election or nonguaranteed element application", ["applicable"], [], "", "", "", [], "dividend option election or application of"⟩], true⟩,
    ⟨⟨x73, "b", some 8⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 9⟩, [⟨.prohibition, "insurer, producer, or representative", "represent policy as anything other than life insurance", [], [], "", "", "", [], "represent the policy as anything other"⟩], true⟩,
    ⟨⟨x73, "b/2", some 10⟩, [⟨.prohibition, "insurer, producer, or representative", "describe nonguaranteed elements in misleading manner", [], [], "", "", "", [], "use or describe nonguaranteed elements in"⟩], true⟩,
    ⟨⟨x73, "b/3", some 11⟩, [⟨.prohibition, "insurer, producer, or representative", "state or imply payment or amount is guaranteed", [], [], "", "", "", [], "state or imply that the payment"⟩], true⟩,
    ⟨⟨x73, "b/4", some 12⟩, [⟨.prohibition, "insurer, producer, or representative", "use illustration not complying with requirements", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "use an illustration that does not"⟩], true⟩,
    ⟨⟨x73, "b/5", some 13⟩, [⟨.prohibition, "insurer, producer, or representative", "use illustration depicting performance more favorable than illustrated scale", [], [], "", "", "", [], "depicts policy performance more favorable to"⟩], true⟩,
    ⟨⟨x73, "b/6", some 14⟩, [⟨.prohibition, "insurer, producer, or representative", "provide applicant with incomplete illustration", [], [], "", "", "", [], "provide an applicant with an incomplete"⟩], true⟩,
    ⟨⟨x73, "b/7", some 15⟩, [⟨.prohibition, "insurer, producer, or representative", "represent premium payments not required each year", [], ["true that payments not required"], "", "", "", [], "represent in any way that premium"⟩], true⟩,
    ⟨⟨x73, "b/8", some 16⟩, [⟨.prohibition, "insurer, producer, or representative", "use vanish, vanishing premium, or similar terms", [], [], "", "", "", [], "use the term \"vanish\" or"⟩], true⟩,
    ⟨⟨x73, "b/9", some 17⟩, [⟨.prohibition, "insurer, producer, or representative", "use lapse-supported illustration", [], ["policy can never develop nonforfeiture values"], "", "", "", [], "use an illustration that is \"lapse-supported\""⟩], true⟩,
    ⟨⟨x73, "b/10", some 18⟩, [⟨.prohibition, "insurer, producer, or representative", "use illustration that is not self-supporting", [], [], "", "", "", [], "use an illustration that is not"⟩], true⟩,
    ⟨⟨x73, "c", some 19⟩, [⟨.prohibition, "insurer, producer, or representative", "show interest rate greater than earned interest rate", ["interest rate shown"], [], "", "", "", [], "must not be greater than the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61A_72 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.duty, "basic illustration", "be labeled with date prepared", [], [], "", "", "", [], "must be labeled with the date"⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.duty, "basic illustration", "have each page numbered showing relation to total pages", [], [], "", "", "", [], "must be numbered and show its"⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.duty, "basic illustration", "clearly identify assumed dates of payment receipt and payout", [], [], "", "", "", [], "assumed dates of payment receipt and"⟩], true⟩,
    ⟨⟨x74, "1/4", some 4⟩, [⟨.duty, "basic illustration", "state insured age as issue age plus in-force years", ["age shown as tabular detail component"], [], "", "", "", [], "must be issue age plus the"⟩], true⟩,
    ⟨⟨x74, "1/5", some 5⟩, [⟨.duty, "basic illustration", "identify assumed payments as premium outlay or contract premium", [], [], "", "", "", [], "must be identified as premium outlay"⟩], true⟩,
    ⟨⟨x74, "1/6", some 6⟩, [⟨.duty, "basic illustration", "show and clearly label guaranteed death benefits and surrender values", [], [], "", "", "", [], "must be shown and clearly labeled"⟩], true⟩,
    ⟨⟨x74, "1/7", some 7⟩, [⟨.prohibition, "basic illustration", "base nonguaranteed elements on scale more favorable than illustrated", ["illustration shows nonguaranteed elements"], [], "", "", "", [], "cannot be based on a scale"⟩], true⟩,
    ⟨⟨x74, "1/8", some 8⟩, [⟨.duty, "basic illustration", "show guaranteed elements before nonguaranteed and refer to them", [], [], "", "", "", [], "must be shown before corresponding nonguaranteed"⟩], true⟩,
    ⟨⟨x74, "1/9", some 9⟩, [⟨.duty, "basic illustration", "identify account value by policy name and show near surrender value", ["account or accumulation value shown"], [], "", "", "", [], "must be identified by the name"⟩], true⟩,
    ⟨⟨x74, "1/10", some 10⟩, [⟨.duty, "basic illustration", "identify surrender value by policy name as net lump sum", [], [], "", "", "", [], "value available upon surrender must be"⟩], true⟩,
    ⟨⟨x74, "1/11", some 11⟩, [⟨.permission, "basic illustration", "show policy benefits and values in graphic or chart form", [], [], "", "", "", [], "may show policy benefits and values"⟩], true⟩,
    ⟨⟨x74, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x74, "1/12/i", some 13⟩, [⟨.duty, "basic illustration", "state benefits and values are not guaranteed", ["nonguaranteed elements illustrated"], [], "", "", "", [], "benefits and values are not guaranteed"⟩], true⟩,
    ⟨⟨x74, "1/12/ii", some 14⟩, [⟨.duty, "basic illustration", "state assumptions are subject to change by insurer", ["nonguaranteed elements illustrated"], [], "", "", "", [], "assumptions on which they are based"⟩], true⟩,
    ⟨⟨x74, "1/12/iii", some 15⟩, [⟨.duty, "basic illustration", "state actual results may be more or less favorable", ["nonguaranteed elements illustrated"], [], "", "", "", [], "actual results may be more or"⟩], true⟩,
    ⟨⟨x74, "1/13", some 16⟩, [⟨.duty, "basic illustration", "disclose charge requirements when paid by nonguaranteed values", [], [], "", "", "", [], "must clearly disclose that a charge"⟩], true⟩,
    ⟨⟨x74, "1/14", some 17⟩, [⟨.permission, "basic illustration", "reflect applicant plans to use dividends or policy values", ["applicant plans to use them"], [], "", "", "", [], "may reflect those plans and the"⟩], true⟩,
    ⟨⟨x74, "2", some 18⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 19⟩, [⟨.duty, "basic illustration", "include brief description of policy and that it is life insurance", [], [], "", "", "", [], "brief description of the policy being"⟩], true⟩,
    ⟨⟨x74, "2/2", some 20⟩, [⟨.duty, "basic illustration", "include brief description of premium outlay or contract premium", [], [], "", "", "", [], "brief description of the premium outlay"⟩], true⟩,
    ⟨⟨x74, "2/3", some 21⟩, [⟨.duty, "basic illustration", "include brief description of policy features, riders, or options", [], [], "", "", "", [], "brief description of any policy features"⟩], true⟩,
    ⟨⟨x74, "2/4", some 22⟩, [⟨.duty, "basic illustration", "include identification and brief definition of column headings and key terms", [], [], "", "", "", [], "identification and a brief definition of"⟩], true⟩,
    ⟨⟨x74, "2/5", some 23⟩, [⟨.duty, "basic illustration", "include statement regarding unchanged nonguaranteed elements", [], [], "", "", "", [], "statement containing in substance the following"⟩], true⟩,
    ⟨⟨x74, "3/a", some 25⟩, [⟨.duty, "basic illustration", "include numeric summary of death benefits, values, and premiums", [], [], "", "", "", [⟨x74, "3/a/1", some 26⟩, ⟨x74, "3/a/2", some 27⟩, ⟨x74, "3/a/3", some 28⟩], "must include a numeric summary of"⟩], true⟩,
    ⟨⟨x74, "3/a/1", some 26⟩, [], true⟩,
    ⟨⟨x74, "3/a/2", some 27⟩, [], true⟩,
    ⟨⟨x74, "3/a/3", some 28⟩, [], true⟩,
    ⟨⟨x74, "3/a/3/i", some 29⟩, [⟨.effect, "basic illustration", "reduce dividends to 50 percent of illustrated scale", [], [], "", "", "reduced nonguaranteed elements summary", [], "dividends at 50 percent of the"⟩], true⟩,
    ⟨⟨x74, "3/a/3/ii", some 30⟩, [⟨.effect, "basic illustration", "average credited interest between guaranteed and illustrated rates", [], [], "", "", "reduced nonguaranteed elements summary", [], "rates that are the average of"⟩], true⟩,
    ⟨⟨x74, "3/a/3/iii", some 31⟩, [⟨.effect, "basic illustration", "average nonguaranteed charges between guaranteed and illustrated rates", [], [], "", "", "reduced nonguaranteed elements summary", [], "all nonguaranteed charges, including but not"⟩], true⟩,
    ⟨⟨x74, "3/b", some 32⟩, [⟨.duty, "basic illustration", "identify year coverage ceases for each of the three bases", ["coverage ceases prior to maturity or 100"], [], "", "", "", [⟨x74, "3/a/1", some 26⟩, ⟨x74, "3/a/2", some 27⟩, ⟨x74, "3/a/3", some 28⟩], "year in which coverage ceases must"⟩], true⟩,
    ⟨⟨x74, "4/a", some 34⟩, [⟨.duty, "applicant or policy owner", "sign statements on numeric summary page", [], [], "", "", "", [⟨x74, "4/b", some 35⟩, ⟨x74, "4/c", some 36⟩, ⟨x70, "", none⟩, ⟨x79, "", none⟩], "signed by the applicant or the"⟩], true⟩,
    ⟨⟨x74, "4/b", some 35⟩, [⟨.duty, "applicant or policy owner", "sign and date statement acknowledging nonguaranteed elements", [], [], "", "", "", [], "statement to be signed and dated"⟩], true⟩,
    ⟨⟨x74, "4/c", some 36⟩, [⟨.duty, "insurance producer", "sign and date certification statement on illustration", [], [], "", "", "", [], "statement to be signed and dated"⟩], true⟩,
    ⟨⟨x74, "5/a", some 38⟩, [], true⟩,
    ⟨⟨x74, "5/a/1", some 39⟩, [⟨.duty, "basic illustration", "include planned premium outlay, mode, and contract premium", [], [], "", "", "", [], "premium outlay and mode the applicant"⟩], true⟩,
    ⟨⟨x74, "5/a/2", some 40⟩, [⟨.duty, "basic illustration", "include corresponding guaranteed death benefit", [], [], "", "", "", [], "corresponding guaranteed death benefit, as provided"⟩], true⟩,
    ⟨⟨x74, "5/a/3", some 41⟩, [⟨.duty, "basic illustration", "include corresponding guaranteed value available upon surrender", [], [], "", "", "", [], "corresponding guaranteed value available upon surrender"⟩], true⟩,
    ⟨⟨x74, "5/b", some 42⟩, [⟨.duty, "basic illustration", "base guaranteed death benefit and surrender value on contract premium", ["policy provides contract premium"], [], "", "", "", [], "must correspond to the contract premium"⟩], true⟩,
    ⟨⟨x74, "5/c", some 43⟩, [⟨.permission, "basic illustration", "show nonguaranteed elements described in contract", [], [], "", "", "", [], "Nonguaranteed elements may be shown if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s61A_725 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "insurer or producer", "provide supplemental illustration", ["appended to, accompanied by, or preceded by basic illustration"], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "supplemental illustration may be provided"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "insurer or producer", "provide supplemental illustration", ["nonguaranteed elements not more favorable than basic illustration"], [], "", "", "", [], "nonguaranteed elements shown are not more favorable"⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.permission, "insurer or producer", "provide supplemental illustration", ["contains statement that nonguaranteed elements not guaranteed"], [], "", "", "", [], "contains the same statement required"⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.permission, "insurer or producer", "provide supplemental illustration", ["contract premium or outlay equals that in basic illustration"], [], "", "", "", [], "contract premium underlying the supplemental illustration is equal"⟩], true⟩,
    ⟨⟨x75, "b", some 5⟩, [⟨.duty, "insurer or producer", "include notice referring to basic illustration for guaranteed elements", [], [], "", "", "", [], "supplemental illustration must include a notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61A_73 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "producer or representative", "submit signed illustration copy to insurer and applicant", ["basic illustration used and policy applied for as illustrated"], [], "at time of policy application", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "copy of that illustration, signed in accordance"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "insurer or producer", "send conforming revised illustration labeled Revised Illustration signed at delivery", ["policy issued other than as applied for"], [], "no later than policy delivery", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "revised basic illustration conforming to the policy"⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "producer or representative", "submit certification form signed by applicant to insurer", ["no illustration used or applied for other than illustrated"], [], "at time of policy application", "", "", [], "producer or representative shall certify to that effect"⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "insurer or producer", "send conforming basic illustration signed at delivery to insurer and owner", ["policy is issued"], [], "no later than policy delivery", "", "", [], "basic illustration conforming to the policy as issued"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.duty, "insurer", "include instructions to sign and return duplicate numeric summary page", ["illustration is sent by mail"], [], "", "", "", [], "must include instructions for the applicant or policy"⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.duty, "insurer", "retain copies of illustrations and certifications", [], ["no policy is issued"], "until 3 years after policy ends", "", "", [], "must be retained by the insurer until three years"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61A_735 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "insurer", "provide annual status report to policy owner", ["policy designated for illustrations"], [], "", "", "", [], "insurer shall provide each policy owner"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "insurer", "include beginning and end dates of report period", [], [], "", "", "universal life policies", [], "beginning and end date of the"⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "insurer", "include policy values at report period ends", [], [], "", "", "universal life policies", [], "policy value at the end of"⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "insurer", "include total credits and debits by type", [], [], "", "", "universal life policies", [], "credited or debited to the policy"⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.duty, "insurer", "include current death benefit on each life", [], [], "", "", "universal life policies", [], "current death benefit at the end"⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.duty, "insurer", "include net cash surrender value at end", [], [], "", "", "universal life policies", [], "net cash surrender value of the"⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.duty, "insurer", "include amount of outstanding loans", [], [], "", "", "universal life policies", [], "amount of outstanding loans, if any"⟩], true⟩,
    ⟨⟨x77, "b/7", some 8⟩, [⟨.duty, "insurer", "include lapse notice if value cannot maintain insurance", ["fixed premium policy", "value insufficient for next period"], [], "", "", "universal life policies", [], "a notice to this effect must"⟩], true⟩,
    ⟨⟨x77, "b/8", some 9⟩, [⟨.duty, "insurer", "include lapse notice if further premiums needed", ["flexible premium policy", "value insufficient without further premium"], [], "", "", "universal life policies", [], "a notice to this effect must"⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 11⟩, [⟨.duty, "insurer", "include current death benefit where applicable", [], [], "", "", "non-universal life policies", [], "current death benefit;"⟩], true⟩,
    ⟨⟨x77, "c/2", some 12⟩, [⟨.duty, "insurer", "include annual contract premium where applicable", [], [], "", "", "non-universal life policies", [], "annual contract premium;"⟩], true⟩,
    ⟨⟨x77, "c/3", some 13⟩, [⟨.duty, "insurer", "include current cash surrender value where applicable", [], [], "", "", "non-universal life policies", [], "current cash surrender value;"⟩], true⟩,
    ⟨⟨x77, "c/4", some 14⟩, [⟨.duty, "insurer", "include current dividend where applicable", [], [], "", "", "non-universal life policies", [], "current dividend;"⟩], true⟩,
    ⟨⟨x77, "c/5", some 15⟩, [⟨.duty, "insurer", "include application of current dividend where applicable", [], [], "", "", "non-universal life policies", [], "application of current dividend; and"⟩], true⟩,
    ⟨⟨x77, "c/6", some 16⟩, [⟨.duty, "insurer", "include amount of outstanding loan where applicable", [], [], "", "", "non-universal life policies", [], "amount of outstanding loan."⟩], true⟩,
    ⟨⟨x77, "d", some 17⟩, [⟨.exemption, "insurer", "need provide report only when nonguaranteed elements change", ["policies do not build nonforfeiture values"], [], "", "", "", [], "only be required to provide an"⟩], true⟩,
    ⟨⟨x77, "e", some 18⟩, [⟨.duty, "insurer", "include specified prominent notice on annual report", ["report lacks in-force illustration"], [], "", "", "", [], "must contain the following notice displayed"⟩,
        ⟨.permission, "insurer", "vary sequential order of illustration request methods", [], [], "", "", "", [], "insurer may vary the sequential order"⟩], true⟩,
    ⟨⟨x77, "f", some 19⟩, [⟨.duty, "insurer", "furnish in-force illustration based on present scale", ["requested by policy owner"], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b", some 8⟩, ⟨x74, "1", some 0⟩, ⟨x74, "5", some 37⟩], "insurer shall furnish an in-force illustration"⟩,
        ⟨.prohibition, "insurer", "require signature or acknowledgment of receipt", [], [], "", "", "", [], "No signature or other acknowledgment of"⟩], true⟩,
    ⟨⟨x77, "g", some 20⟩, [⟨.duty, "insurer", "prominently display notice and nature of change", ["adverse change in nonguaranteed elements made"], [], "", "", "", [], "annual report must contain a notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61A_74 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board of directors of each insurer", "appoint one or more illustration actuaries", [], [], "", "", "", [], "board of directors of each insurer"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "illustration actuary", "certify disciplined current scale and illustrated scales conformity and requirements", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], "illustration actuary shall certify that"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "illustration actuary", "be a member of American Academy of Actuaries", [], [], "", "", "", [], "member in good standing of the"⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "illustration actuary", "be familiar with standard of practice regarding illustrations", [], [], "", "", "", [], "familiar with the standard of practice"⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/3/i", some 6⟩, [⟨.prohibition, "illustration actuary", "have been found by commissioner to have violated law", [], [], "", "", "", [], "not have been found by the"⟩], true⟩,
    ⟨⟨x78, "c/3/ii", some 7⟩, [⟨.prohibition, "illustration actuary", "have been found by commissioner guilty of fraud or dishonesty", [], [], "", "", "", [], "been found guilty of fraudulent or"⟩], true⟩,
    ⟨⟨x78, "c/3/iii", some 8⟩, [⟨.prohibition, "illustration actuary", "have been found by commissioner incompetent, uncooperative, or untrustworthy", [], [], "", "", "", [], "demonstrated the actuary's incompetence, lack of"⟩], true⟩,
    ⟨⟨x78, "c/3/iv", some 9⟩, [⟨.prohibition, "illustration actuary", "have resigned or been removed as actuary within five years", [], [], "", "", "", [], "resigned or been removed as an"⟩], true⟩,
    ⟨⟨x78, "c/4", some 10⟩, [⟨.duty, "illustration actuary", "notify commissioner of similar actions by other state commissioners", [], [], "", "", "", [], "not fail to notify the commissioner"⟩], true⟩,
    ⟨⟨x78, "c/5", some 11⟩, [⟨.duty, "illustration actuary", "disclose in annual certification specified reductions or inconsistencies in scales", [], [], "", "", "", [], "disclose in the annual certification whether"⟩], true⟩,
    ⟨⟨x78, "c/6", some 12⟩, [⟨.duty, "illustration actuary", "disclose in annual certification overhead expense allocation method used", [], [], "", "", "", [], "disclose in the annual certification the"⟩], true⟩,
    ⟨⟨x78, "c/6/i", some 13⟩, [], true⟩,
    ⟨⟨x78, "c/6/ii", some 14⟩, [], true⟩,
    ⟨⟨x78, "c/6/iii", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x78, "d/1/i", some 18⟩, [⟨.duty, "illustration actuary", "file certification with board and commissioner annually for all forms", [], [], "", "", "", [], "file a certification with the board"⟩], true⟩,
    ⟨⟨x78, "d/1/ii", some 19⟩, [⟨.duty, "illustration actuary", "file certification with board and commissioner before new form is illustrated", [], [], "", "", "", [], "before a new policy form is"⟩], true⟩,
    ⟨⟨x78, "d/2", some 20⟩, [⟨.duty, "illustration actuary", "notify board and commissioner promptly", ["error in previous certification is discovered"], [], "", "", "", [], "notify the board of directors of"⟩], true⟩,
    ⟨⟨x78, "e", some 21⟩, [⟨.duty, "illustration actuary", "notify board and commissioner promptly of inability to certify", ["unable to certify scale for intended illustration"], [], "", "", "", [], "notify the board of directors of"⟩], true⟩,
    ⟨⟨x78, "f", some 22⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 23⟩, [⟨.duty, "responsible officer of insurer", "certify annually that formats and scales meet requirements", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 24⟩, [⟨.duty, "responsible officer of insurer", "certify annually that agents received expense allocation method information", [], [], "", "", "", [⟨x78, "c/6", some 12⟩], ""⟩], true⟩,
    ⟨⟨x78, "g", some 25⟩, [⟨.duty, "insurer", "provide annual certifications to commissioner each year by insurer-determined date", [], [], "", "", "", [], "annual certifications must be provided to"⟩], true⟩,
    ⟨⟨x78, "h", some 26⟩, [⟨.duty, "insurer", "notify commissioner promptly and disclose reason for change", ["insurer changes responsible illustration actuary"], [], "", "", "", [], "notify the commissioner of that fact"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61A_745 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "insurer or producer", "guilty of a violation of section 72A.20", ["violates requirement of sections 61A.70 to 61A.745"], [], "", "", "", [⟨x70, "", none⟩, ⟨x79, "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "", none⟩], "is guilty of a violation of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61A_01, c_s61A_011, c_s61A_012, c_s61A_02, c_s61A_021, c_s61A_03, c_s61A_031, c_s61A_04, c_s61A_05, c_s61A_06, c_s61A_07, c_s61A_071, c_s61A_072, c_s61A_08, c_s61A_09, c_s61A_091, c_s61A_092, c_s61A_093, c_s61A_10, c_s61A_11, c_s61A_12, c_s61A_13, c_s61A_14, c_s61A_15, c_s61A_16, c_s61A_17, c_s61A_18, c_s61A_19, c_s61A_20, c_s61A_21, c_s61A_22, c_s61A_23, c_s61A_24, c_s61A_245, c_s61A_25, c_s61A_255, c_s61A_257, c_s61A_258, c_s61A_27, c_s61A_276, c_s61A_28, c_s61A_281, c_s61A_282, c_s61A_283, c_s61A_284, c_s61A_29, c_s61A_30, c_s61A_31, c_s61A_315, c_s61A_39, c_s61A_40, c_s61A_41, c_s61A_42, c_s61A_43, c_s61A_44, c_s61A_45, c_s61A_46, c_s61A_47, c_s61A_48, c_s61A_50, c_s61A_51, c_s61A_52, c_s61A_53, c_s61A_54, c_s61A_55, c_s61A_56, c_s61A_57, c_s61A_58, c_s61A_59, c_s61A_60, c_s61A_70, c_s61A_705, c_s61A_71, c_s61A_715, c_s61A_72, c_s61A_725, c_s61A_73, c_s61A_735, c_s61A_74, c_s61A_745]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61A_01, c_s61A_011, c_s61A_012, c_s61A_02, c_s61A_021, c_s61A_03, c_s61A_031, c_s61A_04, c_s61A_05, c_s61A_06, c_s61A_07, c_s61A_071, c_s61A_072, c_s61A_08, c_s61A_09, c_s61A_091, c_s61A_092, c_s61A_093, c_s61A_10, c_s61A_11, c_s61A_12, c_s61A_13, c_s61A_14, c_s61A_15, c_s61A_16, c_s61A_17, c_s61A_18, c_s61A_19, c_s61A_20, c_s61A_21, c_s61A_22, c_s61A_23, c_s61A_24, c_s61A_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61A_25, c_s61A_255, c_s61A_257, c_s61A_258, c_s61A_27, c_s61A_276, c_s61A_28, c_s61A_281, c_s61A_282, c_s61A_283, c_s61A_284, c_s61A_29, c_s61A_30, c_s61A_31, c_s61A_315, c_s61A_39, c_s61A_40, c_s61A_41, c_s61A_42, c_s61A_43, c_s61A_44, c_s61A_45, c_s61A_46, c_s61A_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61A_48, c_s61A_50, c_s61A_51, c_s61A_52, c_s61A_53, c_s61A_54, c_s61A_55, c_s61A_56, c_s61A_57, c_s61A_58, c_s61A_59, c_s61A_60, c_s61A_70, c_s61A_705, c_s61A_71, c_s61A_715, c_s61A_72, c_s61A_725, c_s61A_73, c_s61A_735, c_s61A_74, c_s61A_745].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T61A.N0
