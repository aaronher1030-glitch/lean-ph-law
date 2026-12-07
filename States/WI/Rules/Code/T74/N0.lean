import UsLaw.Kernel.Norm
import States.WI.Code.T74.S0

namespace States.WI.Rules.Code.T74.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T74.«s74.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T74.«s74.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T74.«s74.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T74.«s74.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T74.«s74.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T74.«s74.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T74.«s74.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T74.«s74.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T74.«s74.125»
noncomputable abbrev x9 : Sec := States.WI.Code.T74.«s74.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T74.«s74.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T74.«s74.19»
noncomputable abbrev x12 : Sec := States.WI.Code.T74.«s74.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T74.«s74.23»
noncomputable abbrev x14 : Sec := States.WI.Code.T74.«s74.25»
noncomputable abbrev x15 : Sec := States.WI.Code.T74.«s74.27»
noncomputable abbrev x16 : Sec := States.WI.Code.T74.«s74.29»
noncomputable abbrev x17 : Sec := States.WI.Code.T74.«s74.30»
noncomputable abbrev x18 : Sec := States.WI.Code.T74.«s74.31»
noncomputable abbrev x19 : Sec := States.WI.Code.T74.«s74.315»
noncomputable abbrev x20 : Sec := States.WI.Code.T74.«s74.33»
noncomputable abbrev x21 : Sec := States.WI.Code.T74.«s74.35»
noncomputable abbrev x22 : Sec := States.WI.Code.T74.«s74.37»
noncomputable abbrev x23 : Sec := States.WI.Code.T74.«s74.39»
noncomputable abbrev x24 : Sec := States.WI.Code.T74.«s74.41»
noncomputable abbrev x25 : Sec := States.WI.Code.T74.«s74.42»
noncomputable abbrev x26 : Sec := States.WI.Code.T74.«s74.43»
noncomputable abbrev x27 : Sec := States.WI.Code.T74.«s74.45»
noncomputable abbrev x28 : Sec := States.WI.Code.T74.«s74.47»
noncomputable abbrev x29 : Sec := States.WI.Code.T74.«s74.485»
noncomputable abbrev x30 : Sec := States.WI.Code.T74.«s74.49»
noncomputable abbrev x31 : Sec := States.WI.Code.T74.«s74.51»
noncomputable abbrev x32 : Sec := States.WI.Code.T74.«s74.53»
noncomputable abbrev x33 : Sec := States.WI.Code.T74.«s74.55»
noncomputable abbrev x34 : Sec := States.WI.Code.T74.«s74.57»
noncomputable abbrev x35 : Sec := States.WI.Code.T74.«s74.59»
noncomputable abbrev x36 : Sec := States.WI.Code.T74.«s74.61»
noncomputable abbrev x37 : Sec := States.WI.Code.T74.«s74.63»
noncomputable abbrev x38 : Sec := States.WI.Code.T74.«s74.635»
noncomputable abbrev x39 : Sec := States.WI.Code.T74.«s74.65»
noncomputable abbrev x40 : Sec := States.WI.Code.T74.«s74.67»
noncomputable abbrev x41 : Sec := States.WI.Code.T74.«s74.69»
noncomputable abbrev x42 : Sec := States.WI.Code.T74.«s74.71»
noncomputable abbrev x43 : Sec := States.WI.Code.T74.«s74.73»
noncomputable abbrev x44 : Sec := States.WI.Code.T74.«s74.75»
noncomputable abbrev x45 : Sec := States.WI.Code.T74.«s74.77»
noncomputable abbrev x46 : Sec := States.WI.Code.T74.«s74.79»
noncomputable abbrev x47 : Sec := States.WI.Code.T74.«s74.81»
noncomputable abbrev x48 : Sec := States.WI.Code.T74.«s74.83»
noncomputable abbrev x49 : Sec := States.WI.Code.T74.«s74.87»

