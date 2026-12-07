import UsLaw.Kernel.Norm
import States.FL.Code.TXV.S0

namespace States.FL.Rules.Code.TXV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXV.«s222.01»
noncomputable abbrev x1 : Sec := States.FL.Code.TXV.«s222.02»
noncomputable abbrev x2 : Sec := States.FL.Code.TXV.«s222.03»
noncomputable abbrev x3 : Sec := States.FL.Code.TXV.«s222.04»
noncomputable abbrev x4 : Sec := States.FL.Code.TXV.«s222.05»
noncomputable abbrev x5 : Sec := States.FL.Code.TXV.«s222.061»
noncomputable abbrev x6 : Sec := States.FL.Code.TXV.«s222.07»
noncomputable abbrev x7 : Sec := States.FL.Code.TXV.«s222.08»
noncomputable abbrev x8 : Sec := States.FL.Code.TXV.«s222.09»
noncomputable abbrev x9 : Sec := States.FL.Code.TXV.«s222.10»
noncomputable abbrev x10 : Sec := States.FL.Code.TXV.«s222.11»
noncomputable abbrev x11 : Sec := States.FL.Code.TXV.«s222.13»
noncomputable abbrev x12 : Sec := States.FL.Code.TXV.«s222.14»
noncomputable abbrev x13 : Sec := States.FL.Code.TXV.«s222.15»
noncomputable abbrev x14 : Sec := States.FL.Code.TXV.«s222.16»
noncomputable abbrev x15 : Sec := States.FL.Code.TXV.«s222.17»
noncomputable abbrev x16 : Sec := States.FL.Code.TXV.«s222.18»
noncomputable abbrev x17 : Sec := States.FL.Code.TXV.«s222.20»
noncomputable abbrev x18 : Sec := States.FL.Code.TXV.«s222.201»
noncomputable abbrev x19 : Sec := States.FL.Code.TXV.«s222.21»
noncomputable abbrev x20 : Sec := States.FL.Code.TXV.«s222.22»
noncomputable abbrev x21 : Sec := States.FL.Code.TXV.«s222.25»
noncomputable abbrev x22 : Sec := States.FL.Code.TXV.«s222.26»
noncomputable abbrev x23 : Sec := States.FL.Code.TXV.«s222.29»
noncomputable abbrev x24 : Sec := States.FL.Code.TXV.«s222.30»

