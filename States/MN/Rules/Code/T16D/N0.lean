import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T181.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T332.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T571.S0

namespace States.MN.Rules.Code.T16D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16D.«s16D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T16D.«s16D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T16D.«s16D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T16D.«s16D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T16D.«s16D.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T16D.«s16D.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T16D.«s16D.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T16D.«s16D.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T16D.«s16D.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T16D.«s16D.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T16D.«s16D.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T16D.«s16D.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T16D.«s16D.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T16D.«s16D.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T16D.«s16D.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T16D.«s16D.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T16D.«s16D.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T16D.«s16D.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T16D.«s16D.18»

noncomputable def c_s16D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Debt Collection Act", "cite chapter as Debt Collection Act", [], [], "", "", "", [], "cited as the \"Debt Collection Act.\""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter procedures and remedies", "supplement any other procedure or remedy available", [], [], "", "", "", [], "are in addition to any other"⟩,
        ⟨.effect, "referring agency's specific remedy or procedure", "govern collection of debt", ["inconsistent with this chapter"], [], "", "", "", [], "that particular remedy or procedure governs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions", "apply to this chapter", [], [], "", "", "/us/mn/code/t16D", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue."⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Debt", "amount owed to state or individuals or entities", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "\"Debt\" means an amount owed to"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Debtor", "person or entity liable or claimed against for debt", [], [], "", "", "", [], "\"Debtor\" means an individual, corporation, partnership,"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Referring agency", "entity contracting with commissioner to refer debts", [], [], "", "", "", [], "\"Referring agency\" means a state agency,"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "State agency", "unit of state government", [], [], "", "", "", [], "\"State agency\" means a state office,"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "supervise and report on state debt collection", [], [], "", "", "", [], "supervise and report on state debt"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "state agencies", "report quarterly debts owed to them", [], [], "", "", "", [], "report quarterly to the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "establish internal debt guidelines", [], [], "", "", "", [], "establish internal guidelines for the recognition"⟩,
        ⟨.duty, "commissioner of management and budget", "require state agency compliance with internal guidelines", [], [], "", "", "", [], "require a state agency to recognize"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "provide services to collect referred debts", [], [], "", "", "", [], "provide services to the state and"⟩,
        ⟨.exemption, "commissioner", "collection agency regulations and licensing", [], [], "", "", "", [⟨States.MN.Code.T332.«s332.31», "", none⟩, ⟨States.MN.Code.T332.«s332.35», "", none⟩, ⟨States.MN.Code.T332.«s332.38», "", none⟩, ⟨States.MN.Code.T332.«s332.44», "", none⟩], "is not a collection agency"⟩,
        ⟨.duty, "commissioner", "comply with section 332.37 except specified clauses", [], [], "", "", "", [⟨States.MN.Code.T332.«s332.37», "", none⟩], "is subject to section 332.37"⟩,
        ⟨.prohibition, "state", "require audited financial statement for debt placement", ["private agency has liability coverage or bond"], [], "", "liability coverage >= $1,000,000, bond >= $100,000", "", [], "audited financial statement may not be"⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "referring agency", "refer debts to commissioner by electronic means", [], [], "", "", "", [], "refer, by electronic means, debts"⟩,
        ⟨.power, "commissioner", "decide continuing collection and uncollectibility of debts", [], [], "", "", "", [], "Decisions with regard to continuing collection"⟩,
        ⟨.duty, "commissioner", "notify commissioner of management and budget and referring agency", [], [], "", "", "", [], "notify the commissioner of management and"⟩,
        ⟨.right, "referring agency", "take additional collection action", [], [], "commissioner decides debt is uncollectible", "", "", [], "does not prevent the referring agency"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.permission, "referring agency", "refer delinquent uncontested debt before 121 days past due", ["debtor has no further administrative appeal"], [], "before debt becomes 121 days past due", "", "", [], "may refer the debt to the"⟩,
        ⟨.duty, "referring agency", "refer debt to commissioner for collection", [], ["debt disputed, in legal/administrative action, or adhering to payment plan"], "debt becomes 121 days past due", "", "", [], "must refer the debt to the"⟩,
        ⟨.power, "commissioner", "exempt certain types of debt from mandatory referral", [], [], "", "", "", [], "provide that certain types of debt"⟩,
        ⟨.duty, "referring agency", "follow commissioner internal guidelines for referral", [], [], "", "", "", [], "Methods and procedures for referral must"⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.duty, "court", "furnish debtor Social Security number when referring debt", ["referring agency is a court"], [], "", "", "", [], "must furnish a debtor's Social Security"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "commissioner", "provide collection services for a state agency", [], [], "", "", "", [], "shall provide collection services for a"⟩,
        ⟨.permission, "commissioner", "provide collection services for non-state referring agencies", [], [], "", "", "", [], "may provide collection services for referring"⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "commissioner of revenue", "contract with credit bureaus and private collection agencies", [], [], "", "", "", [], "may contract with credit bureaus, private"⟩,
        ⟨.duty, "private collection agency", "comply with sections 332.31 to 332.44", [], [], "", "", "", [⟨States.MN.Code.T332.«s332.31», "", none⟩, ⟨States.MN.Code.T332.«s332.44», "", none⟩], "subject to sections 332.31 to"⟩,
        ⟨.permission, "private collection agency", "indicate it is acting under contract with state", [], [], "", "", "", [], "indicate that it is acting under"⟩,
        ⟨.prohibition, "commissioner", "delegate section 16D.08 powers to nongovernmental entity", [], [], "", "", "", [⟨x8, "", none⟩], "may not delegate the powers provided"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16D_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner of revenue", "locate new complement of collectors in Ely office", ["complement increases above June 30 1998 level"], [], "", "", "", [], "must be located in the Ely"⟩], true⟩],
    [none]⟩

