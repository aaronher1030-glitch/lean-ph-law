import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S0

namespace States.AL.Rules.Const.TLP.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s1-2.00»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s1-2.01»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s1-2.20»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s1-4.00»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s1-8.00»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s10-10.20»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s10-11.00»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s10-2.00»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s10-8.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s10-8.20»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s11-10.00»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s11-10.20»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s11-11.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s11-2.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s11-4.00»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s11-8.00»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s11-8.20»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s11-9.00»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s12-10.20»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s12-11.00»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s12-2.00»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s12-2.20»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s13-10.00»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s13-10.20»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s13-11.00»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s13-2.00»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s13-2.20»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s13-4.00»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s13-8.00»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s13A-2.00»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s14-10.20»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s14-11.00»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s14-2.00»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s14-2.20»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s14-4.00»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s14-8.00»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s15-10.20»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s15-11.00»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s15-2.00»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s15-8.00»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s16-10.00»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s16-10.20»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s16-10.21»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s16-2.00»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s16-4.00»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s16-4.01»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s16-8.00»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s17-10.20»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s17-10.21»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s17-2.00»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s17-6.00»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s17-6.20»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s17-9.00»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s17A-2.00»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s17A-3.00»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s17A-4.00»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s18-10.00»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s18-10.20»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s18-11.00»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s18-2.00»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s18-4.00»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s18-8.00»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s18A-2.00»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s19-10.20»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s19-11.00»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s19-2.00»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s19-4.00»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s19-8.00»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s2-10.00»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s2-10.01»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s2-10.02»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s2-10.03»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s2-10.20»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s2-10.21»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s2-10.40»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s2-10.41»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s2-10.60»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s2-11.00»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s2-11.20»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s2-11.40»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s2-11.41»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s2-11.42»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s2-11.43»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s2-11.44»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s2-11.45»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s2-11.46»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s2-11.60»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s2-11.80»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s2-2.00»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s2-2.20»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s2-2.21»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s2-3.00»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s2-4.00»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s2-4.01»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s2-8.00»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s2-8.01»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s2-8.20»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s2-8.40»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s2-9.00»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s20-10.00»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s20-10.20»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s20-11.00»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s20-2.00»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s20-4.00»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s20-7.00»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s20-8.00»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s20-8.20»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s20-9.00»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s20-9.20»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s21-2.00»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s21-4.00»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s21-8.00»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s22-10.00»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s22-10.01»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s22-10.20»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s22-2.00»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s22-5.00»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s22-5.20»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s22-8.00»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s22-9.00»

