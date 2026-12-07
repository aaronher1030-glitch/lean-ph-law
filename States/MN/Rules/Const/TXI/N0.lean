import UsLaw.Kernel.Norm
import States.MN.Const.TXI.S0

namespace States.MN.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TXI.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TXI.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TXI.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TXI.«s13»
noncomputable abbrev x5 : Sec := States.MN.Const.TXI.«s14»
noncomputable abbrev x6 : Sec := States.MN.Const.TXI.«s15»
noncomputable abbrev x7 : Sec := States.MN.Const.TXI.«s2»
noncomputable abbrev x8 : Sec := States.MN.Const.TXI.«s3»
noncomputable abbrev x9 : Sec := States.MN.Const.TXI.«s4»
noncomputable abbrev x10 : Sec := States.MN.Const.TXI.«s5»
noncomputable abbrev x11 : Sec := States.MN.Const.TXI.«s6»
noncomputable abbrev x12 : Sec := States.MN.Const.TXI.«s7»
noncomputable abbrev x13 : Sec := States.MN.Const.TXI.«s8»
noncomputable abbrev x14 : Sec := States.MN.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "state", "pay money out of treasury without statutory appropriation", [], [], "", "", "", [], "No money shall be paid out"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "state", "exchange public lands with unanimous approval of three constitutional officers", [], [], "", "", "", [], "any of the public lands of"⟩,
        ⟨.effect, "lands acquired through exchange", "be subject to same trust as lands exchanged therefor", [], [], "", "", "", [], "Lands so acquired shall be subject"⟩,
        ⟨.duty, "state", "reserve all mineral and water power rights in transferred lands", [], [], "", "", "", [], "state shall reserve all mineral and"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "legislature", "set apart suitable public timber lands as state forests", [], [], "", "", "", [], "School and other public lands of"⟩,
        ⟨.power, "legislature", "provide for forest management on forestry principles", [], [], "", "", "", [], "legislature may also provide for their"⟩,
        ⟨.duty, "state", "use net revenue for purposes lands were granted to state", [], [], "", "", "", [], "net revenue therefrom shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "legislature", "authorize local railroad aid debt exceeding five percent taxable property", [], [], "", "5 percent", "", [], "legislature shall not authorize any county"⟩,
        ⟨.effect, "taxable property amount", "be determined by last assessment prior to debt incurring", [], [], "", "", "", [], "amount of taxable property shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "persons charged with safekeeping state funds", "give ample security for funds received", [], [], "", "", "", [], "shall be required to give ample security"⟩,
        ⟨.duty, "persons charged with safekeeping state funds", "keep accurate entry of receipts, payments, and transfers", [], [], "", "", "", [], "to keep an accurate entry"⟩,
        ⟨.penalty, "person improperly converting, loaning, or depositing state funds", "guilty of embezzlement and a felony", [], ["in the manner prescribed by law"], "", "", "", [], "constitute an embezzlement of so much"⟩,
        ⟨.effect, "failure to account for state school funds on demand", "deemed prima facie evidence of embezzlement", [], [], "", "", "", [], "prima facie evidence of such embezzlement"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state treasury", "permanent environment and natural resources trust fund", [], [], "", "", "", [], "permanent environment and natural resources trust fund"⟩,
        ⟨.purpose, "state", "appropriate fund assets for natural resource protection", [], [], "", "", "", [], "appropriated by law for the public purpose"⟩,
        ⟨.prohibition, "state", "use fund assets to pay principal or interest of bonds", [], [], "", "", "", [], "shall not be used to pay the principal"⟩,
        ⟨.prohibition, "state", "use fund assets for wastewater facility construction or operation", [], [], "", "", "", [], "shall not be used to pay for any costs"⟩,
        ⟨.permission, "state", "use fund assets for wastewater research", [], [], "", "", "", [], "may be used to pay for research"⟩,
        ⟨.permission, "legislature", "appropriate up to seven percent of fund market value yearly", [], [], "", "<= 7% market value", "", [], "may be up to seven percent"⟩,
        ⟨.duty, "state", "credit at least 40 percent of net lottery proceeds", [], [], "through December 31, 2050", ">= 40% net proceeds", "", [], "Not less than 40 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sales and use tax rate", "increased by three-eighths of one percent", [], [], "July 1, 2009 to June 30, 2034", "0.375%", "", [], "sales and use tax rate shall be increased"⟩,
        ⟨.duty, "state", "deposit 33 percent of receipts in outdoor heritage fund", [], [], "", "33%", "", [], "33 percent of the receipts shall be deposited in the outdoor heritage fund"⟩,
        ⟨.duty, "state", "deposit 33 percent of receipts in clean water fund", [], [], "", "33%", "", [], "33 percent of the receipts shall be deposited in the clean water fund"⟩,
        ⟨.duty, "state", "spend at least five percent of clean water fund on drinking water", [], [], "", ">= 5%", "", [], "at least five percent of the clean water fund"⟩,
        ⟨.duty, "state", "deposit 14.25 percent of receipts in parks and trails fund", [], [], "", "14.25%", "", [], "14.25 percent of the receipts shall be deposited"⟩,
        ⟨.duty, "state", "deposit 19.75 percent in arts and cultural heritage fund", [], [], "", "19.75%", "", [], "19.75 percent shall be deposited in the arts"⟩,
        ⟨.establishment, "state treasury", "outdoor heritage, parks and trails, clean water, and arts funds", [], [], "", "", "", [], "An outdoor heritage fund; a parks"⟩,
        ⟨.duty, "legislature", "appropriate dedicated money by law", [], [], "", "", "", [], "The money dedicated under this section shall"⟩,
        ⟨.duty, "state", "supplement traditional funding sources and not substitute them", [], [], "", "", "", [], "must supplement traditional sources of funding"⟩,
        ⟨.duty, "state", "open land acquired by outdoor heritage fund to public hunting/fishing", [], ["otherwise provided by law"], "", "", "", [], "must be open to the public taking"⟩,
        ⟨.power, "legislature", "adjust tax rate proportionally if tax base changes", ["base of sales and use tax is changed"], [], "", "", "", [], "sales and use tax rate in this section may be proportionally adjusted"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "give or loan credit to individual, association, or corporation", [], ["hereinafter provided"], "", "", "", [], "credit of the state shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "carry on works of internal improvements", [], ["authorized by this constitution"], "", "", "", [], "shall not be a party in"⟩,
        ⟨.duty, "state", "devote dedicated grant proceeds to specified purposes", ["dedicated grants have been made"], [], "", "", "", [], "shall devote the proceeds of the"⟩,
        ⟨.permission, "state", "pledge or appropriate works revenues to aid completion", ["dedicated grants have been made"], [], "", "", "", [], "may pledge or appropriate the revenues"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "state", "contract public debts pledging full faith, credit, and taxes", [], [], "", "", "", [⟨x10, "", none⟩], "state may contract public debts for"⟩,
        ⟨.definition, "public debt", "obligation payable directly from statewide property, income, transaction, privilege tax", [], [], "", "", "", [], "Public debt includes any obligation payable"⟩,
        ⟨.exemption, "public debt", "obligation payable from revenues other than taxes", [], [], "", "", "", [], "does not include any obligation which"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "political subdivisions", "engage in works under (f), (g), (i) and contract debt", [], [], "", "", "", [⟨x10, "f", some 5⟩, ⟨x10, "g", some 6⟩, ⟨x10, "i", some 8⟩], "political subdivisions may engage in the"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "state", "contract debt and carry on capital improvements", ["law adopted by three-fifths each house"], [], "", "", "", [], "acquire and to better public land"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "state", "contract debt to repel invasion or suppress insurrection", [], [], "", "", "", [], "repel invasion or suppress insurrection"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "state", "contract debt to borrow temporarily under section 6", [], [], "", "", "", [⟨x11, "", none⟩], "borrow temporarily as authorized in section"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "state", "contract debt to refund outstanding state or agency bonds", [], [], "", "", "", [], "refund outstanding bonds of the state"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "state", "contract debt to establish and maintain highways", [], [], "", "", "", [], "establish and maintain highways subject to"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "state", "contract debt for forestation and forest fire prevention", [], [], "", "", "", [], "promote forestation and prevent and abate"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "state", "contract debt for airports and air navigation facilities", [], [], "", "", "", [], "construct, improve and operate airports and"⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.power, "state", "contract debt to develop agricultural resources via real estate credit", [], [], "", "", "", [], "develop the state's agricultural resources by"⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.power, "state", "contract debt for rail facilities up to $200,000,000 unpaid", [], [], "", "$200,000,000", "", [], "improve and rehabilitate railroad rights-of-way and"⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.power, "state", "contract debt as otherwise authorized in constitution", [], [], "", "", "", [], "as otherwise authorized in this constitution"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state", "issue certificates of indebtedness in anticipation of biennial revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue certificates exceeding unexpended balance of fund revenues", [], [], "", "", "", [], "No certificates shall be issued in"⟩,
        ⟨.permission, "state", "extend certificate maturities by refunding up to December 1 next year", [], [], "", "", "", [], "maturities of certificates may be extended"⟩,
        ⟨.duty, "state auditor", "levy statewide property tax to pay outstanding certificates", ["fund money insufficient on December 1 following biennium"], [], "", "", "", [], "state auditor shall levy upon all"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "public debt other than section 6 certificates", "be evidenced by issuance of state bonds", [], [], "", "", "", [⟨x11, "", none⟩], "Public debt other than certificates"⟩,
        ⟨.effect, "all bonds issued under this section", "mature not more than 20 years from issue date", [], [], "", "", "", [], "mature not more than 20 years"⟩,
        ⟨.duty, "legislature", "specify distinct purposes and maximum proceeds in each bond law", [], [], "", "", "", [], "each law authorizing the issuance"⟩,
        ⟨.duty, "the state", "maintain separate and special state bond fund on official records", [], [], "", "", "", [], "A separate and special state bond"⟩,
        ⟨.duty, "state auditor", "levy tax on all taxable property to pay principal and interest", [], [], "full faith and credit pledged", "", "", [], "state auditor shall levy each year"⟩,
        ⟨.power, "legislature", "appropriate funds from any source to state bond fund", [], [], "", "", "", [], "legislature by law may appropriate funds"⟩,
        ⟨.duty, "state auditor", "use appropriations on hand to reduce required tax levy", [], [], "", "", "", [], "shall be used to reduce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "permanent school fund of the state", "school lands proceeds swamp lands and credited investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell permanent school fund lands otherwise than at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "credit all proceeds and accrued income to permanent school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of investment", "invest fund to secure maximum return consistent with perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal of the permanent school fund", "be perpetual and inviolate forever", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "repay net investment losses from subsequent interest and dividends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute net interest and dividends to school districts by law", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of investment", "consisting of governor auditor secretary of state and attorney general", [], [], "", "", "", [], "board of investment consisting of the"⟩,
        ⟨.prohibition, "board of investment", "permit underwriting or direct purchase of municipal securities", [], [], "", "", "", [], "board shall not permit state funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "board of investment", "invest permanent university fund in local bonds and farm mortgages", [], [], "", "", "", [], "permanent university fund of this state"⟩,
        ⟨.prohibition, "board of investment", "invest in local bonds exceeding 15 percent assessed valuation", [], [], "", "15 percent", "", [], "exceed 15 percent of the assessed"⟩,
        ⟨.prohibition, "board of investment", "make farm loan exceeding 30 percent actual cash value", [], [], "", "30 percent", "", [], "exceed 30 percent of the actual"⟩,
        ⟨.prohibition, "board of investment", "invest or loan at under two percent interest per annum", [], [], "", "2 percent", "", [], "lower rate of interest than two"⟩,
        ⟨.prohibition, "board of investment", "loan for shorter than one year or over 30 years", [], [], "", "", "", [], "nor for a shorter period than"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TXI.N0