noncomputable def c_s16D_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "apply collected amounts as prescribed in this section", ["two or more debts owed by same debtor"], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩], "must be applied as prescribed in"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "apply money collected to that particular debt", ["collected by lien, security interest, or enforcing specific debt rights"], [], "", "", "", [], "money must be applied to that"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commissioner", "satisfy debts for child support first", [], ["money collected under subdivision 2"], "", "", "", [⟨x5, "2", some 1⟩], "apply first to the satisfaction of"⟩,
        ⟨.duty, "commissioner", "satisfy other debts in chronological order of receipt", [], ["money collected under subdivision 2"], "", "", "", [⟨x5, "2", some 1⟩], "satisfied in the order in time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16D_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state agencies, political subdivisions, and statewide systems", "disseminate not public debtor data to commissioner or attorney general", ["requested by commissioner or attorney general"], [], "", "", "debt collection", [], "shall disseminate not public data"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "debt collection data", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "classified as private data on individuals"⟩,
        ⟨.prohibition, "commissioner and attorney general", "not disclose nonpublic data to contracted private collection agency", [], ["disclosure is otherwise authorized by law"], "", "", "", [], "may not disclose data that is"⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data under section 13.05", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "", none⟩], "under section 13.05;"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data under court order", [], [], "", "", "", [], "under court order;"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data under specific authorizing statute", [], [], "", "", "", [], "under a statute specifically authorizing access"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data to provide statutory notices", [], [], "", "", "", [], "to provide notices required or permitted"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data to agents investigating or prosecuting proceedings", [], [], "", "", "", [], "to an agent of the commissioner"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.permission, "commissioner or attorney general", "report specified debt information to credit bureaus", [], [], "", "", "", [], "to report names of debtors, amount"⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.permission, "commissioner or attorney general", "disclose necessary data to locate debtor or enforce debt collection", [], [], "", "", "", [], "to locate the debtor, locate the"⟩], true⟩,
    ⟨⟨x6, "2/8", some 9⟩, [⟨.permission, "commissioner or attorney general", "disclose not public data to commissioner of revenue", [], [], "", "", "tax administration", [], "to the commissioner of revenue for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16D_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "referring agency", "send notice to debtor with specified debt information and remedies", [], [], "at least 20 days before referral", "", "", [⟨x11, "", none⟩], "shall send notice to the debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s16D_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "take all reasonable and cost-effective actions to collect referred debts", [], [], "", "", "", [], "shall take all reasonable and cost-effective"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "commissioner", "utilize referring agency statutory authority and specified tax collection remedies", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.31», "", none⟩, ⟨States.MN.Code.T270C.«s270C.32», "", none⟩, ⟨States.MN.Code.T270C.«s270C.63», "", none⟩, ⟨States.MN.Code.T270C.«s270C.65», "", none⟩, ⟨States.MN.Code.T270C.«s270C.67», "", none⟩], "may utilize any statutory authority granted"⟩,
        ⟨.right, "debtor", "take advantage of administrative or appeal rights in listed sections", [], [], "", "", "", [], "debtor may take advantage of any"⟩,
        ⟨.right, "qualifying debtor", "apply for reduction or release of continuous wage levy", ["needed for essential living expenses"], [], "", "", "", [], "can apply to the commissioner for"⟩,
        ⟨.right, "debtor", "appeal refusal to reduce or release continuous wage levy", [], [], "", "", "district court", [], ""⟩,
        ⟨.definition, "tax or taxes", "debts referred under this chapter", [], [], "", "", "listed tax collection statutes", [], "when used in the tax collection"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "commissioner", "send notice and demand for payment with required terms", [], [], "at least 30 days prior", "", "", [], "notice and demand for payment of"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s16D_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "state agency", "write off debt from financial accounting records", ["debt determined uncollectible"], [], "", "", "", [], "debt may be written off"⟩,
        ⟨.definition, "uncollectible", "criteria 1 through 8 met", [], [], "", "", "", [], "A debt is considered to be uncollectible"⟩], true⟩,
    ⟨⟨x9, "1/b", some 10⟩, [⟨.duty, "state agency", "report uncollectible debt in quarterly reports", [], [], "", "", "", [], "Uncollectible debt must be reported"⟩,
        ⟨.duty, "state agency", "maintain basis for determination of uncollectibility", [], [], "", "", "", [], "basis for the determination of the uncollectibility"⟩,
        ⟨.duty, "state agency", "notify legislative committee chairs and ranking members", ["uncollectible debt equals or exceeds $100000"], [], "at time debt determined uncollectible", "$100,000", "", [], "agency shall notify the chairs"⟩,
        ⟨.duty, "commissioner of management and budget", "report annual summary to legislative committees", [], [], "by November 30 of each year", "", "", [], "commissioner of management and budget shall report"⟩,
        ⟨.effect, "debt", "determining uncollectibility does not cancel legal obligation", [], [], "", "", "", [], "does not cancel the legal obligation"⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [], true⟩],
    [some 1, some 10, some 11]⟩

