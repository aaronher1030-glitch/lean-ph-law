import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T176.S0
import States.MN.Code.T241.S0
import States.MN.Code.T246.S0
import States.MN.Code.T325L.S0
import States.MN.Code.T45.S0
import States.MN.Code.T471.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T549.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60C.S0
import States.MN.Code.T60E.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62M.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62S.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T70A.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T72B.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T72A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T72A.«s72A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T72A.«s72A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T72A.«s72A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T72A.«s72A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T72A.«s72A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T72A.«s72A.061»
noncomputable abbrev x6 : Sec := States.MN.Code.T72A.«s72A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T72A.«s72A.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T72A.«s72A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T72A.«s72A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T72A.«s72A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T72A.«s72A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T72A.«s72A.125»
noncomputable abbrev x13 : Sec := States.MN.Code.T72A.«s72A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T72A.«s72A.135»
noncomputable abbrev x15 : Sec := States.MN.Code.T72A.«s72A.139»
noncomputable abbrev x16 : Sec := States.MN.Code.T72A.«s72A.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T72A.«s72A.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T72A.«s72A.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T72A.«s72A.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T72A.«s72A.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T72A.«s72A.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T72A.«s72A.201»
noncomputable abbrev x23 : Sec := States.MN.Code.T72A.«s72A.203»
noncomputable abbrev x24 : Sec := States.MN.Code.T72A.«s72A.2031»
noncomputable abbrev x25 : Sec := States.MN.Code.T72A.«s72A.2032»
noncomputable abbrev x26 : Sec := States.MN.Code.T72A.«s72A.2033»
noncomputable abbrev x27 : Sec := States.MN.Code.T72A.«s72A.2034»
noncomputable abbrev x28 : Sec := States.MN.Code.T72A.«s72A.2035»
noncomputable abbrev x29 : Sec := States.MN.Code.T72A.«s72A.2036»
noncomputable abbrev x30 : Sec := States.MN.Code.T72A.«s72A.204»
noncomputable abbrev x31 : Sec := States.MN.Code.T72A.«s72A.207»
noncomputable abbrev x32 : Sec := States.MN.Code.T72A.«s72A.21»
noncomputable abbrev x33 : Sec := States.MN.Code.T72A.«s72A.22»
noncomputable abbrev x34 : Sec := States.MN.Code.T72A.«s72A.25»
noncomputable abbrev x35 : Sec := States.MN.Code.T72A.«s72A.26»
noncomputable abbrev x36 : Sec := States.MN.Code.T72A.«s72A.27»
noncomputable abbrev x37 : Sec := States.MN.Code.T72A.«s72A.285»
noncomputable abbrev x38 : Sec := States.MN.Code.T72A.«s72A.29»
noncomputable abbrev x39 : Sec := States.MN.Code.T72A.«s72A.30»
noncomputable abbrev x40 : Sec := States.MN.Code.T72A.«s72A.31»
noncomputable abbrev x41 : Sec := States.MN.Code.T72A.«s72A.32»
noncomputable abbrev x42 : Sec := States.MN.Code.T72A.«s72A.325»
noncomputable abbrev x43 : Sec := States.MN.Code.T72A.«s72A.328»
noncomputable abbrev x44 : Sec := States.MN.Code.T72A.«s72A.33»
noncomputable abbrev x45 : Sec := States.MN.Code.T72A.«s72A.34»
noncomputable abbrev x46 : Sec := States.MN.Code.T72A.«s72A.35»
noncomputable abbrev x47 : Sec := States.MN.Code.T72A.«s72A.36»
noncomputable abbrev x48 : Sec := States.MN.Code.T72A.«s72A.37»
noncomputable abbrev x49 : Sec := States.MN.Code.T72A.«s72A.38»
noncomputable abbrev x50 : Sec := States.MN.Code.T72A.«s72A.39»
noncomputable abbrev x51 : Sec := States.MN.Code.T72A.«s72A.40»
noncomputable abbrev x52 : Sec := States.MN.Code.T72A.«s72A.41»
noncomputable abbrev x53 : Sec := States.MN.Code.T72A.«s72A.42»
noncomputable abbrev x54 : Sec := States.MN.Code.T72A.«s72A.43»
noncomputable abbrev x55 : Sec := States.MN.Code.T72A.«s72A.44»
noncomputable abbrev x56 : Sec := States.MN.Code.T72A.«s72A.49»
noncomputable abbrev x57 : Sec := States.MN.Code.T72A.«s72A.491»
noncomputable abbrev x58 : Sec := States.MN.Code.T72A.«s72A.492»
noncomputable abbrev x59 : Sec := States.MN.Code.T72A.«s72A.493»
noncomputable abbrev x60 : Sec := States.MN.Code.T72A.«s72A.494»
noncomputable abbrev x61 : Sec := States.MN.Code.T72A.«s72A.495»
noncomputable abbrev x62 : Sec := States.MN.Code.T72A.«s72A.496»
noncomputable abbrev x63 : Sec := States.MN.Code.T72A.«s72A.497»
noncomputable abbrev x64 : Sec := States.MN.Code.T72A.«s72A.498»
noncomputable abbrev x65 : Sec := States.MN.Code.T72A.«s72A.499»
noncomputable abbrev x66 : Sec := States.MN.Code.T72A.«s72A.50»
noncomputable abbrev x67 : Sec := States.MN.Code.T72A.«s72A.501»
noncomputable abbrev x68 : Sec := States.MN.Code.T72A.«s72A.502»
noncomputable abbrev x69 : Sec := States.MN.Code.T72A.«s72A.503»
noncomputable abbrev x70 : Sec := States.MN.Code.T72A.«s72A.504»
noncomputable abbrev x71 : Sec := States.MN.Code.T72A.«s72A.505»
noncomputable abbrev x72 : Sec := States.MN.Code.T72A.«s72A.51»
noncomputable abbrev x73 : Sec := States.MN.Code.T72A.«s72A.52»

