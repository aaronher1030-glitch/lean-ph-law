import UsLaw.Kernel.Norm
import States.KY.Code.T67A.S0

namespace States.KY.Rules.Code.T67A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T67A.«s67A.875»
noncomputable abbrev x1 : Sec := States.KY.Code.T67A.«s67A.876»
noncomputable abbrev x2 : Sec := States.KY.Code.T67A.«s67A.877»
noncomputable abbrev x3 : Sec := States.KY.Code.T67A.«s67A.878»
noncomputable abbrev x4 : Sec := States.KY.Code.T67A.«s67A.879»
noncomputable abbrev x5 : Sec := States.KY.Code.T67A.«s67A.880»
noncomputable abbrev x6 : Sec := States.KY.Code.T67A.«s67A.881»
noncomputable abbrev x7 : Sec := States.KY.Code.T67A.«s67A.882»
noncomputable abbrev x8 : Sec := States.KY.Code.T67A.«s67A.883»
noncomputable abbrev x9 : Sec := States.KY.Code.T67A.«s67A.885»
noncomputable abbrev x10 : Sec := States.KY.Code.T67A.«s67A.886»
noncomputable abbrev x11 : Sec := States.KY.Code.T67A.«s67A.887»
noncomputable abbrev x12 : Sec := States.KY.Code.T67A.«s67A.888»
noncomputable abbrev x13 : Sec := States.KY.Code.T67A.«s67A.889»
noncomputable abbrev x14 : Sec := States.KY.Code.T67A.«s67A.890»
noncomputable abbrev x15 : Sec := States.KY.Code.T67A.«s67A.891»
noncomputable abbrev x16 : Sec := States.KY.Code.T67A.«s67A.892»
noncomputable abbrev x17 : Sec := States.KY.Code.T67A.«s67A.893»
noncomputable abbrev x18 : Sec := States.KY.Code.T67A.«s67A.894»
noncomputable abbrev x19 : Sec := States.KY.Code.T67A.«s67A.910»
noncomputable abbrev x20 : Sec := States.KY.Code.T67A.«s67A.912»
noncomputable abbrev x21 : Sec := States.KY.Code.T67A.«s67A.914»
noncomputable abbrev x22 : Sec := States.KY.Code.T67A.«s67A.916»
noncomputable abbrev x23 : Sec := States.KY.Code.T67A.«s67A.918»
noncomputable abbrev x24 : Sec := States.KY.Code.T67A.«s67A.920»
noncomputable abbrev x25 : Sec := States.KY.Code.T67A.«s67A.921»
noncomputable abbrev x26 : Sec := States.KY.Code.T67A.«s67A.922»
noncomputable abbrev x27 : Sec := States.KY.Code.T67A.«s67A.924»
noncomputable abbrev x28 : Sec := States.KY.Code.T67A.«s67A.926»
noncomputable abbrev x29 : Sec := States.KY.Code.T67A.«s67A.928»
noncomputable abbrev x30 : Sec := States.KY.Code.T67A.«s67A.990»