noncomputable def c_s16D_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "make case reviewer available to debtors", [], [], "", "", "", [], "commissioner shall make a case reviewer available"⟩,
        ⟨.duty, "case reviewer", "be available to answer questions and review activity", [], [], "", "", "", [], "reviewer must be available to answer"⟩,
        ⟨.permission, "case reviewer", "make recommendations to commissioner regarding collection action", ["reviewer reasonably believes action unreasonable or unfair"], [], "", "", "", [], "reviewer may make recommendations"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "case reviewer", "issue debtor assistance order", ["administration creates unjust and inequitable result"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.37», "", none⟩], "case reviewer may issue a debtor assistance"⟩,
        ⟨.procedure, "debtor assistance orders", "governed by provisions under section 270C.37", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.37», "", none⟩], "Debtor assistance orders are governed by"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "taxpayer rights advocate", "transferred all duties and authority of case reviewer", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩], "transferred to the taxpayer rights advocate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16D_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "add collection costs to referred debts", [], [], "", "", "", [⟨x11, "6", some 10⟩], "collection costs shall be added"⟩,
        ⟨.power, "commissioner or private agency", "collect collection costs from debtor", [], [], "", "", "", [], "are collectible by the commissioner"⟩,
        ⟨.effect, "partial payment", "apply proportionally to costs and debt", [], ["commissioner waived requirement under guidelines"], "", "", "", [], "payment is applied proportionally"⟩,
        ⟨.duty, "commissioner", "deposit collected or retained collection costs in general fund", [], [], "", "", "", [⟨x11, "6", some 10⟩], "shall be deposited in the general"⟩,
        ⟨.duty, "commissioner", "deposit collection costs exceeding agency fees in general fund", [], [], "", "", "", [], "must be deposited in the general"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.duty, "commissioner", "cancel and subtract collection costs from amount due", ["debtor household income is below twice federal poverty guideline"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨States.MN.Code.T290A.«s290A.03», "5", some 47⟩, ⟨States.MN.Code.T290A.«s290A.03», "3/c", some 35⟩], "shall be canceled and subtracted"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.duty, "commissioner", "cancel and subtract collection costs from amount due", ["debtor establishes reasonable cause within 60 days of contact"], [], "", "", "", [⟨x11, "1", some 0⟩], "debtor establishes reasonable cause"⟩], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [⟨.duty, "commissioner", "cancel and subtract collection costs from amount due", ["good faith dispute made and payment or agreement made in 30 days"], [], "", "", "", [⟨x11, "1", some 0⟩], "good faith dispute as to the"⟩], true⟩,
    ⟨⟨x11, "3/4", some 6⟩, [⟨.duty, "commissioner", "cancel and subtract collection costs from amount due", ["good faith litigation justified and payment or agreement made in 30 days"], [], "", "", "", [⟨x11, "1", some 0⟩], "good faith litigation occurs"⟩], true⟩,
    ⟨⟨x11, "3/5", some 7⟩, [⟨.duty, "commissioner", "cancel and subtract collection costs from amount due", ["referring agency already added costs included in debt"], [], "", "", "", [⟨x11, "1", some 0⟩], "costs have been added by the"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.effect, "denial of cancellation of collection costs", "subject to chapter 14 contested case procedure", [], [], "", "", "", [⟨x11, "3", some 2⟩], "subject to the contested case procedure"⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "commissioner", "refund canceled collection costs within 30 days", [], [], "costs were collected and then canceled", "", "", [], "shall be refunded to the debtor"⟩,
        ⟨.appropriation, "commissioner", "funds necessary to pay collection cost refunds", [], [], "", "", "", [], "is annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.effect, "commissioner", "retain amount equal to canceled costs from debt collected", ["collection costs canceled under subdivision 3"], [], "", "", "", [⟨x11, "3", some 2⟩], "an amount equal to the costs"⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.duty, "commissioner", "determine collection cost rate for next fiscal year", [], [], "by June 1 each year", "<= 25% of debt", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner shall determine the rate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16D_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "state agency", "pay for collection services from money collected", [], ["expressly prohibited by law"], "", "", "", [], "may pay for the services of"⟩,
        ⟨.appropriation, "commissioner or collection agency", "portion of money collected due as collection fee", [], [], "", "", "", [], "is appropriated from the fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s16D_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "state agency", "charge simple interest on debts owed to state", [], ["provided by contract", "provided by law", "MMB approved cost exceeds benefit"], "begins 30 days after written demand notice", "", "", [⟨x13, "2", some 1⟩], "state agency shall charge simple interest"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "rate of interest", "rate established under section 270C.40", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "rate of interest is the rate"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "state agency", "charge interest on specified assistance benefit overpayments", [], [], "", "", "", [], "may not charge interest under this"⟩,
        ⟨.effect, "debts reduced to judgment under specified assistance programs", "subject to interest charges under section 549.09", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "subject to the interest charges provided"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16D_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "commissioner or attorney general", "bring action to recover debts in Ramsey County court", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 5⟩, ⟨x14, "4", some 8⟩], "may bring an action to recover debts"⟩,
        ⟨.duty, "commissioner or attorney general", "notify debtor as provided in subdivisions 2 to 4", ["action brought in other county"], ["venue is authorized by other law"], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 5⟩, ⟨x14, "4", some 8⟩], "must notify the debtor as provided"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.permission, "commissioner or attorney general", "bring conciliation action where cause arose or debtor resides", [], [], "", "", "", [], "may bring a conciliation court action where"⟩,
        ⟨.duty, "commissioner or attorney general", "mail notice form and return envelope to debtor", ["claim is $2,500 or less", "brought outside residence or cause county"], [], "", "$2,500 or less", "", [], "shall send a form by first class mail"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "commissioner or attorney general", "file action only in residence, cause county, or under other law", ["debtor timely requests action not in Ramsey County"], [], "", "", "", [], "may only file the action in the county"⟩,
        ⟨.duty, "commissioner or attorney general", "notify debtor of action taken", [], [], "", "", "", [], "shall notify the debtor of the action taken"⟩,
        ⟨.effect, "debtor", "venue is as chosen by commissioner or attorney general", ["debtor does not timely return form"], [], "", "", "", [], "venue is as chosen by the commissioner"⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "commissioner or attorney general", "vacate judgment without prejudice and return collected funds", ["debtor demonstrates lack of residence or non-receipt"], [], "", "", "", [], "shall vacate the judgment without prejudice"⟩], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.permission, "commissioner or attorney general", "bring conciliation court action where cause arose or debtor resides", [], [], "", "", "", [], "may bring a conciliation court action where the cause"⟩,
        ⟨.duty, "commissioner or attorney general", "serve change of venue form and return envelope with claim", ["conciliation claim exceeds $2,500", "brought outside residence or cause county"], [], "", "exceeds $2,500", "", [], "shall serve with the conciliation court claim"⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.duty, "commissioner or attorney general", "change venue or dismiss action", ["debtor timely returns change of venue form"], [], "", "", "", [], "shall change the venue of the action"⟩,
        ⟨.duty, "commissioner or attorney general", "notify debtor of action taken", [], [], "", "", "", [], "must notify the debtor of the action taken"⟩,
        ⟨.effect, "debtor", "venue is as chosen by commissioner or attorney general", ["debtor does not timely return form"], [], "", "", "", [], "venue is as chosen by the commissioner or attorney general"⟩,
        ⟨.duty, "commissioner or attorney general", "file signed return receipt card or proof of service", [], [], "", "", "", [], "shall file the signed return receipt card"⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.duty, "commissioner or attorney general", "serve two venue forms and envelope with summons and complaint", ["district court action outside residence or cause county"], [], "", "", "", [], "shall serve the change of venue form"⟩,
        ⟨.effect, "debtor", "time to answer runs from date of venue change request", ["debtor timely returns change of venue form"], [], "", "", "", [], "time to answer the summons and complaint"⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.duty, "commissioner or attorney general", "change venue or dismiss action", ["debtor timely returns change of venue form"], [], "", "", "", [], "shall change the venue of the action"⟩,
        ⟨.duty, "commissioner or attorney general", "notify debtor of action taken", [], [], "", "", "", [], "shall notify the debtor of the action taken"⟩,
        ⟨.effect, "debtor", "venue is as chosen by commissioner or attorney general", ["debtor does not return form within statutory timelines"], [], "", "", "", [], "venue is as chosen by the commissioner or attorney general"⟩,
        ⟨.duty, "commissioner or attorney general", "file proof of service with summons and complaint", [], [], "", "", "", [], "shall file the proof of service along with"⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.prohibition, "court", "assess filing fees, docketing fees, or court costs against state", ["action seeks monetary relief for state"], [], "", "", "", [], "No court filing fees, docketing fees"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s16D_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "state agency", "compromise debts owed to the state", ["agency determines it is in best interests of state"], ["expressly prohibited by federal or state law"], "", "", "", [], "may compromise debts owed to the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s16D_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "commissioner or state agency", "automatically deduct debt owed state from state payment due debtor", [], ["prohibited by other law", "agency utilizes more specific setoff statute", "payments subject to more specific statute"], "", "", "", [], "may automatically deduct the amount"⟩,
        ⟨.exemption, "tax refunds, credits, exempt funds, chapter 256 assistance", "not subject to setoff under section", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩], "are not subject to setoff"⟩,
        ⟨.prohibition, "commissioner or state agency", "use setoff to satisfy specified debt", ["debtor entered written payment plan"], [], "", "", "", [], "right of setoff may not be used"⟩,
        ⟨.permission, "state", "deduct debt from state employee wages due or earned", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.79», "", none⟩, ⟨States.MN.Code.T571.«s571.922», "", none⟩], "state may deduct from the wages"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commissioner or state agency", "mail written notice by certified mail to debtor before setoff", [], [], "before setoff", "", "", [], "shall mail written notice by certified"⟩,
        ⟨.duty, "commissioner or state agency", "advise debtor of right to request contested case hearing", ["prejudgment debt without prior hearing provided"], [], "before setoff", "", "", [], "notice to the debtor must advise"⟩,
        ⟨.right, "debtor", "make written request for contested case hearing", [], [], "within 30 days from notice date", "", "", [], "debtor has 30 days from the date"⟩,
        ⟨.duty, "commissioner or state agency", "schedule contested case hearing within 30 days of request", ["agency desires to pursue right to setoff"], [], "within 30 days of receipt", "", "", [], "shall schedule a contested case hearing"⟩,
        ⟨.duty, "commissioner or state agency", "notify debtor of decision not to pursue right to setoff", ["agency decides not to pursue setoff"], [], "", "", "", [], "debtor must be notified of that decision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16D_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "district court administrator", "enter and docket administrative order as civil judgment", [], [], "", "", "", [], "court administrator shall enter and docket"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "state agency", "enforce final penalty order in same manner as judgment", ["notice and hearing opportunity provided"], [], "", "", "", [⟨x17, "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "state agency", "enforce final penalty order in same manner as judgment", ["notice or order states enforcement as judgment"], [], "", "", "", [⟨x17, "", none⟩], "notice or order of the penalty states"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16D_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commissioner", "enter agreements with federal Treasury for offsetting state payments", [], [], "", "", "", [], "authorized to enter into agreements"⟩,
        ⟨.permission, "commissioner", "charge $20 fee per transaction deducted from state payment", [], ["provided in paragraph (d)"], "", "$20", "", [⟨x18, "d", some 3⟩], "commissioner may charge a fee"⟩,
        ⟨.permission, "commissioner and federal Treasury", "provide in agreement for offsetting federal payments against state obligations", [], [], "", "", "", [], "agreement may provide for offsetting"⟩,
        ⟨.duty, "commissioner and federal Treasury", "provide that federal Treasury may deduct fee from offsets", [], [], "", "", "", [], "agreement shall provide that the federal"⟩,
        ⟨.effect, "setoffs under chapter, chapters 270A and 270C, or statutes", "take priority before state payment offset", [], [], "", "", "", [], "occur before a state payment offset"⟩,
        ⟨.definition, "administrative offset", "any offset of federal payments to collect state debts", [], [], "", "", "", [], "\"administrative offset\" is any offset"⟩,
        ⟨.definition, "state payment offset", "any offset of state payments to collect federal nontax debts", [], [], "", "", "", [], "\"state payment offset\" is any offset"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "debt", "eligible for offset if notice sent at least 60 days prior", [], [], "at least 60 days prior", "", "", [], "debt is eligible for offset"⟩,
        ⟨.duty, "commissioner or agency", "send notice to debtor each time additional debt claimed", ["agreement exists for scheduled payments"], [], "", "", "", [], "debtor must be sent this notice"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "debtor", "contest offset during notice period under paragraph (b)", [], [], "", "", "", [⟨x18, "b", some 1⟩], "debtor shall have the time period"⟩,
        ⟨.prohibition, "commissioner", "allow offset if debt is contested or appeal time unexpired", [], [], "", "", "", [], "must not allow for offset"⟩,
        ⟨.prohibition, "state", "require federal agencies to provide different due process than federal rule", [], [], "", "", "", [], "must not require federal agencies"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "commissioner", "charge debtor fee for processing offsets via contingency vendor", ["contingency agreement with nonstate vendor"], [], "", "", "", [⟨x18, "a", some 0⟩], "commissioner may charge a debtor a fee"⟩,
        ⟨.effect, "contingency processing fee", "separate debt withholdable from refund, reimbursement, or debtor money", [], [], "", "max 15% original debt", "", [], "fee is a separate debt"⟩,
        ⟨.exemption, "contingency processing fee", "exempt from section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "Section 16A.1283 does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s16D_01, c_s16D_02, c_s16D_03, c_s16D_04, c_s16D_045, c_s16D_05, c_s16D_06, c_s16D_07, c_s16D_08, c_s16D_09, c_s16D_10, c_s16D_11, c_s16D_12, c_s16D_13, c_s16D_14, c_s16D_15, c_s16D_16, c_s16D_17, c_s16D_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16D_01, c_s16D_02, c_s16D_03, c_s16D_04, c_s16D_045, c_s16D_05, c_s16D_06, c_s16D_07, c_s16D_08, c_s16D_09, c_s16D_10, c_s16D_11, c_s16D_12, c_s16D_13, c_s16D_14, c_s16D_15, c_s16D_16, c_s16D_17, c_s16D_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16D.N0