noncomputable def c_s222_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "resident natural person", "record signed statement designating homestead property", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "entitled person under contract or commitment", "file notice of homestead in public records", ["judgment filed under chapter 55", "contract or mortgage commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "clerk of court", "mail notice to lienor by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify service on notice and record notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of notice of homestead", "deemed complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "judgment lien under chapter 55", "deemed not attaching to homestead property", ["lienor fails to file action", "closing within 180 days"], [], "within 45 days after service", "", "", [], ""⟩,
        ⟨.effect, "lien under chapter 55", "attaches when property loses homestead status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.exemption, "tax and assessment liens and judgments", "subsection (4) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.exemption, "purchase money liens and judgments", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.exemption, "liens for real property repairs/improvements", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.exemption, "liens for labor performed on property", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s222_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "owner, agent, or attorney", "notify levying officer under oath of homestead", [], [], "before day appointed for sale", "", "", [], ""⟩,
        ⟨.effect, "non-homestead remainder of property", "subject to sale under levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "levying officer", "cause survey of land at creditor's request", ["creditor dissatisfied with selected land"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor claiming exemption", "set apart land including residence or not", [], ["homestead in town or city"], "", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "set apart contiguous land up to 160 acres", ["first tract under 160 acres", "debtor claims other tracts"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor claiming exemption", "refuse tract with title defect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "charge survey expense on execution as costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directing survey", "pay survey expenses", ["debtor owns not over 160 acres"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "levying officer", "sell property not included in set off", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person possessing land by lease", "exempt dwelling, mobile home, modular home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "debtor", "claim personal property exempt by filing inventory", [], [], "within 15 days after levy", "", "", [], ""⟩,
        ⟨.duty, "debtor", "include valuation and sworn affidavit with inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "designate exempt property listed in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "debtor", "file inventory with court and serve copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "file objection with court within 5 days", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.effect, "uncontested inventory", "admitted as true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "send case file to court", ["creditor does not file objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly issue order exempting claimed items", ["creditor does not file objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "redeliver exempt property and sell nonexempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "creditor", "serve objection copies on debtor and sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "send case file to court upon objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule evidentiary hearing and enter order", ["creditor files objection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "redeliver exempt property and sell nonexempt property", ["order issued after objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "court", "appoint disinterested appraiser to assist hearing", [], ["mutual waiver by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "take and file oath of fair appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "give 24 hours notice of inspection", [], [], "at least 24 hours before", "", "", [], ""⟩,
        ⟨.right, "appraiser", "reasonable fee determined by court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prevailing debtor", "no proceedings costs assessed against debtor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require creditor appraisal bond up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "sheriff", "safeguard property seized under writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "deposit safeguarding costs with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "sell nonexempt property upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.permission, "prevailing party at hearing", "receive reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party at hearing", "entitled to costs including appraisal and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "court or officer", "accept personal property exemption inventory before levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "entitled person, agent, or attorney", "select exempt property from completed inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "make selection if entitled person fails to", ["entitled person does not select"], [], "", "", "", [], ""⟩,
        ⟨.power, "levying officer", "sell property not selected as exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "circuit courts", "order setting apart homesteads and personal exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "circuit courts", "enjoin sale of exempt real and personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "circuit courts", "determine whether claimed property is exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "subject nonexempt property to judgment satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "enjoin officer from setting apart nonexempt property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "annul exemptions set apart by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Earnings", "compensation paid or payable for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Disposable earnings", "earnings of head of family remaining after withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Head of family", "natural person providing over half dependent support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.exemption, "disposable earnings of head of family", "exempt from attachment or garnishment", ["disposable earnings $750 or less weekly"], [], "", "$750 a week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.prohibition, "creditor", "attach earnings of head of family over $750", [], ["person agreed otherwise in writing"], "", "over $750 a week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/1", some 7⟩, [⟨.procedure, "waiver agreement", "written in same language as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 8⟩, [⟨.procedure, "waiver agreement", "contained in separate attached document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 9⟩, [⟨.procedure, "waiver agreement", "in statutory form in 14-point type", [], [], "", "at least 14-point type", "", [], ""⟩,
        ⟨.prohibition, "creditor", "attach in excess of federal CCPA limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.prohibition, "creditor", "attach non-head-of-family earnings exceeding CCPA limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.exemption, "deposited exempt earnings", "exempt from attachment or garnishment for 6 months", ["funds traceable as earnings"], [], "6 months after receipt", "", "", [], ""⟩,
        ⟨.effect, "commingling of earnings", "does not defeat ability to trace earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s222_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "life insurance proceeds", "inure to benefit of designated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance proceeds", "exempt from claims of insured's creditors", [], ["policy or assignment provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance proceeds", "part of estate administered by personal representative", ["payable to insured or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "payment as directed", "discharges insurer from further liability under policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "not responsible for application of payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "cash surrender values and annuity proceeds", "exempt from legal process of beneficiary's creditors", [], ["effected for benefit of creditor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "employer", "pay deceased employee's wages to surviving family", [], [], "", "", "spouse, adult child, or parent", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "Department of Commerce", "pay deceased's reemployment assistance to surviving family", [], [], "", "", "spouse, adult child, or parent", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "wages or reemployment assistance paid under 222.15", "not considered estate assets subject to administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel expenses exempted from administration", "limited to sum of $300", [], [], "", "maximum $300", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "person domiciled in state", "evidence domicile by sworn statement", [], [], "", "", "circuit court clerk of residence", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "domiciled person with other abodes", "evidence Florida domicile by sworn statement", [], [], "", "", "circuit court clerk of residence", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "declarant", "set forth required details in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "person domiciled elsewhere", "evidence out-of-state domicile by statement", [], [], "", "", "circuit court clerk where abode/acts", [], ""⟩,
        ⟨.duty, "declarant", "declare out-of-state residence and Florida abode", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "include facts negating intent of Florida domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.procedure, "declarant", "sign sworn statement under oath before official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "record declaration in provided book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "collect service charge under s. 28.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "Department of Legal Affairs", "prescribe and furnish declaration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.effect, "other methods of proving domicile", "not repealed or abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "disability income benefits", "attachment, garnishment, or legal process", [], ["policy effected for creditor benefit"], "", "", "in Florida", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "residents of Florida", "federal exemptions under 11 U.S.C. 522(d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state constitutional and statutory exemptions", "not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "individual bankruptcy debtor", "property listed in 11 U.S.C. 522(d)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "provisions of section", "apply to bankruptcies on/after Oct 1 1987", [], [], "filed on/after October 1, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "court or creditor", "apply US pension money to debt", ["received within 3 months", "necessary for support"], [], "within 3 months preceding process", "", "", [], ""⟩,
        ⟨.effect, "affidavit or proof by debtor", "constitutes prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release pension moneys immediately", ["affidavit filed or proof made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.exemption, "money, assets, or interest in fund", "claims of creditors", [], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.exemption, "money, assets, or interest in fund", "claims of creditors", ["preapproved IRS tax-exempt plan", "not final nonexempt"], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.exemption, "money, assets, or interest in fund", "claims of creditors", ["IRS tax-exempt plan", "not final nonexempt"], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/3/a", some 6⟩, [⟨.exemption, "money, assets, or interest in fund", "claims of creditors", ["substantial compliance with tax exemption requirements"], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3/b", some 7⟩, [⟨.exemption, "money, assets, or interest in fund", "claims of creditors", ["compliance prevented by other person's wrong"], ["paragraph (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 8⟩, [⟨.effect, "ERISA coverage", "not necessary for exemption under paragraph (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 9⟩, [⟨.effect, "tax-excluded rollover or transfer", "does not cease exemption after death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest in divorce transfer", "claims of creditors", [], [], "upon award or receipt and thereafter", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "remedial intent and retroactive application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 10⟩, [⟨.exemption, "alternate payee under QDRO", "not exempt from QDRO claims or elective share", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest of alternate payee", "claims of creditors other than Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alternate payee", "meaning in IRC s. 414(p)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified domestic relations order", "meaning in IRC s. 414(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 11⟩, [⟨.effect, "subsection 2", "applies to proceedings filed on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s222_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "qualified tuition program moneys and assets", "attachment, levy, garnishment, or legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "HSA or MSA moneys and assets", "attachment, levy, garnishment, or legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "Coverdell ESA moneys and assets", "attachment, levy, garnishment, or legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 4⟩, [⟨.exemption, "hurricane savings account moneys and assets", "attachment, levy, garnishment, or legal process", [], [], "", "twice deductible sum", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 5⟩, [⟨.definition, "hurricane savings account", "account by homestead owner for hurricane/flood deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 6⟩, [⟨.effect, "subsection 4", "takes effect when Federal Government provides tax-exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.exemption, "qualified ABLE program moneys and assets", "attachment, levy, garnishment, or legal process", [], ["s. 1009.986(7)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "debtor", "interest in single motor vehicle", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "debtor", "interest in professionally prescribed health aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "debtor", "interest in earned income refund or credit", [], ["debt for child or spousal support"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "debtor", "interest in personal property", [], ["debt for child or spousal support", "homestead exemption claimed"], "", "up to $4,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s222_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "debtor", "interest in single motor vehicle", ["debt for licensed facility medical services"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "debtor", "interest in personal property", ["debt for licensed facility medical services"], ["homestead exemption claimed or received"], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s222_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "exemption under chapter", "not effective if resulting from fraudulent transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "conversion", "changing asset so proceeds become legally exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 726 definitions", "apply to this section unless unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "conversion with intent to defraud", "fraudulent asset conversion as to creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.right, "creditor", "avoidance of fraudulent asset conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.right, "creditor", "attachment or provisional remedy against converted asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/c/1", some 6⟩, [⟨.right, "creditor", "injunction against further conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 7⟩, [⟨.right, "creditor", "any other relief circumstances require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.power, "court", "order execution on converted asset or proceeds", ["creditor obtained judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.effect, "fraudulent asset conversion action", "extinguished unless brought within 4 years", [], [], "within 4 years after conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.effect, "chapter 726", "applies to subsequent transfer to third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s222_01, c_s222_02, c_s222_03, c_s222_04, c_s222_05, c_s222_061, c_s222_07, c_s222_08, c_s222_09, c_s222_10, c_s222_11, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_20, c_s222_201, c_s222_21, c_s222_22, c_s222_25, c_s222_26, c_s222_29, c_s222_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s222_01, c_s222_02, c_s222_03, c_s222_04, c_s222_05, c_s222_061, c_s222_07, c_s222_08, c_s222_09, c_s222_10, c_s222_11, c_s222_13, c_s222_14, c_s222_15, c_s222_16, c_s222_17, c_s222_18, c_s222_20, c_s222_201, c_s222_21, c_s222_22, c_s222_25, c_s222_26, c_s222_29, c_s222_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXV.N0
