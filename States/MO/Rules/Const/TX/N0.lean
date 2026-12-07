import UsLaw.Kernel.Norm
import States.MO.Const.TX.S0

namespace States.MO.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TX.«s10(a)»
noncomputable abbrev x2 : Sec := States.MO.Const.TX.«s10(b)»
noncomputable abbrev x3 : Sec := States.MO.Const.TX.«s10(c)»
noncomputable abbrev x4 : Sec := States.MO.Const.TX.«s11(a)»
noncomputable abbrev x5 : Sec := States.MO.Const.TX.«s11(b)»
noncomputable abbrev x6 : Sec := States.MO.Const.TX.«s11(c)»
noncomputable abbrev x7 : Sec := States.MO.Const.TX.«s11(d)»
noncomputable abbrev x8 : Sec := States.MO.Const.TX.«s11(e)»
noncomputable abbrev x9 : Sec := States.MO.Const.TX.«s11(f)»
noncomputable abbrev x10 : Sec := States.MO.Const.TX.«s11(g)»
noncomputable abbrev x11 : Sec := States.MO.Const.TX.«s12(a)»
noncomputable abbrev x12 : Sec := States.MO.Const.TX.«s12(b)»
noncomputable abbrev x13 : Sec := States.MO.Const.TX.«s13»
noncomputable abbrev x14 : Sec := States.MO.Const.TX.«s14»
noncomputable abbrev x15 : Sec := States.MO.Const.TX.«s15»
noncomputable abbrev x16 : Sec := States.MO.Const.TX.«s16»
noncomputable abbrev x17 : Sec := States.MO.Const.TX.«s17»
noncomputable abbrev x18 : Sec := States.MO.Const.TX.«s18»
noncomputable abbrev x19 : Sec := States.MO.Const.TX.«s18(e)»
noncomputable abbrev x20 : Sec := States.MO.Const.TX.«s19»
noncomputable abbrev x21 : Sec := States.MO.Const.TX.«s2»
noncomputable abbrev x22 : Sec := States.MO.Const.TX.«s20»
noncomputable abbrev x23 : Sec := States.MO.Const.TX.«s21»
noncomputable abbrev x24 : Sec := States.MO.Const.TX.«s22»
noncomputable abbrev x25 : Sec := States.MO.Const.TX.«s23»
noncomputable abbrev x26 : Sec := States.MO.Const.TX.«s24»
noncomputable abbrev x27 : Sec := States.MO.Const.TX.«s25»
noncomputable abbrev x28 : Sec := States.MO.Const.TX.«s26»
noncomputable abbrev x29 : Sec := States.MO.Const.TX.«s3»
noncomputable abbrev x30 : Sec := States.MO.Const.TX.«s4(a)»
noncomputable abbrev x31 : Sec := States.MO.Const.TX.«s4(b)»
noncomputable abbrev x32 : Sec := States.MO.Const.TX.«s4(c)»
noncomputable abbrev x33 : Sec := States.MO.Const.TX.«s4(d)»
noncomputable abbrev x34 : Sec := States.MO.Const.TX.«s5»
noncomputable abbrev x35 : Sec := States.MO.Const.TX.«s6»
noncomputable abbrev x36 : Sec := States.MO.Const.TX.«s6(a)»
noncomputable abbrev x37 : Sec := States.MO.Const.TX.«s6(b)»
noncomputable abbrev x38 : Sec := States.MO.Const.TX.«s7»
noncomputable abbrev x39 : Sec := States.MO.Const.TX.«s8»
noncomputable abbrev x40 : Sec := States.MO.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "general assembly", "exercise taxing power for state purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "exercise taxing power under statutory grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_a_ : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "general assembly", "impose local taxes for corporate purposes", [], ["except as provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_b_ : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "general assembly", "direct state funds as local aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_c_ : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "general assembly", "require political subdivisions reduce property tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "establish method of increasing reduced rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_a_ : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "counties and political subdivisions", "levy taxes on taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivisions", "exceed assessed valuation for state county purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_b_ : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "municipalities", "exceed one dollar per hundred dollars valuation", [], [], "", "1 dollar per 100 dollars", "", [], ""⟩,
        ⟨.prohibition, "first class counties over 300M valuation", "exceed thirty-five cents per hundred dollars", [], [], "", "35 cents per 100 dollars", "", [], ""⟩,
        ⟨.prohibition, "other counties", "exceed fifty cents per hundred dollars valuation", [], [], "", "50 cents per 100 dollars", "", [], ""⟩,
        ⟨.prohibition, "urban and town school districts", "exceed 2.75 dollars per hundred dollars", [], [], "", "2.75 dollars per 100 dollars", "", [], ""⟩,
        ⟨.prohibition, "other school districts", "exceed sixty-five cents per hundred dollars valuation", [], [], "", "65 cents per 100 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_c_ : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipalities counties and school districts", "increase tax rates above limit", ["two-thirds of qualified electors approve"], [], "", "", "", [], ""⟩,
        ⟨.power, "school districts", "increase rate up to six dollars", ["majority of qualified electors approve"], [], "", "up to 6 dollars per 100", "", [], ""⟩,
        ⟨.effect, "school districts", "last approved rate continues without election", ["higher rate not proposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school districts", "rate remains at last approved rate", ["voters reject proposed higher rate"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "resubmit higher tax rate at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "levy lower rate than voter-approved rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "further limit tax rates by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions", "levy excess rates for health recreation museums", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_d_ : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city of St. Louis", "levy additional rate for county purposes", [], [], "", "not exceeding county rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_e_ : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "taxes for bonded debt", "exempt from rate limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_f_ : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "general assembly", "authorize non-ad valorem taxes for subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_g_ : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "school board", "establish operating levy lower than 1995 rate", ["1995 levy set by federal court"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "change established rate from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "obtain majority voter approval", ["operating levy equal or exceeds 1995 rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority granted in section", "applies to successor school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_a_ : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "county court or township board", "levy additional road and bridge tax", [], [], "", "up to 50 cents per $100", "", [], ""⟩,
        ⟨.duty, "county", "obtain majority voter approval", ["increasing road bridge levy above 35 cents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "make additional road district levy", ["approved by majority road district electors"], [], "", "up to 35 cents per $100", "", [], ""⟩,
        ⟨.power, "general assembly", "require reduction of authorized rates by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_b_ : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "state or county", "refund collected taxes to cities and towns", [], [], "", "", "road and bridge purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state, county, or city", "sell real property for taxes nonjudicially", [], ["notice contains record owners and required info"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "general assembly", "establish assessment equalization commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint equalization commission members", ["advice and consent of senate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "equalization commission", "equalize assessments between counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equalization commission", "hear appeals and correct unlawful assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equalization commission", "perform other duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "other political subdivision", "taxing public subdivisions, corporations, and quasi-corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "state and local governments", "increase taxes or spending above limits", [], ["direct voter approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require unfunded new or expanded local activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "shift tax burden to political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "provide for emergencies and guarantee bond repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "total state revenues", "all revenues, licenses, fees excluding federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "personal income of Missouri", "total income received in Missouri reported federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "general price level", "Consumer Price Index for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "state", "limit on total taxes imposed by general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "impose taxes exceeding calculated revenue limit", [], [], "effective fiscal year 1981-1982", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "calculate revenue limit by specified formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "state", "refund excess revenues pro rata on income tax", ["revenues exceed limit by one percent or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer excess revenues to general revenue fund", ["excess is less than one percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "voter-approved bond taxes", "revenue limitation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "state", "adjust revenue and spending limits", ["program funding transferred between government levels"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_e_ : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "general assembly", "increase taxes producing revenues exceeding statutory ceiling", [], ["voter approval"], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "submit exceeding taxes or fees to public vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "new annual revenues", "net increase in annual revenues from enacted increases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "increase taxes or fees", "laws increasing rates, creating taxes, or broadening scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "general assembly", "increase taxes for one year beyond limit", ["emergency under section 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "state", "measure compliance using first fully effective fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.right, "taxpayer or statewide elected official", "bring enforcement action under section 23", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri supreme court", "original jurisdiction over statewide official enforcement challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "invalidate unvoted taxes; order refunds or reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "general assembly", "exceed section 18 revenue limit", ["governor requests specific emergency", "two-thirds vote"], [], "only during declared emergency fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "include section 18 refund amounts in request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state", "surrender suspend or contract away taxation", [], ["authorized by constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "state government", "incur expenses exceeding revenue limit plus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "state", "reduce state-financed proportion of local required services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly or state agency", "mandate new or increased local activities without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "general assembly", "increase minimum funding for state-board police force", [], [], "before December 31, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "counties and political subdivisions", "levy unauthorized taxes or increase current levies", [], ["approved by required majority of qualified voters"], "", "", "", [], ""⟩,
        ⟨.duty, "counties and political subdivisions", "reduce maximum authorized levy on broadened base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and political subdivisions", "roll back levy if assessed valuation outpaces inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "pre-existing bond and debt taxes", "limitations of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "taxpayer of state or subdivision", "sue in circuit court to enforce limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri supreme court", "jurisdiction to enforce limitations when state involved", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful taxpayer plaintiff", "receive costs and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "voter approval provisions", "do not abrogate other constitutional voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "provisions of sections 16 through 23", "self-enforcing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "enact laws implementing provisions consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state, counties, and political subdivisions", "impose new tax on sale of real estate", [], [], "after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state and local governments", "expand sales and use taxes to untaxed transactions", ["service or transaction untaxed on January 1, 2015"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "taxing authority", "levy and collect taxes public purposes", [], [], "", "", "uniform within territorial limits", [], ""⟩,
        ⟨.duty, "taxing authority", "levy and collect by general laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes during assessment year", [], [], "during assessment year", "", "", [], ""⟩,
        ⟨.effect, "methods of valuation", "fixed by law", [], ["otherwise provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_a_ : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "taxable property", "classified into classes 1 2 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "further classify within classes 2 and 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxing power", "may tax franchises privileges incomes excises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_b_ : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "taxing authority", "assess classes 1 and 2 at value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "class 3 property", "taxed on yield up to eight percent", [], [], "", "at most 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "class 1 subclass 1", "residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "class 1 subclass 2", "agricultural and horticultural property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "class 1 subclass 3", "utility industrial commercial and other property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "further divide subclasses 1 2 and 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "assess subclass 2 land on capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "apply same percentage within any subclass", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "exceed thirty-three and one-third percent value", [], [], "", "at most 33 1/3 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_c_ : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state", "assess levy and collect class 3 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "return collected taxes less two percent", [], [], "", "less 2 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_d_ : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "general assembly", "define income by federal law reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "set tax rate or rates in law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "make exceptions additions or modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "railroad corporations", "subject to taxation on property and earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "public and nonprofit cemetery property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "homestead of disabled former POW", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business inventory and goods for resale", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "exempt religious charitable school veterans property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "exempt household goods and personal effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized exemption laws", "void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "inventory exemption effective January 1 reassessment", [], [], "January 1 of reassessment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "countywide replacement tax", "imposed on subclass 3 property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "calculate lost revenue and extend replacement tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "increase replacement tax rate above initial rate", [], ["reduced under subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "disburse proceeds according to lost revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "adjust annual distribution by assessed valuation change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county collector", "exceed section 11(b) limits without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "county", "decrease replacement tax rate", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "submit tax rate decrease to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "submit tax rate decrease to voters", ["petition of 8 percent qualified voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "revenues lost", "lost revenue from personal property inventory exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_a_ : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "general assembly", "exempt portion of homestead assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide tax credits rebates or tenant relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide restitution to political subdivisions for losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_b_ : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "general assembly", "exempt intangible property of designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "individuals", "intangible property may be exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "labor agricultural or horticultural organizations", "intangible property may be exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "nonprofit religious charitable educational corporations", "intangible property may be exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "hospitals exempt from state income tax", "intangible property may be exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide approximate reimbursement to political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "general assembly", "provide partial tax relief for forestry", [], [], "no 25-year limit", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide partial tax relief for blighted areas", [], [], "not exceeding 25 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "state", "exceed ten cents per hundred dollars valuation", [], ["bonded debt taxes"], "", "10 cents per 100 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "taxing authority", "take private property for municipal corporate debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10_a_, c_s10_b_, c_s10_c_, c_s11_a_, c_s11_b_, c_s11_c_, c_s11_d_, c_s11_e_, c_s11_f_, c_s11_g_, c_s12_a_, c_s12_b_, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s18_e_, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4_a_, c_s4_b_, c_s4_c_, c_s4_d_, c_s5, c_s6, c_s6_a_, c_s6_b_, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10_a_, c_s10_b_, c_s10_c_, c_s11_a_, c_s11_b_, c_s11_c_, c_s11_d_, c_s11_e_, c_s11_f_, c_s11_g_, c_s12_a_, c_s12_b_, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s18_e_, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4_a_, c_s4_b_, c_s4_c_, c_s4_d_, c_s5, c_s6, c_s6_a_, c_s6_b_, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TX.N0
