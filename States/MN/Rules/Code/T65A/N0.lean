import UsLaw.Kernel.Norm
import States.MN.Code.T245A.S0
import States.MN.Code.T347.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T626.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T70A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T65A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T65A.«s65A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T65A.«s65A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T65A.«s65A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T65A.«s65A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T65A.«s65A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T65A.«s65A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T65A.«s65A.061»
noncomputable abbrev x7 : Sec := States.MN.Code.T65A.«s65A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T65A.«s65A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T65A.«s65A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T65A.«s65A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T65A.«s65A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T65A.«s65A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T65A.«s65A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T65A.«s65A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T65A.«s65A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T65A.«s65A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T65A.«s65A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T65A.«s65A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T65A.«s65A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T65A.«s65A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T65A.«s65A.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T65A.«s65A.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T65A.«s65A.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T65A.«s65A.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T65A.«s65A.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T65A.«s65A.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T65A.«s65A.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T65A.«s65A.285»
noncomputable abbrev x29 : Sec := States.MN.Code.T65A.«s65A.29»
noncomputable abbrev x30 : Sec := States.MN.Code.T65A.«s65A.295»
noncomputable abbrev x31 : Sec := States.MN.Code.T65A.«s65A.296»
noncomputable abbrev x32 : Sec := States.MN.Code.T65A.«s65A.297»
noncomputable abbrev x33 : Sec := States.MN.Code.T65A.«s65A.298»
noncomputable abbrev x34 : Sec := States.MN.Code.T65A.«s65A.299»
noncomputable abbrev x35 : Sec := States.MN.Code.T65A.«s65A.30»
noncomputable abbrev x36 : Sec := States.MN.Code.T65A.«s65A.301»
noncomputable abbrev x37 : Sec := States.MN.Code.T65A.«s65A.302»
noncomputable abbrev x38 : Sec := States.MN.Code.T65A.«s65A.3025»
noncomputable abbrev x39 : Sec := States.MN.Code.T65A.«s65A.303»
noncomputable abbrev x40 : Sec := States.MN.Code.T65A.«s65A.304»
noncomputable abbrev x41 : Sec := States.MN.Code.T65A.«s65A.31»
noncomputable abbrev x42 : Sec := States.MN.Code.T65A.«s65A.32»
noncomputable abbrev x43 : Sec := States.MN.Code.T65A.«s65A.33»
noncomputable abbrev x44 : Sec := States.MN.Code.T65A.«s65A.34»
noncomputable abbrev x45 : Sec := States.MN.Code.T65A.«s65A.35»
noncomputable abbrev x46 : Sec := States.MN.Code.T65A.«s65A.36»
noncomputable abbrev x47 : Sec := States.MN.Code.T65A.«s65A.37»
noncomputable abbrev x48 : Sec := States.MN.Code.T65A.«s65A.375»
noncomputable abbrev x49 : Sec := States.MN.Code.T65A.«s65A.38»
noncomputable abbrev x50 : Sec := States.MN.Code.T65A.«s65A.39»
noncomputable abbrev x51 : Sec := States.MN.Code.T65A.«s65A.40»
noncomputable abbrev x52 : Sec := States.MN.Code.T65A.«s65A.41»
noncomputable abbrev x53 : Sec := States.MN.Code.T65A.«s65A.42»
noncomputable abbrev x54 : Sec := States.MN.Code.T65A.«s65A.44»
noncomputable abbrev x55 : Sec := States.MN.Code.T65A.«s65A.45»
noncomputable abbrev x56 : Sec := States.MN.Code.T65A.«s65A.50»

