import UsLaw.Kernel.Norm
import States.NV.Code.T350.S0

namespace States.NV.Rules.Code.T350.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T350.«s350.604»
noncomputable abbrev x1 : Sec := States.NV.Code.T350.«s350.606»
noncomputable abbrev x2 : Sec := States.NV.Code.T350.«s350.608»
noncomputable abbrev x3 : Sec := States.NV.Code.T350.«s350.610»
noncomputable abbrev x4 : Sec := States.NV.Code.T350.«s350.614»
noncomputable abbrev x5 : Sec := States.NV.Code.T350.«s350.616»
noncomputable abbrev x6 : Sec := States.NV.Code.T350.«s350.628»
noncomputable abbrev x7 : Sec := States.NV.Code.T350.«s350.630»
noncomputable abbrev x8 : Sec := States.NV.Code.T350.«s350.632»
noncomputable abbrev x9 : Sec := States.NV.Code.T350.«s350.634»
noncomputable abbrev x10 : Sec := States.NV.Code.T350.«s350.636»
noncomputable abbrev x11 : Sec := States.NV.Code.T350.«s350.638»
noncomputable abbrev x12 : Sec := States.NV.Code.T350.«s350.640»
noncomputable abbrev x13 : Sec := States.NV.Code.T350.«s350.642»
noncomputable abbrev x14 : Sec := States.NV.Code.T350.«s350.644»
noncomputable abbrev x15 : Sec := States.NV.Code.T350.«s350.646»
noncomputable abbrev x16 : Sec := States.NV.Code.T350.«s350.648»
noncomputable abbrev x17 : Sec := States.NV.Code.T350.«s350.650»
noncomputable abbrev x18 : Sec := States.NV.Code.T350.«s350.652»
noncomputable abbrev x19 : Sec := States.NV.Code.T350.«s350.654»
noncomputable abbrev x20 : Sec := States.NV.Code.T350.«s350.656»
noncomputable abbrev x21 : Sec := States.NV.Code.T350.«s350.658»
noncomputable abbrev x22 : Sec := States.NV.Code.T350.«s350.659»
noncomputable abbrev x23 : Sec := States.NV.Code.T350.«s350.660»
noncomputable abbrev x24 : Sec := States.NV.Code.T350.«s350.662»
noncomputable abbrev x25 : Sec := States.NV.Code.T350.«s350.664»
noncomputable abbrev x26 : Sec := States.NV.Code.T350.«s350.666»
noncomputable abbrev x27 : Sec := States.NV.Code.T350.«s350.668»
noncomputable abbrev x28 : Sec := States.NV.Code.T350.«s350.670»
noncomputable abbrev x29 : Sec := States.NV.Code.T350.«s350.672»
noncomputable abbrev x30 : Sec := States.NV.Code.T350.«s350.674»
noncomputable abbrev x31 : Sec := States.NV.Code.T350.«s350.676»
noncomputable abbrev x32 : Sec := States.NV.Code.T350.«s350.678»
noncomputable abbrev x33 : Sec := States.NV.Code.T350.«s350.680»
noncomputable abbrev x34 : Sec := States.NV.Code.T350.«s350.682»
noncomputable abbrev x35 : Sec := States.NV.Code.T350.«s350.684»
noncomputable abbrev x36 : Sec := States.NV.Code.T350.«s350.686»
noncomputable abbrev x37 : Sec := States.NV.Code.T350.«s350.688»
noncomputable abbrev x38 : Sec := States.NV.Code.T350.«s350.690»
noncomputable abbrev x39 : Sec := States.NV.Code.T350.«s350.692»
noncomputable abbrev x40 : Sec := States.NV.Code.T350.«s350.694»
noncomputable abbrev x41 : Sec := States.NV.Code.T350.«s350.696»
noncomputable abbrev x42 : Sec := States.NV.Code.T350.«s350.698»
noncomputable abbrev x43 : Sec := States.NV.Code.T350.«s350.700»
noncomputable abbrev x44 : Sec := States.NV.Code.T350.«s350.702»
noncomputable abbrev x45 : Sec := States.NV.Code.T350.«s350.704»
noncomputable abbrev x46 : Sec := States.NV.Code.T350.«s350.706»
noncomputable abbrev x47 : Sec := States.NV.Code.T350.«s350.708»
noncomputable abbrev x48 : Sec := States.NV.Code.T350.«s350.710»
noncomputable abbrev x49 : Sec := States.NV.Code.T350.«s350.712»
noncomputable abbrev x50 : Sec := States.NV.Code.T350.«s350.714»
noncomputable abbrev x51 : Sec := States.NV.Code.T350.«s350.718»
noncomputable abbrev x52 : Sec := States.NV.Code.T350.«s350.720»
noncomputable abbrev x53 : Sec := States.NV.Code.T350.«s350.800»
noncomputable abbrev x54 : Sec := States.NV.Code.T350.«s350.810»
noncomputable abbrev x55 : Sec := States.NV.Code.T350.«s350.820»

