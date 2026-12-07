import UsLaw.Kernel.Norm
import States.AL.Const.TXI.S0

namespace States.AL.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXI.«s211»
noncomputable abbrev x1 : Sec := States.AL.Const.TXI.«s211.01»
noncomputable abbrev x2 : Sec := States.AL.Const.TXI.«s211.02»
noncomputable abbrev x3 : Sec := States.AL.Const.TXI.«s211.03»
noncomputable abbrev x4 : Sec := States.AL.Const.TXI.«s211.04»
noncomputable abbrev x5 : Sec := States.AL.Const.TXI.«s212»
noncomputable abbrev x6 : Sec := States.AL.Const.TXI.«s213»
noncomputable abbrev x7 : Sec := States.AL.Const.TXI.«s213.01»
noncomputable abbrev x8 : Sec := States.AL.Const.TXI.«s213.02»
noncomputable abbrev x9 : Sec := States.AL.Const.TXI.«s213.03»
noncomputable abbrev x10 : Sec := States.AL.Const.TXI.«s213.04»
noncomputable abbrev x11 : Sec := States.AL.Const.TXI.«s213.05»
noncomputable abbrev x12 : Sec := States.AL.Const.TXI.«s213.06»
noncomputable abbrev x13 : Sec := States.AL.Const.TXI.«s213.07»
noncomputable abbrev x14 : Sec := States.AL.Const.TXI.«s213.08»
noncomputable abbrev x15 : Sec := States.AL.Const.TXI.«s213.09»
noncomputable abbrev x16 : Sec := States.AL.Const.TXI.«s213.1»
noncomputable abbrev x17 : Sec := States.AL.Const.TXI.«s213.11»
noncomputable abbrev x18 : Sec := States.AL.Const.TXI.«s213.12»
noncomputable abbrev x19 : Sec := States.AL.Const.TXI.«s213.13»
noncomputable abbrev x20 : Sec := States.AL.Const.TXI.«s213.14»
noncomputable abbrev x21 : Sec := States.AL.Const.TXI.«s213.15»
noncomputable abbrev x22 : Sec := States.AL.Const.TXI.«s213.16»
noncomputable abbrev x23 : Sec := States.AL.Const.TXI.«s213.17»
noncomputable abbrev x24 : Sec := States.AL.Const.TXI.«s213.18»
noncomputable abbrev x25 : Sec := States.AL.Const.TXI.«s213.19»
noncomputable abbrev x26 : Sec := States.AL.Const.TXI.«s213.2»
noncomputable abbrev x27 : Sec := States.AL.Const.TXI.«s213.21»
noncomputable abbrev x28 : Sec := States.AL.Const.TXI.«s213.22»
noncomputable abbrev x29 : Sec := States.AL.Const.TXI.«s213.23»
noncomputable abbrev x30 : Sec := States.AL.Const.TXI.«s213.24»
noncomputable abbrev x31 : Sec := States.AL.Const.TXI.«s213.25»
noncomputable abbrev x32 : Sec := States.AL.Const.TXI.«s213.26»
noncomputable abbrev x33 : Sec := States.AL.Const.TXI.«s213.27»
noncomputable abbrev x34 : Sec := States.AL.Const.TXI.«s213.28»
noncomputable abbrev x35 : Sec := States.AL.Const.TXI.«s213.29»
noncomputable abbrev x36 : Sec := States.AL.Const.TXI.«s213.3»
noncomputable abbrev x37 : Sec := States.AL.Const.TXI.«s213.31»
noncomputable abbrev x38 : Sec := States.AL.Const.TXI.«s213.32»
noncomputable abbrev x39 : Sec := States.AL.Const.TXI.«s213.321»
noncomputable abbrev x40 : Sec := States.AL.Const.TXI.«s213.325»
noncomputable abbrev x41 : Sec := States.AL.Const.TXI.«s213.33»
noncomputable abbrev x42 : Sec := States.AL.Const.TXI.«s213.34»
noncomputable abbrev x43 : Sec := States.AL.Const.TXI.«s213.35»
noncomputable abbrev x44 : Sec := States.AL.Const.TXI.«s213.36»
noncomputable abbrev x45 : Sec := States.AL.Const.TXI.«s213.37»
noncomputable abbrev x46 : Sec := States.AL.Const.TXI.«s213.38»
noncomputable abbrev x47 : Sec := States.AL.Const.TXI.«s213.39»
noncomputable abbrev x48 : Sec := States.AL.Const.TXI.«s213.4»
noncomputable abbrev x49 : Sec := States.AL.Const.TXI.«s213.41»
noncomputable abbrev x50 : Sec := States.AL.Const.TXI.«s214»
noncomputable abbrev x51 : Sec := States.AL.Const.TXI.«s215»
noncomputable abbrev x52 : Sec := States.AL.Const.TXI.«s215.01»
noncomputable abbrev x53 : Sec := States.AL.Const.TXI.«s215.02»
noncomputable abbrev x54 : Sec := States.AL.Const.TXI.«s215.03»
noncomputable abbrev x55 : Sec := States.AL.Const.TXI.«s215.04»
noncomputable abbrev x56 : Sec := States.AL.Const.TXI.«s215.05»
noncomputable abbrev x57 : Sec := States.AL.Const.TXI.«s216»
noncomputable abbrev x58 : Sec := States.AL.Const.TXI.«s216.01»
noncomputable abbrev x59 : Sec := States.AL.Const.TXI.«s216.02»
noncomputable abbrev x60 : Sec := States.AL.Const.TXI.«s216.03»
noncomputable abbrev x61 : Sec := States.AL.Const.TXI.«s216.04»
noncomputable abbrev x62 : Sec := States.AL.Const.TXI.«s216.05»
noncomputable abbrev x63 : Sec := States.AL.Const.TXI.«s217»
noncomputable abbrev x64 : Sec := States.AL.Const.TXI.«s218»
noncomputable abbrev x65 : Sec := States.AL.Const.TXI.«s219»
noncomputable abbrev x66 : Sec := States.AL.Const.TXI.«s219.01»
noncomputable abbrev x67 : Sec := States.AL.Const.TXI.«s219.02»
noncomputable abbrev x68 : Sec := States.AL.Const.TXI.«s219.03»
noncomputable abbrev x69 : Sec := States.AL.Const.TXI.«s219.04»
noncomputable abbrev x70 : Sec := States.AL.Const.TXI.«s219.041»
noncomputable abbrev x71 : Sec := States.AL.Const.TXI.«s219.042»
noncomputable abbrev x72 : Sec := States.AL.Const.TXI.«s219.043»
noncomputable abbrev x73 : Sec := States.AL.Const.TXI.«s219.05»
noncomputable abbrev x74 : Sec := States.AL.Const.TXI.«s219.06»
noncomputable abbrev x75 : Sec := States.AL.Const.TXI.«s219.07»
noncomputable abbrev x76 : Sec := States.AL.Const.TXI.«s219.08»
noncomputable abbrev x77 : Sec := States.AL.Const.TXI.«s219.09»