noncomputable def c_s72A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "chapter includes certain prohibitions and penalties", [], [], "", "", "", [], "includes certain prohibitions and penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "company, officer, or agent", "misdemeanor for first offense, gross misdemeanor for subsequent", ["willfully making, issuing, delivering, or tendering illegal policy"], [], "", "", "", [], "guilty of a misdemeanor, and for"⟩,
        ⟨.penalty, "company", "disqualified from insurance business until fines paid plus one year", ["issuing policy in willful violation of law"], [], "one year after fine payment", "", "", [], "disqualified from doing any insurance business"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "insurance agent", "deemed company agent for collecting or securing premiums", ["negotiating insurance contract for another"], [], "", "", "", [], "held to be the company's agent"⟩,
        ⟨.penalty, "insurance agent", "misdemeanor for first offense, gross misdemeanor for subsequent", ["procuring premium payment by fraudulent representations"], [], "", "", "", [], "guilty, for the first offense, of"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "solicitor, agent, physician, or person", "gross misdemeanor", ["knowingly or willfully making false statement regarding insurance application"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "officer, agent, solicitor, or collector", "misdemeanor for first offense, gross misdemeanor for subsequent", ["refusing required report/act, lacking certificate, or violating insurance law"], [], "", "", "", [], "guilty, for the first offense, of"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "insurance company", "pay penalty of $100 per day", ["neglects to file annual statement"], [], "", "$100 per day", "", [], "shall be subject to a penalty of $100"⟩,
        ⟨.procedure, "commissioner", "give company ten days to show cause", ["default uncorrected at end of 45 days"], [], "", "", "", [], "company shall be given ten days in which"⟩,
        ⟨.power, "commissioner", "suspend license and authority during default", ["requisite showing not made within ten days"], [], "", "", "", [], "license and authority of the company may"⟩,
        ⟨.penalty, "insurance company", "pay penalty not to exceed $5,000", ["willfully makes false required statement"], [], "", "up to $5000", "", [], "pay a penalty to the state not to"⟩,
        ⟨.power, "state", "recover monetary penalties in civil action", [], [], "", "", "", [], "penalties imposed by this subdivision may be recovered"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "insurance company", "pay penalty of $25 per day", ["neglects to file amended bylaws within 30 days"], [], "", "$25 per day", "", [], "penalty of $25 for each day in default. Any"⟩,
        ⟨.penalty, "insurance company", "pay penalty of $25 per day", ["neglects to file amended articles"], ["foreign insurers allowed 60 days"], "", "$25 per day", "", [], "penalty of $25 for each day in default, provided"⟩,
        ⟨.procedure, "commissioner", "give company ten days to show cause", ["filings still in default after 90 days"], [], "", "", "", [], "company shall be given ten days in which to show cause why"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.penalty, "insurance company", "pay penalty of $25 per day", ["neglects to comply with other mandatory filing"], [], "", "$25 per day", "", [], "penalty of $25 for each day in default. If"⟩,
        ⟨.procedure, "commissioner", "give company ten days to show cause", ["default not corrected after 90 days"], [], "", "", "", [], "company shall be given ten days in which to show"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.penalty, "insurance company", "pay $25 per contract", ["writes new business while license suspended"], [], "", "$25 per contract", "", [], "pay to the state the sum of $25"⟩,
        ⟨.procedure, "commissioner", "mail notification by registered letter", [], [], "", "", "", [], "notification shall be mailed by registered letter"⟩,
        ⟨.effect, "insurance company", "notification deemed received in usual course of mails", [], [], "", "", "", [], "deemed to have been received by the company"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "commissioner", "grant extension of filing deadline or requirement", ["written request received before date of default"], [], "", "", "", [], "commissioner may grant an extension of any"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "general fund", "penalties recovered pursuant to section paid into general fund", [], [], "", "", "", [], "shall be paid into the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person, firm, or corporation", "guilty of misdemeanor", ["violates 60K.30 to 60K.56 or unlawful insurance laws"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.duty, "county attorney", "prosecute person upon complaint filed by commissioner", [], [], "", "", "", [], "county attorney of the county in which the"⟩,
        ⟨.duty, "commissioner", "suspend authority of agent for at least three months", ["agent convicted of violating 60K.30 to 60K.56"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "commissioner shall suspend the authority of the agent"⟩,
        ⟨.penalty, "insurer", "pay penalty of $25 per offense", ["fails to procure appointment or allows unappointed agent"], [], "", "$25 per offense; max $300 per agent", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "penalty of $25 for each offense"⟩,
        ⟨.duty, "commissioner", "revoke insurer authority until penalty paid", ["failure to pay penalty within ten days"], [], "", "", "", [], "authority of the insurer to do business in this state shall be revoked"⟩,
        ⟨.prohibition, "insurer whose authority revoked", "be readmitted", [], ["complied with initial admission terms and conditions"], "", "", "", [], "No insurer whose authority is revoked shall be readmitted"⟩,
        ⟨.right, "aggrieved party", "seek district court review of commissioner action", [], [], "", "", "district court of commissioner's office county", [], "shall be subject to review by the district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "insurers and producers", "make unexpressed agreements, offer unexpressed rebates, favors, or securities", [], [], "", "", "", [], "insurers and producers are prohibited"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.exemption, "insurer", "abating premiums or paying bonuses out of surplus from nonparticipating insurance", ["fair and equitable", "best interests of company and policyholders"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x21, "8", some 9⟩, ⟨x21, "9", some 14⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "paying bonuses to policyholders or otherwise"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.exemption, "insurer", "making direct payment allowances representing collection expense savings", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x21, "8", some 9⟩, ⟨x21, "9", some 14⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "making allowance to policyholders who have"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.exemption, "insurer", "readjusting group insurance premium rate retroactively for the policy year", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x21, "8", some 9⟩, ⟨x21, "9", some 14⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "readjusting the rate of premium for"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [⟨.exemption, "insurers and producers", "engage in arrangements not violating specified federal banking tie-in statutes", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x21, "8", some 9⟩, ⟨x21, "9", some 14⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩], "engaging in an arrangement that would"⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/a/5/i", some 8⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that provide loss mitigation or control", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "provide loss mitigation or loss control"⟩], true⟩,
    ⟨⟨x7, "2/a/5/ii", some 9⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that reduce claim costs", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "reduce claim costs or claim settlement"⟩], true⟩,
    ⟨⟨x7, "2/a/5/iii", some 10⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that provide liability or loss education", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "provide education about liability risks or"⟩], true⟩,
    ⟨⟨x7, "2/a/5/iv", some 11⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that monitor, assess, or reduce risk", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "monitor or assess risk, identify sources"⟩], true⟩,
    ⟨⟨x7, "2/a/5/v", some 12⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that enhance health", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "enhance health"⟩], true⟩,
    ⟨⟨x7, "2/a/5/vi", some 13⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that enhance financial wellness", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "enhance financial wellness through items such"⟩], true⟩,
    ⟨⟨x7, "2/a/5/vii", some 14⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that provide post-loss services", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "provide post-loss services"⟩], true⟩,
    ⟨⟨x7, "2/a/5/viii", some 15⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services that incent health-improving behavioral changes", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "incent behavioral changes to improve the"⟩], true⟩,
    ⟨⟨x7, "2/a/5/ix", some 16⟩, [⟨.exemption, "insurers and producers", "provide value-added products or services assisting in benefit coverage administration", ["relates to insurance coverage", "cost is reasonable"], [], "", "", "", [⟨x7, "2/b", some 17⟩, ⟨x7, "1", some 0⟩], "assist in the administration of the"⟩], true⟩,
    ⟨⟨x7, "2/b", some 17⟩, [⟨.duty, "insurer or producer", "keep cost of value-added product or service reasonable compared to premiums", [], [], "", "", "", [], "cost to the insurer or producer"⟩], true⟩,
    ⟨⟨x7, "2/c", some 18⟩, [⟨.duty, "insurer or producer", "provide customer with contact information regarding value-added product or service upon request", ["providing the product or service offered"], [], "", "", "", [], "insurer or producer must ensure that"⟩], true⟩,
    ⟨⟨x7, "2/d", some 19⟩, [⟨.duty, "insurer or producer", "base availability on documented objective criteria, maintain, and produce upon request", [], [], "", "", "", [], "availability of the value-added product or"⟩], true⟩,
    ⟨⟨x7, "2/e", some 20⟩, [⟨.permission, "insurer or producer", "provide product or service in pilot program for at most one year", [], ["commissioner objects within 45 days of notice"], "", "", "", [⟨x7, "2/a/5", some 7⟩], "may provide the product or service"⟩,
        ⟨.duty, "insurer or producer", "notify commissioner of pilot or testing program prior to launching", [], [], "", "", "Minnesota", [], "must notify the commissioner of such"⟩], true⟩,
    ⟨⟨x7, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 23⟩, [⟨.permission, "insurer or producer", "give noncash gifts or charitable donations up to statutory limit", [], ["customer required to purchase or renew policy"], "", "lesser of 5% of premium or $250", "", [], "offer or give noncash gifts, items"⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 24⟩, [⟨.permission, "insurer or producer", "give noncash gifts or donations to commercial or institutional customers", [], ["customer required to purchase or renew policy"], "", "", "", [], "offer or give noncash gifts, items"⟩], true⟩,
    ⟨⟨x7, "3/a/3", some 25⟩, [⟨.permission, "insurer or producer", "conduct raffles or drawings up to statutory limit", [], ["financial cost to entrants", "participants obligated to purchase", "customer required to purchase or renew"], "", "lesser of 5% of premium or $500", "", [], "conduct raffles or drawings to the"⟩], true⟩,
    ⟨⟨x7, "3/b", some 26⟩, [⟨.prohibition, "insurer, producer, or representative", "offer or provide free insurance as inducement to purchase another policy", [], [], "", "", "", [], "may not offer or provide insurance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s72A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person violating insurance law", "be guilty of a misdemeanor", ["offense is first offense", "offense not specifically designated"], [], "", "", "", [], "for the first offense, of a misdemeanor"⟩,
        ⟨.penalty, "person violating insurance law", "be guilty of a gross misdemeanor", ["offense is subsequent offense", "offense not specifically designated"], [], "", "", "", [], "for each subsequent offense, of a gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person neglecting summons or obstructing commissioner", "be guilty of a misdemeanor", ["offense is first offense", "without justifiable cause"], [], "", "", "", [], "for the first offense, of a misdemeanor"⟩,
        ⟨.penalty, "person neglecting summons or obstructing commissioner", "be guilty of a gross misdemeanor", ["offense is subsequent offense", "without justifiable cause"], [], "", "", "", [], "for each subsequent offense, of a gross"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "complainant leading to conviction", "receive one-half the fine recovered upon sentence", [], ["complainant is commissioner, deputy, or assistant commissioner"], "", "", "", [], "entitled to one-half the fine recovered"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "officer or agent issuing policy in violation of order", "be guilty of a misdemeanor", ["offense is first offense"], [], "", "", "", [], "for the first offense, of a misdemeanor"⟩,
        ⟨.penalty, "officer or agent issuing policy in violation of order", "be guilty of a gross misdemeanor", ["offense is subsequent offense"], [], "", "", "", [], "for each subsequent offense, of a gross"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "life insurance company, officer, director, or agent", "misrepresent policy terms, benefits, dividends, or true nature", [], [], "", "", "Minnesota", [], "No life insurance company doing business in"⟩,
        ⟨.penalty, "violator of subdivision", "be guilty of a misdemeanor", [], [], "", "", "", [], "violating the provisions of this subdivision shall"⟩,
        ⟨.effect, "license of company authorizing or permitting violation", "be revoked", [], [], "", "", "", [], "license of any company which shall authorize"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "life insurance company or agent", "discriminate between same class persons or on account of race", [], [], "", "", "", [], "make any discrimination in the acceptance of"⟩,
        ⟨.duty, "life insurance company", "furnish rejected applicant written reasons and physician certificate", ["rejected applicant requests reasons"], [], "", "", "", [], "company shall furnish the rejected applicant"⟩,
        ⟨.penalty, "company violating subdivision", "forfeit not less than $500 nor more than $1,000", [], [], "", "$500 to $1,000", "", [], "Every company violating either of the foregoing"⟩,
        ⟨.penalty, "officer, agent, or solicitor violating subdivision", "be guilty of a gross misdemeanor", [], [], "", "", "", [], "violating the same shall be guilty of"⟩,
        ⟨.duty, "commissioner", "revoke license of violating company and its agents", [], [], "", "", "", [], "commissioner shall revoke the license of such"⟩,
        ⟨.prohibition, "commissioner", "grant new license to company or agents within one year", [], [], "within one year after revocation", "", "", [], "grant no new license within one year"⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.prohibition, "life insurance company", "discriminate between insurants of same class and life expectation", [], [], "", "", "Minnesota", [], "No life insurance company doing business in"⟩,
        ⟨.prohibition, "life insurance company or agent", "make contract or agreement not plainly expressed in policy", [], [], "", "", "Minnesota", [], "make any contract of insurance or agreement"⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.penalty, "violator of subdivision", "be guilty of a misdemeanor", [], [], "", "", "", [], "Any violation of the provisions of this"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s72A_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "auto rental company", "person engaged primarily in renting motor vehicles at per diem rates", [], [], "", "", "", [], "\"Auto rental company\" means a corporation"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "rental vehicle personal accident insurance", "accident-only insurance providing death, dismemberment, or medical benefits", [], [], "", "", "", [], "\"Rental vehicle personal accident insurance\" means"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "liability insurance", "insurance providing coverage to renters and authorized drivers for vehicle liability", [], [], "", "", "", [], "\"Liability insurance\" means insurance that provides"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "personal effects insurance", "coverage to occupants for loss or damage to personal effects", [], [], "", "", "", [], "\"Personal effects insurance\" means coverage, as"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "auto rental company", "sell specified insurance products only if forms and rates meet requirements", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.02», "", none⟩, ⟨States.MN.Code.T62A.«s62A.02», "", none⟩], "shall only sell these products if"⟩,
        ⟨.duty, "auto rental company", "conduct an approved training program for agents or employees", [], [], "", "", "", [], "shall conduct a training program for"⟩,
        ⟨.exemption, "employees", "licensing provisions do not apply", ["employees receive no commission or extra remuneration for selling"], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], "Sections 60K.30 to 60K.56 do not apply"⟩,
        ⟨.prohibition, "auto rental company", "determine employee compensation in any part by insurance sales", [], [], "", "", "", [], "Compensation may not be determined in"⟩,
        ⟨.penalty, "auto rental company", "be guilty of an individual violation for unlicensed insurance sales", ["auto rental company fails to file required documents"], [], "", "", "", [⟨x12, "2/1", some 6⟩, ⟨x12, "2/2", some 7⟩, ⟨x12, "2/3", some 8⟩], "is guilty of an individual violation"⟩,
        ⟨.penalty, "auto rental company", "pay up to $200 per violation fine", ["selling insurance after August 1, 1987 prior to filing"], [], "", "$200", "", [], "up to a $200 per violation fine"⟩,
        ⟨.effect, "auto rental company", "insurance sale without compliance is deemed acceptance of this section", [], [], "after August 1, 1987", "", "", [], "shall be deemed to be in"⟩,
        ⟨.duty, "auto rental company", "limit insurance availability to customers and duration to vehicle rental", [], [], "", "", "", [], "Insurance sold pursuant to this subdivision"⟩,
        ⟨.permission, "auto rental company", "provide certificate summarizing policy provisions in lieu of policy", ["copy is available at sale and free copy from office"], [], "", "", "", [], "may be provided a certificate summarizing"⟩,
        ⟨.power, "commissioner", "revoke auto rental company's right to operate under this section", ["company violated insurance laws and revocation is in public interest"], [], "", "", "", [], "commissioner may, after a hearing, revoke"⟩], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.procedure, "auto rental company", "file appointment of commissioner as agent for service of process", [], [], "before engaging in sale of product", "", "", [], "an appointment of the commissioner as"⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.procedure, "auto rental company", "file agreement assuming responsibility for authorized actions of unlicensed employees", [], [], "before engaging in sale of product", "", "", [], "an agreement that the auto rental"⟩], true⟩,
    ⟨⟨x12, "2/3", some 8⟩, [⟨.procedure, "auto rental company", "file agreement subjecting company and employees to this chapter", [], [], "before engaging in sale of product", "", "", [], "an agreement that the auto rental"⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.definition, "collision damage waiver", "discharge of responsibility to return vehicle in same condition", [], [], "", "", "", [], "A \"collision damage waiver\" is a"⟩,
        ⟨.effect, "collision damage waiver", "fully and completely discharges responsibility to return vehicle in same condition", [], [], "", "", "", [], "waiver is a full and complete discharge"⟩,
        ⟨.prohibition, "auto rental company", "include exclusions in collision damage waiver unless approved by commissioner", [], [], "", "", "", [], "waiver may not contain any exclusions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "insurer or officer or agent", "fine of not more than $200 for each offense", ["soliciting, issuing, or delivering policy in violation of specified sections"], [], "", "$200", "", [⟨States.MN.Code.T60A.«s60A.06», "3", some 34⟩, ⟨States.MN.Code.T62A.«s62A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.10», "", none⟩, ⟨States.MN.Code.T62A.«s62A.70», "", none⟩], "may be punished by a fine"⟩,
        ⟨.power, "commissioner", "revoke license of insurer of another state or country or agent", ["insurer or agent willfully violates specified sections"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "3", some 34⟩, ⟨States.MN.Code.T62A.«s62A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.10», "", none⟩, ⟨States.MN.Code.T62A.«s62A.70», "", none⟩], "commissioner may revoke the license of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72A_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "insurer", "civil penalty of not more than $5,000 for each violation", ["failing to file and adhere to required plan"], [], "", "$5,000", "", [⟨States.MN.Code.T61A.«s61A.03», "2/h", some 37⟩], "subject to a civil penalty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_139 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "this section", "be cited as Genetic Discrimination Act", [], [], "", "", "", [], "shall be known and may be"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "commissioner", "appropriate commissioner based on regulated entity", [], [], "", "", "", [], "\"commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "genetic test", "specified presymptomatic test excluding cholesterol or non-gene tests", [], [], "", "", "", [], "\"genetic test\" means a presymptomatic"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.definition, "health plan", "meaning given in section 62Q.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "3", some 21⟩], "\"health plan\" has the meaning given"⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.definition, "health plan company", "meaning given in section 62Q.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩], "\"health plan company\" has the meaning"⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.definition, "individual", "applicant for coverage or person already covered", [], [], "", "", "", [], "\"individual\" means an applicant for"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 8⟩, [⟨.prohibition, "health plan company", "require or request individual or blood relative take genetic test", [], [], "in underwriting decision for health plan", "", "", [], "require or request an individual or"⟩], true⟩,
    ⟨⟨x15, "3/2", some 9⟩, [⟨.prohibition, "health plan company", "inquire if individual or relative took, refused, or had test results", [], [], "in underwriting decision for health plan", "", "", [], "make any inquiry to determine whether"⟩], true⟩,
    ⟨⟨x15, "3/3", some 10⟩, [⟨.prohibition, "health plan company", "consider whether individual or blood relative took or refused genetic test", [], [], "in underwriting decision for health plan", "", "", [], "take into consideration the fact that"⟩], true⟩,
    ⟨⟨x15, "3/4", some 11⟩, [⟨.prohibition, "health plan company", "consider results of genetic test taken by individual or blood relative", [], [], "in underwriting decision for health plan", "", "", [], "take into consideration the results of"⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.effect, "subdivisions 5, 6, and 7", "apply only to specified life insurer or fraternal benefit society", [], [], "", "", "", [⟨x15, "5", some 13⟩, ⟨x15, "6", some 14⟩, ⟨x15, "7", some 15⟩], "Subdivisions 5, 6, and 7"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.duty, "life insurance company or fraternal benefit society", "obtain commissioner-approved written informed consent before genetic test", ["individual agrees to take genetic test"], [], "", "", "", [⟨x15, "2/a", some 2⟩], "shall obtain the individual's written informed"⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.duty, "life insurance company or fraternal benefit society", "notify individual or designated physician of genetic test result", [], [], "", "", "", [], "shall notify an individual of a"⟩], true⟩,
    ⟨⟨x15, "7", some 15⟩, [⟨.prohibition, "life insurance company or fraternal benefit society", "require individual submit to genetic test", [], ["cost of test is paid by insurer"], "", "", "", [], "shall not require an individual to"⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [⟨.power, "commissioner", "enforce this section", [], [], "", "", "", [⟨x15, "2/a", some 2⟩], "commissioner, who shall enforce this section."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72A_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person licensed to procure insurance in unlicensed foreign company", "forfeit license and be guilty of misdemeanor or gross misdemeanor", ["fails to file required affidavit or statement, or willfully makes false affidavit or statement"], [], "", "", "", [], "shall forfeit the license and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "officer or agent of domestic mutual insurance company", "be guilty of a gross misdemeanor", ["solicits, receives, procures, or uses proxy vote unlawfully"], [], "", "", "", [], "shall be guilty of a gross"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "director, officer, or agent of insurance company", "be guilty of a misdemeanor", ["guarantees policyholder against assessment"], [], "", "", "", [], "shall be guilty of a misdemeanor."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "sections 72A.17 to 72A.32", "regulate trade practices in insurance business", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "The purpose of sections 72A.17 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "person", "legal entity engaged in the business of insurance", [], [], "", "", "sections 72A.17 to 72A.32", [], ""⟩,
        ⟨.definition, "person", "any person, firm or corporation not in insurance business", [], [], "", "", "sections 72A.31 and 72A.32", [⟨x40, "", none⟩, ⟨x41, "", none⟩], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 4⟩, [⟨.definition, "insurance lead generator", "person using lead-generating device to publicize unlicensed insurance product", [], ["3/b"], "", "", "sections 72A.17 to 72A.32", [], "publicize the availability of what is"⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 5⟩, [⟨.definition, "insurance lead generator", "person using lead-generating device to identify interested customer", [], ["3/b"], "", "", "sections 72A.17 to 72A.32", [], "identify a customer who may be"⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 6⟩, [⟨.definition, "insurance lead generator", "person using lead-generating device to sell or transmit customer information", [], ["3/b"], "", "", "sections 72A.17 to 72A.32", [], "sell or transmit customer information"⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.exemption, "insurer or insurance producer", "excluded from insurance lead generator", [], [], "", "", "sections 72A.17 to 72A.32", [⟨x22, "3/9", some 13⟩, ⟨States.MN.Code.T60K.«s60K.31», "6", some 11⟩], "insurance lead generator does not include"⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.definition, "lead-generating device", "communication directed to public intended to compile list for soliciting", [], [], "", "", "sections 72A.17 to 72A.32", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.definition, "recording", "documenting a sale or verifying a call to market insurance", [], [], "", "", "sections 72A.17 to 72A.32", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s72A_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "engage in prohibited unfair trade practice in insurance", [], [], "", "", "Minnesota", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "No person shall engage in this"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commissioner", "promulgate reasonable rules under chapter 14 to enforce chapter", [], [], "", "", "", [], "commissioner may, in accordance with chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "person", "misrepresenting policy terms, dividends, insurer finances, or inducing lapse is deceptive act", [], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "person", "publishing untrue, deceptive, or misleading statements about insurance business is deceptive act", [], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.duty, "insurance lead generator", "maintain accessible complaint and marketing records for examination by commissioner", [], [], "", "", "", [], "must maintain books, records, documents"⟩,
        ⟨.duty, "insurance lead generator", "retain required business data for current and preceding two calendar years", [], [], "", "", "", [], "must maintain data under this subdivision"⟩], true⟩,
    ⟨⟨x21, "3", some 3⟩, [⟨.effect, "person", "disseminating false or maliciously critical statements about insurer's finances is deceptive act", [], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.effect, "person", "concerted boycott, coercion, or intimidation restraining insurance business is deceptive act", [], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "4a", some 5⟩, [], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "person", "filing or disseminating false statement of insurer's financial condition is deceptive act", ["made with intent to deceive"], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.effect, "person", "making false entries or omitting material facts in insurer records is deceptive act", ["made with intent to deceive"], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.effect, "person", "issuing stock, securities, or special contracts as insurance inducement is deceptive act", [], [], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.procedure, "person", "apply for individual policy reinstatement within 90 days after active duty", [], [], "within 90 days after removal", "", "", [], "person shall apply for reinstatement"⟩,
        ⟨.prohibition, "insurer", "include new preexisting conditions or exclusions in reinstated coverage", [], ["VA determined disability incurred in line of duty"], "", "", "", [], "must not contain any new"⟩,
        ⟨.permission, "insurer", "apply unsatisfied remainder of preexisting condition limitation upon reinstatement", [], [], "", "", "", [], "may be applied once the person"⟩,
        ⟨.effect, "reinstatement of coverage", "effective upon payment of required premiums", [], [], "", "", "", [], "Reinstatement is effective upon the"⟩,
        ⟨.permission, "insurer", "underwrite risk using physical or mental history without considering domestic abuse", [], [], "", "", "", [], "Nothing in this paragraph prevents"⟩,
        ⟨.definition, "domestic abuse", "definition given in section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"domestic abuse\" has the meaning"⟩,
        ⟨.definition, "health plan", "definition given in 62Q.01, subd. 3, including specified 62A.011 coverages", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "3", some 21⟩, ⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "\"health plan\" has the meaning"⟩], true⟩,
    ⟨⟨x21, "8/a", some 10⟩, [⟨.effect, "person", "unfair discrimination in life or annuity contracts or rejecting disability is deceptive act", [], ["actuarial data establish significant class rate differences"], "", "", "", [], "shall constitute an unfair method"⟩], true⟩,
    ⟨⟨x21, "8/b", some 11⟩, [⟨.effect, "person", "refusing life coverage due to reserve or National Guard status is deceptive act", [], ["individual has received active duty order"], "", "", "", [], "constitutes an unfair method of competition"⟩], true⟩,
    ⟨⟨x21, "8/c", some 12⟩, [⟨.effect, "person", "refusing to reinstate life or health coverage terminated during active duty is deceptive act", [], [], "", "", "", [], "constitutes an unfair method of competition"⟩,
        ⟨.definition, "health insurance policy or contract", "policy, contract, or certificate providing benefits under chapters 62A, 62C, 62D, 64B", [], [], "", "", "", [], "\"health insurance policy or contract\" means"⟩], true⟩,
    ⟨⟨x21, "8/d", some 13⟩, [⟨.effect, "person", "discriminating in life or health plan coverage because applicant suffered domestic abuse is deceptive act", [], [], "", "", "", [], "is an unfair method of competition"⟩], true⟩,
    ⟨⟨x21, "9", some 14⟩, [⟨.effect, "person", "constitutes unfair method of competition and unfair and deceptive act", [], ["data establish significant differences in class rates"], "", "", "", [], "shall constitute an unfair method of competition"⟩], true⟩,
    ⟨⟨x21, "10", some 15⟩, [], true⟩,
    ⟨⟨x21, "11", some 16⟩, [⟨.effect, "person", "constitutes unfair method of competition and unfair and deceptive act", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 3⟩, ⟨x17, "2", some 1⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x7, "", none⟩, ⟨x22, "", none⟩, ⟨x56, "", none⟩], "shall constitute an unfair method of competition"⟩], true⟩,
    ⟨⟨x21, "12", some 17⟩, [], true⟩,
    ⟨⟨x21, "12/1", some 18⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "misrepresenting pertinent facts or insurance policy"⟩], true⟩,
    ⟨⟨x21, "12/2", some 19⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "failing to acknowledge and act reasonably"⟩], true⟩,
    ⟨⟨x21, "12/3", some 20⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "failing to adopt and implement reasonable"⟩], true⟩,
    ⟨⟨x21, "12/4", some 21⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "refusing to pay claims without conducting"⟩], true⟩,
    ⟨⟨x21, "12/5", some 22⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "failing to affirm or deny coverage"⟩], true⟩,
    ⟨⟨x21, "12/6", some 23⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "not attempting in good faith to"⟩], true⟩,
    ⟨⟨x21, "12/7", some 24⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "compelling insureds to institute litigation"⟩], true⟩,
    ⟨⟨x21, "12/8", some 25⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "attempting to settle a claim for"⟩], true⟩,
    ⟨⟨x21, "12/9", some 26⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "attempting to settle claims on the"⟩], true⟩,
    ⟨⟨x21, "12/10", some 27⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "making claims payments to insureds or"⟩], true⟩,
    ⟨⟨x21, "12/11", some 28⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "making known to insureds or claimants"⟩], true⟩,
    ⟨⟨x21, "12/12", some 29⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "delaying the investigation or payment of"⟩], true⟩,
    ⟨⟨x21, "12/13", some 30⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "failing to promptly settle claims, where"⟩], true⟩,
    ⟨⟨x21, "12/14", some 31⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [], "failing to promptly provide a reasonable"⟩], true⟩,
    ⟨⟨x21, "12/15", some 32⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], ["proof of ownership of damaged property"], "", "", "", [], "requiring an insured to provide information"⟩], true⟩,
    ⟨⟨x21, "12/16", some 33⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", ["consequence of filing claim prohibited by law"], [], "", "", "", [], "stating or implying to an insured"⟩], true⟩,
    ⟨⟨x21, "12/17", some 34⟩, [⟨.effect, "person", "constitutes general business practice of unfair claims settlement", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.133», "5a", some 18⟩], "failing to promptly inform an insured"⟩], true⟩,
    ⟨⟨x21, "12a", some 35⟩, [], true⟩,
    ⟨⟨x21, "13/a", some 37⟩, [], true⟩,
    ⟨⟨x21, "13/a/1", some 38⟩, [⟨.effect, "insurer", "constitutes unfair method of competition and unfair and deceptive practice", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "geographic area in which the property"⟩], true⟩,
    ⟨⟨x21, "13/a/2", some 39⟩, [⟨.effect, "insurer", "constitutes unfair method of competition and unfair and deceptive practice", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "age of the primary structure sought"⟩], true⟩,
    ⟨⟨x21, "13/a/3", some 40⟩, [⟨.effect, "insurer", "constitutes unfair method of competition and unfair and deceptive practice", [], ["reason specified in section 65A.01 subdivision 3a"], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩, ⟨States.MN.Code.T65A.«s65A.01», "3a", some 12⟩], "denied coverage of the property by"⟩], true⟩,
    ⟨⟨x21, "13/a/4", some 41⟩, [⟨.effect, "insurer", "constitutes unfair method of competition and unfair and deceptive practice", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "shall constitute an unfair method of competition"⟩], true⟩,
    ⟨⟨x21, "13/a/5", some 42⟩, [⟨.effect, "insurer", "constitutes unfair method of competition and unfair and deceptive practice", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "inquired about coverage for a hypothetical"⟩], true⟩,
    ⟨⟨x21, "13/b", some 43⟩, [⟨.prohibition, "insurer", "not establish more than one geographical rating territory", [], [], "", "", "", [], "must not establish more than one"⟩,
        ⟨.duty, "insurer", "file rating manual revisions within 120 days of reporting", [], [], "within 120 days of date reported", "", "", [], "must be filed with the commissioner"⟩], true⟩,
    ⟨⟨x21, "13/c", some 46⟩, [⟨.exemption, "insurer", "may apply underwriting or rating standards applied generally across state", [], ["prohibited by paragraph (a) clauses (1)-(5)"], "", "", "", [⟨x21, "13/a/1", some 38⟩, ⟨x21, "13/a/2", some 39⟩, ⟨x21, "13/a/3", some 40⟩, ⟨x21, "13/a/4", some 41⟩, ⟨x21, "13/a/5", some 42⟩], "shall not prohibit the insurer from"⟩,
        ⟨.exemption, "insurer", "may use rating standards based on age of parts of structure", [], [], "", "", "", [⟨x21, "13/a/2", some 39⟩], "clause (2), shall not prohibit"⟩,
        ⟨.effect, "insurer failure", "creates presumption that insurer violated subdivision", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.29», "2", some 1⟩, ⟨States.MN.Code.T65A.«s65A.29», "3", some 2⟩, ⟨States.MN.Code.T65A.«s65A.29», "4", some 5⟩], "shall create a presumption that the"⟩], true⟩,
    ⟨⟨x21, "14", some 49⟩, [⟨.prohibition, "insurance agent", "refuse to supply application or transmit completed form", [], [], "", "", "", [], "refusing to supply a requested application"⟩], true⟩,
    ⟨⟨x21, "15", some 50⟩, [], true⟩,
    ⟨⟨x21, "16", some 51⟩, [⟨.prohibition, "insurer", "refuse to insure or limit coverage by sex or marital status", [], ["defining persons eligible for dependents' benefits"], "", "", "", [], "because of the sex or marital"⟩], true⟩,
    ⟨⟨x21, "17/a", some 53⟩, [⟨.duty, "insurer", "refund unearned premium within 30 days of cancellation request", ["unearned premium exceeds one month"], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.24», "", none⟩], "refund to the owner all unearned"⟩], true⟩,
    ⟨⟨x21, "17/b", some 54⟩, [⟨.duty, "insurer", "refund unearned premium within 30 days of cancellation request", ["unearned premium exceeds one month"], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.14», "2", some 1⟩, ⟨States.MN.Code.T65A.«s65A.27», "4", some 3⟩, ⟨States.MN.Code.T62A.«s62A.01», "", none⟩], "refund to the insured all unearned"⟩], true⟩,
    ⟨⟨x21, "17/c", some 55⟩, [⟨.exemption, "policies for motorcycles or seasonally rated or limited use vehicles", "subdivision 17 does not apply", [], [], "", "", "", [], "does not apply to policies of"⟩], true⟩,
    ⟨⟨x21, "17/d", some 56⟩, [⟨.effect, "unearned premium", "premium multiplied by remaining period divided by paid period", [], ["motorcycle coverage or seasonally rated vehicles"], "", "", "", [], "unearned premium is determined by multiplying"⟩], true⟩,
    ⟨⟨x21, "17/e", some 57⟩, [⟨.right, "policy owner", "cancel policy at any time during policy period", [], [], "", "", "", [], "cancel a policy referred to in"⟩], true⟩,
    ⟨⟨x21, "18/a", some 59⟩, [⟨.prohibition, "person", "improperly withhold, misappropriate, convert money, or engage in dishonest practices", [], [], "", "", "", [], "Improperly withholding, misappropriating, or converting"⟩], true⟩,
    ⟨⟨x21, "19", some 60⟩, [⟨.prohibition, "life or health insurance company", "engage in underwriting without prior supporting data, projections, or experience", [], [], "", "", "", [], "engage in any selection or underwriting"⟩], true⟩,
    ⟨⟨x21, "20", some 61⟩, [⟨.prohibition, "insurance company", "terminate or penalize agent for contacting government agency", [], [], "", "", "", [], "terminate or otherwise penalize an insurance"⟩], true⟩,
    ⟨⟨x21, "21", some 62⟩, [⟨.prohibition, "insurance company", "engage in arbitrary, capricious, or unfairly discriminatory underwriting", [], [], "", "", "", [], "arbitrary, capricious, or unfairly discriminatory"⟩], true⟩,
    ⟨⟨x21, "22/a", some 64⟩, [⟨.prohibition, "insurer", "limit provider types or exclude treatment methods that exclude provider types", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.617», "", none⟩, ⟨States.MN.Code.T471.«s471.98», "", none⟩], "limit the type of licensed health"⟩], true⟩,
    ⟨⟨x21, "22/b", some 65⟩, [⟨.right, "insurer", "contract with individual providers or exclude medically unnecessary treatment", [], [], "", "", "", [⟨x21, "22/a", some 64⟩], "contract with individual members of any"⟩], true⟩,
    ⟨⟨x21, "23/a", some 67⟩, [], true⟩,
    ⟨⟨x21, "23/a/1", some 68⟩, [⟨.prohibition, "automobile insurer", "use employment status as underwriting standard or guideline", [], [], "", "", "", [], "use the employment status of the"⟩], true⟩,
    ⟨⟨x21, "23/a/2", some 69⟩, [⟨.prohibition, "automobile insurer", "deny coverage based on employment status", [], [], "", "", "", [], "deny coverage to a policyholder for"⟩], true⟩,
    ⟨⟨x21, "23/b", some 70⟩, [], true⟩,
    ⟨⟨x21, "23/b/1", some 71⟩, [⟨.prohibition, "automobile insurer", "use status as residential tenant as underwriting standard", [], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.001», "12", some 15⟩], "status as a residential tenant"⟩], true⟩,
    ⟨⟨x21, "23/b/2", some 72⟩, [⟨.prohibition, "automobile insurer", "deny coverage based on residential tenant status", [], [], "", "", "", [], "deny coverage to a policyholder for"⟩], true⟩,
    ⟨⟨x21, "23/b/3", some 73⟩, [⟨.prohibition, "automobile insurer", "discriminate in rates, premiums, dividends, or benefits by tenant status", [], [], "", "", "", [], "make any discrimination in offering or"⟩], true⟩,
    ⟨⟨x21, "23/c", some 74⟩, [⟨.duty, "automobile insurer", "provide applicant info identifying required documentation of prior coverage", ["insurer requires proof of continuous coverage"], [], "", "", "", [], "provide the applicant with information identifying"⟩], true⟩,
    ⟨⟨x21, "23/c/1", some 75⟩, [⟨.prohibition, "automobile insurer", "use prior lack of coverage as underwriting standard", [], ["applicant failed to maintain legally required coverage"], "", "", "", [⟨x21, "23/c", some 74⟩], "use the failure of the applicant"⟩], true⟩,
    ⟨⟨x21, "23/c/2", some 76⟩, [⟨.prohibition, "automobile insurer", "deny coverage due to prior lack of coverage", [], ["applicant failed to maintain legally required coverage"], "", "", "", [⟨x21, "23/c", some 74⟩], "deny coverage to a policyholder for"⟩], true⟩,
    ⟨⟨x21, "23/d", some 77⟩, [⟨.prohibition, "automobile insurer", "use prior claims as underwriting standard", ["applicant was 50 percent or less negligent"], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.44», "", none⟩], "applicant's prior claims for benefits paid"⟩], true⟩,
    ⟨⟨x21, "23/e", some 78⟩, [], true⟩,
    ⟨⟨x21, "23/e/1", some 79⟩, [⟨.prohibition, "motor vehicle insurer", "refuse standard policy or discriminate between persons of same class", [], [], "", "", "", [], "between persons of the same class"⟩], true⟩,
    ⟨⟨x21, "23/e/2", some 80⟩, [⟨.prohibition, "motor vehicle insurer", "refuse standard policy or discriminate on account of race", [], [], "", "", "", [], "on account of race, or"⟩], true⟩,
    ⟨⟨x21, "23/e/3", some 81⟩, [⟨.prohibition, "motor vehicle insurer", "refuse standard policy or discriminate on account of compensated physical disability", ["licensed by Public Safety and vehicle properly equipped"], [], "", "", "", [⟨x21, "23/e/3/i", some 82⟩, ⟨x21, "23/e/3/ii", some 83⟩], "on account of physical disability if"⟩], true⟩,
    ⟨⟨x21, "23/e/3/i", some 82⟩, [], true⟩,
    ⟨⟨x21, "23/e/3/ii", some 83⟩, [], true⟩,
    ⟨⟨x21, "23/e/4", some 84⟩, [⟨.prohibition, "motor vehicle insurer", "refuse standard policy or discriminate on account of marital dissolution", [], [], "", "", "", [], "on account of marital dissolution"⟩], true⟩,
    ⟨⟨x21, "24/a", some 86⟩, [⟨.prohibition, "insurer", "cancel or nonrenew life policy for nonpayment without 30 days notice", [], [], "within one year after default", "", "", [], "declare the individual life insurance policy"⟩], true⟩,
    ⟨⟨x21, "24/b", some 87⟩, [⟨.prohibition, "insurer", "cancel or nonrenew health policy or contract without 30 days notice", [], [], "", "", "", [], "cancel or fail to renew the"⟩], true⟩,
    ⟨⟨x21, "24/c", some 88⟩, [⟨.effect, "proof of mailing", "constitutes sufficient proof of required lapse notice", [], [], "", "", "", [⟨x21, "24/a", some 86⟩, ⟨x21, "24/b", some 87⟩], "sufficient proof that notice required in"⟩], true⟩,
    ⟨⟨x21, "24/d", some 91⟩, [⟨.exemption, "monthly or more frequent premium policies with statutory grace period", "subdivision 24 does not apply", [], [], "", "", "", [], "does not apply to a life"⟩], true⟩,
    ⟨⟨x21, "25", some 92⟩, [⟨.prohibition, "insurer", "use statement or information obtained from minor", [], ["parent or guardian granted interview permission"], "", "", "", [], "No statement of a minor"⟩], true⟩,
    ⟨⟨x21, "26", some 93⟩, [⟨.duty, "insurer", "provide insured with loss or claims experience", [], [], "within 30 days of request", "", "group life and group health policies", [], "An insurer shall without cost"⟩,
        ⟨.prohibition, "insurer, HMO, or TPA", "request more than 3 years of claims experience", [], [], "", "", "group life and group health policies", [], "An insurer, health maintenance organization"⟩], true⟩,
    ⟨⟨x21, "27/a", some 95⟩, [⟨.prohibition, "loan officer, representative, or processor", "solicit insurance product", [], ["credit or mortgage products excepted", "product required as loan condition"], "from loan application until loan closing", "", "loans covered by federal Truth-in-Lending Act", [], "A loan officer, a loan"⟩], true⟩,
    ⟨⟨x21, "27/b", some 96⟩, [], true⟩,
    ⟨⟨x21, "27/c", some 97⟩, [], true⟩,
    ⟨⟨x21, "27/d", some 98⟩, [⟨.exemption, "person", "solicit or sell insurance product by mass communication", [], [], "", "", "", [⟨x21, "27/a", some 95⟩], "Nothing in this subdivision prohibits"⟩], true⟩,
    ⟨⟨x21, "28", some 99⟩, [⟨.prohibition, "health coverage issuer", "impose fee or charge other than premium", [], [], "", "", "conversion policies, plans, or contracts", [], "An issuer providing health coverage"⟩], true⟩,
    ⟨⟨x21, "29", some 100⟩, [], true⟩,
    ⟨⟨x21, "29/1", some 101⟩, [⟨.prohibition, "covered insurer", "use results of HIV test on offender or victim", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.19», "", none⟩], "use the results of a test"⟩], true⟩,
    ⟨⟨x21, "29/2", some 102⟩, [⟨.prohibition, "covered insurer", "use results of blood-borne pathogen test", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.7401», "", none⟩, ⟨States.MN.Code.T241.«s241.33», "", none⟩, ⟨States.MN.Code.T246.«s246.71», "", none⟩], "use the results of a test"⟩], true⟩,
    ⟨⟨x21, "29/3", some 103⟩, [⟨.prohibition, "covered insurer", "ask applicant or covered person about tests or crime", [], [], "", "", "", [⟨x21, "29/1", some 101⟩, ⟨x21, "29/2", some 102⟩], "ask an applicant for coverage"⟩], true⟩,
    ⟨⟨x21, "29a/a", some 107⟩, [⟨.prohibition, "covered insurer", "take adverse action based solely on HIV trial", [], ["persons confirmed as having HIV virus"], "", "", "", [], "No insurer regulated under chapter 61A"⟩], true⟩,
    ⟨⟨x21, "29a/b", some 108⟩, [⟨.duty, "participant in vaccine clinical trial", "disclose trial status and provide sponsor certification", ["tests positive in insurer-directed HIV test"], [], "", "", "", [], "the person shall disclose the person's"⟩,
        ⟨.duty, "insurer", "stay adverse action and ignore HIV antibody if confirmed", [], [], "upon notification from clinical trial participant", "", "", [], "an insurer shall stay any adverse"⟩], true⟩,
    ⟨⟨x21, "29a/c", some 109⟩, [⟨.exemption, "insurer", "perform tests to determine presence of HIV antibody", [], ["provided under paragraph (b)"], "", "", "", [⟨x21, "29a/b", some 108⟩], "This subdivision does not affect any"⟩], true⟩,
    ⟨⟨x21, "29a/d", some 110⟩, [], true⟩,
    ⟨⟨x21, "29a/e", some 111⟩, [⟨.definition, "vaccine clinical trial", "clinical trial conducted under investigational new drug application", [], [], "", "", "", [], "\"vaccine clinical trial\" means a clinical"⟩,
        ⟨.definition, "sponsor", "hospital, clinic, or professional conducting vaccine clinical trial", [], [], "", "", "", [], "\"Sponsor\" means the hospital, clinic"⟩], true⟩,
    ⟨⟨x21, "30", some 112⟩, [⟨.duty, "insurer", "retain underwriting documents, policy forms, applications for three years", [], [], "3 years from policy effective date", "", "", [], "An insurer shall retain copies of"⟩,
        ⟨.duty, "insurer", "retain claim files and documentation for three years", [], [], "3 years from payment or denial", "", "", [], "An insurer shall retain all claim files"⟩,
        ⟨.permission, "insurer", "retain required records in paper, magnetic, or electronic media", [], [], "", "", "", [], "Records required to be retained by this"⟩], true⟩,
    ⟨⟨x21, "31", some 113⟩, [⟨.duty, "health plan company", "charge premiums that are reasonable, adequate, and not predatory", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "", none⟩], "Premiums charged by a health plan company"⟩], true⟩,
    ⟨⟨x21, "32", some 114⟩, [⟨.prohibition, "insurer or health plan company", "design provider network or marketing to discourage expensive enrollees", [], [], "", "", "", [], "No insurer or health plan company may design"⟩], true⟩,
    ⟨⟨x21, "33", some 115⟩, [⟨.prohibition, "insurer or health plan company", "give provider financial incentives solely for denying services", [], [], "", "", "", [], "No insurer or health plan company may give"⟩], true⟩,
    ⟨⟨x21, "34", some 116⟩, [⟨.duty, "insurer", "have reasonable grounds that recommendation is suitable for customer", [], [], "", "", "", [], "an insurer, either directly or through its"⟩,
        ⟨.effect, "group insurance direct response marketing", "requirement satisfied if generally suitable for target group", [], [], "", "", "", [], "this subdivision is satisfied if the insurer"⟩], true⟩,
    ⟨⟨x21, "35", some 117⟩, [⟨.duty, "health plan", "calculate specific policy limit using amount actually paid", [], ["amount paid is greater than billed charge"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩], "calculate the policy limit by using the"⟩], true⟩,
    ⟨⟨x21, "36/a", some 119⟩, [⟨.prohibition, "insurer or affiliate group", "reject, cancel, or nonrenew based on credit without other factors", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.01», "", none⟩, ⟨States.MN.Code.T65A.«s65A.27», "", none⟩], "No insurer or group of affiliated insurers"⟩], true⟩,
    ⟨⟨x21, "36/b", some 120⟩, [⟨.duty, "insurer", "disclose to consumer that credit information will be used", ["credit info or scoring used in underwriting"], [], "", "", "", [], "the insurer must disclose to the consumer"⟩], true⟩,
    ⟨⟨x21, "36/c", some 121⟩, [⟨.prohibition, "insurer", "use insurance inquiries and non-consumer inquiries in scoring process", [], [], "", "", "", [], "Insurance inquiries and non-consumer-initiated inquiries must"⟩], true⟩,
    ⟨⟨x21, "36/d", some 122⟩, [⟨.duty, "insurer", "exclude credit as factor in reject, cancel, or nonrenew", ["credit info adversely impacted by absence of history"], [], "", "", "", [⟨x21, "36/a", some 119⟩], "the insurer must exclude the use of"⟩], true⟩,
    ⟨⟨x21, "36/e", some 123⟩, [⟨.duty, "insurer", "reevaluate policyholder's score upon request", [], [], "", "", "", [], "Insurers must upon the request of a"⟩,
        ⟨.effect, "premium change", "effective upon renewal of policy", [], [], "", "", "", [], "Any change in premium resulting from the"⟩,
        ⟨.exemption, "insurer", "reevaluating a policyholder's score more than twice per calendar year", [], [], "", "", "", [], "An insurer is not required to reevaluate"⟩], true⟩,
    ⟨⟨x21, "36/f", some 124⟩, [⟨.duty, "insurer", "provide reasonable underwriting exceptions for catastrophic events upon request", [], [], "", "", "", [], "Insurers must upon request of the applicant"⟩,
        ⟨.permission, "insurer", "require reasonable documentation of events prior to exception", [], [], "", "", "", [], "The insurer may require reasonable documentation of"⟩], true⟩,
    ⟨⟨x21, "36/g", some 125⟩, [⟨.prohibition, "insurer", "use scoring methodology incorporating gender, race, nationality, or religion", [], [], "", "", "", [], "A credit scoring or insurance scoring methodology"⟩], true⟩,
    ⟨⟨x21, "36/h", some 126⟩, [], true⟩,
    ⟨⟨x21, "36/h/1", some 127⟩, [⟨.duty, "insurer", "file credit scoring methodology with commissioner", ["employing credit scoring for 36/a coverage"], [], "", "", "", [⟨x21, "36/a", some 119⟩], "the insurer's credit scoring or insurance scoring"⟩], true⟩,
    ⟨⟨x21, "36/h/2", some 128⟩, [⟨.duty, "insurer", "file information supporting use of score as underwriting criterion", ["employing credit scoring for 36/a coverage"], [], "", "", "", [⟨x21, "36/a", some 119⟩], "information that supports the insurer's use"⟩], true⟩,
    ⟨⟨x21, "36/i", some 129⟩, [⟨.procedure, "insurer", "file 36/h information within 120 days of 2002-08-01 or prior to implementation", [], [], "", "", "", [⟨x21, "36/h", some 126⟩], "Insurers described in paragraph (h) shall"⟩], true⟩,
    ⟨⟨x21, "36/j", some 130⟩, [⟨.effect, "information provided under subdivision", "deemed trade secret information under section 13.37", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "Information provided by, or on behalf of,"⟩], true⟩,
    ⟨⟨x21, "37/a", some 132⟩, [⟨.exemption, "health carrier", "electronic delivery of required information does not violate chapter", ["conditions in clauses (1) to (5) met"], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩, ⟨States.MN.Code.T62Q.«s62Q.01», "2b", some 18⟩, ⟨x21, "37/b", some 140⟩], "A health carrier, as defined in section"⟩], true⟩,
    ⟨⟨x21, "37/a/1", some 133⟩, [], true⟩,
    ⟨⟨x21, "37/a/1/i", some 134⟩, [⟨.duty, "health carrier", "retain record of affirmative request for electronic transmission", [], [], "", "", "", [], "a record of that request is retained"⟩], true⟩,
    ⟨⟨x21, "37/a/1/ii", some 135⟩, [⟨.duty, "health carrier", "retain record of opt-out request from electronic transmission", [], [], "", "", "", [], "a record of that request must be"⟩], true⟩,
    ⟨⟨x21, "37/a/2", some 136⟩, [⟨.right, "group policyholder or enrollee", "withdraw electronic transmission request at any time", [], [], "", "", "", [], "allowed to withdraw the request at any"⟩], true⟩,
    ⟨⟨x21, "37/a/3", some 137⟩, [⟨.duty, "health carrier", "transmit identifiable data to secured mailbox or password-protected site", ["transmitted or made available information contains identifiable data"], [], "", "", "", [], "it must be transmitted to a secured"⟩], true⟩,
    ⟨⟨x21, "37/a/4", some 138⟩, [⟨.duty, "health carrier", "provide customer service number on member card for written requests", [], [], "", "", "", [], "the group policyholder or the enrollee or"⟩], true⟩,
    ⟨⟨x21, "37/a/5", some 139⟩, [⟨.duty, "health carrier", "meet all other chapter requirements for electronic distribution", [], [], "", "", "", [], "meets all other requirements of this chapter"⟩], true⟩,
    ⟨⟨x21, "37/b", some 140⟩, [⟨.definition, "health plan", "health plan under 62A.011 or accident and sickness policy under 62A.01", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩, ⟨States.MN.Code.T62A.«s62A.01», "", none⟩], "\"health plan\" means a health plan as"⟩], true⟩,
    ⟨⟨x21, "38", some 141⟩, [], true⟩,
    ⟨⟨x21, "38/1", some 142⟩, [⟨.prohibition, "person", "attempt to settle claims based on altered document", [], [], "", "", "", [], "attempt to settle claims on the basis"⟩], true⟩,
    ⟨⟨x21, "38/2", some 143⟩, [⟨.prohibition, "person", "misrepresent to holder to settle claims on less favorable terms", [], [], "", "", "", [], "make a material misrepresentation to the"⟩], true⟩,
    ⟨⟨x21, "38/3", some 144⟩, [], true⟩,
    ⟨⟨x21, "38/3/i", some 145⟩, [⟨.prohibition, "person", "fail to properly investigate claims as general business practice", [], [], "", "", "", [], "failure to properly investigate claims"⟩], true⟩,
    ⟨⟨x21, "38/3/ii", some 146⟩, [⟨.prohibition, "person", "misrepresent pertinent facts or provisions as general business practice", [], [], "", "", "", [], "misrepresentation of pertinent facts or contract"⟩], true⟩,
    ⟨⟨x21, "38/3/iii", some 147⟩, [⟨.prohibition, "person", "fail to acknowledge communications reasonably promptly as general practice", [], [], "", "", "", [], "failure to acknowledge and act upon"⟩], true⟩,
    ⟨⟨x21, "38/3/iv", some 148⟩, [⟨.prohibition, "person", "deny claims without reasonable investigation as general business practice", [], [], "", "", "", [], "denial of claims without conducting reasonable"⟩], true⟩,
    ⟨⟨x21, "38/3/v", some 149⟩, [⟨.prohibition, "person", "fail to timely affirm or deny coverage as general practice", [], [], "", "", "", [], "failure to affirm or deny coverage"⟩], true⟩,
    ⟨⟨x21, "38/3/vi", some 150⟩, [⟨.prohibition, "person", "fail to timely explain claim denial as general practice", [], [], "", "", "", [], "failure to timely provide a reasonable"⟩], true⟩,
    ⟨⟨x21, "39", some 151⟩, [⟨.definition, "health care provider and provider", "meaning given in section 62J.03, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.03», "8", some 7⟩], "\"health care provider\" and \"provider\" have"⟩], true⟩,
    ⟨⟨x21, "39/1", some 152⟩, [⟨.prohibition, "insurer", "consider care to relatives when determining provider's payment", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩, ⟨States.MN.Code.T65B.«s65B.43», "9", some 17⟩], "care provided to relatives of the"⟩], true⟩,
    ⟨⟨x21, "39/2", some 153⟩, [⟨.prohibition, "insurer", "consider hardship discounts when determining provider's payment", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩, ⟨States.MN.Code.T65B.«s65B.43», "9", some 17⟩], "care for which a discount or"⟩], true⟩,
    ⟨⟨x21, "39/3", some 154⟩, [⟨.prohibition, "insurer", "consider cash payment discounts when determining provider's payment", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩, ⟨States.MN.Code.T65B.«s65B.43», "9", some 17⟩], "care for which a discount is"⟩], true⟩,
    ⟨⟨x21, "40", some 155⟩, [⟨.prohibition, "insurer", "make underwriting determination based solely on opiate antagonist prescription", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩], "make an underwriting determination based solely"⟩], true⟩,
    ⟨⟨x21, "41", some 156⟩, [⟨.prohibition, "carrier", "decline, limit, or discriminate based solely on living donor status", [], ["additional actuarial risks exist"], "", "", "", [], "prohibited from declining or limiting coverage"⟩], true⟩,
    ⟨⟨x21, "42", some 157⟩, [⟨.duty, "insurer", "deliver copy of current policy to first named insured", ["request for current policy received", "original policy issued"], [], "within 21 days of request", "", "", [⟨States.MN.Code.T65B.«s65B.14», "2", some 1⟩, ⟨States.MN.Code.T65A.«s65A.27», "4", some 3⟩], "must deliver a copy of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157]⟩

noncomputable def c_s72A_201 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules ensuring prompt, fair, and honest processing of claims", [], [], "", "", "", [], "adopt rules to ensure the prompt"⟩,
        ⟨.power, "commissioner", "seek and impose appropriate administrative remedies including fines", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x21, "12", some 17⟩, ⟨x22, "", none⟩], "seek and impose appropriate administrative remedies"⟩,
        ⟨.effect, "individual violation", "does not constitute unfair, discriminatory, or unlawful practice", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "No individual violation constitutes an unfair"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.other, "Department of Commerce", "consider all pertinent facts in determining severity of enforcement action", [], [], "", "", "", [], "take into consideration all pertinent facts"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 5⟩, [⟨.definition, "Adjuster or adjusters", "as defined in section 72B.02", [], [], "", "", "", [⟨States.MN.Code.T72B.«s72B.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 6⟩, [⟨.definition, "Agent", "insurance agents, agencies licensed under sections 60K.30 to 60K.56, and representatives", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.30», "", none⟩, ⟨States.MN.Code.T60K.«s60K.56», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 7⟩, [⟨.definition, "Claim", "request or demand with an insurer under insurance contract or binder", [], ["health insurance claim by participating provider per filed agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4", some 8⟩, [⟨.definition, "Claim settlement", "insurer activities related to determining extent of liabilities under policy coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5", some 9⟩, [⟨.definition, "Claimant", "entity asserting a claim against an entity insured under a policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/6", some 10⟩, [⟨.definition, "Complaint", "communication primarily expressing a grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/7", some 11⟩, [⟨.definition, "Insurance policy", "evidence of coverage issued by an insurer including riders, binders, self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/8", some 12⟩, [⟨.definition, "Insured", "entity asserting right to payment under policy from covered contingency", [], ["person acquiring rights under a mortgage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/9", some 13⟩, [⟨.definition, "Insurer", "entity listed including reciprocal exchange, self-insurer, surplus line, or nonprofit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10", some 14⟩, [⟨.definition, "Investigation", "reasonable procedure adopted by insurer to accept or reject claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/11", some 15⟩, [⟨.definition, "Notification of claim", "communication reasonably apprises insurer of claim under contract or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/12", some 16⟩, [⟨.definition, "Proof of loss", "necessary documentation required from insured establishing entitlement to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/13", some 17⟩, [⟨.definition, "Self-insurance administrator", "risk management vendor or entity administering self-insurance licensed under 60A.23(8)", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], ""⟩], true⟩,
    ⟨⟨x22, "3/14", some 18⟩, [⟨.definition, "Self-insured or self-insurer", "entity authorized under specified statutes or employing risk management vendors", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "3", some 2⟩, ⟨States.MN.Code.T176.«s176.181», "2", some 1⟩, ⟨States.MN.Code.T471.«s471.617», "", none⟩, ⟨States.MN.Code.T471.«s471.981», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "8/2/a", some 18⟩, ⟨States.MN.Code.T60A.«s60A.23», "8/2/d", some 24⟩], ""⟩], true⟩,
    ⟨⟨x22, "4", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 20⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to acknowledge claim and provide forms within ten business days", [], ["claim is under health policy", "claim settled within 10 business days"], "within ten business days of notification", "", "", [], "failing to acknowledge receipt of the"⟩], true⟩,
    ⟨⟨x22, "4/1/i", some 21⟩, [], true⟩,
    ⟨⟨x22, "4/1/ii", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/1/iii", some 23⟩, [], true⟩,
    ⟨⟨x22, "4/1/iv", some 24⟩, [], true⟩,
    ⟨⟨x22, "4/1/v", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/2", some 26⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to reply within ten business days to claim communications needing response", [], [], "within ten business days of receipt", "", "", [], "failing to reply, within ten business"⟩], true⟩,
    ⟨⟨x22, "4/3/i", some 28⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to complete investigation and give acceptance/denial within 30 days", [], ["investigation cannot reasonably be completed within 30 days"], "within 30 business days after receipt", "", "", [], "failing to complete its investigation and"⟩,
        ⟨.duty, "insurer", "notify insured or claimant of reasons for delay and expected date", ["investigation cannot reasonably be completed within 30 days"], [], "within 30 business days of notification", "", "", [], "the insurer shall notify the insured"⟩], true⟩,
    ⟨⟨x22, "4/3/ii", some 29⟩, [⟨.duty, "insurer", "comply with all requirements of section 62Q.75", ["claims submitted under a health policy"], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.75», "", none⟩], "the insurer must comply with all"⟩], true⟩,
    ⟨⟨x22, "4/3/iii", some 30⟩, [⟨.duty, "insurer", "notify insured or claimant semiannually of disposition of accepted claims", ["claims submitted under health policy are accepted"], [], "no less than semiannually", "", "", [⟨x21, "37", some 131⟩], "the insurer must notify the insured"⟩], true⟩,
    ⟨⟨x22, "4/4", some 31⟩, [⟨.exemption, "insurer", "need not be specific in disclosing reasons for failure to complete investigation", ["evidence of suspected fraud is present"], [], "", "", "", [], "need not be specific"⟩,
        ⟨.duty, "insurer", "make evidence of suspected fraud available to Department of Commerce", ["requested by Department of Commerce"], [], "", "", "", [], "The insurer must make this evidence"⟩], true⟩,
    ⟨⟨x22, "4/5", some 32⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to notify insured of available benefits and required eligibility documentation", [], [], "", "", "", [], "failing to notify an insured who"⟩], true⟩,
    ⟨⟨x22, "4/6", some 33⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "requiring time limit for notice/proof and seeking relief for noncompliance", [], ["otherwise provided", "failure prejudices insurer and prior notice given"], "", "", "", [], "requiring an insured to give written"⟩], true⟩,
    ⟨⟨x22, "4/7", some 34⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "advising against retaining attorney or adjuster, or stating payment will delay", [], [], "", "", "", [], "advising an insured or a claimant"⟩], true⟩,
    ⟨⟨x22, "4/8", some 35⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to advise unresolved unrepresented claimant in writing of limitation expiration", [], ["no communication received for two years preceding expiration"], "at least 60 days prior", "", "", [], "failing to advise in writing an"⟩], true⟩,
    ⟨⟨x22, "4/9", some 36⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "demanding information which would not affect settlement of claim", [], [], "", "", "", [], "demanding information which would not affect"⟩], true⟩,
    ⟨⟨x22, "4/10", some 37⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "refusing to settle on basis that responsibility should be assumed by others", [], ["expressly permitted by law or policy"], "", "", "", [], "refusing to settle a claim of"⟩], true⟩,
    ⟨⟨x22, "4/11", some 38⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to advise insured of claim acceptance or denial within 60 days", [], [], "within 60 business days of proof", "", "", [], "failing, within 60 business days"⟩,
        ⟨.prohibition, "insurer", "denying claim on specific provision without referencing provision in written denial", [], [], "", "", "", [], "No insurer shall deny a claim"⟩], true⟩,
    ⟨⟨x22, "4/12", some 39⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "denying or reducing claim based on application altered without insured knowledge", [], [], "", "", "", [], "denying or reducing a claim on"⟩], true⟩,
    ⟨⟨x22, "4/13", some 40⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to notify insured of additional living expense coverage when uninhabitable", [], [], "", "", "", [], "failing to notify the insured of"⟩], true⟩,
    ⟨⟨x22, "4/14", some 41⟩, [⟨.prohibition, "insurer, adjuster, self-insured, or self-insurance administrator", "failing to inform that insurer pays for requested estimate after two submitted", [], [], "", "", "", [], "failing to inform an insured or"⟩], true⟩,
    ⟨⟨x22, "4a", some 42⟩, [⟨.procedure, "insurer", "process nonemergency preauthorization decisions under section 62M.07", [], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.07», "", none⟩], "must be processed in accordance with"⟩], true⟩,
    ⟨⟨x22, "5", some 43⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 44⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "make partial or final payment or offer without explanatory explanation", [], [], "", "", "", [], "making any partial or final payment"⟩], true⟩,
    ⟨⟨x22, "5/2", some 45⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "make partial settlement offer contingent upon settling another part", [], [], "", "", "", [], "making an offer to an insured"⟩], true⟩,
    ⟨⟨x22, "5/3", some 46⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "refuse to pay claim elements lacking good faith dispute", [], [], "", "", "", [], "refusing to pay one or more"⟩], true⟩,
    ⟨⟨x22, "5/4", some 47⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "threaten cancellation, rescission, or nonrenewal to induce claim settlement", [], [], "", "", "", [], "threatening cancellation, rescission, or nonrenewal"⟩], true⟩,
    ⟨⟨x22, "5/5", some 48⟩, [⟨.duty, "insurer", "issue payment within 5 business days of agreement or conditions met", [], [], "within five business days", "", "", [⟨States.MN.Code.T65A.«s65A.01», "3", some 3⟩], "failing to issue payment for any"⟩], true⟩,
    ⟨⟨x22, "5/6", some 49⟩, [⟨.duty, "insurer, adjuster, or self-insured", "inform insured of policy provisions under which payment is made", [], [], "", "", "", [], "failing to inform the insured of"⟩], true⟩,
    ⟨⟨x22, "5/7", some 50⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "settle actual cash value claim for less than preloss property value", [], [], "", "", "", [], "settling or attempting to settle a"⟩], true⟩,
    ⟨⟨x22, "5/8", some 51⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "settle replacement value claim for less than sum to replace item", [], ["limited by policy provisions"], "", "", "", [], "settling or offering to settle a"⟩], true⟩,
    ⟨⟨x22, "5/9", some 52⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "reduce settlement for depreciation of items not affected by age", [], [], "", "", "", [], "reducing or attempting to reduce for"⟩], true⟩,
    ⟨⟨x22, "5/10", some 53⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "reduce settlement for betterment unless resale value increased over preloss", [], [], "", "", "", [], "reducing or attempting to reduce for"⟩], true⟩,
    ⟨⟨x22, "6", some 54⟩, [], true⟩,
    ⟨⟨x22, "6/1", some 55⟩, [⟨.duty, "insurer, adjuster, or self-insured", "offer specified replacement or cash settlement for total loss", [], ["insured is an automobile dealer"], "", "", "", [⟨x22, "6/1/a", some 56⟩, ⟨x22, "6/1/b", some 57⟩], "failing to offer one of the"⟩], true⟩,
    ⟨⟨x22, "6/1/a", some 56⟩, [⟨.other, "insurer, adjuster, or self-insured", "provide comparable and available replacement automobile at no extra cost", [], [], "", "", "", [], "comparable and available replacement automobile, with"⟩], true⟩,
    ⟨⟨x22, "6/1/b", some 57⟩, [⟨.other, "insurer, adjuster, or self-insured", "provide cash settlement based on purchase cost of comparable automobile", [], [], "", "", "", [⟨x22, "6/1/b/i", some 58⟩, ⟨x22, "6/1/b/ii", some 59⟩, ⟨x22, "6/1/b/iii", some 60⟩], "a cash settlement based upon the"⟩], true⟩,
    ⟨⟨x22, "6/1/b/i", some 58⟩, [⟨.other, "insurer, adjuster, or self-insured", "determine cost via comparable automobile in local market area", ["available in that area"], [], "", "", "", [], "the cost of a comparable automobile"⟩], true⟩,
    ⟨⟨x22, "6/1/b/ii", some 59⟩, [⟨.duty, "insurer, adjuster, or self-insured", "provide insured all quotation information prior to settlement", ["comparable automobile is not available locally"], [], "", "", "", [], "one of two or more quotations"⟩], true⟩,
    ⟨⟨x22, "6/1/b/iii", some 60⟩, [⟨.duty, "insurer, adjuster, or self-insured", "document, justify, and explain deviated settlement basis to insured", [], [], "", "", "", [], "any settlement or offer of settlement"⟩], true⟩,
    ⟨⟨x22, "6/2", some 61⟩, [⟨.duty, "insurer, adjuster, or self-insured", "offer specified repair cost assumption or cash settlement for partial loss", [], ["insured is an automobile dealer"], "", "", "", [⟨x22, "6/2/a", some 62⟩, ⟨x22, "6/2/b", some 63⟩], "failing to offer one of the"⟩], true⟩,
    ⟨⟨x22, "6/2/a", some 62⟩, [⟨.other, "insurer, adjuster, or self-insured", "assume all satisfactory repair costs including reasonable towing costs", [], [], "", "", "", [], "to assume all costs, including reasonable"⟩], true⟩,
    ⟨⟨x22, "6/2/b", some 63⟩, [⟨.other, "insurer, adjuster, or self-insured", "offer cash settlement sufficient for satisfactory repair and towing costs", [], [], "", "", "", [], "to offer a cash settlement sufficient"⟩], true⟩,
    ⟨⟨x22, "6/3", some 64⟩, [⟨.duty, "insurer, adjuster, or self-insured", "inspect undrivable vehicle within 5 business days or others in 15", [], [], "within five business days", "", "", [], "failing to exercise the right to"⟩], true⟩,
    ⟨⟨x22, "6/4", some 65⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "require unreasonable travel of claimant or insured for inspection or repairs", [], [], "", "", "", [], "requiring unreasonable travel of a claimant"⟩], true⟩,
    ⟨⟨x22, "6/5", some 66⟩, [⟨.duty, "insurer, adjuster, or self-insured", "notify insured of loss of use coverage terms and application method", [], [], "at time of acknowledgment or sooner", "", "", [], "failing to notify an insured at"⟩], true⟩,
    ⟨⟨x22, "6/6", some 67⟩, [⟨.duty, "insurer", "include insured deductible in subrogation and share recovery proportionately", [], ["deductible amount has been otherwise recovered"], "", "", "", [], "failing to include the insured's deductible"⟩], true⟩,
    ⟨⟨x22, "6/7", some 68⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "condition claim payment on particular shop or parts or use coercion", [], [], "", "", "", [], "requiring as a condition of payment"⟩], true⟩,
    ⟨⟨x22, "6/8", some 69⟩, [⟨.duty, "insurer, adjuster, or self-insured", "inform claimant of possible loss of use claim where liability clear", ["liability is reasonably clear"], [], "", "", "", [], "failing to inform the claimant in"⟩], true⟩,
    ⟨⟨x22, "6/9", some 70⟩, [⟨.duty, "insurer, adjuster, or self-insured", "make good faith assignment of comparative negligence percentages", [], [], "", "", "", [], "failing to make a good faith"⟩], true⟩,
    ⟨⟨x22, "6/10", some 71⟩, [⟨.duty, "insurer, adjuster, or self-insured", "pay statutory interest on overdue PIP claim payment", [], [], "", "", "", [], "failing to pay any interest required"⟩], true⟩,
    ⟨⟨x22, "6/11", some 72⟩, [⟨.duty, "insurer", "notify insured in writing of policy time limitations 60 days prior", [], [], "at least 60 days prior", "", "", [⟨States.MN.Code.T65B.«s65B.55», "1", some 0⟩, ⟨States.MN.Code.T65B.«s65B.55», "2", some 1⟩], "failing to notify the insured in"⟩], true⟩,
    ⟨⟨x22, "6/12", some 73⟩, [⟨.duty, "insurer", "notify examined insured of rights including right to written exam report", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.56», "1", some 0⟩], "failing to notify the insured of"⟩], true⟩,
    ⟨⟨x22, "6/13", some 74⟩, [⟨.duty, "insurer", "provide copy of claim file within ten business days of request", [], [], "within ten business days of receiving", "", "", [⟨States.MN.Code.T65B.«s65B.44», "", none⟩, ⟨States.MN.Code.T145.«s145.64», "", none⟩, ⟨x56, "", none⟩, ⟨x71, "", none⟩], "failing to provide, to an insured"⟩], true⟩,
    ⟨⟨x22, "6/14", some 75⟩, [⟨.duty, "insurer", "pay insured chosen glass vendor fair and reasonable competitive price", [], [], "", "", "", [], "failing to provide payment to the"⟩], true⟩,
    ⟨⟨x22, "6/_1", some 76⟩, [⟨.duty, "insurer", "offer insured choice and provide required advisory before recommending glass vendor", [], [], "", "", "", [⟨x22, "6/14", some 75⟩], "before recommending a vendor, the insurer"⟩], true⟩,
    ⟨⟨x22, "6/_1/15", some 77⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "require motor vehicle glass repair at particular shop or restrict choice", [], [], "", "", "", [], "requiring that the repair or replacement"⟩], true⟩,
    ⟨⟨x22, "6/_1/16", some 78⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "coerce, threaten, or incentivize use of particular glass repair entity", [], [], "", "", "", [], "engaging in any act or practice"⟩], true⟩,
    ⟨⟨x22, "6/_1/17", some 79⟩, [⟨.duty, "insurer", "inform insured of rental company choice and give advisory if recommending", [], [], "", "", "", [], "failing to inform an insured making"⟩], true⟩,
    ⟨⟨x22, "7", some 80⟩, [], true⟩,
    ⟨⟨x22, "7/1", some 81⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not require release extending beyond claim subject matter", [], [], "", "", "", [], "requesting or requiring an insured"⟩], true⟩,
    ⟨⟨x22, "7/2", some 82⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not issue payment stating check constitutes full settlement", [], [], "", "", "", [], "issuing a check or draft"⟩], true⟩,
    ⟨⟨x22, "8", some 83⟩, [], true⟩,
    ⟨⟨x22, "8/1", some 84⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny claim without informing insured of policy provision", [], [], "", "", "", [], "denying a claim or any element"⟩], true⟩,
    ⟨⟨x22, "8/2", some 85⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny claim without reasonable investigation", [], [], "", "", "", [], "denying a claim without having made"⟩], true⟩,
    ⟨⟨x22, "8/3", some 86⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny liability claim because insured requested denial", [], [], "", "", "", [], "denying a liability claim because the insured has requested"⟩], true⟩,
    ⟨⟨x22, "8/4", some 87⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny liability claim solely for failure to report", [], ["independent evaluation indicates no liability"], "", "", "", [], "denying a liability claim because the insured has failed"⟩], true⟩,
    ⟨⟨x22, "8/5", some 88⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "include denial basis, contact info, claim/policy numbers", [], [], "", "", "", [], "denying a claim without including"⟩], true⟩,
    ⟨⟨x22, "8/5/i", some 89⟩, [], true⟩,
    ⟨⟨x22, "8/5/ii", some 90⟩, [], true⟩,
    ⟨⟨x22, "8/5/iii", some 91⟩, [], true⟩,
    ⟨⟨x22, "8/5/iv", some 92⟩, [⟨.duty, "insurer, adjuster, or self-insured", "include commerce complaint rights if fire claim", ["denied claim is fire claim"], [], "", "", "", [], "if the denied claim is a fire"⟩], true⟩,
    ⟨⟨x22, "8/6", some 93⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny claim for unexhibited property", [], ["written demand made", "demand was reasonable"], "", "", "", [], "denying a claim because the insured or claimant"⟩], true⟩,
    ⟨⟨x22, "8/6/i", some 94⟩, [], true⟩,
    ⟨⟨x22, "8/6/ii", some 95⟩, [], true⟩,
    ⟨⟨x22, "8/7", some 96⟩, [⟨.prohibition, "insurer, adjuster, or self-insured", "not deny claim based on unqualified chemical dependency reviewer", [], [], "", "", "", [⟨x22, "8a", some 97⟩], "denying a claim by an insured"⟩,
        ⟨.duty, "insurer", "annually file report on chemical dependency evaluation standards", [], [], "annual statement submitted", "", "", [⟨States.MN.Code.T60A.«s60A.13», "", none⟩], "must annually file with the commissioner"⟩], true⟩,
    ⟨⟨x22, "8a/a", some 98⟩, [⟨.duty, "chemical dependency claim reviewer", "personnel file must document competency in specified areas", [], [], "", "", "", [⟨x22, "8a/a/1", some 99⟩, ⟨x22, "8a/a/2", some 100⟩, ⟨x22, "8a/a/3", some 101⟩, ⟨x22, "8a/a/4", some 102⟩], "personnel file of a chemical dependency"⟩], true⟩,
    ⟨⟨x22, "8a/a/1", some 99⟩, [], true⟩,
    ⟨⟨x22, "8a/a/2", some 100⟩, [], true⟩,
    ⟨⟨x22, "8a/a/3", some 101⟩, [], true⟩,
    ⟨⟨x22, "8a/a/4", some 102⟩, [], true⟩,
    ⟨⟨x22, "8a/b", some 103⟩, [⟨.power, "insurer", "accept specified credentials as adequate reviewer documentation", [], [], "", "", "", [⟨x22, "8a/b/1", some 104⟩, ⟨x22, "8a/b/2", some 105⟩, ⟨x22, "8a/b/3", some 110⟩, ⟨x22, "8a/b/4", some 111⟩, ⟨x22, "8a/b/5", some 112⟩], "insurer may accept one of the"⟩,
        ⟨.duty, "chemical dependency counselor", "document meeting clause 1, 2, or 3 requirements", [], [], "after January 1, 1993", "", "", [⟨x22, "8a/b/1", some 104⟩, ⟨x22, "8a/b/2", some 105⟩, ⟨x22, "8a/b/3", some 110⟩], "chemical dependency counselors must document that"⟩], true⟩,
    ⟨⟨x22, "8a/b/1", some 104⟩, [], true⟩,
    ⟨⟨x22, "8a/b/2", some 105⟩, [], true⟩,
    ⟨⟨x22, "8a/b/2/i", some 106⟩, [], true⟩,
    ⟨⟨x22, "8a/b/2/ii", some 107⟩, [], true⟩,
    ⟨⟨x22, "8a/b/2/iii", some 108⟩, [], true⟩,
    ⟨⟨x22, "8a/b/2/iv", some 109⟩, [], true⟩,
    ⟨⟨x22, "8a/b/3", some 110⟩, [], true⟩,
    ⟨⟨x22, "8a/b/4", some 111⟩, [], true⟩,
    ⟨⟨x22, "8a/b/5", some 112⟩, [], true⟩,
    ⟨⟨x22, "9", some 113⟩, [⟨.definition, "insurer", "includes an agent of the insurer", [], [], "", "", "clause (1)", [⟨x22, "9/1", some 114⟩], "term insurer includes an agent"⟩], true⟩,
    ⟨⟨x22, "9/1", some 114⟩, [⟨.duty, "insurer, adjuster, or self-insured", "respond to commissioner inquiry within 15 working days", [], ["insurer not sent copy of communication"], "", "", "", [], "failure to respond, within 15 working"⟩], true⟩,
    ⟨⟨x22, "9/2", some 115⟩, [⟨.duty, "insurer, adjuster, or self-insured", "make specific claim files available to commissioner", [], [], "upon request by the commissioner", "", "", [], "failure, upon request by the commissioner"⟩], true⟩,
    ⟨⟨x22, "9/3", some 116⟩, [⟨.duty, "insurer, adjuster, or self-insured", "include and date all claim communications, notes, papers", [], [], "", "", "", [], "failure to include in the claim file"⟩], true⟩,
    ⟨⟨x22, "9/4", some 117⟩, [⟨.duty, "insurer, adjuster, or self-insured", "submit summary of complaint data when requested", [], [], "when requested", "", "", [], "failure to submit to the commissioner"⟩], true⟩,
    ⟨⟨x22, "9/5", some 118⟩, [⟨.duty, "insurer, adjuster, or self-insured", "compile and maintain complaint file for 4 years", [], [], "", "4 years", "", [], "failure to compile and maintain a file"⟩], true⟩,
    ⟨⟨x22, "10", some 119⟩, [⟨.exemption, "workers' compensation insurance", "section 72A.201 does not apply", [], [], "", "", "", [], "does not apply to workers' compensation"⟩,
        ⟨.effect, "policy provisions", "this section does not abrogate any policy provisions", [], [], "", "", "", [], "Nothing in this section abrogates any"⟩], true⟩,
    ⟨⟨x22, "11", some 120⟩, [⟨.duty, "insurer", "disclose coverage and limits of insurance policy", [], [], "within 30 days after written request", "", "", [], "insurer must disclose the coverage and"⟩], true⟩,
    ⟨⟨x22, "12", some 121⟩, [⟨.duty, "insurer", "pay insured's share of costs disbursements and interest", ["judgment principal is within policy limits"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "insurer is responsible for their insured's share"⟩], true⟩,
    ⟨⟨x22, "13/a", some 123⟩, [⟨.prohibition, "insurer or community integrated service network", "claim unagreed discounted fee on EOB or document", [], [], "", "", "", [], "No insurer or community integrated service"⟩], true⟩,
    ⟨⟨x22, "13/b", some 124⟩, [⟨.permission, "insurer or community integrated service network", "claim discount based on agreement with another entity", ["assignment permitted complies with requirements and fulfilled"], [], "", "", "", [⟨x22, "13/a", some 123⟩, ⟨x22, "13/b/1", some 125⟩, ⟨x22, "13/b/2", some 126⟩, ⟨x22, "13/b/3", some 127⟩], "may, notwithstanding paragraph (a), claim"⟩], true⟩,
    ⟨⟨x22, "13/b/1", some 125⟩, [], true⟩,
    ⟨⟨x22, "13/b/2", some 126⟩, [], true⟩,
    ⟨⟨x22, "13/b/3", some 127⟩, [], true⟩,
    ⟨⟨x22, "13/c", some 128⟩, [⟨.duty, "insurer or community integrated service network", "state discount is based on assignment and name assignor", [], ["issuer has provider agreement with provider"], "", "", "", [⟨x22, "13/b", some 124⟩], "shall prominently state that the discount"⟩], true⟩,
    ⟨⟨x22, "13/d", some 129⟩, [⟨.prohibition, "insurer or community integrated service network", "disclose discounts knowing or expecting prohibited discount claims", [], [], "", "", "", [⟨x22, "13/a", some 123⟩, ⟨x22, "13/b", some 124⟩], "shall disclose the discounts to another"⟩], true⟩,
    ⟨⟨x22, "14", some 130⟩, [⟨.procedure, "health care provider", "submit property casualty medical claims under uniform electronic transaction standards", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.536», "", none⟩], "Claims for medical expenses under a"⟩,
        ⟨.effect, "insurer", "electronic exchange not sole basis for finding noncompliance", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x21, "", none⟩], "shall not be the sole basis"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130]⟩