noncomputable def c_s1_2_00 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "court", "assess additional forty dollar fee on cases", [], [], "", "$40; s:Autauga County", "", [], ""⟩,
        ⟨.effect, "court", "assess service fee up to five dollars", [], [], "", "up to $5; s:Autauga County", "", [], ""⟩,
        ⟨.prohibition, "court", "waive additional fees", [], ["all other fees and charges waived"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks or collection officers", "pay additional fees into county General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "use fees for new jail and courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or collection officers", "continue collecting fees for operation and maintenance", [], [], "after jail and courthouse costs retired", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing requiring no enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "fix and alter Autauga County court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_2_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "probate judge of Autauga county", "receive compensation as annual salary", [], [], "commencing at next term of office", "", "", [], ""⟩,
        ⟨.effect, "probate judge annual salary", "minimum salary prescribed by general law", [], [], "first three years of term", "", "", [], ""⟩,
        ⟨.effect, "probate judge annual salary", "higher of 90 percent circuit judge or minimum", [], [], "", "90% circuit judge; t:thereafter", "", [], ""⟩,
        ⟨.effect, "probate judge annual salary", "paid in lieu of fees and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay salary in equal monthly installments", [], [], "", "", "county general fund", [], ""⟩,
        ⟨.procedure, "collection officers", "continue collecting fees and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_4_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Autauga county and municipalities", "acquire real property plants and facilities", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Autauga county and municipalities", "lease sell exchange or convey such property", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Autauga county and municipalities", "promote industrial commercial or agricultural development", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Autauga county and municipalities", "become stockholder in corporation or company", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Autauga county and municipalities", "lend credit or grant public moneys", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Autauga county and municipalities", "issue interest bearing bonds warrants notes", [], [], "", "up to 50% assessed value; i:after election held", "", [], ""⟩,
        ⟨.effect, "obligations", "issued on full faith and credit or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "Autauga county and municipalities", "levy and collect annual special tax", [], [], "", "not exceeding 2 percent; i:after election held", "", [], ""⟩,
        ⟨.effect, "special tax", "levied on all property or benefited district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "Autauga county and municipalities", "pledge special tax proceeds and rental proceeds", ["after election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "Autauga county and municipalities", "create public authority or corporation and delegate powers", ["after election held"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to issuance and tax pledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Autauga county and municipalities", "continue special tax levy until obligations paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered county or municipal debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized", "in addition to constitutional limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Autauga county and municipalities", "undertake project under amendment without elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipal governing body", "provide for holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal governing body", "hold election without notice published three weeks", [], [], "", "3 successive weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_8_00 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "elected or appointed Autauga County official", "person in office entitling supernumerary participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office after January 6 1999", [], [], "after January 6 1999", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", ["entitled on January 6 1999"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials in office Jan 6 1999", "purchase service credit in retirement system", [], [], "within one year of Jan 6 1999", "", "", [], ""⟩,
        ⟨.duty, "officials in office Jan 6 1999", "forego assumption of supernumerary office", ["purchase service credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "Sheriff first elected after effective date", "participate in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff first elected after effective date", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Sheriff in office at ratification", "purchase service credit in retirement system", [], [], "within one year after ratification", "", "", [], ""⟩,
        ⟨.duty, "Sheriff in office at ratification", "forego assumption of supernumerary office", ["purchase service credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_10_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "school districts of Cherokee county", "levy special district school tax", ["approved by majority of electors"], [], "", "$.50 per $100", "", [], ""⟩,
        ⟨.procedure, "school districts of Cherokee county", "hold tax election under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "expend special tax for exclusive benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_00 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Cherokee County Commission", "levy ad valorem fire tax", [], [], "", "2 mills per dollar", "Cherokee County", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Cherokee County Commission", "pay proceeds to fire association and rescue", [], [], "within 30 days of payment", "1.5 mills and 0.5 mill", "", [], ""⟩,
        ⟨.duty, "Cherokee County Association", "divide funds equally among member fire departments", [], [], "at quarterly meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "volunteer fire departments", "expend funds only for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified department in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire department", "expend proceeds for salaries food social activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire department", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each fire department and association", "file detailed expenditure form", [], [], "annually by September 15th", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Cherokee County Rescue Service Inc.", "expend funds only for rescue services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cherokee County Rescue Service Inc.", "maintain active membership in Alabama Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cherokee County Rescue Service Inc.", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "collected and disbursed funds", "subject to audit by Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "dissolved fire department", "transfer remaining funds to county association", ["after indebtedness satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "county", "hold remaining rescue funds in general fund", ["rescue service dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.effect, "personnel of fire and rescue", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners and county employees", "immune from liability for personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_2_00 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court clerk or collection officer", "assess $20 additional fee on cases", [], [], "", "$20.00", "Cherokee county", [], ""⟩,
        ⟨.prohibition, "any court", "waive $20 fee", [], ["all other fees and costs waived"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay fee proceeds to general fund for jail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing requiring no enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "legislature of Alabama", "fix compensation of named county officers", [], [], "", "", "Etowah and Cherokee counties", [], ""⟩,
        ⟨.power, "legislature of Alabama", "place officers on salary and deposit fees", [], [], "", "", "Etowah and Cherokee counties", [], ""⟩,
        ⟨.prohibition, "legislature of Alabama", "increase or diminish compensation during term", [], [], "", "", "Etowah and Cherokee counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "Cherokee County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cherokee County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holding official", "purchase service credit in retirement system", [], [], "time of ratification", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Cherokee County official", "county official representing Cherokee County", [], ["judges, DAs, constables, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_10_00 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", [], [], "", "", "single-family owner-occupied residence", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while residing on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "property", "continues subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.effect, "additions to property", "assessed and taxed based on value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption starting October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.duty, "individual", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_10_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county governing body", "levy and collect special property tax", ["approved by majority of electors", "a:2 mills per dollar"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "pledge tax proceeds to indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "levy tax", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "levy tax unless resubmitted and approved", ["majority vote against"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct subsequent elections after at least year", [], [], "intervals of not less than year", "", "", [], ""⟩,
        ⟨.effect, "power to levy", "not exhausted by one election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_11_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Chilton County Commission", "levy and collect special property tax", [], [], "", "not exceeding 4 mills", "outside incorporated municipalities", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "use tax proceeds exclusively for emergency services", [], [], "", "", "outside incorporated municipalities", [], ""⟩,
        ⟨.duty, "tax assessor and tax collector", "assess and collect tax as ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "distribute proceeds equally to eligible fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient fire department", "maintain separate account and furnish yearly audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect tax starting month after approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified electors", "electors residing outside incorporated municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislature", "alter court costs and official compensation", [], [], "", "", "Chilton county", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary and deposit fees", [], [], "", "", "Chilton county", [], ""⟩,
        ⟨.prohibition, "legislature", "alter compensation of officer during term", [], [], "", "", "Chilton county", [], ""⟩,
        ⟨.power, "legislature", "alter court costs and disbursement method", [], [], "", "", "Chilton county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_00 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "county commission or municipal council", "acquire real property, plants, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "county commission or municipal council", "lease, sell, exchange, convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "county commission or municipal council", "promote local industrial, commercial, agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "county commission or municipal council", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "county commission or municipal council", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "county commission or municipal council", "incur debt, issue and sell obligations", [], [], "", "max 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "county commission or municipal council", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not county or municipal debt under Sections 224/225", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipality", "Section 94 of Constitution of 1901", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt laws supplemental to this amendment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental special or local act", "Section 106 of Constitution of 1901", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, municipality, or authority", "acquire or operate telecommunications/cable/electric facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_8_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "on effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "sheriff or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county official holding office", "purchase prior service credit in RSA", [], ["official assumes supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official including appointed remaining-term official", [], ["judge, DA, legislator, school board"], "", "", "", [], ""⟩,
        ⟨.duty, "official making purchase", "bear all costs of prior credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Legislature", "establish civil service merit system", [], [], "", "", "Office of Sheriff of Chilton County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_00 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Legislature", "establish dangerous dog procedure and penalties", [], [], "", "", "Chilton County outside municipal limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_10_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "county governing body", "levy additional county tax for schools", [], [], "", "fifty cents per hundred dollars", "", [], ""⟩,
        ⟨.duty, "county governing body", "spend proceeds for public school purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "levy and collect tax without further election", ["amendment approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "levy tax unless resubmitted and approved", ["majority vote against adoption"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "hold subsequent elections at minimum one-year intervals", [], [], "intervals of not less than year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_11_00 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "fire protection tax", "levied at one mill", [], [], "commencing October 1 following ratification; a:1 mill", "", "", [], ""⟩,
        ⟨.duty, "tax assessor and tax collector", "assess and collect tax based on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside collections in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute revenues equally to eligible departments semi-annually", [], [], "February 1st and August 1st", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "file map assigning every portion of county", [], [], "prior to distribution of funds", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "disburse funds to departments until full coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners of public accounts or CPA", "audit fire protection funds annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enter agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Choctaw county", "compensate judge of probate on salary", [], [], "beginning next term after ratification", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "receive salary from general fund monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide judge with office personnel, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fix personnel compensation paid from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Legislature", "fix and alter court costs and distribution", [], [], "", "", "Choctaw County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_10_00 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", [], [], "", "", "Covington County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freeze assessed value to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while residing on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other exemptions on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [⟨.duty, "individual", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_10_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Clarke County governing body", "levy additional county tax for schools", [], [], "", "fifty cents per hundred dollars", "", [], ""⟩,
        ⟨.appropriation, "Clarke County governing body", "spend additional tax proceeds for schools only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke County governing body", "levy and collect tax for 20 years", ["electors approve amendment"], [], "", "20 years; no other election", "", [], ""⟩,
        ⟨.prohibition, "Clarke County governing body", "levy tax unless approved at subsequent election", ["electors vote against approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Clarke County governing body", "conduct subsequent elections per general laws", [], [], "intervals not less than one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_11_00 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Clarke County commission", "establish fire districts in Clarke County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke County commission", "rearrange fire district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Clarke County commission", "use municipal corporate limits as district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or municipal fire district", "have own functioning volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "outside fire district", "have functioning volunteer fire department strictly within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke County commission", "enter agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Alabama", "fire protection tax of two mills levied", [], [], "", "two mills", "", [], ""⟩,
        ⟨.procedure, "tax assessor of Clarke County", "assess and collect tax as ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Clarke County", "pay tax into general fund for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County", "submit tax levy question to electors", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.effect, "elector ratification of amendment", "authorizes fire protection tax levy and collection", [], [], "commencing tax year due October 1, 1987", "", "", [], ""⟩,
        ⟨.permission, "Clarke County", "hold elections on fire protection tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Clarke County", "resubmit defeated proposal within two years", [], [], "within two years from last election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_2_00 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Legislature", "regulate court costs and charges and disbursement", [], [], "", "", "Clarke county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_2_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Legislature", "regulate court costs and probate judge compensation", [], [], "", "", "Clarke county", [], ""⟩,
        ⟨.power, "Legislature", "place judge on salary and divert fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_4_00 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Clarke county and municipalities", "acquire real property, plants, facilities, equipment", ["after election held in accordance herewith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Clarke county and municipalities", "lease, sell, exchange, convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Clarke county and municipalities", "promote local industrial, commercial, agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "Clarke county and municipalities", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Clarke county and municipalities", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "Clarke county and municipalities", "incur debt, issue and sell interest-bearing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "Clarke county and municipalities", "levy and collect special annual tax", [], [], "", "not exceeding two percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "Clarke county and municipalities", "pledge special tax and rental/sales proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.power, "Clarke county and municipalities", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not county or municipal debt under Sections 224/225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special taxes", "in addition to Sections 215/216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws supplemental to amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "undertake project unless approved by electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish election notice for three successive weeks", [], [], "at least three successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_8_00 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "elected Clarke County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.right, "elected Clarke County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected Clarke County official", "purchase service credit in retirement system", [], ["shall forego supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected Clarke County official", "person elected or appointed to Clarke County office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13A_2_00 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Jackson governing body", "declare need for port authority corporation", [], [], "", "", "Jackson, Clarke County", [], ""⟩,
        ⟨.duty, "Jackson governing body", "appoint five-member board of directors", ["resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "persons forming corporation", "recite names, addresses, and elector/property status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "persons forming corporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "persons forming corporation", "recite Jackson governing body resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "persons forming corporation", "set forth principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "persons forming corporation", "state purposes and powers under amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "persons forming corporation", "state corporate duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.permission, "persons forming corporation", "insert other consistent matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "persons forming corporation", "designate name indicating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 9⟩, [⟨.duty, "persons forming corporation", "subscribe and acknowledge certificate before officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons forming corporation", "attach certified resolution and Secretary of State certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 10⟩, [⟨.duty, "persons forming corporation", "file certificate with probate judge and Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County probate judge", "examine, approve, and record certificate", ["findings satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County probate judge", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "becomes public body corporate and politic", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 11⟩, [⟨.power, "board of directors", "adopt resolution amending certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and secretary", "file amendment certificate with probate judge and Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clarke County probate judge", "record amendment certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "becomes effective", [], [], "upon filing and recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 12⟩, [], true⟩,
    ⟨⟨x29, "_3/a", some 13⟩, [⟨.establishment, "corporation", "five-member board of directors", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Jackson governing body", "appoint directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial directors", "serve staggered terms of 2 to 6 years", [], [], "", "places 1 to 5", "", [], ""⟩,
        ⟨.effect, "successor directors", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Jackson governing body", "appoint city council member to Place Three", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Jackson governing body", "appoint successor for unexpired term", ["director dies, resigns, or disqualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "continue in office until successor appointed", ["term expires or council membership ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/b", some 14⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "adjourn meeting", ["quorum lacks or single director present"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take vote by ayes and nays", ["requested by any director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "record proceedings in well-bound book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors and public", "inspect proceedings record book at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of proceedings", "admissible as evidence in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors and officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "reimburse actual expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "impeach and remove director", [], [], "", "", "Section 175 of Constitution", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/c", some 15⟩, [⟨.establishment, "corporation", "president, vice president, secretary, treasurer, officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect president and vice president from board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary, treasurer, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect officers annually at January regular meeting", [], [], "January of each year", "", "", [], ""⟩,
        ⟨.effect, "corporation officers", "serve as board officers respectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3/d", some 16⟩, [⟨.duty, "corporation", "submit annual written report to Jackson governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 17⟩, [], true⟩,
    ⟨⟨x29, "_4/a", some 18⟩, [⟨.power, "corporation", "adopt and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/b", some 19⟩, [⟨.power, "corporation", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/c", some 20⟩, [⟨.power, "corporation", "maintain principal office in Jackson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/d", some 21⟩, [⟨.power, "corporation", "sue and be sued in own name", [], ["actions in tort against corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/e", some 22⟩, [⟨.power, "corporation", "construct, operate, and control port, transportation, and industrial facilities", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/f", some 23⟩, [⟨.power, "corporation", "acquire and control easements and riparian rights", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/g", some 24⟩, [⟨.power, "corporation", "acquire, improve, and lease projects", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/h", some 25⟩, [⟨.power, "corporation", "acquire, hold, lease, and manage property", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/i", some 26⟩, [⟨.power, "corporation", "sell, convey, and lease projects or properties", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/j", some 27⟩, [⟨.power, "corporation", "exchange or donate projects or properties", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/k", some 28⟩, [⟨.power, "corporation", "execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/l", some 29⟩, [⟨.power, "corporation", "lease projects or parts thereof", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/m", some 30⟩, [⟨.power, "corporation", "furnish goods, services, and facilities on property", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/n", some 31⟩, [⟨.power, "corporation", "charge admission fees to properties", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/o", some 32⟩, [⟨.power, "corporation", "borrow money and execute promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/p", some 33⟩, [⟨.power, "corporation", "sell or exchange obsolete or unneeded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/q", some 34⟩, [⟨.power, "corporation", "procure bond insurance or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/r", some 35⟩, [⟨.power, "corporation", "contract with and accept aid from governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/s", some 36⟩, [⟨.power, "corporation", "employ, compensate, and terminate officers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/t", some 37⟩, [⟨.power, "corporation", "fix and collect fees, tolls, and rents", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/u", some 38⟩, [⟨.power, "corporation", "make and enforce property rules", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/v", some 39⟩, [⟨.power, "corporation", "procure insurance against property loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/w", some 40⟩, [⟨.power, "corporation", "enter into facility management contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/x", some 41⟩, [], true⟩,
    ⟨⟨x29, "_4/x/1", some 42⟩, [⟨.power, "corporation", "invest in direct U.S. debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/x/2", some 43⟩, [⟨.power, "corporation", "invest in U.S.-guaranteed debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/x/3", some 44⟩, [⟨.power, "corporation", "invest in FDIC-insured bank time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/x/4", some 45⟩, [⟨.power, "corporation", "invest in legal domestic insurance investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/y", some 46⟩, [⟨.power, "corporation", "issue bonds and pay financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/z", some 47⟩, [⟨.power, "corporation", "mortgage and pledge projects and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/aa", some 48⟩, [⟨.power, "corporation", "exercise eminent domain", [], [], "", "", "Jackson and police jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/bb", some 49⟩, [⟨.power, "corporation", "purchase or lease property without competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/cc", some 50⟩, [], true⟩,
    ⟨⟨x29, "_4/cc/1", some 51⟩, [⟨.power, "corporation", "lend bond proceeds to finance user equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/cc/2", some 52⟩, [⟨.power, "corporation", "lend bond proceeds to refinance user indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/cc/3", some 53⟩, [⟨.power, "corporation", "lend bond proceeds to acquire or improve facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/cc/4", some 54⟩, [⟨.power, "corporation", "lend bond proceeds for user working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4/dd", some 55⟩, [⟨.power, "corporation", "exercise necessary powers for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified powers", "enforceable only within Jackson police jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 56⟩, [], true⟩,
    ⟨⟨x29, "_5/a", some 57⟩, [⟨.effect, "corporation bonds", "payable solely from project leasing or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/b", some 58⟩, [⟨.duty, "corporation", "secure bonds by pledge of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "secure bonds by mortgage or trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include specified agreements and provisions in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge, mortgage, or trust indenture", "continues effective until bonds fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder or trustee", "enforce default by mandamus, receiver, foreclosure", ["default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/c", some 59⟩, [⟨.duty, "corporation officers", "sign bonds, affix corporate seal, sign coupons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board officers", "use facsimile signatures or seal as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/d", some 60⟩, [⟨.power, "board", "issue bonds at any time by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "pay expenses, premiums, commissions for financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonregistered bonds and coupons", "construed to be negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/e", some 61⟩, [⟨.effect, "obligations and bonds", "solely corporation obligations, not public debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations and bonds", "do not release original obligor on assumed debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation bonds", "limited or special obligations payable from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5/f", some 62⟩, [⟨.effect, "bonds of corporation", "legal investments for fiduciaries and financial institutions", [], ["otherwise directed by court or document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 63⟩, [⟨.duty, "corporation", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_7", some 64⟩, [⟨.power, "corporation", "refund bonds by issuing refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "compel surrender of bonds without holders' consent", [], ["duly called for redemption"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "sell refunding bonds publicly, privately, or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue refunding bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "issued and secured pursuant to Section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_8", some 65⟩, [⟨.permission, "corporation", "publish statutory notice for two consecutive weeks", [], [], "", "", "Clarke county newspaper", [], ""⟩,
        ⟨.procedure, "claimant", "commence action questioning bonds within 30 days", [], [], "within 30 days after first publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question validity of bonds after 30-day period", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_9", some 66⟩, [⟨.exemption, "corporation, properties, bonds, income", "exempt from all Alabama taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaires or lessees", "pay state, county, and municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "record instruments with probate judge without tax", [], [], "", "", "Clarke county or Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x29, "_10", some 67⟩, [⟨.exemption, "city of Jackson", "not liable for corporation bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_11", some 68⟩, [⟨.exemption, "corporation", "exempt from Alabama usury and interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_12", some 69⟩, [⟨.effect, "corporation", "nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "distribute net earnings to private benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay excess net earnings to city", ["expenses and bonds fully provided for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_13", some 70⟩, [⟨.power, "board", "adopt dissolution resolution when no obligations outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "dissolved upon filing resolution; property passes to city", [], [], "", "", "Clarke county probate judge", [], ""⟩], true⟩,
    ⟨⟨x29, "_14", some 71⟩, [], true⟩,
    ⟨⟨x29, "_15", some 72⟩, [⟨.duty, "officers", "execute contracts by president, attested by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "seal not required except for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "provide alternative form or officers for execution", [], ["bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized contract", "not binding unless authorized or ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_16", some 73⟩, [⟨.power, "Clarke county or municipalities", "convey property to corporation without election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke county or municipalities", "enter into agreements with corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clarke county or municipalities", "covenant not to operate competing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_17", some 74⟩, [⟨.effect, "amendment provisions", "self-executing upon ratification by people", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s14_10_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Clay county governing body", "levy educational property tax up to 0.5%", ["authorized at election"], [], "", "not exceeding 0.5%", "", [], ""⟩,
        ⟨.duty, "county governing body", "order election on school tax upon board request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_11_00 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Legislature", "fire departments and rescue squads public nature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Clay County", "levy special property tax of two mills", [], [], "", "two mills per dollar", "", [], ""⟩,
        ⟨.duty, "county", "use special tax proceeds exclusively for fire/safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clay County Revenue Commissioner", "assess and collect special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clay County Revenue Commissioner", "pay proceeds directly to volunteer fire association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "allocate proceeds among eligible departments and squads", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible fire department", "member in good standing with fire association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rescue squad", "member in good standing with rescue association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and rescue squads", "expend funds only for fire and safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "departments and rescue squads", "expend funds for liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments and rescue squads", "expend funds for food, social, or salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and rescue squads", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file annual financial statement with county commission", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "Clay County", "fund new department/squad without association approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved department or rescue squad", "transfer remaining funds and assets to association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "reallocate transferred funds and assets equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special property tax", "terminates if association is dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and personnel", "not liable for fire/rescue personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel of departments and squads", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial amendment provisions", "may be amended by local legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_2_00 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "legislature", "regulate compensation of Clay county officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary and divert fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "adopted upon majority vote of participating electors", [], [], "", "", "Clay county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_2_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "Legislature", "Clay County Courthouse historic architectural findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "Legislature", "courthouse National Register listing and restoration findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.purpose, "Legislature", "Hugo L. Black Courtroom designation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.prohibition, "state", "move state courts from Clay County Courthouse", ["structure is standing and habitable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_4_00 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Legislature", "provide for economic development corporation in Clay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "grant powers and exemptions to corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_8_00 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "elected or appointed Clay County official", "assume supernumerary office after December 13, 2000", [], [], "after December 13, 2000", "", "", [], ""⟩,
        ⟨.right, "participating official", "continue in supernumerary program", ["entitled on December 13, 2000"], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Clay County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official holding office", "purchase service credit in Employees' Retirement System", [], [], "on December 13, 2000", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Clay County official", "representative body official or appointee", [], ["judge, DA, constable, school board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "Clay County Sheriff", "participate in supernumerary program", ["first elected after amendment ratification"], [], "", "", "", [], ""⟩,
        ⟨.right, "Clay County Sheriff", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Sheriff", "purchase service credit in Employees' Retirement System", [], [], "at ratification", "", "", [], ""⟩,
        ⟨.duty, "incumbent Sheriff", "forego supernumerary office; elect within one year", [], [], "within one year after ratification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_10_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "several school districts of Cleburne", "levy special district tax", ["approved by majority of electors voting"], [], "", "$0.50 per $100 taxable property", "", [], ""⟩,
        ⟨.procedure, "school district", "hold tax election as under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend special tax funds for exclusive benefit", ["district votes independently of county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_11_00 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Legislature", "declare recipient fire departments are public organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County", "levy and collect special property tax", [], [], "", "2 mills on $1 taxable property", "Cleburne County", [], ""⟩,
        ⟨.duty, "Cleburne County", "use tax proceeds exclusively for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County Revenue Commissioner", "assess and collect special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County Revenue Commissioner", "pay proceeds directly to volunteer association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County Volunteer Fire Association", "divide proceeds among eligible volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible fire department", "member in good standing of Cleburne association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments", "expend funds only for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible fire departments", "expend funds to purchase liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible fire departments", "expend funds for food, drink, salaries, fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments", "keep accurate records verifying expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County Volunteer Fire Association", "file annual financial statement with county commission", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "Cleburne County", "fund new fire department without association approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire department", "transfer remaining funds and assets to association", ["upon dissolution or abandonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cleburne County Volunteer Fire Association", "reallocate transferred funds and assets equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special property tax", "terminates and no longer collected", ["association is dissolved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire department personnel", "not considered employees or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and county employees", "not liable for fire personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "applies to collections for 1995-96 forward", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "amend amendment provisions by local legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_00 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "legislature", "regulate Cleburne County court costs and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary and redirect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_00 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "elected or appointed Cleburne official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Cleburne official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Cleburne official holding office", "purchase service credit in RSA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "participate in both programs for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Cleburne County official", "person representing county or filling remaining term", [], ["judge, DA, constable, school board, circuit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10_00 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "legislature", "consolidate or abolish Coffee tax offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for 1978 election of offices", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.effect, "tax assessor and tax collector offices", "filled at 1978 election for two years", [], ["otherwise provided herein or by local law"], "", "", "", [], ""⟩,
        ⟨.effect, "Coffee County Revenue Commissioner", "elected at 1980 election for four years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Coffee County Revenue Commissioner", "term of office is six years thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County Revenue Commissioner", "perform duties of assessor and collector", [], ["otherwise provided by legislature"], "", "", "", [], ""⟩,
        ⟨.power, "Coffee County governing body", "fix compensation of revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offices of tax assessor and collector", "abolished upon term of revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "becomes revenue commissioner for balance of term", ["office becomes vacant before October 1, 1981"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of revenue commissioner", "filled at 1978 election for six years", ["vacancy occurs 30+ days before election"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified candidate for assessor or collector", "placed on ballot for revenue commissioner", ["vacancy occurs 30+ days before election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "operative upon approval by majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Coffee County governing body", "levy additional district school tax", [], [], "", "$0.50 per $100 taxable property", "Coffee County school districts", [], ""⟩,
        ⟨.procedure, "Coffee County governing body", "levy subject to election under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County governing body", "spend proceeds for public school purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_10_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Coffee County or city board", "issue and sell warrants from special taxes", ["refinancing deficit created before June 1, 1963"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department of examiners", "determine and certify deficit before warrant issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Coffee County or city board", "handle warrants under Title 52 Code 1940", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2_00 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "legislature", "regulate compensation of Coffee County officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary and redirect fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate court costs and charges in Coffee", [], [], "", "", "Coffee County", [], ""⟩,
        ⟨.effect, "amendment", "operative upon approval by majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_4_00 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing body of designated counties", "acquire and develop land for industrial sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of designated counties", "convey industrial project property to entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties or municipalities", "construct residential or other buildings for sale", [], [], "", "", "Coffee and other named counties", [], ""⟩,
        ⟨.exemption, "governing bodies of named counties", "exempt from Sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "publish conveyance parties and amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell real property below cost", [], ["conditions a through c met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior consent by county resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in another jurisdiction", [], ["prior consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct campus housing under this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "governing body of county", "approve below-cost sale at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "governing body of county", "publish notice of proposed below-cost sale", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.prohibition, "governing body of county", "approve price below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s16_4_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Coffee County and municipalities therein", "use public funds to acquire and develop land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "Coffee County and municipalities therein", "convey site or project to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Coffee County and municipalities therein", "lend credit or grant funds for development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Coffee County and municipalities therein", "exempt from Section 93 or 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created public corporations and powers", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County and municipalities therein", "approve aid by resolution at public meeting", ["lending credit or granting funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coffee County and municipalities therein", "publish notice of proposed public aid", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant", "excludes disposition at fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_8_00 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "elected or appointed Coffee County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Coffee County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Coffee County officials holding office", "purchase RSA service credit", [], [], "within one year of effective date; i:foregoes supernumerary office", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining term", [], ["legislator"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Colbert County school districts", "levy special district school tax", ["approved by majority of district electors"], [], "", "fifty cents per $100", "", [], ""⟩,
        ⟨.procedure, "Colbert County school districts", "hold tax election pursuant to 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Colbert County school districts", "expend tax for exclusive district benefit", [], [], "", "", "voting district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Colbert County governing body", "levy annual special school district tax", ["approved by majority of district electors"], [], "", "up to $1 per $100", "districts 1 and 2", [], ""⟩,
        ⟨.duty, "Colbert County", "expend special tax for exclusive district benefit", [], [], "", "", "districts 1 and 2", [], ""⟩,
        ⟨.procedure, "Colbert County", "conduct elections under Sections 269.01 through 269.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_2_00 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "legislature", "regulate Colbert County court costs and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "increase or diminish compensation during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_6_00 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Colbert County commissioners", "divide county into malaria drainage districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Colbert County", "levy three-mill malaria tax on district", ["authorized by district majority electors"], [], "", "3 mills", "drainage district", [], ""⟩,
        ⟨.procedure, "Colbert County commissioners", "call election on malaria district tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper fiscal agencies", "expend tax proceeds exclusively for malaria", [], [], "", "", "drainage district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_6_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "apply human sewage sludge biosolids on land", [], ["produced by Colbert County public utility"], "", "", "Colbert County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_9_00 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this amendment", "applies only in Colbert County", [], [], "", "", "Colbert County", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.definition, "CHURCH", "bona fide duly constituted religious society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "DEADLY PHYSICAL FORCE", "force readily capable of causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.definition, "FORCE", "physical action or threat against another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.definition, "PREMISES", "any building and any real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.permission, "person", "use deadly physical force on church premises", ["reasonable belief of specified violent crimes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed justified using deadly physical force", ["reasonable belief of specified violent crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.exemption, "person justified under subsection (c)", "no duty to retreat", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person justified under subsection (c)", "stand his or her ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.exemption, "person using justified force", "immune from criminal prosecution and civil suit", [], ["force unlawful or violates 13A-3-21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1", some 10⟩, [⟨.duty, "court", "conduct pretrial immunity hearing upon motion", [], [], "prior to trial commencement", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show immunity by preponderance of evidence", [], [], "pretrial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 11⟩, [⟨.duty, "court", "dismiss charges upon finding defendant immune", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 12⟩, [⟨.permission, "defendant", "pursue self-defense defense at trial", ["defendant failed burden at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove charged elements beyond reasonable doubt", ["self-defense raised by defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "use standard procedures for force investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person for using force", [], ["probable cause force was unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s17A_2_00 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "city of Tuscumbia", "levy five-mill educational property tax", ["approved by majority of voting electors"], [], "", "5 mills", "city of Tuscumbia", [], ""⟩,
        ⟨.procedure, "city of Tuscumbia", "order and conduct school tax election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_3_00 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "city of Sheffield", "levy five-mill educational property tax", ["approved by majority of voting electors"], [], "", "5 mills", "city of Sheffield", [], ""⟩,
        ⟨.procedure, "city of Sheffield", "order and conduct school tax election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17A_4_00 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "city of Muscle Shoals", "levy five-mill educational property tax", ["approved by majority of voting electors"], [], "", "5 mills", "city of Muscle Shoals", [], ""⟩,
        ⟨.procedure, "city of Muscle Shoals", "order and conduct school tax election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_10_00 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Conecuh County commission", "establish vehicle license taxes and registration fees", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.power, "Conecuh County commission", "establish vehicle ad valorem taxes", [], [], "", "", "Conecuh County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_10_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Conecuh County Commission", "levy 9.5 mill school ad valorem tax", [], [], "annually from October 1, 2009", "9.5 mills", "Conecuh County", [], ""⟩,
        ⟨.duty, "Conecuh County Commission", "use tax proceeds for county schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Conecuh County Commission", "levy and collect tax for 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "prior school ad valorem taxes", "repealed except 0.5 mill under 269.08", [], [], "from October 1, 2009", "", "Conecuh County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_11_00 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Conecuh County Commission and Association", "establish and rearrange fire districts", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.power, "Conecuh County Commission and Association", "enter into agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax of three mills", "levied subject to election approval", [], [], "from October 1, 1991", "3 mills", "Conecuh County", [], ""⟩,
        ⟨.duty, "tax collector", "pay tax collections into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conecuh County", "use fire tax proceeds for fire and rescue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Conecuh County", "submit tax to county electors at election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Conecuh County", "resubmit defeated fire tax proposal within 2 years", [], [], "within 2 years of defeat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_00 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "court", "assess $40 fee on cases", [], ["small claims"], "", "$40", "Conecuh County", [], ""⟩,
        ⟨.effect, "court", "assess up to $5 fee for service", [], [], "", "up to $5", "Conecuh County", [], ""⟩,
        ⟨.prohibition, "any court", "waive fee", [], ["all other fees and costs waived"], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or collection officers", "pay additional fees into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "use fees for new county jail", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.duty, "court", "continue collecting fees after jail paid off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Conecuh County", "allocate collected court fees retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_4_00 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "legislature", "authorize Conecuh County Reservoir Management Authority", [], [], "", "", "Conecuh County", [], ""⟩,
        ⟨.power, "Conecuh County Reservoir Management Authority", "contract with and accept other authority grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and grants with authority", "do not violate Section 93", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_8_00 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "Conecuh County elected or appointed official", "assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Conecuh County elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official in office at ratification", "purchase prior service credit in ERS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in office at ratification", "forego assumption of supernumerary office", ["purchasing ERS service credit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official including appointee serving remaining term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing official", "pay costs for prior service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18A_2_00 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "city of Evergreen", "promote local development and locate industries", [], [], "", "", "city or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "city of Evergreen", "acquire real property, plants, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "city of Evergreen", "transfer subparagraph 1 property to locate business", [], [], "", "", "city or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "city of Evergreen", "become stockholder in corporation locating business", [], [], "", "", "city or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "city of Evergreen", "lend credit or grant monies in aid", [], [], "", "", "city or within 15 miles", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.power, "city of Evergreen", "issue obligations to secure funds", [], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "city of Evergreen", "levy and collect annual special taxes", [], [], "", "not exceeding 2%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.power, "city of Evergreen", "pledge special taxes and proceeds to obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to issuance and pledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations", "not considered indebtedness under Section 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized", "in addition to Section 216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of city", "call prior approval election for powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "give published election notice for three weeks", [], [], "first at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "governing body of city", "summarize proposal on notice and ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "state obligation details on notice and ballot", ["proposal includes obligation issuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "state maximum tax rate on notice, ballot", ["proposal includes tax levy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of authorized bonds", "no further election required under Section 222", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19_10_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "school districts of Coosa county", "levy special district school tax", ["approved by majority of electors", "a:up to 50 cents per $100"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special district tax", "in addition to other authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts of Coosa county", "conduct election as provided for county tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts of Coosa county", "use tax revenue exclusively for education purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_11_00 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Legislature", "authorize Coosa County to levy protection fees", [], [], "", "up to $30 residential, $50 business", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for fee distribution by local law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_00 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "legislature", "alter court costs, compensation of Coosa officials", [], [], "", "", "Coosa County", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary and redirect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_4_00 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "specified county or municipality governing body", "acquire and develop land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified county or municipality governing body", "convey project property to person or entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified county or municipality governing body", "construct residential or other buildings for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified county or municipality governing body", "exempt from Alabama Constitution sections 93, 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing; cumulative with other powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish names, addresses, monies for land conveyances", [], [], "", "", "county newspaper largest circulation", [], ""⟩,
        ⟨.effect, "amendment", "grants no eminent domain; affects no annexation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell property below purchase and development cost", [], ["conditions in a, b, and c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "governing body", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "governing body", "publish notice 14 days prior in newspaper", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.duty, "governing body", "sell at price no less than advertised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court-ordered price", ["acquired by eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated real property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in another entity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "construct campus dormitories or housing under amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s19_8_00 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "mayor, sheriff, or Coosa official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", ["entitled on effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor, sheriff, or Coosa official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Coosa County official", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incumbent Coosa County official", "forego assumption of supernumerary office", ["purchasing RSA service credit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "successor appointee excluding judges, legislators, certain officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "Baldwin County ad valorem taxes", "ratified validated and confirmed", [], [], "collected prior to approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "Baldwin County electors", "approve amendment by majority at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_10_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "qualified taxpayer", "claim senior property tax appraisal", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "qualified taxpayer", "be age 65 or older", [], [], "", "age >= 65", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "qualified taxpayer", "assessed residence taxes for at least 10-years", [], [], "", ">= 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "senior property tax appraisal", "freezes assessed value to prior year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal recipient", "subject to homestead exemption and millage changes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property addition", "ineligible for senior property tax appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.power, "Alabama Department of Revenue", "promulgate implementation and administration rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_10_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "State Revenue Commissioner", "appoint up to six additional board members", [], [], "", "up to 6 members", "", [], ""⟩,
        ⟨.duty, "State Revenue Commissioner", "make appointments from submitted nominee group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appointing authority", "submit list of three names", [], [], "", "3 names", "", [], ""⟩,
        ⟨.duty, "State Revenue Commissioner", "make appointments within 30 days of list", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "State Revenue Commissioner", "initial appointments consist of three persons", [], ["existing board requests additional"], "", "3 persons", "", [], ""⟩,
        ⟨.duty, "additional members", "closely reflect diversity of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "general and local board laws", "apply to additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "additional members", "appointed only to hear assessment objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 4⟩, [⟨.duty, "board", "sit in panels up to three members", [], [], "", "up to 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 5⟩, [⟨.duty, "each panel", "include at least one experienced member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.power, "panel of three members", "act under authority of full board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "panel decision", "constitutes decision of the board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board hearing procedures", "apply to hearings before panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.effect, "original board members", "retain administrative supervisory and personnel duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_10_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "Baldwin County", "levy natural person occupational privilege tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "amendment", "does not repeal county or municipal business-licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_10_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Baldwin county governing body", "levy additional county public school tax", [], [], "", "50 cents per $100", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "spent for public school purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "levy additional tax without further election", ["electors approve amendment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "levy tax without subsequent elector approval", ["electors vote against approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "conduct subsequent elections at intervals >= 1-year", [], [], "", ">= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10_21 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "state sales tax", "Title 40 Chapter 23 Division 1-and-3 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state use tax", "Title 40 Chapter 23 Article 2-or-3 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "Baldwin County", "levies parallel county sales and use taxes", [], [], "5 years from June 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "county sales and use rate", "one percent on specified state transactions", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.effect, "county sales and use rate", "one-half percent on specified state transactions", [], [], "", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 10⟩, [⟨.power, "Baldwin County Commission", "collect taxes or contract for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 11⟩, [⟨.effect, "state tax collection and administration laws", "apply to county sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 12⟩, [⟨.duty, "commission", "remit collected amounts to local school boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 13⟩, [⟨.duty, "board of education", "pay all special election costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election cost payment duty", "remains in effect after tax expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 14⟩, [⟨.power, "commission", "exercise state collection and enforcement remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 15⟩, [⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws implementing or supplementing amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_10_40 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Baldwin county governing body", "levy special district hospital tax annually", ["approved by electors", "election precincts 1-7"], [], "", "up to 50 cents per $100", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "used exclusively for public hospital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "call election within 90 days of petition", ["signed by >= 5% electors"], [], "within 90 days", ">= 5% electors", "", [], ""⟩,
        ⟨.prohibition, "governing body", "hold election within one year of prior", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "governing body", "issue interest-bearing tax anticipation securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "designate public corporation as county hospital agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pay proceeds to designated public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public corporation", "issue tax anticipation bonds warrants or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporation securities", "not county bonds under Section 222", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporation securities", "do not constitute Section 224 indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "said securities", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax pledges and contracts", "take precedence in order made", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election precincts", "precincts or beats existing July 27 1965", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10_41 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "special district tax", "continued upon approval of amendment and electors", [], [], "", "", "precincts 1-7, Baldwin County", [], ""⟩,
        ⟨.duty, "governing body of Baldwin County", "levy and collect annual special district tax", [], [], "annually beginning October 1, 2007; 20 years", "two mills on each $1.00", "precincts 1-7, Baldwin County", [], ""⟩,
        ⟨.power, "governing body of Baldwin County", "issue tax anticipation bonds, warrants, certificates", ["tax authorized and levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Baldwin County", "designate public corporation as county agency", [], [], "", "", "hospital facilities for precincts 1-7", [], ""⟩,
        ⟨.duty, "governing body of Baldwin County", "pay tax proceeds to designated corporation", [], ["impairment of contract obligation"], "", "", "", [], ""⟩,
        ⟨.power, "public corporation", "issue anticipation securities and pledge tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or corporation securities or contracts", "not construed as bonds under Section 222", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or corporation securities or contracts", "not construed as indebtedness under Section 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities", "construed to be negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges and contracts", "take precedence in order made", [], [], "", "", "prior to operating expenses", [], ""⟩,
        ⟨.definition, "election precincts", "election precincts or beats on July 27, 1965", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_10_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "Baldwin county or municipality", "levy and collect special library tax", ["approved by majority of electors"], [], "", "not over 45 cents per $100", "", [], ""⟩,
        ⟨.duty, "Baldwin county or municipality", "use tax proceeds exclusively for library purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "county commission or municipal governing body", "order election on special library tax", ["petition by qualified electors"], [], "", "400 county or 200 municipal electors", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.procedure, "county or municipal election authority", "hold election at same time as specified", [], [], "", "", "concurrent with other elections", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "county or city governing body", "levy and collect special annual tax", ["authorized by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city governing body", "call subsequent elections on tax or rate", [], ["max 45 cents per $100", "max 1 election per 12 months"], "", "", "", [], ""⟩,
        ⟨.duty, "county or city governing body", "call election on tax or rate", ["receipt of petition"], ["max 1 election per 12 months"], "", "", "", [], ""⟩,
        ⟨.power, "county or city governing body", "call election on discontinuance or rate reduction", ["levied 3 years", "obligations paid", "sufficient revenue"], ["max 1 election per 12 months"], "", "", "", [], ""⟩,
        ⟨.effect, "discontinuance or reduction", "effective for next succeeding tax year", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or city governing body", "call and conduct elections as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_11_00 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Legislature", "form districts for drainage, roads, seawalls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for assessments against benefited land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for district bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road and seawall provisions", "apply only to Mobile and Baldwin counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_11_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Legislature", "provide for fire fighting districts in Baldwin", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.power, "Legislature", "authorize fire districts to collect fees", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.power, "Legislature", "authorize borrowing and bonds by fire districts", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.exemption, "Baldwin county", "not responsible for fire district obligations", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.duty, "prospective fire district", "obtain prior elector approval for creation, financing", ["majority of qualified electors voting"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "effective only upon majority statewide voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "implementing law from current legislative session", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_11_40 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "Legislature", "enact local law annexing separated territory", [], ["referendum approval in territory", "contiguous access"], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_11_41 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Stockton Landmark District", "territory described in subdivision a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "Legislature", "annex Stockton Landmark District by local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.exemption, "municipality incorporated after ratification", "subsection b does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_11_42 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Rosinton Landmark District", "territory described in subdivision a", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "Legislature", "annex Rosinton Landmark District by local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "municipality incorporated after ratification", "subsection b does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_11_43 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Barnwell Landmark District", "territory described in subdivision a", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "Legislature", "annex Barnwell Landmark District by local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "municipality incorporated after ratification", "subsection b does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "Barnwell Landmark District", "not considered a legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.prohibition, "Barnwell Landmark District", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 5⟩, [⟨.prohibition, "Barnwell Landmark District", "exercise taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 6⟩, [⟨.prohibition, "Barnwell Landmark District", "exercise zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 7⟩, [⟨.prohibition, "Barnwell Landmark District", "exercise police power and public safety authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 8⟩, [⟨.prohibition, "Barnwell Landmark District", "adopt ordinances, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/6", some 9⟩, [⟨.prohibition, "Barnwell Landmark District", "exercise authority of legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 10⟩, [⟨.effect, "prior Baldwin County landmark district", "not considered a legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/1", some 11⟩, [⟨.prohibition, "prior Baldwin County landmark district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/2", some 12⟩, [⟨.prohibition, "prior Baldwin County landmark district", "exercise taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/3", some 13⟩, [⟨.prohibition, "prior Baldwin County landmark district", "exercise zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/4", some 14⟩, [⟨.prohibition, "prior Baldwin County landmark district", "exercise police power and public safety authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/5", some 15⟩, [⟨.prohibition, "prior Baldwin County landmark district", "adopt ordinances, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/6", some 16⟩, [⟨.prohibition, "prior Baldwin County landmark district", "exercise authority of legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_11_44 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Bon Secour Landmark District", "defined geographical area in Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "municipality", "annex Bon Secour Landmark District property", [], [], "", "", "by local law", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "municipality incorporated after November 5 2024", "subsection (b) annexation ban", ["includes part of Landmark District"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [⟨.prohibition, "Bon Secour Landmark District", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [⟨.prohibition, "Bon Secour Landmark District", "exercise taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 6⟩, [⟨.prohibition, "Bon Secour Landmark District", "exercise zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 7⟩, [⟨.prohibition, "Bon Secour Landmark District", "exercise police power and public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 8⟩, [⟨.prohibition, "Bon Secour Landmark District", "adopt ordinances, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/6", some 9⟩, [⟨.prohibition, "Bon Secour Landmark District", "exercise powers of a legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_11_45 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "White House Fork Landmark District", "defined geographical area in Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "municipality", "annex White House Fork District property", [], [], "", "", "by local law", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.exemption, "municipality incorporated after November 5 2024", "subsection (b) annexation ban", ["includes part of Landmark District"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.prohibition, "White House Fork Landmark District", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [⟨.prohibition, "White House Fork Landmark District", "exercise taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 6⟩, [⟨.prohibition, "White House Fork Landmark District", "exercise zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 7⟩, [⟨.prohibition, "White House Fork Landmark District", "exercise police power and public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/5", some 8⟩, [⟨.prohibition, "White House Fork Landmark District", "adopt ordinances, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/6", some 9⟩, [⟨.prohibition, "White House Fork Landmark District", "exercise powers of a legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_11_46 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Stapleton Landmark District", "described boundary territory in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "municipality", "annex Stapleton Landmark District property", [], [], "", "", "by local law", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "municipality incorporated after Nov 5 2024", "prohibition against annexing Landmark District property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.prohibition, "Stapleton Landmark District", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [⟨.prohibition, "Stapleton Landmark District", "exercise taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 6⟩, [⟨.prohibition, "Stapleton Landmark District", "exercise zoning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 7⟩, [⟨.prohibition, "Stapleton Landmark District", "exercise police power and public safety authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 8⟩, [⟨.prohibition, "Stapleton Landmark District", "adopt ordinances, rules, or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/6", some 9⟩, [⟨.prohibition, "Stapleton Landmark District", "exercise legal entity power or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_11_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "this amendment", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.definition, "WASTEWATER SYSTEM", "pipes and facilities for wastewater treatment", [], ["individual septic tanks", "portable toilets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.definition, "WASTEWATER UTILITY", "owner or operating entity of wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.definition, "WASTEWATER", "solids, sewerage, nonhydrocarbon greases, and oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.power, "Legislature", "regulate wastewater utilities by general or local law", [], [], "", "", "unincorporated Baldwin County", [], ""⟩,
        ⟨.effect, "adopted minimum standards", "apply within extraterritorial jurisdiction of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior wastewater system", "minimum standard adopted pursuant to amendment", [], ["necessary for public health or environment"], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authorities", "apply wastewater rules and standards non-discriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.power, "Legislature", "authorize levy of taxes or fees", [], [], "", "max 5 percent of gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.power, "Legislature", "provide for mandatory connection to wastewater systems", ["service reasonably available", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 8⟩, [⟨.power, "Legislature", "authorize eminent domain for wastewater utilities", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 9⟩, [⟨.power, "Legislature", "provide for implementation of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_11_80 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county commission", "adopt ordinances for county owned properties", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.procedure, "county commission", "adopt ordinances same manner as municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county commission", "penalties up to Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_00 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Legislature", "regulate court costs fees and salaries", [], [], "", "", "Baldwin county", [], ""⟩,
        ⟨.power, "Legislature", "place officers on salary and deposit fees", [], [], "", "", "Baldwin county", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish compensation during term", [], [], "", "", "Baldwin county", [], ""⟩,
        ⟨.effect, "amendment", "operative upon approval by electors of Baldwin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "Baldwin County Judicial Commission", "nominate persons to Governor for judicial vacancy", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.establishment, "Baldwin County Judicial Commission", "creates five-member nominating commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "reside in Baldwin County circuit jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of commission", "be Alabama State Bar member", [], ["bar appointee and presiding circuit judge"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed bar members in county", "elect bar member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bar Association Executive Committee", "make rules for electing bar commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bar Association Executive Committee", "certify elected member to Judge of Probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "certify remaining selected members to Judge of Probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of commission members", "six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Baldwin County Legislative Delegation", "fill initial appointment or vacancy", ["not filled in 30 days", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County", "fill vacancy in commission for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Baldwin County", "record keep and send certified copies to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "eligible for judicial nomination during commission term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold public office or political party position", [], ["presiding circuit judge member"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate three persons to Governor for vacancy", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Legislative Delegation", "select three names if commission fails", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "names considered for nomination", "public record available for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three nominated persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "make appointment from list", ["Governor fails within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of appointed judge", "as provided in Section 153 of Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Judge of Probate of Baldwin County", "exercise concurrent equity jurisdiction with circuit court", ["member of Alabama State Bar"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judge of Probate", "possesses power of circuit court judge trying case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in Baldwin County probate equity cases", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional laws to implement amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_3_00 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Baldwin County Commission", "adopt ordinances, resolutions, or regulations", [], ["inconsistent with general or local law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baldwin County Commission", "establish new tax or raise revenue", [], ["authorized by constitution or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 0⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 1⟩, [⟨.procedure, "Baldwin County Commission", "hold two advertised public hearings", [], [], "", "", "regularly scheduled commission meetings", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 2⟩, [⟨.procedure, "Baldwin County Commission", "advertise hearings in general circulation newspapers", [], [], "", "at least 1/8 page, 14pt type", "", [], ""⟩,
        ⟨.permission, "Baldwin County Commission", "place hearing advertisement on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 3⟩, [⟨.prohibition, "Baldwin County Commission", "consider ordinance for adoption before next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.duty, "Baldwin County Commission", "embrace only one subject in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baldwin County Commission", "revise or amend ordinance by title only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "set out amended section in full", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County Commission", "include specified enacting clause in ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.duty, "Baldwin County Commission", "maintain and annually update ordinance codification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "make all ordinances available to public", [], [], "", "", "courthouse and satellite courthouses", [], ""⟩,
        ⟨.permission, "Baldwin County Commission", "charge reasonable fee for ordinance copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baldwin County Commission", "charge fees exceeding actual copy costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Baldwin County Commission", "post ordinances on the Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [⟨.power, "Baldwin County Commission", "fix compensation and benefits of employees", [], ["sheriff employees subject to s2-8.20"], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "establish retirement, insurance, and medical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "employ county administrator and professional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 7⟩, [], true⟩,
    ⟨⟨x91, "_1/a", some 8⟩, [], true⟩,
    ⟨⟨x91, "_1/a/1", some 9⟩, [⟨.power, "Baldwin County Commission", "provide and regulate solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/2", some 10⟩, [⟨.power, "Baldwin County Commission", "provide and regulate public health facilities", [], ["related to agricultural activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/3", some 11⟩, [⟨.power, "Baldwin County Commission", "construct and maintain public roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "inspect construction for compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/4", some 12⟩, [⟨.power, "Baldwin County Commission", "provide and regulate parks and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/5", some 13⟩, [⟨.power, "Baldwin County Commission", "provide storm water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/6", some 14⟩, [⟨.power, "Baldwin County Commission", "develop, treat, and distribute water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/7", some 15⟩, [⟨.power, "Baldwin County Commission", "provide public housing, buildings, and parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/8", some 16⟩, [⟨.power, "Baldwin County Commission", "provide public transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/9", some 17⟩, [⟨.power, "Baldwin County Commission", "provide libraries, archives, arts, and sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/10", some 18⟩, [⟨.power, "Baldwin County Commission", "pursue economic development and tourism initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/11", some 19⟩, [⟨.power, "Baldwin County Commission", "adopt and enforce building and safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/a/12", some 20⟩, [⟨.power, "Baldwin County Commission", "regulate litter and trash on public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/b", some 21⟩, [⟨.prohibition, "Baldwin County", "exercise supplementary powers within municipality or county", [], ["contract with affected entity", "legislative act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 22⟩, [⟨.power, "Baldwin County Commission", "exercise eminent domain authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 23⟩, [⟨.power, "Legislature", "waive or limit county liability by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 24⟩, [⟨.prohibition, "Baldwin County", "incur debt exceeding legal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 25⟩, [⟨.power, "Baldwin County Commission", "provide civil penalties for ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Baldwin County Commission", "civil penalties capped by municipal average", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Baldwin County Commission", "civil penalties match general law", ["no municipality set penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 26⟩, [], true⟩,
    ⟨⟨x91, "_6/1", some 27⟩, [⟨.prohibition, "Baldwin County Commission", "act affecting elective county office or salaries", [], ["provided by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/2", some 28⟩, [⟨.prohibition, "Baldwin County Commission", "act affecting composition or compensation of commission", [], ["provided by law or constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/3", some 29⟩, [⟨.prohibition, "Baldwin County Commission", "define criminal offense or punishment beyond authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/4", some 30⟩, [⟨.prohibition, "Baldwin County Commission", "extend regulation over PSC-regulated business beyond authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/5", some 31⟩, [⟨.prohibition, "Baldwin County Commission", "affect eminent domain beyond authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/6", some 32⟩, [⟨.prohibition, "Baldwin County Commission", "affect any court or court personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/7", some 33⟩, [⟨.prohibition, "Baldwin County Commission", "affect public school system", [], ["requested by board of education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/8", some 34⟩, [⟨.prohibition, "Baldwin County Commission", "enable betting, gaming, or gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/9", some 35⟩, [⟨.prohibition, "Baldwin County Commission", "affect municipal boundaries, revenues, powers, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/10", some 36⟩, [⟨.prohibition, "Baldwin County Commission", "affect private or civil law", [], ["incident to independent government power"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/11", some 37⟩, [⟨.prohibition, "Baldwin County Commission", "affect agricultural and silvicultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6/12", some 38⟩, [⟨.prohibition, "Baldwin County Commission", "affect sanitary sewage collection and treatment", [], ["authorized by general or local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 39⟩, [⟨.prohibition, "Baldwin County Commission", "redistrict itself or establish commission seats", [], ["provided by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_8", some 40⟩, [⟨.power, "Legislature", "provide further implementation by local law", ["requested by county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2_4_00 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Baldwin County Commission and municipal bodies", "promote economic and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Baldwin County Commission and municipal bodies", "use public funds to acquire and develop land", [], [], "", "", "industrial sites or industrial parks", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Baldwin County Commission and municipal bodies", "convey industrial park sites or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Baldwin County Commission and municipal bodies", "lend credit or grant funds for development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Baldwin County and municipalities", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing public industrial boards and authorities", "validated with statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County or municipality", "pass resolution at public meeting finding public purpose", [], [], "before granting aid to private entity", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County or municipality", "publish notice of aid in largest newspaper", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant of public funds", "excludes disposition for fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_4_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "named county and municipal governing bodies", "acquire and develop industrial sites and parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named county and municipal governing bodies", "convey industrial project sites to entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named county and municipal governing bodies", "construct residential buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from Constitution sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish conveyance parties and amounts in newspaper", [], [], "", "", "county newspaper with largest circulation", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell property below purchase and development cost", [], ["subdivisions a to c satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "county or municipality", "approve discounted sale price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "county or municipality", "publish notice of proposed discounted sale", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.prohibition, "county or municipality", "approve price lower than advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell condemned property below condemnation court order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated real property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in another entity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named entities", "construct campus dormitories or student housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s2_8_00 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "elected or appointed Baldwin County official", "assume supernumerary office", [], [], "after amendment effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.right, "sheriff and Baldwin County officials", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Baldwin County officials", "purchase ERS service credit for current term", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official appointed to remaining term", [], ["judge, DA, legislator, constable, school member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "mayors of participating Baldwin municipalities", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent mayor", "purchase ERS service credit for current term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in supernumerary and ERS simultaneously", ["based on same service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Baldwin County Sheriff employees", "be placed under Sheriff's Personnel Board", [], ["chief deputy, corrections, civil, finance, personnel"], "by first day of sixth month", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "do not affect liability of sheriff's employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_8_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Revenue Commissioner term of office", "six years starting first Tuesday in February", [], [], "beginning second cycle after adoption", "", "", [], ""⟩,
        ⟨.effect, "Revenue Commissioner term for first cycle", "adjusted to approximately five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_9_00 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Baldwin County municipality", "designate streets or roads for golf carts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County municipality", "determine golf carts may safely travel", [], [], "before designation", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County municipality", "consider speed volume and traffic character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County municipality", "post signs indicating authorized golf cart operation", ["safe operation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "municipality", "inspect golf cart for required safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "verify liability insurance covers operator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "golf cart liability limits", "same as for motor vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue permit to owner upon fee payment", ["equipment present", "liability insurance verified"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate department to inspect and permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt rules for permitting golf carts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "municipality", "allow golf cart where speed exceeds 25mph", [], [], "", ">25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "municipality", "limit golf cart operation to daylight hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "golf cart", "be equipped with headlights brakes signals windshield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.prohibition, "person", "operate golf cart without driver's license", [], [], "", "", "public street or road", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.power, "municipality", "enact more restrictive operation and equipment ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post signs or inform residents of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.right, "golf carts", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle", "deprive golf cart of full lane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.prohibition, "golf cart operator", "overtake and pass in same lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 9⟩, [⟨.prohibition, "person", "operate golf cart between lanes or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 10⟩, [⟨.prohibition, "person", "operate golf carts two or more abreast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 11⟩, [⟨.penalty, "unauthorized golf cart operator", "civil penalty up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 12⟩, [⟨.power, "municipality", "enact less restrictive ordinance for civic events", [], [], "", "up to 80 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_10_00 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", [], [], "", "", "Covington County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freeze assessed value of residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue exemption while principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.effect, "property", "continues subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.duty, "individual", "pay taxes on value of additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.procedure, "individual", "claim exemption in writing with Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_10_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "governing body of Covington County", "levy and collect special school tax", ["approved by majority vote", "a:max 50 cents per $100"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Covington County", "expend tax funds exclusively for schools", [], [], "", "", "school districts 1 and 2", [], ""⟩,
        ⟨.procedure, "governing body of Covington County", "call and conduct election under 269.01-269.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "voter approval of amendment", "authorizes levying special tax", [], [], "", "period not exceeding 20 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_11_00 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "declare fire departments and rescue squads public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Covington County Commission", "levy special property tax of three mills", [], [], "", "3 mills", "", [], ""⟩,
        ⟨.duty, "Covington County Commission", "use tax proceeds exclusively for fire/rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Revenue Commissioner", "assess and collect fire tax like ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Covington County Commission", "allocate funds equally within thirty days", [], [], "within 30 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "eligible fire department", "department with ISO rating, AFC certification, CCFA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible rescue squad", "rescue squad certified by AARS or EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "departments and rescue squads", "expend funds only for fire/rescue/insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments and rescue squads", "expend funds for food, drink, social/fund-raising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and rescue squads", "file financial statement with Commission", [], [], "annually by September 15", "", "", [], ""⟩,
        ⟨.duty, "CCFA", "supply accounting forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "fund new department or rescue squad", [], ["prior approvals and certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "dissolved department or rescue squad", "transfer remaining funds and assets to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Covington County Commission", "reallocate transferred assets equally to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.effect, "fire and rescue personnel", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission members and county employees", "immune from liability for personnel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.effect, "Act No. 93-317", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.effect, "amendment", "effective only upon county referendum approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_2_00 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Legislature", "regulate court costs in Covington County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4_00 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Covington County Commission and municipal councils", "promote development and locate industries; Covington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "Covington County Commission and municipal councils", "acquire, develop, equip, operate, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.power, "Covington County Commission and municipal councils", "convey subdivision 1 property to public/private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "Covington County Commission and municipal councils", "promote local industrial, commercial, agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.power, "Covington County Commission and municipal councils", "become stockholder or equity owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.power, "Covington County Commission and municipal councils", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.power, "Covington County Commission and municipal councils", "issue obligations to secure funds", [], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.power, "Covington County Commission and municipal councils", "create and delegate powers to public entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Covington County and municipalities", "exempt from Constitution Sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior created public corporations", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment powers", "alternative to or cumulative with other powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Covington County and municipalities", "lend credit or grant public funds", [], ["public approval and notice procedures followed"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve credit or grant at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish notice in newspaper seven days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.effect, "FMV property disposition", "not lending credit or granting public funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered indebtedness under Section 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special or local supplemental act", "exempt from Section 106", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_7_00 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "nonprofit organizations and private clubs", "operate bingo games for lawful purposes", [], [], "", "", "Covington County", [], ""⟩,
        ⟨.power, "county commission", "promulgate rules for bingo permits and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "insure compliance with ordinance and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "person under age 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under age 19", "conduct or assist in bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "county commission", "issue permit to nonprofit under five years", [], ["special permit holders", "a:5 years existence and ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "nonprofit organization or club", "operate bingo only on owned/leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization or club", "base lease rent on bingo receipts/profits", ["premises are leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "nonprofit organization or club", "contract with outside entity to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay compensation or fees for bingo services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "operator of bingo games", "expend net revenues for charitable/educational purposes", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.prohibition, "person or organization", "take unauthorized expenses for operating bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.power, "Legislature", "provide for implementation and criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_8_00 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "legislature", "alter compensation of Covington County officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_8_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "Sheriff or county official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent county official", "purchase service credit in RSA", [], ["must forego supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person serving remaining term of official", [], ["judge, DA, legislator, school board"], "", "", "", [], ""⟩,
        ⟨.duty, "official purchasing credit", "pay all associated purchase costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9_00 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "municipality in Covington County", "designate streets for golf carts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Covington County", "determine safe travel before designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Covington County", "consider vehicle traffic factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Covington County", "post signs indicating authorized operation", ["upon safe travel determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "municipality in Covington County", "inspect golf carts for safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Covington County", "verify liability insurance for operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Covington County", "issue permit upon fee payment", ["equipment present and insured"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality in Covington County", "designate department and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "municipality in Covington County", "allow golf cart where speed exceeds 25mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "municipality in Covington County", "limit operation between sunrise and sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "golf cart", "be equipped with required equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.prohibition, "person", "operate golf cart without driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.power, "municipality", "enact more restrictive ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post signs or inform residents", [], [], "upon enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.right, "all golf carts", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle", "deprive golf cart full lane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.prohibition, "golf cart operator", "overtake and pass in same lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.prohibition, "golf cart operator", "operate between lanes or rows of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 10⟩, [⟨.prohibition, "golf cart operator", "operate two or more abreast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 11⟩, [⟨.penalty, "unauthorized operator", "civil penalty up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 12⟩, [⟨.power, "municipality", "enact less restrictive ordinance for civic events", [], [], "", "not to exceed 80 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_9_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Sheriff of Covington County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Covington County", "record specific details of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Sheriff of Covington County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "Sheriff of Covington County", "sell perishable property at once without notice", ["owner not located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Covington County", "attempt best price and hold proceeds", [], [], "held for six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Covington County", "pay proceeds to owner upon demand", [], [], "within six months", "", "", [], ""⟩,
        ⟨.effect, "net proceeds", "paid to sheriff's office", [], ["proceeds claimed within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "Sheriff of Covington County", "maintain permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "Section 13A-8-1 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.power, "Sheriff of Covington County", "sell or destroy firearms", ["unclaimed within six months", "u:otherwise provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.power, "Sheriff of Covington County", "sell firearms only to licensed gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Covington County", "sell to highest sealed bidder for cash", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net sale proceeds", "paid to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.power, "Sheriff of Covington County", "establish destruction procedure and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.power, "Sheriff of Covington County", "sell unclaimed personal property at auction", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.procedure, "Sheriff of Covington County", "give notice by publication or courthouse posting", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.right, "owner", "claim property prior to sale", ["submits proof and pays expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 10⟩, [⟨.procedure, "owner", "note sale in storage record book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids or continue sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 11⟩, [⟨.duty, "Sheriff of Covington County", "deposit net proceeds into sheriff's fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Covington County", "draw fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_2_00 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Crenshaw County Commission", "impose additional fee on court cases", [], [], "", "not to exceed $35", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless all other charges waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "court clerks", "pay fees into county General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Crenshaw County Commission", "use fees and adjust fee by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_4_00 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "Commission and municipalities", "acquire and develop land for industrial projects", [], [], "", "", "Crenshaw County", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "Commission and municipalities", "convey site or project to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "Commission and municipalities", "grant public funds and credit for development", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission and municipalities", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "created public corporations", "validated with granted powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers under amendment", "alternative and cumulative to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission and municipalities", "approve aid by resolution at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission and municipalities", "publish notice at least seven days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.effect, "FMV disposition", "not lending credit or granting funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_8_00 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "Sheriff or county official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent county official", "purchase service credit in RSA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person serving remaining term of official", [], ["judge, DA, legislator, constable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_10_00 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "Cullman County", "levy occupational license tax on natural persons", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.effect, "amendment", "does not affect municipal or county business licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_10_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["five years principal residence", "single-family", "65 or older"], [], "", "", "Cullman County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.effect, "additions to property", "assessed value added and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.permission, "taxpayer", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_10_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Cullman County Revenue Commissioner", "take office on December 1", [], [], "December 1 after November 2026 election", "", "", [], ""⟩,
        ⟨.effect, "term of incumbent Revenue Commissioner", "expires on November 30, 2026", [], [], "November 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "serve until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_2_00 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "legislature", "regulate Cullman County court costs and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_00 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "sixteenth section school land", "vested in Cullman County school board", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.power, "Cullman County school board", "manage, sell, lease, and control land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "Cullman County school board", "deposit ninety percent into trust account", [], [], "", "90% of land sale proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "Cullman County school board", "deposit ten percent into General Fund", [], [], "", "10% of land sale proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "Cullman County school board", "annually distribute interest to county, city systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cullman County school board", "calculate distribution from student enrollment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.duty, "Cullman County school board", "pay natural resources proceeds into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 8⟩, [⟨.purpose, "Legislature", "amendment supersedes conflicting constitutional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 9⟩, [⟨.duty, "State of Alabama", "hold pre-ratification proceeds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "pay revenue and interest to board custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s22_5_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Cullman County Superintendent of Education", "elected for four-year term", [], [], "beginning 2024 cycle; 4-year term", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide by local law for superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_8_00 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "Cullman County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cullman County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Cullman County official", "purchase service credit in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both programs for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed official", "includes appointee serving remaining term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_9_00 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Sheriff of Cullman County", "deposit prisoner feeding allowances into Discretionary Fund", [], [], "beginning next term after ratification", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Cullman County", "use Discretionary Fund for prisoner feeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Cullman County", "use excess Discretionary Fund for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Discretionary Fund", "carried over from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Cullman County", "pay additional feeding amounts from discretionary funds", ["additional feeding amounts needed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sheriff of Cullman County", "exempt from competitive bid law for food", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Sheriff of Cullman County", "receive annual salary of probate judge", [], [], "effective at that time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_2_00, c_s1_2_01, c_s1_2_20, c_s1_4_00, c_s1_8_00, c_s10_10_20, c_s10_11_00, c_s10_2_00, c_s10_8_00, c_s10_8_20, c_s11_10_00, c_s11_10_20, c_s11_11_00, c_s11_2_00, c_s11_4_00, c_s11_8_00, c_s11_8_20, c_s11_9_00, c_s12_10_20, c_s12_11_00, c_s12_2_00, c_s12_2_20, c_s13_10_00, c_s13_10_20, c_s13_11_00, c_s13_2_00, c_s13_2_20, c_s13_4_00, c_s13_8_00, c_s13A_2_00, c_s14_10_20, c_s14_11_00, c_s14_2_00, c_s14_2_20, c_s14_4_00, c_s14_8_00, c_s15_10_20, c_s15_11_00, c_s15_2_00, c_s15_8_00, c_s16_10_00, c_s16_10_20, c_s16_10_21, c_s16_2_00, c_s16_4_00, c_s16_4_01, c_s16_8_00, c_s17_10_20, c_s17_10_21, c_s17_2_00, c_s17_6_00, c_s17_6_20, c_s17_9_00, c_s17A_2_00, c_s17A_3_00, c_s17A_4_00, c_s18_10_00, c_s18_10_20, c_s18_11_00, c_s18_2_00, c_s18_4_00, c_s18_8_00, c_s18A_2_00, c_s19_10_20, c_s19_11_00, c_s19_2_00, c_s19_4_00, c_s19_8_00, c_s2_10_00, c_s2_10_01, c_s2_10_02, c_s2_10_03, c_s2_10_20, c_s2_10_21, c_s2_10_40, c_s2_10_41, c_s2_10_60, c_s2_11_00, c_s2_11_20, c_s2_11_40, c_s2_11_41, c_s2_11_42, c_s2_11_43, c_s2_11_44, c_s2_11_45, c_s2_11_46, c_s2_11_60, c_s2_11_80, c_s2_2_00, c_s2_2_20, c_s2_2_21, c_s2_3_00, c_s2_4_00, c_s2_4_01, c_s2_8_00, c_s2_8_01, c_s2_8_20, c_s2_8_40, c_s2_9_00, c_s20_10_00, c_s20_10_20, c_s20_11_00, c_s20_2_00, c_s20_4_00, c_s20_7_00, c_s20_8_00, c_s20_8_20, c_s20_9_00, c_s20_9_20, c_s21_2_00, c_s21_4_00, c_s21_8_00, c_s22_10_00, c_s22_10_01, c_s22_10_20, c_s22_2_00, c_s22_5_00, c_s22_5_20, c_s22_8_00, c_s22_9_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_2_00, c_s1_2_01, c_s1_2_20, c_s1_4_00, c_s1_8_00, c_s10_10_20, c_s10_11_00, c_s10_2_00, c_s10_8_00, c_s10_8_20, c_s11_10_00, c_s11_10_20, c_s11_11_00, c_s11_2_00, c_s11_4_00, c_s11_8_00, c_s11_8_20, c_s11_9_00, c_s12_10_20, c_s12_11_00, c_s12_2_00, c_s12_2_20, c_s13_10_00, c_s13_10_20, c_s13_11_00, c_s13_2_00, c_s13_2_20, c_s13_4_00, c_s13_8_00, c_s13A_2_00, c_s14_10_20, c_s14_11_00, c_s14_2_00, c_s14_2_20, c_s14_4_00, c_s14_8_00, c_s15_10_20, c_s15_11_00, c_s15_2_00, c_s15_8_00, c_s16_10_00, c_s16_10_20, c_s16_10_21, c_s16_2_00, c_s16_4_00, c_s16_4_01, c_s16_8_00, c_s17_10_20, c_s17_10_21, c_s17_2_00, c_s17_6_00, c_s17_6_20, c_s17_9_00, c_s17A_2_00, c_s17A_3_00, c_s17A_4_00, c_s18_10_00, c_s18_10_20, c_s18_11_00, c_s18_2_00, c_s18_4_00, c_s18_8_00, c_s18A_2_00, c_s19_10_20, c_s19_11_00, c_s19_2_00, c_s19_4_00, c_s19_8_00, c_s2_10_00, c_s2_10_01, c_s2_10_02, c_s2_10_03, c_s2_10_20, c_s2_10_21, c_s2_10_40, c_s2_10_41, c_s2_10_60, c_s2_11_00, c_s2_11_20, c_s2_11_40, c_s2_11_41, c_s2_11_42, c_s2_11_43, c_s2_11_44, c_s2_11_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_11_46, c_s2_11_60, c_s2_11_80, c_s2_2_00, c_s2_2_20, c_s2_2_21, c_s2_3_00, c_s2_4_00, c_s2_4_01, c_s2_8_00, c_s2_8_01, c_s2_8_20, c_s2_8_40, c_s2_9_00, c_s20_10_00, c_s20_10_20, c_s20_11_00, c_s20_2_00, c_s20_4_00, c_s20_7_00, c_s20_8_00, c_s20_8_20, c_s20_9_00, c_s20_9_20, c_s21_2_00, c_s21_4_00, c_s21_8_00, c_s22_10_00, c_s22_10_01, c_s22_10_20, c_s22_2_00, c_s22_5_00, c_s22_5_20, c_s22_8_00, c_s22_9_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N0
