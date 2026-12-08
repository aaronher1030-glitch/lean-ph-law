import UsLaw.Kernel.Norm
import States.NC.Code.T135.S0

namespace States.NC.Rules.Code.T135.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T135.«s135-52»
noncomputable abbrev x1 : Sec := States.NC.Code.T135.«s135-53»
noncomputable abbrev x2 : Sec := States.NC.Code.T135.«s135-54»
noncomputable abbrev x3 : Sec := States.NC.Code.T135.«s135-55»
noncomputable abbrev x4 : Sec := States.NC.Code.T135.«s135-56»
noncomputable abbrev x5 : Sec := States.NC.Code.T135.«s135-56.01»
noncomputable abbrev x6 : Sec := States.NC.Code.T135.«s135-56.5»
noncomputable abbrev x7 : Sec := States.NC.Code.T135.«s135-57»
noncomputable abbrev x8 : Sec := States.NC.Code.T135.«s135-58»
noncomputable abbrev x9 : Sec := States.NC.Code.T135.«s135-59»
noncomputable abbrev x10 : Sec := States.NC.Code.T135.«s135-6»
noncomputable abbrev x11 : Sec := States.NC.Code.T135.«s135-6.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T135.«s135-60»
noncomputable abbrev x13 : Sec := States.NC.Code.T135.«s135-61»
noncomputable abbrev x14 : Sec := States.NC.Code.T135.«s135-62»
noncomputable abbrev x15 : Sec := States.NC.Code.T135.«s135-63»
noncomputable abbrev x16 : Sec := States.NC.Code.T135.«s135-64»
noncomputable abbrev x17 : Sec := States.NC.Code.T135.«s135-65»
noncomputable abbrev x18 : Sec := States.NC.Code.T135.«s135-66»
noncomputable abbrev x19 : Sec := States.NC.Code.T135.«s135-67»
noncomputable abbrev x20 : Sec := States.NC.Code.T135.«s135-68»
noncomputable abbrev x21 : Sec := States.NC.Code.T135.«s135-69»
noncomputable abbrev x22 : Sec := States.NC.Code.T135.«s135-7»
noncomputable abbrev x23 : Sec := States.NC.Code.T135.«s135-70»
noncomputable abbrev x24 : Sec := States.NC.Code.T135.«s135-70.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T135.«s135-71»
noncomputable abbrev x26 : Sec := States.NC.Code.T135.«s135-73»
noncomputable abbrev x27 : Sec := States.NC.Code.T135.«s135-74»
noncomputable abbrev x28 : Sec := States.NC.Code.T135.«s135-75»
noncomputable abbrev x29 : Sec := States.NC.Code.T135.«s135-75.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T135.«s135-75.1A»
noncomputable abbrev x31 : Sec := States.NC.Code.T135.«s135-75.1B»
noncomputable abbrev x32 : Sec := States.NC.Code.T135.«s135-75.2»
noncomputable abbrev x33 : Sec := States.NC.Code.T135.«s135-8»
noncomputable abbrev x34 : Sec := States.NC.Code.T135.«s135-9»
noncomputable abbrev x35 : Sec := States.NC.Code.T135.«s135-90»
noncomputable abbrev x36 : Sec := States.NC.Code.T135.«s135-91»
noncomputable abbrev x37 : Sec := States.NC.Code.T135.«s135-92»
noncomputable abbrev x38 : Sec := States.NC.Code.T135.«s135-93»
noncomputable abbrev x39 : Sec := States.NC.Code.T135.«s135-94»
noncomputable abbrev x40 : Sec := States.NC.Code.T135.«s135-95»
noncomputable abbrev x41 : Sec := States.NC.Code.T135.«s135-96»
noncomputable abbrev x42 : Sec := States.NC.Code.T135.«s135-97»

