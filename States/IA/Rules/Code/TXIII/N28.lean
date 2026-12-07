import UsLaw.Kernel.Norm
import States.IA.Code.TXIII.S8
import States.IA.Code.TXIII.S9

namespace States.IA.Rules.Code.TXIII.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIII.«s523H.5»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIII.«s523H.6»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIII.«s523H.7»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIII.«s523H.8»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIII.«s523H.9»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIII.«s523I.101»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIII.«s523I.102»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIII.«s523I.103»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIII.«s523I.201»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIII.«s523I.202»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIII.«s523I.203»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIII.«s523I.204»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIII.«s523I.205»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIII.«s523I.206»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIII.«s523I.207»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIII.«s523I.208»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIII.«s523I.209»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIII.«s523I.210»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIII.«s523I.211»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIII.«s523I.212»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIII.«s523I.213»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIII.«s523I.213A»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIII.«s523I.213B»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIII.«s523I.214»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIII.«s523I.301»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIII.«s523I.302»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIII.«s523I.303»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIII.«s523I.304»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIII.«s523I.305»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIII.«s523I.306»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIII.«s523I.307»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIII.«s523I.308»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIII.«s523I.309»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIII.«s523I.310»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIII.«s523I.311»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIII.«s523I.312»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIII.«s523I.313»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIII.«s523I.314»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIII.«s523I.314A»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIII.«s523I.315»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIII.«s523I.316»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIII.«s523I.317»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIII.«s523I.401»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIII.«s523I.402»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIII.«s523I.403»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIII.«s523I.501»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIII.«s523I.502»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIII.«s523I.503»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIII.«s523I.504»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIII.«s523I.505»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIII.«s523I.506»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIII.«s523I.507»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIII.«s523I.508»