noncomputable def c_s72A_203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "direct response group insurance transactions", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x21, "34", some 116⟩, ⟨x29, "", none⟩], "direct response marketing of group insurance"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/i", some 2⟩, [⟨.exemption, "transactions funding ERISA plans", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "employee pension or welfare benefit plan"⟩], true⟩,
    ⟨⟨x23, "2/ii", some 3⟩, [⟨.exemption, "transactions funding specified employer tax-qualified plans", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "plan described by section 401(a)"⟩], true⟩,
    ⟨⟨x23, "2/iii", some 4⟩, [⟨.exemption, "transactions funding government or church plans or 457 plans", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "government or church plan defined in"⟩], true⟩,
    ⟨⟨x23, "2/iv", some 5⟩, [⟨.exemption, "transactions funding employer nonqualified deferred compensation", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "nonqualified deferred compensation arrangement established"⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/i", some 7⟩, [⟨.exemption, "transactions funding personal injury or dispute settlements", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "settlements of or assumptions of liabilities"⟩], true⟩,
    ⟨⟨x23, "3/ii", some 8⟩, [⟨.exemption, "transactions funding formal prepaid funeral contracts", "sections 72A.203 to 72A.2036 do not apply", [], [], "", "", "", [⟨x29, "", none⟩], "formal prepaid funeral contracts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72A_2031 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Annuity", "individually solicited insurance product annuity under state law", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Annuity\" means an annuity that is an insurance"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3a", some 3⟩, [⟨.definition, "Cash compensation", "discount, fee, commission, loan, override, or cash benefit received", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Cash compensation\" means any discount, concession"⟩], true⟩,
    ⟨⟨x24, "3b", some 4⟩, [⟨.definition, "Consumer profile information", "information reasonably appropriate to determine if recommendation addresses situation", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Consumer profile information\" means information that"⟩], true⟩,
    ⟨⟨x24, "3b/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "3b/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "3b/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3b/4", some 8⟩, [], true⟩,
    ⟨⟨x24, "3b/5", some 9⟩, [], true⟩,
    ⟨⟨x24, "3b/6", some 10⟩, [], true⟩,
    ⟨⟨x24, "3b/7", some 11⟩, [], true⟩,
    ⟨⟨x24, "3b/8", some 12⟩, [], true⟩,
    ⟨⟨x24, "3b/9", some 13⟩, [], true⟩,
    ⟨⟨x24, "3b/10", some 14⟩, [], true⟩,
    ⟨⟨x24, "3b/11", some 15⟩, [], true⟩,
    ⟨⟨x24, "3b/12", some 16⟩, [], true⟩,
    ⟨⟨x24, "3b/13", some 17⟩, [], true⟩,
    ⟨⟨x24, "3b/14", some 18⟩, [], true⟩,
    ⟨⟨x24, "3b/15", some 19⟩, [], true⟩,
    ⟨⟨x24, "4", some 20⟩, [⟨.definition, "Continuing education credit", "one continuing education credit earned pursuant to section 45.30, subdivision 4", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [⟨States.MN.Code.T45.«s45.30», "4", some 3⟩], "\"Continuing education credit\" or \"CE credit\" means"⟩], true⟩,
    ⟨⟨x24, "5", some 21⟩, [⟨.definition, "Continuing education provider", "approved education provider under chapter 45", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Continuing education provider\" or \"CE provider\" means"⟩], true⟩,
    ⟨⟨x24, "6", some 22⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority or succeeding agency", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"FINRA\" means the Financial Industry Regulatory"⟩], true⟩,
    ⟨⟨x24, "7", some 23⟩, [⟨.definition, "Insurer", "company required to be licensed to provide insurance products", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Insurer\" means a company required to be"⟩], true⟩,
    ⟨⟨x24, "8", some 24⟩, [⟨.definition, "Insurance producer", "person required to be licensed to sell, solicit, or negotiate insurance", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Insurance producer\" means a person required"⟩], true⟩,
    ⟨⟨x24, "8a", some 25⟩, [⟨.definition, "Intermediary", "entity contracted to facilitate sale of insurer's annuities", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Intermediary\" means an entity contracted directly"⟩], true⟩,
    ⟨⟨x24, "8b", some 26⟩, [⟨.definition, "Material conflict of interest", "financial interest expected to influence impartiality of recommendation", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Material conflict of interest\" means a financial"⟩], true⟩,
    ⟨⟨x24, "8c", some 27⟩, [⟨.definition, "Noncash compensation", "any form of compensation that is not cash compensation", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Noncash compensation\" means any form of"⟩], true⟩,
    ⟨⟨x24, "8d", some 28⟩, [⟨.definition, "Nonguaranteed elements", "premiums and credited rates subject to discretion and not guaranteed", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Nonguaranteed elements\" means the premiums and"⟩], true⟩,
    ⟨⟨x24, "8e", some 29⟩, [⟨.definition, "Recommendation", "advice to consumer intended to result or resulting in annuity transaction", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Recommendation\" means advice provided by an"⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [], true⟩,
    ⟨⟨x24, "10", some 31⟩, [⟨.definition, "Replacement", "transaction purchasing new annuity when existing policy will be altered", [], [], "", "", "/us/mn/code/t72A/s72A.203 to /us/mn/code/t72A/s72A.2036", [], "\"Replacement\" means a transaction in which"⟩], true⟩,
    ⟨⟨x24, "10/1", some 32⟩, [], true⟩,
    ⟨⟨x24, "10/2", some 33⟩, [], true⟩,
    ⟨⟨x24, "10/3", some 34⟩, [], true⟩,
    ⟨⟨x24, "10/4", some 35⟩, [], true⟩,
    ⟨⟨x24, "10/5", some 36⟩, [], true⟩,
    ⟨⟨x24, "11", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s72A_2032 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1a", some 1⟩, [⟨.duty, "insurance producer", "act in consumer's best interest under known circumstances", [], [], "recommending an annuity", "", "", [], "shall act in the best interest"⟩,
        ⟨.prohibition, "insurance producer", "place producer's or insurer's financial interest ahead of consumer's", [], [], "recommending an annuity", "", "", [], "shall not place the insurance producer's"⟩,
        ⟨.effect, "insurance producer", "satisfied best interest obligation", ["satisfied obligations under subdivisions 1b, 1c, 1d, 1e"], [], "", "", "", [⟨x25, "1b", some 2⟩, ⟨x25, "1c", some 22⟩, ⟨x25, "1d", some 47⟩, ⟨x25, "1e", some 48⟩], "has acted in the best interest"⟩], true⟩,
    ⟨⟨x25, "1b/a", some 3⟩, [], true⟩,
    ⟨⟨x25, "1b/a/1", some 4⟩, [⟨.duty, "insurance producer", "exercise reasonable diligence to know consumer's situation, needs, and objectives", [], [], "recommending an annuity", "", "", [], "know the consumer's financial situation, insurance"⟩], true⟩,
    ⟨⟨x25, "1b/a/2", some 5⟩, [⟨.duty, "insurance producer", "exercise reasonable diligence to understand available recommendation options", [], [], "recommending an annuity", "", "", [], "understand the available recommendation options after"⟩], true⟩,
    ⟨⟨x25, "1b/a/3", some 6⟩, [⟨.duty, "insurance producer", "have reasonable basis to believe recommended option addresses consumer's needs", [], [], "recommending an annuity", "", "", [], "have a reasonable basis to believe"⟩], true⟩,
    ⟨⟨x25, "1b/a/4", some 7⟩, [⟨.duty, "insurance producer", "communicate the basis or rationale supporting the recommendation", [], [], "recommending an annuity", "", "", [], "communicate the basis or rationale supporting"⟩], true⟩,
    ⟨⟨x25, "1b/b", some 8⟩, [⟨.duty, "insurance producer", "make reasonable efforts to obtain consumer profile information", [], [], "prior to recommending an annuity", "", "", [], "making reasonable efforts to obtain consumer"⟩], true⟩,
    ⟨⟨x25, "1b/c", some 9⟩, [⟨.duty, "insurance producer", "consider authorized and licensed products addressing consumer's situation", [], [], "making a recommendation", "", "", [], "require an insurance producer to consider"⟩,
        ⟨.exemption, "insurance producer", "analyzing products outside authority or license or alternative market products", [], [], "", "", "", [], "does not require analysis or consideration"⟩,
        ⟨.effect, "insurance producer", "held to standards of producers with similar authority and licensure", [], [], "", "", "", [], "held to standards applicable to insurance"⟩], true⟩,
    ⟨⟨x25, "1b/d", some 10⟩, [⟨.effect, "subdivision 1b", "creates only a statutory obligation, not a fiduciary relationship", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "do not create a fiduciary obligation"⟩], true⟩,
    ⟨⟨x25, "1b/e", some 11⟩, [⟨.procedure, "insurance producer", "evaluate relevant factors not in isolation to determine if annuity fits", [], [], "", "", "", [], "Each factor must not be considered"⟩], true⟩,
    ⟨⟨x25, "1b/f", some 12⟩, [⟨.duty, "insurance producer", "have reasonable basis to believe consumer benefits from annuity features", [], [], "making a recommendation", "", "", [], "reasonable basis to believe the consumer"⟩], true⟩,
    ⟨⟨x25, "1b/g", some 13⟩, [⟨.effect, "paragraph (a)", "applies to annuity as a whole, underlying subaccounts, and riders", [], [], "", "", "", [⟨x25, "1b/a", some 3⟩], "apply to the particular annuity as"⟩], true⟩,
    ⟨⟨x25, "1b/h", some 14⟩, [⟨.exemption, "insurance producer", "recommending annuity with lowest onetime or multiple-occurrence compensation structure", [], [], "", "", "", [], "do not require that the annuity"⟩], true⟩,
    ⟨⟨x25, "1b/i", some 15⟩, [⟨.exemption, "insurance producer", "assuming ongoing monitoring obligations under paragraph (a)", [], [], "", "", "", [⟨x25, "1b/a", some 3⟩], "do not require the insurance producer"⟩], true⟩,
    ⟨⟨x25, "1b/j", some 16⟩, [], false⟩,
    ⟨⟨x25, "1b/j/1", some 17⟩, [⟨.duty, "insurance producer", "consider surrender charges, new surrender period, lost benefits, and fees", [], [], "exchanging or replacing an annuity", "", "", [], "consider the whole transaction, which includes"⟩], true⟩,
    ⟨⟨x25, "1b/j/2", some 18⟩, [⟨.duty, "insurance producer", "consider whether replacing product substantially benefits consumer over product life", [], [], "exchanging or replacing an annuity", "", "", [], "the replacing product substantially benefits the"⟩], true⟩,
    ⟨⟨x25, "1b/j/3", some 19⟩, [⟨.duty, "insurance producer", "consider consumer's other annuity exchanges or replacements within preceding 60 months", [], [], "exchanging or replacing an annuity", "", "", [], "had another annuity exchange or replacement"⟩], true⟩,
    ⟨⟨x25, "1b/k", some 20⟩, [⟨.prohibition, "insurance producer or insurer", "recommend replacement with surrender charge without substantial financial benefit to consumer", ["consumer is 65 or older", "reasonable person would believe purchase unnecessary"], [], "", "", "", [], "neither an insurance producer nor an"⟩], true⟩,
    ⟨⟨x25, "1b/l", some 21⟩, [⟨.exemption, "insurance producer", "obtaining licenses other than appropriate insurance producer license", [], ["producer provides services subject to securities law or requiring other licenses"], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "Nothing in sections 72A.203 to 72A.2036"⟩], true⟩,
    ⟨⟨x25, "1c/a", some 23⟩, [⟨.duty, "insurance producer", "prominently disclose required information to consumer on commissioner-prescribed form", [], [], "prior to recommending and selling an annuity", "", "", [⟨x25, "1c/a/1", some 24⟩, ⟨x25, "1c/a/2", some 27⟩, ⟨x25, "1c/a/3", some 35⟩, ⟨x25, "1c/a/4", some 39⟩, ⟨x25, "1c/a/5", some 42⟩], "prominently disclose to the consumer the"⟩], true⟩,
    ⟨⟨x25, "1c/a/1", some 24⟩, [⟨.duty, "form prescribed by commissioner", "describe relationship scope and terms and insurance producer role", [], [], "", "", "", [], "a description of (i) the scope"⟩], true⟩,
    ⟨⟨x25, "1c/a/2", some 27⟩, [⟨.duty, "form prescribed by commissioner", "state affirmatively whether producer is licensed and authorized for listed products", [], [], "", "", "", [⟨x25, "1c/a/2/i", some 28⟩, ⟨x25, "1c/a/2/ii", some 29⟩, ⟨x25, "1c/a/2/iii", some 30⟩, ⟨x25, "1c/a/2/iv", some 31⟩, ⟨x25, "1c/a/2/v", some 32⟩, ⟨x25, "1c/a/2/vi", some 33⟩, ⟨x25, "1c/a/2/vii", some 34⟩], "an affirmative statement on whether the"⟩], true⟩,
    ⟨⟨x25, "1c/a/2/i", some 28⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/ii", some 29⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/iii", some 30⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/iv", some 31⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/v", some 32⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/vi", some 33⟩, [], true⟩,
    ⟨⟨x25, "1c/a/2/vii", some 34⟩, [], true⟩,
    ⟨⟨x25, "1c/a/3", some 35⟩, [⟨.duty, "form prescribed by commissioner", "describe insurers producer can sell for using specified descriptions", [], [], "", "", "", [⟨x25, "1c/a/3/i", some 36⟩, ⟨x25, "1c/a/3/ii", some 37⟩, ⟨x25, "1c/a/3/iii", some 38⟩], "describing the insurers that the insurance"⟩], true⟩,
    ⟨⟨x25, "1c/a/3/i", some 36⟩, [], true⟩,
    ⟨⟨x25, "1c/a/3/ii", some 37⟩, [], true⟩,
    ⟨⟨x25, "1c/a/3/iii", some 38⟩, [], true⟩,
    ⟨⟨x25, "1c/a/4", some 39⟩, [⟨.duty, "form prescribed by commissioner", "describe sources and types of producer's cash and noncash compensation", [], [], "", "", "", [], "description of the sources and types"⟩], true⟩,
    ⟨⟨x25, "1c/a/5", some 42⟩, [⟨.duty, "form prescribed by commissioner", "provide notice of consumer's right to request cash compensation information", [], [], "", "", "", [], "notice of the consumer's right to"⟩], true⟩,
    ⟨⟨x25, "1c/b", some 43⟩, [], true⟩,
    ⟨⟨x25, "1c/b/1", some 44⟩, [⟨.duty, "insurance producer", "disclose reasonable estimate of cash compensation to be received", [], [], "upon request of consumer or designated representative", "", "", [], "reasonable estimate of the amount of"⟩], true⟩,
    ⟨⟨x25, "1c/b/2", some 45⟩, [⟨.duty, "insurance producer", "disclose whether cash compensation is onetime or multiple-occurrence, and terms", [], [], "upon request of consumer or designated representative", "", "", [], "whether the cash compensation is a"⟩], true⟩,
    ⟨⟨x25, "1c/c", some 46⟩, [⟨.duty, "insurance producer", "have reasonable basis to believe consumer reasonably informed of annuity features", [], [], "prior to or at time annuity recommended or sold", "", "", [], "have a reasonable basis to believe"⟩], true⟩,
    ⟨⟨x25, "1d", some 47⟩, [⟨.duty, "insurance producer", "identify and avoid or reasonably manage and disclose material conflicts", [], [], "", "", "", [], "identify and avoid or reasonably manage"⟩], true⟩,
    ⟨⟨x25, "1e", some 48⟩, [], true⟩,
    ⟨⟨x25, "1e/1", some 49⟩, [⟨.duty, "insurance producer", "make written record of recommendation and its basis", [], [], "at time of recommendation or sale", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "make a written record of any recommendation"⟩], true⟩,
    ⟨⟨x25, "1e/2", some 50⟩, [⟨.duty, "insurance producer", "obtain signed statement containing refusal and customer's understanding", [], [], "at time of recommendation or sale", "", "", [], "obtain a signed statement, on a form"⟩], true⟩,
    ⟨⟨x25, "1e/2/i", some 51⟩, [], true⟩,
    ⟨⟨x25, "1e/2/ii", some 52⟩, [], true⟩,
    ⟨⟨x25, "1e/3", some 53⟩, [⟨.duty, "insurance producer", "obtain consumer-signed statement acknowledging annuity transaction is not recommended", ["transaction not based on recommendation"], [], "at time of recommendation or sale", "", "", [], "a consumer-signed statement, on a form"⟩], true⟩,
    ⟨⟨x25, "1f", some 54⟩, [⟨.effect, "insurance producer requirements", "apply to producers exercising control or influence and receiving direct compensation", [], [], "", "", "", [], "applies to every insurance producer who exercises"⟩], true⟩,
    ⟨⟨x25, "2", some 55⟩, [], true⟩,
    ⟨⟨x25, "3", some 56⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 58⟩, [⟨.exemption, "insurance producer or insurer", "no obligation to consumer under subdivision 1a", ["no recommendation, inaccurate info, refusal, or unrecommended transaction"], ["paragraph (b) applies"], "", "", "", [⟨x25, "4/b", some 63⟩], "does not have any obligation to a consumer"⟩], true⟩,
    ⟨⟨x25, "4/a/1", some 59⟩, [], true⟩,
    ⟨⟨x25, "4/a/2", some 60⟩, [], true⟩,
    ⟨⟨x25, "4/a/3", some 61⟩, [], true⟩,
    ⟨⟨x25, "4/a/4", some 62⟩, [], true⟩,
    ⟨⟨x25, "4/b", some 63⟩, [⟨.duty, "insurer", "ensure annuity issuance subject to paragraph (a) is reasonable", [], [], "at time annuity is issued", "", "", [⟨x25, "4/a", some 58⟩], "shall be reasonable under all the circumstances"⟩], true⟩,
    ⟨⟨x25, "5", some 64⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 66⟩, [⟨.prohibition, "insurer", "issue recommended annuity", [], ["reasonable basis to believe annuity effectively addresses consumer's situation", "permitted under subdivision 4"], "", "", "", [⟨x25, "4", some 57⟩], "shall not issue an annuity recommended"⟩], true⟩,
    ⟨⟨x25, "6/b", some 67⟩, [], true⟩,
    ⟨⟨x25, "6/b/1", some 68⟩, [⟨.duty, "insurer", "establish procedures informing producers and incorporate requirements into training", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "establish and maintain reasonable procedures to inform"⟩], true⟩,
    ⟨⟨x25, "6/b/2", some 69⟩, [⟨.duty, "insurer", "establish standards for product training and procedures requiring compliance", [], [], "by July 1, 2023", "", "", [⟨x26, "", none⟩], "establish and maintain standards for insurance"⟩], true⟩,
    ⟨⟨x25, "6/b/3", some 70⟩, [⟨.duty, "insurer", "provide product-specific training and materials explaining material features", [], [], "", "", "", [], "provide product-specific training and training materials"⟩], true⟩,
    ⟨⟨x25, "6/b/4", some 71⟩, [⟨.duty, "insurer", "establish procedures for review of recommendation before annuity issuance", [], [], "", "", "", [], "establish and maintain procedures for the review"⟩], true⟩,
    ⟨⟨x25, "6/b/5", some 72⟩, [⟨.duty, "insurer", "establish reasonable procedures to detect noncompliant recommendations", [], [], "", "", "", [⟨x25, "4", some 57⟩], "establish and maintain reasonable procedures to detect"⟩], true⟩,
    ⟨⟨x25, "6/b/6", some 73⟩, [⟨.duty, "insurer", "establish procedures to assess whether producer provided required info", [], [], "prior to or upon issuance or delivery", "", "", [], "establish and maintain reasonable procedures to assess"⟩], true⟩,
    ⟨⟨x25, "6/b/7", some 74⟩, [⟨.duty, "insurer", "establish reasonable procedures to identify and address suspicious refusals", [], [], "", "", "", [], "establish and maintain reasonable procedures to identify and address"⟩], true⟩,
    ⟨⟨x25, "6/b/8", some 75⟩, [⟨.duty, "insurer", "establish reasonable procedures to identify and eliminate specific annuity quotas", [], [], "", "", "", [], "establish and maintain reasonable procedures to identify and eliminate"⟩], true⟩,
    ⟨⟨x25, "6/b/9", some 76⟩, [⟨.duty, "insurer", "annually provide written report detailing supervision system review to senior management", [], [], "", "", "", [], "annually provide a written report to senior"⟩], true⟩,
    ⟨⟨x25, "6/c/1", some 78⟩, [⟨.permission, "insurer", "contract for performance of supervision function", [], [], "", "", "", [⟨x25, "6/b", some 67⟩, ⟨x25, "6/c/2", some 79⟩, ⟨x27, "", none⟩, ⟨x23, "", none⟩, ⟨x29, "", none⟩], "contracting for performance of a function"⟩], true⟩,
    ⟨⟨x25, "6/c/2", some 79⟩, [], true⟩,
    ⟨⟨x25, "6/c/2/i", some 80⟩, [⟨.duty, "insurer", "monitor and conduct audits of contracted function performance", [], [], "", "", "", [], "monitoring and, as appropriate, conducting audits"⟩], true⟩,
    ⟨⟨x25, "6/c/2/ii", some 81⟩, [⟨.duty, "insurer", "annually obtain senior manager certification that contracted function is properly performed", [], [], "", "", "", [], "annually obtaining a certification from a senior"⟩], true⟩,
    ⟨⟨x25, "6/d", some 82⟩, [⟨.exemption, "insurer", "need not include outside product recommendations or options in supervision system", [], [], "", "", "", [], "is not required to include in its"⟩], true⟩,
    ⟨⟨x25, "7", some 83⟩, [], true⟩,
    ⟨⟨x25, "7/1", some 84⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade or attempt to dissuade a consumer from providing profile information", [], [], "", "", "", [], "dissuade, or attempt to dissuade"⟩], true⟩,
    ⟨⟨x25, "7/2", some 85⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade or attempt to dissuade a consumer from filing a complaint", [], [], "", "", "", [], "filing a complaint; or"⟩], true⟩,
    ⟨⟨x25, "7/3", some 86⟩, [⟨.prohibition, "insurance producer or insurer", "dissuade consumer from cooperating with complaint investigation", [], [], "", "", "", [], "cooperating with the investigation of"⟩], true⟩,
    ⟨⟨x25, "8/a", some 88⟩, [⟨.effect, "annuity recommendations and sales", "satisfy requirements under sections 72A.203 to 72A.2036", ["in compliance with comparable standards"], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "satisfy the requirements under sections"⟩], true⟩,
    ⟨⟨x25, "8/b", some 89⟩, [], true⟩,
    ⟨⟨x25, "8/b/1", some 90⟩, [⟨.duty, "insurer", "monitor relevant conduct of the financial professional or supervising entity", [], [], "", "", "", [⟨x25, "8/a", some 88⟩], "monitor the relevant conduct of"⟩], true⟩,
    ⟨⟨x25, "8/b/2", some 91⟩, [⟨.duty, "insurer", "provide supervisory entity information and reports to maintain supervision system", [], [], "", "", "", [⟨x25, "8/a", some 88⟩], "provide to the entity responsible"⟩], true⟩,
    ⟨⟨x25, "8/c", some 92⟩, [], true⟩,
    ⟨⟨x25, "8/c/1", some 93⟩, [⟨.definition, "financial professional", "producer regulated and acting as broker-dealer or registered representative", [], [], "", "", "8", [], "\"financial professional\" means an insurance"⟩], true⟩,
    ⟨⟨x25, "8/c/2", some 94⟩, [⟨.definition, "financial professional", "producer regulated and acting as investment adviser or associated representative", [], [], "", "", "8", [], "investment adviser registered under federal"⟩], true⟩,
    ⟨⟨x25, "8/c/3", some 95⟩, [⟨.definition, "financial professional", "producer regulated and acting as ERISA or IRC plan fiduciary", [], [], "", "", "8", [], "a plan fiduciary under the"⟩], true⟩,
    ⟨⟨x25, "8/d", some 96⟩, [], true⟩,
    ⟨⟨x25, "8/d/1", some 97⟩, [⟨.definition, "comparable standards", "applicable SEC and FINRA rules for broker-dealers and registered representatives", [], [], "", "", "8", [], ""⟩], true⟩,
    ⟨⟨x25, "8/d/2", some 98⟩, [⟨.definition, "comparable standards", "fiduciary duties and requirements under contract, Advisers Act, or state law", [], [], "", "", "8", [], "fiduciary duties and all other"⟩], true⟩,
    ⟨⟨x25, "8/d/3", some 99⟩, [⟨.definition, "comparable standards", "duties and requirements attendant to status under ERISA or IRC", [], [], "", "", "8", [], "duties, obligations, prohibitions, and all"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s72A_2033 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "insurance producer", "solicit sale of an annuity product", [], ["adequate knowledge", "complies with insurer training standards"], "", "", "", [], "shall not solicit the sale"⟩,
        ⟨.permission, "insurance producer", "rely on insurer training standards and materials", [], [], "", "", "", [], "may rely on insurer-provided product-specific"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "insurance producers holding authority on December 31, 2022", "complete requirements of this subdivision", [], [], "no later than six months after January 1, 2023", "", "", [⟨x26, "2", some 1⟩], "shall complete the requirements of this"⟩,
        ⟨.prohibition, "individuals obtaining line on or after January 1, 2023", "engage in sale of annuities", [], ["annuity training course completed"], "", "", "", [⟨x26, "2", some 1⟩], "may not engage in the sale"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "insurance producer", "complete onetime four-credit training course", [], [], "prior to commencing transaction of annuities", "", "", [], "shall complete a onetime four-credit training"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "training length", "be four continuing education hours", [], [], "", "", "", [], "must be four continuing education hours"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.effect, "training course", "include types and classifications of annuities", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "types of annuities and various classifications"⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.effect, "training course", "include identification of parties to an annuity", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "identification of the parties to an"⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 7⟩, [⟨.effect, "training course", "include how annuity contract provisions affect consumers", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "how fixed, variable, and indexed annuity"⟩], true⟩,
    ⟨⟨x26, "2/c/4", some 8⟩, [⟨.effect, "training course", "include application of income taxation of annuities", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "application of income taxation of qualified"⟩], true⟩,
    ⟨⟨x26, "2/c/5", some 9⟩, [⟨.effect, "training course", "include primary uses of annuities", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "primary uses of annuities"⟩], true⟩,
    ⟨⟨x26, "2/c/6", some 10⟩, [⟨.effect, "training course", "include standards of conduct, practices, and disclosures", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "appropriate standard of conduct, sales practices"⟩], true⟩,
    ⟨⟨x26, "2/c/7", some 11⟩, [⟨.effect, "training course", "include recognition of prospective insured lack of memory/judgment", [], [], "", "", "", [⟨x26, "2/c", some 4⟩], "recognition of indicators that a prospective"⟩], true⟩,
    ⟨⟨x26, "2/d", some 12⟩, [⟨.duty, "course providers", "cover all topics listed in prescribed outline", [], [], "", "", "", [], "shall cover all topics listed in"⟩,
        ⟨.prohibition, "course providers", "present marketing info, sales techniques, insurer product info", [], [], "", "", "", [], "shall not present any marketing information"⟩], true⟩,
    ⟨⟨x26, "2/e", some 13⟩, [⟨.duty, "course provider", "be approved provider and comply with CE requirements", [], [], "", "", "", [], "must be an approved continuing education"⟩], true⟩,
    ⟨⟨x26, "2/f", some 14⟩, [⟨.duty, "commissioner", "give approved courses title \"Best Interest Standards of Conduct...\"", [], [], "", "", "", [], "all courses approved by the commissioner"⟩,
        ⟨.prohibition, "unapproved courses", "use course title after July 1, 2022", [], [], "after July 1, 2022", "", "", [], "Only courses satisfying the requirements of"⟩,
        ⟨.permission, "course providers", "conduct courses by classroom or self-study methods", [], [], "", "", "", [], "Annuity training courses may be conducted"⟩], true⟩,
    ⟨⟨x26, "2/f/1", some 15⟩, [⟨.duty, "insurance producer licensed by December 31, 2022", "complete new four-credit training course approved after July 1, 2022", [], [], "", "", "", [⟨x26, "2/f", some 14⟩], "a new four-credit training course approved"⟩], true⟩,
    ⟨⟨x26, "2/f/2", some 16⟩, [⟨.duty, "insurance producer licensed by December 31, 2022", "complete additional onetime one-credit training course", [], [], "", "", "", [⟨x26, "2/f", some 14⟩, ⟨x23, "", none⟩, ⟨x29, "", none⟩], "an additional onetime one-credit training course"⟩], true⟩,
    ⟨⟨x26, "2/g", some 17⟩, [⟨.duty, "providers of annuity training", "comply with course completion reporting requirements of chapter 45", [], [], "", "", "", [], "Providers of annuity training shall comply"⟩], true⟩,
    ⟨⟨x26, "2/h", some 18⟩, [⟨.effect, "out-of-state training satisfaction", "satisfy training requirements of this subdivision", ["substantially similar to this subdivision"], [], "", "", "", [⟨x26, "2", some 1⟩], "satisfaction of the training requirements of"⟩], true⟩,
    ⟨⟨x26, "2/i", some 19⟩, [⟨.effect, "substantially similar course components", "satisfy training requirements of this subdivision", [], [], "", "", "", [⟨x26, "2", some 1⟩], "satisfaction of the components of the"⟩], true⟩,
    ⟨⟨x26, "2/j", some 20⟩, [⟨.duty, "insurer", "verify producer completed required annuity training course", [], [], "before allowing producer to sell annuity product", "", "", [⟨x26, "2", some 1⟩], "insurer shall verify that an insurance"⟩,
        ⟨.permission, "insurer", "satisfy verification via certificates or vendor database reports", [], [], "", "", "", [⟨x26, "2", some 1⟩], "insurer may satisfy its responsibility under"⟩,
        ⟨.duty, "insurer", "maintain records verifying producer completed training and provide upon request", ["data collection and reporting arrangements not in place"], [], "", "", "", [⟨x26, "2", some 1⟩], "insurer must maintain records verifying that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s72A_2034 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "insurer", "ensure compliance with sections 72A.203 to 72A.2036", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "An insurer is responsible for compliance"⟩], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.power, "commissioner", "order insurer to take reasonably appropriate corrective action", ["a violation occurs"], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "an insurer to take reasonably appropriate"⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.power, "commissioner", "order agency or insurance producer to take reasonably appropriate corrective action", ["a violation occurs"], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "a general agency, independent agency"⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.power, "commissioner", "order appropriate penalties and sanctions", ["a violation occurs"], [], "", "", "", [], "appropriate penalties and sanctions"⟩], true⟩,
    ⟨⟨x27, "1/b", some 5⟩, [⟨.effect, "sections 72A.203 to 72A.2036", "do not affect insurer obligations, consumer remedies, or causes of action", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "Nothing in sections 72A.203 to 72A.2036 shall affect"⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.power, "commissioner", "increase or decrease any applicable penalty considering aggravating or mitigating circumstances", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "Any applicable penalty for a violation"⟩,
        ⟨.power, "commissioner", "enforce compliance with sections 72A.203 to 72A.2036 exclusively", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "authority to enforce compliance with sections 72A.203"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72A_2035 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "insurers and insurance producers", "maintain or make available transaction recommendation records to commissioner", [], [], "for ten years after transaction completion", "", "", [], "Insurers and insurance producers shall maintain"⟩,
        ⟨.permission, "insurer", "maintain documentation on behalf of an insurance producer", [], [], "", "", "", [], "An insurer is permitted, but shall"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "person required to maintain records", "maintain records in paper, photographic, microprocess, magnetic, mechanical, or electronic media", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "Records required to be maintained by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_2036 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "sections 72A.203 to 72A.2036", "do not limit commissioner authority under chapter 45 or other law", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩], "Nothing in sections 72A.203 to 72A.2036 limits"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "violation of sections 72A.203 to 72A.2036", "constitutes a violation of section 72A.20", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x29, "", none⟩, ⟨x21, "", none⟩], "considered a violation of section 72A.20"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.purpose, "section", "protect consumers from misleading senior certification marketing practices", [], [], "", "", "", [], "The purpose of this section is"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.purpose, "section", "protect consumers regarding advice on life insurance or annuity products", [], [], "", "", "", [], "the provision of advice in connection"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.definition, "insurance producer", "person required to be licensed to sell, solicit, negotiate insurance", [], [], "", "", "", [], "\"insurance producer\" means a person required"⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.prohibition, "insurance producer", "must not use misleading senior-specific certification or professional designation", [], [], "", "", "", [], "It is an unfair and deceptive"⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 7⟩, [⟨.prohibition, "insurance producer", "must not use unearned or ineligible senior certification or designation", [], [], "", "", "", [], "use of a certification or professional"⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 8⟩, [⟨.prohibition, "insurance producer", "must not use nonexistent or self-conferred certification or designation", [], [], "", "", "", [], "use of a nonexistent or self-conferred"⟩], true⟩,
    ⟨⟨x30, "3/b/3", some 9⟩, [⟨.prohibition, "insurance producer", "must not use certification implying qualifications producer lacks", [], [], "", "", "", [], "use of a certification or professional"⟩], true⟩,
    ⟨⟨x30, "3/b/4", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/b/4/i", some 11⟩, [⟨.prohibition, "insurance producer", "must not use designation from sales-instruction organization", [], [], "", "", "", [], "is primarily engaged in the business"⟩], true⟩,
    ⟨⟨x30, "3/b/4/ii", some 12⟩, [⟨.prohibition, "insurance producer", "must not use designation lacking reasonable competency standards", [], [], "", "", "", [], "does not have reasonable standards or"⟩], true⟩,
    ⟨⟨x30, "3/b/4/iii", some 13⟩, [⟨.prohibition, "insurance producer", "must not use designation lacking reasonable disciplinary standards", [], [], "", "", "", [], "does not have reasonable standards or"⟩], true⟩,
    ⟨⟨x30, "3/b/4/iv", some 14⟩, [⟨.prohibition, "insurance producer", "must not use designation lacking reasonable continuing education requirements", [], [], "", "", "", [], "does not have reasonable continuing education"⟩], true⟩,
    ⟨⟨x30, "3/c", some 15⟩, [⟨.effect, "certifying or designating organization", "presumed not disqualified under 3/b/4", ["not primarily sales or marketing", "accredited by ANSI, NCCA, or Title IV list"], [], "", "", "", [⟨x30, "3/b/4", some 10⟩, ⟨x30, "3/c/1", some 16⟩, ⟨x30, "3/c/2", some 17⟩, ⟨x30, "3/c/3", some 18⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x30, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x30, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x30, "3/c/3", some 18⟩, [], true⟩,
    ⟨⟨x30, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x30, "3/d/1", some 20⟩, [⟨.procedure, "decisionmaker", "must consider use of senior-related words combined with professional terms", [], [], "", "", "", [], "factors to be considered must include"⟩], true⟩,
    ⟨⟨x30, "3/d/2", some 21⟩, [⟨.procedure, "decisionmaker", "must consider manner in which words are combined", [], [], "", "", "", [], "the manner in which those words"⟩], true⟩,
    ⟨⟨x30, "3/e", some 22⟩, [⟨.exemption, "job title", "not certification or professional designation", [], ["used to confuse or mislead reasonable consumer"], "", "", "", [⟨x30, "3/e/1", some 23⟩, ⟨x30, "3/e/2", some 24⟩], "is not a certification or professional"⟩], true⟩,
    ⟨⟨x30, "3/e/1", some 23⟩, [], true⟩,
    ⟨⟨x30, "3/e/2", some 24⟩, [], true⟩,
    ⟨⟨x30, "3/f", some 25⟩, [⟨.definition, "financial services regulatory agency", "agency regulating insurers, producers, broker-dealers, investment advisers, or investment companies", [], [], "", "", "", [⟨x30, "3/e", some 22⟩], "\"financial services regulatory agency\" includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s72A_207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s72A_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commissioner", "examine and investigate persons in insurance business for unfair practices", [], [], "", "", "", [⟨x20, "", none⟩], "The commissioner shall have power to"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner", "issue and serve statement of charges and hearing notice", ["commissioner believes person used unfair method or practice", "proceeding is in public interest"], [], "at least 20 days before hearing", "", "", [⟨x21, "", none⟩], "commissioner shall issue and serve upon that"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "person charged", "be heard and show cause against cease and desist order", [], [], "at time and place fixed for hearing", "", "", [], "said person shall have an opportunity to"⟩,
        ⟨.duty, "commissioner", "permit person to intervene, appear, and be heard", ["good cause shown"], [], "", "", "", [], "commissioner shall permit any person to intervene"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "hearing participant", "need not observe formal rules of pleading or evidence", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "require the observance at any such hearing"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "commissioner", "administer oaths, examine witnesses, receive evidence, subpoena witnesses and documents", [], [], "", "", "", [], "may administer oaths, examine and cross-examine"⟩,
        ⟨.permission, "commissioner", "cause stenographic record of hearing to be made", [], [], "", "", "", [], "may, and upon the request of"⟩,
        ⟨.duty, "commissioner", "cause stenographic record of hearing to be made", ["requested by any party"], [], "", "", "", [], "upon the request of any party shall"⟩,
        ⟨.duty, "commissioner", "prepare statement of evidence and proceeding for review", ["no stenographic record made", "judicial review is sought"], [], "", "", "", [], "commissioner shall prepare a statement of the"⟩,
        ⟨.power, "District Court", "issue order compelling compliance with subpoena and testimony", ["person refuses to comply or testify", "commissioner applies"], [], "", "", "Ramsey County or county of hearing", [], "may issue an order requiring that person"⟩,
        ⟨.penalty, "District Court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "punished by the court as a contempt"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.permission, "authorized person", "serve commissioner process in civil action manner or under section 45.028", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩, ⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "may be served by anyone duly authorized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72A_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner", "issue and serve statement of charges and hearing notice", ["unfair method or deceptive act believed", "not defined in section 72A.20", "proceeding in public interest"], [], "", "", "", [⟨x21, "", none⟩], "commissioner may issue and serve upon that"⟩,
        ⟨.procedure, "commissioner", "give at least 20 days notice before hearing", [], [], "", "", "", [], "not be less than 20 days"⟩,
        ⟨.procedure, "commissioner", "conduct hearing in same manner as section 72A.22", [], [], "", "", "", [⟨x33, "", none⟩], "conducted in the same manner as"⟩,
        ⟨.duty, "commissioner", "permit any person to intervene, appear, and be heard", ["good cause shown"], [], "", "", "", [], "commissioner shall permit any person to intervene"⟩,
        ⟨.duty, "commissioner", "make written report of findings and serve copy", [], [], "after the hearing", "", "", [], "commissioner shall, after the hearing, make"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commissioner", "cause petition filed to enjoin charged method, act, or practice", ["report charges violation", "practice not discontinued"], [], "after 20 days after service of report", "", "District Court of Ramsey County", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "commissioner may, through the attorney general"⟩,
        ⟨.duty, "commissioner", "file transcript of proceedings and report with petition", [], [], "", "", "", [], "transcript of the proceedings before the commissioner"⟩,
        ⟨.power, "District Court of Ramsey County", "exercise jurisdiction, enter orders, and issue writs", [], [], "upon filing of petition and transcript", "", "District Court of Ramsey County", [], "court shall have jurisdiction of the proceedings"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "issue order enjoining continuance of method, act, or practice", ["method unfair or deceptive", "proceeding in public interest"], [], "", "", "", [], "shall issue its order enjoining and restraining"⟩,
        ⟨.effect, "commissioner's findings", "have same effect as findings of referee under Rule 53", [], [], "", "", "", [], "given the same effect as those"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "court", "order additional evidence taken before commissioner", ["evidence material", "reasonable grounds for prior failure"], [], "applied for before entry of order", "", "", [], "court may order said additional evidence"⟩,
        ⟨.power, "commissioner", "modify findings of fact or make new findings", ["additional evidence taken"], [], "", "", "", [], "commissioner may modify the findings of fact"⟩,
        ⟨.duty, "commissioner", "file modified or new findings with return of evidence", [], [], "", "", "", [], "shall file those modified or new findings"⟩,
        ⟨.duty, "court", "consider additional evidence and modified or new findings", [], [], "making and entering final order", "", "", [], "shall be considered by the court in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72A_26 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "intervenor", "file petition for review of report", ["report does not charge violation"], [], "within 20 days after service of report", "", "District Court of Ramsey County", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "intervenor in the proceedings may, within 20"⟩,
        ⟨.duty, "intervenor", "give notice of petition filing to commissioner and charged person", [], [], "", "", "", [], "Notice of the filing of the intervenor's"⟩,
        ⟨.duty, "commissioner", "file transcript, evidence, report, and findings", [], [], "within 20 days after service of notice", "", "", [], "commissioner shall, within 20 days after"⟩,
        ⟨.right, "charged person", "file answer", [], [], "within 20 days after service of notice", "", "", [], "shall have 20 days after the service"⟩,
        ⟨.procedure, "court", "conform proceedings to section 72A.25", [], [], "", "", "", [⟨x34, "", none⟩], "proceedings before the court shall conform"⟩,
        ⟨.power, "court", "issue orders and writs, including injunctions against violations", ["to the interest of the public"], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "court shall have authority to issue appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_27 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "district court decree or order", "subject to review by appeal as in civil cases", [], [], "", "", "", [⟨x34, "", none⟩], "subject to review by appeal as in"⟩,
        ⟨.procedure, "appellant", "take appeal within time prescribed by law", [], [], "", "", "", [], "appeal must be taken within the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_285 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s72A_29 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "order or decree", "does not relieve or absolve affected person from other liabilities", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "shall in any way relieve or absolve"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "commissioner powers", "are additional to any other authorized enforcement powers", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "shall be additional to any other powers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person directed to testify", "comply with direction to testify or produce evidence", ["directed to testify despite claiming privilege"], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed to testify", "receive immunity from prosecution or penalty for testified matters", [], ["perjury committed while testifying", "licensing sanctions"], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "execute, acknowledge, and file statement waiving immunity or privilege", [], [], "", "", "", [], "may execute, acknowledge, and file"⟩,
        ⟨.effect, "individual waiving immunity", "loses entitlement to immunity or privilege for specified matters", [], [], "statement is received or produced", "", "", [], "is not entitled to any immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "insurer", "includes township mutual fire insurance company operating under sections 67A.01-67A.26", [], [], "", "", "", [⟨States.MN.Code.T67A.«s67A.01», "", none⟩, ⟨States.MN.Code.T67A.«s67A.26», "", none⟩], "\"insurer\" includes a township mutual"⟩,
        ⟨.power, "commissioner", "order approval of insurer or acceptance of tendered policy", ["disapproval or refusal violates requirements"], [], "", "", "", [], "commissioner may order the approval"⟩,
        ⟨.effect, "failure to comply with order", "is deemed a violation of this section", [], [], "", "", "", [], "deemed a violation of this section"⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.prohibition, "property financing person or lender", "require insurance negotiation through particular agent or insurer", [], [], "", "", "", [], "require, as a condition precedent to"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.prohibition, "property financing person or lender", "refuse policy because not negotiated through particular agent or insurer", [], [], "", "", "", [], "refuse to accept any policy of insurance"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.prohibition, "property financing person or lender", "refuse policy issued by member insurer", [], [], "", "", "", [⟨States.MN.Code.T60C.«s60C.03», "6", some 5⟩], "refuse to accept any policy of insurance"⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.prohibition, "property financing person or lender", "require insurance exceeding replacement cost of mortgaged buildings", [], [], "", "", "", [], "require any policy of insurance covering"⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.prohibition, "person", "require insurance or bond purchased through particular agent for public construction", [], [], "", "", "", [], "It shall be unlawful in connection with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72A_32 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "violation of section 72A.31", "constitutes unfair method of competition subject to sections 72A.21 to 72A.25", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x32, "", none⟩, ⟨x34, "", none⟩], "shall constitute an unfair method of competition"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_325 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "insurance company, agent, or other person", "designate, endorse, or promote funeral provider as beneficiary", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.80», "2", some 1⟩], ""⟩,
        ⟨.prohibition, "funeral establishment owner, director, employee, or equity entity", "receive fee or commission on facilitated insurance sale", [], ["sale of preneed funeral insurance contract"], "", "$20,000", "", [], ""⟩,
        ⟨.definition, "preneed funeral insurance contract", "agreement before individual's death for specific funeral merchandise or services", [], [], "", "", "", [], "\"preneed funeral insurance contract\" means an agreement"⟩,
        ⟨.effect, "this section", "not waive or exempt requirements of chapter 60K", [], [], "", "", "", [], "Nothing in this section constitutes a waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_328 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.definition, "Affinity program", "organization around common interest or group offered membership benefits", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "28", some 43⟩, ⟨States.MN.Code.T60E.«s60E.02», "12", some 26⟩], "\"Affinity program\" means an organization or group"⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.definition, "Policy", "individually underwritten vehicle, homeowner, or specified personal property policy", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.001», "2", some 1⟩, ⟨States.MN.Code.T65A.«s65A.27», "4", some 3⟩, ⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "\"Policy\" means an individually underwritten policy"⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.permission, "insurance company", "offer individual policy discount based on affinity program membership", ["benefit calculated per s70A.04", "all affinity members eligible"], [], "", "", "", [⟨x43, "2/1", some 5⟩, ⟨x43, "2/2", some 6⟩, ⟨States.MN.Code.T70A.«s70A.04», "", none⟩], "An insurance company may offer an individual"⟩], true⟩,
    ⟨⟨x43, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/2", some 6⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72A_33 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "the legislature", "subject unauthorized false-advertising insurers to commissioner and court jurisdiction", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x50, "", none⟩], "The purpose of sections 72A.33 to"⟩,
        ⟨.procedure, "the legislature", "provide substituted service of process upon unauthorized advertising insurers", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x50, "", none⟩], "provides a method of substituted service of"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_34 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Unfair Trade Practice Act", "act regulating trade practices defined in sections 72A.17 to 72A.32", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x41, "", none⟩], "\"Unfair Trade Practice Act\" shall mean"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Residents", "persons, partnerships or corporations, domestic, alien, or foreign", [], [], "", "", "", [], "\"Residents\" shall mean and include persons"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72A_35 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "unauthorized foreign or alien insurer", "misrepresent financial condition, terms, benefits, or dividends in advertising", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "2", some 1⟩], "No unauthorized foreign or alien insurer of"⟩,
        ⟨.duty, "commissioner", "give notice by certified mail to insurer and domiciliary official", [], [], "commissioner has reason to believe unlawful advertising occurs", "", "", [], "it shall be the commissioner's duty to"⟩,
        ⟨.effect, "domiciliary state of an alien insurer", "deemed state of entry or principal office in United States", [], [], "", "", "", [], "the domiciliary state of an alien insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_36 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner", "take action against insurer under Unfair Trade Practice Act", ["insurer failed to cease false representations", "proceeding would be to public interest", "insurer acts under section 72A.37"], [], "after 30 days following notice", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩], "the commissioner shall take action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_37 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "unauthorized foreign or alien insurer", "acts constitute appointment of commissioner as attorney for service", [], [], "", "", "", [⟨x46, "", none⟩], "constitute an appointment by such insurer"⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.procedure, "Department of Commerce deputy or employee", "serve charges and notices upon commissioner under section 45.028", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "", none⟩], "Service of a statement of charges"⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 7⟩, [⟨.effect, "person serving process", "service is valid if served upon person soliciting insurance", [], [], "", "", "", [⟨x48, "2", some 5⟩, ⟨x48, "3", some 6⟩], "soliciting insurance, or"⟩], true⟩,
    ⟨⟨x48, "3/2", some 8⟩, [⟨.effect, "person serving process", "service valid if served upon person making or delivering contracts", [], [], "", "", "", [⟨x48, "2", some 5⟩, ⟨x48, "3", some 6⟩], "making, issuing or delivering any contract"⟩], true⟩,
    ⟨⟨x48, "3/3", some 9⟩, [⟨.effect, "person serving process", "service valid if served upon person collecting or receiving premiums", [], [], "", "", "", [⟨x48, "2", some 5⟩, ⟨x48, "3", some 6⟩], "collecting or receiving in this state"⟩], true⟩,
    ⟨⟨x48, "4", some 10⟩, [⟨.prohibition, "commissioner or court", "enter cease or desist order", [], ["30 days expired from filing affidavit"], "", "", "", [], "No cease or desist order under"⟩], true⟩,
    ⟨⟨x48, "5", some 11⟩, [⟨.right, "person serving process", "serve charges, notices, or process under other law", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x50, "", none⟩], "shall be in addition to all"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72A_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "court or state", "invalid provision or application does not affect others", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x50, "", none⟩], "invalidity shall not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_39 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "sections 72A.33 to 72A.39", "cited as Unauthorized Insurers False Advertising Process Act", [], [], "", "", "", [⟨x44, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "legislature", "declare concern and provide substituted service upon unauthorized insurers", [], [], "", "", "", [], "The legislature declares that it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_41 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "company", "enter contract as insurer or transact insurance business", [], ["1/a", "1/b", "1/c", "1/d", "1/e", "1/f"], "", "", "Minnesota", [⟨x52, "2", some 7⟩, ⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩, ⟨States.MN.Code.T60A.«s60A.198», "8", some 16⟩], "unlawful for any company to enter"⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.exemption, "contracts of insurance", "exempt from certificate of authority requirement", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩], "contracts of insurance procured by agents"⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.exemption, "reinsurance and marine contracts", "exempt from certificate of authority requirement", [], [], "", "", "", [], "contracts of reinsurance and contracts of"⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.exemption, "out-of-state policy transactions", "exempt from certificate of authority requirement", [], [], "", "", "Minnesota", [], "transactions in this state involving a policy"⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.exemption, "pre-July 1, 1967 policy transactions", "exempt from certificate of authority requirement", [], [], "", "", "Minnesota", [], "transactions in this state involving a policy of insurance"⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.exemption, "contract of insurance", "exempt from certificate of authority requirement", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.198», "8", some 16⟩], "contract of insurance procured under the authority"⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.exemption, "non-resident property or risk transactions", "exempt from certificate of authority requirement", [], [], "", "", "Minnesota", [], "transactions in this state involving contracts of insurance"⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [⟨.effect, "unauthorized insurer acts", "deemed to constitute transacting insurance business in this state", [], [], "", "", "Minnesota", [], "deemed to constitute transacting insurance business"⟩], true⟩,
    ⟨⟨x52, "3", some 12⟩, [⟨.effect, "act or contract of company", "validity not impaired by failure to obtain certificate", [], [], "", "", "", [], "shall not impair the validity of any"⟩,
        ⟨.right, "company", "defend any action in any court of this state", [], [], "", "", "", [], "shall not prevent such company from defending"⟩,
        ⟨.prohibition, "company", "maintain action to enforce right arising from business", ["transacting insurance business without certificate"], ["obtained a certificate of authority"], "", "", "Minnesota", [], "no company transacting insurance business in this state"⟩,
        ⟨.prohibition, "successor or assignee", "maintain action on right held by unauthorized company", [], ["certificate of authority obtained"], "", "", "Minnesota", [], "Nor shall an action be maintained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12]⟩

noncomputable def c_s72A_42 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commissioner", "file complaint to enjoin violation of section 72A.41", ["believes company is violating section 72A.41"], [], "", "", "", [⟨x52, "", none⟩], "cause a complaint to be filed"⟩,
        ⟨.power, "District Court of Ramsey County", "award preliminary or final injunctive relief", [], [], "", "", "", [], "power to make and enter an order"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "attorney general", "enforce order or decision in courts of reciprocal state", [], [], "", "", "", [], "proceed in the courts of this state"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/a/1", some 3⟩, [⟨.definition, "\"Reciprocal state\"", "state with substantially similar foreign decree enforcement procedures", [], [], "", "", "", [], "\"Reciprocal state\" means any state or"⟩], true⟩,
    ⟨⟨x53, "2/a/2", some 4⟩, [⟨.definition, "\"Foreign decree\"", "decree or order of court in reciprocal state", [], [], "", "", "", [], "\"Foreign decree\" means any decree or"⟩], true⟩,
    ⟨⟨x53, "2/a/3", some 5⟩, [⟨.definition, "\"Qualified party\"", "state regulatory agency acting to enforce insurance laws", [], [], "", "", "", [], "\"Qualified party\" means a state regulatory"⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.duty, "commissioner of commerce", "determine reciprocal states and maintain up-to-date list", [], [], "", "", "", [], "determine which states and territories qualify"⟩], true⟩,
    ⟨⟨x53, "2/c", some 7⟩, [⟨.permission, "any person", "file authenticated copy of foreign decree in Ramsey County", [], [], "", "", "", [], "may be filed in the Office"⟩,
        ⟨.duty, "court administrator", "treat foreign decree same as Ramsey County decree", ["verified decree qualifies as foreign decree"], [], "", "", "", [], "treat the foreign decree in the"⟩,
        ⟨.effect, "foreign decree", "has same effect as Ramsey County District Court decree", ["filed under this section"], [], "", "", "", [], "has the same effect and shall"⟩], true⟩,
    ⟨⟨x53, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x53, "2/d/1", some 9⟩, [⟨.duty, "attorney general", "file affidavit setting forth defendant's name and address", [], [], "at time of filing foreign decree", "", "", [], "attorney general shall make and file"⟩], true⟩,
    ⟨⟨x53, "2/d/2", some 10⟩, [⟨.duty, "court administrator", "mail notice of filing to defendant and commissioner", [], [], "promptly upon filing", "", "", [], "court administrator shall mail notice of"⟩,
        ⟨.permission, "attorney general", "mail notice of filing and file proof of mailing", [], [], "", "", "", [], "attorney general may mail a notice"⟩,
        ⟨.effect, "enforcement proceedings", "not affected by court administrator's lack of mailing", ["attorney general proof of mailing filed"], [], "", "", "", [], "Lack of mailing notice of filing"⟩], true⟩,
    ⟨⟨x53, "2/d/3", some 11⟩, [⟨.prohibition, "court administrator", "issue execution or enforcement process within 30 days", [], [], "within 30 days after decree filed", "", "", [], "No execution or other process for"⟩], true⟩,
    ⟨⟨x53, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/e/1", some 13⟩, [⟨.power, "District Court of Ramsey County", "stay enforcement pending appeal or existing stay", ["defendant shows appeal/stay and furnished security"], [], "", "", "", [], "court may stay enforcement of the"⟩], true⟩,
    ⟨⟨x53, "2/e/2", some 14⟩, [⟨.power, "District Court of Ramsey County", "stay enforcement on grounds applicable to domestic decree", ["defendant shows domestic ground and posts security"], [], "", "", "", [], "court may stay enforcement of the"⟩], true⟩,
    ⟨⟨x53, "2/f", some 15⟩, [⟨.duty, "person filing foreign decree", "pay court administrator fees provided for Ramsey County decrees", [], [], "", "", "", [], "Any person filing a foreign decree"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72A_43 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "unauthorized company", "appoints commissioner of commerce as attorney for service of process", [], [], "", "", "", [⟨x52, "2", some 7⟩, ⟨x52, "", none⟩], "shall constitute an appointment by such company"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "person serving process", "must serve process in compliance with section 45.028, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "shall be made in compliance with"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "court", "order postponement to afford company reasonable opportunity to defend", [], [], "", "", "", [], "may, in its discretion, order such postponement"⟩,
        ⟨.right, "unauthorized company", "file motion to quash writ or set aside service", [], [], "", "", "", [⟨x54, "1", some 0⟩, ⟨x54, "2", some 1⟩], "filing a motion to quash a writ"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.prohibition, "court", "enter judgment by default", [], ["30 days expired from affidavit filing"], "", "", "", [], "No judgment by default shall be entered"⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.other, "person serving process", "right to serve process in other lawful manner is preserved", [], [], "", "", "", [], "Nothing contained in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72A_44 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "company", "pay penalty to state", ["company violates section 72A.41 subdivision 1"], [], "", "$100 to $1,000 per offense", "", [⟨x52, "1", some 0⟩], "shall be required to pay a penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_49 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Sections 72A.49 to 72A.505", "Minnesota Insurance Fair Information Reporting Act", [], [], "", "", "", [⟨x71, "", none⟩], "may be cited as the \"Minnesota Insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_491 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "adverse underwriting decision", "action regarding individually underwritten insurance transactions listed in clauses", [], [], "", "", "", [], "\"Adverse underwriting decision\" means any"⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x57, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x57, "3", some 9⟩, [⟨.definition, "affiliate or affiliated", "person controlling, controlled by, or under common control with another person", [], [], "", "", "", [], "\"Affiliate\" or \"affiliated\" means a person"⟩], true⟩,
    ⟨⟨x57, "4", some 10⟩, [⟨.definition, "applicant", "any person seeking insurance coverage contract from an insurer", [], [], "", "", "", [], "\"Applicant\" means any person who seeks"⟩], true⟩,
    ⟨⟨x57, "5", some 11⟩, [⟨.definition, "consumer report", "communication bearing on creditworthiness, character, or mode of living", [], [], "", "", "", [], "\"Consumer report\" means any written"⟩], true⟩,
    ⟨⟨x57, "6", some 12⟩, [⟨.definition, "consumer reporting agency", "person regularly assembling reports for fee from non-insurer sources", [], [], "", "", "", [], "\"Consumer reporting agency\" means any person"⟩], true⟩,
    ⟨⟨x57, "6/1", some 13⟩, [], true⟩,
    ⟨⟨x57, "6/2", some 14⟩, [], true⟩,
    ⟨⟨x57, "6/3", some 15⟩, [], true⟩,
    ⟨⟨x57, "7", some 16⟩, [⟨.definition, "control", "power to direct management and policies of a person", [], ["power results from official position or office"], "", "", "", [], "\"Control,\" \"controlled by,\" or \"under"⟩], true⟩,
    ⟨⟨x57, "8", some 17⟩, [⟨.definition, "health care institution", "facility or institution licensed to provide health care services", [], [], "", "", "", [], "\"Health care institution\" means any facility"⟩], true⟩,
    ⟨⟨x57, "9", some 18⟩, [⟨.definition, "health professional", "person licensed or certified to provide health care services", [], [], "", "", "", [], "\"Health professional\" means any person licensed"⟩], true⟩,
    ⟨⟨x57, "10", some 19⟩, [⟨.definition, "health record information", "personal health information obtained from health sources, individual, or others", [], [], "", "", "", [], "\"Health record information\" means personal information"⟩], true⟩,
    ⟨⟨x57, "10/1", some 20⟩, [], true⟩,
    ⟨⟨x57, "10/2", some 21⟩, [], true⟩,
    ⟨⟨x57, "11", some 22⟩, [⟨.definition, "individual", "natural person who is an insured, owner, applicant, or claimant", [], [], "", "", "", [], "\"Individual\" means any natural person who"⟩], true⟩,
    ⟨⟨x57, "11/1", some 23⟩, [], true⟩,
    ⟨⟨x57, "11/2", some 24⟩, [], true⟩,
    ⟨⟨x57, "11/3", some 25⟩, [], true⟩,
    ⟨⟨x57, "11/4", some 26⟩, [], true⟩,
    ⟨⟨x57, "11/5", some 27⟩, [], true⟩,
    ⟨⟨x57, "11/6", some 28⟩, [], true⟩,
    ⟨⟨x57, "12/a", some 30⟩, [⟨.definition, "insurance-support organization", "person regularly assembling information to provide to insurer or agent", [], [], "", "", "", [], "\"Insurance-support organization\" means any person"⟩], true⟩,
    ⟨⟨x57, "12/a/1", some 31⟩, [], true⟩,
    ⟨⟨x57, "12/a/2", some 32⟩, [], true⟩,
    ⟨⟨x57, "12/b", some 33⟩, [⟨.exemption, "insurance agents, governments, insurers, health institutions, and health professionals", "excluded from definition of insurance-support organizations", [], [], "", "", "", [⟨x57, "12/a", some 30⟩], "Insurance-support organizations do not include"⟩], true⟩,
    ⟨⟨x57, "13", some 34⟩, [⟨.definition, "insurance transaction", "transaction involving determination of eligibility or servicing of insurance policy", [], [], "", "", "", [], "\"Insurance transaction\" means any transaction"⟩], true⟩,
    ⟨⟨x57, "13/1", some 35⟩, [], true⟩,
    ⟨⟨x57, "13/2", some 36⟩, [], true⟩,
    ⟨⟨x57, "14", some 37⟩, [⟨.definition, "insurer", "insurance company, risk retention group, HMO, fraternal society, or plan administrator", [], [], "", "", "", [], "\"Insurer\" means any insurance company"⟩], true⟩,
    ⟨⟨x57, "15", some 38⟩, [⟨.definition, "insurer that specializes in substandard risks", "insurer directed at risks other than preferred or standard risks", [], [], "", "", "", [], "\"Insurer that specializes in substandard"⟩], true⟩,
    ⟨⟨x57, "16", some 39⟩, [⟨.definition, "investigative consumer report", "consumer report where personal information is obtained through personal interviews", [], [], "", "", "", [], "\"Investigative consumer report\" means all"⟩], true⟩,
    ⟨⟨x57, "17", some 40⟩, [⟨.definition, "personal information", "individually identifiable information gathered in insurance transaction", [], ["privileged info", "health provider HMO record"], "", "", "", [⟨States.MN.Code.T62D.«s62D.02», "4", some 3⟩], "\"Personal information\" means any individually identifiable"⟩], true⟩,
    ⟨⟨x57, "18", some 41⟩, [⟨.definition, "policyholder", "present named insured, policy owner, or group certificate holder", [], [], "", "", "", [], "\"Policyholder\" means any individual who is"⟩], true⟩,
    ⟨⟨x57, "19/a", some 43⟩, [], true⟩,
    ⟨⟨x57, "19/a/1", some 44⟩, [⟨.definition, "privileged information", "individually identifiable information relating to claim or legal proceeding", [], [], "", "", "", [], "relates to a claim for insurance"⟩], true⟩,
    ⟨⟨x57, "19/a/2", some 45⟩, [⟨.definition, "privileged information", "individually identifiable info collected in anticipation of claim or proceeding", [], [], "", "", "", [], "is collected in connection with or"⟩], true⟩,
    ⟨⟨x57, "19/b", some 46⟩, [⟨.effect, "privileged information", "deemed personal information", ["disclosed in violation of section 72A.502"], [], "", "", "", [⟨x68, "", none⟩], "must be considered personal information if"⟩], true⟩,
    ⟨⟨x57, "20", some 47⟩, [⟨.definition, "residual market mechanism", "entity created under state law providing coverage unavailable normally", [], [], "", "", "", [], "\"Residual market mechanism\" means an association,"⟩], true⟩,
    ⟨⟨x57, "20a", some 48⟩, [⟨.definition, "signed", "written signature or electronic signature under section 325L.02(h)", [], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.02», "h", some 7⟩], "\"Signed\" means a written signature or"⟩], true⟩,
    ⟨⟨x57, "21", some 49⟩, [⟨.definition, "termination of insurance coverage", "cancellation or nonrenewal for reasons other than nonpayment", [], [], "", "", "", [], "\"Termination of insurance coverage\" or \"termination"⟩], true⟩,
    ⟨⟨x57, "22", some 50⟩, [⟨.definition, "unauthorized insurer", "insurance company not granted certificate of authority by commissioner", [], [], "", "", "", [], "\"Unauthorized insurer\" means an insurance company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s72A_492 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.effect, "obligations under sections 72A.49 to 72A.505", "apply to entities collecting resident information in insurance transactions", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "The obligations imposed by sections 72A.49"⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.effect, "obligations under sections 72A.49 to 72A.505", "apply to entities engaging in insurance transactions with residents", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "engage in insurance transactions with applicants,"⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.right, "resident subject of insurance transaction information", "entitled to rights granted by sections 72A.49 to 72A.505", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "The rights granted by sections 72A.49"⟩], true⟩,
    ⟨⟨x58, "3/a", some 5⟩, [⟨.exemption, "title insurance public record information", "sections 72A.49 to 72A.505 do not apply", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "do not apply to information collected"⟩], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.effect, "patient", "not granted access, alteration, or amendment of health provider records", [], ["otherwise provided by law"], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "Nothing in sections 72A.49 to 72A.505"⟩], true⟩,
    ⟨⟨x58, "3/c", some 7⟩, [⟨.exemption, "commercial property and casualty insurance transactions", "sections 72A.49 to 72A.505 do not apply", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "do not apply to any insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s72A_493 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "obtaining or authorizing obtaining information by pretending to be someone else", [], [], "", "", "", [], "pretending to be someone else;"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "obtaining or authorizing obtaining information by pretending to represent a person", [], [], "", "", "", [], "pretending to represent a person;"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "obtaining or authorizing obtaining info by misrepresenting interview's true purpose", [], [], "", "", "", [], "misrepresenting the true purpose of the"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "obtaining or authorizing obtaining info by refusing identification upon request", [], [], "", "", "", [], "refusing to provide identification upon request."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72A_494 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "insurer or insurance agent", "provide notice relating to information practices to applicant or policyholder", [], [], "", "", "", [], "shall provide a notice relating to"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.exemption, "insurer or insurance agent", "need not provide notice for group policy not individually underwritten", [], [], "", "", "", [], "A notice is not required to be"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.exemption, "insurer or insurance agent", "need not provide notice for renewal, reinstatement, or change in benefits", ["no personal information collected except applicant or records"], [], "", "", "", [], "A notice is not required to be"⟩], true⟩,
    ⟨⟨x60, "3/a", some 5⟩, [⟨.duty, "insurer or insurance agent", "provide notice no later than when application is made", [], [], "application for coverage, renewal, reinstatement, or change", "", "", [], "notice must be provided to the applicant"⟩], true⟩,
    ⟨⟨x60, "3/b", some 6⟩, [⟨.permission, "insurer or insurance agent", "provide notice at time of delivery of policy or certificate", ["personal information collected only from applicant or records"], [], "", "", "", [], "notice may be provided at the time"⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [], true⟩,
    ⟨⟨x60, "4/1", some 8⟩, [⟨.duty, "insurer or insurance agent", "state in written notice whether information may be collected from others", [], [], "", "", "", [⟨x60, "4", some 7⟩], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 9⟩, [⟨.duty, "insurer or insurance agent", "state in written notice types of information, sources, and investigative techniques", [], [], "", "", "", [⟨x60, "4", some 7⟩], "the types of personal information that"⟩], true⟩,
    ⟨⟨x60, "4/3", some 10⟩, [⟨.duty, "insurer or insurance agent", "state in written notice disclosure types under 72A.501 and unauthorized circumstances", [], [], "", "", "", [⟨x60, "4", some 7⟩, ⟨x67, "", none⟩], "the types of disclosures of personal"⟩], true⟩,
    ⟨⟨x60, "4/4", some 11⟩, [⟨.duty, "insurer or insurance agent", "describe rights established under sections 72A.497 and 72A.498 and exercise manner", [], [], "", "", "", [⟨x60, "4", some 7⟩, ⟨x63, "", none⟩, ⟨x64, "", none⟩], "a description of the rights established"⟩], true⟩,
    ⟨⟨x60, "4/5", some 12⟩, [⟨.duty, "insurer or insurance agent", "state insurance-support report information may be retained and disclosed", [], [], "", "", "", [⟨x60, "4", some 7⟩], "that information obtained from a report"⟩], true⟩,
    ⟨⟨x60, "5", some 13⟩, [], true⟩,
    ⟨⟨x60, "5/1", some 14⟩, [⟨.permission, "insurer or insurance agent", "provide abbreviated notice that personal information may be collected from others", [], [], "", "", "", [⟨x60, "4", some 7⟩], "may provide an abbreviated notice informing"⟩], true⟩,
    ⟨⟨x60, "5/2", some 15⟩, [⟨.permission, "insurer or insurance agent", "provide abbreviated notice that collected information may be disclosed without authorization", [], [], "", "", "", [⟨x60, "4", some 7⟩], "information collected by the insurer or"⟩], true⟩,
    ⟨⟨x60, "5/3", some 16⟩, [⟨.permission, "insurer or insurance agent", "provide abbreviated notice of right to see and correct personal records", [], [], "", "", "", [⟨x60, "4", some 7⟩], "person has a right to see"⟩], true⟩,
    ⟨⟨x60, "5/4", some 17⟩, [⟨.permission, "insurer or insurance agent", "provide abbreviated notice that detailed notice furnished upon request", [], [], "", "", "", [⟨x60, "4", some 7⟩], "furnished the detailed notice required under"⟩], true⟩,
    ⟨⟨x60, "6", some 18⟩, [⟨.effect, "insurer or insurance agent", "obligations may be satisfied by another authorized insurer or insurance agent", [], [], "", "", "", [], "obligations imposed by this section upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s72A_495 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "insurer or insurance agent", "clearly specify marketing/research questions and state responses not required for coverage", [], [], "", "", "", [], "shall clearly specify any questions designed"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_496 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "prepare or request investigative consumer report", [], ["individual informed they may request interview"], "", "", "", [⟨x62, "1", some 0⟩], "must not prepare or request an"⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "prepare or request investigative consumer report", [], ["individual informed entitled to copy upon request"], "", "", "", [⟨x62, "1", some 0⟩, ⟨x63, "", none⟩], "entitled to receive a copy of"⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [⟨.duty, "insurer or insurance agent", "institute reasonable procedures to conduct requested personal interview", ["investigative consumer report to be prepared by insurer/agent"], [], "", "", "", [], "shall institute reasonable procedures to conduct"⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.duty, "insurer or insurance agent", "inform insurance-support organization whether personal interview was requested", ["report to be prepared by insurance-support organization"], [], "", "", "", [], "shall inform the insurance-support organization whether"⟩,
        ⟨.duty, "insurance-support organization", "institute reasonable procedures for conducting an interview", ["personal interview is requested"], [], "", "", "", [], "shall institute reasonable procedures for conducting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72A_497 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/a/1", some 2⟩, [⟨.duty, "insurer, agent, or support org", "inform individual of nature and substance of personal info possessed", [], [], "within 30 business days of request", "", "", [], "inform the individual of the nature"⟩], true⟩,
    ⟨⟨x63, "1/a/2", some 3⟩, [⟨.duty, "insurer, agent, or support org", "permit individual to see and copy personal info in person", [], [], "within 30 business days of request", "", "", [], "permit the individual to see and"⟩], true⟩,
    ⟨⟨x63, "1/a/3", some 4⟩, [⟨.duty, "insurer, agent, or support org", "permit individual to obtain personal info copy by mail", [], [], "within 30 business days of request", "", "", [], "permit the individual to obtain by"⟩], true⟩,
    ⟨⟨x63, "1/a/4", some 5⟩, [⟨.duty, "insurer, agent, or support org", "disclose identity of persons receiving info within past two years", [], [], "within 30 business days of request", "", "", [], "disclose to the individual the identity"⟩], true⟩,
    ⟨⟨x63, "1/a/5", some 6⟩, [⟨.duty, "insurer, agent, or support org", "provide summary of correction and amendment procedures", [], [], "within 30 business days of request", "", "", [⟨x64, "", none⟩], "provide the individual with a summary"⟩], true⟩,
    ⟨⟨x63, "1/b", some 7⟩, [⟨.duty, "insurer, agent, or support org", "provide accurate translation of coded info in plain language in writing", ["personal information is in coded form"], [], "", "", "", [], "an accurate translation in plain language"⟩], true⟩,
    ⟨⟨x63, "1/c", some 8⟩, [⟨.duty, "insurer", "disclose right to receive credit info and reporting agency details", ["federal law prohibits credit disclosure"], [], "", "", "", [], "must disclose that the individual has"⟩], true⟩,
    ⟨⟨x63, "2", some 9⟩, [⟨.duty, "insurer, agent, or support org", "specifically identify the source of personal information collected", [], [], "", "", "", [], "specifically identify the source of the"⟩], true⟩,
    ⟨⟨x63, "3/a", some 11⟩, [⟨.duty, "insurer, agent, or support org", "disclose provider identity and deliver health info per individual's election", [], [], "", "", "", [⟨x63, "1", some 0⟩], "Health record information requested under subdivision"⟩], true⟩,
    ⟨⟨x63, "3/b", some 12⟩, [⟨.duty, "insurer, agent, or support org", "provide detrimental health info directly only with approval, else to designee", [], [], "", "", "", [], "may provide that information directly to"⟩], true⟩,
    ⟨⟨x63, "3/c", some 13⟩, [⟨.other, "patient", "patient rights under sections 144.291 to 144.298 remain unaffected", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "Nothing in this section may reduce"⟩], true⟩,
    ⟨⟨x63, "4", some 14⟩, [⟨.permission, "insurer, agent, or support org", "charge a reasonable fee not exceeding actual copying costs", [], ["request results from adverse underwriting decision"], "", "", "", [], "may charge a reasonable fee"⟩,
        ⟨.duty, "insurer, agent, or support org", "provide requested information free of charge", ["request results from adverse underwriting decision"], [], "", "", "", [], "must provide the information free of"⟩], true⟩,
    ⟨⟨x63, "5", some 15⟩, [⟨.permission, "insurer, agent, or support org", "satisfy obligations or arrange copying and disclosure through authorized designee", [], [], "", "", "", [⟨x63, "1", some 0⟩], "may be satisfied by another insurer"⟩], true⟩,
    ⟨⟨x63, "6", some 16⟩, [⟨.exemption, "privileged information", "access rights under this section and section 72A.498 do not extend", [], [], "", "", "", [⟨x64, "", none⟩], "do not extend to privileged information"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72A_498 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "insurer, agent, or support organization", "correct, amend, or delete disputed personal information", [], [], "within 30 business days of request", "", "", [], "correct, amend, or delete the portion"⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "insurer, agent, or support organization", "notify individual of refusal, reasons, statement right, and appeal right", [], [], "within 30 business days of request", "", "", [⟨x64, "3", some 7⟩, ⟨x64, "5", some 12⟩], "notify the individual of its refusal"⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 4⟩, [⟨.duty, "insurer, agent, or support organization", "notify individual and provide correction to designated recipients", [], [], "upon correction, amendment, or deletion", "", "", [], "any person specifically designated by the"⟩], true⟩,
    ⟨⟨x64, "2/2", some 5⟩, [⟨.duty, "insurer, agent, or support organization", "notify individual and provide correction to certain systematic support organizations", [], ["organization no longer maintains individual's personal information"], "upon correction, amendment, or deletion", "", "", [], "any insurance-support organization whose primary source"⟩], true⟩,
    ⟨⟨x64, "2/3", some 6⟩, [⟨.duty, "insurer, agent, or support organization", "notify individual and provide correction to providing support organization", [], [], "upon correction, amendment, or deletion", "", "", [], "any insurance-support organization that provided the"⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.right, "individual", "file a concise statement explaining correct information and disagreement", ["insurer, agent, or support organization refuses"], [], "", "", "", [], "the individual must be permitted to"⟩], true⟩,
    ⟨⟨x64, "4", some 8⟩, [], true⟩,
    ⟨⟨x64, "4/1", some 9⟩, [⟨.duty, "insurer, agent, or support organization", "file individual's statement with disputed information and provide access", [], [], "", "", "", [⟨x64, "3", some 7⟩], "file the statement with the disputed"⟩], true⟩,
    ⟨⟨x64, "4/2", some 10⟩, [⟨.duty, "insurer, agent, or support organization", "identify disputed matters and provide statement in subsequent disclosures", [], [], "", "", "", [⟨x64, "3", some 7⟩], "clearly identify the matter or matters"⟩], true⟩,
    ⟨⟨x64, "4/3", some 11⟩, [⟨.duty, "insurer, agent, or support organization", "furnish individual's statement to persons specified in subdivision 2", [], [], "", "", "", [⟨x64, "2", some 3⟩, ⟨x64, "3", some 7⟩], "furnish the statement to the persons"⟩], true⟩,
    ⟨⟨x64, "5/a", some 13⟩, [⟨.permission, "individual", "file an appeal with commissioner", ["insurer, agent, or support organization refuses"], [], "", "", "", [], "individual may file an appeal with"⟩], true⟩,
    ⟨⟨x64, "5/b", some 14⟩, [⟨.power, "commissioner", "order amendment, correction, or deletion of disputed personal information", ["personal information kept is in error"], [], "", "", "", [], "order the insurer, insurance-support organization, or"⟩,
        ⟨.permission, "insurer, agent, or support organization", "delete individual's filed statement from records", ["commissioner finds disputed information is correct"], [], "", "", "", [⟨x64, "3", some 7⟩], "may delete from the individual's records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s72A_499 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.duty, "insurer or insurance agent", "provide reasons, summary of rights, and notice of right to request details", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "the specific reason or reasons for"⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [⟨.duty, "insurer or insurance agent", "provide reasons, specific items, sources, and summary of rights", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "", none⟩], "the specific reason or reasons for"⟩], true⟩,
    ⟨⟨x65, "1/b", some 4⟩, [⟨.duty, "insurer or insurance agent", "provide primary reasons for credit score or credit-based information used", ["adverse decision based on creditworthiness report"], [], "", "", "", [], "provide in writing to the applicant"⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.permission, "insurer", "provide specific source referencing date, page, and line of health info", ["reason based on health record information"], [], "", "", "", [⟨x65, "1", some 0⟩], "provide the individual with the specific source"⟩,
        ⟨.duty, "insurer", "provide specific reason to individual", ["insured informed of condition but cannot determine reason"], [], "", "", "", [], "insurer must provide the specific reason"⟩,
        ⟨.duty, "insurer", "provide specific reason to designated health professional", ["requested orally or in writing by individual"], [], "", "", "", [], "must provide the specific reason for"⟩], true⟩,
    ⟨⟨x65, "3/a", some 7⟩, [⟨.exemption, "group policies or contracts", "exempt from this section", [], ["group policies are individually underwritten"], "", "", "", [], "This section is not applicable to"⟩,
        ⟨.duty, "insurer or insurance agent", "give required notice to individuals whose information caused adverse decision", ["group policies or contracts are individually underwritten"], [], "", "", "", [], "notice required under this section must"⟩], true⟩,
    ⟨⟨x65, "3/b", some 8⟩, [⟨.exemption, "insurer or agent", "need not provide notice required under this section", ["policy terminated or declined class-wide", "specific reason provided"], [], "", "", "", [], "not required to provide the notice"⟩], true⟩,
    ⟨⟨x65, "4/a", some 10⟩, [⟨.exemption, "insurer or insurance agent", "need not provide specific items of privileged information", ["reasonable suspicion of criminal activity, fraud, or misrepresentation"], [], "", "", "", [⟨x65, "1", some 0⟩], "not required to provide particular, specific"⟩,
        ⟨.duty, "insurer or insurance agent", "notify that information is privileged and of right to appeal", ["specific items withheld as privileged under subdivision"], [], "", "", "", [], "insurer or insurance agent must notify"⟩], true⟩,
    ⟨⟨x65, "4/b", some 11⟩, [⟨.right, "person", "request commissioner review withheld privileged information", ["not provided information because privileged"], [], "", "", "", [], "person may request that the commissioner"⟩,
        ⟨.power, "commissioner", "order insurer or agent to supply privileged information", ["review requested"], [], "", "", "", [], "commissioner may then order the insurer"⟩,
        ⟨.duty, "commissioner", "order insurer or agent to provide information to person", ["commissioner determines information is not privileged"], [], "", "", "", [], "commissioner shall order the insurer"⟩], true⟩,
    ⟨⟨x65, "5", some 12⟩, [⟨.duty, "insurer or insurance agent", "disclose health record info and identity of source per 72A.497(3)", [], [], "", "", "", [⟨x63, "3", some 10⟩], "must be disclosed in the manner"⟩], true⟩,
    ⟨⟨x65, "6", some 13⟩, [⟨.effect, "obligations imposed upon insurer or agent", "satisfied by another authorized insurer or insurance agent", [], [], "", "", "", [], "satisfied by another insurer or insurance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72A_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "seek previous adverse underwriting decision or residual market coverage information", [], ["inquiry requests reasons for previous decision or coverage"], "", "", "", [], "must not seek information in connection"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/1", some 2⟩, [⟨.prohibition, "insurer or insurance agent", "base adverse underwriting decision on previous decision or residual market coverage", [], ["based on further information from responsible insurer or agent"], "", "", "", [], "may not base an adverse underwriting"⟩], true⟩,
    ⟨⟨x66, "2/2", some 3⟩, [⟨.prohibition, "insurer or insurance agent", "base adverse underwriting decision on information from insurance-support organization", [], ["based on further personal information obtained therefrom"], "", "", "", [], "may not base an adverse underwriting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72A_501 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "insurer, insurance-support organization, or insurance agent", "obtain new authorization specifying kind of information", ["determining to disclose or collect unlisted information"], [], "", "", "", [], "a new authorization specifying that kind"⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["is in plain language", "complies with subdivisions 1/2 to 1/7"], [], "", "", "", [⟨x67, "1/2", some 2⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/6", some 6⟩, ⟨x67, "1/7", some 7⟩], "is in plain language"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["is dated", "complies with other requirements"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/6", some 6⟩, ⟨x67, "1/7", some 7⟩], "is dated"⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["specifies types of persons authorized to disclose"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/2", some 2⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/6", some 6⟩, ⟨x67, "1/7", some 7⟩], "specifies the types of persons authorized"⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["specifies nature of information authorized"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/2", some 2⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/6", some 6⟩, ⟨x67, "1/7", some 7⟩], "specifies the nature of the information"⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["names insurer or agent and identifies representatives"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/2", some 2⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/6", some 6⟩, ⟨x67, "1/7", some 7⟩], "names the insurer or insurance agent"⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["specifies purposes for which information is collected"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/2", some 2⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/7", some 7⟩], "specifies the purposes for which"⟩], true⟩,
    ⟨⟨x67, "1/7", some 7⟩, [⟨.effect, "authorization to disclose or collect personal or privileged information", "is valid", ["specifies length of time remaining valid"], [], "", "", "", [⟨x67, "1/1", some 1⟩, ⟨x67, "1/2", some 2⟩, ⟨x67, "1/3", some 3⟩, ⟨x67, "1/4", some 4⟩, ⟨x67, "1/5", some 5⟩, ⟨x67, "1/6", some 6⟩], "specifies the length of time"⟩], true⟩,
    ⟨⟨x67, "2/a", some 9⟩, [⟨.effect, "authorization", "is valid while individual continually insured with insurer", ["signed for property and casualty policy application or change"], [], "", "", "", [], "is valid as long as the individual"⟩,
        ⟨.duty, "insurer", "notify insured in writing of authorization contents and continued effect", [], [], "at each renewal of policy", "", "", [], "must notify the insured in writing"⟩], true⟩,
    ⟨⟨x67, "2/b", some 10⟩, [⟨.effect, "authorization", "is valid while individual continually insured with insurer", ["signed for life, disability, health application or change"], [], "", "", "", [], "is valid as long as the individual"⟩,
        ⟨.duty, "insurer", "notify insured in writing of authorization contents and continued effect", [], [], "at each renewal of policy", "", "", [], "must notify the insured in writing"⟩], true⟩,
    ⟨⟨x67, "2/c", some 11⟩, [⟨.exemption, "collection and use of insurance score or credit score", "this section and section 72A.502 subdivisions 1 and 12", ["used exclusively for underwriting or rating policy", "agent or insurer informs policyholder score obtained"], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨x68, "12", some 19⟩], "do not apply to the collection"⟩], true⟩,
    ⟨⟨x67, "3", some 12⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 13⟩, [⟨.prohibition, "authorization", "remain valid longer than term of policy coverage", ["signed for claim for health insurance benefit"], [], "", "", "", [], "must not remain valid for longer than"⟩], true⟩,
    ⟨⟨x67, "3/2", some 14⟩, [⟨.prohibition, "authorization", "remain valid longer than duration of claim", ["signed for claim other than health insurance benefit"], [], "", "", "", [], "must not remain valid for longer than"⟩], true⟩,
    ⟨⟨x67, "4", some 15⟩, [⟨.effect, "authorization", "must be dated, signed, and obtained within one year", ["submitted by person other than insurer, support organization, or agent"], [], "", "", "", [], "must be dated, signed by the person"⟩], true⟩,
    ⟨⟨x67, "5", some 16⟩, [⟨.permission, "person", "give verbal authorization in lieu of signed authorization", ["electronic record retained in compliance with section 325L.12"], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.12», "", none⟩], "verbal authorization may be given in lieu"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72A_502 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "disclose collected personal or privileged information", [], ["authorized by that person", "authorized by this section"], "", "", "", [], "must not disclose any personal or privileged"⟩,
        ⟨.prohibition, "insurer, insurance agent, or insurance-support organization", "collect non-claim personal information from non-public sources", [], ["authorization from the person"], "", "", "", [], "must not collect personal information about"⟩,
        ⟨.duty, "authorization to collect personal information", "be in writing or same medium as application", [], [], "", "", "", [], "must be in writing or in the"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information without authorization", ["limited to detect or prevent criminal activity", "recipient agrees not to disclose further"], [], "", "", "", [], "Personal or privileged information may be disclosed"⟩,
        ⟨.exemption, "insurer, insurance agent, or insurance-support organization", "be immune from liability", ["making disclosure under this subdivision"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.952», "3", some 2⟩], "is immune from liability under section"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to health care entity", ["for verifying coverage, health problem, or audit", "only reasonably necessary information is disclosed"], [], "", "", "", [], "disclosed without a written authorization to a"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to insurance regulatory authority", [], [], "", "", "", [], "disclosed without a written authorization to an"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [], true⟩,
    ⟨⟨x68, "5/1", some 5⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to law enforcement", ["to protect interests in preventing or prosecuting fraud"], [], "", "", "", [], "disclosure is to protect the interests of"⟩], true⟩,
    ⟨⟨x68, "5/2", some 6⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to law enforcement", ["reasonably believes illegal activities conducted by individual"], [], "", "", "", [], "reasonably believes that illegal activities have been"⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information", ["permitted or required by law or order"], [], "", "", "", [], "permitted or required by another law or"⟩], true⟩,
    ⟨⟨x68, "7", some 8⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information for actuarial or research", ["7/1", "7/2", "7/3"], [], "", "", "", [], "disclosed without a written authorization to conduct"⟩], true⟩,
    ⟨⟨x68, "7/1", some 9⟩, [⟨.prohibition, "actuarial or research organization", "identify individual in report", [], [], "", "", "", [], "no individual may be identified in the"⟩], true⟩,
    ⟨⟨x68, "7/2", some 10⟩, [⟨.duty, "actuarial or research organization", "return or destroy identifying materials", [], [], "as soon as no longer needed", "", "", [], "materials allowing an individual to be identified"⟩], true⟩,
    ⟨⟨x68, "7/3", some 11⟩, [⟨.duty, "actuarial or research organization", "agree not to disclose information", [], ["disclosure permitted by this section"], "", "", "", [], "agrees not to disclose the information unless"⟩], true⟩,
    ⟨⟨x68, "8", some 12⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to affiliate", ["only for audit or marketing", "affiliate agrees not to disclose"], [], "", "", "", [], "disclosed without a written authorization to an affiliate"⟩], true⟩,
    ⟨⟨x68, "9", some 13⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to group policyholder", ["only to report claims or conduct audit", "information is reasonably necessary"], [], "", "", "", [], "disclosed without written authorization to a group"⟩], true⟩,
    ⟨⟨x68, "10", some 14⟩, [⟨.permission, "insurer, insurance agent, or insurance-support organization", "disclose personal or privileged information to licensing board", ["to review service or conduct under suspicion"], [], "", "", "", [], "disclosed without a written authorization to a governmental"⟩], true⟩,
    ⟨⟨x68, "11", some 15⟩, [⟨.permission, "insurer", "disclose personal or privileged information to peer review organization", ["to review service or conduct"], ["contrary to terms of contract"], "", "", "", [], "disclosed without a written authorization to a professional"⟩], true⟩,
    ⟨⟨x68, "11a", some 16⟩, [⟨.permission, "insurer, agent, or insurance-support organization", "disclose personal or privileged information to transaction party", ["11a/1", "11a/2"], [], "", "", "", [], "disclosed to a party or representative of"⟩], true⟩,
    ⟨⟨x68, "11a/1", some 17⟩, [⟨.effect, "disclosure to transaction party", "be limited to reasonably necessary business decision information", [], [], "prior to consummation", "", "", [], "only such information is disclosed as is"⟩], true⟩,
    ⟨⟨x68, "11a/2", some 18⟩, [⟨.duty, "recipient of transaction disclosure", "agree not to disclose information", [], ["disclosure permitted by this section"], "", "", "", [], "recipient agrees not to disclose the information"⟩], true⟩,
    ⟨⟨x68, "12", some 19⟩, [⟨.duty, "insurer, insurance agent, or insurance-support organization", "notify person in writing of disclosure", ["disclosure requires written authorization"], ["disclosure is for underwriting purposes with signed authorization"], "within ten days of disclosure date", "", "", [], "shall notify that person in writing"⟩,
        ⟨.exemption, "insurer", "provide notice under this subdivision", ["disclosing personal information for underwriting purposes", "person signed authorization authorizing disclosure"], [], "", "", "", [], "notice is not required to be given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s72A_503 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "insurer, insurance agent, or insurance-support organization", "liable to aggrieved person as under section 13.08, subdivision 1", ["violates sections 72A.49 to 72A.505"], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "1", some 0⟩, ⟨x56, "", none⟩, ⟨x71, "", none⟩], "is liable to the aggrieved person"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "court of competent jurisdiction", "grant equitable and declaratory relief", ["applied for by aggrieved person"], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩], "may grant equitable and declaratory relief"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72A_504 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person", "fine up to $3,000, imprisonment up to 364 days, or both", ["knowingly and willfully obtains information violating section 72A.493"], [], "", "$3,000, 364 days", "", [⟨x59, "", none⟩], "subject to a fine not to exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_505 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "insurer, insurance agent, or insurance-support organization", "immune from defamation, invasion of privacy, or negligence claims", ["disclosing information required under specified sections"], ["disclosing false information with malice or willful intent"], "", "", "", [⟨x21, "11", some 16⟩, ⟨x56, "", none⟩, ⟨x70, "", none⟩], "No cause of action in the nature"⟩], true⟩],
    [none]⟩

noncomputable def c_s72A_51 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "date of purchase", "date on which purchaser receives copy of policy or contract", [], [], "", "", "this section and section 72A.52", [⟨x73, "", none⟩], "means the date on which the purchaser"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "individual person", "cancel specified individual policy or contract", [], ["Medicare-related coverage or long-term care insurance"], "before midnight of tenth day following purchase date", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T62A.«s62A.3099», "17", some 30⟩, ⟨States.MN.Code.T62S.«s62S.01», "18", some 38⟩], "may cancel an individual policy of insurance"⟩,
        ⟨.procedure, "individual person", "give notice of cancellation and return policy personally or by mail", [], [], "", "", "", [], "Notice of cancellation may be given"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.right, "person", "refund of entire consideration paid", [], ["variable annuity contract under sections 61A.13 to 61A.21"], "within ten days after receiving notice and policy", "", "", [⟨States.MN.Code.T61A.«s61A.13», "", none⟩, ⟨States.MN.Code.T61A.«s61A.21», "", none⟩, ⟨x73, "", none⟩], "entitled to a refund of the entire"⟩,
        ⟨.right, "person", "refund formula amount for cancelled variable annuity contract", ["cancelling variable annuity contract under sections 61A.13 to 61A.21"], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.13», "", none⟩, ⟨States.MN.Code.T61A.«s61A.21», "", none⟩, ⟨x73, "", none⟩], "shall entitle a person to an amount"⟩,
        ⟨.effect, "insurance policy or contract", "void from inception upon cancellation under this section or 72A.52", [], [], "", "", "", [⟨x73, "", none⟩], "makes the policy or contract void from"⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.prohibition, "person", "waive or surrender right to cancel under these sections", [], [], "", "", "", [⟨x73, "", none⟩], "may not waive or surrender a right"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s72A_52 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "policy or contract of insurance", "show insurer and seller name and address and include specified notice", [], [], "", "", "", [⟨x72, "", none⟩, ⟨States.MN.Code.T61A.«s61A.13», "", none⟩, ⟨States.MN.Code.T61A.«s61A.21», "", none⟩], "shall show the name and address"⟩], true⟩,
    ⟨⟨x73, "1/1", some 3⟩, [⟨.duty, "notice", "include a minimum ten days to cancel beginning upon receipt", [], [], "", "", "", [], "a minimum of ten days"⟩], true⟩,
    ⟨⟨x73, "1/2", some 4⟩, [⟨.duty, "notice", "include minimum 30 days to cancel", ["policy is a replacement policy"], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.57», "", none⟩], "a minimum of 30 days"⟩], true⟩,
    ⟨⟨x73, "1/3", some 5⟩, [⟨.duty, "notice", "include requirement for return of policy to company or agent", [], [], "", "", "", [], "a requirement for the return"⟩], true⟩,
    ⟨⟨x73, "1/4", some 6⟩, [⟨.duty, "notice", "include statement that policy is considered void from the beginning", [], [], "", "", "", [], "considered void from the beginning"⟩], true⟩,
    ⟨⟨x73, "1/5", some 7⟩, [⟨.duty, "notice", "include statement that insurer will refund all premiums paid", [], ["variable annuity or variable life policy"], "", "", "", [], "refund all premiums paid"⟩], true⟩,
    ⟨⟨x73, "1/6", some 8⟩, [⟨.duty, "notice", "include statement describing when cancellation becomes effective", [], [], "", "", "", [], "describing when the cancellation becomes effective"⟩], true⟩,
    ⟨⟨x73, "2", some 9⟩, [⟨.right, "purchaser", "cancel policy or contract within one year after purchase", ["sold without compliance with subdivision 1"], [], "within one year after purchase", "", "", [], "may be canceled by the purchaser"⟩,
        ⟨.duty, "insurer", "return entire consideration paid within ten days after notice", ["purchaser cancels under this subdivision"], ["variable annuity contract under 61A.13 to 61A.21"], "within ten days after receiving notice", "", "", [⟨States.MN.Code.T61A.«s61A.13», "", none⟩, ⟨States.MN.Code.T61A.«s61A.21», "", none⟩, ⟨x72, "3", some 2⟩], "insurer must return the entire consideration"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s72A_01, c_s72A_02, c_s72A_03, c_s72A_04, c_s72A_05, c_s72A_061, c_s72A_07, c_s72A_071, c_s72A_09, c_s72A_10, c_s72A_11, c_s72A_12, c_s72A_125, c_s72A_13, c_s72A_135, c_s72A_139, c_s72A_15, c_s72A_16, c_s72A_17, c_s72A_18, c_s72A_19, c_s72A_20, c_s72A_201, c_s72A_203, c_s72A_2031, c_s72A_2032, c_s72A_2033, c_s72A_2034, c_s72A_2035, c_s72A_2036, c_s72A_204, c_s72A_207, c_s72A_21, c_s72A_22, c_s72A_25, c_s72A_26, c_s72A_27, c_s72A_285, c_s72A_29, c_s72A_30, c_s72A_31, c_s72A_32, c_s72A_325, c_s72A_328, c_s72A_33, c_s72A_34, c_s72A_35, c_s72A_36, c_s72A_37, c_s72A_38, c_s72A_39, c_s72A_40, c_s72A_41, c_s72A_42, c_s72A_43, c_s72A_44, c_s72A_49, c_s72A_491, c_s72A_492, c_s72A_493, c_s72A_494, c_s72A_495, c_s72A_496, c_s72A_497, c_s72A_498, c_s72A_499, c_s72A_50, c_s72A_501, c_s72A_502, c_s72A_503, c_s72A_504, c_s72A_505, c_s72A_51, c_s72A_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72A_01, c_s72A_02, c_s72A_03, c_s72A_04, c_s72A_05, c_s72A_061, c_s72A_07, c_s72A_071, c_s72A_09, c_s72A_10, c_s72A_11, c_s72A_12, c_s72A_125, c_s72A_13, c_s72A_135, c_s72A_139, c_s72A_15, c_s72A_16, c_s72A_17, c_s72A_18, c_s72A_19, c_s72A_20, c_s72A_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72A_203, c_s72A_2031, c_s72A_2032, c_s72A_2033, c_s72A_2034, c_s72A_2035, c_s72A_2036, c_s72A_204, c_s72A_207, c_s72A_21, c_s72A_22, c_s72A_25, c_s72A_26, c_s72A_27, c_s72A_285, c_s72A_29, c_s72A_30, c_s72A_31, c_s72A_32, c_s72A_325, c_s72A_328, c_s72A_33, c_s72A_34, c_s72A_35, c_s72A_36, c_s72A_37, c_s72A_38, c_s72A_39, c_s72A_40, c_s72A_41, c_s72A_42, c_s72A_43, c_s72A_44, c_s72A_49, c_s72A_491].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72A_492, c_s72A_493, c_s72A_494, c_s72A_495, c_s72A_496, c_s72A_497, c_s72A_498, c_s72A_499, c_s72A_50, c_s72A_501, c_s72A_502, c_s72A_503, c_s72A_504, c_s72A_505, c_s72A_51, c_s72A_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T72A.N0