noncomputable def c_s135_52 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "provisions of Article 1", "not necessarily applicable to this Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 1 provisions", "govern administration of Retirement System", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "specified G.S. sections", "specifically applicable to Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Board of Trustees of TSERS", "administer provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.establishment, "General Assembly", "fully contributory death benefits established as plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "administer death benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fully contributory death benefits", "part of Benefit Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully contributory death benefits", "deposit death benefit income in Benefit Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fully contributory death benefits", "disburse death benefits and expenses from Trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_53 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "accumulated contributions", "deductions plus prior credits plus regular interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "actuarial equivalent", "benefit of equal value per adopted tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "average final compensation", "average compensation during highest 48 consecutive months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "beneficiary", "person receiving retirement allowance or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3a", some 4⟩, [⟨.definition, "Benefit Trust", "North Carolina Teachers' and State Employees' Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Board of Trustees", "Board of Trustees established by G.S. 135-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a", some 6⟩, [⟨.definition, "clerk of superior court", "clerk of superior court under G.S. 7A-100(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "compensation", "salaries and wages from public funds earned", [], ["local supplementation under G.S. 7A-300.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5a", some 8⟩, [⟨.definition, "Consumer Price Index", "CPI-U U.S. City Average not seasonally adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "creditable service", "total of prior service plus membership service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditable service", "deemed membership service for benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6a", some 10⟩, [⟨.definition, "Director of Indigent Defense Services", "Director of Indigent Defense Services under G.S. 7A-498.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6b", some 11⟩, [⟨.definition, "district attorney", "district attorney or solicitor under G.S. 7A-60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "filing", "receipt of acceptable retirement application on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "final compensation", "annual equivalent of most recent compensation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "judge", "justice, judge, or court administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "medical board", "board of physicians provided in G.S. 135-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "member", "person included in Retirement System membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "membership service", "service as covered official while a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "previous system", "prior applicable retirement provisions under Chapter 7A/135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "prior service", "service rendered prior to membership credited under 135-56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14a", some 20⟩, [⟨.definition, "public defender", "public defender under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "regular interest", "interest compounded annually determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 22⟩, [⟨.definition, "Retirement", "commencement of benefits upon complete separation from service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance", "granted only upon retirement of a member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "perform no covered work during month following", [], [], "month following retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 23⟩, [⟨.definition, "retirement allowance", "periodic payments to which beneficiary becomes entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 24⟩, [⟨.definition, "Retirement System", "Consolidated Judicial Retirement System of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 25⟩, [⟨.definition, "year", "regular fiscal year beginning July 1", [], ["otherwise defined by regulation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s135_54 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "establishes Consolidated Judicial Retirement System of North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "governmental plan exempt from Code nondiscrimination rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "has power and privileges of a corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating employers and employees", "make contributions to funds held in trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust corpus or income", "used for purposes other than member benefit", [], ["mistaken employer contribution refunded under 1 year"], "", "", "", [], ""⟩,
        ⟨.effect, "Retirement System", "has consolidated Plan document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_55 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.establishment, "Retirement System", "includes judges and district attorneys in office", [], [], "January 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.establishment, "Retirement System", "includes subsequent judges and district attorneys", [], [], "after January 1, 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.establishment, "Retirement System", "includes clerks of superior court in office", [], [], "January 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.establishment, "Retirement System", "includes subsequent clerks of superior court", [], [], "after January 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.establishment, "Retirement System", "includes public defenders in office", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.establishment, "Retirement System", "includes subsequent public defenders", [], [], "after July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.establishment, "Retirement System", "includes Director of Indigent Defense Services", [], [], "July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.establishment, "Retirement System", "includes subsequent Directors of Indigent Defense Services", [], [], "after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 10⟩, [⟨.effect, "person", "membership ceases upon withdrawing accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 11⟩, [⟨.effect, "person", "membership ceases upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 12⟩, [⟨.effect, "person", "membership ceases upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s135_56 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "judge", "prior service consists of specified prior service", [], [], "", "", "prior to January 1, 1974", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b1", some 2⟩, [], true⟩,
    ⟨⟨x4, "c", some 3⟩, [⟨.effect, "member with transferred contributions", "creditable service includes prior Uniform System service", [], [], "on and after January 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 4⟩, [], true⟩,
    ⟨⟨x4, "d1", some 5⟩, [], true⟩,
    ⟨⟨x4, "e", some 6⟩, [], true⟩,
    ⟨⟨x4, "e1", some 7⟩, [], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.effect, "member with transferred contributions", "creditable service includes LGERS, TSERS, LRS service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.penalty, "unvested member", "forfeits all benefits upon conviction under 135-75.1", ["convicted of G.S. 135-75.1 offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vested member", "loses post-July 1, 2007 creditable service", ["convicted of G.S. 135-75.1 offense"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no forfeiture of non-judicial creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable service accrual", "rules for accrual of forfeited service categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.effect, "member transferring from TSERS", "creditable service includes public defender service", [], [], "on and after July 1, 2007", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "transfer contributions, service, reserves under 135-28.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 11⟩, [⟨.effect, "member transferring from TSERS", "creditable service includes Director service from 2004", [], [], "on and after July 1, 2008", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "transfer contributions, service, reserves under 135-28.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 12⟩, [⟨.penalty, "unvested member", "forfeits all benefits except contributions plus interest", ["convicted of G.S. 135-75.1A offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vested member", "loses post-December 1, 2012 creditable service", ["convicted of G.S. 135-75.1A offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable service accrual", "rules for accrual of forfeited service categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 13⟩, [⟨.permission, "member", "purchase creditable service under G.S. 135-56.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s135_56_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "member of System", "adds sister system creditable service for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "add sister credits for benefit accrual rate", [], ["specifically authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "former member", "count sister system service to restore service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "Retirement System", "count creditable service twice for same period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_56_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "member in service", "purchase creditable service authorized under subsection", ["five or more membership service years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member in service", "pay lump sum to Annuity Savings Fund", [], [], "", "full liability increase plus fee", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "set administrative fee for service purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full liability increase", "calculated on actuarial valuation assumptions", [], [], "", "", "specific retirement age and increases", [], ""⟩,
        ⟨.permission, "employer", "pay all or part of cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer payment", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member payment", "credited to member accumulated contributions and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "purchase exceeding five years creditable service", [], [], "", "max 5 years per subdivision", "", [], ""⟩,
        ⟨.prohibition, "member", "purchase service if benefit elsewhere allowable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "control over conflicting G.S. 135-56 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 3⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 4⟩, [⟨.definition, "withdrawn service", "service withdrawn under specified provisions", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/1/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "_1/1/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "_1/1/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "_1/1/d", some 8⟩, [], true⟩,
    ⟨⟨x6, "_1/1/e", some 9⟩, [], true⟩,
    ⟨⟨x6, "_1/2", some 10⟩, [⟨.definition, "federal, state, or local service", "prior full-time non-NC governmental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 11⟩, [⟨.definition, "part-time service", "prior part-time service under specified definitions", [], ["_1/3/a and _1/3/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3/a", some 12⟩, [⟨.prohibition, "member", "purchase part-time high school bus service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3/b", some 13⟩, [⟨.prohibition, "member", "purchase student part-time service", [], ["permanent part-time at least 20hrs/wk"], "", "", "", [], ""⟩,
        ⟨.effect, "part-time lump sum amount", "calculated by compensation ratio to months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive over one year credit annually", [], [], "", "max 1 year per year", "", [], ""⟩,
        ⟨.effect, "regular school year service", "equivalent to one year service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4", some 14⟩, [⟨.definition, "temporary service", "prior temporary service meeting statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "_1/4/b", some 16⟩, [], true⟩,
    ⟨⟨x6, "_1/5", some 17⟩, [⟨.definition, "probationary local government service", "service during local waiting period status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/6", some 18⟩, [⟨.definition, "involuntary furlough", "interrupted service from involuntary lack-of-funds furlough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/7", some 19⟩, [⟨.definition, "leave due to extended illness", "interrupted service during unpaid illness leave", [], ["parental, pregnancy, or childbirth leave"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/8", some 20⟩, [⟨.definition, "parental leave service", "interrupted service due to parental leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/9", some 21⟩, [⟨.definition, "charter school service", "service for nonparticipating charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/10", some 22⟩, [⟨.definition, "UNC Optional Retirement Program service", "UNC Optional Retirement Program employment", [], ["entitled to retirement benefits therefrom"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/11", some 23⟩, [⟨.definition, "employment not otherwise creditable", "uncredited prior judicial, DA, clerk service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 24⟩, [⟨.right, "omitted member", "receive omitted membership service", ["evidence submitted", "total payment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 27⟩, [⟨.procedure, "omitted member", "pay omitted contributions", [], [], "within 90 days of omission", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 28⟩, [⟨.procedure, "omitted member", "pay omitted contributions plus compound interest", [], [], "after 90 days, within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 29⟩, [⟨.procedure, "omitted member", "pay lump sum to Annuity Savings Fund", [], [], "after three years of omission", "", "", [], ""⟩,
        ⟨.permission, "employer or member", "pay all or part of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer payment", "credited to Pension Accumulation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member payment", "credited to member accumulated contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate among members paying omitted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 32⟩, [⟨.permission, "member", "pay service purchase via rollover contributions", [], [], "", "", "specified plan sources", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 33⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 34⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 35⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 36⟩, [⟨.prohibition, "Retirement System", "accept non-qualifying rollover contribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay rollover within 60 days", [], ["direct rollover"], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 37⟩, [⟨.permission, "member", "pay service purchase via plan transfers", [], [], "", "", "specified transfer sources", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 38⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 39⟩, [], true⟩,
    ⟨⟨x6, "d/3", some 40⟩, [], true⟩,
    ⟨⟨x6, "d/4", some 41⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s135_57 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "qualifying member", "retire upon application to trustees", ["attained age 50 and 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a1", some 1⟩, [], true⟩,
    ⟨⟨x7, "b", some 2⟩, [⟨.duty, "justice or judge", "automatically retire last day of month", [], [], "reaches maximum age", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 3⟩, [⟨.right, "qualifying terminated member", "retire under subsection (a)", ["accumulated five or more creditable years", "not withdrawn contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c1", some 4⟩, [], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.right, "qualifying member in service", "retire upon application to trustees", ["in service Oct 8, 1981", "attained age 50"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_58 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "retires before July 1, 1990", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "final compensation", "multiplied by 4% times years of service", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "final compensation", "multiplied by 3.5% times service years", [], [], "", "", "superior court or administrative officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "final compensation", "multiplied by 3% times service years", [], [], "", "", "district court, DA, or clerk", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 4⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "between July 1, 1990 and 1999", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/1", some 5⟩, [⟨.effect, "final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/2", some 6⟩, [⟨.effect, "final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court or administrative officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/3", some 7⟩, [⟨.effect, "final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, or clerk", [], ""⟩], true⟩,
    ⟨⟨x8, "a2", some 8⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "between July 1, 1999 and 2001", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/1", some 9⟩, [⟨.effect, "member's final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/2", some 10⟩, [⟨.effect, "member's final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court or Administrative Officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/3", some 11⟩, [⟨.effect, "member's final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, or clerk", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/4", some 12⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 3 Chapter 128", [], [], "", "", "service transferred from LGERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a2/5", some 13⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 1 Chapter 135", [], [], "", "", "service transferred from TSERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a3", some 14⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "between July 1, 2001 and 2004", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a3/1", some 15⟩, [⟨.effect, "member's final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a3/2", some 16⟩, [⟨.effect, "member's final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court or Administrative Officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a3/3", some 17⟩, [⟨.effect, "member's final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, or clerk", [], ""⟩], true⟩,
    ⟨⟨x8, "a3/4", some 18⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 3 Chapter 128", [], [], "", "", "service transferred from LGERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a3/5", some 19⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 1 Chapter 135", [], [], "", "", "service transferred from TSERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a4", some 20⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "between January 1, 2004 and 2007", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a4/1", some 21⟩, [⟨.effect, "member's final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a4/2", some 22⟩, [⟨.effect, "member's final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court or Administrative Officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a4/3", some 23⟩, [⟨.effect, "member's final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, or clerk", [], ""⟩], true⟩,
    ⟨⟨x8, "a4/4", some 24⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 3 Chapter 128", [], [], "", "", "service transferred from LGERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a4/5", some 25⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 1 Chapter 135", [], [], "", "", "service transferred from TSERS or LRS", [], ""⟩], true⟩,
    ⟨⟨x8, "a5", some 26⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "between July 1, 2007 and 2008", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a5/1", some 27⟩, [⟨.effect, "member's final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court or Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x8, "a5/2", some 28⟩, [⟨.effect, "member's final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court or Administrative Officer", [], ""⟩], true⟩,
    ⟨⟨x8, "a5/3", some 29⟩, [⟨.effect, "member's final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, clerk, or defender", [], ""⟩], true⟩,
    ⟨⟨x8, "a5/4", some 30⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 3 Chapter 128", [], [], "", "", "service transferred from LGERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a5/5", some 31⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 1 Chapter 135", [], [], "", "", "service transferred from TSERS or LRS", [], ""⟩], true⟩,
    ⟨⟨x8, "a6", some 32⟩, [⟨.right, "retiring member", "receive lifetime monthly retirement allowance", ["age 65 or 24 years service"], [], "on or after July 1, 2008", "maximum 75% final compensation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a6/1", some 33⟩, [⟨.effect, "member's final compensation", "multiplied by 4.02% times service years", [], [], "", "", "Supreme Court, Appeals, AOC Director", [], ""⟩], true⟩,
    ⟨⟨x8, "a6/2", some 34⟩, [⟨.effect, "member's final compensation", "multiplied by 3.52% times service years", [], [], "", "", "superior court", [], ""⟩], true⟩,
    ⟨⟨x8, "a6/3", some 35⟩, [⟨.effect, "member's final compensation", "multiplied by 3.02% times service years", [], [], "", "", "district court, DA, clerk, defender, IDS", [], ""⟩], true⟩,
    ⟨⟨x8, "a6/4", some 36⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 3 Chapter 128", [], [], "", "", "service transferred or purchased from LGERS", [], ""⟩], true⟩,
    ⟨⟨x8, "a6/5", some 37⟩, [⟨.effect, "member's final compensation", "allowance computed under Article 1 Chapter 135", [], [], "", "", "service transferred or purchased from TSERS/LRS", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 38⟩, [⟨.effect, "early retirement allowance", "reduced by 0.25% per early month", ["retires before 65 or 24 years"], ["subsection a maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 39⟩, [⟨.effect, "early reduction period", "measured from member's sixty-fifth birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 40⟩, [⟨.effect, "early reduction period", "measured from date completing 24 years service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "sum creditable service with retained TSERS service", ["TSERS member under GS 135-28.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 41⟩, [⟨.effect, "retired member allowance", "no less than under previous system", ["member immediately prior to Jan 1 1974"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 42⟩, [⟨.appropriation, "Retirement System assets", "pay previous system retired member allowances", [], [], "commencing January 1974", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 43⟩, [⟨.effect, "retired member allowance", "limited to larger of two calculations", ["member immediately prior to Jan 1 1974"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 44⟩, [⟨.prohibition, "member receiving severance pay", "receive retirement allowance under this Article", [], [], "while in receipt of severance pay", "", "", [], ""⟩,
        ⟨.prohibition, "member receiving severance pay", "receive retirement allowance under this Article", ["entitled to lump sum severance"], [], "months covered by lump sum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s135_59 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board of Trustees", "retire member on disability retirement allowance", [], ["medical board conditions not met"], "1 to 120 days post-application", "", "", [], ""⟩,
        ⟨.exemption, "medical board", "no action required", ["member removed under G.S. 7A-376"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "determine if member can engage in gainful employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability retirement allowance", "reduced as in G.S. 135-60(d)", ["able to engage in gainful employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "medical board", "certify member as disabled", ["incapacity existed when first established membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "medical board", "certify member as disabled", ["receipt of payments for pre-existing disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "require applicant information on pre-existing incapacities", [], [], "upon enrollment", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "convert early/service retirement to disability allowance", [], [], "within three years of retirement", "", "", [], ""⟩,
        ⟨.effect, "disability retirement allowance", "retroactive to effective date of retirement", ["beneficiary converts allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.right, "surviving spouse", "receive monthly allowance under G.S. 135-64", ["member died before allowance payable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Board of Trustees", "created to administer Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "sue, possess, sell, and transfer property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board property", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.establishment, "State Treasurer", "ex officio member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.establishment, "Superintendent of Public Instruction", "ex officio member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2a", some 4⟩, [⟨.establishment, "Director of State Human Resources", "ex officio member of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 5⟩, [⟨.power, "Governor", "appoint eight members confirmed by Senate", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 6⟩, [⟨.power, "General Assembly", "appoint two non-teacher non-employee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.right, "trustees", "receive $100 per day during sessions", [], ["trustee paid from State funds"], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for all necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.duty, "non-ex officio trustee", "take, subscribe, certify, and file oath", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [⟨.right, "each trustee", "one vote in the Board", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "decide by majority of attending votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "vote only if seven members attend", [], [], "", "at least 7 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e1", some 10⟩, [], true⟩,
    ⟨⟨x10, "f", some 11⟩, [⟨.power, "Board of Trustees", "adopt rules for administration and business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "adopt rules to prevent injustices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 12⟩, [⟨.establishment, "State Treasurer", "ex officio chair of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "appoint a director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer and Board", "appoint employees to administer Retirement Systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "approve rates and amounts of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g1", some 13⟩, [⟨.duty, "Board of Trustees", "authorize Treasurer to establish compensation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g1/1", some 14⟩, [⟨.exemption, "designated employees", "exempt from OSHR classification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g1/2", some 15⟩, [⟨.prohibition, "State Treasurer and Board", "designated employees exceed 40 percent", [], [], "", "maximum 40%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 16⟩, [⟨.duty, "Board of Trustees", "engage actuarial and other required services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "keep data for actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 17⟩, [⟨.duty, "Board of Trustees", "keep public record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish annual fiscal and actuarial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "publish annual report on supplemental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 18⟩, [⟨.duty, "State Treasurer", "designate licensed attorney as legal adviser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "designate legal counsel to represent administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 19⟩, [⟨.duty, "Board of Trustees", "designate Medical Board of 3-5 physicians", [], [], "until January 1, 2027", "3 to 5 physicians", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "structure appointment requirements and term durations", [], [], "until January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Medical Board", "arrange examinations and report on applications", [], ["as otherwise provided"], "until January 1, 2027", "", "", [], ""⟩,
        ⟨.exemption, "Medical Board member", "immune from civil monetary liability", [], ["subdivisions (1) to (5)", "t:until January 1, 2027"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/1", some 20⟩, [⟨.effect, "Medical Board member", "immunity exception for acting outside duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/2", some 21⟩, [⟨.effect, "Medical Board member", "immunity exception for bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/3", some 22⟩, [⟨.effect, "Medical Board member", "immunity exception for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/4", some 23⟩, [⟨.effect, "Medical Board member", "immunity exception for improper financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/5", some 24⟩, [⟨.effect, "Medical Board member", "immunity exception for motor vehicle liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 31⟩, [⟨.duty, "Board of Trustees", "designate actuary as technical adviser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted actuarial materials", "part of governing Plan documentation", [], [], "first day of following month", "", "", [], ""⟩,
        ⟨.effect, "Board minutes on assumptions", "part of governing Plan documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 32⟩, [], true⟩,
    ⟨⟨x10, "n", some 33⟩, [⟨.duty, "actuary", "complete experience review and valuation", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/1", some 34⟩, [⟨.duty, "Board of Trustees", "adopt tables and benefit cap factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/2", some 35⟩, [⟨.duty, "Board of Trustees", "certify contribution rates payable by State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retirement Systems Division", "increase receipts or pay costs directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1", some 36⟩, [⟨.duty, "Board of Trustees", "provide actuarial report to officials", [], [], "prior to quinquennial experience review", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/1", some 37⟩, [⟨.duty, "Board of Trustees", "report investment return assumption and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/2", some 38⟩, [⟨.duty, "Board of Trustees", "report 20-year employer contribution estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/3", some 39⟩, [⟨.duty, "Board of Trustees", "report 30-year projections of system metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/4", some 40⟩, [⟨.duty, "Board of Trustees", "report projections assuming returns lower by 2-4%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/4/a", some 41⟩, [⟨.effect, "State contributions", "based on current funding policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/4/b", some 42⟩, [⟨.effect, "State contributions", "held constant at subdivision (3) levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/4/c", some 43⟩, [⟨.prohibition, "State contributions", "exceed 15% of projected revenue", [], [], "", "maximum 15%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/5", some 44⟩, [⟨.duty, "Board of Trustees", "report estimates under one-year 20% loss", [], [], "", "20% loss", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/5/a", some 45⟩, [⟨.effect, "State contributions", "based on current funding policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/5/b", some 46⟩, [⟨.effect, "State contributions", "held constant at subdivision (3) levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/5/c", some 47⟩, [⟨.prohibition, "State contributions", "exceed 15% of projected revenue", [], [], "", "maximum 15%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/6", some 48⟩, [⟨.duty, "Board of Trustees", "report accrued liability and normal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/6/a", some 49⟩, [⟨.procedure, "Board of Trustees", "calculate liability using discount rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/6/b", some 50⟩, [⟨.procedure, "Board of Trustees", "calculate liability using 30-year treasury yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/7", some 51⟩, [⟨.duty, "Board of Trustees", "report description of amortization period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/8", some 52⟩, [⟨.duty, "Board of Trustees", "report contribution rate based on service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/9", some 53⟩, [⟨.duty, "Board of Trustees", "report interest assumption rate and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/10", some 54⟩, [⟨.duty, "Board of Trustees", "report market value of assets and differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/11", some 55⟩, [⟨.duty, "Board of Trustees", "report assessment of assumption changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/12", some 56⟩, [⟨.duty, "Board of Trustees", "report additional information for investment evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n1/13", some 57⟩, [⟨.duty, "Board of Trustees", "report additional information on funding policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n2", some 58⟩, [⟨.power, "Retirement Systems Division", "increase receipts or pay costs from assets", [], [], "", "", "administration of (n), (n1), (o)", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 59⟩, [⟨.duty, "actuary", "make annual valuation of System assets/liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "include supplementary 30-year treasury market analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retirement Systems Division", "increase receipts or pay costs from assets", [], [], "", "", "administration of section", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 60⟩, [⟨.permission, "any State entity", "provide member contact information upon request", [], [], "", "", "to Retirement System", [], ""⟩,
        ⟨.duty, "Retirement System", "use information solely to notify members/beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee of System or Treasurer", "keep information confidential; not divulge", [], ["necessary to notify members/beneficiaries"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating public official or employee", "dismissal and five-year public employment ban", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 61⟩, [], true⟩,
    ⟨⟨x10, "q/1", some 62⟩, [⟨.power, "Retirement Systems Division", "access persons and examine employer records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "limit tax return review to official business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement Systems Division", "violate confidentiality provisions of tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q/2", some 63⟩, [⟨.power, "Retirement Systems Division", "access non-employer persons and records", [], [], "", "", "grants or federal/state funds", [], ""⟩], true⟩,
    ⟨⟨x10, "q/2/a", some 64⟩, [], true⟩,
    ⟨⟨x10, "q/2/b", some 65⟩, [], true⟩,
    ⟨⟨x10, "q/3", some 66⟩, [⟨.power, "Retirement Systems Division", "access, examine, inspect employer-funded property/facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social and medical service providers", "make beneficiary service records available", [], [], "", "", "sub-subdivision (2)b", [], ""⟩,
        ⟨.effect, "copies of records", "permit verification of beneficiary status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "request records in writing with specified contents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service provider", "charge reasonable fee for record copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "pay reasonable fee under G.S. 90-411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "r", some 67⟩, [⟨.duty, "Executive Director", "maintain investigative reports file for 10 years", [], [], "10 years", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "retain work papers per State Archives agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "make work papers available to officials", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement Systems Division", "keep investigation work papers and materials confidential", [], ["this section", "Wake County court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "s", some 68⟩, [⟨.duty, "Retirement Systems Division", "keep identity of fraud reporter confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t", some 69⟩, [⟨.exemption, "Board of Trustees member", "immune from civil liability for monetary damages", [], ["covered by insurance", "t/1 to t/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t/1", some 70⟩, [⟨.effect, "Board of Trustees member", "immunity lost if acting outside official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t/2", some 71⟩, [⟨.effect, "Board of Trustees member", "immunity lost if not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t/3", some 72⟩, [⟨.effect, "Board of Trustees member", "immunity lost for gross negligence/willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t/4", some 73⟩, [⟨.effect, "Board of Trustees member", "immunity lost for improper personal financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "t/5", some 74⟩, [⟨.effect, "Board of Trustees member", "immunity lost for motor vehicle liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "u", some 75⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s135_6_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Employment-related information", "as defined in G.S. 126A-16-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "Personal information", "as defined in G.S. 126A-16-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "Retirement file", "gathered member information in State retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.definition, "Retirement-related information", "details and information necessary to administer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.prohibition, "any person", "inspect member retirement files under G.S. 132-6", [], ["135-6(p)", "128-28(q)", "subsections (c)-(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.effect, "specified member information", "public and subject to subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x11, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/7", some 13⟩, [], true⟩,
    ⟨⟨x11, "c/8", some 14⟩, [], true⟩,
    ⟨⟨x11, "c/9", some 15⟩, [], true⟩,
    ⟨⟨x11, "c/10", some 16⟩, [], true⟩,
    ⟨⟨x11, "d", some 17⟩, [⟨.duty, "custodian of retirement file", "permit inspection and copying during business hours", [], [], "regular business hours", "", "", [], ""⟩,
        ⟨.right, "person denied access", "compel compliance via mandamus or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 18⟩, [⟨.permission, "Retirement Systems Division", "disclose retiree contact info to qualifying nonprofits", [], [], "", "10,000 or more retired employees", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e1", some 19⟩, [⟨.permission, "Retirement Systems Division", "disclose non-public info to contributing employers", [], [], "", "", "necessary to conduct System business", [], ""⟩,
        ⟨.duty, "employers in receipt of information", "treat information as confidential; not public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 20⟩, [⟨.duty, "custodian of retirement file", "keep non-public retirement information confidential", [], ["f/1 to f/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/1", some 21⟩, [⟨.right, "member or authorized agent", "examine own retirement file", [], ["certain harmful medical disability information"], "", "", "", [], ""⟩,
        ⟨.power, "member", "disclose medical record to licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 22⟩, [⟨.power, "General Assembly member", "inspect records under G.S. 120-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 23⟩, [⟨.power, "party under court order", "inspect confidential portion of retirement file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 24⟩, [⟨.penalty, "public official or employee", "Class 3 misdemeanor and fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 25⟩, [⟨.penalty, "unauthorized person", "Class 3 misdemeanor and fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s135_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "member", "receive disability retirement allowance computed under G.S. 135-58(a6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Board of Trustees", "require disability beneficiary undergo medical examination", ["beneficiary under age 60"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "require disability beneficiary undergo medical examination", ["upon application", "beneficiary under age 60"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "discontinue allowance", ["beneficiary refuses medical examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability beneficiary", "assumed no longer disabled", ["refusal continues for one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "disability retirement allowance", "cease", ["medical board certifies recovery or refusal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "restore beneficiary as member of Retirement System", ["beneficiary recovered or assumed terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt period of disability allowance", "excluded from creditable service", ["disability allowance ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Board of Trustees", "determine if beneficiary earnable exceeds indexed difference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability retirement allowance portion", "reduced to gross compensation minus earnings", ["earning or able to earn more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "difference amount", "increased annually by CPI percentage change", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "further modify disability retirement allowance portion", ["earning capacity later changes"], [], "", "", "", [], ""⟩,
        ⟨.right, "disability beneficiary", "convert disability allowance to service retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion election", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135_61 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "retiring member", "elect optional allowance form under G.S. 135-5(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_62 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Board of Trustees", "pay accumulated contributions and regular interest", ["member ceases service", "application submitted"], ["returned to service as judge"], "not earlier than 60 days", "", "", [], ""⟩,
        ⟨.effect, "membership in Retirement System", "cease", ["payment of accumulated contributions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service previously rendered", "no credit allowed on subsequent membership", [], ["as provided in G.S. 135-56.5(a)"], "", "", "", [], ""⟩,
        ⟨.effect, "payment of accumulated contributions", "discharges all rights to benefits under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_63 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit to beneficiary", ["member dies in service"], ["surviving spouse elects alternate benefit"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay lump sum death benefit to legal representative", ["member dies in service", "no beneficiary living"], ["surviving spouse elects alternate benefit"], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum death benefit amount", "sum of accumulated contributions and final compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a1", some 3⟩, [⟨.right, "surviving spouse", "elect survivor's alternate benefit", ["member age 50+ with 5+ years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum death benefit", "consists only of member's final compensation", ["surviving spouse elects alternate benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay surviving spouse monthly retirement allowance", ["surviving spouse elects alternate benefit"], [], "first day of month next following death", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a1/1", some 4⟩, [⟨.effect, "survivor's alternate benefit", "payable monthly until remarriage or death of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a1/2", some 5⟩, [⟨.effect, "survivor's alternate benefit amount", "half G.S. 135-57(a) allowance minus age reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a1/3", some 6⟩, [⟨.duty, "Board of Trustees", "pay excess accumulated contributions in lump sum", ["allowance terminates before exceeding contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess accumulated contributions to legal representative", ["allowance terminates before exceeding contributions", "no beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit to beneficiary", ["member dies not in service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay lump sum death benefit to legal representative", ["member dies not in service", "no beneficiary living"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum death benefit amount", "equal to member's accumulated contributions", ["member dies not in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.effect, "participant in Uniformed Services", "deemed in service", [], [], "until last day of uniformed service", "", "", [], ""⟩,
        ⟨.effect, "participant in Uniformed Services", "deemed in service", ["does not return immediately to covered employment"], [], "until first eligible for separation", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135_64 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Board of Trustees", "pay surviving spouse monthly retirement allowance", ["former member dies after service or age 65"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance under subsection (a)", "payable monthly until remarriage or death of spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance amount", "half former member's allowance minus age reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Board of Trustees", "pay surviving spouse monthly retirement allowance", ["former member dies before age 65"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance under subsection (b)", "payable monthly until remarriage or death of spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance amount", "half projected allowance minus age reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit to beneficiary", ["former member dies without qualifying surviving spouse/beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay lump sum death benefit to legal representative", ["former member dies without qualifying spouse", "no beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum death benefit amount", "excess of accumulated contributions over allowances paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.duty, "Board of Trustees", "pay excess accumulated contributions in lump sum", ["allowance terminates before exceeding contributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay excess accumulated contributions to legal representative", ["allowance terminates before exceeding contributions", "no beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.duty, "Board of Trustees", "pay surviving spouse monthly retirement allowance", ["retired judge dies under G.S. 135-58(d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance under subsection (e)", "payable monthly until remarriage or death of spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance amount", "half former judge's allowance minus age reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 9⟩, [⟨.right, "retired members", "elect fully contributory death benefit for retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1", some 10⟩, [⟨.duty, "retired member", "submit election prior to death", [], [], "within 60 days of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/2", some 11⟩, [⟨.duty, "electing retired member", "continuously pay monthly premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3", some 12⟩, [⟨.duty, "Board of Trustees", "pay lump sum death benefit to beneficiary", ["electing retired member dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "pay lump sum death benefit to legal representative", ["electing member dies", "no beneficiary living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/4", some 13⟩, [], true⟩,
    ⟨⟨x16, "k/4/a", some 14⟩, [⟨.effect, "lump sum fully contributory death benefit", "$10,000", ["death on/after 25th month of coverage"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/4/b", some 15⟩, [⟨.effect, "lump sum fully contributory death benefit", "premium payments plus interest", ["death before 25th month of coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "retirement system", "adjust retirement allowances annually", [], [], "from July 1, 1974", "", "G.S. 135-5(o)", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "allowance of beneficiary", "increased by 5%", [], ["for 1979 only"], "payable July 1, 1979", "5%", "", [], ""⟩,
        ⟨.effect, "allowance of surviving annuitant", "increased by 5%", [], ["for 1979 only"], "payable July 1, 1979", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "allowance of beneficiary", "increased by 10%", [], ["for 1980-81 only"], "payable July 1, 1980", "10%", "", [], ""⟩,
        ⟨.effect, "allowance of surviving annuitant", "increased by 10%", [], ["for 1980-81 only"], "payable July 1, 1980", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 4% of 1982 allowance", [], [], "from July 1, 1983", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 8% of 1983 allowance", [], [], "from July 1, 1984", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 4% of 1984 allowance", [], [], "from July 1, 1985", "4%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 4%", ["retirement between July 1984 and June 1985"], [], "from July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 3.8% of 1985 allowance", [], [], "from July 1, 1986", "3.8%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 3.8%", ["retirement between July 1985 and June 1986"], [], "from July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 4% of 1986 allowance", [], [], "from July 1, 1987", "4.0%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 4%", ["retirement between July 1986 and June 1987"], [], "from July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 3.6% of 1987 allowance", [], [], "from July 1, 1988", "3.6%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 3.6%", ["retirement between July 1987 and June 1988"], [], "from July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 3.5% of 1988 allowance", [], [], "from July 1, 1989", "3.5%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 3.5%", ["retirement between July 1988 and June 1989"], [], "from July 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 0.6% of June 1990 allowance", [], [], "from July 1, 1990", "0.6%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 11⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 6.1% of 1989 allowance", [], [], "from July 1, 1990", "6.1%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 6.1%", ["retirement between July 1989 and June 1990"], [], "from July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 12⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1.6% of 1991 allowance", [], [], "from July 1, 1992", "1.6%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1.6%", ["retirement between July 1991 and June 1992"], [], "from July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 13⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1.6% of 1992 allowance", [], [], "from July 1, 1993", "1.6%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1.6%", ["retirement between July 1992 and June 1993"], [], "from July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 14⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 3.5% of 1993 allowance", [], [], "from July 1, 1994", "3.5%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 3.5%", ["retirement between July 1993 and June 1994"], [], "from July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "p", some 15⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2% of 1994 allowance", [], [], "from July 1, 1995", "2%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2%", ["retirement between July 1994 and June 1995"], [], "from July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q", some 16⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 4.4% of 1995 allowance", [], [], "from September 1, 1996", "4.4%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 4.4%", ["retirement between July 1995 and June 1996"], [], "from September 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "r", some 17⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 4% of June 1997 allowance", [], [], "from July 1, 1997", "4%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 4%", ["retirement between July 1996 and June 1997"], [], "from July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "s", some 18⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2.5% of June 1998 allowance", [], [], "from July 1, 1998", "2.5%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2.5%", ["retirement between July 1997 and June 1998"], [], "from July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "t", some 19⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2.3% of June 1999 allowance", [], [], "from July 1, 1999", "2.3%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2.3%", ["retirement between July 1998 and June 1999"], [], "from July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "u", some 20⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2.6% of June 2000 allowance", [], [], "from July 1, 2000", "2.6%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2.6%", ["retirement between July 1999 and June 2000"], [], "from July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "v", some 21⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2% of June 2001 allowance", [], [], "from July 1, 2001", "2%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2%", ["retirement between July 2000 and June 2001"], [], "from July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "w", some 22⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1.4% of June 2002 allowance", [], [], "from July 1, 2002", "1.4%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1.4%", ["retirement between July 2001 and June 2002"], [], "from July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "x", some 23⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1.28% of June 2003 allowance", [], [], "from July 1, 2003", "1.28%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1.28%", ["retirement between July 2002 and June 2003"], [], "from July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "y", some 24⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1.7% of June 2004 allowance", [], [], "from July 1, 2004", "1.7%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1.7%", ["retirement between July 2003 and June 2004"], [], "from July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "z", some 25⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2% of June 2005 allowance", [], [], "from July 1, 2005", "2%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2%", ["retirement between July 2004 and June 2005"], [], "from July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "aa", some 26⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 3% of June 2006 allowance", [], [], "from July 1, 2006", "3%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 3%", ["retirement between July 2005 and June 2006"], [], "from July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "bb", some 27⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2.2% of June 2007 allowance", [], [], "from July 1, 2007", "2.2%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2.2%", ["retirement between July 2006 and June 2007"], [], "from July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "cc", some 28⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 2.2% of June 2008 allowance", [], [], "from July 1, 2008", "2.2%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 2.2%", ["retirement between July 2007 and June 2008"], [], "from July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "dd", some 29⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1% of June 2012 allowance", [], [], "from July 1, 2012", "1%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1%", ["retirement between July 2011 and June 2012"], [], "from July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ee", some 30⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1% of June 2014 allowance", [], [], "from July 1, 2014", "1%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1%", ["retirement between July 2013 and June 2014"], [], "from July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ff", some 31⟩, [⟨.duty, "retirement system", "make one-time 1.6% COLA supplement payment", [], [], "on or before October 31, 2016", "1.6%", "", [], ""⟩,
        ⟨.effect, "member's legal representative", "receives supplement payment", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "gg", some 32⟩, [⟨.effect, "retirement allowance of beneficiary", "increased by 1% of June 2017 allowance", [], [], "from July 1, 2017", "1%", "", [], ""⟩,
        ⟨.effect, "retirement allowance of beneficiary", "increased by prorated 1%", ["retirement between July 2016 and June 2017"], [], "from July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "hh", some 33⟩, [⟨.duty, "retirement system", "make one-time 1% COLA supplement payment", [], [], "on or before October 31, 2018", "1%", "", [], ""⟩,
        ⟨.effect, "member's legal representative", "receives supplement payment", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ii", some 34⟩, [⟨.duty, "retirement system", "make one-time 2% COLA supplement payment", [], [], "on or before December 31, 2021", "2%", "", [], ""⟩,
        ⟨.effect, "member's legal representative", "receives supplement payment", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "jj", some 35⟩, [⟨.duty, "retirement system", "make one-time 4% COLA supplement payment", [], [], "between Sept 1 and Oct 31, 2022", "4%", "", [], ""⟩,
        ⟨.effect, "member's legal representative", "receives supplement payment", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "kk", some 36⟩, [⟨.duty, "retirement system", "make one-time 4% COLA supplement payment", [], [], "on or before November 30, 2023", "4%", "", [], ""⟩,
        ⟨.effect, "member's legal representative", "receives supplement payment", ["beneficiary dies before payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "acquire vested right to future supplemental payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s135_66 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State Treasurer", "be custodian of Retirement System assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit assets with Investment Authority", [], [], "", "", "Article 6 Chapter 147", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Retirement System assets", "include employers' and employees' contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Board of Trustees", "have annual actuarial valuation performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "maintain System on accepted actuarial basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "actuary", "calculate actuarially determined employer contribution annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "Board of Trustees", "adopt contribution policy recommending minimum contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.prohibition, "Board of Trustees", "recommend contribution less than actuarially determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_67 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Retirement System", "credit assets to specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "annuity savings fund", "fund for members' contributions and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "pay accumulated contributions from annuity savings fund", [], [], "", "", "G.S. 135-62 or 135-63", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Retirement System", "transfer accumulated contributions to pension accumulation fund", [], [], "upon member retirement", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "transfer excess back to annuity fund", ["retired member again becomes member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.definition, "pension accumulation fund", "fund for State contributions, transfers, income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "pay retirement allowances from pension accumulation fund", [], ["accumulated contribution payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "Retirement System", "transfer regular interest allowance each year", [], [], "", "", "to annuity savings fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_68 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "each member", "contribute six percent of compensation", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "State", "pick up and pay member contributions", [], [], "", "", "services after subsection effective date", [], ""⟩,
        ⟨.effect, "picked up contributions", "designated as member contributions", [], ["tax determination upon distribution"], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "credit picked up contributions to annuity fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay picked up contributions from compensation source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deduct picked up contribution amount from compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction", "does not reduce G.S. 135-53(5) compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "transmit picked up contributions monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_69 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State", "contribute normal plus accrued liability contributions annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "Retirement System", "determine normal contribution as normal rate percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "normal contribution rate", "ratio of normal cost excess to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.procedure, "Retirement System", "determine accrued liability contribution as rate percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued liability contribution rate", "ratio of 40-year amortization to compensation", [], [], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [⟨.procedure, "Board of Trustees", "determine unfunded accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.procedure, "Retirement System", "determine contribution rates after annual valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.duty, "State", "contribute amount sufficient to provide payable benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10, some 11]⟩

noncomputable def c_s135_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Board of Trustees", "trustee of funds created by Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Board of Trustees", "annually allow and credit regular interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Trustees", "pay required additional interest from pension accumulation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Trustees", "pay excess earnings to pension accumulation fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Regular interest", "annual compounded rate determined by Board", [], [], "", "3% to 4%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.establishment, "State Treasurer", "custodian of the several funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit funds with Investment Authority under Chapter 147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "Board of Trustees", "keep available cash on deposit with Treasurer", [], [], "", "not exceeding 10%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "trustee or Board employee", "have direct interest in investment profits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or Board employee", "receive pay or emolument for service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or Board employee", "use funds directly or indirectly", [], ["authorized current and necessary payments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or Board employee", "become endorser, surety, or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.purpose, "General Assembly", "Retiree Health Benefit Fund is irrevocable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 6⟩, [⟨.definition, "eligible Plan members", "eligible retired/disabled employees and beneficiaries in Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 7⟩, [⟨.establishment, "General Assembly", "Retiree Health Benefit Fund established as trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "administer Retiree Health Benefit Fund under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 8⟩, [⟨.effect, "Fund contributions and earnings", "irrevocable and dedicated to health benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Fund assets", "exempt from claims of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 9⟩, [⟨.permission, "Board of Trustees", "use Fund assets for reasonable administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [], true⟩,
    ⟨⟨x22, "h", some 11⟩, [⟨.establishment, "General Assembly", "Legislative Enactment Implementation Arrangement established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/1", some 12⟩, [⟨.duty, "Board of Trustees", "administer LEIA and maintain necessary records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "interpret LEIA and adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/2", some 13⟩, [⟨.power, "Board of Trustees", "direct up to 0.01% contributions to LEIA", ["legislative cost savings", "operational interruption threat"], [], "", "up to 0.01%", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deposit LEIA funds in separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/3", some 16⟩, [⟨.power, "Board of Trustees", "allocate LEIA funds to implementation or IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/4", some 19⟩, [⟨.power, "Board of Trustees", "transfer unused LEIA assets as employer contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/5", some 20⟩, [⟨.duty, "Department of State Treasurer", "report annually on LEIA by August 1", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h/5/a", some 21⟩, [], true⟩,
    ⟨⟨x22, "h/5/b", some 22⟩, [], true⟩,
    ⟨⟨x22, "h/5/c", some 23⟩, [], true⟩,
    ⟨⟨x22, "h/5/d", some 24⟩, [⟨.duty, "Board of Trustees", "post LEIA report on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s135_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "terminating member", "elect to retain membership in this System", ["becomes TSERS or LGERS member"], [], "", "", "", [], ""⟩,
        ⟨.right, "retaining member", "retain rights, credits, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a1", some 1⟩, [⟨.permission, "eligible member", "apply to transfer contributions and creditable service", ["TSERS member for five years"], [], "", "5 or more years", "", [], ""⟩,
        ⟨.procedure, "Retirement System", "transfer member contributions and employer reserve to TSERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.right, "eligible member", "apply for benefits with each retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.power, "Board of Trustees", "adopt rules administering transfers and preventing duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s135_70_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "qualifying member", "transfer contributions, service, reserves to CJRS", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending system", "transfer and credit accumulated contributions to CJRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Board of Trustees", "adopt rules administering transfers and preventing duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "member", "irrevocably elect transfer to Supplemental Plan", [], [], "", "", "TSERS or LGERS contributions", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_71 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "retired former member allowance", "ceases upon return to membership service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "restore returning retiree as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "Retirement System", "compute allowance on before and after service", ["earns at least three years service"], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "Retirement System", "compute allowance as sum of separate parts", ["earns under three years service"], [], "", "less than 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.effect, "subdivision (2)", "applies only if retirement exceeded four months", [], [], "", "more than 4 months", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "applies if retirement lasted four months or less", [], [], "", "4 or fewer months", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "justice or judge retirement allowance", "not affected by emergency or senior compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.right, "retired former member or beneficiary", "transfer contributions, service, and reserves to System", ["qualifies under specified membership requirements"], [], "", "5 years total, 3 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "accrued benefits or credited amounts", "nonforfeitable and fully vested", ["termination or discontinuance of contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_74 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "Plan", "exceed IRC 401(a)(17) annual compensation limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation limit", "maximum $150,000 adjusted under IRC", [], [], "effective January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "annual compensation limit", "not reduce compensation below July 1, 1993 provisions", ["joined prior to January 1, 1996"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual compensation limit", "maximum $200,000 adjusted under IRC", [], [], "effective January 1, 2002; joined on/after January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Plan", "reduce annual benefit under IRC 415", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member accrued benefits", "combined IRC 415(e) limitation inapplicable", ["benefits not commenced as of December 31, 1999", "calendar years on/after January 1, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Plan", "comply with IRC 401(a)(9) rules", [], [], "on and after September 8, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c1", some 3⟩, [⟨.duty, "System", "pay contributions in lump sum", [], [], "by April 1 following triggering year; member not eligible for retirement", "", "", [], ""⟩,
        ⟨.effect, "refund application requirement", "waived and paid as lump sum", ["member fails to complete application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "System", "pay monthly benefit", [], [], "by April 1 following triggering year; member eligible for retirement", "", "", [], ""⟩,
        ⟨.effect, "retirement application requirement", "waived and paid as single life annuity", ["member fails to complete process"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "not ceased covered service", ["actively contributing to listed retirement systems"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System", "pay benefit or refund", ["actively contributing to listed retirement systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.right, "distributee", "elect direct rollover to eligible retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible retirement plan", "IRC 408(a), 408(b), 403(a), Roth IRA, 401(a)", [], [], "Roth IRA on/after January 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "eligible retirement plan", "IRC 403(b) annuity or governmental 457(b) plan", [], [], "effective January 1, 2002", "", "", [], ""⟩,
        ⟨.definition, "direct rollover", "payment by Plan to eligible retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rollover distribution", "distribution of balance to distributee credit", [], ["periodic payments", "minimum distributions", "nontaxable portion"], "", "", "", [], ""⟩,
        ⟨.effect, "after-tax employee contributions", "eligible for rollover under federal law", [], [], "effective January 1, 2002", "", "", [], ""⟩,
        ⟨.effect, "eligible retirement plan definition", "applies to surviving spouse or alternate payee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonspouse beneficiary", "elect direct rollover under IRC 402(c)(11)", [], [], "effective January 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s135_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "beneficiary", "authorize periodic deduction for qualifying association", ["association has at least 2,000 members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction authorization", "void if association engages in collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "beneficiary", "authorize monthly deduction for State Health Plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "beneficiary", "authorize deduction for supplemental voluntary insurance", ["authorized by Department of State Treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_75_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "Board of Trustees", "pay retirement benefits to convicted felon", [], ["return of contributions plus interest", "G.S. 135-56(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.effect, "listed federal felonies", "covered federal offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "c", some 6⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 7⟩, [⟨.effect, "listed State offenses", "covered State offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x29, "c/2/a", some 9⟩, [⟨.effect, "perjury under G.S. 14-209", "covered offense under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2/b", some 10⟩, [⟨.effect, "subornation of perjury under G.S. 14-210", "covered offense under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2/c", some 11⟩, [⟨.effect, "Chapter 163 Article 22A perjury", "covered offense under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 12⟩, [⟨.duty, "State Treasurer", "remit forfeited monies to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s135_75_1A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "Board of Trustees", "pay retirement benefits to convicted felon", [], ["return of contributions plus interest", "G.S. 135-56(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.right, "member or former member", "seek reversal of benefit forfeiture", ["unconditional pardon or conviction vacated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "restore benefits upon lump-sum repayment", ["reversal determined appropriate", "6.5% interest compounded annually"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "reinstate forfeited service credit", ["reversal of benefit forfeiture granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_75_1B : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "member", "purchase or repurchase forfeited benefits or service", ["forfeited under G.S. 135-75.1 or 135-75.1A"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reciprocal retirement system", "use forfeited service for benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_75_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["receives decedent allowance with fraudulent intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Retirement System", "credit assets to annuity or pension fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Retirement System", "deposit member contributions into Annuity Savings Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "participating employer", "deduct 6% salary for every payroll", [], [], "commencing July 1, 1975", "6%", "", [], ""⟩,
        ⟨.effect, "deduction rate", "applies uniformly to all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "salary deductions", "valid notwithstanding reduction of minimum compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "every member", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "certify amounts to Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct and pay amounts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "credit deductions with interest to member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "school boards and employers", "deduct and remit non-appropriated salary amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county school boards", "pay matching percentage to Retirement System", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "tax-levying authorities", "provide necessary funds to school boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "remit same percentage for local salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.power, "Board of Trustees", "approve creditable service purchase for leaves", [], [], "", "maximum 6 years", "", [], ""⟩,
        ⟨.permission, "member", "purchase service for charter school employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other leave or interrupted service", "qualifies only under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5/a", some 10⟩, [⟨.permission, "member", "make monthly contributions on prior compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make monthly employer liability contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "pay employer contribution if employer refuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5/b", some 11⟩, [⟨.permission, "member", "pay employee and employer contributions monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5/c", some 12⟩, [⟨.permission, "member", "purchase pre-July 1981 service credits", [], [], "on or before December 31, 2038", "", "", [], ""⟩,
        ⟨.procedure, "member", "pay lump sum full cost plus fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5/d", some 13⟩, [⟨.procedure, "member or employer", "remit payments by 15th of month", [], [], "by 15th of following month", "", "", [], ""⟩,
        ⟨.penalty, "late payer", "penalty of 1% per month", [], [], "", "1% per month", "", [], ""⟩,
        ⟨.duty, "Retirement System", "refund payment with interest and cancel", ["member fails 3-year service requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 14⟩, [⟨.duty, "Retirement System", "pay member contributions from annuity fund", ["upon death or withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "transfer balance to pension accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b1", some 15⟩, [⟨.duty, "employer", "pick up employee contributions", [], [], "effective July 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "picked-up contributions", "designated as member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct picked-up contributions from compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit picked-up contributions monthly to System", [], [], "monthly for preceding month", "", "", [], ""⟩,
        ⟨.effect, "pick up provisions", "apply to optional retirement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b2", some 16⟩, [], true⟩,
    ⟨⟨x33, "b2/1", some 17⟩, [⟨.permission, "member and employer", "pay contributions without interest", ["within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b2/2", some 18⟩, [⟨.permission, "member and employer", "pay contributions plus interest", ["after 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make required employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay interest on employee contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retroactive compensation", "included in average final compensation", ["appropriate contributions paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 19⟩, [], true⟩,
    ⟨⟨x33, "d", some 20⟩, [⟨.establishment, "State", "pension accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 21⟩, [⟨.duty, "employers", "pay normal and accrued liability contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "fix actuarially determined employer contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1a", some 22⟩, [⟨.effect, "employer contribution sum", "not less than employee contribution required", [], [], "after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x33, "d/2a", some 24⟩, [⟨.duty, "actuary", "calculate actuarially determined rate annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 25⟩, [], true⟩,
    ⟨⟨x33, "d/3a", some 26⟩, [⟨.effect, "total amount payable yearly", "not less than required employer contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "adopt rate less than normal contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 27⟩, [], true⟩,
    ⟨⟨x33, "d/5", some 28⟩, [], true⟩,
    ⟨⟨x33, "d/6", some 29⟩, [⟨.duty, "Retirement System", "pay pensions from pension accumulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/7", some 30⟩, [], true⟩,
    ⟨⟨x33, "e", some 31⟩, [], true⟩,
    ⟨⟨x33, "f", some 32⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 33⟩, [], true⟩,
    ⟨⟨x33, "f/1/a", some 34⟩, [⟨.duty, "employer", "deduct member contributions from each payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit deducted contributions and schedules", [], [], "", "", "Teachers' and State Employees' Retirement System", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 35⟩, [], true⟩,
    ⟨⟨x33, "f/2/a", some 36⟩, [⟨.procedure, "Department of Administration", "biennially certify statement of needed funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "disburse funds under State Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/b", some 37⟩, [], true⟩,
    ⟨⟨x33, "f/2/c", some 38⟩, [], true⟩,
    ⟨⟨x33, "f/2/d", some 39⟩, [⟨.duty, "city and county school boards", "pay Board of Trustees salary rate", ["compensation from non-State sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/e", some 40⟩, [⟨.duty, "employer", "transmit monthly required employer contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/f", some 41⟩, [⟨.duty, "employer", "transmit calculated lump sum payment", [], ["otherwise provided", "no reported compensation", "2015 new members"], "", "", "", [], ""⟩,
        ⟨.duty, "reporting employers", "transmit proportional share of lump sum", ["last employer reported no compensation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "exempt from contribution for retiree", ["became member after 1/1/2015", "earned five years service"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member retirement allowance", "exempt from benefit cap", ["compensation from multiple simultaneous employers", "share under $100,000"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "exempt from contributions for retiree", ["multiple simultaneous employers", "share under $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "report monthly members likely requiring contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pension reports", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers and former employers", "treat pension report as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/_1", some 42⟩, [⟨.exemption, "public school unit", "exempt from additional retirement contribution", ["certifies to requirements within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/_1/1", some 43⟩, [⟨.definition, "service requirement", "position with mandated State dollar amount", [], [], "", "or 12 years minimum", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/_1/2", some 44⟩, [⟨.definition, "local supplement limit", "supplement did not exceed 20% salary", [], [], "", "maximum 20%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/_2", some 45⟩, [], true⟩,
    ⟨⟨x33, "f/2/_2/1", some 46⟩, [⟨.duty, "employer", "pay fifty percent additional contribution", ["supplement exceeded State salary 20% to 50%"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2/_2/2", some 47⟩, [⟨.duty, "employer", "pay 100 percent additional contribution", ["supplement exceeded State salary by 50%"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 48⟩, [⟨.duty, "Board of Trustees", "assess delinquent employer 1% monthly penalty", ["contributions or information not timely received"], ["one-time exception agreed upon", "penalty waiver"], "", "1% monthly, minimum $25", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "waive one penalty every five years", ["employer demonstrated good-faith compliance"], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "withhold State distributions from employer", ["employer defaults after 90 or 30 days"], [], "until employer not in default", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "notify State Treasurer and request interception", ["payment delinquent 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Budget", "withhold delinquent amounts from appropriation", ["notified of employer default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of Trustees", "set benefit cap liability due date", [], [], "", "12 months or first day after six months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 49⟩, [⟨.duty, "Board of Trustees", "direct employers to submit monthly information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required information", "considered part of required contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions", "not received until information submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information submission", "constitutes certification of accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 50⟩, [⟨.duty, "Board of Trustees", "adjust required employer contribution rate", ["benefit cap liability unpaid after 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f1", some 51⟩, [⟨.power, "Retirement Systems Division", "provide credit to employer", ["retiree forfeits benefits after cap contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 52⟩, [⟨.effect, "annuity and pension reserve funds", "merged into pension accumulation fund", [], [], "not later than December 31, 1959", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "change accounting methods and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 53⟩, [], true⟩,
    ⟨⟨x33, "i", some 54⟩, [⟨.power, "employing unit", "declare intent to withdraw completely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/1", some 55⟩, [⟨.duty, "employer", "notify employees and Board in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "automatically considered requesting withdrawal", ["permanently ceases employing active members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing employer", "make lump-sum withdrawal liability payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 56⟩, [⟨.effect, "complete withdrawal date", "first day following cessation or 60 days", [], ["before liability is determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/3", some 57⟩, [⟨.effect, "employees of withdrawing employer", "ineligible to accrue future benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "withdrawing employer", "participate in Retirement System", [], [], "five years after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/4", some 58⟩, [⟨.right, "members of withdrawing employer", "eligible for benefits accrued before withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retirement System", "pay allowance or contributions", [], ["member separates without intent to return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/5", some 59⟩, [⟨.effect, "withdrawal liability", "greater of $1,000 or formula", [], [], "", "minimum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/5/a", some 60⟩, [⟨.definition, "withdrawal formula factor a", "excess of present value over assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/5/b", some 61⟩, [⟨.definition, "withdrawal formula factor b", "present value of active withdrawing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/5/c", some 62⟩, [⟨.definition, "withdrawal formula factor c", "present value of all active members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/6", some 63⟩, [⟨.duty, "withdrawing employer", "pay actuarial determination costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpaying employer", "continues to be participating employer", ["costs not paid within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "exempt from withdrawal liability payment", ["exits within one year or entry revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/7", some 64⟩, [⟨.effect, "Retirement System", "no further legal obligation upon withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing employer", "sole legal responsibility for benefit forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing employer", "indemnify and hold harmless Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 65⟩, [⟨.duty, "employer chief financial officer", "transmit report copy to executive and board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pension spiking report", "not public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers and former employers", "treat pension report as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s135_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "retirement rights and funds", "exempt from levy, sale, garnishment, attachment", [], ["G.S. 110-136", "G.S. 50-20"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for DRO approval", "accompany with order matching system template", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "pay former spouse only under DRO", [], ["member begins receiving benefits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "former spouse", "receive benefits not available to member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DRO payments to former spouse", "limited to lifetime; reverts upon death", ["orders entered on or after 2015-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Retirement System", "offset overpayments against accruing rights", [], ["G.S. 135-175", "G.S. 135-64(k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "employer", "offset overpayment against employee net wages", ["member or beneficiary employed by State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "notify employer of amount owed", ["member notified", "no payment plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "offset debt against net wages", [], [], "until paid in full", "at least 10%", "", [], ""⟩,
        ⟨.effect, "Retirement System notice", "prima facie evidence debt is valid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no obligation to verify amount owed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice to member", [], [], "14 to 30 days before offset", "", "", [], ""⟩,
        ⟨.duty, "employer", "remit offset amounts to Retirement System", [], [], "corresponding with regular pay periods", "", "", [], ""⟩,
        ⟨.power, "Retirement System", "seek recovery of amounts from employer", ["employer fails to adhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1", some 3⟩, [⟨.effect, "Retirement Systems Division", "deemed to satisfy repayment duty", ["Board finds administrative error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1/1", some 4⟩, [⟨.procedure, "Retirement Systems Division", "offset one-time payments by full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1/2", some 5⟩, [], true⟩,
    ⟨⟨x34, "c1/2/a", some 6⟩, [⟨.procedure, "Retirement Systems Division", "offset monthly benefit by specified percentage", [], [], "", "8.5% to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1/2/b", some 7⟩, [⟨.procedure, "Retirement Systems Division", "offset overpayment in monthly payments", ["overpayment less than $500"], [], "", "two or fewer payments", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1/3", some 8⟩, [⟨.procedure, "Retirement Systems Division", "apply wage offset under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c1/4", some 9⟩, [⟨.procedure, "Retirement Systems Division", "apply setoff debt under Chapter 105A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.right, "Retirement System", "pursue alternative judicial remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s135_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "General Assembly", "cite Article as Supplemental Retirement Income Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "General Assembly", "attract and hold employees through deferred compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "profit", "excess revenue over expenditures prior to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_91 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department of State Treasurer and Board", "administer Article and create Supplemental Plan", [], [], "as of January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.establishment, "Supplemental Retirement Income Plan", "corporation named Supplemental Retirement Income Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.power, "Department of State Treasurer and Board", "adopt rules for Plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c1", some 3⟩, [⟨.power, "Department of State Treasurer and Board", "adopt rule imposing or changing administrative fees", [], [], "", "", "public meeting; Article 33C Chapter 143", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "post draft rule and accept comments", [], [], "at least 30 days prior to meeting", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "post adopted rule to public website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules under subsection", "not subject to Article 2A Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c1/1", some 4⟩, [⟨.prohibition, "Department of State Treasurer and Board", "exceed 0.025% of assets for fee", [], [], "", "0.025% of assets", "Supplemental Retirement Income Plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c1/2", some 5⟩, [⟨.prohibition, "Department of State Treasurer and Board", "exceed 0.025% of assets for fee", [], [], "", "0.025% of assets", "North Carolina Deferred Compensation Plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c1/3", some 6⟩, [⟨.prohibition, "Department of State Treasurer and Board", "exceed 0.05% of assets for fee", [], [], "", "0.05% of assets", "Teachers' and Educators' Investment Plan", [], ""⟩], true⟩,
    ⟨⟨x36, "c2", some 7⟩, [⟨.power, "Department of State Treasurer and Board", "appoint agents, contractors, employees, and committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "authorize Treasurer to establish market compensation plans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "covered employees", "exempt from OSHR classification and compensation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer and Board", "base plan design on recognized compensation studies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Plan", "apportion compensation and benefits directly from Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.duty, "Department of State Treasurer and Board", "exercise fiduciary responsibility for Plan assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.permission, "Department of State Treasurer and Board", "charge administrative costs to members or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.duty, "UNC institutions", "report participant data to Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 11⟩, [⟨.duty, "political subdivisions", "report member data to Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135_92 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.right, "members of TSERS", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.right, "members of CJRS", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.right, "members of LRS", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.right, "members of LGERS", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.right, "eligible law enforcement officers", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.right, "participants in Optional Retirement Program", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.right, "members of qualifying political-subdivision plans", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.right, "IRC-mandated eligible individuals", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.right, "UNC Health Care System employees", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.right, "employees of eligible employer", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.right, "employees of consenting public employers", "elect to enroll in Supplemental Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 13⟩, [⟨.effect, "membership in Supplemental Plan", "ceases upon withdrawal of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 14⟩, [⟨.effect, "membership in Supplemental Plan", "ceases upon retirement under Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 15⟩, [⟨.effect, "membership in Supplemental Plan", "ceases upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135_93 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "member", "elect to reduce compensation for contribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electing member", "authorize payroll deductions for contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "State and political subdivisions", "make contributions on behalf of members", ["nondiscriminatory", "duly appropriated"], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "contribute for certain members without others", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "employer contributions to Plan", "declared expenditures for public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "Department and Board of Trustees", "establish maximum annual additions and reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_94 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department and Board of Trustees", "establish schedule of supplemental retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "member", "account balance fully vested and nonforfeitable", [], ["G.S. 143-166.30(g1)", "G.S. 143-166.50(e2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.right, "member", "elect investment of account amounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "transfer accumulated funds among approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "Department and Board of Trustees", "provide alternative benefit payment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.permission, "funds", "transferred from other qualified plans", ["Board consents", "trust permits", "tax status safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.power, "Department and Board of Trustees", "implement loan program for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.duty, "Department and Board of Trustees", "interpret and apply Plan uniformly nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.effect, "benefits under Plan", "become payable on January 1 1985", [], [], "on or after January 1 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.permission, "any person", "make contributions under Plan", [], [], "on or after January 1 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135_95 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "member", "benefits nonforfeitable and exempt from levy", [], ["G.S. 143-166.30(g1)", "G.S. 143-166.50(e2)", "G.S. 110-136", "G.S. 110-136.3 et seq.", "G.S. 50-20"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_96 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Supplemental Retirement Board of Trustees", "administer specified retirement and deferred plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint six members with finance experience", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "General Assembly", "appoint member recommended by Speaker", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "General Assembly", "appoint member recommended by Senate President", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.effect, "State Treasurer", "ex officio member and Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.effect, "General Assembly appointments", "initial three-year terms expiring June 30 2019", [], [], "effective July 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.effect, "three Governor appointments", "initial one-year terms expiring June 30 2017", [], [], "effective July 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.effect, "three Governor appointments", "initial two-year terms expiring June 30 2018", [], [], "effective July 1 2016", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments for all members", "three-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1", some 10⟩, [⟨.duty, "member", "continue to serve until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1/1", some 11⟩, [⟨.prohibition, "member", "serve longer than two consecutive 3-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1/2", some 12⟩, [⟨.prohibition, "member", "serve longer than three consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c1/3", some 13⟩, [⟨.prohibition, "member", "serve longer than eight consecutive years", [], [], "", "8 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 14⟩, [⟨.duty, "Governor-appointed members", "serve at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ex officio member", "designate departmental employee to act at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 15⟩, [⟨.power, "Board", "retain independent service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 16⟩, [⟨.appropriation, "trustees", "receive per diem during sessions", [], ["trustee salary paid from State funds"], "", "$100.00 per day", "", [], ""⟩,
        ⟨.appropriation, "trustees", "reimbursed for necessary service expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135_97 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "person on Board", "immune individually from civil monetary damages", [], ["subdivisions (1) through (5)", "covered by insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.other, "exception to immunity", "person acted outside official duties scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.other, "exception to immunity", "person did not act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.other, "exception to immunity", "person committed gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.other, "exception to immunity", "person derived improper personal financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.other, "exception to immunity", "liability incurred from motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s135_52, c_s135_53, c_s135_54, c_s135_55, c_s135_56, c_s135_56_01, c_s135_56_5, c_s135_57, c_s135_58, c_s135_59, c_s135_6, c_s135_6_1, c_s135_60, c_s135_61, c_s135_62, c_s135_63, c_s135_64, c_s135_65, c_s135_66, c_s135_67, c_s135_68, c_s135_69, c_s135_7, c_s135_70, c_s135_70_1, c_s135_71, c_s135_73, c_s135_74, c_s135_75, c_s135_75_1, c_s135_75_1A, c_s135_75_1B, c_s135_75_2, c_s135_8, c_s135_9, c_s135_90, c_s135_91, c_s135_92, c_s135_93, c_s135_94, c_s135_95, c_s135_96, c_s135_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135_52, c_s135_53, c_s135_54, c_s135_55, c_s135_56, c_s135_56_01, c_s135_56_5, c_s135_57, c_s135_58, c_s135_59, c_s135_6, c_s135_6_1, c_s135_60, c_s135_61, c_s135_62, c_s135_63, c_s135_64, c_s135_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135_66, c_s135_67, c_s135_68, c_s135_69, c_s135_7, c_s135_70, c_s135_70_1, c_s135_71, c_s135_73, c_s135_74, c_s135_75, c_s135_75_1, c_s135_75_1A, c_s135_75_1B, c_s135_75_2, c_s135_8, c_s135_9, c_s135_90, c_s135_91, c_s135_92, c_s135_93, c_s135_94, c_s135_95, c_s135_96, c_s135_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T135.N1