noncomputable def c_s65A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "\"Minnesota standard fire insurance policy\"", "printed form of fire insurance policy under subdivisions 3 and 3a", [], [], "", "", "Minnesota", [⟨x0, "3", some 3⟩, ⟨x0, "3a", some 12⟩], "shall be known and designated as"⟩,
        ⟨.prohibition, "insurer, agent, or representative", "issue fire insurance policy not conforming to standard form", [], ["exception under listed statutes or inconsistent specific requirements apply"], "", "", "Minnesota", [⟨x0, "3", some 3⟩, ⟨x0, "3a", some 12⟩, ⟨States.MN.Code.T60A.«s60A.08», "9", some 8⟩, ⟨States.MN.Code.T60A.«s60A.352», "", none⟩, ⟨x5, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "17", some 52⟩], "No policy or contract of fire insurance"⟩,
        ⟨.permission, "insurer", "issue multi-peril policy without exact statutory language", ["policy meets standard benefits, mortgagee terms, completeness, and commissioner approval"], [], "", "", "", [⟨x0, "3", some 3⟩, ⟨x0, "3a", some 12⟩], "may be issued without incorporating the exact"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "insurer", "print insurer details at head of first page", [], [], "", "", "", [], "There shall be printed on the first"⟩,
        ⟨.permission, "insurer", "add device or devices to first page heading", [], [], "", "", "", [], "there may be added thereto such device"⟩,
        ⟨.permission, "special charter company", "indicate special charter status and plan of operation on policy", [], [], "", "", "", [], "may so indicate upon its policy"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.effect, "signature of officer or agent", "may be a facsimile signature", [], [], "", "", "chapter 65A", [], "signature of an officer or agent"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.procedure, "insurer", "state specified provisions in sequence on standard fire policy", [], [], "", "", "", [], "the following provisions and subject matter"⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.exemption, "insurer", "not liable for loss while hazard increased", [], ["otherwise provided in writing added hereto"], "", "", "", [], "while the hazard is increased by"⟩], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [⟨.exemption, "insurer", "not liable for loss while premises vacant beyond 60 consecutive days", [], ["otherwise provided in writing added hereto"], "", "", "", [], "while the described premises, whether intended"⟩], true⟩,
    ⟨⟨x0, "3/c", some 11⟩, [⟨.exemption, "insurer", "not liable for loss from explosion or riot except fire", [], ["otherwise provided in writing added hereto"], "", "", "", [], "as a result of explosion or riot"⟩], true⟩,
    ⟨⟨x0, "3a", some 12⟩, [⟨.exemption, "additional coverages", "exempt from limitation on cancellation", ["in a divisible policy", "not fire and extended coverage"], [], "", "", "", [], "limitation on cancellation shall not apply"⟩,
        ⟨.permission, "insurer", "issue separate fire policy on pro rata basis", ["insurer cancels additional coverages"], [], "", "", "", [], "may issue a new, separate fire policy"⟩], true⟩,
    ⟨⟨x0, "3a/1", some 13⟩, [⟨.duty, "insurer", "print statutory cancellation form in policy or endorsement", [], [], "", "", "", [], "There shall be printed in the policy"⟩], true⟩,
    ⟨⟨x0, "3a/_1", some 14⟩, [⟨.prohibition, "insurer", "cancel residential policy", [], ["reasons stated in notice", "permitted reason applies"], "in effect 60 days or renewed", "", "", [], "this policy shall not be canceled, except"⟩], true⟩,
    ⟨⟨x0, "3a/_1/a", some 15⟩, [], true⟩,
    ⟨⟨x0, "3a/_1/b", some 16⟩, [], true⟩,
    ⟨⟨x0, "3a/_1/c", some 17⟩, [], true⟩,
    ⟨⟨x0, "3a/_1/d", some 18⟩, [], true⟩,
    ⟨⟨x0, "3a/_1/e", some 19⟩, [], true⟩,
    ⟨⟨x0, "3a/_1/e/2", some 20⟩, [⟨.prohibition, "insurer", "include clause 1 e in policy", [], ["dues payment prerequisite to insurance"], "", "", "", [⟨x0, "3a/_1/e", some 19⟩], "shall not be included in the language"⟩], true⟩,
    ⟨⟨x0, "3b", some 21⟩, [⟨.prohibition, "insurer", "rescind or void policy", [], ["willful misrepresentation with intent to defraud"], "", "", "", [], "must not be rescinded or voided except"⟩,
        ⟨.prohibition, "insurer", "defeat third party or minor child claim", [], [], "", "", "", [], "must not operate to defeat a claim"⟩], true⟩,
    ⟨⟨x0, "3c/a", some 23⟩, [⟨.duty, "insurer", "mail cancellation notice at least 20 days prior", [], [], "policy under 60 days or nonpayment", "", "", [], "notice must be mailed to the insured"⟩,
        ⟨.duty, "insurer", "inform insured of source of underwriting information", ["declined or canceled for underwriting considerations"], [], "", "", "", [], "insured must be informed of the source"⟩], true⟩,
    ⟨⟨x0, "3c/b", some 24⟩, [⟨.duty, "insurer", "mail midterm cancellation notice at least 30 days prior", [], [], "", "", "", [⟨x0, "3a", some 12⟩], "notice must be mailed to the insured"⟩], true⟩,
    ⟨⟨x0, "3c/c", some 25⟩, [⟨.duty, "insurer", "mail nonrenewal notice at least 60 days prior", [], [], "", "", "", [], "notice must be mailed to the insured"⟩], true⟩,
    ⟨⟨x0, "3c/d", some 26⟩, [⟨.exemption, "commercial policies", "exempt from subdivision 3c", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.36», "", none⟩, ⟨States.MN.Code.T60A.«s60A.37», "", none⟩], "This subdivision does not apply to commercial"⟩], true⟩,
    ⟨⟨x0, "4", some 27⟩, [⟨.effect, "insurer", "limit indemnity period to time needed to rebuild", [], [], "", "", "", [], "period of indemnity under this contract shall"⟩], true⟩,
    ⟨⟨x0, "4/1", some 28⟩, [⟨.permission, "insurer", "print approved form attaching liability to multiple locations", [], [], "", "", "", [], "There may be printed in the policy"⟩], true⟩,
    ⟨⟨x0, "4/2", some 29⟩, [⟨.permission, "insurer", "print form in policy or endorsement", [], [], "", "", "", [], "There may be printed in the policy"⟩], true⟩,
    ⟨⟨x0, "4/3", some 30⟩, [⟨.permission, "insurer", "print standard policy words upon policy", [], [], "", "", "", [], "There may be printed upon a policy"⟩], true⟩,
    ⟨⟨x0, "4/4", some 31⟩, [⟨.permission, "domestic company", "print authorized or required provisions in policy", [], [], "", "", "", [], "may print in the policy any provisions"⟩,
        ⟨.permission, "foreign company", "print provisions required by charter or foreign law", ["approved by commissioner", "not contrary to MN law"], [], "", "", "", [], "may, with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x0, "4/5", some 32⟩, [⟨.permission, "insurer", "attach approved forms covering additional perils", [], [], "", "", "", [], "may be attached to, used in"⟩,
        ⟨.permission, "insurer", "place approved daily report data upon policy", [], [], "", "", "", [], "There may be placed upon the Minnesota"⟩], true⟩,
    ⟨⟨x0, "4/6", some 33⟩, [⟨.permission, "insurer", "use approved forms covering security, sprinklers, or lumber", [], [], "", "", "", [], "A company may print or use"⟩,
        ⟨.prohibition, "insurer", "include clause for lapse or suspension of coverage", [], [], "", "", "", [], "no such clause shall contain any provision"⟩], true⟩,
    ⟨⟨x0, "4/7", some 34⟩, [⟨.permission, "insurer", "print forms insuring rents, leasehold, or consequential losses", [], [], "", "", "", [], "A company may print or use in"⟩,
        ⟨.permission, "insurer", "use form excluding temperature change damage", [], [], "", "", "", [], "It may also use a form specifically"⟩], true⟩,
    ⟨⟨x0, "4/_1", some 35⟩, [⟨.duty, "insurer", "include required provisions in rent and occupancy contracts", [], [], "", "", "", [], "All contracts of insurance against loss"⟩], true⟩,
    ⟨⟨x0, "4/_1/8", some 36⟩, [⟨.permission, "insurer", "print approved loss payable clause in policy", [], [], "", "", "", [], "There may be printed in the policy"⟩], true⟩,
    ⟨⟨x0, "5", some 37⟩, [⟨.prohibition, "insurer", "attach or include provision limiting total loss payment below insurance amount", [], [], "", "", "", [], "No provision shall be attached to"⟩], true⟩,
    ⟨⟨x0, "6", some 38⟩, [⟨.duty, "insurer", "state reason for cancellation clearly so insured identifies basis without inquiry", ["subject to limitations or cancellation"], [], "", "", "", [⟨x0, "3a", some 12⟩], "notice of cancellation shall include a statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s65A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "authorized companies", "show severalty of contract in joint policy heading", ["two or more companies issue joint policy"], [], "", "", "", [], "heading thereof may show the severalty"⟩,
        ⟨.duty, "authorized companies", "show proportions of premiums and liability and provide service deemed on all", ["two or more companies issue joint policy"], [], "", "", "", [], "the policy shall show the proportion"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "parties", "make binders or temporary insurance contracts orally or in writing", [], [], "", "", "", [], "may be made orally or in"⟩,
        ⟨.effect, "binder or temporary contract", "include all terms of standard fire policy and designated endorsements", [], [], "", "", "", [], "shall be deemed to include all"⟩,
        ⟨.permission, "parties", "supersede standard policy commencement hour clause by express contract terms", [], [], "", "", "", [], "may be superseded by the express"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "lender or mortgagee", "accept duly authorized binder as evidence of required property insurance", [], ["renewal or extension", "reasonable grounds binder is unsatisfactory"], "", "", "", [], "shall be acceptable as evidence of"⟩,
        ⟨.permission, "lender or mortgagee", "secure insurance or renewal on borrower request or borrower failure to furnish", [], [], "", "", "", [], "nor does this section forbid the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "commissioner of commerce", "issue order requiring acceptance of binder and impose $500 penalty", ["person refuses to accept authorized binder"], [], "", "$500 per violation", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 1⟩], "may issue an order requiring acceptance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "preceding sections of chapter", "not limit effect of, modify, or repeal section 65A.08", [], [], "", "", "", [⟨x8, "", none⟩], "construed to limit the effect of"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "insurer", "insure nuclear reaction, radiation, or contamination loss only by affixed endorsement", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may be insured under said policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "motor vehicle, ocean marine, and inland marine insurance", "need not comply with section 65A.01", [], ["insurance on buildings or structures"], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T70A.«s70A.03», "", none⟩, ⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "need not be in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "creditor", "sell or place insurance if debtor provides existing policy loss payable", [], ["existing insurance is less than indebtedness secured"], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "disapprove insurer or policy on reasonable, nonarbitrary grounds", [], [], "", "", "", [], "does not prevent the disapproval of"⟩,
        ⟨.permission, "mortgage lender or servicer", "require insurance policy conformance with Fannie Mae or Freddie Mac standards", [], [], "", "", "", [], "does not prevent a mortgage lender"⟩,
        ⟨.permission, "creditor", "secure policy or renewal upon borrower request or failure to furnish", [], [], "", "", "", [], "nor does this section forbid the"⟩,
        ⟨.effect, "/us/mn/code/t65A/s65A.061", "supersedes any inconsistent contrary law", [], [], "", "", "", [], "supersedes any inconsistent provision of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "fire insurance company", "print or endorse statutory cancellation clause on policy", ["premium not collected at delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "insurer", "pay policy amount for total loss or full partial loss", [], ["risk increased without consent", "intentional fraud by insured"], "", "", "", [], "the insurer shall pay the whole amount"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "Minnesota FAIR plan", "contest whole amount set forth in policy", ["total loss under section 65A.36"], [], "", "", "", [⟨x46, "", none⟩], "may contest the whole amount"⟩,
        ⟨.duty, "Minnesota FAIR plan", "prove value was less by clear and convincing evidence", ["taking position value was less than policy"], [], "", "", "", [], "burden of proving by clear and convincing"⟩,
        ⟨.duty, "Minnesota FAIR plan", "refund premium attributable to difference between policy and paid amount", ["pays less than whole policy amount"], [], "", "", "", [], "shall refund to the insured the premium"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.permission, "insurer and insured", "include provision determining loss regarding repair or replacement", ["policy on farm buildings", "premium reduction given"], [], "", "", "", [], "include a provision determining the amount"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.effect, "policy", "contribute to loss payment in proportion to amount specified", ["two or more policies upon property"], [], "", "", "", [], "each shall contribute to the payment"⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.permission, "insurer and insured", "contain a coinsurance clause in policy", ["insured requests in writing", "premium rate reduced"], [], "", "", "", [], "Any policy may contain a coinsurance clause"⟩,
        ⟨.effect, "coinsurance agreement", "bind both insured and company based on actual cash value", ["demanded and attached to policy"], [], "", "", "", [], "this agreement shall be binding upon both"⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.prohibition, "company", "knowingly issue policy on property for longer than five years", [], [], "", "", "Minnesota", [], "No company shall knowingly issue any policy"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "company", "knowingly issue policy exceeding replacement cost of covered improvements", [], [], "", "", "Minnesota", [], "No company shall knowingly issue any policy"⟩,
        ⟨.penalty, "company willfully overinsuring property", "forfeit to state school fund double premium collected", [], [], "", "double premium collected", "", [], "forfeit to the state, for the benefit"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "mortgage lender of any kind", "require insurance coverage violating section 72A.31 subdivision 1 clause (4)", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.31», "1/4", some 4⟩], "No mortgage company, bank, savings association"⟩,
        ⟨.penalty, "lender willfully violating subdivision", "subject to penalties available under chapter 45", [], [], "", "", "", [], "subject to penalties available under chapter 45"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "insurer and insured", "insure against cost in excess of actual cash value", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "Nothing contained in sections 65A.08 and 65A.09"⟩,
        ⟨.duty, "insurer offering replacement cost insurance", "cover replacement in accordance with minimum code", [], [], "", "", "", [], "the insurance must cover the cost"⟩,
        ⟨.prohibition, "insurer offering replacement cost insurance", "condition coverage on rebuilding at original location if relocation required", [], [], "", "", "", [], "insurance coverage may not be conditioned"⟩,
        ⟨.effect, "replacement cost coverage", "apply only to damaged portion of property for partial loss", [], ["more extensive coverage specified in policy"], "", "", "", [], "this coverage applies only to the damaged"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "replacement cost insurance coverage", "cover cost of replacing or repairing personal property", [], [], "", "", "", [], "must cover the cost of replacing"⟩,
        ⟨.effect, "personal property replacement coverage", "apply only to damaged portion for partial loss", [], ["more extensive coverage specified in policy"], "", "", "", [], "this coverage applies only to the damaged"⟩,
        ⟨.duty, "insurer issuing homeowner's policy", "indicate nonreplacement cost on declarations page", ["policy lacks personal property replacement cost"], [], "", "", "", [], "declarations page of the policy shall so indicate"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s65A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "company", "pay loss to mortgagees in order of priority", ["loss payable to mortgagees", "proof of rights before payment"], [], "", "", "", [], "the company shall pay the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "person failing to appoint qualified appraiser within 20 days", "deemed to have waived right to appraisal at other's election", [], [], "within 20 days after written request", "", "", [], "deemed to have waived the right"⟩,
        ⟨.effect, "insurer failing to appoint appraiser", "liable to suit", [], [], "", "", "", [], "if it be the insurer, shall be liable"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "qualified appraiser", "person who is disinterested and willing to act", [], [], "", "", "", [], "No person shall be a qualified appraiser"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "insurance policy issued in violation of law", "bind the issuing company", [], [], "", "", "", [], "every such policy shall be binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "solicitor of insurance procuring application", "deemed agent of party issuing policy or renewal", [], [], "", "", "", [], "agent of the party afterward issuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "company or agent willfully violating sections", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "guilty of a gross misdemeanor"⟩,
        ⟨.effect, "favorable stipulation of unlawful policy", "bind issuing company", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "binding upon the company issuing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "domestic fire insurance company", "create guaranty surplus and special reserve funds", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "may create the funds herein provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "domestic fire insurance company", "authorize funds by stockholders, directors' resolution, and filing", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "filing with the commissioner a copy"⟩,
        ⟨.duty, "commissioner of commerce", "examine company and record surplus certificate in department", [], [], "as soon after filing as convenient", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "commissioner shall make, or cause to"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "qualifying company", "pay dividends over specified rates before funds reach statutory target | until: funds together equal capital stock or $2,000,000", [], [], "", "8% on capital, 6% on surplus", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "shall not make or declare or"⟩,
        ⟨.permission, "qualifying company", "divide excess surplus profits equally into designated funds", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "may be equally divided between and"⟩,
        ⟨.permission, "qualifying company reaching fund target", "declare dividends from surplus profits subject to statutory limits", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "may, from time to time, declare"⟩,
        ⟨.penalty, "qualifying company", "dissolution under chapter 60B for declaring contrary dividend", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "liable to be proceeded against under"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner of commerce", "examine company and file certificate upon notice of target accumulation", [], [], "upon notification by company", "$2,000,000", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "commissioner shall make an examination of"⟩,
        ⟨.permission, "qualifying company", "add subsequent profits equally to funds", ["commissioner finds funds meet target"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "company may continue, out of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "company", "deduct outstanding claims from gross assets", [], [], "estimating profit for fund division", "", "", [], "the amount of all outstanding claims"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "company", "deduct reinsurance liability from gross assets", [], [], "estimating profit for fund division", "", "", [], "an amount sufficient to meet the liability"⟩,
        ⟨.definition, "reinsurance liability", "liability amount for unearned premiums on unexpired policies", [], [], "", ">= 0.5 * 1-year premiums", "", [], "shall be known as the reinsurance liability"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "company", "deduct guaranty surplus and special reserve funds", [], [], "estimating profit for fund division", "", "", [], "the amount of its guaranty surplus fund"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "company", "deduct capital amount from gross assets", [], [], "estimating profit for fund division", "", "", [], "the amount of the capital of the company"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.procedure, "company", "deduct interest on capital and funds since dividend", [], [], "estimating profit for fund division", "8% on capital, 6% on funds", "", [], "interest at the rate of eight percent"⟩,
        ⟨.effect, "balance of company", "constitutes net surplus subject to equal fund division", [], [], "", "", "", [], "The balance shall constitute the net surplus"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65A_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "company", "hold and invest guaranty surplus like capital stock", [], [], "", "", "", [], "guaranty surplus shall be held and be invested"⟩,
        ⟨.effect, "guaranty surplus", "is liable for company losses like capital stock", [], [], "", "", "", [], "shall be liable and applicable in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "company", "invest special reserve fund under fire insurance laws", [], [], "", "", "", [], "special reserve fund shall be invested according"⟩,
        ⟨.duty, "company", "deposit special reserve fund with commissioner", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.10», "4", some 7⟩], "shall be deposited, from time to time"⟩,
        ⟨.power, "commissioner", "permit company to substitute deposited securities and collect interest", [], [], "", "", "", [], "who shall permit the company depositing the same"⟩,
        ⟨.exemption, "special reserve fund", "not part of company assets liable for loss claims", [], ["provided in sections 65A.16 to 65A.24"], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "fund shall not be regarded as any part"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "company", "notify the commissioner of the fact", ["claims exceed capital, guaranty surplus, and other surplus"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "the company shall notify the commissioner"⟩,
        ⟨.duty, "commissioner", "examine company and issue duplicate certificate of the result", [], [], "notified by company", "", "", [], "who shall then make, or cause"⟩,
        ⟨.effect, "special reserve fund", "protect all policyholders other than claimants at certificate date", [], [], "certificate issued", "", "", [], "immediately held to protect all policyholders"⟩,
        ⟨.effect, "special reserve fund and unearned premium assets", "constitute capital and assets for policyholder protection and business", [], [], "certificate issued", "", "", [], "shall constitute the capital and assets"⟩,
        ⟨.effect, "commissioner's certificate", "be binding and conclusive upon all parties interested", [], [], "", "", "", [], "shall be binding and conclusive upon"⟩,
        ⟨.effect, "company", "be forever discharged from further liability to these claimants", ["full amount paid to claimants"], [], "", "", "", [], "company shall be forever discharged from"⟩,
        ⟨.duty, "commissioner", "transfer special reserve fund deposited securities to company", [], [], "upon demand of company after certificate", "", "", [], "commissioner shall, after issuing a certificate"⟩,
        ⟨.duty, "commissioner", "issue requisition upon stockholders to make up capital", ["special reserve fund is below required proportion"], [], "", "up to $1,000,000", "", [], "a requisition shall be issued by"⟩,
        ⟨.effect, "special reserve fund", "remain held as security for all losses on policies", ["company fails to make up capital to $100,000"], [], "", "$100,000", "", [], "special reserve fund shall still be"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "stockholders", "surrender outstanding shares pro rata to amount of excess", ["par value exceeds new capital amount"], [], "", "", "", [], "outstanding shares, to the amount of"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "company", "set forth special reserve fund and guaranty surplus fund amounts", [], [], "in its annual statement to commissioner", "", "", [], "company shall, in its annual statement"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "directors of the corporation", "make no additions to special reserve fund", ["guaranty surplus fund reduced below special reserve fund"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "directors of the corporation shall make"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "company records and office supplies", "not be considered as assets", [], [], "", "", "", [], "are not to be considered as"⟩,
        ⟨.duty, "company", "hold records and supplies for protection of policyholders", [], [], "", "", "", [], "shall be held by the company"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "commissioner", "retain specified portion of deposited securities and transfer balance", ["deposited amount exceeds one-half capital stock"], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "commissioner shall retain of these securities"⟩,
        ⟨.effect, "transferred amount", "constitute capital stock of company for business conduct", ["amount transferred is at least $100,000"], [], "from time of transfer", ">= $100,000", "", [], "constitute the capital stock of the"⟩,
        ⟨.effect, "retained securities", "be regarded as special reserve fund under same conditions", [], [], "", "", "", [], "securities so retained shall be regarded"⟩,
        ⟨.effect, "stockholders", "not be relieved from any liability imposed by constitution", [], [], "", "", "", [], "shall not be construed to relieve"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65A_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner", "order directors to call upon stockholders", ["reserve fund accumulated", "capital impaired"], [], "", "", "", [], "commissioner shall order the directors to"⟩,
        ⟨.permission, "board of directors", "require payment by stockholders or use reserve fund", [], [], "", "", "", [], "board of directors may thereupon require"⟩,
        ⟨.effect, "stock of every stockholder", "pledged and liable for assessment amount", [], [], "", "", "", [], "stock of every stockholder shall be"⟩,
        ⟨.permission, "company", "sell stockholder stock at public auction", ["stockholder refuses to pay assessment"], [], "after 30 days notice", "", "", [], "stock standing in that person's name"⟩,
        ⟨.duty, "commissioner", "transfer reserve fund to company", ["directors elect to make good impairment"], [], "", "", "", [⟨x16, "", none⟩], "commissioner shall, upon request of the"⟩,
        ⟨.prohibition, "company", "insure larger amount than permitted by law", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "No company doing business under sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "company", "include mandatory hail appraisal provision in policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "provide form, manner, and length of loss notice", [], [], "", "", "", [], "policy must also provide the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Decline or declination", "refusal to accept application or issue homeowner policy", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Decline\" or \"declination\" means an"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "Homeowner's insurance", "standard homeowner or residential renter package policy", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨States.MN.Code.T60A.«s60A.06», "1/1/c", some 4⟩, ⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Homeowner's insurance\" means insurance coverage,"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "Insurer", "licensed insurer writing homeowner's insurance in state", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨States.MN.Code.T60A.«s60A.06», "1/1", some 1⟩, ⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Insurer\" means any insurer licensed"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "Metropolitan area", "area defined in section 473.121, subdivision 2", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Metropolitan area\" means the area"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "Nonpayment of premium", "failure of named insured to pay premium when due", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Nonpayment of premium\" means a failure"⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "Renewal or renew", "issuance and delivery of new policy or extension notice", [], [], "", "", "/us/mn/code/t65A/s65A.27 to /us/mn/code/t65A/s65A.304", [⟨x26, "", none⟩, ⟨x40, "", none⟩], "\"Renewal\" or \"renew\" means an insurer's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65A_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commissioner", "require insurer or agent compile submit homeowner insurance practice information", ["reason to believe section 72A.20 violated"], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "13", some 36⟩, ⟨States.MN.Code.T72A.«s72A.20», "14", some 49⟩, ⟨x27, "4", some 10⟩], "commissioner may issue an order requiring"⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "insurer writing homeowner insurance", "compile and file annually number of policies written", [], [], "on or before May 1", "", "metropolitan area or first class city", [], "the number of policies written"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "insurer writing homeowner insurance", "compile and file annually number of policies canceled", [], [], "on or before May 1", "", "metropolitan area or first class city", [], "the number of policies canceled"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "insurer writing homeowner insurance", "compile and file annually number of policies nonrenewed", [], [], "on or before May 1", "", "metropolitan area or first class city", [], "the number of policies nonrenewed"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "insurer writing homeowner insurance", "compile and file annually homeowner applications declined", [], [], "on or before May 1", "", "metropolitan area or first class city", [], "number of applications for homeowner's insurance"⟩], true⟩,
    ⟨⟨x27, "1/_1", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/_1/i", some 6⟩, [⟨.power, "commissioner", "require by rule reporting for additional areas of state", ["additional information is necessary"], [], "", "", "", [⟨x26, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "13", some 36⟩], "required information be reported for additional"⟩], true⟩,
    ⟨⟨x27, "1/_1/ii", some 7⟩, [⟨.power, "commissioner", "require by rule additional types of information reported", ["additional information is necessary"], [], "", "", "", [⟨x26, "", none⟩, ⟨x29, "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "13", some 36⟩], "additional types of information, including premium"⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "commissioner", "make filed reports available for public inspection", [], [], "", "", "", [⟨x27, "1", some 0⟩], "make the reports filed pursuant to"⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.penalty, "insurer failing to report", "pay penalty for each day in default", [], [], "", "$10 per day", "", [⟨x27, "4", some 10⟩], "subject to a penalty of $10"⟩,
        ⟨.power, "state", "recover penalty in civil action", [], [], "", "", "", [], "penalty imposed under this section may"⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.power, "commissioner", "prescribe rules necessary to carry out section", [], [], "", "", "", [], "commissioner may prescribe rules necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65A_285 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "insurer", "impose surcharge on homeowners insurance solely for consumer inquiry", [], [], "", "", "", [], "may not impose a surcharge on"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.definition, "consumer inquiry", "communication to insurer regarding policy terms not resulting in claim", [], [], "", "", "", [], "\"consumer inquiry\" means a telephone call"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.definition, "surcharge", "increase in premium for policy, including removing claim-free discount", [], [], "", "", "", [], "\"surcharge\" means an increase in premium"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65A_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "insurer", "cancel homeowner's insurance policy", [], ["for reasons specified in section 65A.01"], "", "", "", [⟨x0, "", none⟩], "No insurer may cancel a policy"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "person with insurable interest", "obtain coverage offer or written declination", [], [], "upon completing application and written request", "", "", [⟨x29, "3", some 2⟩], "shall be entitled upon written request"⟩,
        ⟨.definition, "insurer", "insurer writing or offering homeowner's coverage locally", [], [], "", "", "subdivision 3", [], "\"insurer\" means only an insurer writing"⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "insurer", "write cancellation notice and reasons plainly", [], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x29, "3", some 2⟩], "must be written in language which"⟩], true⟩,
    ⟨⟨x29, "4/1", some 6⟩, [⟨.duty, "insurer", "inform insured of FAIR plan coverage", [], [], "", "", "", [⟨x29, "4", some 5⟩, ⟨x41, "", none⟩, ⟨x53, "", none⟩], "the possibility of coverage through the"⟩], true⟩,
    ⟨⟨x29, "4/2", some 7⟩, [⟨.duty, "insurer", "inform insured of right to object", [], [], "", "", "", [⟨x29, "4", some 5⟩, ⟨x29, "9", some 28⟩], "right to object to the commissioner"⟩], true⟩,
    ⟨⟨x29, "4/3", some 8⟩, [⟨.duty, "insurer", "inform insured of unearned premium return", [], [], "", "", "", [⟨x29, "4", some 5⟩, ⟨x29, "10", some 29⟩], "right to the return of unearned"⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.duty, "insurer", "include nonrenewal provisions consistent with section", [], [], "policy issued after January 1, 1980", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall contain nonrenewal provisions consistent with"⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.exemption, "commissioner, insurer, and agents", "no liability for statements in notices or hearings", [], ["action arising under section 72A.20"], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "", none⟩], "There shall be no liability on the"⟩], true⟩,
    ⟨⟨x29, "7", some 11⟩, [⟨.prohibition, "insurer", "refuse renewal or reduce or eliminate coverage", [], ["mails or delivers 60 days advance notice"], "", "", "", [⟨x29, "7", some 11⟩], "No insurer shall refuse to renew"⟩,
        ⟨.effect, "proof of mailing", "constitutes sufficient proof notice was given", [], [], "", "", "", [⟨x29, "7", some 11⟩], "Proof of mailing this notice to the"⟩], true⟩,
    ⟨⟨x29, "8/a", some 13⟩, [⟨.power, "commissioner", "adopt rules specifying nonrenewal grounds", [], [], "", "<= $500 per occurrence", "", [⟨x29, "8/a/1", some 14⟩, ⟨x29, "8/a/2", some 15⟩, ⟨x29, "8/a/3", some 16⟩, ⟨x29, "8/a/4", some 17⟩], "commissioner may adopt rules pursuant to"⟩], true⟩,
    ⟨⟨x29, "8/a/1", some 14⟩, [⟨.definition, "factors limiting nonrenewal grounds", "cancellation reasons in section 65A.01 subdivision 3a", [], [], "", "", "", [⟨x0, "3a", some 12⟩], "reasons stated for cancellation in section"⟩], true⟩,
    ⟨⟨x29, "8/a/2", some 15⟩, [⟨.definition, "factors limiting nonrenewal grounds", "reasons stated in section 72A.20 subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "13", some 36⟩], "reasons stated in section 72A.20"⟩], true⟩,
    ⟨⟨x29, "8/a/3", some 16⟩, [⟨.definition, "factors limiting nonrenewal grounds", "insured's loss experience excluding natural causes", [], [], "", "", "", [], "insured's loss experience, not to include"⟩], true⟩,
    ⟨⟨x29, "8/a/4", some 17⟩, [⟨.definition, "factors limiting nonrenewal grounds", "other factors deemed reasonable by commissioner", [], [], "", "", "", [], "other factors deemed reasonable by the"⟩], true⟩,
    ⟨⟨x29, "8/b", some 18⟩, [⟨.right, "insured", "appeal nonrenewal to commissioner of commerce", [], [], "", "", "", [], "insured may appeal any nonrenewal under"⟩,
        ⟨.duty, "commissioner", "order insurer to reinstate policy", ["nonrenewal unjustified, arbitrary, or capricious"], [], "", "", "", [], "commissioner shall order the insurer to"⟩,
        ⟨.effect, "insured's policy", "continues in force pending conclusion of appeal", [], [], "", "", "", [], "policy shall continue in force pending"⟩,
        ⟨.duty, "insurer", "notify insured of appeal right in notice", [], [], "", "", "", [⟨x29, "7", some 11⟩], "insurer must notify the insured of"⟩], true⟩,
    ⟨⟨x29, "8a/a", some 20⟩, [⟨.permission, "insurer", "refuse to renew homeowner's policy", ["3 or more storm losses over $10000"], [], "during 5-year period preceding nonrenewal", "$10,000", "", [], "insurer may refuse to renew a"⟩], true⟩,
    ⟨⟨x29, "8a/b", some 21⟩, [⟨.duty, "insurer", "provide 60 days advance notice specifying reason", ["insurer elects nonrenewal under paragraph (a)"], [], "", "", "", [⟨x29, "8a/a", some 20⟩, ⟨x41, "", none⟩, ⟨x53, "", none⟩], "insurer must provide the insured 60"⟩], true⟩,
    ⟨⟨x29, "8a/c", some 22⟩, [⟨.duty, "insurer", "annually report nonrenewals under paragraph (a)", [], [], "", "", "", [⟨x29, "8a/a", some 20⟩], "must annually report to the commissioner"⟩], true⟩,
    ⟨⟨x29, "8a/d", some 23⟩, [⟨.permission, "insurer", "offer percentage-based deductible for storm losses", ["conditions in clauses 1 to 4 met"], [], "", "", "", [⟨x29, "8a/d/1", some 24⟩, ⟨x29, "8a/d/2", some 25⟩, ⟨x29, "8a/d/3", some 26⟩, ⟨x29, "8a/d/4", some 27⟩], "insurer may, at the end of"⟩], true⟩,
    ⟨⟨x29, "8a/d/1", some 24⟩, [⟨.effect, "percentage-based deductible", "obligates insured only for percentage of repair", [], [], "", "", "", [⟨x29, "8a/d", some 23⟩], "percentage-based deductible only obligates the insured"⟩], true⟩,
    ⟨⟨x29, "8a/d/2", some 25⟩, [⟨.duty, "insurer", "provide at least 60 days advance notice", [], [], "", "", "", [⟨x29, "8a/d", some 23⟩], "insurer provides the insured at least"⟩], true⟩,
    ⟨⟨x29, "8a/d/3", some 26⟩, [⟨.duty, "insurer", "clearly disclose revised deductible details and example", [], [], "", "", "", [⟨x29, "8a/d", some 23⟩], "notice the insurer provides to the"⟩], true⟩,
    ⟨⟨x29, "8a/d/4", some 27⟩, [⟨.duty, "insurer", "offer reasonable flat-dollar deductible in notice", [], [], "", "", "", [⟨x29, "8a/d", some 23⟩], "insurer offers the insured at least"⟩,
        ⟨.effect, "policy deductible", "becomes flat-dollar deductible if percentage-based not elected", [], [], "", "", "", [⟨x29, "8a/d", some 23⟩], "policy's deductible is the flat-dollar deductible"⟩], true⟩,
    ⟨⟨x29, "9", some 28⟩, [⟨.permission, "named insured", "file written objection with commissioner", [], [], "within 30 days after notice", "", "", [⟨x0, "3a", some 12⟩], "file in writing an objection"⟩,
        ⟨.duty, "commissioner", "notify insurer of objection and response right", [], [], "upon receipt of objection", "", "", [], "shall notify the insurer of receipt"⟩,
        ⟨.duty, "commissioner", "approve or disapprove insurer action", [], [], "within 30 days of receipt", "", "", [], "shall approve or disapprove the insurer's"⟩,
        ⟨.duty, "commissioner", "notify insured and insurer of final decision", [], [], "within 30 days of receipt", "", "", [], "shall notify the insured and insurer"⟩,
        ⟨.effect, "disapproving decision", "constitutes charge insurer violated law or rules", [], [], "", "", "", [], "constitutes a charge that the insurer"⟩,
        ⟨.permission, "either party", "institute proceedings for judicial review", [], [], "", "", "", [], "institute proceedings for judicial review"⟩,
        ⟨.effect, "commissioner's decision", "binding pending judicial review", [], [], "", "", "", [], "decision is binding pending judicial"⟩], true⟩,
    ⟨⟨x29, "10", some 29⟩, [⟨.effect, "cancellation", "ineffective unless unearned premium returned to insured", [], ["unearned premium returned or delivered timely"], "", "", "", [], "is not effective unless any unearned"⟩,
        ⟨.duty, "insurer", "credit unearned premium to agent account", ["premium paid by agent and debited"], [], "", "", "", [], "unearned premium must be credited"⟩], true⟩,
    ⟨⟨x29, "11", some 30⟩, [⟨.duty, "insurer", "establish plan setting minimum claims for nonrenewal", [], [], "", "", "", [], "establish a plan that sets out"⟩,
        ⟨.prohibition, "insurer", "consider inquiry about hypothetical or potential claim", [], [], "", "", "nonrenewal plan", [], "may not consider as a claim"⟩,
        ⟨.prohibition, "insurer", "nonrenew policy based on loss experience", [], ["written notice of future nonrenewal sent"], "", "", "", [], "may be nonrenewed based on"⟩,
        ⟨.duty, "insurer", "comply with subdivision 8 and rules", [], [], "", "", "nonrenewal of homeowner policy", [⟨x29, "8", some 12⟩], "comply with the requirements of subdivision"⟩], true⟩,
    ⟨⟨x29, "12", some 31⟩, [], true⟩,
    ⟨⟨x29, "13/a", some 33⟩, [⟨.duty, "insurer", "provide required bold written notice to applicants", [], [], "at time application is submitted", "", "", [], "written notice must be provided to"⟩], true⟩,
    ⟨⟨x29, "13/b", some 34⟩, [⟨.permission, "insurer or agent", "advise applicant orally or in writing of website notice", ["advises written notice available on request"], [], "", "", "", [], "advise the applicant orally or in"⟩,
        ⟨.duty, "insurer", "provide notice in writing", ["requested by applicant"], [], "", "", "", [], "shall provide the notice in writing"⟩,
        ⟨.effect, "oral notice", "presumed delivered upon contemporaneous notation or recording", ["contemporaneous notation or audio recording retained"], [], "", "", "", [], "shall be presumed delivered if the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s65A_295 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "insurer writing homeowner's insurance", "offer policy allowing specified coverage for other structures and property", [], [], "", "", "Minnesota", [], "make available at least one form"⟩,
        ⟨.duty, "insurer", "reduce premium to reflect reduced risk", [], [], "", "", "", [], "premium must be reduced to reflect"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "coverage for structures other than dwelling", "coverage under Coverage B in standard homeowner's policy", [], [], "", "", "", [], "Coverage for structures other than the"⟩,
        ⟨.definition, "coverage for personal property", "coverage under Coverage C in standard homeowner package policy", [], [], "", "", "", [], "Coverage for personal property is the"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "level of peril", "basic, broad, and all risk levels of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65A_296 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "insurer", "notify insured of claim denial if proof not received", [], [], "within 60 days of notice receipt", "", "", [], "may notify the insured that the"⟩,
        ⟨.duty, "insurer", "send notice by certified mail with proof form", [], [], "", "", "", [], "must be sent by certified mail"⟩,
        ⟨.duty, "insurer", "ensure form and instructions meet readability standards", [], [], "", "", "", [], "must meet the readability standards of"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.effect, "failure to comply", "bars recovery if notice received", [], ["insured demonstrates good cause"], "", "", "", [⟨x31, "1", some 0⟩], "is a bar to recovery if"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.effect, "failure to comply", "does not bar recovery if notice not received", [], ["insurer demonstrates rights were prejudiced"], "", "", "", [⟨x31, "1", some 0⟩], "is not a bar to recovery"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "insurer and homeowner's insurance", "defined as in section 65A.27", [], [], "", "", "", [⟨x26, "", none⟩], "have the meanings given them in"⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "this section", "supersedes inconsistent provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "supersedes any inconsistent provision of section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65A_297 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "insurer", "penalize coverage because vacant due to active duty", ["absence solely from active duty reserve/guard call"], [], "", "", "", [], "refuse to renew, decline to offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_298 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "insurable property", "residential property designated as meeting Fortified program standards with hail supplement", [], [], "", "", "", [⟨x33, "1/a", some 1⟩], "\"Insurable property\" means a residential property"⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.duty, "insurer", "provide premium discount or insurance rate reduction to qualifying owner", [], [], "", "", "Minnesota", [], "An insurer must provide a premium discount"⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.duty, "owner of insurable property", "submit and maintain IBHS compliance certificate to insurer", [], [], "prior to receiving discount or reduction", "", "", [⟨x33, "2/a", some 4⟩], "must submit and maintain a certificate issued"⟩,
        ⟨.permission, "insurer", "require evidence that issued certificate remains in good standing", [], [], "at policy renewal", "", "", [⟨x33, "2/a", some 4⟩], "insurer may require evidence that the issued"⟩], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.duty, "insurer", "provide premium discount or insurance rate reduction to retrofitting owner", [], [], "", "", "Minnesota", [], "An insurer must provide a premium discount"⟩], true⟩,
    ⟨⟨x33, "3/b", some 8⟩, [⟨.duty, "owner of insurable property", "submit IBHS compliance certificate to insurer", [], [], "prior to receiving discount or reduction", "", "", [⟨x33, "3/a", some 7⟩], "must submit a certificate issued by IBHS"⟩], true⟩,
    ⟨⟨x33, "4/a", some 10⟩, [⟨.duty, "participating insurer", "submit actuarially justified rates and rating plan to commissioner", [], [], "", "", "Minnesota", [], "A participating insurer must submit to"⟩], true⟩,
    ⟨⟨x33, "4/b", some 11⟩, [⟨.duty, "participating insurer", "submit actuarially justified rates and rating plan to commissioner", [], [], "", "", "", [], "A participating insurer must submit to the commissioner"⟩], true⟩,
    ⟨⟨x33, "4/c", some 12⟩, [⟨.permission, "participating insurer", "offer more generous mitigation adjustments to owner of insurable property", [], [], "", "", "", [⟨x33, "2", some 3⟩, ⟨x33, "3", some 6⟩], "A participating insurer may offer, in addition"⟩], true⟩,
    ⟨⟨x33, "4/d", some 13⟩, [⟨.effect, "discount, reduction, or adjustment", "applies only to policies with wind coverage under specified allocations", [], [], "", "", "", [⟨x33, "2", some 3⟩, ⟨x33, "3", some 6⟩, ⟨x33, "4/c", some 12⟩], "applies only to policies that include wind"⟩], true⟩,
    ⟨⟨x33, "4/e", some 16⟩, [⟨.prohibition, "participating insurer", "use submitted rate and rating plan", [], ["60 days after filing", "commissioner approves earlier"], "", "", "", [⟨x33, "4/a", some 10⟩, ⟨x33, "4/b", some 11⟩], "must not be used until 60 days"⟩,
        ⟨.effect, "rating plan, classification, territories, and statistics", "subject to chapter 70A", [], [], "", "", "", [], "are subject to chapter 70A"⟩], true⟩,
    ⟨⟨x33, "4/e/i", some 17⟩, [⟨.duty, "commissioner", "evaluate cost savings directly attributable to Fortified program standards", [], [], "evaluating submitted rate and rating plans", "", "", [⟨x33, "4/e", some 16⟩], "evidence of cost savings directly attributable to"⟩], true⟩,
    ⟨⟨x33, "4/e/ii", some 18⟩, [⟨.duty, "commissioner", "evaluate whether cost savings are passed along in full", [], [], "evaluating submitted rate and rating plans", "", "", [⟨x33, "4/e", some 16⟩], "whether the cost savings are passed along"⟩], true⟩,
    ⟨⟨x33, "4/f", some 19⟩, [⟨.duty, "participating insurer", "resubmit rate and rating plan at least once every five years", [], [], "", "", "", [⟨x33, "4/a", some 10⟩, ⟨x33, "4/b", some 11⟩], "must resubmit a rate and rating plan"⟩], true⟩,
    ⟨⟨x33, "4/g", some 20⟩, [⟨.power, "commissioner", "publish annually premium savings policyholders experience under this section", [], [], "", "", "", [], "commissioner may annually publish the premium savings"⟩], true⟩,
    ⟨⟨x33, "4/h", some 21⟩, [⟨.duty, "insurer", "provide commissioner with all requested information necessary under this subdivision", [], [], "", "", "", [⟨x33, "4", some 9⟩], "An insurer must provide the commissioner with"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s65A_299 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "Strengthen Minnesota Homes Act", "cite this section as Strengthen Minnesota Homes Act", [], [], "", "", "", [], "may be cited as the \"Strengthen"⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.definition, "Insurable property", "meaning given in section 65A.298, subdivision 1", [], [], "", "", "", [⟨x33, "1", some 0⟩], "\"Insurable property\" has the meaning given"⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.definition, "Program", "Strengthen Minnesota Homes program established under this section", [], [], "", "", "", [⟨x34, "3", some 5⟩], "\"Program\" means the Strengthen Minnesota Homes"⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.establishment, "Strengthen Minnesota Homes program", "established within the Department of Commerce to retrofit insurable property", [], [], "", "", "", [], "Strengthen Minnesota Homes program is established"⟩], true⟩,
    ⟨⟨x34, "4/a", some 7⟩, [⟨.establishment, "strengthen Minnesota homes account", "created as separate account in special revenue fund", [], [], "", "", "", [], "strengthen Minnesota homes account is created"⟩], true⟩,
    ⟨⟨x34, "4/b", some 8⟩, [⟨.appropriation, "commissioner", "money in account is appropriated for grants and administrative costs", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x34, "5/a", some 12⟩, [⟨.duty, "grant recipient", "must use grant to retrofit an insurable property", [], [], "", "", "", [], "grant under this section must be"⟩], true⟩,
    ⟨⟨x34, "5/b", some 13⟩, [⟨.prohibition, "grant recipient", "must not use grant money for maintenance or repairs", [], ["used in conjunction with repairs from wind"], "", "", "", [], "must not be used for maintenance"⟩], true⟩,
    ⟨⟨x34, "5/c", some 14⟩, [⟨.duty, "grant recipient", "must complete project within three months of grant approval", [], [], "", "", "", [], "must be completed within three months"⟩], true⟩,
    ⟨⟨x34, "6", some 15⟩, [⟨.duty, "commissioner", "develop administrative procedures and applicant eligibility criteria", [], [], "", "", "", [], "commissioner must develop (1) administrative procedures"⟩], true⟩,
    ⟨⟨x34, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x34, "7/a/1", some 20⟩, [⟨.duty, "contractor", "hold valid residential building contractor and remodeler license", [], [], "", "", "", [], "hold a valid residential building contractor"⟩], true⟩,
    ⟨⟨x34, "7/a/2", some 21⟩, [⟨.duty, "contractor", "not be subject to disciplinary action by labor commissioner", [], [], "", "", "", [], "not be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x34, "7/a/3", some 22⟩, [⟨.duty, "contractor", "hold any other required state or jurisdictional business licenses", [], [], "", "", "", [], "hold any other valid state or"⟩], true⟩,
    ⟨⟨x34, "7/a/4", some 23⟩, [⟨.duty, "contractor", "possess general liability policy with $1,000,000 coverage", [], [], "", "$1,000,000", "", [], "possess an in-force general liability policy"⟩], true⟩,
    ⟨⟨x34, "7/a/5", some 24⟩, [⟨.duty, "contractor", "possess in-force workers compensation policy", [], [], "", "", "", [], "possess an in-force workers compensation policy"⟩], true⟩,
    ⟨⟨x34, "7/a/6", some 25⟩, [⟨.duty, "contractor", "possess certificate of compliance from revenue commissioner", [], [], "", "", "", [], "possess a certificate of compliance from"⟩], true⟩,
    ⟨⟨x34, "7/a/7", some 26⟩, [⟨.duty, "contractor", "complete Fortified Roof training and maintain active certification", [], [], "", "", "", [], "successfully complete the Fortified Roof for"⟩], true⟩,
    ⟨⟨x34, "7/a/8", some 27⟩, [⟨.duty, "contractor", "register as vendor with management and budget commissioner", [], [], "", "", "", [], "agree to the terms and successfully"⟩], true⟩,
    ⟨⟨x34, "7/a/9", some 28⟩, [⟨.duty, "contractor", "maintain Internet access and remain active in vendor portal", [], [], "", "", "", [], "maintain Internet access and keep a"⟩], true⟩,
    ⟨⟨x34, "7/a/10", some 29⟩, [⟨.duty, "contractor", "maintain active email address for program communication", [], [], "", "", "", [], "maintain an active email address for"⟩], true⟩,
    ⟨⟨x34, "7/a/11", some 30⟩, [⟨.duty, "contractor", "successfully complete program training", [], [], "", "", "", [], "successfully complete the program training"⟩], true⟩,
    ⟨⟨x34, "7/a/12", some 31⟩, [⟨.duty, "contractor", "agree to follow program procedures and rules", [], [], "", "", "", [], "agree to follow program procedures and"⟩], true⟩,
    ⟨⟨x34, "7/b", some 32⟩, [⟨.prohibition, "eligible contractor", "must not have disqualifying financial interest or act as evaluator", [], [], "", "", "", [], "eligible contractor must not have a"⟩], true⟩,
    ⟨⟨x34, "8/a", some 34⟩, [], true⟩,
    ⟨⟨x34, "8/a/1", some 35⟩, [⟨.duty, "evaluator", "maintain good standing and active certification with IBHS", [], [], "", "", "", [], "be in good standing with IBHS"⟩], true⟩,
    ⟨⟨x34, "8/a/2", some 36⟩, [⟨.duty, "evaluator", "possess Minnesota business license and be registered with secretary", [], [], "", "", "", [], "possess a Minnesota business license and"⟩], true⟩,
    ⟨⟨x34, "8/a/3", some 37⟩, [⟨.duty, "evaluator", "successfully complete program training", [], [], "", "", "", [], "successfully complete the program training"⟩], true⟩,
    ⟨⟨x34, "8/b", some 38⟩, [⟨.prohibition, "evaluator", "must not have financial interest, be contractor/supplier, or sell home", [], [], "", "", "", [], "evaluator must not have a financial"⟩], true⟩,
    ⟨⟨x34, "9/a", some 40⟩, [⟨.duty, "commissioner", "review applications, audit, order verified applicants, and award grants", [], [], "", "", "", [], "commissioner must review all applications for"⟩], true⟩,
    ⟨⟨x34, "9/b", some 43⟩, [⟨.duty, "commissioner", "send approval letter to applicant when grant is approved", [], [], "when a grant is approved", "", "", [], "approval letter must be sent to"⟩], true⟩,
    ⟨⟨x34, "9/c", some 44⟩, [⟨.prohibition, "eligible contractor", "must not begin work until grant is approved", [], [], "", "", "", [], "prohibited from beginning work until a"⟩], true⟩,
    ⟨⟨x34, "9/d", some 45⟩, [⟨.power, "commissioner", "establish pilot projects as needed for sustainable distribution system", [], [], "", "", "Minnesota", [], "commissioner may establish pilot projects as"⟩], true⟩,
    ⟨⟨x34, "10/a", some 47⟩, [⟨.permission, "eligible contractor", "may begin mitigation work after grant application is approved", [], [], "after a grant application is approved", "", "", [], "eligible contractor selected by the homeowner"⟩], true⟩,
    ⟨⟨x34, "10/b", some 48⟩, [⟨.duty, "eligible contractor", "submit contract, invoice, and affidavit after work is completed", [], [], "once the mitigation work is completed", "", "", [], "eligible contractor must submit a copy"⟩], true⟩,
    ⟨⟨x34, "10/c", some 49⟩, [⟨.duty, "IBHS evaluator", "conduct required evaluations and confirm work meets mitigation specifications", [], [], "", "", "", [], "IBHS evaluator must conduct all required"⟩], true⟩,
    ⟨⟨x34, "10/d", some 50⟩, [⟨.procedure, "program", "release grant money and directly pay contractor covered costs", [], [], "after fortified designation certificate is issued", "", "", [], "Grant money must be released on"⟩], true⟩,
    ⟨⟨x34, "10/e", some 51⟩, [⟨.duty, "program", "confirm homeowner's insurer provides appropriate premium discount", [], [], "", "", "", [], "program must confirm that the homeowner's"⟩], true⟩,
    ⟨⟨x34, "10/f", some 52⟩, [⟨.duty, "program", "conduct random reinspections and submit irregularities to attorney general", [], [], "", "", "", [], "program must conduct random reinspections to"⟩], true⟩,
    ⟨⟨x34, "11/a", some 54⟩, [⟨.effect, "property owner", "creates no entitlement to inspection or retrofitting payments", [], [], "", "", "", [], "does not create an entitlement for"⟩], true⟩,
    ⟨⟨x34, "11/b", some 55⟩, [⟨.effect, "mitigation project", "contingent on local permits and subject to random reinspection", [], [], "", "", "", [], "All mitigation under this section is"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55]⟩

noncomputable def c_s65A_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "day care", "family or group family day care, excluding certain care by relatives", [], [], "", "", "", [], "\"day care\" means \"family day care\""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.effect, "day care provider homeowner's insurance", "excludes day care losses unless specifically covered in policy", [], [], "", "", "", [⟨x35, "1", some 0⟩], "specifically covered in a policy"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.effect, "day care provider homeowner's insurance", "excludes day care losses unless covered by business rider", [], [], "", "", "", [⟨x35, "1", some 0⟩], "covered by a rider for business"⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.prohibition, "insurer", "refuse or decline homeowner's insurance solely for day care under 6 children", [], [], "", "", "", [], "No insurer shall refuse to renew"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65A_301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "foster care for adults", "foster care for adults under section 245A.02, subdivision 6c", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.02», "6c", some 34⟩], "\"foster care for adults\" has the"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "adult foster care homeowner's policy", "excludes foster care losses unless specifically covered in policy", [], [], "", "", "", [⟨x36, "1", some 0⟩], "specifically covered in a policy"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.effect, "adult foster care homeowner's policy", "excludes foster care losses unless covered by business rider", [], [], "", "", "", [⟨x36, "1", some 0⟩], "covered by a rider for business"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.prohibition, "insurer", "refuse or decline homeowner's insurance solely for adult foster care under 6", [], [], "", "", "", [], "No insurer shall refuse to renew"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65A_302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s65A_3025 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Assessable loss", "covered loss under policy governed by subdivision 2 paragraph a or b", [], [], "", "", "", [⟨x38, "2/a", some 6⟩, ⟨x38, "2/b", some 10⟩], "\"Assessable loss\" means a covered loss"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Association", "association defined in section 515B.1-103 clause 4", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "\"Association\" has the meaning given"⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "Unit owner", "unit owner defined in section 515B.1-103 clause 37", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "", none⟩], "\"Unit owner\" has the meaning given"⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.duty, "insurance policy in force at assessable loss", "pay loss assessment subject to policy limits", ["2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x38, "2/a/1", some 7⟩, ⟨x38, "2/a/2", some 8⟩, ⟨x38, "2/a/3", some 9⟩], "must pay the loss assessment, subject"⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/a/3", some 9⟩, [⟨.effect, "loss assessment and trigger event", "deemed single loss for underwriting and rating purposes", [], [], "", "", "", [], "considered a single loss for underwriting"⟩], true⟩,
    ⟨⟨x38, "2/b", some 10⟩, [⟨.duty, "insurance policy in force at assessment", "pay assessment subject to policy limits", ["2/b/1", "2/b/2"], [], "", "", "", [⟨x38, "2/b/1", some 11⟩, ⟨x38, "2/b/2", some 12⟩], "must pay the assessment, subject to"⟩], true⟩,
    ⟨⟨x38, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/b/2", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/c", some 13⟩, [⟨.permission, "insurer", "require evidence of ownership transfer prior to assessment before affording coverage", [], [], "", "", "", [⟨x38, "2/b", some 10⟩], "insurer may require evidence documenting that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s65A_303 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "insurer", "refuse, renew, or cancel homeowner's insurance solely for one dog's breed", [], [], "", "", "", [], "prohibited from (1) refusing to issue"⟩], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.permission, "insurer", "refuse, cancel, or increase premium based on dangerous dog criteria or actuarial principles", [], [], "", "", "", [⟨x39, "1", some 0⟩, ⟨States.MN.Code.T347.«s347.50», "", none⟩], "Subdivision 1 does not prohibit an"⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.permission, "insurer", "refuse, cancel, or increase premium if dog or owner caused bodily injury", [], [], "", "", "", [⟨x39, "1", some 0⟩], "Subdivision 1 does not prohibit an"⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s65A_304 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.definition, "industrial hygienist", "individual with credential from Board for Global EHS Credentialing", [], [], "", "", "", [], "certified industrial hygienist credential from"⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.definition, "industrial hygienist", "individual with equivalent certification from recognized accrediting body", [], [], "", "", "", [], "equivalent certification from a nationally"⟩], true⟩,
    ⟨⟨x40, "1/c", some 5⟩, [⟨.definition, "just compensation", "meaning given in section 626.74, subdivision 1, clause (1)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.74», "1/1", some 1⟩], "meaning given in section 626.74"⟩], true⟩,
    ⟨⟨x40, "1/d", some 6⟩, [⟨.definition, "peace officer", "meaning given in section 626.84, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "meaning given in section 626.84"⟩], true⟩,
    ⟨⟨x40, "2/a", some 8⟩, [⟨.prohibition, "policy of homeowner's insurance", "not exclude coverage for specified peace officer property damage", ["homeowner entitled to just compensation", "damage results from chemical irritants, smoke, diversions"], [], "", "", "", [⟨States.MN.Code.T626.«s626.74», "", none⟩], "must not exclude coverage for property"⟩], true⟩,
    ⟨⟨x40, "2/b", some 9⟩, [⟨.effect, "local government", "duty to pay just compensation is unaffected", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.74», "", none⟩], "Nothing in this section affects a"⟩], true⟩,
    ⟨⟨x40, "2/c", some 10⟩, [⟨.permission, "policy of homeowner's insurance", "include civil authority exclusion", [], ["coverage for just compensation is excluded"], "", "", "", [⟨x40, "2/a", some 8⟩], "Nothing in paragraph (a) prohibits a"⟩], true⟩,
    ⟨⟨x40, "3/a", some 12⟩, [⟨.duty, "insurer", "allow homeowner to choose mitigation contractor and hygienist", ["homeowner owed just compensation"], [], "", "", "", [⟨States.MN.Code.T626.«s626.74», "", none⟩], "insurer must allow a homeowner to"⟩], true⟩,
    ⟨⟨x40, "3/b", some 13⟩, [⟨.duty, "mitigation contractor or industrial hygienist", "follow recognized industry standards and manufacturer guidelines", [], [], "", "", "", [], "must follow recognized industry standards and"⟩], true⟩,
    ⟨⟨x40, "4/a", some 15⟩, [⟨.effect, "insurer", "subrogated to homeowner's right to recover just compensation", ["insurer pays benefits for specified damage"], [], "", "", "", [], "insurer is subrogated as a matter"⟩], true⟩,
    ⟨⟨x40, "4/b", some 16⟩, [⟨.duty, "responsible local government unit", "reimburse insurer for payment presumed reasonable and necessary", ["payment made in good faith after investigation"], ["proof of fraud or insurer bad faith"], "", "", "", [⟨States.MN.Code.T60A.«s60A.0811», "2/a", some 11⟩], "must be reimbursed by the responsible"⟩], true⟩,
    ⟨⟨x40, "4/c", some 17⟩, [⟨.duty, "insurer", "remit to homeowner amount equal to paid deductible", ["insurer is reimbursed by local government unit"], [], "", "", "", [], "insurer must remit to the homeowner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s65A_31 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Minnesota FAIR Plan Act", "short title of sections 65A.31 to 65A.42", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "shall be known and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_32 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "encourage stability in property and liability insurance market", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "encourage stability in the property and"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "encourage maximum use of normal insurance market", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "encourage maximum use, in obtaining property"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "encourage improvement of property conditions and community development", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "encourage the improvement of the condition"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "provide for Minnesota FAIR plan assuring fair access", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "provide for an organization known as"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "publicize FAIR plan purposes and procedures", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "publicize the purposes and procedures of"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.purpose, "sections 65A.31 to 65A.42", "provide formulation and administration of reinsurance arrangement", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "provide for the formulation and administration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65A_33 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "insurer", "licensed organization writing property or liability insurance directly in Minnesota", [], ["specifically exempted by statute"], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "any insurance company or other organization"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "property or liability insurance", "specified property coverage against direct loss to property at fixed location", [], [], "", "", "", [⟨x26, "4", some 3⟩], "coverage against direct loss to real"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Minnesota FAIR plan", "organization formed by insurers to assist applicants and administer FAIR plan", [], [], "", "", "", [], "organization formed by insurers to assist"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5a", some 5⟩, [⟨.definition, "member", "any insurer defined in subdivision 2", [], [], "", "", "", [⟨x43, "2", some 1⟩], "any insurer as defined in subdivision"⟩], true⟩,
    ⟨⟨x43, "6", some 6⟩, [⟨.definition, "premiums written", "direct written premiums charged during second preceding calendar year reported", [], [], "", "", "", [], "direct written premiums charged during the"⟩], true⟩,
    ⟨⟨x43, "7", some 7⟩, [⟨.definition, "commissioner", "commissioner of commerce of the state of Minnesota", [], [], "", "", "", [], "commissioner of commerce of the state"⟩], true⟩,
    ⟨⟨x43, "8", some 8⟩, [], true⟩,
    ⟨⟨x43, "9", some 9⟩, [⟨.definition, "board", "governing board of directors of the Minnesota FAIR plan", [], [], "", "", "", [], "governing board of directors of the"⟩], true⟩,
    ⟨⟨x43, "10", some 10⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "National Association of Insurance Commissioners"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65A_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "person with insurable interest", "submit application for coverage to the plan", ["canceled, nonrenewed, or rejected in private market"], [], "", "", "", [], "may submit an application for coverage"⟩,
        ⟨.duty, "plan", "perform premises inspection at no cost to the applicant", ["inspection of the premises is performed"], [], "", "", "", [], "must be done at no cost"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "plan", "inspect property before denying for condition or writing condition charge", [], [], "", "", "", [], "must first inspect the property for which"⟩,
        ⟨.duty, "plan", "prescribe manner and scope of inspections with commissioner's approval", [], [], "", "", "", [], "must be prescribed by the plan"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "plan", "make inspection report covering pertinent features and general condition", [], [], "", "", "", [], "An inspection report must be made"⟩,
        ⟨.permission, "plan inspector", "take representative photograph of property during inspection", [], [], "", "", "", [], "representative photograph of the property may"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "FAIR plan employee", "inform applicant of features resulting in condition charge", [], [], "during or immediately after the inspection", "", "", [], "shall inform the applicant as to"⟩,
        ⟨.prohibition, "inspector", "advise whether the plan will provide coverage", [], [], "", "", "", [], "No inspector has the authority to"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "FAIR plan", "prepare completed inspection report including conditions subject to condition charge", [], [], "within ten business days after inspection", "", "", [], "shall prepare or have prepared a"⟩,
        ⟨.duty, "FAIR plan", "make copy of inspection report available to applicant upon request", [], [], "", "", "", [], "must be made available to the"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s65A_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "each specified insurer", "participate in the plan as a condition of authority", [], [], "", "", "within this state", [], "shall participate in the plan"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.purpose, "Minnesota FAIR plan", "formulate and administer plan assuring fair access to insurance requirements", [], [], "", "", "", [⟨x45, "2", some 1⟩], "to formulate and administer, subject to"⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.purpose, "Minnesota FAIR plan", "formulate and administer reinsurance arrangement for equitable sharing of responsibility", [], [], "", "", "", [⟨x45, "2", some 1⟩], "to formulate and administer, subject to"⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "Minnesota FAIR plan", "provide in plan of operation for required plan components", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "plan of operation of the Minnesota"⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.duty, "Minnesota FAIR plan", "amend plan of operation on own initiative or commissioner direction", [], [], "", "", "", [], "shall amend the plan of operation"⟩], true⟩,
    ⟨⟨x45, "5/1", some 7⟩, [⟨.establishment, "Minnesota FAIR plan", "administer through nine-director board with elected and appointed directors", [], [], "", "", "", [], "administered by a board of nine"⟩], true⟩,
    ⟨⟨x45, "5/2", some 8⟩, [⟨.procedure, "other elected directors", "fill any vacancy among elected directors by vote", [], [], "", "", "", [], "vacancy among the elected directors must"⟩], true⟩,
    ⟨⟨x45, "5/3", some 9⟩, [⟨.power, "commissioner", "appoint directors to constitute a full board", ["election fails or vacancy unfilled over 15 days"], [], "", "", "", [], "commissioner may appoint the directors necessary"⟩], true⟩,
    ⟨⟨x45, "5/4", some 10⟩, [⟨.procedure, "commissioner", "fill vacancies among appointed directors by appointment for unexpired term", [], [], "", "", "", [], "Vacancies among directors appointed by the"⟩], true⟩,
    ⟨⟨x45, "5/5", some 11⟩, [⟨.effect, "public directors", "serve two-year terms beginning July 1", [], [], "", "", "", [], "public directors serve for a period"⟩], true⟩,
    ⟨⟨x45, "5/6", some 12⟩, [⟨.duty, "plan of operation", "provide compensation and expense reimbursement for public directors only", [], [], "", "", "", [], "provide for adequate compensation of public"⟩], true⟩,
    ⟨⟨x45, "5/7", some 13⟩, [⟨.permission, "board", "elect to have employees participate in chapter 43A insurance plan", [], ["section 43A.27, subdivision 2, clause (5) provides otherwise"], "", "", "", [⟨States.MN.Code.T43A.«s43A.27», "2/5", some 6⟩], "employees may participate in an insurance"⟩], true⟩,
    ⟨⟨x45, "6", some 14⟩, [⟨.duty, "all members of Minnesota FAIR plan", "participate in expenses, losses, and equity distribution proportionally", [], [], "", "", "", [], "participate in its expenses, losses, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s65A_36 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "agents", "bind coverage", [], [], "", "", "", [], "Agents are not permitted to bind coverage"⟩,
        ⟨.duty, "Minnesota FAIR plan", "issue a policy", ["risk meets preliminary underwriting requirements"], [], "", "", "", [⟨x0, "3/b", some 10⟩, ⟨x49, "", none⟩], "shall issue a policy if the risk"⟩,
        ⟨.permission, "Minnesota FAIR plan", "request an inspection report for further underwriting information", [], [], "", "", "", [], "plan may request an inspection report"⟩,
        ⟨.duty, "Minnesota FAIR plan", "inform applicant policy will be rescinded or canceled", ["inspection reveals applicant is not eligible"], [], "within 59 days of policy inception", "", "", [⟨x0, "3/b", some 10⟩, ⟨x49, "", none⟩], "shall inform the applicant within 59 days"⟩,
        ⟨.duty, "Minnesota FAIR plan", "offer replacement policy for which applicant is eligible", ["applicant is eligible for other plan coverage"], [], "", "", "", [], "plan will offer to replace the rescinded"⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.duty, "Minnesota FAIR plan", "advise risk acceptable with or without condition charge", [], [], "before 60th day after policy inception", "", "", [], "FAIR plan shall advise the applicant that"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.duty, "Minnesota FAIR plan", "advise risk not acceptable unless noted improvements made", [], [], "before 60th day after policy inception", "", "", [], "risk is not acceptable unless improvements"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.duty, "Minnesota FAIR plan", "advise risk not acceptable for stated reasons", [], [], "before 60th day after policy inception", "", "", [], "risk is not acceptable for the reasons"⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.duty, "Minnesota FAIR plan", "deliver invoice requiring premium remittance", ["the risk is accepted"], [], "", "", "", [], "invoice will be delivered to the applicant"⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "Minnesota FAIR plan", "notify applicant of risk declination", ["risk fails reasonable underwriting standards"], [], "", "", "", [], "applicant must be so notified"⟩,
        ⟨.prohibition, "Minnesota FAIR plan", "use location or external environmental hazards to decline risk", [], [], "", "", "", [], "are not acceptable criteria for declining a"⟩], true⟩,
    ⟨⟨x46, "3/1", some 6⟩, [⟨.definition, "reasonable underwriting standards", "includes physical condition of the property", [], [], "", "", "", [], "physical condition of the property"⟩], true⟩,
    ⟨⟨x46, "3/2", some 7⟩, [⟨.definition, "reasonable underwriting standards", "includes present use or housekeeping of property", [], [], "", "", "", [], "present use or housekeeping of the property"⟩], true⟩,
    ⟨⟨x46, "3/3", some 8⟩, [⟨.definition, "reasonable underwriting standards", "includes other characteristics violative of public policy", [], [], "", "", "", [], "other specific characteristics of ownership, condition"⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.duty, "Minnesota FAIR plan", "send inspection report copies and appeal instructions", ["risk declined or conditioned on property improvement"], [], "within five business days", "", "", [], "plan shall, within five business days"⟩], true⟩,
    ⟨⟨x46, "5", some 10⟩, [⟨.duty, "Minnesota FAIR plan", "advise applicant of declination, acceptance, or coverage adjustment", [], [], "within five business days of completed application", "", "", [], "The plan must within five business days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65A_37 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Minnesota FAIR plan", "use standard policy forms approved by commissioner", [], [], "", "1 year", "", [], "All policies must be on standard policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_375 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner", "set actuarially sound insurance rates for specified entities", [], [], "", "", "", [], "commissioner shall set the insurance rates"⟩,
        ⟨.duty, "Minnesota FAIR plan", "obtain commissioner approval prior to using other rates", [], [], "", "", "", [], "must be approved by the commissioner prior"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.prohibition, "Minnesota FAIR plan", "cancel policy", [], ["for cause that was grounds for nonacceptance"], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "shall not cancel a policy issued"⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.prohibition, "Minnesota FAIR plan", "cancel policy", [], ["for nonpayment of premium"], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "for nonpayment of premium"⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.prohibition, "Minnesota FAIR plan", "cancel policy", [], ["with approval of governing board"], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "with the approval of the governing board"⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "Minnesota FAIR plan", "send insured and commissioner cancellation notice and reasons", [], ["otherwise required under subdivision 4 or 5"], "at least 15 days before cancellation", "", "", [⟨x49, "4", some 6⟩, ⟨x49, "5", some 7⟩], "at least 15 days' notice of"⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "Minnesota FAIR plan", "accompany cancellation or nonrenewal notice with appeal statement", [], [], "", "", "", [], "Any cancellation notice or notice of refusal"⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.effect, "homeowner's insurance cancellation", "governed by sections 65A.27 to 65A.29", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x29, "", none⟩], "is subject to the provisions of those"⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.duty, "Minnesota FAIR plan", "comply with sections 60A.35 to 60A.38", [], [], "", "", "commercial property insurance cancellation", [⟨States.MN.Code.T60A.«s60A.35», "", none⟩, ⟨States.MN.Code.T60A.«s60A.38», "", none⟩], "must comply with sections 60A.35 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s65A_39 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "applicant or participating insurer", "appeal to board of directors", [], [], "", "", "", [], "right of appeal to the board of"⟩,
        ⟨.duty, "board of directors", "promptly determine appeal", [], [], "", "", "", [], "which shall promptly determine the appeal"⟩,
        ⟨.right, "applicant or participating insurer", "appeal board decision to commissioner", [], [], "within 30 days from notice", "", "", [], "decision of the board may be appealed"⟩,
        ⟨.duty, "commissioner", "promptly determine appeal", [], [], "", "", "", [], "commissioner shall promptly determine the appeal"⟩,
        ⟨.duty, "Minnesota FAIR plan", "accompany denial with statement of appeal rights and procedures", [], [], "", "", "", [], "Each denial of insurance shall be accompanied"⟩,
        ⟨.effect, "final action of the commissioner", "subject to judicial review under chapter 14", [], [], "", "", "", [], "subject to judicial review as provided in"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "applicant or participating insurer", "seek judicial review of board's action", [], [], "", "", "", [⟨x50, "a", some 0⟩], "applicant or insurer may seek judicial review"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65A_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Minnesota FAIR plan", "undertake continuing public education program", [], [], "", "", "", [], "plan will undertake a continuing public education"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_41 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "licensee under chapter 60K", "submit application and receive commission from FAIR plan", [], [], "", "", "", [], "may submit an application for coverage"⟩,
        ⟨.effect, "licensee under chapter 60K", "not an agent of Minnesota FAIR plan", [], [], "", "", "", [], "licensee is not an agent of the"⟩,
        ⟨.duty, "applicant or licensee", "make premium checks payable to Minnesota FAIR plan", [], [], "", "", "", [], "must be made payable to the Minnesota"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "agent or broker", "refuse to submit basic property insurance application", ["licensed and actively writing such insurance"], [], "", "", "", [], "shall not refuse to submit an application"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65A_42 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "insurers, Minnesota FAIR plan, board, employees, commissioner", "immune from civil and criminal liability", ["acts were in good faith", "within scope of responsibilities"], [], "", "", "", [⟨x41, "", none⟩, ⟨x53, "", none⟩], "There is no civil or criminal liability"⟩,
        ⟨.effect, "inspection reports and communications", "are not public documents", [], [], "", "", "", [], "are not public documents"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_44 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "insurer", "licensed insurer writing residential renter's insurance in Minnesota", [], [], "", "", "", [⟨x54, "1", some 0⟩, ⟨x55, "", none⟩], "licensed to write insurance and writing residential"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "residential renter's insurance policy", "coverage normally written as standard residential renter's package policy", [], [], "", "", "", [⟨x54, "1", some 0⟩, ⟨x55, "", none⟩], "insurance coverage normally written by the insurer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65A_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "insurer", "refuse to issue single residential renter's policy to household individuals", ["coverage for up to four household individuals", "individuals are named insureds on policy", "individuals meet normal underwriting requirements"], [], "", "", "", [⟨x54, "2", some 1⟩, ⟨x54, "3", some 2⟩], "No insurer shall refuse to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s65A_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "Municipality", "statutory or home rule charter city or town", [], [], "", "", "", [], "\"Municipality\" means statutory or home rule"⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/b/1", some 3⟩, [⟨.definition, "Final settlement", "determination of amount due by acceptance of proof of loss", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "acceptance of a proof of loss"⟩], true⟩,
    ⟨⟨x56, "1/b/2", some 4⟩, [⟨.definition, "Final settlement", "determination of amount due by execution of a release", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "execution of a release by the insured"⟩], true⟩,
    ⟨⟨x56, "1/b/3", some 5⟩, [⟨.definition, "Final settlement", "determination of amount due by acceptance of arbitration award", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "acceptance of an arbitration award by"⟩], true⟩,
    ⟨⟨x56, "1/b/4", some 6⟩, [⟨.definition, "Final settlement", "determination of amount due by judgment of competent court", [], [], "", "", "", [⟨x56, "1/b", some 2⟩], "judgment of a court of competent"⟩], true⟩,
    ⟨⟨x56, "2", some 7⟩, [⟨.duty, "insurer", "withhold 25 percent of cash value or final settlement", ["municipality elected to apply section", "loss claim filed", "final settlement reached"], [], "final settlement reached", "min(25% cash value, 25% final settlement)", "", [⟨x56, "12", some 33⟩], "an insurer shall withhold from payment"⟩], true⟩,
    ⟨⟨x56, "2/1", some 8⟩, [⟨.duty, "insurer", "give notice containing identity and address of the insurer", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩], "the insurer shall give notice"⟩], true⟩,
    ⟨⟨x56, "2/2", some 9⟩, [⟨.duty, "insurer", "give notice containing name and address of each policyholder", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩], "name and address of each policyholder"⟩], true⟩,
    ⟨⟨x56, "2/3", some 10⟩, [⟨.duty, "insurer", "give notice containing location of the insured real property", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩], "location of the insured real property"⟩], true⟩,
    ⟨⟨x56, "2/4", some 11⟩, [⟨.duty, "insurer", "give notice containing date of loss, policy, and claim number", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩], "date of loss, policy number, and"⟩], true⟩,
    ⟨⟨x56, "2/5", some 12⟩, [⟨.duty, "insurer", "give notice containing amount of money withheld", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩], "the amount of money withheld"⟩], true⟩,
    ⟨⟨x56, "2/6", some 13⟩, [⟨.duty, "insurer", "give notice containing statement that municipality may escrow funds", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩, ⟨x56, "3", some 15⟩], "a statement that the municipality may"⟩], true⟩,
    ⟨⟨x56, "2/7", some 14⟩, [⟨.duty, "insurer", "give notice containing explanation of section and subdivision 16 reproduction", [], [], "25 percent is withheld", "", "", [⟨x56, "2", some 7⟩, ⟨x56, "16", some 39⟩], "an explanation of the provisions of"⟩], true⟩,
    ⟨⟨x56, "3", some 15⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 16⟩, [⟨.effect, "affidavit", "constitute cause for escrowing the withheld amount", [], [], "", "", "", [⟨x56, "3", some 15⟩], "shall constitute cause for the escrowing"⟩], true⟩,
    ⟨⟨x56, "3/b", some 17⟩, [⟨.duty, "insurer", "forward withheld amount to treasurer with notice to parties", ["affidavit received regarding settlement"], [], "", "", "", [⟨x56, "3/a", some 16⟩], "the insurer shall forward the withheld"⟩], true⟩,
    ⟨⟨x56, "3/c", some 18⟩, [⟨.duty, "insurer", "forward withheld amount to treasurer with notice to parties and court", ["affidavit received regarding judgment"], [], "", "", "", [⟨x56, "3/a", some 16⟩], "insurer shall forward the withheld amount"⟩], true⟩,
    ⟨⟨x56, "4", some 19⟩, [⟨.duty, "local treasurer", "record information and deposit money into trust or escrow account", [], [], "upon receipt of money and information", "", "", [⟨x56, "2", some 7⟩, ⟨x56, "3", some 15⟩], "the local treasurer shall record the"⟩,
        ⟨.permission, "local treasurer", "maintain trust or escrow account as interest-bearing", [], [], "", "", "", [], "The account may be interest-bearing"⟩,
        ⟨.duty, "local treasurer", "release policy proceeds to first mortgagee satisfying outstanding lien", ["mortgage in default", "written request received"], [], "within ten days after request", "", "", [⟨x56, "2", some 7⟩, ⟨x56, "3", some 15⟩], "shall release to the mortgagee all"⟩], true⟩,
    ⟨⟨x56, "5", some 20⟩, [⟨.prohibition, "municipality", "commingle money deposited under subdivision 4 with municipal funds", [], ["as provided in subdivision 8"], "", "", "", [⟨x56, "4", some 19⟩, ⟨x56, "8", some 29⟩], "shall not be commingled with municipal"⟩,
        ⟨.right, "municipality", "retain interest earned on account to defray expenses", [], [], "", "", "", [⟨x56, "4", some 19⟩], "Any interest earned on money placed"⟩], true⟩,
    ⟨⟨x56, "6", some 21⟩, [], true⟩,
    ⟨⟨x56, "6/1", some 22⟩, [⟨.duty, "municipality", "forward deposited policy proceeds immediately to the insured", ["proof portions repaired or replaced"], ["amount needed to complete repair or replacement"], "", "", "", [⟨x56, "4", some 19⟩, ⟨x56, "7", some 25⟩], "policy proceeds deposited under subdivision 4"⟩], true⟩,
    ⟨⟨x56, "6/2", some 23⟩, [⟨.duty, "municipality", "forward deposited policy proceeds immediately to the insured", ["proof structure and remnants removed in compliance with code"], [], "", "", "", [⟨x56, "4", some 19⟩, ⟨x56, "7", some 25⟩], "policy proceeds deposited under subdivision 4"⟩], true⟩,
    ⟨⟨x56, "6/3", some 24⟩, [⟨.duty, "municipality", "forward released funds directly to contractor", ["proof of contract and insured consents to contractor payment"], [], "", "", "", [⟨x56, "4", some 19⟩, ⟨x56, "7", some 25⟩], "Funds released under this clause may"⟩], true⟩,
    ⟨⟨x56, "7", some 25⟩, [], true⟩,
    ⟨⟨x56, "7/1", some 26⟩, [⟨.effect, "papers", "constitute reasonable proof under subdivision 6", [], [], "", "", "", [⟨x56, "6", some 21⟩], "Reasonable proof required under subdivision 6"⟩], true⟩,
    ⟨⟨x56, "7/2", some 27⟩, [⟨.effect, "contractor affidavit", "constitute reasonable proof under subdivision 6", [], [], "", "", "", [⟨x56, "6", some 21⟩], "Reasonable proof required under subdivision 6"⟩], true⟩,
    ⟨⟨x56, "7/3", some 28⟩, [⟨.effect, "inspection", "constitute reasonable proof under subdivision 6", [], [], "", "", "", [⟨x56, "6", some 21⟩], "Reasonable proof required under subdivision 6"⟩], true⟩,
    ⟨⟨x56, "8", some 29⟩, [⟨.duty, "municipality", "use retained proceeds to secure, repair, demolish structure, clear property", ["reasonable proof not received within 45 days"], [], "", "", "", [], "municipality shall use the retained proceeds"⟩,
        ⟨.permission, "municipality", "release special assessment and reimburse itself from retained funds", ["secured, repaired, or demolished before 45 days"], [], "once 45 days lapse", "", "", [], "municipality may release the special assessment"⟩,
        ⟨.effect, "policy proceeds", "at most 15 percent may be attributed to administrative expenses", [], [], "", "<= 15%", "", [], "No more than 15 percent"⟩,
        ⟨.duty, "municipality", "return unused portion of retained proceeds to insured", [], [], "", "", "", [], "unused portion of the retained proceeds shall"⟩], true⟩,
    ⟨⟨x56, "9", some 30⟩, [⟨.prohibition, "final settlement", "exclude payment of policy proceeds for personal property or additional coverage", [], [], "", "", "", [], "final settlement shall not include the payment"⟩], true⟩,
    ⟨⟨x56, "10", some 31⟩, [⟨.exemption, "insurer, agent, or employee", "immune from liability and cause of action for withholding or transferring", [], [], "", "", "", [], "There shall not be liability on the part"⟩], true⟩,
    ⟨⟨x56, "11", some 32⟩, [⟨.effect, "this section", "applies only to final settlements exceeding 49 percent of insurance", ["final settlements exceed 49 percent of insurance"], [], "", "> 49%", "", [], "applies only to final settlements which exceed"⟩], true⟩,
    ⟨⟨x56, "12", some 33⟩, [⟨.effect, "this section", "applies only to property located in municipality resolving and notifying commissioner", [], [], "", "", "", [], "applies only to property located in a municipality"⟩,
        ⟨.duty, "commissioner", "prepare and distribute list of electing municipalities to property insurers", [], [], "", "", "", [], "commissioner shall prepare and distribute a list"⟩], true⟩,
    ⟨⟨x56, "13/a", some 35⟩, [⟨.effect, "municipality", "remains on list until written request received or noncompliance with (b)", [], [], "", "", "", [⟨x56, "13/b", some 36⟩], "municipality shall remain on the list"⟩], true⟩,
    ⟨⟨x56, "13/b", some 36⟩, [⟨.duty, "municipality on list", "report every two years to commissioner regarding section use and arson", [], [], "within 90 days after each two-year period", "", "", [], "Municipalities on the list shall report every"⟩,
        ⟨.duty, "commissioner", "promptly provide written reminder notice if report not received", [], [], "", "", "", [], "commissioner shall promptly provide the municipality"⟩,
        ⟨.effect, "municipality", "treated as requesting deletion if report not received within 30 days", [], [], "within 30 days after notice", "", "", [⟨x56, "13/a", some 35⟩], "treated as having made a written request"⟩], true⟩,
    ⟨⟨x56, "14", some 37⟩, [⟨.permission, "municipality", "apply to be added to list by written request to commissioner", [], [], "", "", "", [], "municipality may apply to be added"⟩,
        ⟨.duty, "commissioner", "prepare and distribute amended list indicating addition", [], [], "when written request for addition received", "", "", [], "amended list shall be prepared and distributed"⟩,
        ⟨.effect, "addition to list", "effective on date specified by commissioner not under 30 days", [], [], "not less than 30 days after notice", "", "", [], "addition shall be effective on the date"⟩,
        ⟨.duty, "commissioner", "notify municipality and insurance companies of effective date of addition", [], [], "", "", "", [], "commissioner shall notify the municipality and insurance"⟩,
        ⟨.prohibition, "municipality", "apply this section to loss occurring before effective date of addition", [], [], "", "", "", [], "municipality shall not apply this section with"⟩], true⟩,
    ⟨⟨x56, "15", some 38⟩, [⟨.permission, "municipality", "cease applying section for minimum six months upon 30 days notice", [], [], "upon not less than 30 days' notice", "", "", [], "municipality may cease to apply this section"⟩,
        ⟨.duty, "commissioner", "prepare and distribute amendment indicating deletion after receipt of request", [], [], "", "", "", [], "commissioner shall prepare and distribute an amendment"⟩,
        ⟨.effect, "deletion from list", "effective on date specified by commissioner not under 30 days", [], [], "not less than 30 days after notice", "", "", [], "deletion shall be effective on the date"⟩,
        ⟨.duty, "commissioner", "notify municipality and insurance companies of effective date of deletion", [], [], "", "", "", [], "commissioner shall notify the municipality and insurance"⟩,
        ⟨.duty, "municipality", "continue applying section to loss occurring before effective date of deletion", [], [], "", "", "", [], "municipality shall continue to apply this section"⟩], true⟩,
    ⟨⟨x56, "16", some 39⟩, [], true⟩,
    ⟨⟨x56, "16/1", some 40⟩, [⟨.exemption, "withholding requirements", "do not apply", ["16/1", "16/2", "16/3"], [], "", "", "", [⟨x56, "16/2", some 41⟩, ⟨x56, "16/3", some 42⟩, ⟨x56, "7", some 25⟩], "withholding requirements of this section do not apply"⟩], true⟩,
    ⟨⟨x56, "16/2", some 41⟩, [], true⟩,
    ⟨⟨x56, "16/3", some 42⟩, [], true⟩,
    ⟨⟨x56, "17", some 43⟩, [⟨.duty, "insurer", "withhold largest of specified sums and pay per section", ["insured and insurer agreed on demolition or debris costs"], [], "", "", "", [], "the insurer shall withhold one of the"⟩], true⟩,
    ⟨⟨x56, "17/1", some 44⟩, [⟨.effect, "agreed cost of demolition or debris removal", "potential sum to withhold under subdivision 17", [], [], "", "", "", [⟨x56, "17", some 43⟩], "the agreed cost of demolition or debris"⟩], true⟩,
    ⟨⟨x56, "17/2", some 45⟩, [⟨.effect, "25 percent of actual cash value of property", "potential sum to withhold under subdivision 17", [], [], "", "25%", "", [⟨x56, "17", some 43⟩], "25 percent of the actual cash"⟩], true⟩,
    ⟨⟨x56, "17/3", some 46⟩, [⟨.effect, "25 percent of final settlement of real property claim", "potential sum to withhold under subdivision 17", [], [], "", "25%", "", [⟨x56, "17", some 43⟩], "25 percent of the final settlement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def all : List Coverage := [c_s65A_01, c_s65A_02, c_s65A_03, c_s65A_04, c_s65A_05, c_s65A_06, c_s65A_061, c_s65A_07, c_s65A_08, c_s65A_09, c_s65A_10, c_s65A_11, c_s65A_12, c_s65A_13, c_s65A_14, c_s65A_15, c_s65A_16, c_s65A_17, c_s65A_18, c_s65A_19, c_s65A_20, c_s65A_21, c_s65A_22, c_s65A_23, c_s65A_24, c_s65A_26, c_s65A_27, c_s65A_28, c_s65A_285, c_s65A_29, c_s65A_295, c_s65A_296, c_s65A_297, c_s65A_298, c_s65A_299, c_s65A_30, c_s65A_301, c_s65A_302, c_s65A_3025, c_s65A_303, c_s65A_304, c_s65A_31, c_s65A_32, c_s65A_33, c_s65A_34, c_s65A_35, c_s65A_36, c_s65A_37, c_s65A_375, c_s65A_38, c_s65A_39, c_s65A_40, c_s65A_41, c_s65A_42, c_s65A_44, c_s65A_45, c_s65A_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65A_01, c_s65A_02, c_s65A_03, c_s65A_04, c_s65A_05, c_s65A_06, c_s65A_061, c_s65A_07, c_s65A_08, c_s65A_09, c_s65A_10, c_s65A_11, c_s65A_12, c_s65A_13, c_s65A_14, c_s65A_15, c_s65A_16, c_s65A_17, c_s65A_18, c_s65A_19, c_s65A_20, c_s65A_21, c_s65A_22, c_s65A_23, c_s65A_24, c_s65A_26, c_s65A_27, c_s65A_28, c_s65A_285, c_s65A_29, c_s65A_295, c_s65A_296, c_s65A_297, c_s65A_298, c_s65A_299, c_s65A_30, c_s65A_301, c_s65A_302, c_s65A_3025, c_s65A_303, c_s65A_304, c_s65A_31, c_s65A_32, c_s65A_33, c_s65A_34, c_s65A_35, c_s65A_36, c_s65A_37, c_s65A_375, c_s65A_38, c_s65A_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65A_40, c_s65A_41, c_s65A_42, c_s65A_44, c_s65A_45, c_s65A_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T65A.N0