noncomputable def c_s67A_875 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "urban-county government", "make determinations by ordinance; cause plans prepared", ["determining wastewater collection project required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county government", "accomplish preliminary procedures directly through qualified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineers", "prepare written engineering and financing report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "preliminary engineering and financing report", "designate area, describe project, state benefits, estimate costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "urban-county council", "receive report, evaluate, and approve, disapprove, or amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "urban-county council", "initiate proceedings by ordinance of initiation", ["upon approval of report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance of initiation", "announce project, identify properties, estimate costs, order hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "urban-county government", "bound by ordinance regarding nature, scope, extent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "urban-county government", "not bound by preliminary cost estimate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project costs", "determined by bids; binding on government and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "urban-county council", "make findings regarding degree and nature of benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban-county council", "classify benefited properties into assessment zones", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban-county council", "deem properties in zone equally benefited", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "KRS 67A.871 to 67A.894", "vest authority to classify properties by benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county council", "rely upon pertinent data in making findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county council", "assess properties by relative assessed land valuation", ["properties in zone receive unequal benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact", "entitled to presumption of regularity and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "ordinance of initiation", "specify hearing time and place; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "urban-county government", "publish ordinance of initiation pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance of initiation", "designate individual to preside at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "preside at public hearing", [], ["ordinance designates an individual"], "", "", "", [], ""⟩,
        ⟨.effect, "public hearing", "not irregular if conducted by any government official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67A_876 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "urban-county government", "cause notice of public hearing to affected owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county government", "publish notice pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county government", "give reasonable actual notice best suited to owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "advise of public hearing and proposed assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_877 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "benefited properties", "real properties afforded wastewater drainage means", [], ["council exclusion rules"], "", "", "", [], ""⟩,
        ⟨.power, "urban-county council", "adopt rules on benefited property and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "urban-county council", "permit later-connecting properties on equitable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "city, county, or US", "pay annual assessment on benefited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "urban-county council", "serve written assessment notice on Finance Secretary", [], [], "before next even-year regular session", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "pay assessment from specifically appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of finance", "certify assessment to Finance and Administration Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "draw warrant upon State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "local taxing authority", "pay assessment on school board property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "benefited property", "be exempt from assessment", [], ["as herein provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67A_878 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "urban-county government", "hold public hearing at designated time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "cause notes or minutes made and submitted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "benefited property owner", "appear and be heard at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "benefited property owner", "submit written instrument stating advocacy or objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "attach written instruments to hearing report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "require attendance roster; impose reasonable conduct rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county government", "disclose estimated costs or bid results", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county government", "include health reports; distribute informative materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county government", "adjourn public hearing to convene again", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_879 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "urban-county council", "publicly receive and consider hearing report", [], [], "at subsequent regular meeting", "", "", [], ""⟩,
        ⟨.right, "benefited property owners", "be heard prior to ordinance of determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban-county council", "adopt ordinance of determination on project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county council", "publish ordinance of determination under KRS Chapter 424", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_880 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "benefited property owner", "file circuit court action for relief", [], [], "within 30 days of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "benefited property owner", "file attorney-endorsed statement of intent", [], [], "within 30 days of publication", "", "", [], ""⟩,
        ⟨.effect, "filing statement of intent", "extends action filing time by 15 days", [], [], "15 days after statement filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.effect, "filing action or statement", "abates all government project proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of timely action", "ordinance of determination final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse of time", "bars all owner actions forever", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67A_881 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "urban-county council", "proceed to implement and finance project costs", ["ordinance authorizes", "no action taken or upheld"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_882 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "urban-county government", "solicit sealed competitive bids after advertisement", [], [], "", "", "pursuant to KRS Chapter 424", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "urban-county government", "apportion project costs among benefited owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "urban-county government", "exclude reserve, capitalized interest, bond discount", ["for lump-sum payment calculations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "urban-county government", "notify benefited owners in writing of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "benefited property owner", "pay assessment in full within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "urban-county government", "advise owners of refund and bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "urban-county council", "determine lump-sum total and order deposit", [], [], "at conclusion of 30 days", "", "", [], ""⟩,
        ⟨.duty, "urban-county council", "aggregate unpaid assessments, compute reserves, complete financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "legislative body", "refund interest earned on lump-sum payments", ["project determined essentially completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67A_883 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "urban-county council", "adopt ordinance of bond authorization", ["compliance with KRS 67A.871 to 67A.882"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "ordinance of bond authorization", "confirm project nature, benefited properties, assessment method, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "ordinance of bond authorization", "authorize improvement lien bonds identifying project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "ordinance of bond authorization", "determine principal amount of bond issue", [], [], "", "", "subject to KRS 67A.891", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "ordinance of bond authorization", "establish denomination, maturity dates, and series issuance", [], [], "", "not to exceed 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "ordinance of bond authorization", "levy annual improvement benefit assessment on benefited properties", [], ["lump sum paid under KRS 67A.882(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "ordinance of bond authorization", "covenant to annually levy improvement benefit assessment", [], ["properties omitted up to 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "ordinance of bond authorization", "covenant to exhaust remedies at government expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "ordinance of bond authorization", "designate places of payment of principal, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.duty, "ordinance of bond authorization", "specify or omit prior redemption provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 10⟩, [⟨.duty, "ordinance of bond authorization", "provide for payment of trustees, paying agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 11⟩, [⟨.power, "government", "finance project by bonds in multiple series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.power, "urban-county council", "secure bonds or notes by trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust indenture", "pledge or assign totality of assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust indenture", "protect bondholder rights; set government duties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depository bank or trust company", "furnish indemnity bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "restrict individual right of action by bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "contain other reasonable provisions for bondholder security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust indenture expenses", "treated as project costs paid from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [⟨.effect, "bonds", "possess qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "government", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 14⟩, [⟨.power, "government", "possess powers and authority in KRS 58.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67A_885 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "government", "deposit bond proceeds in bank or trust company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "secure uninsured deposit by federal obligations or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "government", "pay project costs pursuant to ordinance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "set aside accrued interest sum into sinking fund", [], [], "", "not to exceed 3 years", "", [], ""⟩,
        ⟨.duty, "government", "set aside reserve requirement into reserve fund", ["provided in bond ordinance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "transfer unexpended balance to sinking fund", [], [], "after project completion and payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_886 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "government", "state on bond face: not government indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interest", "payable solely from assessments and reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "government", "directly liable for failure to exhaust remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_887 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "government", "levy annual amortization sum against benefited properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "assess equally within zone", ["properties in zone determined equally benefited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "assess in proportion to assessed value", ["other cases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing officers", "specially assess property lacking ad valorem record", [], ["owned by United States"], "", "", "", [], ""⟩,
        ⟨.procedure, "special assessment", "subject to ordinary equalization and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_888 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "urban-county government", "levy annual assessment with general taxes", [], ["properties paid lump sum"], "", "", "", [], ""⟩,
        ⟨.procedure, "officers collecting ad valorem taxes", "collect and enforce assessments like taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_889 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "annual assessment", "constitutes superior lien on benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings error", "does not exempt property from lien, liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban-county council", "make rules and orders to administer project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_890 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "government", "segregate project receipts into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sinking fund", "separate account holding project assessment receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_891 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "government or trustee", "apply sinking fund solely to bond debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "hold excess collections in sinking fund as reserve", [], [], "", "20% of max annual debt service", "", [], ""⟩,
        ⟨.duty, "government", "continue excess levies annually until requirement accrued", [], ["funded from bond proceeds"], "", "", "", [], ""⟩,
        ⟨.permission, "government", "adjust ensuing assessment rate for reserve excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "increase next annual levy if reserve deficient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "urban-county council", "allow for reserve in year preceding maturity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make subsequent levy if miscalculation creates deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "refund surplus pro rata to property owners", ["surplus remains after bond discharge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_892 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "urban-county government", "responsible for deficiency in lump-sums and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_893 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "urban-county government", "mandate sewer connection of improved premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "urban-county government", "covenant with bondholders for mandatory connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_894 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "government", "refund lump-sum assessments if project uncompleted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government", "apply earned interest to costs; refund remainder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "government", "proceed to finance and construct project otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_910 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Commonwealth", "finds shortage of downtown parking and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "Commonwealth", "declares policy to promote parking facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_912 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Authority", "local parking authority created by KRS 67A.914", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Commissioner", "person appointed to parking authority governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "District", "benefited area designated by ordinance creating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Subdistrict", "part of district having different benefit degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Local legislative body", "governing body of urban-county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Project", "undertaking within or near parking district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67A_914 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "local legislative body", "create parking authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "urban-county government", "agency known as city and county parking authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_916 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "mayor", "appoint five parking authority commissioners", [], [], "within 3 days of resolution", "5 commissioners", "", [], ""⟩,
        ⟨.power, "legislative body", "approve appointment of commissioners", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "first appointed commissioners", "serve staggered terms of 1, 2, 3, 4 years", [], [], "", "terms 1 to 4 years", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioners", "serve four year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.establishment, "board of commissioners", "constitute governing body of parking authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local parking authority", "elect chairman and vice chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers' terms of office", "for calendar year or portion remaining", [], ["otherwise prescribed by authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "board of commissioners", "adopt bylaws to implement powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67A_918 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of commissioners", "study need for new parking facilities; report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "board of commissioners", "study need for free parking; report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.procedure, "parking authority", "describe outside boundaries of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.procedure, "parking authority", "describe boundaries of proposed subdistricts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.procedure, "parking authority", "propose parking facilities and expected cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 6⟩, [⟨.procedure, "parking authority", "propose plan of assessment or taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.duty, "parking authority", "report study results to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "set time and place for public hearing", ["finds plan in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "publish notice of hearing pursuant to KRS 424", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "hold public hearing with mayor presiding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 9⟩, [⟨.power, "legislative body", "determine no district in government's best interests", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 10⟩, [⟨.power, "legislative body", "resubmit study and report to authority with directions", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 11⟩, [⟨.power, "legislative body", "modify boundaries, taxes; create district by ordinance", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67A_920 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "each parking authority", "public body corporate and politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "parking authority", "sue, be sued, seal, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "parking authority", "make, amend, and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "parking authority", "hire and maintain staff personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.power, "parking authority", "acquire, demolish, dispose, lease, and operate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.power, "parking authority", "borrow, accept loans and grants, pledge security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.power, "parking authority", "invest reserve or sinking funds; purchase bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.power, "parking authority", "plan, design, and locate parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.power, "parking authority", "contract for construction or operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.power, "parking authority", "covenant as to property use and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 10⟩, [⟨.power, "parking authority", "covenant as to default and bond acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 11⟩, [⟨.power, "parking authority", "vest enforcement powers and remedies in trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l", some 12⟩, [⟨.power, "parking authority", "exercise powers and make protective covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 13⟩, [⟨.exemption, "parking authority obligations and income", "exempt from all taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s67A_921 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "authority budget or rate", "ineffective until submitted to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "parking authority", "submit budget to legislative body", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.effect, "budget or amendment", "not implemented without legislative body approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "parking authority", "submit proposed new or increased fee", [], [], "at least 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 5⟩, [⟨.permission, "governing body", "approve or fail to act within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.permission, "parking authority", "implement fee", ["governing body approves or fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 6⟩, [⟨.power, "governing body", "approve fee in lesser amount", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.permission, "parking authority", "implement approved lesser fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3", some 7⟩, [⟨.power, "governing body", "disapprove proposed fee by majority vote", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3/a", some 8⟩, [⟨.effect, "existing fee or rate", "remains unchanged", ["proposed increase disapproved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parking authority", "seek fee increase within one year", [], [], "at least 1 year from submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3/b", some 9⟩, [⟨.prohibition, "parking authority", "seek to impose fee within one year", [], [], "at least 1 year from submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 11⟩, [⟨.effect, "this section", "does not transfer fee-levying authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 12⟩, [⟨.effect, "this section", "does not grant fee-levying power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 13⟩, [⟨.effect, "this section", "applies in addition to other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 14⟩, [⟨.effect, "this section", "does not limit more stringent requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67A_922 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "parking authority", "issue bonds and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "parking authority", "pay bonds exclusively from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "parking authority", "pay bonds from revenues and grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parking authority", "secure bonds with mortgage, lien, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.exemption, "board members and executing persons", "no personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "state on face not government debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government and political subdivisions", "not liable on authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or obligations", "payable only from authority funds or properties", [], ["as provided by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "board of commissioners", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "terms governed by resolution, indenture, or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.permission, "parking authority", "sell bonds at less than par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking authority", "sell bonds at public sale after notice", [], ["project payment made in bonds"], "", "", "", [], ""⟩,
        ⟨.procedure, "parking authority", "obtain price advisory council approval and compliance", ["project payment made in bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.permission, "parking authority", "sell bonds bearing zero or nominal interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parking authority", "capitalize interest for up to five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "parking authority", "establish multiple projects and differing bond issues", [], [], "", "", "within same project area", [], ""⟩,
        ⟨.permission, "parking authority", "issue series of bonds not tax-exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 9⟩, [⟨.effect, "signatures of departed officers", "remain valid and sufficient for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, coupons, notes, or obligations", "fully negotiable", [], ["limited by their terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 10⟩, [⟨.effect, "recital in bonds of project financing", "conclusively establishes validity and statutory compliance", [], [], "", "", "in validity proceedings", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 11⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 12⟩, [⟨.power, "parking authority", "pledge all or part of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 13⟩, [⟨.power, "parking authority", "encumber real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 14⟩, [⟨.power, "parking authority", "covenant against pledging, encumbering, or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/d", some 15⟩, [⟨.power, "parking authority", "covenant as to issuance, replacement, redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/e", some 16⟩, [⟨.power, "parking authority", "covenant as to charges, funds, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/f", some 17⟩, [⟨.power, "parking authority", "prescribe procedure to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s67A_924 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "parking authority", "request legislative body levy ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ad valorem taxes", "collected like other taxes; turned to authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "ad valorem taxes", "solely for benefit and purposes of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "levy requested ad valorem tax annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_926 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "parking authority", "request legislative body levy occupational license tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "occupational license taxes", "collected like other taxes; turned to authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "occupational license taxes", "solely for benefit and purposes of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "levy requested occupational license tax annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_928 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of commissioners", "order tax exemption or partial exemption", ["applicant does not benefit from authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person knowingly falsifying fund records", "fine of $500 or more, or jail", [], [], "", "at least $500, up to 12 months", "", [], ""⟩,
        ⟨.right, "fund established under KRS 67A.370", "recover payments made under false representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67A_875, c_s67A_876, c_s67A_877, c_s67A_878, c_s67A_879, c_s67A_880, c_s67A_881, c_s67A_882, c_s67A_883, c_s67A_885, c_s67A_886, c_s67A_887, c_s67A_888, c_s67A_889, c_s67A_890, c_s67A_891, c_s67A_892, c_s67A_893, c_s67A_894, c_s67A_910, c_s67A_912, c_s67A_914, c_s67A_916, c_s67A_918, c_s67A_920, c_s67A_921, c_s67A_922, c_s67A_924, c_s67A_926, c_s67A_928, c_s67A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67A_875, c_s67A_876, c_s67A_877, c_s67A_878, c_s67A_879, c_s67A_880, c_s67A_881, c_s67A_882, c_s67A_883, c_s67A_885, c_s67A_886, c_s67A_887, c_s67A_888, c_s67A_889, c_s67A_890, c_s67A_891, c_s67A_892, c_s67A_893, c_s67A_894, c_s67A_910, c_s67A_912, c_s67A_914, c_s67A_916, c_s67A_918, c_s67A_920, c_s67A_921, c_s67A_922, c_s67A_924, c_s67A_926, c_s67A_928, c_s67A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T67A.N1