noncomputable def c_s350_604 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "municipality", "secure securities payment by property encumbrance", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "property of municipality", "not liable to forfeiture for securities", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "municipality", "secure securities by revenues, taxes, or money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "encumber property to secure purchase loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "seek recourse against municipal officers or agents", [], [], "", "", "on municipal bonds or authorizing ordinances", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "covenants in special obligation ordinance", "impose no liability against municipality general credit", [], ["breach", "special funds pledged therefor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State", "not modify law to impair municipal securities", [], [], "until securities discharged or payment provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_614 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governing body", "prescribe form of securities", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "governing body", "issue securities at price within statutory limit", [], ["discount exceeding 9 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "governing body", "prescribe application of accrued interest and premium", [], [], "", "", "pursuant to NRS 350.648", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "governing body", "prescribe registration of securities for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.power, "governing body", "prescribe endorsement of interest or reconversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.power, "governing body", "prescribe endorsement of principal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.power, "governing body", "prescribe aggregate initial issuance and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.power, "governing body", "prescribe conversion into different denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 9⟩, [⟨.power, "governing body", "prescribe reissuance of securities", [], [], "", "", "Uniform Commercial Code—Investment Securities", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 10⟩, [⟨.power, "governing body", "prescribe deposit and security in commercial banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 11⟩, [⟨.power, "governing body", "prescribe payment of enforcement costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.power, "governing body", "prescribe other recitals, terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s350_616 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "notes, bonds, interim debentures", "sold in manner in NRS 350.105-350.195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "municipality", "issue warrants for services or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "municipality", "issue temporary bonds pending definitive bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_628 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "recital of issuance under Law", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "provide in ordinance for recital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_630 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "governing body", "determine convenient denomination of securities", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "bonds and municipal securities", "fully negotiable under Uniform Commercial Code", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "governing body", "determine maturity dates and serial intervals", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "governing body", "limit interest rates to NRS 350.2011", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "governing body", "designate place of payment in US currency", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.power, "governing body", "determine printing place within or without State", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.duty, "general obligation bonds", "mature within 30 years", [], ["subsection 3"], "", "within 30 years; 5th year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "water or wastewater facility bonds", "mature within 40 years", [], [], "", "within 40 years; 15th year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "special obligation bonds", "mature within 50 years", [], [], "", "within 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 11⟩, [⟨.definition, "Wastewater facility", "meaning ascribed to it in NRS 377B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 12⟩, [⟨.definition, "Water facility", "meaning ascribed to it in NRS 377B.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s350_632 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "municipality", "pay principal, interest and premium when due", [], [], "", "", "without warrant or further order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_634 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "bonds", "have one or two sets of coupons", [], ["temporary bonds", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_636 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "bonds and municipal securities", "executed by chair, treasurer, clerk, and seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "coupons", "signed by treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "use facsimile signatures on coupons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_638 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "municipality", "execute securities with facsimile signatures and seals", [], [], "", "", "pursuant to chapter 351 of NRS", [], ""⟩,
        ⟨.effect, "compliance with chapter 351 NRS", "not condition precedent for coupon facsimile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_640 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "securities signed by outgoing officers", "remain valid and binding obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_642 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "authorized officer", "adopt predecessor's facsimile signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_644 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governing body", "provide for redemption before maturity", [], [], "", "premium not exceeding 9 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_646 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body", "repurchase municipal securities out of available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "cancel repurchased securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "repurchase securities without price limitation", ["not callable within 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_648 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "municipality", "use bond proceeds solely for project purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "apply accrued interest and premium as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_650 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "municipality", "credit unexpended balance to debt service", [], [], "immediately after project completion", "", "", [], ""⟩,
        ⟨.power, "governing body", "pay unexpended balance into reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_652 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "validity of securities", "not affected by project proceedings regularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "purchasers of securities", "not responsible for application of proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_654 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body", "create special funds and accounts by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_656 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "governing body", "employ legal, fiscal, engineering expert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "governing body", "enter contracts for sale and expert services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_658 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "governing body", "invest tax proceeds and revenues in federal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.power, "governing body", "invest in SEC-registered money market funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.power, "governing body", "invest in AAA-rated money market funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [⟨.power, "governing body", "invest in qualifying federal money market funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "deposit investment proceeds in trust banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.power, "governing body", "sell investments and redeposit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "governing body", "sell and redeem investments in season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.power, "governing body", "credit investment gain to pledged or general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.permission, "commercial bank depository", "furnish indemnifying bonds and pledge securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s350_659 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body in qualifying county", "invest proceeds in collateralized investment contracts", ["population 20,000+", "issuance $5,000,000+", "conditions met"], ["NRS 350.698"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "local government", "require collateral market value at least 102%", [], [], "", "102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "local government", "employ full-time finance director", [], [], "", "", "county population 20,000 to 54,999", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "local government", "have independent bond counsel review contract terms", [], [], "", "", "county population 20,000 to 54,999", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "local government", "receive perfected security interest held by trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.procedure, "local government", "determine collateral market value weekly and cure shortfall", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 7⟩, [⟨.duty, "local government", "contract with commercial bank or rated insurer", [], [], "", "", "rating Aa2 or AA or equivalent", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 8⟩, [⟨.duty, "local government", "contract with commercial bank or rated entity", [], [], "", "", "debt rating A2 or A or equivalent", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s350_660 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "governing body", "include protective covenants in securities proceedings", [], ["expressly limited herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "governing body", "covenant as to pledged revenues and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "governing body", "covenant as to project property or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "governing body", "covenant to create and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "governing body", "covenant for reasonable payments for municipal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "governing body", "covenant delineating proceeds application to project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.permission, "governing body", "covenant on temporary investment of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "governing body", "covenant creating lien on revenues or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.permission, "governing body", "covenant on payment terms, rank and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.permission, "governing body", "covenant on use and management of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.permission, "governing body", "covenant defining revenues and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.permission, "governing body", "covenant creating special funds and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.permission, "governing body", "covenant requiring insurance and surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.permission, "governing body", "covenant regarding books, inspection and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.permission, "governing body", "covenant on discharge of liens or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 14⟩, [⟨.permission, "governing body", "covenant limiting competing municipal structures or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 15⟩, [⟨.permission, "governing body", "covenant vesting powers and duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 16⟩, [⟨.permission, "governing body", "covenant regarding events and liabilities of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 17⟩, [⟨.permission, "governing body", "covenant on terms for holders enforcing covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 18⟩, [⟨.permission, "governing body", "covenant on terms for receiver appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 19⟩, [⟨.permission, "governing body", "covenant establishing amendment procedure for securities terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 20⟩, [⟨.permission, "governing body", "covenant on acceleration terms and waiver conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 21⟩, [⟨.permission, "governing body", "covenant on necessary acts to secure securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s350_662 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "pledged revenues", "immediately subject to pledge lien upon credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "pledge lien and contractual obligations", "priority over other municipal liabilities", [], ["otherwise provided", "prior pledges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "pledge lien", "valid and binding against all claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_664 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "security holder or trustee", "enforce rights and compel performance by mandamus", [], ["contractual limitations", "prior rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "security holder or trustee", "require municipality to account in equity", [], ["contractual limitations", "prior rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "security holder or trustee", "seek receivership of facilities and pledged revenues", [], ["contractual limitations", "prior rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.right, "security holder or trustee", "enjoin unlawful acts by suit in equity", [], ["contractual limitations", "prior rights"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_666 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "trustee", "appointment of receiver of facilities as of right", ["authorized by ordinance provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "receiver", "possess, operate, maintain facilities and collect revenues", [], ["pledge or contract with holders"], "", "", "under direction of court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_668 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "holder or trustee rights", "cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_670 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "failure of holder to proceed", "does not relieve municipal officials of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_672 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "municipality", "issue general obligation interim debentures without election", ["general obligation bonds authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "municipality", "issue special obligation interim debentures without election", ["special obligation bonds authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_674 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "municipality", "issue debt to refund non-debt special obligations", [], ["subsections 2, 3, 4, 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "municipality", "refund special obligations with general obligations", ["authorized by law at refunding issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "municipality", "issue general obligation refunding securities", ["bonds approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.prohibition, "municipality", "issue general obligation securities exceeding debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.prohibition, "municipality", "refund bonds by interim debentures, notes, warrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "fund interim debentures by notes or warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_676 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "governing body", "determine interim debentures maturity", [], [], "not exceeding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "municipality", "use interim debenture proceeds for project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "municipality", "fund notes or warrants with debenture proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.procedure, "municipality", "issue interim debentures under municipal securities statutes", [], ["NRS 350.672 to 350.682"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_678 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "municipality", "pledge proceeds or bonds to secure debentures", [], ["NRS 350.674"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "use tax proceeds to pay special debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "governing body", "determine maturity of pledged collateral bonds", [], ["NRS 350.630"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "municipality", "issue pledged bonds exceeding debenture principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "pledge bonds bearing interest exceeding permitted rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_680 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "municipality", "extend or fund interim debentures", [], ["issuance of bonds under NRS 350.682"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_682 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "municipality", "reissue pledged collateral bonds without election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue authorized unissued bonds to fund debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "governing body", "determine maturity of funding bonds", [], ["NRS 350.630"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "governing body", "issue funding bonds separately or in combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "governing body", "issue funding bonds as provided for other bonds", [], ["NRS 350.676, 350.678, 350.680"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_684 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body", "issue refunding bonds by ordinance without election", [], ["NRS 350.674"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "governing body", "refund obligations for payment modification or acceleration", [], ["increases debt beyond limit"], "interest within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "governing body", "refund bonds to reduce interest costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "governing body", "refund bonds to modify restrictive covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "governing body", "refund bonds for combination of statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_686 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "governing body", "call securities for prior redemption before maturity", [], ["right expressly reserved in securities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_688 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "State Board of Finance", "exchange or surrender municipal securities for refunding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_690 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "outstanding bonds", "includes securities evidencing long-term loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_692 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "municipality", "deliver refunding bonds in exchange or sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "municipality", "exchange refunding bonds for federal securities", [], ["NRS 350.698(2)"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "place received federal securities in escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_694 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "municipality", "refund bonds under chapter", [], ["holders surrender", "mature or callable within 25 years"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide for paying securities within 25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "municipality", "extend maturity of refunded bond beyond 25 years", [], ["later limitation applies"], "", "25 years or 1 year", "", [], ""⟩,
        ⟨.prohibition, "municipality", "increase refunded bond interest exceeding statutory limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.permission, "municipality", "issue refunding bonds exceeding refunded principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "increase debt-constituting principal exceeding municipal debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.permission, "municipality", "issue refunding bonds with lesser or equal principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.permission, "general obligation refunding bonds", "mature serially per NRS 350.630", ["no redemption provision for all refunded bonds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general obligation refunding bonds", "not required to mature serially per NRS 350.630", ["no redemption provision for all refunded bonds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_696 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "governing body", "apply proceeds immediately or place in trust", [], ["herein otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "governing body", "pay incidental costs from authorized sources or combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "governing body", "apply accrued interest and premium to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_698 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "escrow or trust", "include other moneys available for its purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "proceeds in escrow or trust", "invest in federal securities or authorized federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "trust bank", "place securities for safekeeping in other trust banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "trust bank", "secure uninvested moneys by pledge of federal securities", [], [], "", "at least 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "proceeds and investments in trust", "be sufficient to pay obligations when due", [], ["provision previously otherwise made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "certified public accountant", "verify computations of sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.exemption, "purchaser of refunding bond", "not responsible for application of proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350_700 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "governing body", "make refunding bonds payable from taxes or pledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_702 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "municipality", "issue refunding and other bonds separately or combined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "governing body of successor municipality", "refund bonds of abolished municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of successor municipality", "authorize refunding bonds for abolished municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "successor municipality", "issue refunding bonds in abolished municipality name", ["obligations not assumed prior to authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "successor municipality", "issue refunding bonds in successor municipality name", ["obligation assumed by successor municipality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "relevant general bond provisions", "equally applicable to refunding bonds", [], ["expressly provided or necessarily implied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_708 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "determination of governing body", "conclusively establishes statutory limitations met", [], ["fraud or arbitrary gross abuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_710 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "bonds and other securities", "exempt from state and local taxation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "subsection 1", "inapplicable to estate and generation-skipping transfer taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_712 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "State Board of Finance", "invest state funds in authorized general obligation securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_714 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "financial institutions and fiduciaries", "invest funds in Local Government Securities Law securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "representative or other person", "not relieved of duty of reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_718 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Local Government Securities Law", "constitutes full authority for borrowing and issuing securities", [], ["herein otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "other approval or election laws", "inapplicable to proceedings under Local Government Securities Law", [], ["otherwise provided in Act or supplements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "Local Government Securities Law powers", "are supplemental to other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "Local Government Securities Law", "does not prevent exercise of other legal powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "Local Government Securities Law", "does not repeal or affect any other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_720 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Local Government Securities Law", "liberally construed to effect public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_800 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "property acquisition transaction with security interest", "creates general obligation counted against debt limit", [], ["obligation extinguished by nonappropriation", "fully budgeted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.power, "member of governing body", "vote upon transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "transaction", "comply with chapter election requirements", ["counted against debt limit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "exempt from other chapter requirements", [], ["NRS 350.011-350.0165", "NRS 350.087-350.095"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.power, "municipality", "grant security interest in other property", ["findings under 4/a and 4/b made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 6⟩, [⟨.effect, "governing body finding", "granting security interest results in lower costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 7⟩, [⟨.effect, "governing body finding", "value does not exceed 1.5 times acquired property", [], [], "", "1.5 times acquired value", "", [], ""⟩,
        ⟨.effect, "finding and determination of values", "conclusive in absence of fraud or gross abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s350_810 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "compensated financial adviser", "purchase obligations from municipality", [], ["permitted by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.exemption, "contractor or supplier", "accept municipal obligations in payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.permission, "adviser", "purchase municipal obligations at public sale", ["authorized by prior written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/c/1", some 4⟩, [⟨.duty, "adviser", "terminate status and obtain municipality's written consent", ["purchasing at private sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c/2", some 5⟩, [⟨.duty, "adviser", "disclose conflict and remuneration in writing; obtain acknowledgment", ["purchasing at private sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.prohibition, "person advising refunding", "accept compensation not fixed in advance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person advising refunding", "purchase refunding obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350_820 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "municipality", "enter interest rate exchange agreement", ["securities equal 10,000,000 or more", "best interests found"], [], "", "$10,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.effect, "counterparty long-term debt", "rated A or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/b/1", some 4⟩, [⟨.effect, "counterparty obligations", "guaranteed by entity rated A or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 5⟩, [⟨.effect, "counterparty obligations", "collateralized by legal investments at 100 percent value", [], [], "", "at least 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.power, "municipality", "agree to exchange variable rate for variable rate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.power, "municipality", "agree to exchange fixed rate for variable rate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.prohibition, "municipality", "enter agreement exceeding term of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.effect, "interest rate exchange agreement", "not debt or indebtedness for debt limitations or elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.exemption, "interest paid under agreement", "exempt from security interest rate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 11⟩, [⟨.power, "municipality", "treat post-agreement rate as rate of interest", [], [], "", "", "calculations under subsections 8/a to 8/d", [], ""⟩], true⟩,
    ⟨⟨x55, "8/a", some 12⟩, [], true⟩,
    ⟨⟨x55, "8/b", some 13⟩, [], true⟩,
    ⟨⟨x55, "8/c", some 14⟩, [], true⟩,
    ⟨⟨x55, "8/d", some 15⟩, [], true⟩,
    ⟨⟨x55, "9", some 16⟩, [⟨.appropriation, "municipality", "pay agreement obligations from pledged money or sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s350_604, c_s350_606, c_s350_608, c_s350_610, c_s350_614, c_s350_616, c_s350_628, c_s350_630, c_s350_632, c_s350_634, c_s350_636, c_s350_638, c_s350_640, c_s350_642, c_s350_644, c_s350_646, c_s350_648, c_s350_650, c_s350_652, c_s350_654, c_s350_656, c_s350_658, c_s350_659, c_s350_660, c_s350_662, c_s350_664, c_s350_666, c_s350_668, c_s350_670, c_s350_672, c_s350_674, c_s350_676, c_s350_678, c_s350_680, c_s350_682, c_s350_684, c_s350_686, c_s350_688, c_s350_690, c_s350_692, c_s350_694, c_s350_696, c_s350_698, c_s350_700, c_s350_702, c_s350_704, c_s350_706, c_s350_708, c_s350_710, c_s350_712, c_s350_714, c_s350_718, c_s350_720, c_s350_800, c_s350_810, c_s350_820]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s350_604, c_s350_606, c_s350_608, c_s350_610, c_s350_614, c_s350_616, c_s350_628, c_s350_630, c_s350_632, c_s350_634, c_s350_636, c_s350_638, c_s350_640, c_s350_642, c_s350_644, c_s350_646, c_s350_648, c_s350_650, c_s350_652, c_s350_654, c_s350_656, c_s350_658, c_s350_659, c_s350_660, c_s350_662, c_s350_664, c_s350_666, c_s350_668, c_s350_670, c_s350_672, c_s350_674, c_s350_676, c_s350_678, c_s350_680, c_s350_682, c_s350_684, c_s350_686, c_s350_688, c_s350_690, c_s350_692, c_s350_694, c_s350_696, c_s350_698, c_s350_700, c_s350_702, c_s350_704, c_s350_706, c_s350_708, c_s350_710, c_s350_712, c_s350_714, c_s350_718, c_s350_720, c_s350_800, c_s350_810, c_s350_820].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T350.N1
