import UsLaw.Kernel.Norm
import States.NC.Const.T5.S0

namespace States.NC.Rules.Const.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T5.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T5.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T5.«s11»
noncomputable abbrev x3 : Sec := States.NC.Const.T5.«s12»
noncomputable abbrev x4 : Sec := States.NC.Const.T5.«s13»
noncomputable abbrev x5 : Sec := States.NC.Const.T5.«s14»
noncomputable abbrev x6 : Sec := States.NC.Const.T5.«s2»
noncomputable abbrev x7 : Sec := States.NC.Const.T5.«s3»
noncomputable abbrev x8 : Sec := States.NC.Const.T5.«s4»
noncomputable abbrev x9 : Sec := States.NC.Const.T5.«s5»
noncomputable abbrev x10 : Sec := States.NC.Const.T5.«s6»
noncomputable abbrev x11 : Sec := States.NC.Const.T5.«s7»
noncomputable abbrev x12 : Sec := States.NC.Const.T5.«s8»
noncomputable abbrev x13 : Sec := States.NC.Const.T5.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "taxing unit", "levy poll or capitation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "unit of municipal government", "jointly or severally own electric facilities", [], [], "", "", "with co-owner", [], ""⟩,
        ⟨.power, "unit of municipal government", "enter and carry out facility agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of municipal government", "issue revenue bonds to finance facility share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from electric facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit of municipal government", "not liable for acts of co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of municipal government", "credit unit property to co-owner account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "General Assembly", "authorize agency to issue agricultural bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "secure bonds with public moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable only from private derived revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital projects and transactions", "subject to taxation as private projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt bond interest from state income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exercise eminent domain for capital projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "General Assembly", "authorize revenue bonds for education facilities", [], ["costs incurred earlier than five years"], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable from pledged private corporation assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or State entity", "pledge full faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State or State entity", "secure bonds by property conveyance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use eminent domain pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "public bodies", "acquire develop or dispose seaport airport facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "public bodies", "finance and refinance seaport and airport facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "public bodies", "secure financing with revenues or liens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public bodies", "pledge faith and credit for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "General Assembly", "authorize local project development financing", [], [], "", "", "territorial areas", [], ""⟩,
        ⟨.duty, "General Assembly", "set statutory method for determining area size", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory size method", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine current assessed taxable property value", [], [], "when territorial area is defined", "", "", [], ""⟩,
        ⟨.effect, "property in territorial area", "remains subject to uniform taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing unit", "set aside net tax proceeds on excess value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing unit", "secure authorized instruments with set-aside proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize pledge of non-tax revenues as security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county, city, or town", "issue instruments without referendum", ["only authorized proceeds and revenues pledged"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, or town", "pledge other property taxes or full faith", [], ["voter approval under Section 4"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize agreed minimum property value assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "taxing authority", "exercise taxation for public purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "surrender, suspend, or contract away taxing power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "General Assembly", "classify property for taxation", [], [], "", "", "State-wide basis only", [], ""⟩,
        ⟨.prohibition, "General Assembly", "delegate power to classify property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "tax property class by uniform rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "make classifications by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "State, county, municipal property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt cemeteries, specified purpose property, personal property", [], [], "", "personal property up to $300", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt owner-occupied residential property", [], [], "", "not exceeding $1,000 value", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact exemptions by uniform general law", [], [], "", "", "State-wide basis", [], ""⟩,
        ⟨.prohibition, "other taxing authority", "grant property tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "delegate exemption powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "General Assembly", "authorize local governing bodies to create tax areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "General Assembly", "authorize local property tax without voter approval", [], ["purposes authorized by uniform general law"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact general laws limiting property tax increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.effect, "tax on incomes", "rate shall not exceed specified cap", [], [], "", "max 7% or 3.5%", "", [], ""⟩,
        ⟨.duty, "General Assembly", "allow personal exemptions and deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.power, "General Assembly", "authorize contracts and appropriations for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "General Assembly", "contract state debt to fund valid existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "General Assembly", "contract state debt for unforeseen revenue deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "General Assembly", "borrow in anticipation of current fiscal year taxes", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "General Assembly", "contract state debt to suppress riots or invasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "General Assembly", "contract state debt to meet public health emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.power, "General Assembly", "contract state debt for other lawful purpose", [], [], "", "two-thirds debt reduction amount", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.power, "General Assembly", "give or lend credit of State", ["controlling interest", "voter approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.definition, "debt", "State borrowing of money", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pledge of faith and credit", "pledge of the taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "loan of credit", "exchanging obligations or guaranteeing private debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.prohibition, "General Assembly", "assume or pay insurrection debts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "assume or pay Convention or Reconstruction debts", [], ["approved by majority at referendum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.effect, "pre-1973 debt obligations", "not invalidated or impaired by Section", [], [], "as of July 1, 1973", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "General Assembly", "enact general laws regulating local borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "unit of local government", "contract debt to fund valid existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "unit of local government", "contract debt for unforeseen revenue deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.power, "unit of local government", "borrow in anticipation of current fiscal year taxes", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "unit of local government", "contract debt to suppress riots or insurrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.power, "unit of local government", "contract debt to meet public health emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.power, "unit of local government", "contract debt for authorized general purposes", [], [], "", "two-thirds debt reduction amount", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.prohibition, "unit of local government", "give or lend credit", [], ["public purposes with voter approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.prohibition, "unit of local government", "assume or pay rebellion debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.definition, "debt", "local government borrowing of money", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pledge of faith and credit", "pledge of the taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "loan of credit", "exchanging obligations or guaranteeing debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.effect, "pre-1973 local debt obligations", "not invalidated or impaired by Section", [], [], "as of July 1, 1973", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "General Assembly", "state special tax object in act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "apply tax proceeds to stated object only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "General Assembly", "use sinking fund except for bond retirement", [], ["investments authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "State and public officers", "use retirement funds for non-retirement purposes", [], ["authorized investments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and public officers", "apply, divert, loan, or use retirement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "State", "draw money from treasury without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "publish annual account of receipts and expenditures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "local government", "draw money from treasury except by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "General Assembly", "authorize governmental entities to issue revenue bonds", [], ["costs incurred earlier than two years"], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable from pledged project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "pledge full faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "secure bonds by property conveyance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "use eminent domain for nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "General Assembly", "authorize counties to create bond-issuing authorities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county bond authority", "refinance capital project costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county bond authority", "secure bonds with public moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county bond authority", "payable only from private derived revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital projects and transactions", "subject to taxation as private projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt bond interest from state income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exercise eminent domain for capital projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T5.N0
