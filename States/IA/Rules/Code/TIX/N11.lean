import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S7

namespace States.IA.Rules.Code.TIX.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s419.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s419.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s419.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s419.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s419.7»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s419.9»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s420.126»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s420.127»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s420.128»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s420.129»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s420.130»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s420.131»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s420.132»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s420.133»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s420.134»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s420.135»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s420.136»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s420.137»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s420.155»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s420.157»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s420.165»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s420.190»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s420.206»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s420.207»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s420.213»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s420.214»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s420.215»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s420.216»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s420.217»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s420.218»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s420.219»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s420.220»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s420.221»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s420.222»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s420.223»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s420.224»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s420.225»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s420.226»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s420.227»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s420.228»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s420.229»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s420.230»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s420.231»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s420.232»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s420.233»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s420.234»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s420.235»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s420.236»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s420.237»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s420.238»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s420.239»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s420.240»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s420.241»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s420.242»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s420.243»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s420.244»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s420.245»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s420.246»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s420.247»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s420.248»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s420.286»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s420.287»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s420.288»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s420.41»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s420.43»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s420.44»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s420.45»

noncomputable def c_s419_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "bonds issued by municipality", "are limited obligations payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bonds and coupons", "constitute municipal indebtedness or general liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "plainly state limited liability on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "governing body", "determine execution, terms, registration, and maturity", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.power, "governing body", "provide for exchange of registered and coupon bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "exchange bonds at same aggregate principal", ["exchange occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "cancel or hold surrendered bonds upon exchange", ["exchange occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders", "request exchange and pay exchange expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures on bonds", "remain valid despite ceasing office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "bonds issued under chapter", "subject to general municipal bond laws", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "governing body", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pay expenses, premiums, and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "bonds and interest coupons", "construed to be negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s419_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "municipality", "secure bonds by pledge of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "secure bonds by mortgage or contract pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.permission, "bond proceedings or mortgage", "contain provisions on custody and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.permission, "bond proceedings or mortgage", "contain provisions on fixing and collecting rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.permission, "bond proceedings or mortgage", "contain terms for lease, sale, or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [⟨.permission, "bond proceedings or mortgage", "contain provisions on maintenance and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 7⟩, [⟨.permission, "bond proceedings or mortgage", "contain provisions creating and maintaining special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 8⟩, [⟨.permission, "bond proceedings or mortgage", "contain default rights and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/1/a", some 11⟩, [⟨.power, "municipality", "provide investment in United States obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/b", some 12⟩, [⟨.power, "municipality", "provide investment in US instrumentality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/c", some 13⟩, [⟨.power, "municipality", "provide investment in state or DC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/d", some 14⟩, [⟨.power, "municipality", "provide investment in prime commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/e", some 15⟩, [⟨.power, "municipality", "provide investment in prime finance company paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/f", some 16⟩, [⟨.power, "municipality", "provide investment in qualifying bankers' acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/g", some 17⟩, [⟨.power, "municipality", "provide investment in US repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1/h", some 18⟩, [⟨.power, "municipality", "provide investment in bank certificates of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "provide proceeds held by banks or trust companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 19⟩, [⟨.power, "municipality", "provide for construction and trustee disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 20⟩, [⟨.prohibition, "municipality", "incur general pecuniary liability or tax charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 21⟩, [⟨.permission, "proceedings or mortgage", "authorize enforcement of default by mandamus or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 22⟩, [⟨.permission, "mortgage", "provide for foreclosure and sale upon default", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee or bondholder", "purchase mortgaged property at foreclosure sale", ["highest bidder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s419_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governing body", "determine annual amounts for bonds, reserves, maintenance", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "governing body", "set forth determinations in bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "express amounts as a formula or formulas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "enter agreement requiring project completion and payments", [], [], "prior to bond issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s419_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "municipality", "refund outstanding bonds by issuing refunding bonds", [], [], "", "not exceeding principal, interest, costs", "", [], ""⟩,
        ⟨.procedure, "municipality", "effect refunding by sale or exchange of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "compel bondholders to surrender without consent", [], [], "prior to maturity or call date", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "payable solely from original bond revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "subject to section 419.3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refunding bonds", "secured in accordance with section 419.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "municipality", "apply bond proceeds only for project purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "apply unneeded proceeds to bond principal or interest", ["portion of proceeds not needed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost of any project", "actual site, construction, bond issuance, and interest costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "municipality", "conduct public hearing on bond proposal", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish notice of intention to issue bonds", [], [], "not less than fifteen days prior; at least once", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "governing body", "give appearing local residents opportunity to express views", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "governing body", "adopt resolution determining whether to proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_126 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "political parties", "hold city convention within city", [], [], "second Friday following primary election", "", "cities of 50,000 or more", [], ""⟩,
        ⟨.duty, "city central committee", "set time and place and file notice", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_127 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "political parties", "elect delegates at precinct caucuses", [], [], "third Monday in August at 8:00 p.m.", "", "", [], ""⟩,
        ⟨.procedure, "precinct caucuses", "convene within precinct boundaries at designated places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of central committee", "file certified list of caucus places", [], [], "not later than ten days prior", "", "", [], ""⟩,
        ⟨.duty, "chairperson of central committee", "publish caucus time and place in two newspapers", [], [], "not later than ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_128 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "precinct caucus", "elect chairperson and secretary by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson and secretary", "certify elected delegates to committee and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city central committee", "adopt ratio determining delegates per precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of central committee", "file statement designating delegate counts", [], [], "not less than 25 days before", "", "", [], ""⟩,
        ⟨.duty, "county chairperson", "designate delegate counts and publish notice", ["city chairperson fails to act"], [], "at least ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_129 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "delegates", "hold office for two years from election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "candidates for committee member", "file affidavit of candidacy with county commissioner", [], [], "at least forty days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "electors of each precinct", "elect two central committee persons per party", [], [], "at primary election", "two persons", "", [], ""⟩,
        ⟨.effect, "elected members", "hold office for two years", [], ["removed for cause by central committee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_132 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "city central committee", "commence duties on city convention day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city chairperson", "fill vacancies subject to committee confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_133 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "election judges", "make returns of election of committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "canvass returns and certify results to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_134 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county commissioner of elections", "notify elected central committee members of convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "deliver certified list of elected members", [], [], "on or before second Thursday following primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "city convention", "composed of delegates elected at precinct caucus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "forward certified list of delegates to chairperson", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_136 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "city clerk", "keep certified delegate list and committee record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "maintain current list of city central committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "maintain lists for inspection for two years", [], [], "at least two years subsequent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_137 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "laws governing political parties", "apply to special charter cities of 50,000+", [], ["city chooses chapters 44, 45, or 376"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "special charter city on river", "improve and beautify waterfront and river bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "levy tax for waterfront improvements", [], [], "", "not exceeding 6.75 cents per $1000", "", [], ""⟩,
        ⟨.duty, "city", "use levee improvement fund exclusively for improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_157 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "cities", "borrow money and issue bonds for improvements", ["majority vote of council approving", "tax insufficient or payment extended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities", "issue total bonds exceeding twenty-seven hundredths percent", [], [], "", "0.27 percent of assessed value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "state granted lands", "sections 327F.4 and 327F.5 cease applying", ["title granted to special charter city"], [], "", "", "", [], ""⟩,
        ⟨.permission, "preexisting permanent structure users", "continue use and maintenance under 327F.4", ["erected prior to grant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "users of granted lands", "continue use necessary for structures", ["extent necessary for like use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "riparian rights at common law", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "special chartered cities", "declare rubbish/garbage collection a property benefit", [], [], "", "", "monthly can tax cities", [], ""⟩,
        ⟨.power, "special chartered cities", "assess actual cost against benefited property", ["failure to pay monthly charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city council", "levy and collect general and special taxes", [], [], "", "", "nonexempt property within city", [], ""⟩,
        ⟨.power, "city council", "fix levy amount on assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city assessor", "ascertain value of taxable city property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_207 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "specified taxation sections", "apply to special charter cities", [], [], "", "", "so far as applicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_213 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "special charter cities", "provide by ordinance when taxes become delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special charter cities", "set delinquency interest rate not exceeding 10%", [], [], "", "not exceeding 10% per annum", "", [], ""⟩,
        ⟨.power, "special charter cities", "provide for tax sale of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_214 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "treasurer or collector", "give notice of tax sale time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer or collector", "publish notice weekly for two weeks", [], [], "last notice within 2 weeks of sale", "", "", [], ""⟩,
        ⟨.procedure, "treasurer or collector", "post copy of notice at office door", [], [], "one week before sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "publication compensation", "not to exceed thirty cents per description", [], [], "", "maximum 30 cents per description", "", [], ""⟩,
        ⟨.duty, "city", "pay publication compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector or treasurer", "collect publication cost; pay into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_216 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "tax sale advertisement", "sufficient notice of sale to interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_217 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "informality in advertisement", "does not affect legality or conveyed title", ["property taxable and tax unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_218 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "failure to make personal demand", "does not affect tax sale or title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_219 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "section 446.25", "applies to special charter cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "special charter city", "sell property sold to county for taxes", [], ["events in 1/a through 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "special charter city", "sell property as if sections never enacted", ["redemption or county certificate transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "special charter city", "sell property for pre-April 22 1941 assessment", ["at first lawful regular tax sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.permission, "special charter city", "sell property for subsequent general city taxes", ["county sells or conveys after deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.permission, "special charter city", "sell property for subsequent special assessment", ["assessment levied after county purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.duty, "county auditor", "certify purchased tracts and dates to treasurer", [], [], "promptly after tax sale purchase", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "certify redemption or certificate transfer to treasurer", [], [], "promptly after occurrence", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "enter certified facts in tax books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_221 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county auditor", "certify conveyed tracts and redemption amounts", [], [], "promptly after county tax deed", "", "", [], ""⟩,
        ⟨.right, "special charter city", "exclusive option to purchase county's interest", ["uncollected special assessment", "t:during three months ensuing certification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special charter city", "make purchase payment from city improvement fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special charter city", "authorized to expend improvement fund for purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special charter city", "levy general taxes on county-deeded property", [], ["property sold or conveyed by county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_222 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "city treasurer", "certify unpaid city taxes and special assessments", [], [], "promptly after auditor certification", "", "", [], ""⟩,
        ⟨.effect, "county-acquired real estate", "managed and sold like county-collected taxes", [], [], "after certification and option expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_223 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "special charter city", "purchase real estate at regular tax sale", ["tax or assessment unpaid two years"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special charter city", "pay general tax amount by charging funds", [], ["no prior appropriation required"], "", "", "", [], ""⟩,
        ⟨.appropriation, "special charter city", "pay special assessment amount from improvement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_224 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "special charter city", "offer city-held tax property at tax sale", ["holds certificate or tax deed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 420.220 through 420.229", "do not prevent county tax sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_225 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "special charter city", "pay county taxes and purchase certificate", ["city holds tax sale certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special charter city", "enter payment in records; add to redemption", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special charter city", "pay purchase amounts out of general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_226 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "city clerk", "make authorized tax sale purchases for city", [], [], "", "", "under council resolutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_227 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "city clerk", "serve notice of redemption period expiration", [], [], "after nine months from city purchase", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "issue tax deed", [], [], "after ninety days from completed service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_228 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "special charter city", "compromise delinquent tax or assessment", ["delinquent two years or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "special charter city", "accept real property conveyance; extend payment time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment reduction", "becomes city obligation to assessment fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien for assessment bonds", "remains on balance of reduced assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior settlements and compromises", "ratified and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_229 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "restricted city taxes and assessments", "barred from collection except as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_230 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "auditor, clerk, or recorder", "place council taxes upon tax list", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate officer", "complete list; apportion tax; certify to collector", [], [], "at or before regular collection time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_231 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "real estate taxes", "lien on real estate against non-state persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal property taxes", "lien on owned real estate for ten years", [], [], "from date of delinquency; a:10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_232 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "tax lien between parties", "attaches December 31 following levy", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_233 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "stock of goods taxes", "lien on goods; continues upon bulk sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collector", "collect tax from owner, purchaser, or vendee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector", "exhaust seller's property first for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_234 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "taxes", "lien on property from levy date", [], ["personal property tax lien under 420.231"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_235 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "collector or treasurer", "deliver detailed tax receipt to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "collector or treasurer", "give separate receipts for each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector or treasurer", "make payment entries on office books", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s420_236 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "city council", "condition current tax payment on prior payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "city council", "make tax receipt conclusive evidence of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "city council", "subject collector and surety to bond liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s420_237 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "treasurer or collector", "deliver certificate of purchase to tax purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of purchase", "has same effect as county treasurer certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_238 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "property owner", "redeem real property before expiration", [], [], "", "", "payment of purchase, penalties, interest", [], ""⟩,
        ⟨.procedure, "redemption recipient", "hold payment for purchaser upon certificate surrender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent tax penalty", "does not attach unless delinquent 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_239 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "treasurer or collector", "issue certificate of redemption upon verified payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption", "deemed complete upon issuance without further proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_240 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "sections 447.7 through 447.13", "apply to delinquent tax sales under chapter", [], ["changed or modified in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_241 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "treasurer or collector", "execute tax deed and deliver to purchaser", [], [], "promptly after ninety days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_242 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "treasurer or collector", "include multiple parcels in one deed", ["required by purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_243 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "treasurer or collector", "execute deeds substantially under section 448.2 form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or collector", "sign and acknowledge deed in official capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_244 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "tax sale deeds and conveyances", "have same force as county treasurer deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_245 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "purchaser and owner", "entitled to specified statutory rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_246 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "sections 446.16, 446.32, 448.10 through 448.12", "apply to special charter cities with substitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_247 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "section 446.37", "applies to special charter cities collecting taxes", [], [], "after July 4, 1942", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_248 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "special charter city", "collect penalty or interest unpaid four years", [], [], "", "4 years or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_286 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "governing body", "propose sections and submit amendment to electors", ["petition by one-fourth of electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "issue proclamation setting forth charter amendment", [], [], "at least ten days before election", "", "", [], ""⟩,
        ⟨.duty, "mayor", "publish proclamation in newspaper or post copies", [], [], "", "5 public places if no newspaper", "", [], ""⟩,
        ⟨.procedure, "electors of city", "vote on proposition under general election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_287 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "mayor", "proclaim adoption of charter amendment", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter amendment", "constitutes part of city charter upon adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_288 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "city legislative body", "submit charter amendment at special election", ["petition by one-half of electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_41 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.effect, "special charter provisions", "not impaired as act of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.effect, "special charter provisions", "not impaired regarding licensing, taxing, regulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [⟨.effect, "special charter provisions", "not impaired regarding levy and collection of taxes", ["city directly collects general city taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [⟨.effect, "special charter provisions", "not impaired regarding designated officers and duties", [], ["section 372.13(2) vacancy rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/e", some 5⟩, [⟨.effect, "special charter provisions", "not impaired regarding borrowing money and issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/f", some 6⟩, [⟨.effect, "special charter provisions", "not impaired regarding eminent domain procedure and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/g", some 7⟩, [⟨.effect, "special charter provisions", "not impaired regarding enacting and repealing ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 8⟩, [⟨.effect, "fiscal year", "established by city ordinance", [], [], "", "", "qualifying special charter cities", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 9⟩, [⟨.duty, "special charter cities", "make annual expenditure appropriations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special charter cities", "file proposed ordinance for public inspection", [], [], "upon first reading", "", "", [], ""⟩,
        ⟨.procedure, "special charter cities", "publish proposed ordinance and hearing notice", [], [], "upon second reading; not less than 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s420_43 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.effect, "county officer terms", "city council, clerk, collector, treasurer substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.effect, "section", "does not deprive county officers of tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect property assessment procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s420_44 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "claimant", "bring action for unliquidated claim", [], [], "within two years after injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_45 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "claimant", "bring action for personal injury or damage", [], [], "within two years after injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s419_3, c_s419_4, c_s419_5, c_s419_6, c_s419_7, c_s419_9, c_s420_126, c_s420_127, c_s420_128, c_s420_129, c_s420_130, c_s420_131, c_s420_132, c_s420_133, c_s420_134, c_s420_135, c_s420_136, c_s420_137, c_s420_155, c_s420_157, c_s420_165, c_s420_190, c_s420_206, c_s420_207, c_s420_213, c_s420_214, c_s420_215, c_s420_216, c_s420_217, c_s420_218, c_s420_219, c_s420_220, c_s420_221, c_s420_222, c_s420_223, c_s420_224, c_s420_225, c_s420_226, c_s420_227, c_s420_228, c_s420_229, c_s420_230, c_s420_231, c_s420_232, c_s420_233, c_s420_234, c_s420_235, c_s420_236, c_s420_237, c_s420_238, c_s420_239, c_s420_240, c_s420_241, c_s420_242, c_s420_243, c_s420_244, c_s420_245, c_s420_246, c_s420_247, c_s420_248, c_s420_286, c_s420_287, c_s420_288, c_s420_41, c_s420_43, c_s420_44, c_s420_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s419_3, c_s419_4, c_s419_5, c_s419_6, c_s419_7, c_s419_9, c_s420_126, c_s420_127, c_s420_128, c_s420_129, c_s420_130, c_s420_131, c_s420_132, c_s420_133, c_s420_134, c_s420_135, c_s420_136, c_s420_137, c_s420_155, c_s420_157, c_s420_165, c_s420_190, c_s420_206, c_s420_207, c_s420_213, c_s420_214, c_s420_215, c_s420_216, c_s420_217, c_s420_218, c_s420_219, c_s420_220, c_s420_221, c_s420_222, c_s420_223, c_s420_224, c_s420_225, c_s420_226, c_s420_227, c_s420_228, c_s420_229, c_s420_230, c_s420_231, c_s420_232, c_s420_233, c_s420_234, c_s420_235, c_s420_236, c_s420_237, c_s420_238, c_s420_239, c_s420_240, c_s420_241, c_s420_242, c_s420_243, c_s420_244, c_s420_245, c_s420_246, c_s420_247, c_s420_248, c_s420_286, c_s420_287, c_s420_288, c_s420_41, c_s420_43, c_s420_44, c_s420_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N11
