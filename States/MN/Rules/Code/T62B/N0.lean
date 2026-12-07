import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T62B.S0

namespace States.MN.Rules.Code.T62B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62B.«s62B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62B.«s62B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62B.«s62B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62B.«s62B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62B.«s62B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62B.«s62B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62B.«s62B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62B.«s62B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T62B.«s62B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T62B.«s62B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T62B.«s62B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T62B.«s62B.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T62B.«s62B.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T62B.«s62B.14»

noncomputable def c_s62B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "insurance in connection with credit", "subject to sections 62B.01 to 62B.14", [], ["written with first real estate mortgage loans", "isolated transaction not related to debtor plan", "provided at no additional cost"], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "subject to sections 62B.01 to 62B.14"⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "credit life insurance", "insurance on life of debtor connected with credit", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Credit life insurance\" means insurance on"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "credit accident and health insurance", "insurance providing indemnity for payments while debtor disabled", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Credit accident and health insurance\" means"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [⟨.definition, "credit involuntary unemployment insurance", "insurance providing payment to creditor during debtor unemployment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Credit involuntary unemployment insurance\" means"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "creditor", "lender, vendor, lessor, successor, affiliate, or associate", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Creditor\" means the lender of money"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "debtor", "borrower, purchaser, or lessee in credit transaction", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Debtor\" means a borrower of money"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "indebtedness", "total amount payable by debtor to creditor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Indebtedness\" means the total amount"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "insurer", "issue individual credit life insurance policies on term plan", [], [], "", "", "", [], "individual policies of life insurance issued"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "insurer", "issue individual accident and health term policies or provisions", [], [], "", "", "", [], "individual policies of accident and health"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "insurer", "issue individual involuntary unemployment insurance term policies", [], [], "", "", "", [], "individual policies of involuntary unemployment insurance"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "insurer", "issue group life policies to creditors on term plan", [], [], "", "", "", [], "group policies of life insurance issued"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "insurer", "issue group accident and health policies or provisions", [], [], "", "", "", [], "group policies of accident and health"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "insurer", "issue group involuntary unemployment policies to creditors", [], [], "", "", "", [], "group policies of involuntary unemployment insurance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/1", some 1⟩, [⟨.prohibition, "credit life insurer", "exceed principal repayable plus one monthly payment", [], [], "", "", "", [], "initial amount of credit life insurance"⟩,
        ⟨.prohibition, "credit life insurer", "exceed scheduled indebtedness plus one payment or actual", ["repayable in substantially equal installments"], [], "", "", "", [], "shall not exceed the scheduled indebtedness"⟩,
        ⟨.procedure, "credit life insurer", "use initial or scheduled rates for variable rate", ["variable rate of finance charge"], [], "", "", "", [], "initial rate or the scheduled rates"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.prohibition, "credit life insurer", "exceed greater of actual indebtedness or scheduled amount", ["term exceeding 63 months"], [], "", "", "", [⟨x3, "1/1", some 1⟩], "shall not exceed the greater of"⟩,
        ⟨.procedure, "credit life insurer", "use initial or scheduled rates for variable rate", ["variable rate of finance charge"], [], "", "", "", [], "initial rate or the scheduled rates"⟩], true⟩,
    ⟨⟨x3, "1/3", some 5⟩, [⟨.permission, "credit life insurer", "write nondecreasing or level term plan", [], [], "", "", "", [⟨x3, "1/1", some 1⟩, ⟨x3, "1/2", some 2⟩], "may be written on a nondecreasing"⟩], true⟩,
    ⟨⟨x3, "1/4", some 6⟩, [⟨.procedure, "credit life insurer", "use initial or scheduled rates for variable rate", ["variable rate of finance charge"], [], "", "", "", [], "shall be used in determining the"⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.prohibition, "credit accident and health insurer", "exceed aggregate of periodic scheduled unpaid installments", [], [], "", "", "", [], "shall not exceed the aggregate"⟩,
        ⟨.prohibition, "credit accident and health insurer", "exceed original indebtedness divided by installments", [], [], "", "", "", [], "shall not exceed the original indebtedness"⟩,
        ⟨.procedure, "credit accident and health insurer", "use initial or scheduled rates for variable rate", ["variable rate of finance charge"], [], "", "", "", [], "initial rate or the scheduled rates"⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.duty, "insurer", "provide written disclosure on or with application", [], [], "", "", "", [⟨x3, "2", some 7⟩], "applicant must be given a written"⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.duty, "credit disability insurer", "provide monthly indemnity for lesser of 3 periods", ["policy contains a critical period"], [], "", "", "", [], "must make available for any single"⟩,
        ⟨.definition, "critical period", "limited monthly benefit payments for single disability", [], [], "", "", "/us/mn/code/t62B/s62B.04", [], "critical period is when there is"⟩], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.exemption, "insurer", "not required to cover balloon payment or overage", [], ["policy or certificate provides such coverage"], "", "", "", [], "nothing in this section shall be"⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.prohibition, "credit involuntary unemployment insurer", "exceed aggregate of periodic scheduled unpaid installments", [], [], "", "", "", [], "shall not exceed the aggregate"⟩,
        ⟨.prohibition, "credit involuntary unemployment insurer", "exceed original indebtedness divided by installments", [], [], "", "", "", [], "shall not exceed the original indebtedness"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "credit insurance term", "commences when debtor becomes obligated to creditor", [], ["group policy covers existing obligations"], "", "", "", [], ""⟩,
        ⟨.effect, "credit insurance term", "commences on effective date of policy", ["group policy covers existing obligations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "commence term when evidence determined satisfactory", ["insurability evidence furnished over 30 days late"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or creditor", "make appropriate refund or adjustment to debtor", ["term commences upon satisfactory evidence determination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit insurance term", "extend more than 15 days past scheduled maturity", [], ["extended without additional cost to debtor"], "", "", "", [], ""⟩,
        ⟨.effect, "credit insurance", "deemed canceled and refund paid or credited", ["indebtedness prepaid in full before scheduled maturity"], ["prepaid by performance of insurer obligation"], "", "", "", [⟨x7, "", none⟩], "shall be deemed canceled and a refund"⟩,
        ⟨.duty, "creditor", "make refund of unearned premium", ["indebtedness prepaid in full"], ["credit insurance originated by third party"], "", "", "", [], "creditor shall make the refund of unearned"⟩,
        ⟨.duty, "creditor", "promptly notify third party originator", ["indebtedness prepaid in full", "insurance originated by third party"], [], "", "", "", [], "creditor shall promptly notify the third party"⟩,
        ⟨.duty, "third party originator", "make refund of unearned premium", ["indebtedness prepaid in full", "notified by creditor"], [], "", "", "", [], "who shall make the refund"⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer", "evidence credit insurance by policy, memorandum, or certificate delivered to debtor", [], [], "", "", "", [], "All credit life insurance, credit accident"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "insurer", "include required insurer, debtor, rate, coverage, and payee terms in policy", [], [], "", "", "", [], "set forth the name and home office"⟩,
        ⟨.prohibition, "individual or group policy", "offset or reduce benefits based on federal Social Security benefit increases", [], [], "issued, amended, renewed, or delivered on or after January 1, 1976", "", "this state", [], "shall contain any provision offsetting"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "insurer or creditor", "deliver policy or certificate to debtor when indebtedness incurred", [], ["as hereinafter provided"], "", "", "", [], "shall be delivered to the insured debtor"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "creditor", "deliver signed application or notice of proposed insurance containing required terms", ["policy or certificate not delivered when indebtedness incurred"], [], "at time indebtedness is incurred", "", "", [], "shall be delivered to the debtor at"⟩,
        ⟨.duty, "creditor", "ensure application or notice refers exclusively to insurance or is prominent", ["policy or certificate not delivered when indebtedness incurred"], [], "", "", "", [], "shall also refer exclusively to insurance coverage"⟩,
        ⟨.duty, "insurer", "cause policy or certificate delivered to debtor", [], [], "upon acceptance and within 30 days of debt", "", "", [], "insurer shall cause the individual policy or"⟩,
        ⟨.duty, "creditor", "state that insurance becomes effective per section 62B.05 upon acceptance", [], [], "", "", "", [⟨x4, "", none⟩], "application or notice of proposed insurance shall"⟩,
        ⟨.effect, "creditor", "assumes all liabilities under insurance until insurer accepts risk", ["application or notice not delivered when debt incurred"], [], "", "", "", [], "creditor shall assume all of the liabilities"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.right, "debtor", "receive policy or certificate with substituted insurer details", ["named insurer does not accept risk"], [], "", "", "", [], "debtor shall receive a policy or certificate"⟩,
        ⟨.duty, "insurer or creditor", "make appropriate refund to debtor", ["named insurer rejects risk", "substituted premium is less"], [], "", "", "", [], "an appropriate refund shall be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer", "file credit insurance forms and premium rate schedules with commissioner", [], [], "", "", "Minnesota", [], "shall be filed with the commissioner"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "disapprove forms with excessive rates, unfair terms, or legal violations", [], [], "within 60 days after filing", "", "", [⟨x2, "", none⟩], "The commissioner shall within 60 days"⟩,
        ⟨.permission, "insurer", "support factors by statistical information, experience, computations, or certified estimates", [], [], "", "", "", [], "An insurer may support these factors"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "insurer", "issue or use disapproved form after notice of disapproval", ["commissioner notifies form is disapproved"], [], "", "", "", [], "unlawful thereafter for the insurer to issue"⟩,
        ⟨.duty, "commissioner", "specify reason and offer hearing within 20 days upon request", ["commissioner disapproves form"], [], "", "", "", [], "commissioner shall specify the reason for disapproval"⟩,
        ⟨.prohibition, "insurer", "issue or use form before 60 days expire", [], ["commissioner gives prior written approval"], "within 60 days after filing", "", "", [], "No policy, certificate of insurance, notice"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "commissioner", "withdraw approval of form on subdivision 2 grounds after hearing", [], [], "hearing not less than 20 days after notice", "", "", [⟨x6, "2", some 1⟩], "commissioner may, at any time after"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "insurer", "issue forms after effective date of withdrawal by commissioner", [], [], "", "", "", [], "It is not lawful for the insurer"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "6/2", some 7⟩, [⟨.duty, "insurer", "file only group certificate and notice of proposed insurance", ["group policy delivered in MN before May 28 1967 or in another state", "forms conform to requirements and filed rates"], [], "", "", "", [⟨x6, "6/1", some 6⟩, ⟨x5, "", none⟩, ⟨x11, "", none⟩], "insurer shall be required to file only"⟩,
        ⟨.duty, "commissioner", "approve qualifying group certificate and notice of proposed insurance", ["group policy delivered in MN before May 28 1967 or in another state", "forms conform to requirements and filed rates"], [], "", "", "", [⟨x6, "6/1", some 6⟩, ⟨x5, "", none⟩, ⟨x11, "", none⟩], "forms shall be approved by the commissioner"⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.effect, "order or final determination", "subject to judicial review", [], [], "", "", "this section", [], "shall be subject to judicial review"⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.definition, "compensation", "pecuniary or nonpecuniary remuneration of any kind relating to sale or renewal", [], [], "", "", "this section", [], "\"compensation\" includes pecuniary or nonpecuniary remuneration"⟩,
        ⟨.duty, "insurer", "file annual statement supplement report covering preceding calendar year", ["insurer sold credit insurance in state or to resident"], [], "", "", "", [], "shall file, as a supplement to"⟩], true⟩,
    ⟨⟨x6, "8/1", some 10⟩, [⟨.duty, "insurer", "report claims incurred separately for each rate for each form", [], [], "", "", "", [⟨x6, "8", some 9⟩], "claims incurred;"⟩], true⟩,
    ⟨⟨x6, "8/2", some 11⟩, [⟨.duty, "insurer", "report premiums earned separately for each rate for each form", [], [], "", "", "", [⟨x6, "8", some 9⟩], "premiums earned;"⟩], true⟩,
    ⟨⟨x6, "8/3", some 12⟩, [⟨.duty, "insurer", "report expenses other than claims separately for each form", [], [], "", "", "", [⟨x6, "8", some 9⟩], "expenses other than claims;"⟩], true⟩,
    ⟨⟨x6, "8/4", some 13⟩, [⟨.duty, "insurer", "report claims, premiums, and expenses separately for each rate", [], [], "", "", "", [⟨x6, "8", some 9⟩, ⟨x6, "8/1", some 10⟩, ⟨x6, "8/2", some 11⟩, ⟨x6, "8/3", some 12⟩], "the data described in clauses (1), (2), and (3)"⟩], true⟩,
    ⟨⟨x6, "8/5", some 14⟩, [⟨.duty, "insurer", "report statement and description of underwriting criteria and applicable policies", [], [], "", "", "", [⟨x6, "8", some 9⟩], "a statement as to whether the insurer"⟩], true⟩,
    ⟨⟨x6, "8/6", some 15⟩, [], true⟩,
    ⟨⟨x6, "8/6/i", some 16⟩, [⟨.duty, "insurer", "report name and address of each person or company paid compensation", [], [], "", "", "", [⟨x6, "8", some 9⟩, ⟨x6, "8/6", some 15⟩], "the name and address of each person"⟩], true⟩,
    ⟨⟨x6, "8/6/ii", some 17⟩, [⟨.duty, "insurer", "report total compensation paid to each person or company", [], [], "", "", "", [⟨x6, "8", some 9⟩, ⟨x6, "8/6", some 15⟩], "the total compensation paid to each person"⟩], true⟩,
    ⟨⟨x6, "8/6/iii", some 18⟩, [⟨.duty, "insurer", "report total premiums written by each payee for which compensation paid", [], [], "", "", "", [⟨x6, "8", some 9⟩, ⟨x6, "8/6", some 15⟩, ⟨x6, "8/6/ii", some 17⟩], "the total premiums written by each person"⟩], true⟩,
    ⟨⟨x6, "8/7", some 19⟩, [⟨.duty, "insurer", "report any other information requested by commissioner", [], [], "", "", "", [⟨x6, "8", some 9⟩], "any other information requested by the commissioner."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "insurer", "revise schedules or premium rates", [], [], "", "", "", [], "may revise its schedules or premium"⟩,
        ⟨.duty, "insurer", "file revised schedules with the commissioner", [], [], "revised", "", "", [], "shall file such revised schedules with"⟩,
        ⟨.prohibition, "insurer", "issue policy with premium exceeding filed schedules", [], [], "", "", "", [], "No insurer shall issue any credit"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "policy or group certificate issuer", "provide prompt refund or credit on termination", [], ["amount is less than $5"], "", "< $5", "", [], "Each individual policy or group certificate"⟩,
        ⟨.duty, "insurer", "file refund computation formula for commissioner approval", [], [], "", "", "", [], "The formula to be used in"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "creditor", "give written notice and credit debtor's account", ["payment required but policy not issued"], [], "immediately and promptly", "", "", [], "the creditor shall immediately give written"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "creditor", "charge debtor more than insurer's computed premium", [], [], "", "", "", [], "shall not exceed the premiums charged"⟩,
        ⟨.duty, "creditor", "submit single premium to insurer", [], [], "within 90 days of month", "", "", [], "shall be submitted to the insurer"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "insurer, subsidiary, or parent", "pay compensation exceeding 30 percent net written premiums", [], [], "", "<= 30%", "credit involuntary unemployment insurance", [], "shall not pay compensation to a"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "compensation", "valuable consideration direct or indirect paid or withheld", [], [], "", "", "credit involuntary unemployment insurance", [], "\"Compensation\" means any valuable consideration, direct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "deliver credit policy unless authorized insurer licensed agent", [], [], "", "", "Minnesota", [], "Policies of credit life insurance and"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "premiums or costs to debtors", "not deemed interest or excess charges", [], [], "", "", "", [], "shall not be deemed interest or"⟩,
        ⟨.effect, "creditor gains or advantages", "not deemed interest or excess charges", [], [], "", "", "", [], "Any gain, participation or advantage to"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "creditor", "take insurance applications or enrollments at office", [], [], "", "", "Minnesota", [], "may, in the same office or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "claimant or person", "promptly report claims to insurer or representative", [], [], "", "", "", [], "All claims shall be promptly reported"⟩,
        ⟨.duty, "insurer", "maintain adequate claim files", [], [], "", "", "", [], "insurer shall maintain adequate claim files"⟩,
        ⟨.duty, "insurer", "settle claims as soon as possible", [], [], "", "", "", [], "Claims shall be settled as soon"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "insurer", "pay claims by draft or check to claimant", [], [], "", "", "", [], "All claims shall be paid either"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person", "use arrangement authorizing unauthorized person to settle claims", [], [], "", "", "", [], "No plan or arrangement shall be"⟩,
        ⟨.prohibition, "insurer", "designate creditors as claim representative for adjusting claims", [], [], "", "", "", [], "The creditors shall not be designated"⟩,
        ⟨.permission, "group policyholder", "draw drafts or checks for claims due policyholder", [], [], "", "", "", [], "group policyholder may, by arrangement with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "debtor", "furnish required insurance through existing policies or authorized insurer", ["credit insurance required as additional security"], [], "", "", "", [], "have the option of furnishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "issue rules appropriate for supervision of sections 62B.01-62B.14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "promulgate rules establishing rates for credit involuntary unemployment insurance", [], ["four insurers do not agree to pay costs"], "prior to its issuance", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report to designated legislative committees on rulemaking and loss ratio", [], [], "by February 15, 1994", "", "", [], ""⟩,
        ⟨.duty, "department", "assess companies selling credit involuntary unemployment insurance for rulemaking costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "moneys deposited in special account appropriated for rulemaking", [], [], "", "", "", [], "are appropriated to the commissioner"⟩,
        ⟨.power, "insurer", "sell credit involuntary unemployment insurance pursuant to this chapter", ["authorized under section 60A.06 subdivision 1 clause 1 or 4"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/1", some 1⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/4", some 15⟩], "authorized to sell credit involuntary unemployment"⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "affected party", "obtain judicial review in accordance with chapter 14", [], [], "", "", "", [], "entitled to judicial review in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s62B_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person, firm, or corporation", "forfeit not more than $250 to state in civil action", ["violates final order of commissioner"], [], "", "<= $250", "", [], "forfeit and pay to the state"⟩,
        ⟨.penalty, "person, firm, or corporation", "forfeit not more than $1,000 to state", ["violation of commissioner order is willful"], [], "", "<= $1000", "", [], "penalty shall be a sum not"⟩,
        ⟨.power, "commissioner", "revoke or suspend license or certificate of authority", ["person, firm, or corporation violates final order"], [], "", "", "", [⟨x12, "", none⟩], "revoke or suspend the license"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62B_01, c_s62B_02, c_s62B_03, c_s62B_04, c_s62B_05, c_s62B_06, c_s62B_07, c_s62B_08, c_s62B_09, c_s62B_10, c_s62B_11, c_s62B_12, c_s62B_13, c_s62B_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62B_01, c_s62B_02, c_s62B_03, c_s62B_04, c_s62B_05, c_s62B_06, c_s62B_07, c_s62B_08, c_s62B_09, c_s62B_10, c_s62B_11, c_s62B_12, c_s62B_13, c_s62B_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62B.N0