noncomputable def c_s74_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "General property taxes", "taxes levied upon general property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Proportionate share of taxes", "jurisdiction levy times collection settlement percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.other, "taxation district treasurer", "collected taxes minus prior settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.other, "taxation district", "total general property taxes levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Special assessment", "amount entered to compensate for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Special charge", "amount entered to compensate for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Special tax", "tax roll amount not other category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Taxation district", "city, village, town, or county portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Taxing jurisdiction", "entity authorized to levy property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "clerk of taxation district", "transfer tax roll to treasurer", [], ["sub. (2)"], "by December 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "clerk of taxation district", "transfer tax roll to treasurer", ["district has qualifying escrow refund policy"], [], "by 3rd Monday in December", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Error in the tax roll", "error in description, owner, or amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "clerk of taxation district", "correct error in tax roll", ["treasurer discovers error after transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of taxation district", "keep record of tax roll corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "taxation district and county treasurers", "collect taxes, assessments, and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Estimated fair market value", "assessed value divided by assessment ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "clerk of taxation district", "prepare property tax bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "prescribe uniform property tax bill form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.duty, "clerk of taxation district", "include real property description on bill", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of taxation district", "substitute fitting portion of long description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of taxation district", "include notice if incomplete description used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 5⟩, [⟨.duty, "clerk of taxation district", "show estimated market and assessed values", [], ["sub. (3m)", "agricultural land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 6⟩, [⟨.duty, "clerk of taxation district", "show total estimated market and assessed values", [], ["sub. (3m)", "agricultural land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/3", some 7⟩, [⟨.duty, "clerk of taxation district", "show net school district tax and change", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/4", some 8⟩, [⟨.duty, "clerk of taxation district", "show non-school jurisdiction taxes and changes", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/5", some 9⟩, [⟨.duty, "clerk of taxation district", "show sum of taxes and percentage change", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/6", some 10⟩, [⟨.duty, "clerk of taxation district", "show s. 79.10(5) credit and change", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/6m", some 11⟩, [⟨.duty, "clerk of taxation district", "show s. 79.10(5m) credit and change", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/7", some 12⟩, [⟨.duty, "clerk of taxation district", "show net tax after credits and change", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b/8", some 13⟩, [⟨.duty, "clerk of taxation district", "show net tax rate for property", [], ["sub. (3m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 14⟩, [⟨.duty, "clerk of taxation district", "indicate delinquent taxes charges or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/db/1", some 16⟩, [⟨.duty, "clerk of taxation district", "indicate referendum-exceeded levy limits and expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/db/2", some 17⟩, [⟨.duty, "clerk of taxation district", "indicate town meeting levy limit exceedance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/db/3", some 18⟩, [⟨.effect, "paragraph (db)", "applies to limit increases after 2014-12-31", [], [], "December 2015 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/dm", some 19⟩, [⟨.duty, "clerk of taxation district", "indicate drainage board assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 20⟩, [⟨.duty, "clerk of taxation district", "include prescribed notice of tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 21⟩, [⟨.duty, "clerk of taxation district", "include notice regarding tax receipt request", [], ["district tenders receipts in all cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 22⟩, [⟨.duty, "clerk of taxation district", "state tax due date and payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3m", some 23⟩, [⟨.exemption, "clerk of taxation district", "bill need not show prior year taxes", ["different parcel number or not substantially same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4m", some 24⟩, [⟨.duty, "each taxation district", "use prescribed bill", [], ["department permits another bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 25⟩, [⟨.duty, "taxing jurisdiction", "submit levy information to taxation district", [], [], "no later than December 1", "", "", [], ""⟩,
        ⟨.duty, "taxation district clerk", "mail tax bill to taxpayer or designee", [], [], "no later than 3rd Monday in Dec.", "", "", [], ""⟩,
        ⟨.duty, "taxpayer's designee", "furnish taxpayer with copy of bill", ["bill mailed to designee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet deadline", "not violation of s. 946.12(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 26⟩, [⟨.effect, "failure to receive bill", "does not affect validity of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s74_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "county and taxation district", "contract for county to receive payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "provide for reimbursement, deposit, and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "taxes, special assessments, special charges", "payable under this section", [], ["ss. 74.12, 74.125, 74.87"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "taxpayer", "pay taxes in full", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "taxpayer", "pay taxes in two equal installments", [], ["subject to sub. (5)"], "January 31 and July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "taxpayer", "pay special assessments, charges, taxes in full", [], ["district ordinance authorized installments"], "on or before January 31", "", "", [], ""⟩,
        ⟨.power, "taxation district governing body", "authorize payment in installments by ordinance", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.procedure, "taxation district governing body", "specify due dates, percentages, under $100 rule", [], [], "", "", "installment ordinance", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.duty, "taxpayer", "pay personal property taxes in full", [], ["improvements on leased land"], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [⟨.effect, "5 working days period", "ends first Friday in February", ["January 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.duty, "taxpayer", "pay in full on January 31", ["tax levied under $100"], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 10⟩, [⟨.duty, "taxpayer", "make payments to district treasurer", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 11⟩, [⟨.duty, "taxpayer", "make other payments to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 13⟩, [⟨.effect, "unpaid taxes on real property", "delinquent as of February 1", ["first installment not received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 14⟩, [⟨.effect, "5 working days period", "ends first Friday in February", ["January 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 15⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 16⟩, [⟨.effect, "unpaid taxes on real property", "delinquent as of August 1", ["2nd installment not received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 17⟩, [⟨.effect, "5 working days period", "ends first Friday in August", ["July 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 18⟩, [], true⟩,
    ⟨⟨x6, "10/a/1", some 20⟩, [⟨.effect, "unpaid amounts under sub. (3)-(4)", "delinquent day after due date", ["not received within 5 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/a/2", some 21⟩, [⟨.effect, "5 working days period", "ends first Friday after due date", ["due date on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 22⟩, [⟨.effect, "annual real property taxes on parcel", "delinquent day after due date", ["charges on real property delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 23⟩, [], true⟩,
    ⟨⟨x6, "11/a", some 24⟩, [⟨.duty, "taxpayer", "pay delinquent taxes and interest to county", [], [], "", "", "real property, special assessments, charges", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 25⟩, [⟨.duty, "taxpayer", "pay delinquent personal property taxes to district", [], [], "", "", "to taxation district treasurer", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 26⟩, [], true⟩,
    ⟨⟨x6, "12/a", some 27⟩, [⟨.duty, "treasurer", "apply insufficient payment in specified order", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/1g", some 28⟩, [⟨.procedure, "treasurer", "apply payment first to personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/1m", some 29⟩, [⟨.procedure, "treasurer", "apply payment next to delinquent utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/1r", some 30⟩, [⟨.procedure, "treasurer", "apply payment next to special charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/2", some 31⟩, [⟨.procedure, "treasurer", "apply payment next to special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/3", some 32⟩, [⟨.procedure, "treasurer", "apply payment next to special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a/4", some 33⟩, [⟨.procedure, "treasurer", "apply payment next to real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 34⟩, [⟨.effect, "allocation under par. (a)", "conclusive for settlement and delinquencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/c", some 35⟩, [⟨.exemption, "county treasurer", "allocation order inapplicable", ["county settled in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/d", some 36⟩, [⟨.duty, "treasurer", "apply remaining payment to personal property", ["written request by taxpayer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s74_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "taxation district governing body", "authorize payment in 3+ installments", [], ["district under s. 74.87"], "enacted on or before August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "taxes, assessments, and charges", "collected under this section", [], ["except as provided in s. 74.125"], "", "", "district enacting installment ordinance", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.procedure, "installment ordinance", "permit payment in 3+ installments", [], [], "last day of designated month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.procedure, "installment ordinance", "require first installment January 31, 50% April", [], [], "January 31 and April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.procedure, "installment ordinance", "require all obligations paid by July 31", [], [], "by July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [⟨.procedure, "installment ordinance", "match real property installment dates, percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.power, "taxation district governing body", "establish minimum payment amount for installments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxation district governing body", "authorize paying balance on installment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [⟨.duty, "taxpayer", "pay obligations in full", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "taxpayer", "pay obligations in installments under ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "taxpayer", "pay non-installment obligations in full", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.duty, "taxpayer", "pay personal property taxes in full", [], ["improvements on leased land"], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [⟨.effect, "5 working days period", "ends first Friday in February", ["January 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6m", some 16⟩, [⟨.duty, "taxpayer", "pay in full on January 31", ["tax levied under $100"], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 17⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 18⟩, [⟨.effect, "unpaid taxes or special assessments", "delinquent as of February 1", ["first installment not received timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 19⟩, [⟨.effect, "5 working days period", "ends first Friday in February", ["January 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 20⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 21⟩, [⟨.effect, "unpaid taxes or special assessments", "delinquent first day of following month", ["subsequent installment not timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 22⟩, [⟨.effect, "5 working days period", "ends first Friday after due date", ["due date on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 23⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 24⟩, [⟨.effect, "unpaid non-installment assessments, charges, taxes", "delinquent as of February 1", ["not received within 5 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/am", some 25⟩, [⟨.effect, "5 working days period", "ends first Friday in February", ["January 31 on weekend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 26⟩, [⟨.effect, "entire annual real property taxes unpaid", "delinquent as of February 1", ["charges on real property delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 27⟩, [], true⟩,
    ⟨⟨x7, "10/a", some 28⟩, [⟨.duty, "taxpayer", "pay delinquent taxes and interest to district", ["paid on or before July 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10/b", some 29⟩, [⟨.duty, "taxpayer", "pay delinquent taxes and interest to county", ["not paid under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 30⟩, [], true⟩,
    ⟨⟨x7, "11/a", some 31⟩, [⟨.duty, "treasurer", "apply insufficient payment in specified order", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/1g", some 32⟩, [⟨.procedure, "treasurer", "apply payment first to personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/1m", some 33⟩, [⟨.procedure, "treasurer", "apply payment next to delinquent utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/1r", some 34⟩, [⟨.procedure, "treasurer", "apply payment next to special charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/2", some 35⟩, [⟨.procedure, "treasurer", "apply payment next to special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/3", some 36⟩, [⟨.procedure, "treasurer", "apply payment next to special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a/4", some 37⟩, [⟨.procedure, "treasurer", "apply payment next to real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 38⟩, [⟨.effect, "allocation under par. (a)", "conclusive for settlement and delinquencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/c", some 39⟩, [⟨.exemption, "county treasurer", "allocation order inapplicable", ["county settled in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/d", some 40⟩, [⟨.duty, "treasurer", "apply remaining payment to personal property", ["written request by taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 41⟩, [], true⟩,
    ⟨⟨x7, "12/a", some 42⟩, [⟨.duty, "taxation district treasurer", "retain roll, collect through July 31", [], [], "through July 31", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "return tax roll to county treasurer", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect returned delinquent taxes with penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/b", some 43⟩, [⟨.duty, "taxation district treasurer", "forward unsettled collections to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s74_125 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "district or county treasurer", "designate public depositories for tax payments", [], [], "", "", "previously designated under s. 34.05", [], ""⟩,
        ⟨.effect, "receipt issued by designated depository", "same legal status as treasurer's receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "taxation district treasurer", "accept advance tax payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "taxpayer", "pay in advance singly or in installments", [], ["may not exceed prior taxes"], "", "installments not less than $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "taxpayer", "pay in advance between August and December", [], ["except as provided in sub. (3)"], "August 1 to 3rd Monday December", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "taxation district treasurer", "hold advance tax payments subject to settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned prior to settlement", "accrues to taxation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "taxation district treasurer", "credit advance payments against property tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "refund excess advance payment to payer", ["advance payment exceeds tax roll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "taxation district treasurer", "designate public depositories for advance payments", [], [], "", "", "previously designated under s. 34.05", [], ""⟩,
        ⟨.effect, "advance payment receipt by depository", "same legal status as treasurer's receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.permission, "commercial enterprise ceasing business", "pay personal property taxes in advance", [], [], "before 3rd Monday in December", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "grantor", "pay tax share to grantee", ["conveyance without valid written tax agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantor tax payment share", "amount = (1/12 * prior_taxes) * months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county clerk", "procure and furnish tax receipts to districts", [], ["official designated by county board"], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "use furnished tax receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "mail copy of tax receipt to requester", ["requested under s. 74.09(3)(g)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified cities and counties", "exempt from tax receipt requirements", [], [], "", "", "cities under 74.87, pop 750k+", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "escrow payer", "send written tax payment notice to owner", ["residential property under 5 units"], [], "within 30 days after last payment; annually", "", "", [], ""⟩,
        ⟨.procedure, "escrow payer", "state payment date and amount in notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_23 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "taxation district treasurer", "settle for prior month collections", [], ["city authorized under s. 74.87"], "on or before January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "taxation district treasurer", "pay ch. 88 collections to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "taxation district treasurer", "pay assessments, charges, taxes to proper treasurer", [], ["occupational, forest crop, managed forest taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.duty, "taxation district treasurer", "retain collections due to taxation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.duty, "taxation district treasurer", "retain omitted property tax collections", [], ["subject to sharing under subd. 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [⟨.duty, "taxation district treasurer", "pay proportionate shares of specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 7⟩, [⟨.duty, "taxation district treasurer", "pay proportionate share of property taxes", [], [], "after distribution under par. (a)", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "retain shares for district and TIDs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county TID share to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "taxation district treasurer", "make required settlement payments without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "transmit payment voucher to governing body", [], [], "following required settlement payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "taxation district treasurer", "pay Chapter 88 collections to county treasurer", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "taxation district treasurer", "pay special assessments, charges, taxes to proper treasurer", [], ["occupational, forest land taxes under subds 5-8"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "taxation district treasurer", "retain district collections of special assessments, charges, taxes", [], ["occupational, forest land taxes under subds 5-8"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [⟨.duty, "taxation district treasurer", "retain omitted property tax collections under s 70.44", [], ["taxes subject to sharing under subd 4m"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/4m", some 6⟩, [⟨.duty, "taxation district treasurer", "pay each taxing jurisdiction proportionate share of taxes", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/5", some 7⟩, [⟨.duty, "taxation district treasurer", "pay mink, iron ore, coal dock taxes to secretary", [], [], "on or before February 20", "100% mink, 30% iron, 10% coal", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/6", some 8⟩, [⟨.duty, "taxation district treasurer", "pay specified taxes to county treasurer", [], [], "on or before February 20", "20% of specified collections", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/7", some 9⟩, [⟨.duty, "taxation district treasurer", "retain specified occupational taxes for district", [], [], "on or before February 20", "100% grain/petroleum, 70% iron/coal", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/8", some 10⟩, [⟨.duty, "taxation district treasurer", "retain 80 percent of specified collections for district", [], [], "on or before February 20", "80 percent of specified taxes", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 11⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 12⟩, [⟨.duty, "taxation district treasurer", "pay personal property taxes to taxing jurisdictions", [], ["provided in subd 3", "state share to county"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate personal property tax share to tax incremental districts", [], [], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county environmental remediation tax incremental share", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 13⟩, [⟨.duty, "taxation district treasurer", "pay proportionate real property taxes to jurisdictions", [], ["state share to county"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "retain district real property tax share for district", [], [], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county environmental remediation tax incremental share", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 14⟩, [⟨.duty, "taxation district treasurer", "pay proportionate share on leased land improvements", [], ["state share to county", "full payment option"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate tax incremental district share of leased land taxes", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 15⟩, [⟨.duty, "taxation district treasurer", "make required settlement payments without governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "prepare and transmit payment voucher to governing body", [], [], "following required payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.duty, "taxation district treasurer", "transfer tax roll to county treasurer", [], [], "after completing settlement procedures", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.duty, "taxation district treasurer", "forward unsettled real taxes and assessments to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s74_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county treasurer", "send state's proportionate tax shares to secretary", [], [], "on or before March 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county treasurer", "pay in full real property and special taxes", [], [], "on or before August 20", "", "", [], ""⟩,
        ⟨.power, "county board", "direct county treasurer to pay special assessments, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "taxation district treasurer", "pay in full taxes on leased land improvements", [], ["state share to county"], "on or before August 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate tax incremental district share of leased land taxes", [], [], "on or before August 20", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "taxation district treasurer", "settle under this section", ["enacted ordinance under s 74.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "taxation district treasurer", "pay Chapter 88 collections to county treasurer", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "taxation district treasurer", "pay special assessments, charges, taxes to proper treasurer", [], ["occupational, forest land taxes under pars e-h"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "taxation district treasurer", "retain district collections of special assessments, charges, taxes", [], ["occupational, forest land taxes under pars e-h"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "taxation district treasurer", "retain omitted property tax collections under s 70.44", [], ["taxes subject to sharing under par dm"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/dm", some 5⟩, [⟨.duty, "taxation district treasurer", "pay each taxing jurisdiction proportionate share of taxes", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 6⟩, [⟨.duty, "taxation district treasurer", "pay mink, iron ore, coal dock taxes to secretary", [], [], "on or before February 20", "100% mink, 30% iron, 10% coal", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 7⟩, [⟨.duty, "taxation district treasurer", "pay specified taxes to county treasurer", [], [], "on or before February 20", "20% of specified collections", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 8⟩, [⟨.duty, "taxation district treasurer", "retain specified occupational taxes for district", [], [], "on or before February 20", "100% grain/petroleum, 70% iron/coal", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 9⟩, [⟨.duty, "taxation district treasurer", "retain 80 percent of specified collections for district", [], [], "on or before February 20", "80 percent of specified taxes", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 10⟩, [⟨.duty, "taxation district treasurer", "pay personal property taxes to taxing jurisdictions", [], ["provided in par k", "state share to county"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate personal property tax share to tax incremental districts", [], [], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county environmental remediation tax incremental share", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 11⟩, [⟨.duty, "taxation district treasurer", "pay proportionate real property taxes to jurisdictions", [], ["state share to county"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "retain district real property tax share for district", [], [], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county environmental remediation tax incremental share", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/k", some 12⟩, [⟨.duty, "taxation district treasurer", "pay proportionate share on leased land improvements", [], ["state share to county"], "on or before February 20", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate tax incremental district share of leased land taxes", [], [], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 13⟩, [⟨.duty, "county treasurer", "send state's proportionate tax shares to secretary", [], [], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 15⟩, [⟨.duty, "taxation district treasurer", "pay delinquent special assessments, charges, taxes to proper treasurer", [], [], "monthly by 15th after installment month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 16⟩, [⟨.duty, "taxation district treasurer", "pay proportionate real property taxes to jurisdictions", [], ["state share to county"], "monthly by 15th after installment month", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "retain district real property tax share for district", [], [], "monthly by 15th after installment month", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "distribute county environmental remediation tax incremental share", [], [], "monthly by 15th after installment month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 17⟩, [⟨.duty, "taxation district treasurer", "pay proportionate share on leased land improvements", [], ["state share to county"], "monthly by 15th after installment month", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "allocate tax incremental district share of leased land taxes", [], [], "monthly by 15th after installment month", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 18⟩, [⟨.duty, "taxation district treasurer", "make required payments without governing body approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "prepare and transmit payment voucher to governing body", [], [], "following required payment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s74_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "taxation district or county", "pay 12 percent annual interest on unpaid settlement", [], [], "", "12 percent annual interest", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "taxing jurisdiction", "demand payment in writing from nonsettling district or county", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxation district or county", "pay 5 percent penalty on unpaid amount", ["settlement not made within 3 days of demand"], [], "", "5 percent penalty", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_315 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "taxation district clerk", "submit listing of omitted taxes to department", ["omitted taxes single description is $250 or more"], [], "no later than October 1 yearly", "at least $250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m", some 1⟩, [⟨.prohibition, "taxation district clerk", "include tax on property in tax incremental district", [], ["current value lower than tax incremental base"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.duty, "department of revenue", "determine amount of taxes to be shared", [], [], "no later than November 15", "", "", [], ""⟩,
        ⟨.effect, "department determination", "subject to review only under s 227.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.duty, "department", "notify taxation district of determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district", "distribute collections resulting from department determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "governing body of district", "refund or rescind general property tax with interest", ["error specified in pars a to f occurs"], [], "after tax roll delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.prohibition, "governing body of district", "refund or rescind tax under this section", ["appealable under s 70.995(8)(c) or excessive valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.duty, "governing body of district", "proceed under s 74.41", ["error under sub 1 discovered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "unlawful tax", "general property tax with specified error", [], ["alleged defect is solely excessive valuation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.right, "aggrieved person", "file claim against district to recover unlawful tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/1", some 4⟩, [⟨.procedure, "claimant", "file claim in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/2", some 5⟩, [⟨.procedure, "claimant", "state circumstances and basis under s 74.33(1)(a)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/3", some 6⟩, [⟨.procedure, "claimant", "state amount of claim as accurately as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/4", some 7⟩, [⟨.procedure, "claimant", "sign claim directly or by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/5", some 8⟩, [⟨.procedure, "claimant", "serve claim on district clerk under s 801.11(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2m", some 9⟩, [⟨.procedure, "claimant", "bring non-statutory exemption claim solely under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring exemption claim under s 74.33 or s 806.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 11⟩, [⟨.definition, "disallow", "deny claim or fail to take final action", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 12⟩, [⟨.duty, "taxation district", "notify claimant of allowance or disallowance by mail", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 13⟩, [⟨.duty, "governing body of district", "allow claim for paid unlawful tax complying legally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "pay allowed claim", [], [], "not later than 90 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 14⟩, [⟨.right, "claimant", "commence circuit court action for disallowed claim", [], [], "within 90 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 15⟩, [⟨.permission, "claimant", "include interest in claim or action amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 16⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 17⟩, [⟨.procedure, "claimant", "file claim by January 31 of tax year", [], ["provided under par b"], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 18⟩, [⟨.procedure, "claimant", "file claim for wrong district within 2 years", [], [], "within 2 years after last timely date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 19⟩, [⟨.procedure, "claimant", "pay tax or authorized installment timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 20⟩, [⟨.prohibition, "claimant", "bring claim based on exemption under s 70.11(21)/(27)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 21⟩, [⟨.power, "governing body of district", "proceed under s 74.41", ["taxes refunded under sub 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s74_37 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "claim for an excessive assessment", "claim to recover general property tax excessive", [], [], "", "", "aggrieved person", [], ""⟩,
        ⟨.definition, "action for an excessive assessment", "action to recover general property tax excessive", [], [], "", "", "aggrieved person", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "claimant", "file claim against taxation district or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 4⟩, [⟨.procedure, "claimant", "put claim in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 5⟩, [⟨.procedure, "claimant", "state alleged circumstances giving rise to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 6⟩, [⟨.procedure, "claimant", "state as accurately as possible claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 7⟩, [⟨.procedure, "claimant", "sign claim or have agent sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/5", some 8⟩, [⟨.procedure, "claimant", "serve claim on taxation district or county clerk", [], [], "by January 31 of payable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 10⟩, [⟨.definition, "disallow", "deny in whole or part or fail to act", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 11⟩, [⟨.duty, "taxation district or county", "notify claimant of allowance or disallowance", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 12⟩, [⟨.duty, "governing body", "allow claim", ["tax excessive", "legal requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or county treasurer", "pay allowed claim", [], [], "not later than 90 days after allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 13⟩, [⟨.right, "claimant", "commence action in circuit court", ["claim disallowed"], [], "within 90 days after disallowance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 15⟩, [⟨.prohibition, "claimant", "bring excessive assessment claim or action", [], ["objecting procedures under s. 70.47 complied with"], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "objecting procedures under s. 70.47 compliance", ["notice under s. 70.365 not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 16⟩, [⟨.prohibition, "claimant", "bring or maintain excessive assessment claim", [], ["tax or installment timely paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "timely payment requirement", [], [], "specified 2020 or 2021 dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 17⟩, [⟨.prohibition, "claimant", "bring excessive assessment claim or action", ["assessment contested under s. 70.47(13) or 70.85"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "contest assessment under s. 70.47(13) or 70.85", ["claim brought under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 18⟩, [⟨.permission, "claimant", "include interest in claim or action", [], [], "", "average annual discount rate per day", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 19⟩, [⟨.power, "governing body", "proceed under s. 74.41", ["taxes refunded under sub. (3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s74_39 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "continue action to permit reassessment", [], ["sub. (3)", "determined reassessment necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for defendant", ["reassessment shows taxes not excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for plaintiff for excessive taxes", ["reassessment shows taxes excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "party", "challenge validity of reassessment under s. 75.54", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor of assessment district", "make reassessment under s. 75.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "court", "proceed to judgment without ordering reassessment", ["best interests of parties", "certainty exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "clerk of taxation district", "submit listing of refunded taxes to department", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "listing under sub. (1)", "include taxes refunded under s. 70.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "listing under sub. (1)", "include taxes rescinded or refunded under 74.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/bm", some 3⟩, [⟨.effect, "listing under sub. (1)", "include taxes refunded or collected under 70.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/bn", some 4⟩, [⟨.effect, "listing under sub. (1)", "include taxes rescinded or refunded under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 5⟩, [⟨.effect, "listing under sub. (1)", "include taxes refunded under 74.35 or 74.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 6⟩, [⟨.prohibition, "clerk of taxation district", "include tax levied in incremental district", [], ["current value lower than incremental base"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.duty, "clerk of taxation district", "include tax only if $250 or more", [], [], "", "at least $250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bm", some 9⟩, [⟨.duty, "clerk of taxation district", "include tax only if within specified period", [], [], "within 5 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.duty, "department of revenue", "determine charge-back and shared tax amounts", [], [], "by November 15 following submission", "", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "include interest in charge-back determination", [], ["specified interest under 70.511, 74.35, 74.37"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "review determination only under s. 227.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 12⟩, [⟨.duty, "department of revenue", "certify charge-back amounts; furnish copy to jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 13⟩, [⟨.duty, "affected taxing jurisdiction", "pay certified amount to taxation district treasurer", [], [], "by February 15 of following year", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "pay amounts shared with other taxing jurisdictions", [], [], "by February 15 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.exemption, "tax levied by taxing jurisdiction", "statutorily imposed mill rate limits", ["to fund sub. (5) required payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s74_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "taxation district treasurer", "charge back delinquent personal property taxes", [], [], "between February 2 and April 1", "", "", [], ""⟩,
        ⟨.duty, "taxation district treasurer", "charge back state share to county", ["there are charge-backs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "pay amount due to taxation district treasurer", [], [], "no later than first May 1", "", "", [], ""⟩,
        ⟨.duty, "state", "pay amount due to proper county treasurer", [], [], "no later than first May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "taxation district", "proportionately distribute subsequent collections minus costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxation district", "distribute on specified quarterly dates", [], [], "May 15, August 15, November 15, February 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_43 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "taxation district treasurer", "transfer tax roll to county treasurer", [], ["s. 74.12", "city under s. 74.87"], "on or before February 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.procedure, "taxation district treasurer", "include information under s. 70.65(2)(a)-(d) and (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.procedure, "taxation district treasurer", "conform with format required under s. 70.09(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "taxation district treasurer", "reflect all received payments in transferred roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.power, "county treasurer", "correct description error in tax roll", [], [], "prior to issuance of tax certificate", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep record of description correction made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "county treasurer", "accept all unpaid real property taxes and assessments", ["roll delivered under sub. (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "county treasurer", "prepare certificate of delinquent and subsequent amounts", [], [], "after tax roll transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "county treasurer", "endorse taxation district treasurer's bond as paid", ["requested", "settlement requirements fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of bond", "fully discharges treasurer and sureties", [], ["return under s. 74.43 is false"], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "continues in force; subject to action", ["return is false"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_47 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "delinquent taxes and charges", "bear interest at one percent per month", [], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.power, "county board or common council", "impose penalty up to 0.5 percent monthly", [], [], "", "up to 0.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.power, "county board or common council", "apply penalty to taxes delinquent on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.duty, "county treasurer", "retain interest and penalties on real taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.duty, "county treasurer", "retain interest and penalties on special charges", ["county settles under s. 74.29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/c/1", some 8⟩, [⟨.duty, "county treasurer", "pay interest and delinquent amounts to taxing jurisdiction", ["county does not settle", "collected by July 31"], [], "", "", "part of settlement under s. 74.29", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c/2", some 9⟩, [⟨.duty, "county treasurer", "pay interest and delinquent amounts to taxing jurisdiction", ["county does not settle", "collected after July 31"], [], "on or before September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 10⟩, [⟨.duty, "taxation district treasurer", "retain interest and penalties collected by July 31", ["ordinance enacted under s. 74.12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 11⟩, [⟨.duty, "taxation district treasurer", "retain interest and penalties on personal property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 12⟩, [⟨.duty, "county treasurer", "retain penalties on special assessments and charges", ["county does not settle under s. 74.29"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74_485 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "agricultural land", "meaning given in s. 70.32 (2) (c) 1g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "landowner", "pay conversion charge to county", [], ["sub. (4)", "converts agricultural land use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "conversion charge multiplier", "5 percent", ["converted land more than 30 acres"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "conversion charge multiplier", "7.5 percent", ["converted land 10 to 30 acres"], [], "", "7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "conversion charge multiplier", "10 percent", ["converted land less than 10 acres"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "department of revenue", "determine county average equalized and market values", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 7⟩, [⟨.exemption, "landowner", "conversion charge under sub. (2)", ["assessable under listed categories or under $25/acre"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 8⟩, [⟨.power, "county treasurer", "defer payment of conversion charge", ["owner demonstrates agricultural use succeeding year"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving deferral", "conversion charge related to deferral", ["land used as agricultural succeeding year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving deferral", "pay conversion charge with interest", ["land not used as agricultural succeeding year"], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.duty, "person owing conversion charge", "pay conversion charge to county", [], ["sub. (4)"], "within 30 days after assessment", "", "", [], ""⟩,
        ⟨.duty, "person owing conversion charge", "pay delinquent conversion charge with interest", ["not paid when due"], [], "", "1% per month", "", [], ""⟩,
        ⟨.duty, "county", "collect unpaid conversion charge as special charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.duty, "county", "distribute 50 percent of charge to district", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "county", "distribute 50 percent proportionally to multiple districts", ["land located in multiple districts"], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "taxation district", "distribute 50 percent to adjoining taxation district", ["land annexed within preceding 2 years"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 11⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 12⟩, [⟨.duty, "landowner selling land", "notify buyer land was assessed as agricultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 13⟩, [⟨.duty, "landowner selling land", "notify buyer whether conversion charge was assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/c", some 14⟩, [⟨.duty, "landowner selling land", "notify buyer whether deferral was granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 15⟩, [⟨.duty, "taxation district assessors", "inform county treasurer and lister of sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxation district assessors", "deliver information necessary to compute conversion charges", [], [], "within 15 days after board adjourns", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 16⟩, [⟨.duty, "county", "administer conversion charge under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s74_49 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "taxpayer", "pay delinquent taxes in partial payments", [], [], "", "at least $20 unless lower agreed", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.procedure, "treasurer", "divide payment by (1 + months * 0.01)", ["no penalty under s. 74.47(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.procedure, "treasurer", "divide payment by (1 + months * penalty)", ["penalty under s. 74.47(2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.effect, "payment excess over principal", "interest and penalty accrued on principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "compute subsequent interest only on unpaid principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_51 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "any person", "discharge delinquent taxes by paying delinquent amounts", [], [], "before tax certificate issued under s. 74.57", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "treasurer", "execute duplicate receipts for payment under sub. (1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "deliver one receipt copy; file other copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_53 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "county or municipality", "sue person for delinquent property taxes", [], ["subs. (3) and (5)", "pars. (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "county or municipality", "sue person for razing or filling costs", [], ["subs. (3) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.permission, "county or municipality", "sue person for public nuisance abatement costs", [], ["subs. (3) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "co-owners of property", "jointly and severally liable for taxes", [], [], "", "", "collectible under sub. (1)", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.prohibition, "county or authorized city", "sue person under sub. (1) (a)", [], ["property included in tax certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.prohibition, "county or municipality", "recover more than amount owed plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.prohibition, "county or municipality", "commence action without board approval", [], ["ordinance waiving duty adopted"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "mail advance written notice of meeting", [], [], "before board approval meeting", "", "", [], ""⟩,
        ⟨.power, "county board or governing body", "waive approval and notice duties by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.permission, "taxing jurisdiction", "sue person for unpaid special charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "report recovered amount to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city treasurer", "subtract reported recovery from amount owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [⟨.power, "court", "appoint receiver for certified property", ["county or authorized city proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "manage property, collect rents, pay delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "taxation district", "recover delinquent personal property taxes civilly", [], [], "within 6 years of January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "court", "exempt delinquent personal property from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_57 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "county treasurer", "issue tax certificate including unpaid parcels", [], [], "annually on September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "tax certificate issuance", "commences redemption period on included property", [], ["s. 74.59 (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 4⟩, [⟨.right, "county", "take tax deed under s. 75.14", [], ["s. 74.59 (2) or 75.03", "redeemed"], "2 years after certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 5⟩, [⟨.right, "county", "commence action to foreclose certificate", [], ["s. 74.59 (2) or 75.03", "redeemed"], "2 years after certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 6⟩, [⟨.right, "county", "commence action to foreclose tax lien", [], ["s. 74.59 (2) or 75.03", "redeemed"], "2 years after certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.prohibition, "county", "sell, assign, or transfer tax certificate", [], ["s. 74.635"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue or reissue tax certificates to city", ["authorized city pays delinquent taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 9⟩, [⟨.duty, "county treasurer", "group unpaid parcels by taxation district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x34, "4/b/1", some 11⟩, [⟨.duty, "county treasurer", "include legal description of each parcel", [], ["issued by authorized city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b/2", some 12⟩, [⟨.duty, "county treasurer", "state unpaid taxes and interest accrual date", [], ["issued by authorized city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b/3", some 13⟩, [⟨.duty, "county treasurer", "state earliest date county entitled to deed", [], ["issued by authorized city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 14⟩, [⟨.power, "department of revenue", "prescribe format of tax certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 15⟩, [⟨.duty, "county treasurer", "note redemption date and amount on certificate", ["parcel redeemed after certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 16⟩, [⟨.exemption, "certain public and mortgaged lands", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s74_59 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/a/1", some 2⟩, [⟨.duty, "county treasurer", "mail notice stating unpaid taxes", [], ["issued by authorized city"], "within 90 days after certificate; as of mailing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/2", some 3⟩, [⟨.duty, "county treasurer", "mail notice stating delinquency records inspection", [], ["issued by authorized city"], "within 90 days after certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/3", some 4⟩, [⟨.duty, "county treasurer", "mail notice stating prior certificate issuance", [], ["issued by authorized city"], "within 90 days after certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/4", some 5⟩, [⟨.duty, "county treasurer", "mail notice warning of eventual transfer", [], ["issued by authorized city"], "within 90 days after certificate; no earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 6⟩, [⟨.power, "department of revenue", "prescribe format of notice under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.permission, "treasurer", "mail notice later than 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late-mailed notice", "2-year redemption period commences on mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.duty, "treasurer", "sign affidavit attesting mailing compliance", [], ["treasurer of authorized city"], "after completing mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 9⟩, [⟨.duty, "treasurer", "identify property owners and mailing addresses", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 10⟩, [⟨.duty, "treasurer", "describe each parcel noticed", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 11⟩, [⟨.duty, "treasurer", "state unpaid taxes for each parcel description", [], [], "", "", "affidavit", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 12⟩, [⟨.effect, "failure to receive notice", "does not affect acquiring property ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74_61 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "treasurer", "direct assessor to prepare correction affidavit", ["erroneous property description determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "treasurer", "notify persons with recorded interest of correction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe format of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "give notice as provided in s. 801.11(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "person with recorded interest", "file written objection to proposed correction", [], [], "not more than 20 days", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "bring circuit court action to correct description", ["objection filed and unresolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "treasurer", "correct description and verify on certificate", ["no objection made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected tax certificate", "valid as of original issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "treasurer", "retain certificate, affidavit, and tax roll", [], [], "following certificate issuance and notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74_635 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "County", "includes city authorized under s. 74.87", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Tax certificate", "tax certificate issued under s. 74.57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Tax certificate revenues", "tax and assessment payments on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.permission, "county", "sell right to tax certificate revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute proceeds under s. 75.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.power, "county", "contract to sell tax certificate revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "permit purchaser to transfer revenue right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_65 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "county treasurer", "include state-acquired real property in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "certify delinquency and description to agency", [], [], "within reasonable time or by July 1", "", "", [], ""⟩,
        ⟨.duty, "state agency", "transmit certification and voucher to administration", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "register of deeds", "issue tax deed for state-acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "pay amount sufficient to redeem property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require state indemnify county or interested persons", ["mistaken deed", "state seeks relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.appropriation, "state agency", "charge lien payments to purchase appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state agency", "pay forfeited property liens from forfeit appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_67 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "boundary revision after January assessment", "does not affect property tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 66.0235", "governs adjustment of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_69 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "mailed payment", "timely if postmarked before midnight due", ["properly addressed", "postage prepaid", "received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "postal service delayed payment", "considered timely if solely postal delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.definition, "late payment", "payment under 74.11 or 74.12 not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.right, "taxpayer", "request county board find payment timely", [], [], "within 10 days; by December 1", "", "", [], ""⟩,
        ⟨.duty, "county board", "act on request within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 5⟩, [⟨.duty, "county board", "find late payment timely", ["sole reason postal delay or error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "direct reimbursement of interest or penalty paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "comply with reimbursement directive", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 6⟩, [⟨.power, "county board", "delegate determination authority to committee or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/e", some 7⟩, [⟨.power, "treasurer", "consider payment timely due to postal delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/f", some 8⟩, [⟨.exemption, "city authorized under s. 74.87", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_71 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county treasurer", "give taxation district treasurer prescribed receipt", ["district treasurer pays money"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_73 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "occupant or tenant", "recover taxes paid plus 1% monthly interest", [], [], "", "1.0 percent per month", "", [], ""⟩,
        ⟨.right, "occupant or tenant", "deduct taxes and interest from rent", [], ["otherwise agreed between parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_75 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department of revenue", "appoint certified assessor to fill vacancy", ["property unassessed due to vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "perform duties of taxation district treasurer", ["taxes uncollected due to vacancy"], ["city authorized under s. 74.87"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_77 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "lienholder paying taxes", "increases most senior lien by amount paid", [], [], "", "1.0 percent per month", "", [], ""⟩,
        ⟨.effect, "lien increase", "does not affect priority or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "section", "applies to current, delinquent, or redemption payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_79 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "lienholder", "remedies of owner to contest tax", [], [], "", "", "as to liened property", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.right, "county with tax certificate", "remedies of owner to contest assessed value", [], [], "", "", "as to included property", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_81 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "subchapter provisions on payment and settlement", "apply to city authorized by charter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "govern authorized city procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_83 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "1st class city", "contract to pay and enforce delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_87 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "city", "city authorized by charter to sell land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "taxpayer", "pay taxes and charges to city treasurer", [], ["subs. (3) and (4)"], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "common council of city", "permit 10 equal installments by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay each installment", [], [], "last day of month January-October", "10 equal installments", "", [], ""⟩,
        ⟨.right, "taxpayer", "pay personal property taxes in installments", ["other personal property taxes paid"], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.procedure, "city charter", "provides amounts and times of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "common council of city", "permit 7 equal installments by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay each installment", [], [], "last day of month January-July", "7 equal installments", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.procedure, "taxpayer", "exercise installment option by first payment", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [], true⟩,
    ⟨⟨x49, "6/a", some 6⟩, [⟨.effect, "one unpaid installment", "not delinquent nor renders balance delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "collect installment with interest and penalty", [], [], "", "", "under s. 74.47", [], ""⟩], true⟩,
    ⟨⟨x49, "6/b", some 7⟩, [⟨.duty, "city treasurer", "declare unpaid balance delinquent", ["2nd installment unpaid under sub. (3)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city treasurer", "collect taxes, assessments, charges with interest", [], [], "", "", "under s. 74.47 from February 1", [], ""⟩], true⟩,
    ⟨⟨x49, "6/c", some 8⟩, [⟨.effect, "entire unpaid balance", "delinquent and returned to county treasurer", ["2nd installment unpaid under sub. (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/d", some 9⟩, [⟨.procedure, "city", "collect delinquent balance with interest and penalty", ["final installment unpaid following month"], [], "from preceding February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 11⟩, [⟨.effect, "mailed payment", "timely", ["properly addressed, postmarked, received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 12⟩, [⟨.effect, "payment", "timely", ["received within 5 days of date"], [], "", "within 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/c", some 13⟩, [⟨.effect, "payment", "timely", ["failure solely from postal service delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 14⟩, [⟨.duty, "city treasurer", "return duplicate tax roll to county", [], [], "on or before February 25", "", "", [], ""⟩,
        ⟨.procedure, "city treasurer", "collect delinquent city taxes and charges", [], [], "", "", "as provided in city charter", [], ""⟩,
        ⟨.duty, "city treasurer", "certify delinquent sewerage district taxes to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s74_01, c_s74_03, c_s74_05, c_s74_07, c_s74_09, c_s74_10, c_s74_11, c_s74_12, c_s74_125, c_s74_13, c_s74_15, c_s74_19, c_s74_21, c_s74_23, c_s74_25, c_s74_27, c_s74_29, c_s74_30, c_s74_31, c_s74_315, c_s74_33, c_s74_35, c_s74_37, c_s74_39, c_s74_41, c_s74_42, c_s74_43, c_s74_45, c_s74_47, c_s74_485, c_s74_49, c_s74_51, c_s74_53, c_s74_55, c_s74_57, c_s74_59, c_s74_61, c_s74_63, c_s74_635, c_s74_65, c_s74_67, c_s74_69, c_s74_71, c_s74_73, c_s74_75, c_s74_77, c_s74_79, c_s74_81, c_s74_83, c_s74_87]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74_01, c_s74_03, c_s74_05, c_s74_07, c_s74_09, c_s74_10, c_s74_11, c_s74_12, c_s74_125, c_s74_13, c_s74_15, c_s74_19, c_s74_21, c_s74_23, c_s74_25, c_s74_27, c_s74_29, c_s74_30, c_s74_31, c_s74_315, c_s74_33, c_s74_35, c_s74_37, c_s74_39, c_s74_41, c_s74_42, c_s74_43, c_s74_45, c_s74_47, c_s74_485, c_s74_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_51, c_s74_53, c_s74_55, c_s74_57, c_s74_59, c_s74_61, c_s74_63, c_s74_635, c_s74_65, c_s74_67, c_s74_69, c_s74_71, c_s74_73, c_s74_75, c_s74_77, c_s74_79, c_s74_81, c_s74_83, c_s74_87].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T74.N0
