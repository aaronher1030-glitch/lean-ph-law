import UsLaw.Kernel.Norm
import States.VA.Const.TX.S0

namespace States.VA.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.VA.Const.TX.«s2»
noncomputable abbrev x4 : Sec := States.VA.Const.TX.«s3»
noncomputable abbrev x5 : Sec := States.VA.Const.TX.«s4»
noncomputable abbrev x6 : Sec := States.VA.Const.TX.«s5»
noncomputable abbrev x7 : Sec := States.VA.Const.TX.«s6»
noncomputable abbrev x8 : Sec := States.VA.Const.TX.«s6-A»
noncomputable abbrev x9 : Sec := States.VA.Const.TX.«s6-B»
noncomputable abbrev x10 : Sec := States.VA.Const.TX.«s7»
noncomputable abbrev x11 : Sec := States.VA.Const.TX.«s7-A»
noncomputable abbrev x12 : Sec := States.VA.Const.TX.«s8»
noncomputable abbrev x13 : Sec := States.VA.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commonwealth and localities", "tax all property", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth and localities", "levy uniform taxes under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "permit rate differences on annexed real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize reduced tangible personal property tax rates", [], [], "", "", "elderly or permanently disabled persons", [], ""⟩,
        ⟨.power, "General Assembly", "define, classify, and segregate taxable subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Commonwealth and localities", "grant credit to any person or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth and localities", "subscribe to stock aiding corporate work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "become interested in internal improvement works", [], ["public roads and public parks"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "assume local government debt or lend credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "establish authority insuring industrial development loans", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate funds to industrial loan authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "maintain governmental employee retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system funds", "deemed separate independent trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "invest funds solely for members and beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer or agency", "use trust funds except as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "invest trust funds as authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "fund benefits consistent with actuarial principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system", "subject to terms prescribed by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "assessing authority", "assess real and personal property at market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "classify agricultural, horticultural, forest, or open-space land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "allow tax deferral or relief by ordinance", [], [], "", "", "classified agricultural, horticultural, forest, open-space", [], ""⟩,
        ⟨.duty, "central State agency", "assess public service corporation property", ["gross receipts franchise tax levied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local governing body", "impose assessments on abutting property owners", [], ["cannot exceed peculiar benefits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "real estate and tangible personal property", "segregated for local taxation only", [], ["rolling stock of public service corporations"], "", "", "", [], ""⟩,
        ⟨.duty, "assessing authority", "assess segregated property for local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "General Assembly", "make corporate franchise tax in lieu of property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth and localities", "tax shares of stock", ["franchise tax or all capital taxed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "specified property", "from State and local taxation", [], ["otherwise provided in Constitution"], "", "", "", [], ""⟩,
        ⟨.exemption, "Commonwealth or subdivision property", "from State and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "religious property used for worship", "from State and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit burying grounds or cemeteries", "from State and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonprofit educational property", "from State and local taxation", [], [], "", "", "used primarily for educational purposes", [], ""⟩,
        ⟨.power, "General Assembly", "exempt intangible personal property by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "exempt designated public/charitable use property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt land subject to inundation easement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "one qualifying disabled veteran vehicle", "from State and local taxation", [], [], "", "1 vehicle", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "automobiles and pickup trucks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "married person vehicle", "qualifies if spouse disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "apply vehicle exemption from acquisition date", [], [], "date acquired or effective date", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local tax exemption for elderly/disabled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "establish income or net worth limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "restrict or condition property exemptions", [], ["property of the Commonwealth"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "define and exempt pollution/solar equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "define and exempt household/farm goods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and authorities", "strictly construe property tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously exempt property", "continues exempt until General Assembly provides", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local service charges on exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local partial exemption for rehabilitated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local exemption for alternate energy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local exemption for licenses/capital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize local partial exemption for flooded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "General Assembly", "exempt real property of disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "exempt real property of surviving spouse", [], ["surviving spouse remarries"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "move residence without losing exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "General Assembly", "exempt residence of line-of-duty surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "ceases upon remarriage of surviving spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "apply line-of-duty exemption prospectively", [], ["prior to effective date"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "move residence without losing exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "General Assembly", "provide local option exemption for spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local option tax exemption", "ceases if surviving spouse remarries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "apply exemption prospectively", [], ["prior to effective date"], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "move residence without losing exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "proper officers of Commonwealth", "collect and pay revenues into treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay money from treasury without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate money payable past 30 months", [], [], "2 years 6 months", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure expenses do not exceed revenues", [], ["constitutional debt provisions"], "2 years 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "General Assembly", "establish Lottery Proceeds Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lottery Proceeds Fund", "consist of net lottery revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate lottery proceeds for public education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient county, city, or town", "maintain educational standards without lottery funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact laws implementing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate Fund for other purposes", ["four-fifths vote of each house"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "Commonwealth", "levy tax exceeding necessary government expenses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establish Revenue Stabilization Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Revenue Stabilization Fund", "capped at 15 percent average revenues", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "compute limitation annually and report", [], [], "by December 1", "", "", [], ""⟩,
        ⟨.definition, "certified tax revenues", "annual income and retail sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "deposit required percentage of excess revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "exclude tax rate/repeal growth for years", [], [], "up to 6 calendar years", "", "", [], ""⟩,
        ⟨.permission, "General Assembly", "make additional appropriations within 15 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund interest", "part of Fund unless exceeding cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "pay excess interest into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate transfer compensating revenue shortfall", [], [], "", "at most half of difference", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "transfer funds unless revenues exceed forecast", ["excess over 2 percent revenues"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate or transfer over half balance", [], [], "", "50 percent balance", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact laws implementing Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "Commonwealth", "contract debt", [], ["as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "General Assembly", "contract debts for war or defense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "contract debts for casual revenue deficits", [], [], "mature within 12 months", "at most 30 percent limitation", "", [], ""⟩,
        ⟨.power, "General Assembly", "contract debts to redeem debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commonwealth full faith and credit", "pledged to debt under subsection a", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption debt amount", "included in capital project debt limit", [], ["secured by pledged net revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "General Assembly", "authorize capital project full-faith debt", ["majority vote and referendum approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "authorize debt exceeding 25 percent limit", [], [], "", "25 percent limitation", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "incur debt exceeding 1.15 revenue factor", [], [], "", "1.15 times average revenues", "", [], ""⟩,
        ⟨.procedure, "Commonwealth", "retire capital debt within useful life", [], [], "30 years or useful life", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "amortize debt in annual principal installments", [], [], "starts within one-tenth of term", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "increase installment over 100 percent smallest", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "Governor", "set apart revenues for debt service", ["budget appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.power, "General Assembly", "authorize revenue-producing capital project debt", ["two-thirds vote of each house"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify net revenues sufficient for debt", [], [], "before debt authorized and incurred", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "incur debt exceeding statutory limit formula", [], [], "", "1.15 times average revenues", "", [], ""⟩,
        ⟨.effect, "pre-existing obligations", "not pledged with full faith credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.exemption, "non-full-faith obligations", "section 9 debt restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 8]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s6_B, c_s7, c_s7_A, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s6_A, c_s6_B, c_s7, c_s7_A, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TX.N0