noncomputable def c_s523H_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "franchisee", "transfer franchised business and franchise", ["transferee satisfies reasonable current qualifications"], [], "", "", "", [], ""⟩,
        ⟨.power, "franchisor", "refuse transfer if qualifications unmet", [], ["refusal arbitrary or capricious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "franchisor", "exercise right of first refusal", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.power, "franchisor", "require transferee complete reasonable training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.power, "franchisor", "require reasonable transfer fee reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.power, "franchisor", "require payment of amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.power, "franchisor", "require transfer terms comply with financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.permission, "franchisee", "transfer interest for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchisor", "require new or different franchise agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.duty, "franchisee", "give 60 days written transfer notice", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "franchisee", "provide written ownership interests on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchisee", "circumvent transfer provisions through indirect devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.prohibition, "franchisor", "transfer interest without reasonable performance provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.effect, "transfer by franchisee", "deemed approved after sixty days", [], ["franchisor delivers timely written withholding notice"], "60 days", "", "", [], ""⟩,
        ⟨.effect, "franchisor withholding notice", "privileged and not actionable for defamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.prohibition, "franchisor", "discriminate against proposed transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.prohibition, "franchisor", "obligate franchisee to unrelated burdens or broad release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.prohibition, "franchisor", "enforce noncompete covenant against transferor post-transfer", [], ["contractual covenant protecting trade secrets or IP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "transfer", "any change in ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [], true⟩,
    ⟨⟨x0, "12/a", some 16⟩, [⟨.exemption, "succession upon death or disability", "transfer requiring franchisor consent", [], ["successor fails to qualify within one year"], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 17⟩, [⟨.exemption, "proprietorship incorporation", "transfer requiring franchisor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/c", some 18⟩, [⟨.exemption, "intra-group transfer exceeding 50 percent qualified", "transfer requiring franchisor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/d", some 19⟩, [⟨.exemption, "transfer to spouse or children exceeding 50 percent qualified", "transfer requiring franchisor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/e", some 20⟩, [⟨.exemption, "ESOP or incentive plan transfer exceeding 50 percent qualified", "transfer requiring franchisor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/f", some 21⟩, [⟨.exemption, "grant or retention of security interest with notice", "transfer requiring franchisor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 22⟩, [⟨.prohibition, "franchisor", "interfere with exempt disposition under subsection 12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s523H_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "existing adversely affected franchisee", "cause of action for monetary damages", [], ["subsections 1/a through 1/d apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "franchisor", "encroachment damages cause of action", ["franchisor first offered new outlet to franchisee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "franchisor", "encroachment damages cause of action", ["annual sales impact less than 5 percent"], [], "first twelve months", "< 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "franchisor", "encroachment damages cause of action", ["franchisee not compliant with eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.exemption, "franchisor", "encroachment damages cause of action", ["formal hearing and compensation procedures established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/d/2/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/d/2/b", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/d/2/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "2", some 10⟩, [⟨.duty, "franchisor", "establish and provide written eligibility policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 12⟩, [⟨.effect, "damages payable", "limited to three years proven lost profits", [], [], "", "<= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 15⟩, [⟨.effect, "compensable sales", "exclude amounts from other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.procedure, "franchisee", "file action within 18 months or 3 months", [], [], "later of 18 or 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.power, "district court", "grant injunction to prevent injury or preserve status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s523H_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "franchisor", "terminate franchise prior to expiration", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "franchisor", "provide written notice stating basis", [], [], "prior to termination", "", "", [], ""⟩,
        ⟨.right, "franchisee", "reasonable cure period between 30 and 90 days", [], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["franchisee bankrupt or insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["assets assigned for benefit of creditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["franchisee voluntarily abandons franchise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["parties agree in writing to terminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["material misrepresentations or omissions knowingly made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 8⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["subsequent material breach after three breaches"], [], "", "3 breaches in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 9⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["franchise business lawfully seized or foreclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 10⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["franchisee convicted of felony or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 11⟩, [⟨.power, "franchisor", "terminate immediately without cure", ["operation imminently endangers public health and safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s523H_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "franchisor", "notify franchisee of intent not to renew", [], [], "at least six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.definition, "good cause", "cause based on legitimate business reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.permission, "franchisor and franchisee", "agree not to renew franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [⟨.power, "franchisor", "completely withdraw distribution in franchisee market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.permission, "franchise agreement", "require franchisee meet current requirements and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s523H_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "franchisor", "restrict franchisee association or retaliate against franchisee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "chapter", "cited as Iowa Cemetery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "authorized to do business within this state", "licensed, registered, or regulated by Iowa agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "burial site", "area used to inter or scatter remains", [], ["cemetery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "capital gains", "appreciated value of trust assets net deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.definition, "care fund", "funds impressed with trust under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.definition, "care fund", "contributions as gift, grant, or bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.definition, "care fund", "accumulated income allocated to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.definition, "casket", "rigid container for encasement of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 9⟩, [⟨.definition, "cemetery", "area open to public for interring remains", [], ["uncompensated family private burial site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 10⟩, [⟨.definition, "cemetery", "area open to public for interring remains", [], ["uncompensated narrow segment private burial site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 11⟩, [⟨.definition, "cemetery", "area open to public for interring remains", [], ["pioneer cemetery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 12⟩, [⟨.definition, "cemetery", "area open to public for interring remains", [], ["cemetery under cemetery commission control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 13⟩, [⟨.definition, "columbarium", "structure with niches for cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 14⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 15⟩, [⟨.definition, "common business enterprise", "group sharing common ownership over fifty percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 16⟩, [⟨.definition, "disinterment", "remove human remains from final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 17⟩, [⟨.definition, "doing business in this state", "issuing or performing interment rights agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 18⟩, [⟨.definition, "financial institution", "insured financial entity authorized with trust powers", [], ["cemetery or cemetery personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 19⟩, [⟨.definition, "garden", "cemetery area established as non-sale subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 20⟩, [⟨.definition, "grave space", "cemetery ground space for in-ground burial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 21⟩, [⟨.definition, "gross selling price", "aggregate amount payable for interment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 22⟩, [⟨.definition, "inactive cemetery", "cemetery not operating, offering interments, or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 23⟩, [], true⟩,
    ⟨⟨x6, "17/a", some 24⟩, [⟨.definition, "income", "net return derived from trust principal", ["rent, royalties, cancellation sums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/b", some 25⟩, [⟨.definition, "income", "net return derived from trust principal", ["interest on money lent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/c", some 26⟩, [⟨.definition, "income", "net return derived from trust principal", ["cash dividends on corporate stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/d", some 27⟩, [⟨.definition, "income", "net return derived from trust principal", ["interest on deposits or debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17/e", some 28⟩, [⟨.definition, "income", "net return derived from trust principal", ["gain realized from asset sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 29⟩, [⟨.definition, "insolvent", "inability to pay debts as due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 30⟩, [⟨.definition, "interment rights", "rights to place remains in location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 31⟩, [⟨.definition, "interment rights agreement", "agreement furnishing memorials, services, or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 32⟩, [⟨.definition, "interment space", "space for interment of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 33⟩, [⟨.definition, "lawn crypt", "preplaced enclosed chamber covered by earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "23", some 34⟩, [⟨.definition, "lot", "uniquely identified cemetery area containing multiple spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24", some 35⟩, [], true⟩,
    ⟨⟨x6, "24/a", some 36⟩, [⟨.definition, "maintenance fund", "nonperpetual cemetery fund impressed with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24/b", some 37⟩, [⟨.definition, "maintenance fund", "contributions as gift, grant, or bequest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "24/c", some 38⟩, [⟨.definition, "maintenance fund", "accumulated income allocated to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "25", some 39⟩, [⟨.definition, "mausoleum", "aboveground structure for entombment of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "26", some 40⟩, [⟨.definition, "mausoleum crypt", "mausoleum chamber for casketed remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "27", some 41⟩, [⟨.definition, "memorial", "product identifying space or commemorating decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "28", some 42⟩, [⟨.definition, "memorial care", "care provided for general maintenance of memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "29", some 43⟩, [⟨.definition, "memorial dealer", "person selling memorials retail to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "30", some 44⟩, [⟨.definition, "memorialization", "permanent system designed to mark decedent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "31", some 45⟩, [⟨.definition, "merchandise", "personal property used for funeral or disposition", [], ["interment rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "32", some 46⟩, [⟨.definition, "neglected cemetery", "cemetery failing care, maintenance, or record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "33", some 47⟩, [⟨.definition, "niche", "columbarium or mausoleum recess for cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "34", some 48⟩, [⟨.definition, "opening and closing services", "services provided for interment or entombment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "35", some 49⟩, [⟨.definition, "operating a cemetery", "offering or selling interment rights, services, merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "36", some 50⟩, [⟨.definition, "outer burial container", "container designed for placement around casket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "37", some 51⟩, [], true⟩,
    ⟨⟨x6, "37/a", some 52⟩, [⟨.definition, "perpetual care cemetery", "cemetery organized on or after July 1, 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "37/b", some 53⟩, [⟨.definition, "perpetual care cemetery", "cemetery with care fund under 523I.810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "37/c", some 54⟩, [⟨.definition, "perpetual care cemetery", "cemetery representing perpetual care in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "37/d", some 55⟩, [⟨.definition, "perpetual care cemetery", "cemetery otherwise representing perpetual care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "38", some 56⟩, [⟨.definition, "person", "individual or specified legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "39", some 57⟩, [⟨.definition, "pioneer cemetery", "cemetery with twelve or fewer burials recently", [], [], "", "<=12 burials in 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "40", some 58⟩, [⟨.definition, "purchaser", "person purchasing memorials, services, or interment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "41", some 59⟩, [⟨.definition, "relative", "relative connected by blood or affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "42", some 60⟩, [⟨.definition, "religious cemetery", "cemetery owned, operated, or controlled by church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "43", some 61⟩, [⟨.definition, "relocation", "taking remains to another designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "44", some 62⟩, [⟨.definition, "remains", "body, part, or cremated human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "45", some 63⟩, [⟨.definition, "scattering services provider", "person in business of scattering remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "46", some 64⟩, [⟨.definition, "seller", "person doing business selling cemetery items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "47", some 65⟩, [⟨.definition, "special care", "care supplementing chapter per donor directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "48", some 66⟩, [⟨.definition, "undeveloped space", "mapped and planned but undeveloped cemetery area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "49", some 67⟩, [⟨.definition, "veterans cemetery", "government cemetery for burial of veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s523I_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "chapter", "applies to all cemeteries", [], ["certain pre-2005 religious and veterans cemeteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "chapter", "applies to persons offering cemetery items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "chapter", "applies to non-cemetery interments", [], ["state archaeologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "chapter", "applies to Iowa agreements and offers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery offer", "made in Iowa if originating or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "doing business in Iowa", "appoints secretary of state process agent", ["foreign person lacks registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523I_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "administer chapter and employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "commissioner or staff", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or staff", "disclose nonpublic information", [], ["authorized entities or chapter proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "neither creates nor derogates legal privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "submit annual report to legislative committees", [], [], "by October 1 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "commissioner", "make investigations within or outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "commissioner or attorney general", "require written statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "commissioner", "keep investigation information confidential; publish or share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "commissioner", "investigate cemetery and examine books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.power, "commissioner", "subpoena witnesses and records, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.power, "commissioner", "apply to district court for appearance order", ["subpoena refused"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing court order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "commissioner", "issue and enforce subpoenas for other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s523I_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner or attorney general", "issue summary cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "request hearing on summary order", [], [], "within thirty days of issuance", "", "", [], ""⟩,
        ⟨.effect, "summary order", "final by operation of law", ["hearing not timely requested"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summary cease and desist orders", "section 17A.18A inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner or attorney general", "bring district court action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or attorney general", "apply for subpoena in injunction proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant injunction and appoint receiver", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or attorney general", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s523I_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner", "refer matter to attorney general", ["person fails to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "apply to district court to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "district court", "order injunctive relief restricting or prohibiting sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "district court", "order production of documents or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "district court", "order other relief as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.effect, "court order under subsection 1", "effective until compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523I_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "violation of chapter or rules", "constitutes violation of section 714.16(2)(a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies and penalties of 714.16", "apply to violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "commissioner", "forward criminal prosecution grounds and evidence", [], [], "", "", "to attorney general or county attorney", [], ""⟩,
        ⟨.power, "attorney general or county attorney", "proceed with matter as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "appear and prosecute action in own county", ["requested by attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.penalty, "violator of chapter, rules, or orders", "civil penalties in addition to criminal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose, assess, and collect civil penalty", [], [], "", "up to $10000 per violation", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit collected civil penalties under section 505.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner", "cooperate with governmental law enforcement or regulatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "commissioner", "conduct joint examination or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "commissioner", "hold joint administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.permission, "commissioner", "file and prosecute joint civil or administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.permission, "commissioner", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.permission, "commissioner", "share and exchange relevant information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.power, "commissioner", "formulate rules or proposed rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s523I_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner", "make, amend, and rescind rules, forms, orders", [], [], "", "", "under chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "commissioner", "act on rule, form, or order", [], ["findings of necessity and statutory consistency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "actor in good faith conformity", "exempt from chapter provisions imposing liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "document", "filed when received by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "grant requests for interpretive opinions at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "make false or misleading material statement or omission", [], [], "", "", "in filed document or proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "seller under this chapter", "represent or imply government sponsorship or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_211 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["knowingly fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["knowingly false or misleading report or document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["conspires to defraud in sales under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["fails to deposit or improperly withdraws funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["knowingly sells without required permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.penalty, "person", "chapter 714 fraudulent practice", ["deliberately misrepresents or omits material fact"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523I_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "notify attorney general regarding potential receivership", ["cemetery requests or consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "commissioner", "notify attorney general regarding potential receivership", ["cemetery is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "commissioner", "=", ["trust funds used inconsistently with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "commissioner", "=", ["trust fund balance below statutory requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "commissioner", "=", ["receivership established for cemetery's 523A seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.power, "commissioner or attorney general", "apply to district court for receivership", [], [], "", "", "any county of the state", [], ""⟩,
        ⟨.power, "district court", "grant receivership", ["proof of described conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request division or third party be appointed receiver", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance division", "exempt from oath and surety bond requirements", ["appointed as receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.power, "receiver", "exercise powers to locate and preserve assets and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers to restore or sustain cemetery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.power, "commissioner", "petition court to terminate receivership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant petition to terminate receivership", ["duty cannot be assumed after 120 days"], [], "after first 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523I_213 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "state treasury", "creates insurance division's enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit section 523I.808 examination fees in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "insurance division's enforcement fund", "appropriated to pay division expenses and receiverships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_213A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commissioner or designee", "conduct examination of any cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct examination not less than once every 5 years", ["cemetery has a trust arrangement"], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "cemetery", "reimburse division for examination expense", [], ["waived or compliant independent audit provided"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prorate examination expense among multiple persons reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "commissioner", "examine or investigate any related person or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "commissioner or designee", "appoint examiners and instruct on scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "examined entity, officers, directors, agents", "provide timely, convenient, free access to examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "immediately report refusal to submit to examination", ["refusal by cemetery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "immediately apply to district court for receiver", ["reported refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.effect, "examination findings and conclusions", "prima facie evidence in legal or regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "commissioner", "make examination information public", [], ["chapter enforcement action, law enforcement cooperation, witness"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s523I_213B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "laws of Iowa", "govern actions relating to enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "set venue in Polk county district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_214 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner", "forward disposal or transportation violation evidence", [], [], "", "", "to department of health and human services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_301 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "cemetery", "disclose if opening and closing services included", [], [], "prior to sale of interment rights", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "disclose price changes and current prices", ["services not included and cemetery offers them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "cemetery", "fully disclose all interment-related fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "person owning interment rights", "sell rights to third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "fully disclose requirements to transfer title in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_302 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "cemetery", "provide services for installing outer burial containers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery", "exempt from opening and closing space", [], ["executed agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_303 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "cemetery", "deny access to licensed funeral director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_304 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "cemetery", "adopt, amend, and enforce operational rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "cemetery", "prohibit memorials, buildings, or structures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "cemetery", "regulate uniformity, class, and kind of memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.power, "cemetery", "regulate scattering or placement of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.power, "cemetery", "prohibit or regulate placement of nonhuman remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.power, "cemetery", "prohibit or regulate introduction or care of plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.power, "cemetery", "regulate right of third parties to open and close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.power, "cemetery", "prohibit interment in nondesignated space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.power, "cemetery", "prevent property use inconsistent with cemetery purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.prohibition, "cemetery", "adopt or enforce racially discriminatory interment rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "racially discriminatory contract, certificate, or conveyance provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.duty, "cemetery", "maintain plainly printed or typewritten rules for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "provide rules to owners of interment spaces upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.duty, "cemetery", "specify obligations regarding vandalism damage in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery", "specify multiyear restoration in rules", ["extensive damage or trust funds inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "notify space or memorial owner of vandalism", [], [], "within sixty days of discovery", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "specify in rules whether owner is liable for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [⟨.prohibition, "cemetery", "approve rule unreasonably restricting competition or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 14⟩, [⟨.duty, "government-owned cemetery", "adopt rule allowing local veteran to purchase and inter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government-owned cemetery", "allow purchase and interment for veteran's spouse", ["space is available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "same as defined in section 35.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s523I_305 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "cemetery", "determine authorization of person requesting installation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of interment space", "authorize third party to install memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "person selling memorial", "review cemetery rules before ordering or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "cemetery", "provide written installation specifications upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "provide copy without charge upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person installing memorial", "comply with written specifications and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "mark installation place and inspect completed installation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery", "not required to lay out or engineer space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery", "prohibit third-party installation", [], ["rule applies and enforced uniformly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "third-party installer", "provide at least seven business days written notice", [], [], "", "7 business days", "", [], ""⟩,
        ⟨.duty, "third-party installer", "include specified purchaser and memorial details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.duty, "person installing memorial", "responsible for damage caused to cemetery grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.duty, "person installing memorial", "cease installation work during nearby service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.duty, "person installing memorial", "work during normal hours or arranged times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 8⟩, [⟨.duty, "person installing memorial", "comply with rules; remove noncompliant memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/e", some 9⟩, [⟨.duty, "cemetery", "provide location information without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/f", some 10⟩, [⟨.duty, "person installing memorial", "follow positioning instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/g", some 11⟩, [⟨.duty, "person installing memorial", "remove sod and dirt carefully during excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/h", some 12⟩, [⟨.duty, "person installing memorial", "fill areas around memorial per written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/i", some 13⟩, [⟨.duty, "person installing memorial", "remove equipment and accumulated debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/j", some 14⟩, [⟨.duty, "person installing memorial", "clean any soiled adjacent memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/k", some 15⟩, [⟨.duty, "person installing memorial", "notify cemetery immediately of damage and repair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery", "require proof of insurance from installer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cemetery", "require performance bond", ["liability insurance at least $1 million"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/l", some 16⟩, [⟨.duty, "person installing memorial", "leave notice at office upon completion", ["cemetery has office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 17⟩, [⟨.permission, "cemetery", "inspect installation site at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cemetery", "order installation stopped until infraction corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "provide written notice to installer promptly", ["believes specified issues occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x28, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x28, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x28, "7", some 21⟩, [⟨.permission, "cemetery", "charge reasonable service charge for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "base charge only on actual inspection labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 22⟩, [⟨.duty, "cemetery", "notify installer in writing of misalignment", [], [], "within 12 months of installation", "", "", [], ""⟩,
        ⟨.duty, "person who installed memorial", "correct damage from faulty installation", [], ["damage caused by cemetery acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 23⟩, [⟨.permission, "cemetery", "require perpetual care contribution from purchaser", ["deposit charged uniformly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s523I_306 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "organization subject to chapter", "pay or offer commission or bonus", [], ["regular employee", "licensed chapter 523A entity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive commission bonus or rebate", [], ["regular employee", "licensed chapter 523A entity"], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery", "directly responsible for conduct of described entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_307 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "organization subject to chapter", "deny interment solely for race color origin", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions denying interment for race", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "organization subject to chapter", "not liable for refusing unlawful act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_308 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "cemetery or sales representative", "represent space as speculative investment for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_309 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "person authorized under section 144C.5", "control interment, relocation, or disinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person warranting decedent's identity", "liable for all resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court of competent jurisdiction", "resolve dispute over control of remains", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cemetery or columbarium entity", "not liable for refusing action pending resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.permission, "interested parties", "relocate or disinter remains", ["good cause", "permit", "required written consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.power, "district court", "permit relocation or disinterment upon clear evidence", ["consent not refused but unobtainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to court", "give notice before application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 6⟩, [⟨.procedure, "applicant to court", "give personal or mail notice before hearing", [], [], "11 or 16 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 7⟩, [⟨.exemption, "relocation to correct error or unpaid space", "subsection 4 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.duty, "person removing remains", "keep removal record and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x32, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x32, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x32, "5/d", some 12⟩, [], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.duty, "cemetery", "disinter and relocate to correct error", [], ["written agreement directing otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "bear costs of disinterment and relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery", "provide written notice to commissioner and controller", [], [], "60 days prior to disinterment", "", "", [], ""⟩,
        ⟨.exemption, "cemetery", "not liable for corrected erroneous interment", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.duty, "any person", "comply with sections 144.32 and 144.34", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with columbarium regulations for columbarium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s523I_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "cemetery", "issue certificate upon payment in full", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "interment rights owner", "divide interment rights without cemetery consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "transferee or cemetery", "file and record conveyance in cemetery office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery", "charge reasonable recording fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_311 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "cemetery", "keep complete records of interment rights owners", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "cemetery", "keep record of each interment", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s523I_312 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "nonperpetual cemetery", "sell space without informing purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonperpetual care cemetery", "print or stamp required legend on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "seller of interment rights", "interment agreement written in clear language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x35, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x35, "2/n", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s523I_313 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "dedicator of land cemetery", "survey, subdivide into gardens, and map", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "dedicator of mausoleum or columbarium", "make map delineating sections and numbers", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "dedicator of cemetery property", "file map and dedication certificate with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.effect, "filed map and certificate", "dedicates property and constitutes constructive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "commissioner", "maintain registry of cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery selling interment rights", "file written notice with commissioner", [], [], "on or after July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "cemetery selling interment rights", "notify commissioner of changes within sixty days", [], [], "within 60 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523I_314 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "offer to sell unbuilt rights without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "offeror", "include specified details in notice to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.prohibition, "person", "begin new construction without approved notice", [], ["adequate financing secured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s523I_314A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "standard interment space", "measure at least 40 by 96 inches", [], [], "developed on or after July 1 2007", "40 by 96 inches", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "cemetery", "install and maintain internal reference markers", [], [], "prior to sale; undeveloped area", "at most 100 feet apart", "", [], ""⟩,
        ⟨.duty, "cemetery", "establish markers with reference to survey markers", [], [], "", "at most 200 feet apart", "", [], ""⟩,
        ⟨.duty, "cemetery", "maintain and make available map and plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_315 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "unpaid care assessments", "create lien against unoccupied interment space", [], ["under perpetual care"], "", "", "", [], ""⟩,
        ⟨.power, "cemetery", "foreclose on interment space following notice", ["lien exceeds amount paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership or right to space", "reverts to cemetery owning cemetery", ["lien not paid within one year"], [], "one year from foreclosure notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "cemetery", "file action to quiet title", ["space unoccupied 75 years"], [], "", "75 years", "", [], ""⟩,
        ⟨.procedure, "action to quiet title", "commences when cemetery serves notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment", "considered complete", ["no response within three years"], [], "three years from notice", "", "", [], ""⟩,
        ⟨.effect, "ownership or right", "reverts to cemetery in which space located", ["abandonment complete"], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery", "sell and convey title to space", ["abandonment complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "notice under section", "served personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of abandonment", "given by one newspaper publication", ["address cannot be ascertained"], [], "", "1 publication", "county where cemetery located", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_316 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "governmental subdivision", "notify land owner of existence and location", [], ["otherwise provided under chapter"], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "notify state archaeologist", ["interment may exceed 150 years"], [], "", "150 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "person disturbing interment space", "criminal mischief in third degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal mischief in third degree", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "governmental subdivision", "preserve and protect cemetery or burial site", [], ["preservation otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "governmental subdivision", "delegate preservation responsibility by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental subdivision", "agree with organization unless owner declined agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.appropriation, "governmental subdivision", "expend public funds on cemetery or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.duty, "governmental subdivision", "provide written notice to property owner", [], [], "at least 14 days prior", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/1", some 7⟩, [⟨.effect, "governmental subdivision", "liable for personal injury or property damage", [], [], "", "", "subject to chapter 670", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d/2", some 8⟩, [⟨.definition, "liable", "liability for every civil wrong resulting injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 9⟩, [⟨.exemption, "qualifying property owner", "not liable for injury or damage", ["acts in good faith and reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f", some 10⟩, [], true⟩,
    ⟨⟨x40, "3/f/1", some 11⟩, [⟨.duty, "member of organization", "give property owner written notice of visit", [], [], "at least 10 days prior", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f/2", some 12⟩, [⟨.duty, "property owner", "provide reasonable alternative dates for access", ["cannot provide access on desired date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/f/3", some 13⟩, [⟨.exemption, "property owner", "not required to make property improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [⟨.power, "law enforcement officer", "take possession of unauthorized memorial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return memorial or arrange return", ["memorial rightfully belongs on space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 15⟩, [⟨.duty, "governmental subdivision", "notify property owner of site and access", ["notified of relative's burial site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 16⟩, [⟨.duty, "person discovering human remains", "notify medical examiner or law enforcement", [], ["notice already given", "in cemetery"], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision notified", "notify state archaeologist", ["interment may exceed 150 years"], [], "", "150 years", "", [], ""⟩,
        ⟨.penalty, "person failing to provide notice", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 17⟩, [⟨.exemption, "cemetery or pioneer cemetery", "exempt from adverse possession", [], ["all remains disinterred and removed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s523I_317 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "cemetery", "provide or permit public access", [], [], "", "", "reasonable times; reasonable regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_401 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner", "create neglected cemetery report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "catalog and review reports received", [], [], "on or before December 31, 2007", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct site visits as warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish report of findings", [], [], "on or before December 31, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_402 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "county cemetery commission", "file suit to remove remains", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make all interested persons defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice by publication", ["any parties are unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order removal of remains to another cemetery", ["hearing and showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "bear expense of removal and reinterment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or remover", "remove and reinter pursuant to permit", [], [], "", "", "under section 144.34", [], ""⟩,
        ⟨.duty, "court", "consider statutory factors and exercise sound discretion", [], [], "in deciding removal of remains", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "heir or descendent", "file suit to remove remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make owner and interested persons defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice by publication", ["any parties are unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order removal and proper interment of remains", ["hearing and showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "petitioner", "bear expense of removal and reinterment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remover", "remove and reinter with care and decency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_403 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "cemetery", "designate portion as pioneer section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "governmental subdivision governing body", "purchase, establish, operate, enclose, improve, regulate cemetery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery of governmental subdivision", "sell interment rights subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "governmental subdivision", "act as permanent trustee for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "governmental subdivision governing body", "adopt ordinance or resolution stating intention", ["to act as trustee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "perpetual", ["ordinance or resolution adopted and accepted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "governmental subdivision trustee", "adopt reasonable rules governing receipt of gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "governmental subdivision trustee", "accept required amount for permanent maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "acceptance of deposit", "constitutes perpetual trust for interment space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "secretary, clerk, or mayor", "issue certificate to trustee or depositor", [], [], "upon acceptance of deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.duty, "issuer", "state depositor's name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [⟨.duty, "issuer", "state amount and purpose of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 6⟩, [⟨.duty, "issuer", "state location of interment space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/d", some 7⟩, [⟨.duty, "issuer", "state other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.permission, "interested person or entity", "donate funds to perpetual trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523I_504 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "district judge", "appoint successor or trustee to execute trust", ["governmental subdivision renounces, fails, or vacates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_505 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "care funds", "placed with county auditor", ["absence of trustee", "unless provided otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "provide receipt, loan, and make annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "county auditor", "not required to post a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "county auditor", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "pay proper expenses out of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "county auditor", "make full report annually", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "apportion and credit net proceeds to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "county auditor", "turn over accrued income annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523I_506 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "governmental subdivision", "commingle care funds for investment and administration", ["cemeteries identified and separate records maintained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental subdivision", "file single report", ["cemeteries identified and separate records maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_507 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "perpetual care cemetery of subdivision", "invest and reinvest deposits", [], [], "", "", "notwithstanding section 12B.10", [], ""⟩,
        ⟨.duty, "trustee", "exercise prudence, discretion, and intelligence in management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "make reasonable decisions; oversee and manage funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_508 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "specified political subdivisions", "trustees in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified political subdivisions", "accept, receive, and expend care moneys", [], ["other acting trustee exists"], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified political subdivisions", "use care money or property for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.power, "elected governmental body", "receive and invest perpetual care moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected governmental body", "exercise prudence, discretion, and intelligence in investing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected governmental body", "make reasonable decisions; oversee and manage funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected governmental body", "use investment income for property care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "governmental subdivision", "allocate current care charges to specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "use delinquent payments for cemetery operations", ["received one year or more late"], [], "", "1 year or more", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "deposit advance payments in perpetual care fund", ["received one year or more early"], [], "", "1 year or more", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "use perpetual care interest for lot maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental subdivision", "use remaining interest for cemetery general maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental subdivision", "maintain perpetual care lots per sales covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 5⟩, [⟨.duty, "political subdivision", "accept moneys by resolution", [], [], "before principal invested or used", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "provide for annual interest payment by resolution", [], [], "before principal invested or used", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 6⟩, [⟨.duty, "governing body or trustees", "expend income under direction of governing body", ["no person in charge of cemetery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.power, "township", "designate up to two delegates to meetings", [], [], "", "up to 2 delegates", "", [], ""⟩,
        ⟨.permission, "township", "pay delegate expenses from cemetery fund", [], [], "", "maximum $25 per delegate", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 8⟩, [⟨.power, "cemetery officials of township", "subscribe to cemetery management publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township", "pay subscriptions from township cemetery fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s523H_5, c_s523H_6, c_s523H_7, c_s523H_8, c_s523H_9, c_s523I_101, c_s523I_102, c_s523I_103, c_s523I_201, c_s523I_202, c_s523I_203, c_s523I_204, c_s523I_205, c_s523I_206, c_s523I_207, c_s523I_208, c_s523I_209, c_s523I_210, c_s523I_211, c_s523I_212, c_s523I_213, c_s523I_213A, c_s523I_213B, c_s523I_214, c_s523I_301, c_s523I_302, c_s523I_303, c_s523I_304, c_s523I_305, c_s523I_306, c_s523I_307, c_s523I_308, c_s523I_309, c_s523I_310, c_s523I_311, c_s523I_312, c_s523I_313, c_s523I_314, c_s523I_314A, c_s523I_315, c_s523I_316, c_s523I_317, c_s523I_401, c_s523I_402, c_s523I_403, c_s523I_501, c_s523I_502, c_s523I_503, c_s523I_504, c_s523I_505, c_s523I_506, c_s523I_507, c_s523I_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s523H_5, c_s523H_6, c_s523H_7, c_s523H_8, c_s523H_9, c_s523I_101, c_s523I_102, c_s523I_103, c_s523I_201, c_s523I_202, c_s523I_203, c_s523I_204, c_s523I_205, c_s523I_206, c_s523I_207, c_s523I_208, c_s523I_209, c_s523I_210, c_s523I_211, c_s523I_212, c_s523I_213, c_s523I_213A, c_s523I_213B, c_s523I_214, c_s523I_301, c_s523I_302, c_s523I_303, c_s523I_304, c_s523I_305, c_s523I_306, c_s523I_307, c_s523I_308, c_s523I_309, c_s523I_310, c_s523I_311, c_s523I_312, c_s523I_313, c_s523I_314].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s523I_314A, c_s523I_315, c_s523I_316, c_s523I_317, c_s523I_401, c_s523I_402, c_s523I_403, c_s523I_501, c_s523I_502, c_s523I_503, c_s523I_504, c_s523I_505, c_s523I_506, c_s523I_507, c_s523I_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIII.N28