noncomputable def c_s211 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "taxing authority", "assess property taxes exactly proportional to value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "assess tax upon debt for rent or hire", ["underlying property assessed at full value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "levy and collect taxes on net incomes", [], [], "", "maximum 5% personal, 3% corporate", "", [], ""⟩,
        ⟨.definition, "property for ad valorem taxes", "does not include income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unmarried person", "exemption of at least fifteen hundred dollars", [], [], "", "at least $1,500", "", [], ""⟩,
        ⟨.exemption, "head of family", "exemption of at least three thousand dollars", [], [], "", "at least $3,000", "", [], ""⟩,
        ⟨.exemption, "income tax payer", "exemption of at least $300 per dependent", [], [], "", "at least $300", "", [], ""⟩,
        ⟨.duty, "legislature", "reduce ad valorem tax as income tax justifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "levy income tax on public officers equally", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "hold income tax in trust for floating debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "state treasurer", "hold $12,249,860 in trust for refunding bonds", [], [], "", "$12,249,860.00", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "hold approximately $6,700,000 in trust for bonds", [], [], "", "approx $6,700,000", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest trust funds in US government securities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "building commission", "expend residue for educational capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use net proceeds to replace ad valorem loss", [], [], "beginning October 1, 1947", "", "", [], ""⟩,
        ⟨.exemption, "homesteads in Alabama", "exempt from state ad valorem tax", [], [], "", "at least $2,000 assessed value", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "place residue in special education trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "supersedes Amendment 25 on income tax disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valid existing income tax laws", "validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund creation and use provisions", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislature", "levy tax on corporate taxable income", [], [], "calendar year 1963 and thereafter", "maximum 5%", "", [], ""⟩,
        ⟨.effect, "corporate taxable income tax rate", "six and one-half percent", [], [], "calendar year 2001 and thereafter", "6.5%", "", [], ""⟩,
        ⟨.right, "corporations", "deduct all federal income taxes paid or accrued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate increase to six and one-half percent", "self-executing without enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "resident individual taxpayer", "deduct paid or accrued federal income tax", [], [], "calendar year 1965 and thereafter", "", "", [], ""⟩,
        ⟨.right, "nonresident individual taxpayer", "deduct federal tax on Alabama-source income", [], [], "calendar year 1965 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "legislature", "delegate tax levying power to private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state or authority", "create or incur new debt", [], ["repel invasion or suppress insurrection"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize temporary loans", [], [], "", "max $300,000", "", [], ""⟩,
        ⟨.prohibition, "state", "negotiate new temporary loan", [], ["prior temporary loan is paid"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonded indebtedness refunding", "exempt from debt restriction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "pay interest on floating indebtedness", [], [], "", "max 5% per annum", "", [], ""⟩,
        ⟨.effect, "indebtedness warrants and instruments", "direct state obligation; fully tax-exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act creating unlawful new debt", "absolutely void", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pledge net income tax proceeds to sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state comptroller", "draw warrant without appropriated available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state comptroller", "issue prorated warrants for claims", ["treasury funds insufficient at fiscal year end"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay prorated warrant sums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid excess appropriations", "null and void at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of amendment", "fine up to $5,000, max 2 years prison", [], [], "", "max $5,000; max 2 years", "", [], ""⟩,
        ⟨.penalty, "violator of amendment", "ground for impeachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "state", "engage in navigable waterway internal improvements", ["authorized by legislature"], [], "", "cost up to $10,000,000", "", [], ""⟩,
        ⟨.duty, "state", "keep improvements under state control", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "incur debt and issue direct obligation bonds", ["authorized by legislature"], [], "", "max $10,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "state", "incur debt and issue general obligation bonds", [], [], "", "max $10,000,000", "", [], ""⟩,
        ⟨.effect, "Port of Mobile bonds", "full faith, credit, taxing power pledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama state docks department", "pledge seaport revenues for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama state docks department", "maintain seaport facility reserve from revenues", ["approved by governor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "place net bond proceeds in bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama state docks department", "prescribe terms, issue, and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama state docks department", "mature series principal annually within twenty years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.effect, "annual bond installment", "cannot exceed twice smallest prior installment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annual bond installment", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annual bond installment", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "execute bonds with signatures and state seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "forever exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment authorization", "supersedes prior revenue bond authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.appropriation, "Alabama state docks department", "use up to $3,000,000 for docks facilities", [], [], "", "max $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "Alabama state docks department", "use up to $7,000,000 to refund revenue bonds", [], [], "", "max $7,000,000", "", [], ""⟩,
        ⟨.power, "Alabama state docks department", "invest pending funds in federal direct obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s213_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation docks bonds", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "pledges faith, credit and taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "pledge seaport revenues to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state docks department", "use revenues for reserves and maintenance", ["approved by governor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "place bond proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "hold proceeds in trust and disburse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "retire anticipation notes from proceeds", ["notes issued"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.power, "state docks department", "prescribe terms and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state docks department", "bonds maturity terms and restrictions", [], [], "", "1 to 20 years", "", [], ""⟩,
        ⟨.prohibition, "state docks department", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state docks department", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor, director, secretary of state", "sign and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond authorization", "supersedes prior revenue bond legislative authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "legislature", "authorize state internal improvements for waterways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize indebtedness and bonds up to $10,000,000", [], [], "", "up to $10,000,000", "", [], ""⟩,
        ⟨.power, "state", "pledge full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided indebtedness", "does not limit general fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish public corporation for waterway obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate general funds to public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize bond sales under corporation supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "expend received moneys on waterway obligations", [], ["reasonable administrative expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation docks bonds", [], [], "", "up to $4,000,000", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "pledges faith, credit and taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "pledge seaport revenues to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state docks department", "use revenues for reserves and maintenance", ["approved by governor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "place bond proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "hold proceeds in trust and disburse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state docks department", "retire anticipation notes from proceeds", ["notes issued"], [], "", "up to $2,000,000", "", [], ""⟩,
        ⟨.power, "state docks department", "prescribe terms and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state docks department", "bonds maturity terms and restrictions", [], [], "", "1 to 20 years", "", [], ""⟩,
        ⟨.prohibition, "state docks department", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state docks department", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor, director, secretary of state", "sign and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond authorization", "supersedes prior revenue bond legislative authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "state of Alabama", "engage in internal improvements along waterways", ["authorized by legislature"], [], "", "cost up to $2,000,000", "", [], ""⟩,
        ⟨.duty, "state of Alabama", "maintain works under state docks management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "incur debt and issue bonds", ["authorized by legislature"], [], "", "up to $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "state of Alabama", "incur debt and issue general obligation bonds", [], [], "", "up to $4,000,000", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "full faith and credit pledged to bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama state docks department", "pledge seaport revenues for principal and interest", [], ["1964 bond order provisions"], "", "", "", [], ""⟩,
        ⟨.power, "Alabama state docks department", "maintain reserves from seaport revenues with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer and Governor", "place bond proceeds in special fund; pay department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama state docks department", "hold proceeds in trust; disburse for authorized costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama state docks department", "use up to $2,000,000 to retire notes", ["notes issued in anticipation", "a:up to $2,000,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama state docks department", "prescribe terms and provide for bond issuance", [], ["1964 bond order provisions"], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama state docks department", "sell, execute and deliver bonds under prescribed terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama state docks department", "bonds mature annually within 20 years", [], [], "first within 1 year; last within 20", "", "", [], ""⟩,
        ⟨.procedure, "Alabama state docks department", "largest annual installment cannot exceed twice preceding smallest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below face value plus accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama state docks department", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama state docks department", "reject all bids if none acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor, docks director, Secretary of State", "sign, countersign, and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt forever from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "supersedes prior legislative revenue bond authorizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing without legislative action prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "legislature", "authorize state participation in waterway internal improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize state debt and interest-bearing bonds", [], [], "", "up to $10,000,000", "", [], ""⟩,
        ⟨.permission, "state of Alabama", "pay bond issuance expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "issue bonds as general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state general fund appropriations", "not prohibited or limited by authorized indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish public corporation with power to undertake obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate general fund moneys for public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize bond sales under supervision of public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "expend moneys only on authorized waterway obligations", [], ["reasonable administrative expenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "authorize public corporation to acquire licensed hydroelectric projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "state of Alabama", "engage in internal improvements along waterways", ["authorized by legislature", "a:up to $10,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Alabama", "keep works under state docks management and inland facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "issue general obligation bonds for indebtedness", ["authorized by legislature", "a:up to $10,000,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "full faith and credit pledged to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "state", "engage in Port of Mobile internal improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize state debt and general obligation bonds", [], [], "", "max $45,000,000", "", [], ""⟩,
        ⟨.effect, "Port of Mobile bonds", "pledged full faith, credit, and taxing powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize special pledges securing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for public corporation managing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "public corporation", "consists of designated officials and legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "implement amendment provisions by legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "legislature", "authorize state participation in waterway and project improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize state debt and interest-bearing bonds", [], [], "", "up to $25,000,000", "", [], ""⟩,
        ⟨.permission, "state of Alabama", "pay bond issuance expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "issue bonds as general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state general fund appropriations", "not prohibited or limited by authorized indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate general fund money for Tombigbee authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize bond sales under supervision of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tombigbee valley development authority", "expend received moneys only on authorized projects", [], ["administrative expenses", "bond sale expenses"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds authorized by amendment", "in addition to 1967 amendment bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "State Docks bonds and securities", "not state debt under Section 213", ["payable solely from non-tax, non-appropriation sources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, tariffs, or charges collected", "considered revenues from state docks facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "legislature", "authorize state to pay capital improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize state debt and interest-bearing bonds", [], [], "", "up to $20,000,000", "", [], ""⟩,
        ⟨.permission, "state of Alabama", "pay bond sale expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond commission", "sell bonds publicly or privately with/without bidding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "issue bonds as general obligations; pledge faith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide additional special pledges for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state general fund appropriations", "not prohibited or limited by authorized indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish bond commission with issuance powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize bond sales under supervision of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Alabama", "expend bond proceeds solely for authorized projects", [], ["reasonable issuance and administrative expenses"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact appropriate enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "state of Alabama", "incur debt and issue interest-bearing bonds", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.duty, "state of Alabama", "use proceeds solely for expenses and AIDB facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Alabama", "sell bonds publicly to lowest net interest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below face value plus accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "full faith and credit irrevocably pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax portions", "specially and irrevocably pledged to bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special pledge", "creates charge prior to other educational charges", [], ["parity with specified 1957 amendments/statutes"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income therefrom", "exempt from all state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax proceeds and bond proceeds", "exempt from Section 261 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt appropriate enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation bonds", [], [], "", "up to $4,500,000", "University of Alabama Medical Center", [], ""⟩,
        ⟨.effect, "bonds", "general obligations backed by full faith, credit, taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond proceeds", "appropriated for land and matching federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide bond terms, sale, and issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "sell, execute, and deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "mature principal in annual installments", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "arrange maturities for substantially equal annual aggregate", [], ["as practicable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officers", "sign, countersign, impress seal, attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "authenticate interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "forever exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "The University of Alabama Medical Center Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "obtain Building Commission approval for building plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without further legislative authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation bonds", [], [], "", "up to $4,500,000", "Alabama Polytechnic Institute", [], ""⟩,
        ⟨.effect, "bonds", "general obligations backed by full faith, credit, taxes", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "The Alabama Polytechnic Institute Building Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use bond proceeds exclusively for specified facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "obtain Building Commission approval for building plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide bond terms, sale, and issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "sell, execute, and deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "mature principal in annual installments", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "arrange maturities for substantially equal annual aggregate", [], ["as practicable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officers", "sign, countersign, impress seal, attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "authenticate interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "forever exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without further legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation bonds", [], [], "", "up to $3,000,000", "University of Alabama Research Institute", [], ""⟩,
        ⟨.effect, "bonds", "general obligations backed by full faith, credit, taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond proceeds", "appropriated exclusively for lands, construction, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide bond terms, sale, and issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "sell, execute, and deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "mature principal in annual installments", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "arrange maturities for substantially equal annual aggregate", [], ["as practicable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officers", "sign, countersign, impress seal, attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state treasurer", "authenticate interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "forever exempt from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "University of Alabama Research Institute bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "obtain Building Commission approval for building plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without further legislative authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "revenue securities", "not deemed state debt under Section 213", ["payable solely from facility revenues"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State of Alabama", "issue general obligation bonds", [], [], "", "up to $5,700,000", "textile and apparel technology center", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations backed by full faith, taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bond proceeds", "appropriated exclusively for facility costs and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "issue bonds pursuant to board resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize allocation amounts and manner by act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "direct construction of buildings and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture and Industries", "determine operating agency in consultation with industry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Alabama", "issue refunding bonds pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "provide bond terms, sale, and issuance", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama Agricultural Development Authority", "sell, execute, and deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "mature principal in annual installments", [], [], "within 21 years", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officers", "sign, countersign, impress seal, attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state taxation", [], ["inheritance, estate, and gift taxes"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "The Alabama Textile Technology Facilities Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "direct disbursement and combination with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching funds", "not prerequisite to bond issuance or disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "requires no further legislative authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact implementing legislation including refunding provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State of Alabama", "incur debt and issue general obligation bonds", [], [], "", "max $52,000,000", "", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriate bond proceeds for diagnostic and education facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "issue bonds and allocate proceeds by legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Agricultural Development Authority", "direct construction of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Agricultural Development Authority", "provide terms, sale, and issuance of bonds", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "mature principal installments within twenty-one years", [], [], "within 21 years", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "execute bonds with signatures and Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt from state tax except inheritance, gift", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state Treasury", "hold proceeds in Facilities Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Agricultural Development Authority", "disburse fund proceeds for authorized facility purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama Agricultural Development Authority", "combine disbursed funds with other sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matching funds", "not prerequisite to bond issuance or disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative authorization", "not prerequisite to bond validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact legislation implementing amendment and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "State of Alabama", "incur debt and issue forensic bonds", [], [], "", "up to $17,500,000", "", [], ""⟩,
        ⟨.effect, "forensic bonds", "direct general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "proceeds appropriated for forensic facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "use bond proceeds for rents or leases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "issue bonds pursuant to Authority resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forensic Sciences Bond Authority", "provide for sale and bond terms", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Forensic Sciences Bond Authority", "specify bond terms in resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Forensic Sciences Bond Authority", "set maturities ending within 21 years", [], [], "within 21 years", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Forensic Sciences Bond Authority", "sell bonds at public sale", [], ["acceptable bid not received"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and officers", "sign, countersign, seal, and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "forensic bonds and interest", "exempt from taxation in State", [], ["inheritance, estate, gift taxes"], "", "", "", [], ""⟩,
        ⟨.procedure, "state Treasury", "place proceeds in designated improvement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Forensic Sciences Bond Authority", "utilize diverse businesses where practical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "governor", "issue negotiable interest-bearing bonds", [], [], "mature within 10 years", "up to $2,000,000", "", [], ""⟩,
        ⟨.effect, "issued bonds", "general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "proceeds appropriated for hospital construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds appropriated", "contingent on local and federal matching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Alabama", "maximum contribution limited", [], [], "", "up to $350,000 per facility", "", [], ""⟩,
        ⟨.duty, "state board of health", "prioritize communities lacking health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county without facility", "entitled to allotment", [], [], "apply before January 1", "at least $60,000", "", [], ""⟩,
        ⟨.procedure, "state board of health", "allot remaining funds on January 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District tuberculosis sanitoria", "eligible for construction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "reserve 25 percent for tuberculosis sanitoria", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "state board of health", "funds for hospital administration", [], [], "years ending 1950 and 1951", "up to $40,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "State of Alabama", "pay bonds from state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "pay in substantially equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "bear interest up to two percent", [], [], "", "up to 2% per annum", "", [], ""⟩,
        ⟨.procedure, "governor", "prescribe call provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "sell bonds to highest bidder", [], [], "", "", "advertised public sale", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State of Alabama", "incur debt and issue hospital bonds", [], [], "", "up to $4,000,000", "", [], ""⟩,
        ⟨.effect, "hospital bonds", "general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "proceeds appropriated for building improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "pay bonds from state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "pay in substantially equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital bonds", "interest rate up to three percent", [], [], "", "up to 3%", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "sell bonds to best bidder", [], [], "", "", "advertised public sale", [], ""⟩,
        ⟨.procedure, "State of Alabama", "mature within twenty years", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "State of Alabama", "sell and deliver bonds in series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "bear interest up to 4.5%", [], [], "", "up to 4.5% per annum", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "arrange maturities from 1 to 20 years", [], [], "1 to 20 years", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "arrange substantially equal aggregate annual installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings determination", "conclusively protects bond purchasers and holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "governor", "issue negotiable interest-bearing bonds", [], [], "mature within 10 years", "up to $2,000,000", "", [], ""⟩,
        ⟨.effect, "issued bonds", "general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "proceeds appropriated for hospital construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds provided", "used only under July 1955 contracts", [], [], "contracts on or after July 1, 1955", "", "", [], ""⟩,
        ⟨.effect, "funds provided", "contingent on matching federal and local funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Alabama", "state contribution limits", [], [], "", "up to $250,000 or $100,000", "", [], ""⟩,
        ⟨.duty, "state board of health", "determine facility locations based on need", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county without facility", "first priority for allotment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of health", "use proceeds for administration", [], [], "", "up to $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "State of Alabama", "pay bonds from state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "pay in substantially equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "bear interest up to two percent", [], [], "", "up to 2%", "", [], ""⟩,
        ⟨.procedure, "governor", "prescribe call provisions in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "sell bonds to best bidder", [], [], "", "", "advertised public sale", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governor", "provide terms of bond series issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "bear interest up to 4%", [], [], "", "up to 4% per annum", "", [], ""⟩,
        ⟨.procedure, "governor", "set annual maturities from 1 to 10 years", [], [], "1 to 10 years", "", "", [], ""⟩,
        ⟨.procedure, "governor", "arrange substantially equal aggregate annual installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance order determination", "conclusively protects bond purchasers and holders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "sell bonds for less than face value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "sell bonds at public sale", [], ["acceptable bid not received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "State of Alabama", "incur debt and issue mental hospital bonds", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.appropriation, "State of Alabama", "use proceeds for medical center hospital", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mental hospital bonds", "direct general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquor and beer tax portions", "irrevocably pledged to bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged tax proceeds", "prior charge over other mental health charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issued bonds and income", "exempt from all taxation in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "governor", "issue negotiable interest bearing bonds", [], [], "", "maximum $2,000,000", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "retire bonds within ten years of issuance", [], [], "within ten years", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue over $1,000,000 in biennium", [], [], "biennium ending September 30, 1963", "maximum $1,000,000", "", [], ""⟩,
        ⟨.duty, "state", "issue remaining $1,000,000 in ensuing biennium", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriated bond proceeds for hospital construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use funds for post-July 1 1961 contracts", [], [], "on or after July 1, 1961", "", "", [], ""⟩,
        ⟨.duty, "state", "match federal funds under Public Laws 725, 482", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "match state contribution for each facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "contribute over $100,000 for any facility", [], [], "", "maximum $100,000", "", [], ""⟩,
        ⟨.duty, "state board of health", "consider relative need of communities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of health", "grant additional allotment to prior recipient counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state board of health", "use bond proceeds for administrative expenses", [], [], "", "maximum $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "bonds and interest", "payable from unappropriated treasury funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "set bond forms terms and conditions in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "mature first series installment within one year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "state", "mature last series installment within ten years", [], [], "within ten years", "", "", [], ""⟩,
        ⟨.duty, "state", "arrange substantially equal annual debt service", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor order determination", "conclusively proves debt service compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "sell bonds at advertised public sale", [], [], "at least ten days prior", "", "", [], ""⟩,
        ⟨.duty, "state", "award bonds to lowest net interest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reject all bids if none deemed acceptable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "state of Alabama", "issue interest-bearing bonds", [], [], "", "not exceeding $15,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "use proceeds for mental health facilities expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "use up to $3,000,000 for Bryce, Searcy, Partlow", [], [], "", "maximum $3,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "use up to $9,000,000 for retarded facilities", [], [], "", "maximum $9,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "use up to $3,000,000 for community centers", [], [], "", "maximum $3,000,000", "", [], ""⟩,
        ⟨.duty, "state", "require federal or local cost-sharing", [], [], "", "", "clause (c) community centers", [], ""⟩,
        ⟨.definition, "improvement of a facility", "renovation, modernization, remodeling, equipment, and additions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction of a facility", "acquisition of real estate sites and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "sell bonds at advertised public sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "award bonds to lowest net interest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette tax proceeds", "specially and irrevocably pledged to bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special pledge", "creates prior charge on pledged tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income", "exempt from all taxation in the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt appropriate enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "state of Alabama", "issue interest-bearing bonds", [], [], "", "up to $15,000,000", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "expend $7,000,000 for mental health facilities", [], [], "", "$7,000,000", "", [], ""⟩,
        ⟨.definition, "improvement of a facility", "renovation, modernization, remodeling, equipment and additions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "construction of a facility", "acquisition of sites and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "expend $2,000,000 for seed facilities", [], [], "", "$2,000,000", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "expend $6,000,000 for capital improvements", [], [], "", "$6,000,000", "", [], ""⟩,
        ⟨.procedure, "state of Alabama", "sell bonds at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "pledges faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income", "exempt from all state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "adopt appropriate enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_31 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "state of Alabama", "issue general obligation bonds for parks", [], [], "", "maximum $43,000,000", "", [], ""⟩,
        ⟨.establishment, "state treasury", "state parks bond proceeds fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of conservation", "disburse bond proceeds upon governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest proceeds held over 30 days", ["held for more than 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette tax proceeds", "specially pledged for payment of bond debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special pledge", "prior charge on pledged tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "bond commission", "governor, finance director, and conservation director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond commission", "provide terms, sale, and issuance of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "serve as chairman and call commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond commission", "sign proceedings and file with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond commission", "determine bond forms, maturities, rates, and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "mature first installment within one year", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "state", "mature last installment within twenty years", [], [], "within twenty years", "", "", [], ""⟩,
        ⟨.duty, "state", "arrange substantially equal annual debt service", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission determination", "conclusively proves compliance with maturity arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and finance director", "sign and countersign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "attest bonds with great seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "reproduce facsimile signatures of up to two", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "forever exempt from taxation in this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing without legislative prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_32 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "State of Alabama", "issue bonds for state parks and sites", [], [], "", "not exceeding $110,000,000", "", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama State Parks System Improvement Corporation", "issue $104,000,000 in bonds for state", [], [], "", "$104,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "proceeds exclusively appropriated for state parks system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Conservation and Natural Resources", "maintain 600 foot buffer on acquired lake", [], [], "", "600 lateral feet", "", [], ""⟩,
        ⟨.duty, "Department of Conservation and Natural Resources", "repay bond issue costs if lake water sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Parks System Improvement Corporation", "direct park improvements with joint committee concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Conservation and Natural Resources", "exclusively operate and maintain park lands", [], ["parks with transient lodging or golf"], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Public Historical Sites and Parks Improvement Corporation", "issue $6,000,000 in bonds for state", [], [], "", "$6,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "proceeds exclusively appropriated for public historical sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Public Historical Sites and Parks Improvement Corporation", "direct historical site and park improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Historical Commission", "operate historical sites and parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "improvement corporations", "provide sale and terms of bonds", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "mature last installment within 20 years", [], [], "not later than 20 years", "", "", [], ""⟩,
        ⟨.procedure, "improvement corporations", "sell bonds at advertised public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "improvement corporations", "award bonds to lowest true interest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "improvement corporations", "reject all bids if none deemed acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Secretary of State", "sign and attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor and Secretary of State", "reproduce facsimile signatures of either or both", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from taxation in state", [], ["inheritance, estate, and gift taxes"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "The Alabama State Parks System Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Parks System Improvement Corporation", "disburse improvement fund solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "The Alabama Public Historical Sites and Parks Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Public Historical Sites and Parks Improvement Corporation", "disburse historical fund solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "no legislative prerequisite required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact implementing legislation including for refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "improvement corporations", "strongly encouraged to reflect racial ethnic diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_321 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "State of Alabama", "issue bonds for parks and historical sites", [], [], "", "up to $85,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "parks bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state of Alabama", "Alabama State Parks Enhancement Authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama State Parks Enhancement Authority", "use proceeds for state parks", [], [], "", "$80,000,000", "", [], ""⟩,
        ⟨.appropriation, "Alabama State Parks Enhancement Authority", "use proceeds for public historical sites", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.prohibition, "Alabama Historical Commission", "use bond proceeds for Confederate Memorial Park", [], [], "", "", "Marbury", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "Department of Conservation and Natural Resources", "complete park improvements per department plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed park improvements", "property of Department of Conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "Alabama Historical Commission", "complete historical improvements per commission plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed historical improvements", "property of Alabama Historical Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.appropriation, "Alabama Forestry Commission", "excess bond proceeds allocated for state forests", ["bond proceeds exceed $85,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.power, "State of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.power, "Alabama State Parks Enhancement Authority", "provide for bond sales and terms", [], ["without Governor approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama State Parks Enhancement Authority", "structure bond series maturities", [], [], "last maturity within 20 years", "", "", [], ""⟩,
        ⟨.procedure, "Alabama State Parks Enhancement Authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.procedure, "Governor and Secretary of State", "sign and attest bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 10⟩, [⟨.exemption, "parks bonds and interest", "exempt from state taxation", [], ["inheritance, estate, and gift taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 11⟩, [⟨.establishment, "State Treasury", "Alabama State Parks Enhancement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Parks Enhancement Authority", "disburse fund proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 12⟩, [⟨.duty, "Legislature", "enact appropriate implementing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 13⟩, [⟨.duty, "Alabama State Parks Enhancement Authority", "strive to use diverse businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s213_325 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Legislature and officers", "transfer or divert state parks funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess guest revenues", "reduce distributed sales and cigarette taxes", ["guest revenues exceed $50,000,000"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "distribute reduced tax revenue to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_33 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state of Alabama", "issue penal bonds up to $15,000,000", [], [], "", "$15,000,000.00", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "use bond proceeds for penal facilities", [], [], "", "", "penal and correctional facilities", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "use bond proceeds for rents or leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Alabama", "sell bonds at public sale to lowest net interest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below face value plus accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "direct general obligations of state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income", "exempt from all state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_34 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "state of Alabama", "issue interest bearing bonds up to $520,000,000", [], [], "", "$520,000,000", "", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "pay issuance expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Alabama", "deposit and invest bond proceeds in separate accounts", [], [], "", "", "state treasury", [], ""⟩,
        ⟨.appropriation, "state of Alabama", "use remaining proceeds for specified capital improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact implementing and appropriation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor, finance director, treasurer", "determine bond sale terms and manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and refunding bonds", "direct general obligations of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Alabama music hall of fame authority", "issue general obligation bonds up to $2,500,000", [], [], "", "$2,500,000", "", [], ""⟩,
        ⟨.appropriation, "Alabama music hall of fame authority", "pay issuance expenses from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama music hall of fame authority", "turn proceeds over to state treasurer in special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Authority", "Alabama music hall of fame authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Board", "Alabama music hall of fame board or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 4⟩, [⟨.definition, "State", "state of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine bond terms and provide for issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "indebted for bonds issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "pledged by full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "use proceeds for facilities in Colbert County", [], [], "", "", "Colbert county, Alabama", [], ""⟩,
        ⟨.appropriation, "authority", "use proceeds for incidental costs and capitalized interest", [], [], "up to one year post-construction", "", "", [], ""⟩,
        ⟨.power, "authority", "determine facilities to be acquired or constructed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "approve plans and specifications for funded facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sell bonds at public sale with competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "issue bonds without public hearing or state consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue revenue bonds not creating state general obligations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "authority", "creates Alabama music hall of fame authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members and officers", "ex officio authority members and officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "appoint assistant secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority members", "constitute governing body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "four members constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "authority", "adopt rules, regulations, and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use moneys, services, facilities, employees of board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "alter or provide compensation and expense allowances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member, officer, employee of authority", "free from personal liability for debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 10⟩, [], true⟩,
    ⟨⟨x43, "_4/a", some 11⟩, [⟨.power, "authority", "investigate and select operations site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "develop and institute promotion and advertising program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/b", some 12⟩, [⟨.power, "authority", "acquire housing facilities and improve facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "purchase and acquire personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/c", some 13⟩, [⟨.power, "authority", "enter into contracts and cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "operate concessions or lease concessions operations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and board", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and board", "exempt from probate recording fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority and board", "arms of state immune under Article I, Section 14", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exercise powers without proceeding, notice, or approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "issue bonds in installments up to 30 years", [], [], "maturing 3 to 30 years", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sign bonds by chairman and secretary with state seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act No. 87-613", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "pay revenues to authority for bond debt service", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "amendment", "construed liberally to provide housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/d", some 14⟩, [⟨.power, "authority", "borrow money from private sources and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/e", some 15⟩, [⟨.power, "authority", "issue and sell revenue bonds payable from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/f", some 16⟩, [⟨.power, "authority", "make contracts assuring marketability and pledging revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/g", some 17⟩, [⟨.right, "authority", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/h", some 18⟩, [⟨.power, "authority", "acquire property by purchase, lease, gift, license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/i", some 19⟩, [⟨.power, "authority", "allocate and expend funds and transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/j", some 20⟩, [⟨.power, "authority", "sell, convey, transfer, or lease property or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4/k", some 21⟩, [⟨.power, "authority", "perform acts necessary or incidental to purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s213_36 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "state of Alabama", "issue bonds for Madison County exhibits", [], [], "", "up to $1,900,000", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations pledged with state faith, credit", [], [], "", "up to $1,900,000", "", [], ""⟩,
        ⟨.appropriation, "state", "proceeds appropriated for exhibit facilities", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.duty, "Space Science Exhibit Commission", "construct buildings and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Space Science Exhibit Commission", "provide for sale and bond terms", [], ["without Governor approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Space Science Exhibit Commission", "sell, execute, and deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Space Science Exhibit Commission", "structure bond series maturities", [], [], "first within 2 years, last within 21", "", "", [], ""⟩,
        ⟨.procedure, "Space Science Exhibit Commission", "arrange substantially equal annual debt service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Space Science Exhibit Commission", "sell bonds below face value plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Space Science Exhibit Commission", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and Commission chairman", "sign and countersign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "sign interest coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt forever from state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "set apart proceeds in dedicated fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "implement amendment by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Legislature", "appropriate cellular tax for Authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_38 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "state of Alabama", "construct, repair, and maintain public roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "issue road bonds", [], [], "", "up to $25,000,000", "", [], ""⟩,
        ⟨.effect, "road bonds", "interest at most 6% semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below par value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "issue bonds exceeding vehicle license tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "locate, construct, and maintain connected highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "connect regular circuit court terms in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "equitably apportion road expenditures among counties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Highway Commission", "set aside bond proceeds per county", [], [], "", "at least $250,000 per county", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy special annual motor vehicle tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road bonds", "direct state obligations pledged with full faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "road bonds", "exempt forever from all taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_39 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "state of Alabama", "construct, repair, and maintain public roads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Alabama", "issue road bonds", [], [], "", "up to $25,000,000", "", [], ""⟩,
        ⟨.effect, "road bonds", "interest at most 6% semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below par value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "locate, construct, and maintain connected highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "connect regular circuit court terms in county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway Commission", "equitably apportion road expenditures among counties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Highway Commission", "set aside bond proceeds per county", [], [], "", "at least $250,000 per county", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy additional two-cent gasoline excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road bonds", "direct state obligations pledged with full faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "road bonds", "exempt forever from all taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "state of Alabama", "issue bonds to retire bridge bonds", [], [], "", "up to $900,000", "", [], ""⟩,
        ⟨.effect, "state of Alabama", "pledges faith, credit and taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gasoline excise tax proceeds", "additionally secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Alabama", "bonds terms, interest rate and maturity", [], [], "", "max 3% per annum; max 15 years", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell bonds below par value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "forever exempt from all taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds and interest", "issue bonds as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_41 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "state of Alabama", "issue road bonds with US aid", [], [], "", "up to $25,000,000", "", [], ""⟩,
        ⟨.purpose, "state of Alabama", "use bond proceeds matching federal highway funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road bonds", "interest at most 3% semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Alabama", "sell road bonds below face value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gasoline excise tax proceeds", "pledged pro rata for bond payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "Legislature", "levy state property tax exceeding 0.65%", [], [], "", "0.65%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "county", "levy property tax exceeding 0.5%", [], [], "", "0.5%", "", [], ""⟩,
        ⟨.power, "county", "levy additional 0.25% for 1875 debts", [], [], "", "0.25%", "", [], ""⟩,
        ⟨.power, "county", "levy special 0.25% tax for facilities", [], [], "", "0.25%", "", [], ""⟩,
        ⟨.power, "county governing body", "spend excess special tax for general purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "county governing body", "levy special tax for county hospital", ["authorized by majority electors", "county not Mobile or Montgomery"], [], "", "max 10 mills per $100", "", [], ""⟩,
        ⟨.permission, "county governing body", "call tax election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call tax election on elector petition", ["petition signed by 100+ electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct election and canvass returns under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "expend tax proceeds exclusively for county hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county governing body", "levy tax for hospital and health", ["majority vote approves", "county not Mobile, Montgomery, Jefferson"], [], "", "max 4 mills per dollar", "", [], ""⟩,
        ⟨.permission, "county governing body", "call tax election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call tax election on petition", ["petition signed by 5%+ electors"], [], "within 3 months of receipt", "", "", [], ""⟩,
        ⟨.power, "county governing body", "prescribe manner of election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "public hospital purposes", "acquisition, construction, operation of hospital facilities", [], [], "", "", "all counties except Mobile, Jefferson", [], ""⟩,
        ⟨.definition, "public hospital facilities", "hospitals, clinics, health centers, training facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "apply tax proceeds to hospital purposes", ["majority electors vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "issue tax anticipation securities pledging tax proceeds", [], [], "", "max 75% annual proceeds", "", [], ""⟩,
        ⟨.power, "county governing body", "designate public corporation as county hospital agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay proceeds to designated public corporation", [], ["impairs existing contracts"], "", "", "", [], ""⟩,
        ⟨.power, "public corporation", "issue anticipation securities pledging proceeds", [], [], "", "max 75% annual proceeds", "", [], ""⟩,
        ⟨.power, "county or public corporation", "contract for out-of-county hospital facilities", [], ["specific intra-county vote"], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporate securities", "not constitutional debt or bonds under §222, §224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "such securities", "are negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges and contracts", "take precedence in order made over operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorized hospital taxes", "governed by this amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "legislature", "authorize hospital tax use for indigent care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize tax matching state or federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "divert pledged hospital tax proceeds to other uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county or municipality", "levy special library tax", ["approved by majority electors"], [], "", "max 0.05%", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "conduct library tax election like school levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "municipal corporation", "levy annual tax over half percent", [], ["otherwise provided", "existing debts of 1875"], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "municipal corporation", "levy tax to pay 1875 debts", [], [], "", "max 1%", "", [], ""⟩,
        ⟨.power, "city of Mobile", "levy municipal expense tax and debt tax", [], [], "", "max 0.75% each", "", [], ""⟩,
        ⟨.power, "Birmingham, Huntsville, Bessemer, Andalusia", "levy additional debt service tax", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "city of Montgomery", "levy general tax and public debt tax", [], [], "", "max 0.5% general; max 0.75% debt", "", [], ""⟩,
        ⟨.power, "designated towns", "levy additional tax upon elector approval", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "Decatur, New Decatur, Cullman", "levy additional school or improvements tax", ["approved by majority electors"], [], "", "max 0.3%", "", [], ""⟩,
        ⟨.duty, "Troy", "use additional tax exclusively for bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attalla", "use additional tax exclusively for bonded debt", [], [], "", "max $25,000 bonds", "", [], ""⟩,
        ⟨.power, "governing boards of designated cities", "provide machinery for tax elections by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_01 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "designated municipalities", "levy and collect annual property tax", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "designated municipalities", "levy additional tax for bond debt", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "qualified electors", "vote special tax for special purpose", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.effect, "designated municipalities", "total annual tax capped at one-and-one-half percent", [], [], "", "max 1.5%", "", [], ""⟩,
        ⟨.effect, "amendment", "does not impair special school tax authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipalities", "conduct election like municipal bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "record choice on excess rate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "preserves rights of existing bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "order special tax election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "hold second election within one year if defeated", [], [], "within 1 year of defeat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_02 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "designated municipalities", "levy and collect annual property tax", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "designated municipalities", "levy additional tax for bonds or indebtedness", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.power, "qualified electors", "vote special tax for special purposes", [], [], "", "max 0.5%", "", [], ""⟩,
        ⟨.effect, "designated municipalities", "total annual tax capped at one-and-one-half percent", [], [], "", "max 1.5%", "", [], ""⟩,
        ⟨.right, "Alabama City", "levy and collect annual property tax", [], [], "", "max 0.75%", "", [], ""⟩,
        ⟨.effect, "amendment", "does not impair special school tax authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipalities", "conduct election like municipal bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "record choice on excess rate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "preserves rights of existing bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "order special tax election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "hold second election within one year if defeated", [], [], "within 1 year of defeat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_03 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "designated municipal corporations", "levy annual tax up to one percent", [], [], "", "max 1%", "", [], ""⟩,
        ⟨.effect, "amendment", "does not impair special school tax authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_04 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "municipal corporation", "levy and collect additional ad valorem tax", ["authorized rate below 1%", "approved by electors"], [], "", "max 1.25% ad valorem", "", [], ""⟩,
        ⟨.procedure, "municipal corporation", "order, hold, canvass bond-like election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "specify purpose and percentage on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "record choice with cross mark", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "use proceeds only for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of municipality", "order elections as often as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "hold second election for defeated purpose", [], [], "within one year of defeat", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s216_05 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "municipality", "levy ad valorem tax for capital improvements", [], [], "", "not exceeding permitted millage rate", "", [], ""⟩,
        ⟨.effect, "prior tax levy and collection", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "taxable property", "divided into Class I through IV", [], ["exempt by law"], "on and after October 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "state ad valorem taxes", "all taxable property taxed at same rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable property", "assessed at specified ratios by class", [], ["subsection (j)"], "on and after October 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "local ad valorem taxes", "all taxable property taxed at same rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable property", "assessed according to subsections (a) and (b)", [], ["subsection (j)", "this subsection"], "on and after October 1, 1978", "", "", [], ""⟩,
        ⟨.power, "taxing authority", "increase or decrease assessment ratio", ["public hearing", "legislative and elector approval"], [], "on and after October 1, 1979", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "decrease assessment ratio jeopardizing bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enact general laws regulating ratio adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 6⟩, [⟨.prohibition, "taxing authority", "apply assessment ratio under 5% or over 35%", [], [], "", "5% to 35%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 7⟩, [⟨.power, "taxing authority", "decrease ad valorem tax rate", [], ["jeopardizes bonded indebtedness"], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "certify tax produced to levying authority", [], [], "tax year starting October 1, 1978", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "make millage adjustments in tenths of mill", [], [], "", "at least 0.1 mill", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.power, "taxing authority", "increase ad valorem tax rate", ["public hearing", "legislative and elector approval"], [], "on and after October 1, 1979", "", "", [], ""⟩,
        ⟨.exemption, "state ad valorem taxes", "subsections (c), (e), and (f) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 14⟩, [⟨.power, "legislature", "enact implementing legislation and tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to section", "does not repeal existing statutory exemption", [], ["expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 15⟩, [⟨.definition, "assessment of property", "assessed for county or municipal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 16⟩, [⟨.effect, "ad valorem taxes payable", "capped at 2% Class I, 1% others", [], ["otherwise provided", "Mountain Brook, Vestavia Hills, Huntsville"], "", "1% to 2% market value", "", [], ""⟩,
        ⟨.procedure, "tax collector", "reduce and apportion excess tax proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 17⟩, [⟨.right, "Class III property owner", "have property assessed at current use value", [], [], "on and after October 1, 1978", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact laws on current use valuation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "apply additional disqualification tax over three years", [], [], "", "max 3 preceding tax years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 18⟩, [⟨.exemption, "specified property", "exempt from all ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 19⟩, [⟨.power, "taxing authority", "levy additional ad valorem tax for reappraisal", [], [], "tax years on/after October 1, 1978", "up to 2 mills aggregate per county", "", [], ""⟩,
        ⟨.effect, "reappraisal tax", "terminates at end of fully funded year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing authority", "use remaining termination year receipts generally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxing authorities", "prorate two mills by agreement or costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (l)", "applies only to certified statewide reappraisal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 20⟩, [⟨.effect, "invalid portion of section", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "legislature", "require local corporations pay state charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "legislature", "levy inheritance and estate taxes", ["federal credit or deduction allowed"], [], "", "not exceeding federal credit", "", [], ""⟩,
        ⟨.power, "legislature", "levy inheritance or estate taxes", ["enforced federal tax against Alabama estates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "state treasury", "game and fish fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of conservation", "expend fund only for game, fish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "wildlife commercial license monies", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "game and fish fees and charges", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "game and fish fines and penalties", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "game and fish administration receipts", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.effect, "hunting and fishing license sales", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.effect, "game and fish division resource sales", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.effect, "all other accruing monies", "constitute game and fish fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s219_02 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "state of Alabama", "create Alabama trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "board of trustees of trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Eligible investments", "federally insured bank interest-bearing deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Eligible investments", "direct or guaranteed US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Eligible investments", "federal agency or GSE debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Eligible investments", "qualifying secured repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Eligible investments", "insured savings and loan time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 7⟩, [⟨.definition, "Eligible investments", "rated corporate securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize up to 40 percent corporate investment", [], [], "", "up to 40 percent; 3/5 vote", "", [], ""⟩,
        ⟨.definition, "Federally insured bank", "Alabama-headquartered FDIC insured bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fiscal year", "fiscal year of state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oil and gas capital payment", "certain offshore hydrocarbon exploration or production consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "state of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trust capital", "all assets of trust fund excluding income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trust fund", "the Alabama trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trust income", "net investment income from trust fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trustee", "member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1", some 8⟩, [⟨.power, "board", "manage and control the trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "establish nine-trustee board of trustees", [], [], "", "9 trustees", "", [], ""⟩,
        ⟨.duty, "governor, treasurer, finance director", "serve as trustees ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor, lt governor, speaker", "appoint initial trustees for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "six-year term of office", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/b", some 9⟩, [⟨.duty, "appointing officer", "appoint successor trustee for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing officer", "appoint successor trustee", [], [], "not earlier than 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "hold office until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reappointment without term limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/c", some 10⟩, [⟨.duty, "governor", "certify appointed trustees to senate", [], [], "beginning of each legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/d", some 11⟩, [⟨.duty, "appointed trustee", "be qualified elector of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "have recognized investment competence and experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "impeach and remove appointed trustee", [], [], "", "", "section 174 Constitution of Alabama", [], ""⟩,
        ⟨.prohibition, "state", "impeach ex officio trustees apart from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/e", some 12⟩, [⟨.right, "ex officio trustees", "vote and serve without additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed trustees", "compensation if provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each trustee", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/f", some 13⟩, [⟨.procedure, "board", "transact business by quorum majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor, finance director, treasurer", "serve as chairman, vice chairman, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint other officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor or three trustees", "call special board meetings", [], [], "upon two days' notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct open meetings", [], ["executive sessions on character or name"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain written permanent records for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/g", some 14⟩, [⟨.prohibition, "trustee", "participate in matters involving pecuniary interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "disclose conflict of interest and withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/h", some 15⟩, [], true⟩,
    ⟨⟨x67, "_1/h/1", some 16⟩, [⟨.power, "board", "adopt, alter and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/h/2", some 17⟩, [⟨.power, "board", "execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/h/3", some 18⟩, [⟨.power, "board", "contract with and accept aid from governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/h/4", some 19⟩, [⟨.power, "board", "appoint employees and advisors and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or legislature", "create lien or charge against fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/i", some 20⟩, [⟨.appropriation, "trust fund", "pay transactional investment expenses from trust income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide administrative expenses for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 21⟩, [⟨.procedure, "state", "transfer oil and gas bid proceeds to trust fund", [], [], "", "initial trust capital", "", [], ""⟩,
        ⟨.right, "division of lands", "entitled to four percent of $347,483,000", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer possession and management to board", [], [], "promptly after effective date", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "directly transfer unmatured certificates of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "initial trust capital", "excludes prior income and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior and post-transfer income on transferred investments", "remains in general fund subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/b", some 22⟩, [⟨.effect, "trust capital", "augmented by legislative appropriations, contributions, capital payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "division of lands", "entitled to one percent of oil and gas proceeds", [], [], "", "1%", "", [], ""⟩,
        ⟨.duty, "board of trustees of heritage fund", "transfer capital to trust fund and income to general fund", [], [], "within 90 days after September 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "Alabama heritage trust fund", "terminates and dissolves", [], [], "90 days after September 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/c", some 26⟩, [⟨.duty, "board", "reinvest designated percentage of income in trust fund", [], [], "beginning state fiscal year 1989-90", "1% to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 27⟩, [⟨.duty, "board", "hold trust capital in perpetual trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate or expend trust capital", [], ["to acquire eligible investments"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investments", "constitute part of trust capital to extent of investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay trust income into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3/b", some 28⟩, [⟨.duty, "board", "invest moneys to maximize income while preserving capital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "exercise standard of prudent institutional investor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "select and structure eligible investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "schedule investments emphasizing future benefits or near-term needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine timing, prices, and terms of investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature and executive", "impair or interfere with board investment discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use facilities of state treasurer for administration", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3/c", some 30⟩, [⟨.duty, "board", "cause annual audit by examiners or CPA firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare and publicize quarterly financial reports", [], [], "within 30 days after quarterly period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 36⟩, [⟨.exemption, "individual trustee", "immune from personal liability", [], ["willful misconduct or wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 37⟩, [⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact supplemental laws consistent with amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 30, some 36, some 37]⟩

noncomputable def c_s219_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "board of trustees", "invest trust capital and income under retirement systems rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "make investments permitted by Amendment 450", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to Alabama trust fund capital", "deemed to refer to heritage trust fund capital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital gains from investments", "become part of respective fund trust capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_04 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Legislature", "reasons for creating trust funds and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 4⟩, [⟨.definition, "Alabama Trust Fund", "permanent trust fund created by Amendment 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 5⟩, [⟨.definition, "Alabama Capital Improvement Trust Fund", "special trust fund created by this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 6⟩, [⟨.definition, "Capital Improvements", "capital outlay projects and specified state activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 7⟩, [⟨.definition, "County and Municipal Capital Improvement Trust Fund", "special trust fund created by this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 8⟩, [⟨.definition, "Docks Improvements", "acquisition development and modernization of docks facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_6", some 9⟩, [⟨.definition, "Docks Improvement Costs", "costs incurred in connection with Capital Improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_7", some 10⟩, [⟨.definition, "Economic Development Costs", "costs incurred by state for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_8", some 11⟩, [⟨.definition, "Fiscal Year", "period beginning October 1 and ending September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_9", some 12⟩, [⟨.definition, "General Fund", "general fund in Alabama State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_10", some 13⟩, [⟨.definition, "General Obligation Bonds", "bonds issued to finance specified project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_11", some 14⟩, [⟨.definition, "Local Government Match Funds", "monies required for federal grant revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_12", some 15⟩, [⟨.definition, "Municipal Infrastructure Costs", "cost of acquiring and constructing municipal infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_13", some 16⟩, [⟨.definition, "Oil and Gas Capital Payment", "payment received for offshore oil gas rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_14", some 17⟩, [⟨.definition, "Realized Capital Gains", "net gains from sale of non-fixed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_15", some 18⟩, [⟨.definition, "Trust Income", "Trust Income defined in Amendments 450, 488", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_16", some 19⟩, [⟨.definition, "Unrealized Capital Gains", "excess of end-of-year market value over prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_17", some 20⟩, [], true⟩,
    ⟨⟨x69, "_18", some 21⟩, [⟨.duty, "State Treasurer", "transfer 35 percent of capital payments", [], [], "annually", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_19", some 24⟩, [⟨.duty, "State Comptroller", "distribute trust income equally to designated funds", [], [], "April 1", "half each", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_20", some 25⟩, [⟨.appropriation, "Legislature", "appropriate Alabama Capital Improvement Trust Fund monies", [], ["recorded majority vote of each house"], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "appropriate from fund upon recorded majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_21", some 26⟩, [⟨.power, "State of Alabama", "issue general obligation bonds up to limit", [], [], "", "up to $350 million", "", [], ""⟩,
        ⟨.effect, "General Obligation Bonds", "pledged full faith and credit of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_22", some 27⟩, [⟨.establishment, "Bond Commission", "composed of designated state officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bond Commission", "determine terms and issue General Obligation Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bond Commission member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bond Commission", "meet at call of Governor; quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_23", some 28⟩, [⟨.duty, "State Treasurer", "retain bond proceeds in separate treasury accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds expenditure caps", "limit local match and municipal infrastructure", [], [], "", "max $50M match, $15M infra", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24", some 29⟩, [⟨.appropriation, "Legislature", "appropriates capital improvement monies for bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/a", some 30⟩, [⟨.definition, "Docks Improvement Costs", "includes construction installation and labor costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "distribute ten percent income each to funds", ["Trust Income exceeds $60000000"], [], "by April 15", "10 percent each", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay remainder of Trust Income into General Fund", [], ["Amendment 543 exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "allocate escalating share to Senior Services Fund", ["Forever Wild receives $15M"], [], "", "max $5000000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/b", some 31⟩, [⟨.definition, "Docks Improvement Costs", "includes land acquisition costs and recording fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "transfer up to 75 percent realized gains", [], [], "within 30 days post-fiscal-year", "up to 75 percent", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "divide transferred realized gains per statutory schedule", [], [], "", "10 percent each, remainder General", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/c", some 32⟩, [⟨.definition, "Docks Improvement Costs", "includes contract bonds and required insurance costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "transfer up to 75 percent unrealized gains", [], [], "within 30 days post-fiscal-year", "up to 75 percent", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "divide transferred unrealized gains per statutory schedule", [], [], "", "10 percent each, remainder General", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/d", some 33⟩, [⟨.definition, "Docks Improvement Costs", "includes architectural and engineering service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/e", some 34⟩, [⟨.definition, "Docks Improvement Costs", "includes equipment site preparation and utilities costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/f", some 35⟩, [⟨.definition, "Docks Improvement Costs", "includes bond interest up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/g", some 36⟩, [⟨.definition, "Docks Improvement Costs", "includes bond issuance and professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/h", some 37⟩, [⟨.definition, "Docks Improvement Costs", "includes credit enhancement and liquidity facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/i", some 38⟩, [⟨.definition, "Docks Improvement Costs", "includes other comparable or required costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_24/j", some 39⟩, [⟨.definition, "Docks Improvement Costs", "includes reimbursement of costs incurred by any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_25", some 43⟩, [], true⟩,
    ⟨⟨x69, "_25/a", some 44⟩, [⟨.duty, "Board of Trustees", "invest Alabama Capital Improvement Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit capital improvement fund income into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_25/b", some 45⟩, [⟨.duty, "Board of Trustees", "invest County and Municipal Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit income into County and Municipal Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_25/c", some 46⟩, [⟨.duty, "Board of Trustees", "determine asset allocation and capital gain transfers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial managers", "manage fifty percent each under board guidelines", [], [], "", "50 percent each", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "appoint asset managers by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s219_041 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "State of Alabama", "GO bond authority increased to $750 million", [], [], "", "$750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.procedure, "Bond Commission", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bond Commission", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Bond Commission", "contract with diverse businesses and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "Amendment 666 terms", "remain unchanged and in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_042 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "State of Alabama", "GO bond authority not subject to principal limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "outstanding aggregate principal exceed $750 million", [], [], "", "$750,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "State of Alabama", "issue general obligation refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "issue refunding bonds exceeding present value limit", ["PV exceeds 97 percent of refunded bonds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "issue refunding bonds exceeding average maturity limit", ["average maturity exceeds refunded by over 3y"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.effect, "refunded bonds provided for", "deemed not outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.effect, "Amendment 666 and 796 terms", "remain in full force and effect", [], ["modified hereunder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s219_043 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "State of Alabama", "GO bond authority increased by $50 million", [], [], "", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "Bond Commission", "sell bonds at public sale to lowest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bond Commission", "reject all bids", ["no acceptable bid received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Bond Commission", "contract with diverse businesses and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Bond Commission", "issue bonds for maturity 20 years or less", [], [], "20 years or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.appropriation, "Armory Commission of Alabama", "receive bond proceeds for National Guard armories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.appropriation, "Alabama Capital Improvement Trust Fund", "receive necessary Oil and Gas Capital Payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.effect, "Amendments 666 and 856 terms", "remain unchanged and in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s219_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.definition, "Fiscal Year", "fiscal year of state provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "County Government Capital Improvement Fund", "fund created in Section 11-29-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "Municipal Government Capital Improvement Fund", "fund created in Section 11-66-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.definition, "The Alabama Trust Fund", "fund created by Amendment 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.definition, "Trust Income", "net income from trust fund investments", [], ["income becoming trust capital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.appropriation, "State General Fund", "appropriated annually to each fund", ["prior trust income at least $60,000,000"], [], "", "at least 10 percent each", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate funds if prior trust income under $60,000,000", [], [], "", "$60,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.procedure, "state", "pay county appropriation to counties", [], [], "April 15", "", "", [], ""⟩,
        ⟨.effect, "county appropriation", "45.45 percent allocated equally among 67 counties", [], [], "", "45.45 percent", "", [], ""⟩,
        ⟨.effect, "county appropriation", "54.55 percent allocated by population ratio", [], [], "", "54.55 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 9⟩, [⟨.right, "municipality under 1,000 population", "receive one thousand dollars", [], [], "", "$1,000; pop under 1,000", "", [], ""⟩,
        ⟨.right, "municipality of 1,000 or more", "receive two thousand five hundred dollars", [], [], "", "$2,500; pop 1,000+", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 10⟩, [⟨.effect, "residue of municipal appropriation", "distributed to municipalities by population ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.establishment, "county and municipal capital improvement funds", "continue in existence", [], ["extinguished by constitutional amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 12⟩, [⟨.duty, "State Comptroller", "allocate funds, distribute, and make payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and municipalities", "expend allocated funds only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s219_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "penny trust fund", "established and maintained in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "citizens", "make voluntary donations to penny trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "hold donations and funds in perpetual trust", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "appropriate or expend perpetual trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "state", "retain earnings in fund unappropriated", [], ["certified sufficient or FY 2000"], "", "", "", [], ""⟩,
        ⟨.effect, "fund earnings", "90 percent of prior earnings subject to appropriation", [], [], "after certification or FY 2000", "90 percent", "", [], ""⟩,
        ⟨.effect, "capital gains on securities sale", "revert to penny trust fund principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "State Treasurer", "manage and invest penny trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "receive funds from any lawful source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.effect, "appropriable earnings", "50 percent dedicated to public health", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.effect, "appropriable earnings", "50 percent dedicated to public schools", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.power, "Legislature", "implement amendment by appropriate legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "State of Alabama", "preserve lands and waters for public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "State of Alabama", "protect manage and enhance lands and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "State of Alabama", "protect recreational lands and unique ecological areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.purpose, "State of Alabama", "promote balance among growth development and conservation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Alabama Forever Wild Land Trust", "established to identify acquire protect natural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1", some 3⟩, [], true⟩,
    ⟨⟨x75, "_1/1", some 4⟩, [⟨.definition, "Alabama Trust Fund", "trust fund created by Amendment 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/2", some 5⟩, [⟨.definition, "Alabama Trust Fund Board", "board of trustees of Alabama Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/3", some 6⟩, [⟨.definition, "Appraised Value", "estimated price between willing buyer and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/4", some 7⟩, [⟨.definition, "Board", "Board of Trustees of Alabama Land Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/5", some 8⟩, [⟨.definition, "Commissioner", "Commissioner of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/6", some 9⟩, [⟨.definition, "Conservation Easement", "instrument right retaining property in natural condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/7", some 10⟩, [⟨.definition, "Dedication", "transfer to state fulfilling Amendment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/8", some 11⟩, [⟨.definition, "Department", "Department of Conservation and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/9", some 12⟩, [⟨.definition, "Final Approval Committee", "committee composed of Governor Lieutenant-Governor and Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/10", some 13⟩, [⟨.definition, "Forever Wild Land Trust", "Alabama Forever Wild Land Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/11", some 14⟩, [⟨.definition, "Instrument of Dedication", "written document dedicating natural area preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/12", some 15⟩, [⟨.definition, "Land or lands", "real property and any interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/13", some 16⟩, [⟨.definition, "Natural Area", "property retaining natural character or ecological value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/14", some 19⟩, [⟨.definition, "Natural Area Preserve", "natural area dedicated pursuant to Section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/15", some 20⟩, [⟨.definition, "State", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/16", some 21⟩, [⟨.definition, "Stewardship", "maintenance protection operation and management of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/17", some 22⟩, [⟨.definition, "Trustee", "member of Board of Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/18", some 23⟩, [⟨.definition, "Trust income", "net investment income of Alabama Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/19", some 24⟩, [], true⟩,
    ⟨⟨x75, "_1/19/a", some 25⟩, [⟨.definition, "Central District", "specified nineteen counties of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/19/b", some 26⟩, [⟨.definition, "Northern District", "counties north of Central District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/19/c", some 27⟩, [⟨.definition, "Southern District", "counties south of Central District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/20", some 28⟩, [⟨.definition, "Person", "individual firm corporation trust partnership association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2", some 29⟩, [], true⟩,
    ⟨⟨x75, "_2/a", some 30⟩, [⟨.establishment, "Alabama Forever Wild Land Trust", "permanent trust funded under this Amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust property title", "vested in Alabama Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve as lead management agency and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/b", some 31⟩, [⟨.duty, "State of Alabama", "acquire lands held in Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Alabama", "acquire wetlands river corridors forests and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/c", some 32⟩, [⟨.effect, "trust property", "subject to condemnation of easements by utilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use determined by Board", "not public use requiring proof of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/d", some 33⟩, [⟨.prohibition, "State of Alabama", "acquire property for Trust via eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_2/e", some 34⟩, [⟨.prohibition, "Forever Wild Land Trust", "expend funds for lodging feeding entertainment", [], ["stewardship exceptions"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "spend Stewardship Account on roads trails facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 35⟩, [], true⟩,
    ⟨⟨x75, "_3/a", some 36⟩, [⟨.establishment, "Board of Trustees", "consists of fifteen voting members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4", some 37⟩, [], true⟩,
    ⟨⟨x75, "_4/1", some 38⟩, [⟨.establishment, "Commissioner", "serves as member and Board Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/2", some 39⟩, [⟨.establishment, "State Forester", "serves as Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/3", some 40⟩, [⟨.power, "Commission on Higher Education", "appoint three biology trustees from districts", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "appoint one biologist from each geographical district", [], [], "", "1 per district", "", [], ""⟩,
        ⟨.right, "eligible institution", "submit one trustee nomination to Commission", [], [], "", "1 nomination", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/4", some 41⟩, [⟨.establishment, "Executive Director", "serves as Board member", [], [], "", "", "Marine Environmental Sciences Consortium", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5", some 42⟩, [⟨.duty, "appointing authorities", "appoint three members from each geographical region", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor Lieutenant Governor Speaker", "appoint at least one black member each", [], [], "", "at least 1 each", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint black member directly if none recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5/A", some 43⟩, [⟨.duty, "Governor Lt Governor Speaker", "appoint Northern District members from groups", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5/B", some 44⟩, [⟨.duty, "Governor Lt Governor Speaker", "appoint Central District members from groups", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5/C", some 45⟩, [⟨.duty, "Governor Lt Governor Speaker", "appoint Southern District members from groups", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5/D", some 46⟩, [⟨.procedure, "appointing authorities", "make successor appointments for six-year terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.prohibition, "Trustee", "serve consecutive six-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/5/E", some 47⟩, [⟨.purpose, "State of Alabama", "represent eastern and western regional areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/6", some 48⟩, [⟨.duty, "appointee to Board", "be Alabama resident with conservation knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recommending organizations", "be Alabama organizations or state chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1", some 49⟩, [], true⟩,
    ⟨⟨x75, "_4/_1/A", some 50⟩, [⟨.definition, "Group A", "qualifying statewide environmental protection non-profit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/B", some 51⟩, [⟨.definition, "Group B", "qualifying statewide business industry and professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/C", some 52⟩, [⟨.definition, "Group C", "qualifying statewide recreational and conservation organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/D", some 53⟩, [⟨.procedure, "non-listed organization", "file statement of intent with Secretary", [], [], "by January 1", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "determine eligibility and group if opposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization and affiliates", "recommend names in more than one group", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organization", "submit up to two member nominations", [], [], "", "max 2 names", "", [], ""⟩,
        ⟨.power, "appointing official", "appoint Trustee freely if no recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E", some 54⟩, [⟨.procedure, "Trustees", "terms begin January 1 or third month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating organizations", "submit initial nominations within one month", [], [], "within 1 month", "", "", [], ""⟩,
        ⟨.procedure, "nominating organizations", "submit successor nominations prior to expiration", [], [], "2 months prior", "", "", [], ""⟩,
        ⟨.procedure, "appointing officials", "appoint new Trustees within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or Secretary", "notify organizations and publish vacancy notice", [], [], "three successive weeks", "", "", [], ""⟩,
        ⟨.procedure, "nominating organizations", "submit replacement nominations within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "appointing official", "appoint replacement Trustee within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "next appointing official", "appointment power rotates if official defaults", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "replacement Trustee", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/a", some 55⟩, [⟨.duty, "Board", "meet at least quarterly each year", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Board", "review acquisition requests from agencies and citizens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "quorum requires three-fifths of members in office", [], [], "", "3/5 members", "", [], ""⟩,
        ⟨.permission, "present members", "adjourn meeting until quorum attends", ["absence of quorum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "actions require three-fifths vote of members", [], [], "", "3/5 vote", "", [], ""⟩,
        ⟨.duty, "Board", "adopt priority list of acquisition properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow Board directions in acquiring lands", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Forever Wild Land Trust", "acquire property not on priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/b", some 56⟩, [⟨.power, "Board", "recommend rules and management criteria to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/c", some 57⟩, [⟨.duty, "Board", "assist Department in developing public site inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/d", some 58⟩, [⟨.duty, "Board", "submit annual report to Governor and Legislature", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "present report at public informal meeting", [], [], "within 10 days of Feb 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/e", some 59⟩, [⟨.duty, "Board or Commissioner", "obtain at least two certified appraisals", [], [], "before acquiring land; a:at least 2 appraisals", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "expend more than appraised value for lands", [], ["three-fourths vote"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend up to 125% of appraised value", ["three-fourths vote", "a:up to 125%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/f", some 60⟩, [⟨.power, "Board", "assume qualifying indebtedness on donated or contributed property", [], ["present value exceeds 80%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/g", some 61⟩, [⟨.power, "Board", "contract to purchase land payable in installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "assume or incur annual debt exceeding limit", [], [], "", "max 25% trust income", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/h", some 62⟩, [⟨.power, "Board", "contract with entities to hold and transfer land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/i", some 63⟩, [⟨.power, "Board", "sell lease or exchange trust properties", [], ["below appraised value"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize sale down to 85% appraised value", ["three-fourths vote", "a:min 85%"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit sale or lease moneys into Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/j", some 64⟩, [⟨.duty, "Board", "establish technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/k", some 65⟩, [], true⟩,
    ⟨⟨x75, "_4/_1/E/k/1", some 66⟩, [⟨.power, "Board", "establish confidentiality procedures for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/k/2", some 67⟩, [⟨.power, "Board", "cooperate or contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/k/3", some 68⟩, [⟨.power, "Board", "recommend accumulating moneys or expending corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/k/4", some 69⟩, [⟨.power, "Board", "take actions to obtain public or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/k/5", some 70⟩, [⟨.power, "Board", "adopt alter and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/l", some 71⟩, [⟨.right, "Board and committee members", "receive travel expenses and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state official or employee members", "receive additional compensation or expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_4/_1/E/m", some 72⟩, [⟨.power, "Commissioner and Department", "carry out directions and recommendations of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_5", some 73⟩, [⟨.establishment, "state", "establishes Final Approval Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit written proposal before transaction", [], [], "before purchasing, leasing, acquiring, selling", "", "", [], ""⟩,
        ⟨.duty, "Final Approval Committee", "approve or disapprove proposal by majority vote", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.effect, "failure to act within 30 days", "constitutes approval of proposal", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6", some 74⟩, [], true⟩,
    ⟨⟨x75, "_6/a", some 75⟩, [], true⟩,
    ⟨⟨x75, "_6/a/1", some 76⟩, [⟨.appropriation, "state", "allocate 4% trust income to Trust", [], [], "1992-1993 fiscal year", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/2", some 77⟩, [⟨.appropriation, "state", "allocate 5% trust income to Trust", [], [], "1993-1994 fiscal year", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/3", some 78⟩, [⟨.appropriation, "state", "allocate 6% trust income to Trust", [], [], "1994-1995 fiscal year", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/4", some 79⟩, [⟨.appropriation, "state", "allocate 7% trust income to Trust", [], [], "1995-1996 fiscal year", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/5", some 80⟩, [⟨.appropriation, "state", "allocate 8% trust income to Trust", [], [], "1996-1997 fiscal year", "8%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/6", some 81⟩, [⟨.appropriation, "state", "allocate 9% trust income to Trust", [], [], "1997-1998 fiscal year", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/a/7", some 82⟩, [⟨.appropriation, "state", "allocate 10% trust income to Trust", [], [], "after 1997-1998 fiscal year", "up to $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/b", some 83⟩, [⟨.duty, "Alabama Trust Fund Board", "provide investment advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/c", some 84⟩, [⟨.effect, "title to acquired property", "held in Alabama Trust Fund for State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Alabama Trust Fund Board", "no control or fiduciary responsibility over Trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_6/d", some 85⟩, [⟨.procedure, "state", "include allocated amounts in $60,000,000 threshold determination", [], [], "", "$60,000,000", "", [], ""⟩,
        ⟨.prohibition, "state", "decrease income appropriated under specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_7", some 86⟩, [⟨.right, "donor of property", "receive twice ordinary state income tax deduction", [], [], "taxable year donated", "", "", [], ""⟩,
        ⟨.definition, "actual value", "appraised ad valorem value averaged over five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_8", some 87⟩, [⟨.establishment, "Alabama Trust Fund Board", "establish Forever Wild Land Trust Stewardship Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "set aside 15% of appraised value", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "Alabama Trust Fund Board", "provide for investment of Stewardship Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "authorize expenditure of interest income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify Board if projected interest is insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize expenditure of corpus for management", ["three-fifths vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "develop management guidelines within one year", [], [], "within one year after acquisition", "", "", [], ""⟩,
        ⟨.duty, "Lands Division", "coordinate management and Stewardship Account expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "manage lands under multiple-use management principle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow use incompatible with primary purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Game and Fish Division", "manage wildlife and fisheries programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Parks Division", "manage parks programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lands Division", "manage natural areas and other Trust programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Forestry Commission", "serve as consultant for forestry programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from acquired property", "treated as interest income of Alabama Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "hunt and fish on acquired lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_9", some 88⟩, [], true⟩,
    ⟨⟨x75, "_9/a", some 89⟩, [⟨.effect, "conservation restriction or easement", "not unenforceable for privity or lack of benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "record and index restriction or easement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental body", "acquire conservation restriction or easement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder of restriction", "enforce by injunction or proceeding in equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "holder of restriction", "release restriction or easement in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement existence", "not proof of value in eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_9/b", some 90⟩, [⟨.duty, "tax assessor", "assess real property subject to restriction at cash value less reduction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest held by public body", "exempt from property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10", some 91⟩, [], true⟩,
    ⟨⟨x75, "_10/a", some 92⟩, [⟨.establishment, "Lands Division", "establishes Alabama Natural Heritage Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_10/b", some 93⟩, [], true⟩,
    ⟨⟨x75, "_11", some 94⟩, [], true⟩,
    ⟨⟨x75, "_11/1", some 95⟩, [⟨.duty, "Department", "produce inventory of natural heritage resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/2", some 96⟩, [⟨.duty, "Department", "maintain natural heritage data bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/3", some 97⟩, [⟨.duty, "Department", "develop Natural Heritage Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4", some 98⟩, [⟨.duty, "Department", "establish data confidentiality procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/a", some 99⟩, [⟨.duty, "Department", "accept dedication of natural areas on lands qualified", ["upon recommendation of Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of qualified area", "transfer fee simple title or other interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/b", some 100⟩, [⟨.effect, "dedication of preserve", "effective only upon acceptance by Board and Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/c", some 101⟩, [], true⟩,
    ⟨⟨x75, "_11/4/c/1", some 102⟩, [⟨.permission, "instrument of dedication", "contain management, use, development, and access restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/c/2", some 103⟩, [⟨.permission, "instrument of dedication", "define rights and duties and violation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/c/3", some 104⟩, [⟨.permission, "instrument of dedication", "recognize and create reversionary rights and gifts over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/c/4", some 105⟩, [⟨.permission, "instrument of dedication", "vary provisions among natural area preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/d", some 106⟩, [⟨.power, "public entities", "dedicate suitable areas as natural area preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_11/4/e", some 107⟩, [⟨.power, "Board", "enter into amendments to dedication instrument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "amend without written consent of owner", [], ["state holds fee simple estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_12", some 108⟩, [⟨.appropriation, "state", "pay Trust moneys to Alabama Trust Fund", ["Legislature has not continued payments"], [], "beginning 2012-2013 fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay 2.5% trust income to Stewardship Account", [], [], "", "2.5%", "", [], ""⟩,
        ⟨.power, "Legislature", "continue payment of revenues or provide other revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay accrued trust income percentage to Alabama Trust Fund", ["payment of trust income ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_13", some 109⟩, [⟨.effect, "Amendment", "is self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws supplemental to Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_14", some 110⟩, [⟨.effect, "invalid provision", "severable from remainder of Amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s219_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.appropriation, "state", "pay moneys to Forever Wild Land Trust", [], [], "October 1, 2012 to 2031-2032 fiscal year", "20-year period", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/a", some 2⟩, [⟨.appropriation, "state", "pay 10% of distributed amount to County Fund", [], [], "annually from 2012-2013 fiscal year", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/b", some 3⟩, [⟨.appropriation, "state", "pay 10% to Municipal Fund", [], [], "annually from 2012-2013 fiscal year", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/c", some 4⟩, [⟨.appropriation, "state", "pay up to 10% to Forever Wild Land Trust", ["Act 2011-315 ratified"], [], "through September 30, 2032", "up to $15,000,000 annually", "", [], ""⟩,
        ⟨.appropriation, "state", "pay up to 1% to Stewardship Account", [], ["Act 2011-315 ratified"], "", "up to $1,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/d", some 5⟩, [⟨.appropriation, "state", "pay up to 1% to Senior Services Trust Fund", [], [], "", "up to $5,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/e", some 6⟩, [⟨.appropriation, "state", "pay remainder of distributed amount to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 8⟩, [⟨.appropriation, "state", "pay 50% of distributed amount to County Fund", [], [], "annually from 2012-2013 fiscal year", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 9⟩, [⟨.appropriation, "state", "pay 50% to Municipal Fund", [], [], "annually from 2012-2013 fiscal year", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.power, "Board of Trustees of Alabama Trust Fund", "distribute smaller percentage by two-thirds vote", ["full distribution detrimental", "at least 6 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.definition, "invested assets", "assets invested under adopted policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 14⟩, [⟨.establishment, "state", "creates County and Municipal Government Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of Alabama Trust Fund", "define duties of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 15⟩, [⟨.prohibition, "state", "transfer additional funds to Capital Improvement Trust Fund", ["funds withdrawn from Rainy Day Accounts"], [], "beginning 2012-2013 fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "state", "distribute Rainy Day investment income to General Fund", ["amounts repaid to Rainy Day Accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 16⟩, [⟨.appropriation, "state", "transfer $145,796,943 annually to State General Fund", [], [], "2012-2013 through 2014-2015 fiscal years", "$145,796,943 annually", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_4", some 17⟩, [⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s211, c_s211_01, c_s211_02, c_s211_03, c_s211_04, c_s212, c_s213, c_s213_01, c_s213_02, c_s213_03, c_s213_04, c_s213_05, c_s213_06, c_s213_07, c_s213_08, c_s213_09, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_16, c_s213_17, c_s213_18, c_s213_19, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_321, c_s213_325, c_s213_33, c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_41, c_s214, c_s215, c_s215_01, c_s215_02, c_s215_03, c_s215_04, c_s215_05, c_s216, c_s216_01, c_s216_02, c_s216_03, c_s216_04, c_s216_05, c_s217, c_s218, c_s219, c_s219_01, c_s219_02, c_s219_03, c_s219_04, c_s219_041, c_s219_042, c_s219_043, c_s219_05, c_s219_06, c_s219_07, c_s219_08, c_s219_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211, c_s211_01, c_s211_02, c_s211_03, c_s211_04, c_s212, c_s213, c_s213_01, c_s213_02, c_s213_03, c_s213_04, c_s213_05, c_s213_06, c_s213_07, c_s213_08, c_s213_09, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_16, c_s213_17, c_s213_18, c_s213_19, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_321, c_s213_325, c_s213_33, c_s213_34, c_s213_35, c_s213_36, c_s213_37, c_s213_38, c_s213_39, c_s213_4, c_s213_41, c_s214, c_s215, c_s215_01, c_s215_02, c_s215_03, c_s215_04, c_s215_05, c_s216, c_s216_01, c_s216_02, c_s216_03, c_s216_04, c_s216_05, c_s217, c_s218, c_s219, c_s219_01, c_s219_02, c_s219_03, c_s219_04, c_s219_041, c_s219_042, c_s219_043, c_s219_05, c_s219_06, c_s219_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s219_08, c_s219_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXI.N0
