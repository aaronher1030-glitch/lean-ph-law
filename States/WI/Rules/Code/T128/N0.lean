import UsLaw.Kernel.Norm
import States.WI.Code.T128.S0

namespace States.WI.Rules.Code.T128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T128.«s128.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T128.«s128.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T128.«s128.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T128.«s128.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T128.«s128.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T128.«s128.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T128.«s128.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T128.«s128.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T128.«s128.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T128.«s128.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T128.«s128.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T128.«s128.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T128.«s128.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T128.«s128.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T128.«s128.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T128.«s128.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T128.«s128.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T128.«s128.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T128.«s128.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T128.«s128.20»
noncomputable abbrev x20 : Sec := States.WI.Code.T128.«s128.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T128.«s128.25»

noncomputable def c_s128_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "insolvent", "property insufficient at fair valuation for debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "insolvent", "execution against person returned unsatisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "insolvent", "person makes assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "petition", "petition for appointment of receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "circuit courts", "supervise proceedings and make orders and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignments for creditors", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "debtor", "make voluntary assignment to resident assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "file assignment and bond with clerk", [], [], "before taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "assignment", "not void for defect, informality, or mistake", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct amendment of assignment or document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of assignment", "relates back to execution date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mistake in filing copy", "does not void assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.prohibition, "creditor", "obtain priority if assignment or lien voided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "assignee or receiver", "administer property for ratable benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s128_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "debtor", "assign nonexempt property for creditors", ["lien obtained by legal proceedings"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "legal proceedings lien", "dissolved and property turned to assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "assignee", "endorse acceptance and file assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order assignee to administer debtor estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee", "vested with powers of receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "person", "record certified copy of assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "assignee", "file assignment and comply with chapter", ["on petition of any creditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s128_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "preference", "transfer enabling creditor to obtain greater percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "recipient", "person receiving preference or benefit, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/c/1/a", some 5⟩, [⟨.definition, "transfer", "sale, disposal, or parting with property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1/b", some 6⟩, [⟨.definition, "transfer", "fixing of lien upon property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 7⟩, [⟨.effect, "retention of security title", "considered transfer permitted by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.effect, "preference judgment or transfer", "voidable by receiver or assignee", ["within 4 months or before qualification"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver or assignee", "recover property or value from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.effect, "transfer of personal property", "deemed made when perfected against contract liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of real property", "deemed made when perfected against bona fide purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unperfected transfer", "deemed made immediately before petition filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "court", "sequestrate property and appoint receiver", ["execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "court", "sequestrate property and appoint receiver", ["corporation dissolved, insolvent, or forfeited rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "court", "appoint person nominated by petitioning creditors", [], ["subject to s. 128.10"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "receiver or assignee", "file sufficient bond with clerk to qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "provide for creditor meetings to elect receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "remove incompetent, disqualified, or wasteful receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remove receiver upon majority creditor application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order settlement of account and surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint nominated or suitable successor receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint replacement for deceased or removed receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "creditors", "appropriate provisional remedies and final relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make just orders for costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "take authorized proceeding although demand not due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "court", "dismiss proceedings without prior notice to creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "file verified list of creditors and addresses", [], [], "before dismissal application heard", "", "", [], ""⟩,
        ⟨.duty, "court", "send notice and fix hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "creditor", "intervene to obtain continuance or dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "debtor", "file verified inventory and creditor list", [], [], "with assignment or within 10 days", "", "", [], ""⟩,
        ⟨.effect, "inventory or list mistake", "does not affect creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "require verified claims filed within 3 months", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin proceedings by other creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or assignee", "promptly give notice to revenue and creditors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver or assignee", "mail notice and publish class 3 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "unfiled creditor claims", "may be precluded from dividend participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "receiver or assignee", "file proof of notice publication", [], [], "expiration of claims filing period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "receiver or assignee", "file verified creditor list with debts owed", [], [], "expiration of claims filing period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "receiver or assignee", "file list of claims filed", [], [], "expiration of claims filing period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [⟨.permission, "receiver, assignee, or creditor", "file written objections to claim", [], [], "after claims filing period expires", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "serve objection copy upon claimant", [], [], "", "", "as ordered by court", [], ""⟩,
        ⟨.permission, "parties", "take depositions as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing time for objections", ["application of either party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make just order upon final hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel payment of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.permission, "court", "allow claims of secured creditors", [], [], "", "", "sums proved due above securities", [], ""⟩,
        ⟨.effect, "secured creditor dividends", "paid only on excess over security value", [], [], "commencement of proceedings", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "compel debtor to discover property and circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel testimony regarding property transfer or possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "criminal prosecution on account of testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "witness immunity", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "estate distribution priority 1", "actual and necessary costs of preserving estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "estate distribution priority 2", "costs of administration including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 3⟩, [⟨.effect, "estate distribution priority 3", "earned wages and benefits within 3 months", [], [], "", "max $600 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 4⟩, [⟨.effect, "estate distribution priority 4", "taxes and debts due government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 5⟩, [⟨.effect, "estate distribution priority 5", "other debts entitled to priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 6⟩, [⟨.effect, "estate distribution priority 6", "debts due general creditors proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 7⟩, [⟨.duty, "receiver or assignee", "return surplus to debtor", [], [], "after payment of prior distributions", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.right, "creditor", "prove debts to become due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessor's claim", "limited to past due rent and damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessor", "full payment for actual occupancy period", [], [], "", "", "rate specified in lease", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.permission, "receiver, assignee, or court", "pay or order dividend paid anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.duty, "receiver or assignee", "report amount due debtor's employees", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "order prompt payment of priority wage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s128_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "unrecorded or invalid liens", "not liens against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "receiver or assignee", "subrogate to and enforce creditor rights", ["creditor prevented from enforcing lien rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.definition, "preference", "meaning given in s. 128.07 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 5⟩, [⟨.effect, "certain liens within 4 months", "dissolved by receiver appointment or assignee qualification", ["insolvent debtor", "lien works preference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or assignee", "subrogate to lienholder rights for creditors", ["insolvent debtor", "lien works preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/3", some 6⟩, [⟨.effect, "certain liens within 4 months", "dissolved by receiver appointment or assignee qualification", ["lien sought and permitted in fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or assignee", "subrogate to lienholder rights for creditors", ["lien sought and permitted in fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.exemption, "good faith liens for present consideration", "not affected by chapter", [], [], "", "", "to extent of present consideration", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.effect, "fraudulent transfers within 4 months", "void as against debtor's creditors", [], ["good faith purchasers for present consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5g", some 9⟩, [⟨.effect, "avoided transferred property", "remains part of debtor's estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or assignee", "recover and retain avoided transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5m", some 10⟩, [⟨.duty, "receiver or assignee", "recover insolvent debtor's void transfers", [], [], "", "", "within 4 months prior to filing", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.effect, "insolvent debtor's legal proceeding liens", "void if receiver appointed or assignee qualifies", [], [], "", "", "within 4 months prior to filing", [], ""⟩,
        ⟨.effect, "affected property", "discharged from lien and passes to estate", [], ["court orders preservation for estate"], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or assignee", "preserve lien right for benefit of estate", ["court orders preservation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s128_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "debtor's title", "vests in receiver or assignee upon qualifying", [], ["exempt property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "debtor's title vested in receiver", "includes fraudulently transferred property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "debtor's title vested in receiver", "includes transferable or leviable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "debtor's title vested in receiver", "includes rights of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "receiver or assignee", "avoid debtor's transfer and recover property", [], ["bona fide holder for value"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "receiver or assignee", "file sworn itemized statement of property received", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.duty, "receiver or assignee", "report manner of dealing with received property", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.duty, "receiver or assignee", "report amount of money realized", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [⟨.duty, "receiver or assignee", "report condition of property and funds", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [⟨.duty, "receiver or assignee", "report names and residences of creditors", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/6", some 7⟩, [⟨.duty, "receiver or assignee", "report dividends paid to creditors", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/7", some 8⟩, [⟨.duty, "receiver or assignee", "report receipts and disbursements", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/8", some 9⟩, [⟨.duty, "receiver or assignee", "report claim for compensation and administration expenses", [], [], "within 6 months after claims period", "", "clerk of circuit court", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 10⟩, [⟨.power, "court", "compel account filing or settlement", ["receiver or assignee neglects prompt application"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny compensation to neglecting receiver or assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 11⟩, [⟨.permission, "receiver or assignee", "apply for final settlement of account", [], [], "", "not less than 10 days notice", "", [], ""⟩,
        ⟨.duty, "court", "fix hearing time and place for objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "settle and adjust accounts, compensation, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final settlement order", "conclusive upon all parties including sureties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver, assignee, or creditor", "appeal settlement order as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge trust and cancel bond", ["compliance with final court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s128_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "wage earner", "file verified petition for debt amortization", [], [], "", "", "circuit court in county of residence", [], ""⟩,
        ⟨.duty, "wage earner", "list creditors levying executions, attachments, or garnishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay execution, attachment, and garnishment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay fee under s. 814.62 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "creditor", "levy or enforce execution, attachment, or garnishment", [], ["claim not included for amortization"], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during pendency of amortization proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court", "appoint disinterested trustee", [], [], "on filing of petition", "", "", [], ""⟩,
        ⟨.duty, "trustee", "meet with debtor; make verified creditor list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "send notices of meeting to creditors", [], [], "not less than 5 nor >10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.power, "trustee", "report no equitable plan is feasible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss proceedings forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "trustee", "recommend weekly or monthly amortization plan", [], [], "", "not exceeding 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3g", some 5⟩, [⟨.duty, "trustee", "attach creditor consents, objections, and claim analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3r", some 6⟩, [⟨.duty, "court", "approve recommended plan and determine claim amounts", [], ["creditor requests hearing in objection"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date on notice", ["creditor requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve plan, dismiss proceedings, or modify plan", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.power, "court", "appoint different trustee", ["appointed trustee is objected to"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "debtor", "make periodic payments to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "make additional payments to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute payments proportionally to listed creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.effect, "trustee distribution deduction", "trustee compensation fixed by court", [], [], "", "max 7% assigned, max 10% unassigned", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.effect, "trustee distribution deduction", "deduction for necessary postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4m", some 10⟩, [⟨.duty, "trustee", "deposit small payments in special trustee account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "make additional deposits until distribution feasible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "payments remain undistributed longer than 90 days", [], [], "longer than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "trustee", "report debtor payment default exceeding 30 days", [], [], "more than 30 days default", "", "", [], ""⟩,
        ⟨.permission, "trustee", "report payment default before 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss proceedings or extend grace period", [], [], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.duty, "trustee", "report to court at end of grace", [], [], "end of grace period", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceedings", ["defaults not cured at grace expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report preferential payments or debtor abuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss proceedings", ["debtor makes preferences or abuses section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report full satisfaction upon final distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceedings", ["creditor claims satisfied in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.right, "creditor", "litigate claim and obtain judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "dispute claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "substitute judgment amount for plan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.duty, "secured creditor", "give trustee 5 days written realization notice", [], [], "", "at least 5 days notice", "", [], ""⟩,
        ⟨.duty, "secured creditor", "notify trustee of amount realized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor's plan claim", "reduced by amount realized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 14⟩, [⟨.power, "supreme court", "promulgate rules and petition forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit courts", "assist debtors in preparing petitions without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 15⟩, [⟨.power, "court", "amend plan or make required orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s128_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "creditor's sale", "sale by secured creditor to realize security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "liquidation proceeding", "assignments, insolvent estates, bank liquidations, equity receiverships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "liquidator", "person administering assets in liquidation proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "insolvent debtor", "person, estate, partnership, or corporation in liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "secured creditor", "creditor with security on insolvent debtor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.duty, "secured creditor", "disclose nature of security in claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured creditor", "disclose security within court-fixed time", ["estate or receivership declared insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.prohibition, "secured creditor", "receive or retain general dividends", ["intentionally fails to disclose security", "u:creditor releases or surrenders security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "secured creditor dividends", "computed on balance after security credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 10⟩, [⟨.power, "secured creditor", "determine value by collection or remedy exhaustion", ["security is obligation to pay money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 11⟩, [⟨.power, "secured creditor", "determine security value by creditor's sale", ["security is not money obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.power, "court", "order alternative security valuation method", ["sub. (5) valuation impracticable or delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 13⟩, [⟨.effect, "compromise valuation", "requires secured creditor and liquidator agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "redeem assets by paying agreed value", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 14⟩, [⟨.effect, "litigation valuation", "determined through liquidation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "redeem assets by paying determined value", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 15⟩, [⟨.power, "liquidator", "conduct liquidator's sale of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidator's sale", "passes good title free of liens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate of insolvent decedents' estates", "liquidator's sale paragraph does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 16⟩, [⟨.prohibition, "liquidator", "credit value of exempt security on claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-liquidation realizations from exempt security", "disregarded in computing dividends", [], ["dividend exceeds actual amount owing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 17⟩, [⟨.purpose, "section 128.25", "make uniform law of enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 18⟩, [⟨.purpose, "section 128.25", "Uniform Act Governing Secured Creditors' Dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s128_001, c_s128_01, c_s128_02, c_s128_03, c_s128_05, c_s128_06, c_s128_07, c_s128_08, c_s128_09, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_18, c_s128_19, c_s128_20, c_s128_21, c_s128_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128_001, c_s128_01, c_s128_02, c_s128_03, c_s128_05, c_s128_06, c_s128_07, c_s128_08, c_s128_09, c_s128_10, c_s128_11, c_s128_12, c_s128_13, c_s128_14, c_s128_15, c_s128_16, c_s128_17, c_s128_18, c_s128_19, c_s128_20, c_s128_21, c_s128_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T128.N0
