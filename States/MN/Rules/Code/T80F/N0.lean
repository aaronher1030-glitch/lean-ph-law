import UsLaw.Kernel.Norm
import States.MN.Code.T80F.S0

namespace States.MN.Rules.Code.T80F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80F.«s80F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80F.«s80F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T80F.«s80F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T80F.«s80F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T80F.«s80F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T80F.«s80F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T80F.«s80F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T80F.«s80F.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T80F.«s80F.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T80F.«s80F.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T80F.«s80F.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T80F.«s80F.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T80F.«s80F.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T80F.«s80F.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T80F.«s80F.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T80F.«s80F.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T80F.«s80F.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T80F.«s80F.18»

noncomputable def c_s80F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Affiliate", "person who controls, is controlled by, or is under common control", [], [], "", "", "", [], "\"Affiliate\" means a person who controls"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Dealer", "person permitted to market motor vehicle fuel pursuant to marketing agreement", [], [], "", "", "", [], "\"Dealer\" means a person permitted to"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Facility", "premises used under marketing agreement to sell motor vehicle fuel", [], [], "", "", "", [], "\"Facility\" means the premises which, under"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Incentive", "consideration provided by supplier to dealer repayable if contract breached", [], [], "", "", "", [], "\"Incentive\" or \"incentives\" means any"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Motor vehicle fuel marketing agreement", "agreement between supplier or affiliate and dealer to market fuel", [], [], "", "", "", [], "\"Motor vehicle fuel marketing agreement\" or"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Person", "natural person, corporation, partnership, trust, or other legal entity", [], [], "", "", "", [], "\"Person\" means a natural person, corporation"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Supplier", "person other than refiner who supplies fuel under marketing agreement", [], [], "", "", "", [], "\"Supplier\" means a person other than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "supplier or affiliate", "make required disclosures in writing to dealer", [], [], "prior to or as part of agreement", "", "", [], "disclosures required by this section must"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "supplier or affiliate", "disclose prior three-year fuel gallonage history of premises", [], ["previously operated by same dealer"], "", "", "", [], "prior three-year motor vehicle fuel gallonage"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "supplier or affiliate", "disclose interest of supplier, affiliate, or other person in facility", [], [], "", "", "", [], "interest, by ownership, lease, or other"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "supplier or affiliate", "disclose plans for condemnation, roadway alteration, or government action", [], [], "", "", "", [], "plans for condemnation, roadway alteration, or"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "supplier or affiliate", "disclose agreements to alter, sell, or dispose of facility", [], [], "", "", "", [], "agreements the supplier or affiliate may have"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "supplier or affiliate", "disclose name, current address, and telephone of prior dealers", [], [], "", "", "", [], "name, current address, and current telephone"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "designated family member", "spouse, child, grandchild, parent, brother, or sister of operator", [], [], "", "", "", [], "\"designated family member\" means the spouse"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "designated family member", "succeed to the marketing agreement", ["written notice within 60 days", "agrees to bound", "meets reasonable standards"], [], "", "", "", [], "may succeed to the marketing agreement"⟩,
        ⟨.duty, "designated family member", "provide personal and financial data reasonably necessary", ["requested by supplier"], [], "", "", "", [], "designated family member must provide any"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.permission, "supplier", "consider ability, potential, marketing experience, education, creditworthiness, and management", [], [], "", "", "", [], "Reasonable standards used by a supplier may"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "supplier", "offer reasonable written agreement within 30 days of notice", ["deceased or incapacitated dealer operated under oral agreement"], [], "", "", "", [], "supplier shall offer a reasonable written"⟩,
        ⟨.effect, "designated family member", "right of succession is deemed waived", ["neither accepts nor objects within 30 days"], [], "", "", "", [], "deemed to have waived the right"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "supplier", "notify designated family member of refusal and termination intent", ["supplier believes in good faith standards not met"], [], "within 90 days after receiving data", "", "", [], "supplier shall notify the designated family"⟩,
        ⟨.prohibition, "supplier", "terminate agreement less than 90 days after serving notice", [], [], "", "", "", [], "must not be terminated less than"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.effect, "supplier", "bears burden of proving used standards are reasonable", [], [], "", "", "", [], "supplier has the burden of proving"⟩,
        ⟨.effect, "designated family member", "bears burden of proving reasonable standards have been met", [], [], "", "", "", [], "designated family member has the burden"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.permission, "supplier", "require reasonable arrangements for rent or product payment during interim", [], [], "", "", "", [], "supplier may require that reasonable arrangements"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "service bay", "enclosed area where automobile repairs are performed", [], [], "", "", "", [], "\"service bay\" means an enclosed area"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "supplier", "include lease provision requiring compensation before eliminating service bays", [], [], "", "", "", [], "must provide that if the supplier eliminates"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "supplier and dealer", "waive or modify subdivision 2 provision", [], ["separate signed writing executed at least 30 days later"], "", "", "", [⟨x3, "2", some 1⟩], "may not be waived or modified except"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "supplier", "alter, modify, or remodel station without payment upon franchise expiration", [], [], "", "", "", [], "Nothing in this subdivision prohibits a supplier"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "supplier", "set forth required operating hours and days in agreement", [], [], "", "", "", [], "supplier may set forth in a"⟩,
        ⟨.prohibition, "supplier", "unreasonably withhold consent to modification of operating requirements", ["dealer demonstrates reasonable based on changed circumstances"], [], "", "", "", [], "supplier shall not unreasonably withhold consent"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "supplier", "set forth prohibitions and limitations on other businesses at facility", [], [], "", "", "", [], "supplier may set forth in"⟩,
        ⟨.prohibition, "supplier", "unreasonably withhold consent, impose limitations, or charge unreasonable rent", [], [], "", "", "", [], "supplier shall not unreasonably withhold"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "supplier", "fix, establish, or regulate dealer product prices", [], [], "", "", "", [], "price at which the dealer"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "dealer or supplier", "from requirement to use promotions, premiums, coupons, giveaways, or rebates", [], [], "", "", "", [], "No dealer or supplier shall"⟩,
        ⟨.permission, "dealer or supplier", "voluntarily participate in promotions, premiums, coupons, giveaways, or rebates", [], ["otherwise provided by law"], "", "", "", [], "nothing herein shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "supplier", "purchase eligible products from dealer at current wholesale price minus restocking", ["marketing agreement terminated or not renewed", "products tendered within 30 days"], [], "", "", "", [], "supplier shall purchase from the dealer"⟩,
        ⟨.effect, "payment amount", "current wholesale price minus restocking fee and dealer indebtedness", [], [], "", "", "", [], "payment for the products shall be"⟩,
        ⟨.duty, "dealer", "transfer unpaid supplied merchantable products to supplier at dealer expense", ["marketing agreement terminated or not renewed", "products unpaid for in full"], [], "within 30 days of termination", "", "", [], "dealer at its expense shall"⟩,
        ⟨.effect, "section provisions", "subject to valid liens against products by dealer creditors", [], [], "", "", "", [], "provisions of this section are subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "supplier", "restrict or prohibit free association among dealers for lawful purpose", [], [], "", "", "", [], "No supplier shall restrict or prohibit"⟩,
        ⟨.prohibition, "dealer", "restrict or prohibit free association among suppliers for lawful purpose", [], [], "", "", "", [], "No dealer shall restrict or prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "party to marketing agreement", "require release or waiver of chapter rights or include release of claims", [], [], "", "", "", [], "No party to a marketing agreement"⟩,
        ⟨.effect, "waiver or release of chapter rights or claims", "void", [], [], "", "", "", [], "Any such waiver or release is"⟩,
        ⟨.prohibition, "marketing agreement", "waive right of either party to counterclaims or crossclaims", [], [], "", "", "", [], "shall not be waived by"⟩,
        ⟨.effect, "provision waiving counterclaims or crossclaims", "void", [], [], "", "", "", [], "any such provision is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "supplier", "require security deposit except for specified property loss, damage, or debt", [], [], "", "", "", [], "security deposit shall not be required"⟩,
        ⟨.permission, "dealer", "satisfy security deposit via letter of credit, cash, or savings pledge", [], [], "", "", "banking institution located in Minnesota", [], "Any security deposit required of the"⟩,
        ⟨.duty, "supplier", "pay cash security deposit and six percent annual interest to dealer", [], [], "upon termination of security deposit", "6% per year", "", [], "deposit shall earn interest at the"⟩,
        ⟨.procedure, "supplier and dealer", "open joint savings account where withdrawals require mutual consent", ["security deposit made by pledge of savings account"], [], "", "", "", [], "savings account shall be opened in"⟩,
        ⟨.duty, "supplier", "pay principal and accrued interest on pledged account to dealer", ["security deposit arrangement terminated"], [], "", "", "", [], "principal deposit together with accrued interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "party to marketing agreement", "require or encourage another party to violate state, federal, or local laws", [], [], "", "", "", [], "No party to a marketing agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "supplier", "not unreasonably withhold or delay consent to assignment or transfer", ["dealer leases facility under marketing agreement"], [], "", "", "", [], "not unreasonably withhold or delay its consent"⟩,
        ⟨.permission, "dealer", "assign marketing agreement to person meeting reasonable standards", ["dealer leases facility under marketing agreement"], [], "", "", "", [], "may assign the marketing agreement to another"⟩,
        ⟨.duty, "dealer intending to assign", "give other party notice and identify proposed assignee", ["dealer leases facility under marketing agreement"], [], "", "", "", [], "shall give the other party notice"⟩,
        ⟨.duty, "dealer", "promptly provide reasonably necessary personal and financial data", ["requested by other party at notice serving"], [], "", "", "", [], "shall promptly provide, at the request"⟩,
        ⟨.duty, "supplier refusing assignment", "inform dealer of denial and reasons", ["believing in good faith reasonable cause exists"], [], "within 60 days of receiving notice", "", "", [], "shall inform the dealer of the denial"⟩,
        ⟨.permission, "supplier", "condition assignment on assignor and assignee agreeing to terms", ["dealer leases facility under marketing agreement"], [], "", "", "", [], "may condition assignment upon the agreement"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "marketing agreement", "freely assignable by dealer or supplier", ["no facility lease", "burdens or obligations not increased"], [], "", "", "", [], "shall be freely assignable by the dealer"⟩,
        ⟨.permission, "supplier", "require assignee make reasonable adequate credit arrangements", ["marketing agreement does not involve facility lease"], [], "", "", "", [], "may require an assignee to make reasonable"⟩,
        ⟨.duty, "assigning dealer with incentive obligation", "obtain consent or provide reasonable adequate security to supplier", ["marketing agreement does not involve facility lease"], [], "", "", "", [], "either shall obtain the consent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80F_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "supplier or affiliate", "offer to assign or transfer option to dealer", ["determining not to exercise facility option"], [], "", "", "", [], "shall offer to assign or otherwise transfer"⟩,
        ⟨.permission, "supplier", "charge dealer reasonable legal and administrative transfer cost", [], [], "", "", "", [], "may charge the dealer a reasonable legal"⟩,
        ⟨.effect, "facility options created after May 6, 2000", "assignable to dealer who occupies the facility", [], [], "", "", "", [], "are assignable to the dealer who occupies"⟩,
        ⟨.exemption, "supplier or affiliate", "performance of dealer under option or underlying lease", ["dealer exercises option"], [], "after option is exercised", "", "", [], "is not liable for the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "dealer", "terminate marketing agreement", ["dealer provides 90 days written notice"], [], "", "", "", [], "may only terminate a marketing agreement if"⟩,
        ⟨.duty, "dealer", "repay supplier required incentive money", [], [], "on or before termination date", "", "", [], "shall repay to the supplier any incentive"⟩,
        ⟨.effect, "notice of termination", "not eliminate supplier claim for breach of contract damages", [], [], "", "", "", [], "shall not eliminate a claim by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved person", "obtain injunctive relief, damages, rescission, or other relief", [], [], "", "", "", [], "may obtain injunctive relief, damages, rescission"⟩,
        ⟨.effect, "defense of adequate remedy at law", "unavailable in action for injunctive relief", [], [], "", "", "", [], "not a defense to an action for"⟩,
        ⟨.duty, "party", "submit dispute to binding arbitration", [], [], "", "", "", [], "shall submit the dispute to binding arbitration"⟩,
        ⟨.effect, "injunctive relief", "remains available in court where arbitration relief incomplete", [], [], "", "", "", [], "Injunctive relief shall remain available in a"⟩,
        ⟨.power, "court or arbitrator", "award costs and disbursements to prevailing party", [], [], "", "", "", [], "shall have the discretion to award to"⟩,
        ⟨.prohibition, "any person", "commence action under chapter", [], [], "more than three years after accrual", "", "", [], "No action may be commenced under this"⟩,
        ⟨.right, "dealer", "recover attorney fees as prevailing party", ["agreement provides supplier right to attorney fees"], [], "", "", "", [], "dealer shall have the right to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s80F_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Minnesota laws and venue", "govern marketing agreement and serve as venue", ["dealer markets or will market in Minnesota"], [], "", "", "", [], "shall govern any marketing agreement whereby"⟩,
        ⟨.effect, "waiver condition, stipulation, or provision", "void", [], [], "", "", "", [], "provisions of this chapter is void"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80F_01, c_s80F_02, c_s80F_03, c_s80F_04, c_s80F_05, c_s80F_06, c_s80F_07, c_s80F_08, c_s80F_09, c_s80F_10, c_s80F_11, c_s80F_12, c_s80F_13, c_s80F_14, c_s80F_15, c_s80F_16, c_s80F_17, c_s80F_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80F_01, c_s80F_02, c_s80F_03, c_s80F_04, c_s80F_05, c_s80F_06, c_s80F_07, c_s80F_08, c_s80F_09, c_s80F_10, c_s80F_11, c_s80F_12, c_s80F_13, c_s80F_14, c_s80F_15, c_s80F_16, c_s80F_17, c_s80F_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80F.N0
