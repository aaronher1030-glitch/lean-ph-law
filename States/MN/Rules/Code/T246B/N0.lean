import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T144.S1
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T241.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T3.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T617.S0

namespace States.MN.Rules.Code.T246B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T246B.«s246B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T246B.«s246B.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T246B.«s246B.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T246B.«s246B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T246B.«s246B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T246B.«s246B.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T246B.«s246B.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T246B.«s246B.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T246B.«s246B.10»

noncomputable def c_s246B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Civilly committed sex offender", "person admitted to Minnesota Sex Offender Program under chapter 253D", [], [], "", "", "", [], "\"Civilly committed sex offender\" means a person"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Civilly committed sex offender's county", "county of financial responsibility under chapter 256G or sentencing county", [], [], "", "", "", [], "\"Civilly committed sex offender's county\" means"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Executive board", "has meaning given in section 246C.015", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.015», "", none⟩], "\"Executive board\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "2a", some 4⟩, [⟨.definition, "Community preparation services", "specialized residential services outside secure treatment facility assisting reintegration", [], [], "", "", "", [], "\"Community preparation services\" means specialized residential"⟩], true⟩,
    ⟨⟨x0, "2b", some 5⟩, [⟨.definition, "Cost of care", "executive board's charge for housing and treatment services", [], [], "", "", "", [], "\"Cost of care\" means the executive"⟩], true⟩,
    ⟨⟨x0, "2c", some 6⟩, [⟨.definition, "Executive director", "person charged with overall responsibility for MSOP operation, or designee", [], [], "", "", "", [], "\"Executive director\" means the person who"⟩], true⟩,
    ⟨⟨x0, "2d", some 7⟩, [⟨.definition, "Local social services agency", "local social services agency of relevant county or investigating finances", [], [], "", "", "", [⟨x0, "1b", some 2⟩], "\"Local social services agency\" means the"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "Sexual psychopathic personality", "has meaning given in section 253D.02, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.02», "15", some 22⟩], "\"Sexual psychopathic personality\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Sexually dangerous person", "has meaning given in section 253D.02, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.02», "16", some 23⟩], "\"Sexually dangerous person\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s246B_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "executive board", "apply to license secure treatment facilities as supervised living facilities", [], [], "", "", "", [], "apply to the commissioner of health"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "executive board", "apply to license Minnesota Sex Offender Program as needed", [], [], "", "", "", [], "apply to the commissioner of human services"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "executive director", "establish grievance policy and procedures for civilly committed sex offenders", [], [], "", "", "", [], "shall establish a grievance policy"⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.permission, "civilly committed sex offender", "file grievance internally, or complaint with MDH, or both", ["right under section 144.651 violated"], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨x1, "3/a", some 5⟩, ⟨States.MN.Code.T144.«s144.652», "", none⟩], "may file a grievance under paragraph (a)"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s246B_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "executive board", "adopt rules governing operation and maintenance of secure treatment facilities", [], [], "", "", "", [], "shall adopt rules to govern the operation"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.duty, "executive board", "prohibit civilly committed persons from possessing specified prohibited materials", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.241», "1", some 0⟩, ⟨States.MN.Code.T617.«s617.246», "1", some 0⟩], "shall prohibit persons civilly committed"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.right, "Minnesota Sex Offender Program", "access private data in statewide supervision system under section 241.065", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.065», "", none⟩], "shall have access to private data"⟩,
        ⟨.duty, "Minnesota Sex Offender Program", "develop policy allowing specified individuals access to data", [], [], "", "", "", [], "program shall develop a policy to allow"⟩,
        ⟨.duty, "commissioner of corrections", "conduct periodic audits determining whether policy is followed", [], [], "", "", "", [], "commissioner of corrections shall conduct periodic audits"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Direct Care and Treatment executive board", "develop vocational work program for admitted persons", [], [], "", "", "", [], "shall develop a vocational work program"⟩,
        ⟨.duty, "Direct Care and Treatment executive board", "deposit vocational work program earnings into subdivision 2 account", [], [], "", "", "", [⟨x3, "2", some 1⟩], "earnings generated from the vocational work program"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "vocational work program account", "created in the state treasury", [], [], "", "", "", [], "vocational work program account is created"⟩,
        ⟨.duty, "Direct Care and Treatment executive board", "deposit collected program money into vocational work program account", [], [], "", "", "", [], "Money collected by the Direct Care"⟩,
        ⟨.appropriation, "executive board", "money in vocational work program account for section purposes", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "executive board", "collect money from vocational work program for reinvestment", [], [], "", "", "", [], "authority to collect money resulting from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "executive board", "establish, equip, maintain, and operate vocational work program", [], [], "", "", "MSOP facility", [], "executive board may establish, equip, maintain"⟩,
        ⟨.power, "executive board", "establish vocational activities for sex offender treatment", [], [], "", "", "", [⟨x3, "", none⟩], "executive board may establish vocational activities"⟩,
        ⟨.purpose, "industrial and commercial activities", "sustain self-sufficiency, provide training, and teach proper work habits", [], [], "", "", "", [], "must be for the primary purpose"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "executive board", "use net profits to benefit civilly committed sex offenders", [], [], "", "", "", [], "net profits from the vocational work"⟩,
        ⟨.duty, "executive board", "consult with specified stakeholders", [], [], "prior to establishing vocational activity", "", "", [], "executive board shall consult with stakeholders"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "executive board", "utilize civilly committed sex offender labor to greatest extent", [], [], "", "", "", [], "utilize civilly committed sex offender labor"⟩,
        ⟨.power, "executive board", "employ necessary administrative, supervisory, and skilled workers", [], [], "", "", "", [], "may employ all administrative, supervisory"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.power, "executive board", "authorize facility director to accept outside work projects", ["preference given to state departments"], [], "", "", "", [], "authorize the director of any Minnesota"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "executive board", "use vocational work program account for authorized program expenses", [], [], "", "", "", [⟨x3, "2", some 1⟩], "account established under section 246B.05, subdivision"⟩,
        ⟨.exemption, "purchases of services, materials, and commodities", "exempt from competitive bidding procedures", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "", none⟩], "are not subject to the competitive"⟩,
        ⟨.duty, "purchaser", "make purchases from designated small targeted group businesses", ["practical"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "purchases must be made from small"⟩,
        ⟨.power, "executive board or designee", "finance client educational training expenses from account", [], [], "", "", "", [], "may be financed from the vocational"⟩,
        ⟨.duty, "MSOP facilities", "deposit proceeds and income into vocational work program account", [], [], "", "", "", [⟨x4, "3", some 6⟩], "must be deposited in the vocational"⟩,
        ⟨.power, "executive board", "request investment of money in fund", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.25», "", none⟩], "executive board may request that money"⟩,
        ⟨.duty, "state", "separately account and credit investment proceeds to account", [], [], "", "", "", [], "must be accounted for separately and"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "state treasury", "pay out account only on proper approved vouchers", [], [], "", "", "", [], "paid out only on proper vouchers"⟩,
        ⟨.duty, "state treasury", "restrict six months net operating cash for program use", [], [], "", "6 months net operating cash", "", [⟨x4, "2", some 5⟩], "must be restricted for use only"⟩,
        ⟨.definition, "net operating cash", "net income, minus sales, plus cost of goods sold", [], [], "", "", "", [], "net operating cash\" means net income"⟩,
        ⟨.definition, "cost of goods sold", "all direct costs of products attributable to production", [], [], "", "", "", [], "Cost of goods sold include all"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.power, "executive board", "borrow money to meet current demands on account", [], [], "", "", "", [], "authorized to borrow sums of money"⟩,
        ⟨.prohibition, "executive board", "borrow more than six months of net operating cash", [], [], "", "", "in any calendar year", [], "must not exceed, in any calendar year"⟩,
        ⟨.duty, "executive board", "certify borrowing need to commissioner of management and budget", ["borrowing of funds is necessary"], [], "", "", "", [], "shall certify this need to the commissioner"⟩,
        ⟨.permission, "commissioner of management and budget", "authorize borrowing from general fund appropriations to program", [], [], "", "", "", [], "Funds may be borrowed from general fund"⟩,
        ⟨.duty, "commissioner of management and budget", "make transfer and credit to vocational work program account", ["commissioner authorizes transfer"], [], "", "", "", [], "the transfer must be made and credited"⟩,
        ⟨.duty, "executive board", "repay sum transferred from account to original fund", [], [], "by end of the biennium", "", "", [⟨States.MN.Code.T16A.«s16A.011», "", none⟩], "must be repaid by the executive board"⟩,
        ⟨.duty, "commissioner of management and budget", "notify board of amount transferred and repayment date", [], [], "transfer is made", "", "", [], "shall notify the executive board of the"⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "Direct Care and Treatment executive board", "credit federal grants to federal grant fund", [], [], "", "", "", [], "must (1) be credited to a"⟩,
        ⟨.duty, "Direct Care and Treatment executive board", "transfer grant funds from federal fund to board credit", ["board certifies amounts earned or required"], [], "", "", "", [], "be transferred from the federal grant fund"⟩,
        ⟨.exemption, "federal grant fund", "need not budget funds received as such", ["transfers are budgeted for allotment purposes"], [], "", "", "", [], "need not be budgeted as such, provided"⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.power, "Direct Care and Treatment executive board", "set pay rate for vocational work program participants", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "has the discretion to set the pay"⟩,
        ⟨.power, "executive board", "retain up to 50 percent of payments to participants", [], [], "", "50%", "", [], "authority to retain up to 50 percent"⟩], true⟩,
    ⟨⟨x4, "7", some 12⟩, [⟨.effect, "civilly committed sex offenders", "not employees and exempt from specified labor and employment laws", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.21», "", none⟩, ⟨States.MN.Code.T176.«s176.011», "", none⟩, ⟨States.MN.Code.T363A.«s363A.01», "", none⟩], "are not employees of the Minnesota Sex"⟩], true⟩,
    ⟨⟨x4, "8", some 13⟩, [⟨.procedure, "claimant", "present injury or death claims exclusively to legislature", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.738», "", none⟩], "must be presented to, heard by, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s246B_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "executive board", "determine amount of cost of care offender can pay", [], [], "", "", "", [], "shall determine or redetermine, if necessary"⟩,
        ⟨.duty, "civilly committed sex offender", "provide documents and proof necessary to determine ability to pay", [], [], "", "", "", [], "shall provide to the executive board documents"⟩,
        ⟨.effect, "civilly committed sex offender", "may be liable for full cost of care", ["offender fails to provide sufficient information"], [], "until sufficient information is provided", "", "", [], "may make the civilly committed sex offender"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "executive board", "use statutory standards to determine liability for care", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.51», "2", some 3⟩], "shall use the standards in section 246.51"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "executive board", "recover cost of care provided by program", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "may recover, under sections 246B.07 to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246B_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "executive board", "issue order requiring offender or guardian to pay determined amounts", [], [], "", "", "", [], "shall issue an order to the civilly"⟩,
        ⟨.effect, "order", "is conclusive", [], ["appealed"], "", "", "", [], "must specifically state the executive board's determination"⟩,
        ⟨.power, "attorney general", "institute or direct county attorney to institute civil action", ["offender fails to pay amount due", "board requests"], [], "", "", "", [], "may institute, or direct the appropriate county"⟩], true⟩],
    [none]⟩

noncomputable def c_s246B_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "executive board", "file net cost of care as claim against offender's estate", [], [], "upon death of civilly committed offender", "", "", [], "must be filed by the executive"⟩,
        ⟨.effect, "state and county", "proceeds collected must be divided proportionally between state and county", [], [], "upon death of civilly committed offender", "", "", [], "all proceeds collected by the state"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "estate claim", "claim is considered expense of last illness", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-805», "", none⟩, ⟨x7, "1", some 0⟩], "considered an expense of the last"⟩,
        ⟨.power, "executive board", "compromise state claim justly and properly", ["offender's estate needed for spouse or dependents"], [], "", "", "", [], "executive board has the power to"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "claim against estate", "statute of limitations does not apply to claim for care cost", [], [], "", "", "", [], "must not apply to any claim"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246B_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "civilly committed sex offender's county", "pay state portion of cost of care in program", [], [], "", "", "", [], "shall pay to the state a"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "county", "pay ten percent of daily cost of care", ["admitted to program before August 1, 2011"], [], "", "10%", "", [], "equal ten percent of the cost"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/2/i", some 4⟩, [⟨.duty, "county", "pay 25 percent of daily cost of care", ["admitted on or after August 1, 2011"], [], "", "25%", "", [], "equal 25 percent of the cost"⟩], true⟩,
    ⟨⟨x8, "b/2/ii", some 5⟩, [⟨.duty, "county", "pay 25 percent of daily cost of care", ["receiving services while on provisional discharge"], [], "", "25%", "", [], "receives services within a program operated"⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 7⟩, [⟨.duty, "county", "pay state remaining amount", ["payments received exceed 90 percent of cost"], [], "", "", "", [], "responsible for paying the state the"⟩], true⟩,
    ⟨⟨x8, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/2/i", some 9⟩, [⟨.duty, "county", "pay state remaining amount", ["payments received exceed 75 percent of cost"], [], "", "", "", [], "admitted to the Minnesota Sex Offender"⟩], true⟩,
    ⟨⟨x8, "c/2/ii", some 10⟩, [⟨.duty, "county", "pay state remaining amount", ["payments received exceed 75 percent of cost"], [], "", "", "", [], "receiving services within a program operated"⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.prohibition, "county", "seek reimbursement from offender, offender's estate, or relatives", [], ["as provided in section 246B.07"], "", "", "", [⟨x5, "", none⟩], "is not entitled to reimbursement from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s246B_01, c_s246B_03, c_s246B_04, c_s246B_05, c_s246B_06, c_s246B_07, c_s246B_08, c_s246B_09, c_s246B_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s246B_01, c_s246B_03, c_s246B_04, c_s246B_05, c_s246B_06, c_s246B_07, c_s246B_08, c_s246B_09, c_s246B_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T246B.N0
