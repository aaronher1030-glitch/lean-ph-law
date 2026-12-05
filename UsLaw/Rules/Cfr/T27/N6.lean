import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T27.N6
open UsLaw

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies where industry member induces retailer excluding competitors in commerce", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/2", some 2⟩], quote := "induces a retailer to purchase distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies if inducement occurs in commerce", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩], quote := "inducement is made in the course" },
        { kind := .effect, who := "this part", what := "applies if inducement substantially restrains interstate commerce or restricts competitors", refs := [⟨UsLaw.Cfr.T27.«s6.4», "a/1", some 1⟩], quote := "engages in the practice of using" },
        { kind := .effect, who := "this part", what := "applies to malt beverages only if State law imposes similar requirements", refs := [⟨UsLaw.Usc.T27.«s205», "b", some 1⟩], quote := "applies to transactions between a retailer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.41», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing thing of value to retailer constitutes means to induce", exc := ["exceptions listed in subpart D"], quote := "furnishing, giving, renting, lending, or" }] }],
    worded := [none] }

noncomputable def c_s6_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.42», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing thing of value to third party benefiting retailer constitutes inducement", quote := "indirect furnishing of a thing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "industry member", what := "indirect inducement does not arise without knowledge, intent, or reasonable foresight", quote := "indirect inducement will not arise where" },
        { kind := .permission, who := "third party", what := "may furnish directly to retailer things lawful under subpart D", quote := "may also be furnished directly by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.43», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "selling equipment to retailer constitutes selling equipment under the Act", exc := ["provided in § 6.88"], refs := [⟨UsLaw.Cfr.T27.«s6.88», "", none⟩], quote := "is the selling of equipment in" },
        { kind := .effect, who := "industry member", what := "negotiating special equipment price for retailer constitutes furnishing thing of value", quote := "negotiation by an industry member of" }] }],
    worded := [none] }

noncomputable def c_s6_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.44», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing free warehousing by delayed delivery constitutes furnishing thing of value", quote := "furnishing of free warehousing by delaying" }] }],
    worded := [none] }

noncomputable def c_s6_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.45», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "assisting retailer in acquiring retailer's license constitutes furnishing thing of value", quote := "Any assistance (financial, legal, administrative or" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.5», "", none⟩, rules := [{ kind := .procedure, who := "anyone", what := "may obtain TTB Order 1135.6 online or by mail", quote := "You may obtain a copy of" }] }],
    worded := [none] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.51», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "paying or crediting retailer for advertising, display, or distribution constitutes inducement", quote := "paying or crediting a retailer for" }] }],
    worded := [none] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.52», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "participating in paying for advertisement placed by retailer constitutes inducement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.53», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "purchasing advertising from retail concessionaire at ballparks constitutes paying for advertising", quote := "purchase, by an industry member, of" }] }],
    worded := [none] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.54», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "purchasing advertising in retailer publication constitutes paying retailer for advertising", quote := "purchase, by an industry member, of" }] }],
    worded := [none] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.55», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "reimbursing retailers for setting up displays constitutes paying for display service", quote := "reimbursements to retailers for setting up" }] }],
    worded := [none] }

noncomputable def c_s6_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.56», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "renting display space at retail establishment constitutes paying for display service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "authorized to require necessary reports under this chapter", quote := "Administrator is authorized to require, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "b", some 1⟩, rules := [{ kind := .right, who := "appropriate TTB officer", what := "entitled to access and copy documentary evidence of investigated person", quote := "have access to, for the purpose" },
        { kind := .power, who := "appropriate TTB officer", what := "require by subpoena attendance, testimony, and production of documentary evidence", cond := ["requested evidence reasonably expected to yield relevant info"], quote := "have the power to require by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.6», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require industry member to submit written trade practice investigation report", quote := "require such industry member to submit" },
        { kind := .duty, who := "industry member", what := "prepare report in letter form executed under penalties of perjury", when := "period not exceeding three years", quote := "report will be prepared by the" },
        { kind := .duty, who := "industry member", what := "file report in accordance with instructions of appropriate TTB officer", quote := "report will be filed in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.61», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "guaranteeing loan or financial obligation of retailer constitutes means to induce", quote := "guaranteeing any loan or the repayment" }] }],
    worded := [none] }

noncomputable def c_s6_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.65», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "extending credit to retailer beyond 30 days from delivery constitutes inducement", quote := "Extension of credit by an industry" }] }],
    worded := [none] }

noncomputable def c_s6_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.66», "", none⟩, rules := [{ kind := .effect, who := "period of credit", what := "calculated from product delivery date to date of full legal discharge", quote := "period of credit is calculated as" }] }],
    worded := [none] }

noncomputable def c_s6_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.67», "", none⟩, rules := [{ kind := .exemption, who := "industry member", what := "credit extension to arrears retailer not inducement if advance/delivery payment made", quote := "does not constitute a means to" }] }],
    worded := [none] }

noncomputable def c_s6_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.71», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "requiring retailer to take and dispose of quota constitutes inducement", quote := "requiring a retailer to take and" }] }],
    worded := [none] }

noncomputable def c_s6_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.72», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "requiring retailer purchase one product to obtain another constitutes inducement", refs := [⟨UsLaw.Cfr.T27.«s6.11», "", none⟩], quote := "requiring that a retailer purchase one" },
        { kind := .permission, who := "industry member", what := "may sell products at combination price if individual purchase available", refs := [⟨UsLaw.Cfr.T27.«s6.93», "", none⟩], quote := "not precluded from selling two or" }] }],
    worded := [none] }

noncomputable def c_s6_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "a", some 0⟩, rules := [{ kind := .permission, who := "industry member", what := "may furnish retailer things of value under subpart D conditions", quote := "industry member may furnish a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "industry member", what := "maintain records of items furnished under specified sections for three years", refs := [⟨UsLaw.Cfr.T27.«s6.83», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.88», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.96», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s6.100», "", none⟩, ⟨UsLaw.Cfr.T27.«s6.101», "", none⟩], quote := "Industry members shall keep and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.81», "b/2", some 8⟩, rules := [{ kind := .effect, who := "industry member", what := "failing to keep required records loses eligibility for exception claimed", quote := "is not eligible for the exception" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "giving or selling product displays to retailer is not inducement", cond := ["paragraph (c) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s6.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s6.83», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s6.83», "c/3", some 5⟩], quote := "giving or selling product displays to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "b", some 1⟩, rules := [{ kind := .definition, who := "Product display", what := "wine racks, bins, barrels, casks, shelving holding and displaying consumer products", quote := "“Product display” means any wine racks," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not exceed $300 value per brand per retail establishment", amt := "$300", quote := "may not exceed $300 per" },
        { kind := .prohibition, who := "industry members", what := "must not pool or combine dollar limitations for product displays", quote := "may not pool or combine dollar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "product displays", what := "must bear permanently inscribed or securely affixed conspicuous advertising matter", quote := "All product displays must bear conspicuous" },
        { kind := .permission, who := "retailer", what := "name and address may appear on product displays", quote := "name and address of the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.83», "c/3", some 5⟩, rules := [{ kind := .permission, who := "industry member", what := "may condition product display on initial stocking purchase of advertised product", quote := "giving or selling of such product" },
        { kind := .prohibition, who := "industry member", what := "must impose no other condition on retailer for product display", quote := "No other condition can be imposed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s6_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "giving or selling POS advertising or consumer specialties is not inducement", cond := ["paragraph (c) conditions met"], refs := [⟨UsLaw.Cfr.T27.«s6.84», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s6.84», "c/2", some 6⟩], quote := "giving or selling point of sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "b", some 1⟩, rules := [{ kind := .definition, who := "Point of sale advertising materials", what := "items used in retail establishment to attract consumer attention to products", quote := "Point of sale advertising materials are" },
        { kind := .definition, who := "Consumer advertising specialties", what := "items designed to be carried away by the consumer", quote := "Consumer advertising specialties are items that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "c/1", some 5⟩, rules := [{ kind := .duty, who := "point of sale materials and consumer specialties", what := "must bear permanently inscribed or securely affixed conspicuous advertising matter", quote := "must bear conspicuous and substantial advertising" },
        { kind := .permission, who := "retailer", what := "name and address may appear on point of sale advertising materials", quote := "name and address of the retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.84», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "industry member", what := "must not pay or credit retailer for using or distributing materials", quote := "may not directly or indirectly pay" }] }],
    worded := [some 0, some 1, some 5, some 6] }

noncomputable def c_s6_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.85», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "furnishing things of value to temporary retailer is not an inducement", quote := "furnishing of things of value to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.85», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary retailer", what := "dealer retailing up to 4 consecutive days per event, 5 events yearly", quote := "temporary retailer is a dealer who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.88», "a", some 0⟩, rules := [{ kind := .exemption, who := "industry member", what := "selling equipment/supplies at or above cost with payment in 30 days", cond := ["sold at cost or above", "collected within 30 days"], quote := "selling equipment or supplies to a" },
        { kind := .exemption, who := "industry member", what := "installing dispensing accessories not inducement if retailer pays installation cost", quote := "installing dispensing accessories at the retailer's" },
        { kind := .exemption, who := "industry member", what := "furnishing, giving, or selling coil cleaning service is not an inducement", quote := "coil cleaning service to a retailer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.88», "b", some 1⟩, rules := [{ kind := .definition, who := "Equipment and supplies", what := "glassware, dispensing accessories, carbon dioxide and other dispensing gases, or ice", quote := "“Equipment and supplies” means glassware (or" },
        { kind := .definition, who := "Dispensing accessories", what := "items including standards, faucets, cold plates, taps, hoses, gauges, and valves", quote := "“Dispensing accessories” include items such as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.91», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "giving samples to retailer does not constitute means to induce", cond := ["retailer unpurchased brand within 12 months"], amt := "<= 3 gal malt, <= 3 L wine/spirits", quote := "does not constitute a means to induce" },
        { kind := .permission, who := "industry member", what := "furnish next larger size", cond := ["product unavailable within quantity limitations"], quote := "furnish to a retailer the next larger size" }] }],
    worded := [none] }

noncomputable def c_s6_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.92», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "give or sell newspaper cuts, mats, or engraved blocks to retailer", cond := ["retailer sells industry member's products"], quote := "may be given or sold" }] }],
    worded := [none] }

noncomputable def c_s6_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.93», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "combination packaging with non-alcoholic items does not constitute means to induce", quote := "does not constitute a means to induce" }] }],
    worded := [none] }

noncomputable def c_s6_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.94», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "give or sponsor educational seminars for retailer employees", scope := "premises or retail establishment", quote := "may give or sponsor educational seminars" },
        { kind := .prohibition, who := "industry member", what := "pay retailer expense for educational seminar", exc := ["providing nominal hospitality during event"], quote := "pay a retailer's expense in conjunction" }] }],
    worded := [none] }

noncomputable def c_s6_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.95», "", none⟩, rules := [{ kind := .permission, who := "industry member", what := "conduct tasting or sampling activities at retail establishment", quote := "may conduct tasting or sampling activities" },
        { kind := .permission, who := "industry member", what := "purchase tasting products from retailer", quote := "may purchase the products to be used" },
        { kind := .prohibition, who := "industry member", what := "purchase tasting products from retailer above ordinary retail price", quote := "may not purchase them from the retailer" }] }],
    worded := [none] }

noncomputable def c_s6_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a", some 0⟩, rules := [{ kind := .effect, who := "industry member", what := "furnishing redeemable coupons to consumers does not constitute means to induce", cond := ["a/1", "a/2"], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retailer", what := "all market retailers may redeem coupons", quote := "All retailers within the market" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "industry member", what := "reimburse retailer above coupon face value plus handling fee", quote := "may not reimburse a retailer for more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.96», "b", some 3⟩, rules := [{ kind := .permission, who := "industry member", what := "offer contest prizes, premium offers, refunds directly to consumers", quote := "may be offered by industry members" },
        { kind := .prohibition, who := "wholesaler or retailer officer, employee, representative", what := "participate in direct consumer offerings", quote := "are excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "", none⟩, rules := [{ kind := .effect, who := "industry member", what := "listing two or more retailers in ad does not constitute inducement", cond := ["a", "b", "c"], quote := "does not constitute a means to induce" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "a", some 0⟩, rules := [{ kind := .effect, who := "advertisement", what := "ad retail price excluded", exc := ["exclusive jurisdiction retailer is State or political subdivision"], quote := "does not also contain the retail price" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "b", some 1⟩, rules := [{ kind := .effect, who := "listing", what := "listing is only retailer reference and relatively inconspicuous", quote := "only reference to the retailers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.98», "c", some 2⟩, rules := [{ kind := .effect, who := "advertisement", what := "ad refers to multiple unaffiliated retailers", exc := ["retailer is State or political subdivision agency"], quote := "does not refer only to one retailer" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s6.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s6.99», "a", some 0⟩, rules := [{ kind := .permission, who := "industry member", what := "stock, rotate, and price products they sell at retailer", exc := ["altering or disturbing products of other members"], quote := "stock, rotate and affix the price" },
        { kind := .prohibition, who := "industry member", what := "rearrange or reset all or part of store or liquor department", quote := "rearranging or resetting of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s6.99», "b", some 1⟩, rules := [{ kind := .effect, who := "industry member", what := "providing recommended shelf plan does not constitute means to induce", quote := "does not constitute a means to induce" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.141», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 646", what := "regulate delivery sales and monthly distributions over threshold amounts", amt := "10,000 cigarettes, 500 single-unit cans/packages", quote := "The regulations in this part relate" }] }],
    worded := [none] }

noncomputable def c_s646_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.142», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 646", what := "applies in States, DC, Puerto Rico, and Virgin Islands", scope := "States, DC, Puerto Rico, Virgin Islands", quote := "The provisions of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s646_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩, rules := [{ kind := .definition, who := "Appropriate ATF officer", what := "ATF officer authorized by ATF Order 1130.28", quote := "An officer or employee of the Bureau" },
        { kind := .definition, who := "Business premises", what := "property on which cigarettes or smokeless tobacco kept or stored", quote := "property on which the cigarettes" },
        { kind := .definition, who := "Common or contract carrier", what := "carrier holding operating authority under Interstate Commerce Act or equivalent", quote := "" },
        { kind := .definition, who := "Contraband cigarettes", what := "excess of 10,000 cigarettes lacking required state/local tax evidence", amt := ">10000 cigarettes", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "1", some 0⟩, rules := [{ kind := .definition, who := "Cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", refs := [⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "Any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "2", some 1⟩, rules := [{ kind := .definition, who := "Cigarette", what := "tobacco-wrapped roll likely offered or purchased as cigarette", refs := [⟨UsLaw.Cfr.T27.«s646.143», "1", some 0⟩], quote := "Any roll of tobacco wrapped in any substance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩, rules := [{ kind := .definition, who := "Contraband smokeless tobacco", what := "excess of 500 cans/packages possessed by non-exempted person", amt := ">500 cans or packages", quote := "Any quantity of smokeless tobacco in excess" },
        { kind := .definition, who := "Delivery sale", what := "interstate sale to consumer with remote ordering or delivery", quote := "Any sale of cigarettes or smokeless tobacco" },
        { kind := .definition, who := "Disposition", what := "movement of cigarettes or smokeless tobacco by distribution", quote := "The movement of cigarettes or smokeless tobacco" },
        { kind := .definition, who := "Distribute", what := "sell, ship, issue, give, transfer, or dispose of", quote := "To sell, ship, issue, give" },
        { kind := .definition, who := "Distributor", what := "person distributing specified excess quantities in single transaction", amt := ">10000 cigarettes, 500 cans or packages", quote := "Any person who distributes more than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Exempted person", what := "IRC chapter 52 tobacco manufacturer or export warehouse proprietor", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3", some 2⟩], quote := "Holding a permit issued pursuant to chapter 52" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Exempted person", what := "customs bonded warehouse operator pursuant to Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T19.«s1555», "", none⟩], quote := "Operating a customs bonded warehouse pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Exempted person", what := "agent of manufacturer, export warehouse proprietor, or customs warehouse", refs := [⟨UsLaw.Cfr.T27.«s646.143», "3/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.143», "3/ii", some 4⟩], quote := "An agent of a tobacco products manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Exempted person", what := "common or contract carrier transporting under proper bill of lading", quote := "A common or contract carrier transporting the cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Exempted person", what := "person authorized by state to account for and pay taxes", quote := "Licensed or otherwise authorized by the state" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "Exempted person", what := "officer, employee, or agent of government performing official duties", quote := "An officer, employee, or other agent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.143», "3/vii", some 9⟩, rules := [{ kind := .definition, who := "Exempted person", what := "person operating within foreign-trade zone under zone-restricted status", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "Operating within a foreign-trade zone established" },
        { kind := .definition, who := "Person", what := "individual or entity, including multi-location business or tribal enterprise", quote := "Any individual, corporation, company, association" },
        { kind := .definition, who := "Retail purchaser", what := "consumer purchasing in face-to-face transaction at seller's business premises", quote := "a consumer who purchases cigarettes or smokeless" },
        { kind := .definition, who := "Smokeless tobacco", what := "tobacco intended for oral or nasal consumption without combustion", quote := "Any finely cut, ground, powdered, or leaf" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, or Virgin Islands", quote := "A State of the United States, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s646_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "a", some 0⟩, rules := [{ kind := .duty, who := "person distributing cigarettes or smokeless tobacco", what := "keep commercial records for each qualifying disposition", amt := ">10000 cigarettes, >500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "Each person who distributes cigarettes or smokeless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "submit monthly Tobacco Inventory and Direct Sales Report to ATF", when := "by 10th day of following month", amt := ">10000 cigarettes, >500 cans or packages", quote := "Each person who engages in a delivery sale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include beginning and ending inventories in monthly report", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The person's beginning and ending inventories" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include total monthly quantities received itemized by person", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The total quantity of cigarettes and cans" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "non-tribal delivery seller", what := "include total monthly quantities disposed to non-retail purchasers", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "The total quantity of cigarettes and cans or packages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.146», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person described in paragraph (b)(1)", what := "submit copy of report to relevant State attorneys general and tax administrators", refs := [⟨UsLaw.Cfr.T27.«s646.146», "b/1", some 2⟩], quote := "submit a copy of each completed report" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s646_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributor who is exempted person", what := "show specified destination and purchaser information on dated records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "the distributor must show on dated records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2", some 5⟩, rules := [{ kind := .duty, who := "distributor who is exempted person", what := "show detailed recipient, vehicle, and purpose information on dated records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/1", some 1⟩], quote := "the distributor must show on dated records—" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.147», "b", some 14⟩, rules := [{ kind := .duty, who := "distributor who is not exempted person", what := "show information in paragraphs (a)(2)(i)-(viii) on dated commercial records", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.147», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/vii", some 12⟩, ⟨UsLaw.Cfr.T27.«s646.147», "a/2/viii", some 13⟩, ⟨UsLaw.Cfr.T27.«s646.143», "", none⟩], quote := "show on dated commercial records the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s646_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "retain required records on business premises for five years", when := "five years following close of year", amt := ">10000 cigarettes, 500 cans or packages", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "retain the records required by §§ 646.146" },
        { kind := .permission, who := "distributor", what := "keep required records in electronic form under specified server conditions", scope := "United States or its territories", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "may keep them in electronic form" },
        { kind := .duty, who := "distributor", what := "ensure ATF can access electronic records on premises by request", quote := "ensure that ATF can access the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate ATF officer", what := "approve shorter retention period upon distributor's application", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T27.«s646.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s646.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s646.150», "b/3", some 4⟩], quote := "approve a shorter retention period where" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.150», "c", some 5⟩, rules := [{ kind := .duty, who := "distributor proposing shorter retention period", what := "submit written application in duplicate to appropriate ATF officer", refs := [⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩], quote := "submit a written application, in duplicate" },
        { kind := .prohibition, who := "distributor", what := "employ shorter retention period before receiving approval from appropriate ATF officer", refs := [⟨UsLaw.Cfr.T27.«s646.150», "b", some 1⟩], quote := "may not employ a shorter retention period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s646_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.153», "", none⟩, rules := [{ kind := .power, who := "ATF officer", what := "enter business premises during normal business hours to inspect records or inventory", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T27.«s646.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s646.147», "", none⟩], quote := "enter the business premises of any person" }] }],
    worded := [none] }

noncomputable def c_s646_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.154», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly trafficking contraband cigarettes or smokeless tobacco", what := "fine of not more than $100,000, imprisonment up to five years, or both", amt := "<=$100000; <=5 years", quote := "fined not more than $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.154», "b", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly violating part or making false record statement", what := "fine of not more than $5,000, imprisonment up to three years, or both", amt := "<=$5000; <=3 years", quote := "fined not more than $5,000 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s646_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s646.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a", some 0⟩, rules := [{ kind := .effect, who := "contraband cigarettes or smokeless tobacco involved in chapter 114 violation", what := "subject to seizure and forfeiture", quote := "subject to seizure and forfeiture" },
        { kind := .duty, who := "person seizing or forfeiting cigarettes or smokeless tobacco", what := "destroy without resale, or destroy following undercover investigative use", refs := [⟨UsLaw.Cfr.T27.«s646.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s646.155», "a/2", some 2⟩], quote := "Any cigarettes or smokeless tobacco so seized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s646.155», "b", some 3⟩, rules := [{ kind := .effect, who := "vessel, vehicle, or aircraft used to convey contraband tobacco", what := "subject to seizure and forfeiture", quote := "subject to seizure and forfeiture pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_0 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.0», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR part 7", what := "sets labeling, packaging, COLA, and advertising requirements for malt beverages", quote := "sets forth requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Treasury", quote := "Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "Appropriate TTB officer", what := "TTB officer or employee authorized under TTB Order 1135.7", quote := "An officer or employee of the" },
        { kind := .definition, who := "Bottler", what := "brewer or wholesaler who places malt beverages in containers", quote := "brewer or wholesaler who places malt" },
        { kind := .definition, who := "Brand name", what := "name under which malt beverage or line is sold", quote := "name under which a malt beverage" },
        { kind := .definition, who := "Certificate holder", what := "permittee or brewer named on approved TTB Form 5100.31", quote := "whose name, address, and basic permit" },
        { kind := .definition, who := "Certificate of exemption from label approval", what := "certificate authorizing bottling under condition of no interstate or foreign commerce", quote := "certificate issued on TTB Form 5100.31," },
        { kind := .definition, who := "Certificate of label approval (COLA)", what := "certificate authorizing bottling or customs removal with identical or authorized labels", quote := "certificate issued on form TTB Form" },
        { kind := .definition, who := "Container", what := "closed receptacle in any size or material for retail sale", quote := "closed receptacle, in any size" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or authorized agent performing customs duties", quote := "officer of U.S. Customs and" },
        { kind := .definition, who := "Distinctive or fanciful name", what := "descriptive name identifying product, excluding brand, class, type, or composition", quote := "descriptive name or phrase chosen" },
        { kind := .definition, who := "FAA Act", what := "Federal Alcohol Administration Act", quote := "Federal Alcohol Administration Act." },
        { kind := .definition, who := "Gallon", what := "231 cubic inches of malt beverages at 39.1 degrees Fahrenheit", quote := "U.S. gallon of 231 cubic" },
        { kind := .definition, who := "Interstate or foreign commerce", what := "commerce between State and outside place, D.C., or through outside place", quote := "Commerce between any State and any" },
        { kind := .definition, who := "Keg collar", what := "disk pushed down over keg bung or tap cover", quote := "disk that is pushed down over" },
        { kind := .definition, who := "Malt beverage", what := "fermented beverage brewed from malted barley and hops in water", refs := [⟨UsLaw.Cfr.T27.«s7.5», "", none⟩], quote := "beverage made by the alcoholic fermentation" },
        { kind := .definition, who := "Net contents", what := "volume of malt beverage held in container", quote := "amount, by volume, of a malt" },
        { kind := .definition, who := "Permittee", what := "person holding basic permit under FAA Act", quote := "Any person holding a basic permit" },
        { kind := .definition, who := "Person", what := "individual, business entity, receiver, trustee, or State officer or employee", quote := "Any individual, corporation, partnership, association" },
        { kind := .definition, who := "Responsible advertiser", what := "permittee or brewer responsible for advertisement publication or broadcast", quote := "responsible for the publication or broadcast" },
        { kind := .definition, who := "State", what := "50 States, District of Columbia, or Puerto Rico", quote := "One of the 50 States" },
        { kind := .definition, who := "Tap cover", what := "cap fitting over keg tap or bung", quote := "cap, usually made of plastic" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "Alcohol and Tobacco Tax and Trade" },
        { kind := .definition, who := "United States (U.S.)", what := "50 States, District of Columbia, and Puerto Rico", quote := "50 States, the District of" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 1", quote := "27 CFR part 1—Basic Permit Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 13", quote := "27 CFR part 13—Labeling Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/3", some 3⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 16", quote := "27 CFR part 16—Alcoholic Beverage Health Warning Statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/4", some 4⟩, rules := [{ kind := .other, who := "TTB", what := "note related TTB regulations in 27 CFR part 25", quote := "27 CFR part 25—Beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/5", some 5⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 26", quote := "27 CFR part 26—Liquors and Articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/6", some 6⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 27", quote := "27 CFR part 27—Importation of Distilled Spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/7", some 7⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 28", quote := "27 CFR part 28—Exportation of Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "a/8", some 8⟩, rules := [{ kind := .other, who := "TTB", what := "note related regulations in 27 CFR part 71", quote := "27 CFR part 71—Rules of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/1", some 10⟩, rules := [{ kind := .other, who := "USDA", what := "note applicable non-TTB regulations in 7 CFR part 205", quote := "7 CFR part 205—National Organic Program" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/2", some 11⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 11", quote := "19 CFR part 11—Packing and Stamping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/3", some 12⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 102", quote := "19 CFR part 102—Rules of Origin" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/4", some 13⟩, rules := [{ kind := .other, who := "CBP", what := "note applicable non-TTB regulations in 19 CFR part 134", quote := "19 CFR part 134—Country of Origin Marking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/5", some 14⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR part 1", quote := "21 CFR part 1—General Enforcement Provisions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/6", some 15⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR parts 70-82", quote := "21 CFR parts 70-82, which pertain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/7", some 16⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR part 110", quote := "21 CFR part 110—Current Good Manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.10», "b/8", some 17⟩, rules := [{ kind := .other, who := "FDA", what := "note applicable non-TTB regulations in 21 CFR parts 170-189", quote := "21 CFR parts 170-189, which pertain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart prohibitions", what := "apply to any malt beverage label, container, or packaging", quote := "The prohibitions set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "labels on containers on which mandatory information may appear and others", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "The term “label” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of the malt beverage container", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "The term “container” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, or covering for retail sale excluding shipping cartons", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.101», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit written, pictorial, or graphic designs, devices, or representations", quote := "The term “statement or representation” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.102», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement or representation false or untrue in any particular", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.103», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement or representation that is obscene or indecent", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "TTB", what := "prescribe and make available required forms", quote := "TTB prescribes and makes available" },
        { kind := .duty, who := "person completing form", what := "provide all information required by form and instructions", quote := "Any person completing a form must provide" },
        { kind := .duty, who := "person completing form", what := "file form in accordance with part and instructions", quote := "Each form must be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing form", what := "file required forms electronically via online systems", quote := "can be filed electronically by using" },
        { kind := .duty, who := "user of online filing systems", what := "register to use system through TTB website", when := "prior to using online systems", quote := "must first register to use the system" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.11», "c", some 2⟩, rules := [{ kind := .effect, who := "forms required by this part", what := "available for printing online or by mail request", quote := "Forms required by this part are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated mostly to appropriate TTB officers", quote := "Most of the regulatory authorities" }] }],
    worded := [none] }

noncomputable def c_s7_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibited labeling practices", what := "apply to any malt beverage label, container, or packaging", quote := "The labeling practices that are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "labels on containers on which mandatory information may appear and others", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "The term “label” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of the malt beverage container", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "The term “container” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "carton, case, carrier, or covering for retail sale excluding shipping cartons", quote := "The term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.121», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit and implicit written, pictorial, or graphic designs, devices, or representations", quote := "The term “statement or representation” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain misleading statement or representation irrespective of falsity", quote := "may not contain any statement or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement creating direct or indirect misleading impression", quote := "A statement or representation is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "malt beverage claim", what := "have a reasonable basis in fact", quote := "All claims, whether implicit or explicit" },
        { kind := .effect, who := "claim without reasonable basis", what := "considered misleading", quote := "is considered misleading" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s7_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.123», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement relating to guarantees found likely to mislead consumers", quote := "may not contain any statement relating" },
        { kind := .permission, who := "person", what := "include money-back guarantees on malt beverage labels, containers, or packaging", quote := "money-back guarantees are not prohibited" }] }],
    worded := [none] }

noncomputable def c_s7_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain false or misleading statement disparaging a competitor's product", quote := "may not contain any false or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.124», "b", some 1⟩, rules := [{ kind := .exemption, who := "truthful and accurate comparisons or opinion statements", what := "not prohibited by section", refs := [⟨UsLaw.Cfr.T27.«s7.124», "a", some 0⟩], quote := "This section does not prevent truthful" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.125», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain statement relating to analyses, standards, or tests likely to mislead", quote := "may not contain any statement or" }] }],
    worded := [none] }

noncomputable def c_s7_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.126», "", none⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "show flag or armed forces representation creating false impression of endorsement", quote := "may not show an image of" },
        { kind := .exemption, who := "flag used as part of country of origin claim", what := "not prohibited by section", quote := "This section does not prohibit the" }] }],
    worded := [none] }

noncomputable def c_s7_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "a", some 0⟩, rules := [{ kind := .prohibition, who := "containers, labels, packaging, or accompanying materials", what := "contain representation creating false impression malt beverage contains distilled spirits", exc := ["b"], quote := "must not contain any statement, design" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "truthful statement of alcohol content", what := "permitted in conformity with § 7.65", refs := [⟨UsLaw.Cfr.T27.«s7.65», "", none⟩], quote := "A truthful and accurate statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "distilled spirits brand name", what := "permitted if label does not mislead as to product identity", quote := "The use of a brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "cocktail name", what := "permitted as brand name if label does not mislead product identity", quote := "The use of a cocktail name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.128», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "truthful statements about production", what := "permitted if statements do not create misleading impression of identity", quote := "The use of truthful and accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "statement related to health suggesting consumption impacts health benefits or effects", quote := "Health-related statement means any statement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing relationship of product to disease or condition", quote := "Specific health claim means a type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "health-related statement directing consumers to third party for health effects info", quote := "Health-related directional statement means a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b", some 4⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "contain untrue or misleading health-related statement", quote := "may not contain any health-related" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement on health-related statement", quote := "TTB will evaluate such statements on" },
        { kind := .duty, who := "TTB", what := "consult with FDA as needed on specific health claims", quote := "TTB will consult with the Food" },
        { kind := .prohibition, who := "TTB", what := "approve specific health claim determined by FDA to violate FD&C Act", quote := "TTB will not approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "TTB", what := "approve specific health claim if substantiated, qualified, and disclosing risks", quote := "TTB will approve the use of" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["ii/i, ii/ii/A", "ii/i, ii/ii/B"], quote := "A health-related directional statement is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "direct consumers neutrally to source for balanced health effect info", quote := "Directs consumers in a neutral or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b/3/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "include specified disclaimer about not encouraging drinking for health reasons", quote := "Includes as part of the health-related" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.129», "b/3/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "health-related directional statement", what := "include TTB-approved qualifying statement dispelling misleading impression", quote := "Includes as part of the health-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 12, some 13] }

noncomputable def c_s7_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "malt beverage labels, containers, or packaging", what := "use name or representation of prominent individual or organization suggesting endorsement", exc := ["individual or organization authorized use"], quote := "may not include the name, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "statements or representations with adequate disclaimer or context", what := "do not violate section if creating no misleading impression", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "Statements or other representations do not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "name of person engaged in malt beverage business", what := "exempted from section prohibitions", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "This section does not apply to" },
        { kind := .exemption, who := "trade or brand name used prior to August 29, 1935", what := "exempted from section prohibitions", when := "prior to August 29, 1935", refs := [⟨UsLaw.Cfr.T27.«s7.130», "a", some 0⟩], quote := "This section also does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.141», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "state class of malt beverage on label", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "The class of the malt beverage" },
        { kind := .permission, who := "bottler", what := "state type of malt beverage on label", quote := "The type of the malt beverage" },
        { kind := .duty, who := "bottler", what := "ensure statements of class and type conform to trade designation", quote := "Statements of class and type must" },
        { kind := .duty, who := "bottler", what := "place all parts of class and type designation together", quote := "All parts of the designation must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.141», "b", some 1⟩, rules := [{ kind := .definition, who := "malt beverage specialty product", what := "malt beverage not under class designations in §§ 7.142-7.144 nor known to trade", refs := [⟨UsLaw.Cfr.T27.«s7.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.144», "", none⟩], quote := "A malt beverage specialty product is" },
        { kind := .duty, who := "bottler", what := "designate specialty product with distinctive name and composition statement", refs := [⟨UsLaw.Cfr.T27.«s7.147», "", none⟩], quote := "A malt beverage specialty product must" },
        { kind := .effect, who := "composition statement", what := "considered class designation for purposes of this part", quote := "This statement will be considered the" },
        { kind := .duty, who := "bottler", what := "place all parts of specialty product designation together", quote := "All parts of the designation must appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "designate any malt beverage simply as a “malt beverage”", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "Any malt beverage, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified class designations for malt beverages containing at least 0.5% ABV", amt := "at least 0.5 percent alcohol by volume", quote := "The class designations “beer,” “ale,” “porter,”" },
        { kind := .permission, who := "person", what := "precede or follow class designations with color descriptions or descriptive terms", quote := "These designations may be preceded or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.142», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "product not fermented at comparatively high temp without unauthorized additives", what := "bear class designation of ale, porter, or stout", quote := "No product other than a malt" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s7_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label reconstituted malt beverage as specified", refs := [⟨UsLaw.Cfr.T27.«s7.143», "c", some 2⟩], quote := "must for the purpose of this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "designate product as \"half and half\"", exc := ["composed of equal parts two classes", "names conspicuously stated adjacent"], quote := "No product may be designated with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "c", some 2⟩, rules := [{ kind := .permission, who := "brewer", what := "label with type designation \"ice\" preceding class", quote := "may be labeled with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "designate product with type designation \"black and tan\"", cond := ["composed of two classes of malt beverages"], quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "e", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "designate with type designation \"wheat\" preceding class", cond := ["base is at least 25% malted wheat"], amt := "25 percent by weight", quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "f", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "designate with type designation \"rye\" preceding class", cond := ["base is at least 25% malted rye"], amt := "25 percent by weight", quote := "may be designated with the type" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "g", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "use barley, wheat, or rye wine ale designation", quote := "may be used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "include description of how product was aged", quote := "may, but are not required to," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h/2/i", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "use acceptable wine barrel aged designations", quote := "Examples of acceptable designations for a standard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "bottler", what := "use designations that create misleading impression", refs := [⟨UsLaw.Cfr.T27.«s7.122», "", none⟩], quote := "designations that create a misleading impression" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.143», "h/3/i", some 13⟩, rules := [{ kind := .permission, who := "bottler", what := "apply other type designations per trade understanding", quote := "may be applied in conformance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13] }

noncomputable def c_s7_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler", what := "label beverage per trade understanding", quote := "may be labeled in accordance with trade" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a/1", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "maintain list of traditional ingredients on website", quote := "list of such traditional ingredients may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "label as specialty per statement of composition rules", cond := ["fermented with non-traditional ingredients"], refs := [⟨UsLaw.Cfr.T27.«s7.147», "", none⟩], quote := "must be labeled in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "identify base product along with modifier or explanation", quote := "designation in accordance with trade understanding must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bottler", what := "distinguish product from unmodified designations", quote := "designation must distinguish the product from a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.144», "c", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "make designation parts appear together and readily legible", quote := "All parts of the designation must appear" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "bear class designation malt beverage, cereal beverage, near beer", cond := ["containing less than 0.5% ABV"], amt := "0.5 percent", quote := "must bear the class designation “malt beverage,”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "display \"near beer\" in same size, style, color, background", cond := ["designation \"near beer\" is used"], quote := "both words must appear in the same" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.145», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply standard alcohol class designations to low-alcohol product", cond := ["containing less than 0.5% ABV"], amt := "0.5 percent", quote := "No product containing less than 0.5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply geographical names unless qualified and conforming", refs := [⟨UsLaw.Cfr.T27.«s7.146», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.146», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.146», "a/2", some 2⟩], quote := "shall not be applied to malt beverages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "place word \"type\", \"American\", or origin statement conspicuously", quote := "In direct conjunction with the name there" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "ensure malt beverages conform to designated type", quote := "The malt beverages to which the name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "b", some 3⟩, rules := [{ kind := .effect, who := "geographical name", what := "deemed generic only if found by TTB", quote := "Only such geographical names for distinctive types" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.146», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply non-distinctive geographical names outside indicated place", exc := ["provided in 27 CFR 7.64(b)"], refs := [⟨UsLaw.Cfr.T27.«s7.64», "b", some 1⟩], quote := "geographical names that are not names for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "display statement of composition on specialty products", refs := [⟨UsLaw.Cfr.T27.«s7.141», "b", some 1⟩], quote := "statement of composition is required to appear" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "identify base class or type designation", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩], quote := "statement of composition must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose added fermentable or non-fermentable flavoring materials", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩], quote := "statement of composition must disclose fermentable or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "bottler", what := "describe timing and method of flavoring addition", quote := "statement of composition must indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "identify flavoring materials specifically or generally as allowed", quote := "flavoring material may be specifically identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose addition of coloring materials", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/2", some 8⟩], quote := "statement of composition must disclose the addition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.147», "b/4", some 7⟩, rules := [{ kind := .duty, who := "bottler", what := "disclose added artificial sweeteners", refs := [⟨UsLaw.Cfr.T27.«s7.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "statement of composition must disclose any artificial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.2», "", none⟩, rules := [{ kind := .effect, who := "27 CFR part 7", what := "applies to 50 States, District of Columbia, and Puerto Rico", quote := "apply to the 50 States" }] }],
    worded := [none] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer or wholesaler", what := "obtain COLA covering malt beverages prior to bottling or removing", exc := ["exempt under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T27.«s7.21», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.21», "c", some 2⟩], quote := "must obtain a certificate of label approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person bottling malt beverages", what := "obtain COLA covering malt beverages shipped interstate", cond := ["destination State requires conformity with subparts D-I"], refs := [⟨UsLaw.Cfr.T27.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "required to obtain a COLA covering those" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "person bottling malt beverages", what := "obtaining a COLA or certificate of exemption", cond := ["products will not be shipped interstate or foreign"], quote := "not required to obtain a COLA" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.21», "d", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "provide evidence of label approval upon request", cond := ["malt beverage is subject to COLA requirements"], quote := "must provide evidence of label approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorize bottling of malt beverages bearing identical or authorized labels", quote := "authorizes the bottling of malt beverages" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer or wholesaler", what := "obtain COLA prior to bottling", quote := "The COLA must be obtained prior" },
        { kind := .prohibition, who := "brewer or wholesaler", what := "bottle or remove malt beverages unless COLA obtained", quote := "No brewer or wholesaler may bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.22», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler", what := "apply for COLA electronically or on paper Form 5100.31", quote := "bottler may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.221», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "punishable as a misdemeanor for labeling violations", refs := [⟨UsLaw.Usc.T27.«s205», "e", some 4⟩, ⟨UsLaw.Usc.T27.«s207», "", none⟩], quote := "punishable as a misdemeanor. See 27 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s7_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.222», "", none⟩, rules := [{ kind := .effect, who := "basic permit", what := "conditioned upon compliance with 27 U.S.C. 205", refs := [⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "basic permit is conditioned upon compliance with" }] }],
    worded := [none] }

noncomputable def c_s7_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.223», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "compromise liability for violations of 27 U.S.C. 205", amt := "$500 max per offense", refs := [⟨UsLaw.Usc.T27.«s207», "", none⟩, ⟨UsLaw.Usc.T27.«s205», "", none⟩], quote := "authorized, with respect to any violation of" }] }],
    worded := [none] }

noncomputable def c_s7_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.231», "", none⟩, rules := [{ kind := .prohibition, who := "industry member", what := "disseminate malt beverage advertisement not conforming to subpart", exc := ["pre-1984 outdoor ad", "state lacks similar requirements", "exempt non-industry retailer/publisher"], quote := "No person engaged in business as a" }] }],
    worded := [none] }

noncomputable def c_s7_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "", none⟩, rules := [{ kind := .definition, who := "advertisement", what := "written or verbal statement inducing sales in commerce", refs := [⟨UsLaw.Cfr.T27.«s7.232», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s7.232», "b", some 1⟩], quote := "the term “advertisement” or “advertising” includes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "a", some 0⟩, rules := [{ kind := .exemption, who := "advertisement", what := "container labels and retail cartons or cases", quote := "Any label affixed to any container of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.232», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertisement", what := "uncompensated editorial reading material not written by permittee", quote := "Any editorial or other reading material (such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display advertiser name and address or contact info", quote := "advertisement must display the responsible advertiser's name," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "include conspicuous statement of class matching label", quote := "advertisement shall contain a conspicuous statement of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible advertiser", what := "display only advertiser name and contact info", cond := ["general line or company-wide ad"], exc := ["only one type marketed under brand"], quote := "only mandatory information necessary is the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.233», "c/2", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide only company or brand name", scope := "consumer specialty items", quote := "only information necessary is the company name" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s7_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "print mandatory statements in conspicuous legible type size", quote := "must be in lettering or type size" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible permittee", what := "show contact info in smaller type size on outdoor displays", cond := ["ascertainable upon closer examination"], quote := "may appear in type size of lettering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory info clearly as part of advertisement", quote := "Mandatory information must be so stated as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "state mandatory info for multiple products without clear separation", quote := "shall not be stated unless clearly separated." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.234», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "state mandatory info to be readily apparent to viewers", quote := "must be so stated in both the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain false or misleading statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain disparaging false or misleading statements", exc := ["truthful comparisons or opinion statements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain obscene or indecent material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain misleading analyses standards or tests", cond := ["TTB officer finds likely to mislead"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not contain misleading statements relating to guarantees", cond := ["TTB officer finds likely to mislead"], exc := ["money-back guarantees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "advertisement of malt beverages", what := "not create misleading impression containing distilled spirits", exc := ["statements permitted under § 7.128(b)"], refs := [⟨UsLaw.Cfr.T27.«s7.128», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "advertisements", what := "not contain statement inconsistent with labeling", refs := [⟨UsLaw.Cfr.T27.«s7.235», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "b/2", some 11⟩, rules := [{ kind := .duty, who := "depicted label on container in advertisement", what := "be reproduction of approved label", exc := ["malt beverage labels not required COLA"], refs := [⟨UsLaw.Cfr.T27.«s7.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "product containing under 0.5 percent alcohol", what := "not be designated as beer, lager, ale, etc.", amt := "< 0.5% alcohol by volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "non-qualifying product", what := "not be designated as ale, porter, or stout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "Health-related statement", what := "statement related to health and alcohol consumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Specific health claim", what := "health-related statement characterizing malt beverage and disease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Health-related directional statement", what := "statement directing consumers to source for health effects", quote := "" },
        { kind := .prohibition, who := "advertisements", what := "not contain untrue or misleading health-related statement", quote := "" },
        { kind := .power, who := "TTB", what := "require disclaimer or qualifying statement", quote := "" },
        { kind := .duty, who := "advertiser", what := "make disclaimer as prominent as health statement", cond := ["disclaimer or qualifying statement required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/2/ii", some 23⟩, rules := [{ kind := .effect, who := "specific health claim", what := "not considered misleading", cond := ["truthful, substantiated, qualified, and discloses risks"], quote := "" },
        { kind := .duty, who := "advertiser", what := "display required information prominently with claim", cond := ["specific health claim made"], quote := "" },
        { kind := .effect, who := "health-related directional statement", what := "presumed misleading", exc := ["meets neutrality and disclaimer requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "direct consumers in neutral manner to balanced source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/2/iii/B/1", some 27⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "include specified prominent health disclaimer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "e/2/iii/B/2", some 28⟩, rules := [{ kind := .duty, who := "health-related directional statement", what := "include prominent qualifying statement approved by TTB", quote := "" },
        { kind := .prohibition, who := "advertiser", what := "not advertise two or more brands creating untrue confusion", quote := "" },
        { kind := .prohibition, who := "advertisements", what := "not show flag or armed forces creating misleading endorsement", exc := ["flag used as origin claim"], quote := "" },
        { kind := .prohibition, who := "advertiser", what := "not use subliminal or similar techniques", quote := "" },
        { kind := .definition, who := "Subliminal or similar techniques", what := "device conveying message via brief imperceptible stimuli", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.235», "h/i", some 32⟩, rules := [{ kind := .duty, who := "advertiser", what := "comply with USDA National Organic Program rules", cond := ["using term organic in advertisement"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 25, some 27, some 28, some 32] }

noncomputable def c_s7_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "a", some 0⟩, rules := [{ kind := .prohibition, who := "comparative advertising", what := "not disparage competitor product falsely or misleadingly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/1", some 2⟩, rules := [{ kind := .permission, who := "advertiser", what := "use taste test results in comparative advertisements", exc := ["disparaging, deceptive, or misleading"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taste test procedure used", what := "meet scientifically accepted procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.236», "b/3", some 4⟩, rules := [{ kind := .duty, who := "advertisement", what := "provide name and address of testing administrator", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person removing malt beverages", what := "obtain COLA or authorization to use COLA", when := "prior to removing from customs custody", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "must first apply for and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove imported malt beverages from customs custody without COLA", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "no person may remove such malt beverages" },
        { kind := .effect, who := "malt beverages imported under another's COLA", what := "eligible for release only with COLA holder's name and authorization", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "eligible for release only if each bottle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "c", some 2⟩, rules := [{ kind := .duty, who := "importer filing electronically", what := "file TTB COLA identification number with CBP at entry", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must file with U.S Customs" },
        { kind := .duty, who := "importer not filing electronically", what := "provide copy of COLA to CBP at entry", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must provide a copy of the" },
        { kind := .duty, who := "importer", what := "provide COLA copy and authorization proof upon request", refs := [⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩], quote := "importer must provide a copy of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence of label approval upon request", cond := ["container is subject to COLA requirements"], quote := "importer must provide evidence of label approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "e", some 4⟩, rules := [{ kind := .effect, who := "COLA requirement under section", what := "applies only to removals for commercial purpose", refs := [⟨UsLaw.Cfr.T27.«s27.49», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.74», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.75», "", none⟩], quote := "applies only to malt beverages that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "relabel nonconforming containers under customs supervision prior to removal", quote := "must be relabeled, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.24», "g", some 6⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (c) of section", what := "apply only if State of withdrawal requires conformity", refs := [⟨UsLaw.Cfr.T27.«s7.24», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.24», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "Paragraphs (a) through (c) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.241», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "display OMB control numbers under Paperwork Reduction Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.241», "b", some 1⟩, rules := [{ kind := .other, who := "Table 1 to Paragraph (b)", what := "identify sections containing information collection and OMB numbers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "a", some 0⟩, rules := [{ kind := .effect, who := "approved TTB Form 5100.31", what := "authorize use of identical or authorized labels on containers", quote := "authorizes the use of the labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "obtain COLA prior to container removal from customs custody", quote := "COLA must be obtained prior to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person responsible for importation", what := "apply for and obtain label approval on Form 5100.31", quote := "must obtain approval of the labels" },
        { kind := .permission, who := "person responsible for importation", what := "apply for COLA electronically or via paper form", quote := "person may apply for a COLA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.27», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "present original or copy of COLA upon Government request", quote := "A certificate holder must present the" }] }],
    worded := [none] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.28», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require formula, lab results, sample, or contents statement", quote := "may require a bottler or importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.28», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file formula electronically via Formulas Online or on paper", refs := [⟨UsLaw.Cfr.T27.«s7.11», "", none⟩], quote := "formula may be filed electronically by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for label approval", what := "obtain TTB permission to make personalizing changes", quote := "may obtain permission from TTB to" },
        { kind := .definition, who := "personalized label", what := "alcohol beverage label meeting mandatory rules customized for consumers", quote := "A personalized label is an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering personalized labels", what := "submit label template and description of changes in application", refs := [⟨UsLaw.Cfr.T27.«s7.21», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.24», "", none⟩], quote := "must submit a template for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "c", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "issue COLA with qualification allowing personalization", cond := ["application complies with regulations"], quote := "TTB will issue a certificate of" },
        { kind := .permission, who := "certificate holder", what := "add or change personalized items without new COLA", quote := "qualification will allow the certificate holder" },
        { kind := .duty, who := "certificate holder", what := "ensure personalized label items comply with part regulations", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "add product information or violative material to personalized labels", quote := "does not authorize the addition of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer, wholesaler, or importer", what := "obtain COLA from TTB before bottling or customs removal", quote := "required to first obtain from TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, mutilate, destroy, obliterate, or remove malt beverage labels", quote := "unlawful to alter, mutilate, destroy" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "brewer, wholesaler, or importer", what := "sell, ship, or remove malt beverages unless labeled under part 7", refs := [⟨UsLaw.Cfr.T27.«s7.4», "", none⟩], quote := "unlawful for any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "container", what := "bear one or more labels meeting subpart D standards", quote := "meeting the standards for “labels”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "container label", what := "include mandatory information set forth in subpart E", quote := "include the mandatory information set" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "label, container, or packaging", what := "comply with restricted label statements in subpart F", refs := [⟨UsLaw.Cfr.T27.«s7.81», "", none⟩], quote := "comply with the rules for restricted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "label, container, or packaging", what := "violate subparts G and H labeling practice regulations", refs := [⟨UsLaw.Cfr.T27.«s7.101», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.121», "", none⟩], quote := "may not violate the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.3», "d/5", some 8⟩, rules := [{ kind := .duty, who := "label, container, or packaging", what := "class and type designation must comply with subpart I", quote := "comply with the standards for classes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "malt beverage in interstate commerce", what := "labeling rules apply only if destination State imposes similar labeling requirements", quote := "only to the extent that the" },
        { kind := .effect, who := "malt beverage label", what := "label complying with destination State laws does not violate part 7", quote := "does not violate this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "domestically bottled malt beverage", what := "labeling regulations do not apply if not sold in interstate commerce", quote := "do not apply to domestically" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter, mutilate, destroy, obliterate, or remove malt beverage labels", exc := ["authorized by §§ 7.42-7.44 or Federal law"], refs := [⟨UsLaw.Cfr.T27.«s7.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.43», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.44», "", none⟩], quote := "unlawful for any person to alter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "b", some 1⟩, rules := [{ kind := .definition, who := "relabel", what := "alter, destroy, remove existing label, add new, or replace", scope := "this subpart", quote := "term “relabel” includes the alteration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/1", some 3⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not authorize inaccurate product descriptions on containers", quote := "In no way authorizes the placement" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from part, State, or local laws", quote := "Does not relieve the person conducting" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.41», "c/3", some 5⟩, rules := [{ kind := .effect, who := "authorization to relabel", what := "does not relieve person from obtaining brand owner's permission", quote := "Does not relieve the person conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "relabel domestic malt beverages at brewery without separate permission", cond := ["labels covered by COLA", "brewer is bottler and holder"], quote := "brewer may relabel domestically bottled malt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "b", some 1⟩, rules := [{ kind := .permission, who := "brewer", what := "relabel domestic malt beverages after removal without separate permission", cond := ["labels covered by COLA", "brewer is bottler and holder"], quote := "brewer may relabel domestically bottled malt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "relabel malt beverages in customs custody under customs supervision", cond := ["covered by COLA upon removal for consumption"], refs := [⟨UsLaw.Cfr.T27.«s7.24», "b", some 1⟩], quote := "may be relabeled without obtaining separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.42», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "relabel imported malt beverages after customs removal without separate permission", cond := ["labels are covered by a COLA"], quote := "importer of malt beverages in containers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee or brewer", what := "apply for written permission to relabel if not original bottler", quote := "may apply for written permission for" },
        { kind := .power, who := "appropriate TTB officer", what := "permit relabeling to comply with law or replace damaged labels", quote := "appropriate TTB officer may permit relabeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit copies of original and proposed new labels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit circumstances of request and reason for relabeling", quote := "circumstances of the request, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit number of containers to be relabeled", quote := "number of containers to be relabeled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit location where relabeling will take place", quote := "location where the relabeling will take" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant to relabel", what := "submit name and address of person conducting relabeling", quote := "name and address of the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "add identifying wholesaler, retailer, or consumer info without approval", quote := "Any label or other information that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate subparts F, G, and H when adding information", quote := "May not violate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "include product characteristics in added identifying information", quote := "May not contain any reference to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "add information obscuring any other label on container", quote := "May not be added to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "malt beverage producer", what := "use alcohol-containing nonbeverage flavors and ingredients", quote := "may be used in producing a" },
        { kind := .prohibition, who := "malt beverage producer", what := "derive over 49 percent overall alcohol from added nonbeverage ingredients", exc := ["alcohol content exceeds 6 percent by volume"], refs := [⟨UsLaw.Cfr.T27.«s7.5», "a/2", some 2⟩], quote := "no more than 49 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "malt beverage producer", what := "add nonbeverage alcohol exceeding 1.5 percent of beverage volume", cond := ["alcohol content exceeds 6 percent by volume"], quote := "no more than 1.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.5», "b", some 3⟩, rules := [{ kind := .permission, who := "malt beverage producer", what := "filter or process malt beverage to remove fermentation characteristics", quote := "may be filtered or otherwise processed" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "affix non-integral label so removal requires solvent or water", exc := ["keg label meeting paragraph (b) exception"], refs := [⟨UsLaw.Cfr.T27.«s7.51», "b", some 1⟩], quote := "must be affixed to the container" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "keg collar or tap cover", what := "deemed firmly affixed if removal breaks or destroys it", cond := ["keg capacity is at least 5.16 gallons"], amt := ">= 5.16 gallons", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.61», "a/5", some 5⟩], quote := "considered to be firmly affixed if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "keg collar or tap cover", what := "requirement to be firmly affixed", cond := ["bottler or importer name permanently marked on keg"], amt := ">= 5.16 gallons", refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "not required to be firmly affixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.51», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 7.51", what := "does not affect part 16 health warning statement requirements", quote := "in no way affects the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "ensure mandatory label information is readily legible under ordinary conditions", quote := "Mandatory information on labels must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "keep mandatory label info separate and apart from additional info", exc := ["brand name or exceptions in (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T27.«s7.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s7.52», "b/2", some 3⟩], quote := "must be separate and apart from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "include brief optional phrases in designations under § 7.63(a)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a", some 0⟩], quote := "This does not preclude the addition" },
        { kind := .prohibition, who := "bottler or importer", what := "include additional information in statements required by § 7.63(b)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩], quote := "statements required by § 7.63(b) may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place mandatory info with descriptive info if substantially more conspicuous", exc := ["aspartame declaration required by § 7.63(b)(4)"], refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "may be contained among other descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "display mandatory info in contrasting color against background", exc := ["net contents or name blown into glass"], quote := "Mandatory information must appear in a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c/1", some 5⟩, rules := [{ kind := .effect, who := "black lettering on white background", what := "acceptable contrast for mandatory information", quote := "Black lettering appearing on a white" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "c/2", some 6⟩, rules := [{ kind := .effect, who := "white lettering on black background", what := "acceptable contrast for mandatory information", quote := "White or cream lettering appearing on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.52», "d", some 7⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use all-capital, all-lowercase, or mixed-case lettering", exc := ["aspartame statement required by § 7.63(b)(4)"], refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "mandatory information may appear in all" },
        { kind := .duty, who := "bottler or importer", what := "display aspartame statement in all capital letters", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩], quote := "aspartame statement when required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "print mandatory info at least two millimeters high", cond := ["container capacity exceeds one-half pint"], amt := ">= 2 mm", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩], quote := "at least two millimeters in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "print mandatory info at least one millimeter high", cond := ["container capacity is one-half pint or less"], amt := ">= 1 mm", refs := [⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩], quote := "at least one millimeter in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.53», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bottler or importer", what := "display alcohol content statement exceeding 4 mm type size", cond := ["container exceeds 40 fluid ounces"], amt := "<= 4 mm", quote := "not appear in script, type, or" },
        { kind := .prohibition, who := "bottler or importer", what := "display alcohol content statement exceeding 3 mm type size", cond := ["container is 40 fluid ounces or less"], amt := "<= 3 mm", quote := "not appear in script, type, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.54», "", none⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "ensure mandatory label info is readily visible and not obscured", refs := [⟨UsLaw.Cfr.T27.«s7.62», "", none⟩], quote := "Mandatory information on a label must" }] }],
    worded := [none] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state mandatory information in English", exc := ["brand name", "/us/cfr/t27/s7.55/c"], refs := [⟨UsLaw.Cfr.T27.«s7.55», "c", some 2⟩], quote := "Mandatory information must appear in the English" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "include additional foreign language statements", exc := ["conflicts with or contradicts this part"], quote := "Additional statements in a foreign language" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.55», "c", some 2⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "state mandatory information solely in Spanish", scope := "Puerto Rico", quote := "Mandatory information may be stated solely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.56», "", none⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "place truthful, accurate, specific additional information on labels", exc := ["violates subpart F, G, or H"], quote := "Information (other than mandatory information) that" },
        { kind := .prohibition, who := "bottler or importer", what := "conflict with, modify, qualify, or restrict mandatory information", quote := "Such additional information may not conflict with" }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "", none⟩, rules := [{ kind := .exemption, who := "IRC beer", what := "beer not meeting FAA Act malt beverage definition exempt from part 7", refs := [⟨UsLaw.Cfr.T27.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s27.11», "", none⟩], quote := "not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "a", some 0⟩, rules := [{ kind := .effect, who := "saké and similar products", what := "saké meeting FAA Act wine definition governed by wine regulations", quote := "covered by the labeling regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-malt/hop beer", what := "beers not made with malted barley and hops exempt from part", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "do not cover beer products" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩, rules := [{ kind := .definition, who := "label", what := "material affixed to container", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "label", what := "blown, embossed, or molded container info", scope := "net contents, name and address", quote := "information blown, embossed, or molded into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/3", some 3⟩, rules := [{ kind := .definition, who := "label", what := "carved, etched, engraved, or sandblasted container info", quote := "Information etched, engraved, sandblasted, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/4", some 4⟩, rules := [{ kind := .definition, who := "label", what := "directly applied surface information", quote := "Information branded, stenciled, painted, printed," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "a/5", some 5⟩, rules := [{ kind := .definition, who := "label", what := "keg collar or tap cover information", cond := ["unrepeated mandatory information", "meets § 7.51 requirements"], refs := [⟨UsLaw.Cfr.T27.«s7.51», "", none⟩], quote := "Information on a keg collar or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩, rules := [{ kind := .effect, who := "specified container parts", what := "cannot satisfy mandatory label information requirements", quote := "will not satisfy any requirements in this" },
        { kind := .duty, who := "bottler or importer", what := "follow subparts F, G, H on container parts", quote := "subject to all of the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.61», "c", some 10⟩, rules := [{ kind := .effect, who := "unattached accompanying materials", what := "are not labels and subject to subpart N", quote := "are not “labels” for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "a", some 0⟩, rules := [{ kind := .definition, who := "packaging", what := "retail malt beverage coverings, cartons, cases, or carriers", exc := ["shipping cartons not accompanying container"], quote := "The term “packaging” includes any covering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "include on packaging representations prohibited by subparts F, G, H", quote := "Any packaging of malt beverage containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "display optional information not conflicting with container labeling", quote := "The packaging may display any information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display brand name on packaging in entirety", cond := ["packaging displays a brand name"], quote := "it must display the brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "display identical class or type designation on packaging", cond := ["packaging displays class or type designation"], quote := "it must be identical to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.62», "d", some 6⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "satisfy container labeling requirements regardless of packaging", quote := "container or containers within the packaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "bear label containing mandatory information", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "Malt beverage containers must bear a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label brand name", refs := [⟨UsLaw.Cfr.T27.«s7.64», "", none⟩], quote := "Brand name, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label class, type, or other designation", quote := "Class, type, or other designation, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label alcohol content", cond := ["contains alcohol from added nonbeverage ingredients"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "", none⟩], quote := "Alcohol content, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label name and address of bottler or importer", refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "Name and address of the bottler" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "label net contents", refs := [⟨UsLaw.Cfr.T27.«s7.70», "", none⟩], quote := "Net contents (which may be blown" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state FD&C Yellow No. 5 ingredient", cond := ["contains FD&C Yellow No. 5"], quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state cochineal extract or carmine ingredient", cond := ["contains cochineal extract or carmine"], when := "removed on or after April 16, 2013", quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state sulfites", cond := ["contains 10 or more ppm sulfur dioxide"], amt := ">= 10 ppm", quote := "label must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.63», "b/4", some 10⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state PHENYLKETONURICS: CONTAINS PHENYLALANINE", cond := ["malt beverage contains aspartame"], quote := "label must include the following statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.64», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "include brand name on label", quote := "malt beverage label must include a" },
        { kind := .effect, who := "bottler or importer name", what := "treated as brand name", cond := ["not sold under brand name"], quote := "then the name of the bottler" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler or importer", what := "include misleading brand names on labels", quote := "Labels may not include any misleading" },
        { kind := .power, who := "appropriate TTB officer", what := "permit qualifying word to dispel misleading brand name", quote := "if the appropriate TTB officer determines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "a", some 0⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "state alcohol content, original gravity, or extract", exc := ["prohibited by State law"], quote := "Alcohol content and the percentage and" },
        { kind := .duty, who := "bottler or importer", what := "state alcohol content per paragraph (b)", cond := ["alcohol content is stated"], exc := ["manner required by State law"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "b", some 1⟩], quote := "it must be stated as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content as percentage alcohol by volume", quote := "must be expressed as a percentage" },
        { kind := .permission, who := "bottler or importer", what := "provide additional truthful alcohol content representations", cond := ["together with percentage alcohol by volume"], quote := "Other truthful, accurate, and specific factual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content to nearest one-tenth percent", cond := ["contains 0.5 percent or more alcohol"], amt := ">= 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "c", some 16⟩], quote := "must be expressed to the nearest" },
        { kind := .permission, who := "bottler or importer", what := "express alcohol content to tenth or hundredth percent", cond := ["contains less than 0.5 percent alcohol"], amt := "< 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "e", some 18⟩], quote := "may be expressed either to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express alcohol content in prescribed format", refs := [⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/C", some 8⟩], quote := "must be expressed in one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/3/ii", some 9⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "enclose words in parentheses and omit quotes", quote := "words or symbols may be enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/4", some 10⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use designated abbreviations for alcohol content statements", quote := "following abbreviations may be used: Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "b/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "c", some 16⟩, rules := [{ kind := .effect, who := "alcohol content statement", what := "permitted tolerance of 0.3 percentage points", cond := ["contains 0.5 percent or more alcohol"], exc := ["/us/cfr/t27/s7.65/d"], amt := "0.3 percentage points", refs := [⟨UsLaw.Cfr.T27.«s7.65», "d", some 17⟩, ⟨UsLaw.Cfr.T27.«s7.5», "", none⟩], quote := "tolerance of 0.3 percentage points" },
        { kind := .prohibition, who := "bottler or importer", what := "contain less than 0.5 percent alcohol", cond := ["labeled 0.5 percent or more alcohol"], amt := "< 0.5 percent", quote := "may not contain less than 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "d", some 17⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use low alcohol or reduced alcohol", cond := ["contains less than 2.5 percent alcohol"], amt := "< 2.5 percent", quote := "terms “low alcohol” or “reduced" },
        { kind := .prohibition, who := "bottler or importer", what := "equal or exceed 2.5 percent alcohol", cond := ["labeled low alcohol or reduced alcohol"], amt := ">= 2.5 percent", quote := "actual alcohol content may not equal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "e", some 18⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use term non-alcoholic", cond := ["adjacent statement contains less than 0.5%"], amt := "< 0.5 percent", refs := [⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩], quote := "term “non-alcoholic” may be used" },
        { kind := .effect, who := "non-alcoholic malt beverage", what := "permitted no tolerances below 0.5 percent alcohol", amt := "< 0.5 percent", quote := "No tolerances are permitted for malt" },
        { kind := .prohibition, who := "bottler or importer", what := "label 0.0 percent alcohol by volume", exc := ["labeled alcohol free and contains no alcohol"], refs := [⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩], quote := "may not be labeled with an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.65», "f", some 19⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use term alcohol free", cond := ["beverage contains no alcohol"], quote := "“alcohol free” may be used only" },
        { kind := .effect, who := "alcohol free malt beverage", what := "permitted no tolerances", quote := "No tolerances are permitted for “alcohol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestic wholly fermented malt beverages per section", refs := [⟨UsLaw.Cfr.T27.«s7.67», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "must be labeled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "b", some 1⟩, rules := [{ kind := .duty, who := "bottler", what := "state bottler name and address on label", quote := "must state the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "provide city and State address matching brewer's notice", quote := "address consists of the city and" },
        { kind := .permission, who := "bottler", what := "include additional address info or postal abbreviation", quote := "Addresses may, but are not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "d", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "include phrase describing bottler's performed function", quote := "bottler may, but is not required" },
        { kind := .prohibition, who := "bottler", what := "create misleading impression that different persons' functions were singular", quote := "may not create the misleading impression" },
        { kind := .power, who := "appropriate TTB officer", what := "require specific function information to prevent misleading impression", quote := "TTB officer may require specific information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "e", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "show principal place of business where bottling occurs", refs := [⟨UsLaw.Cfr.T27.«s25.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.142», "", none⟩], quote := "bottler's principal place of business may" },
        { kind := .power, who := "appropriate TTB officer", what := "disapprove principal place of business listing", cond := ["creates false or misleading origin impression"], quote := "TTB officer may disapprove the listing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "show bottling location per f/1 or f/2", cond := ["two or more breweries under same ownership"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "f/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s7.66», "f/2", some 7⟩], quote := "may be shown in one of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f/1", some 6⟩, rules := [{ kind := .permission, who := "bottler", what := "show place of bottling as only location", quote := "place where the malt beverage is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "f/2", some 7⟩, rules := [{ kind := .permission, who := "bottler", what := "list all owned brewery locations without deemphasizing bottling", refs := [⟨UsLaw.Cfr.T27.«s25.141», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.142», "", none⟩], quote := "may appear in a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "g/1", some 9⟩, rules := [{ kind := .permission, who := "bottler", what := "state contract person's name and address preceded by phrase", cond := ["bottled for another person"], quote := "label may state, in addition to" },
        { kind := .duty, who := "bottler", what := "clearly indicate relationship between both persons", quote := "statements must clearly indicate the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "g/2", some 10⟩, rules := [{ kind := .permission, who := "bottler", what := "list all bottling locations with actual locations and arrangement", cond := ["same brand brewed by multiple distinct breweries"], quote := "label for each brewery may set" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.66», "h", some 11⟩, rules := [{ kind := .permission, who := "bottler", what := "use trade name or operating name matching brewer's notice", quote := "name of the person appearing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler", what := "label domestically bottled post-importation malt beverages per section", refs := [⟨UsLaw.Cfr.T27.«s7.68», "", none⟩], quote := "This section applies to domestically bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bottler", what := "bear imported by statement", cond := ["subject to blending or production after importation"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩], quote := "may not bear an “imported by”" },
        { kind := .duty, who := "bottler", what := "label per § 7.66", cond := ["subject to blending or production after importation"], refs := [⟨UsLaw.Cfr.T27.«s7.66», "", none⟩], quote := "must instead be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c", some 2⟩, rules := [{ kind := .duty, who := "bottler", what := "state imported by with importer name and address", cond := ["bottled after importation without blending or production"], quote := "label on malt beverages that are" },
        { kind := .duty, who := "bottler", what := "state bottled by or packed by with bottler details", cond := ["bottled without blending or production"], exc := ["/us/cfr/t27/s7.67/c/1", "/us/cfr/t27/s7.67/c/2"], refs := [⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩], quote := "label must also state the words" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, rules := [{ kind := .permission, who := "bottler", what := "use imported and bottled for phrase with importer address", cond := ["bottled for person responsible for importation"], quote := "following phrases are acceptable in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩, rules := [{ kind := .permission, who := "bottler", what := "use imported and bottled by phrase with importer address", cond := ["bottled by person responsible for importation"], quote := "words “imported and bottled (canned, packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "c/3", some 5⟩, rules := [{ kind := .permission, who := "bottler", what := "state principal place of business where bottling occurs", cond := ["situations under paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T27.«s7.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s7.67», "c/2", some 4⟩], quote := "address shown on the label may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.67», "d", some 6⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use trade name listed on importer's basic permit", quote := "trade name may be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "label imported containerized malt beverages per this section", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.67», "", none⟩], quote := "applies to malt beverages that are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "state imported by with importer name and address", refs := [⟨UsLaw.Cfr.T27.«s7.1», "", none⟩], quote := "label on malt beverages imported in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b/1", some 2⟩, rules := [{ kind := .definition, who := "importer", what := "basic permit holder entering customs or placing order abroad", quote := "importer is the holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state city and State matching importer's basic permit", quote := "address of the importer must be" },
        { kind := .permission, who := "importer", what := "include additional address information or postal state abbreviation", quote := "Addresses may, but are not required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.69», "", none⟩, rules := [{ kind := .other, who := "person", what := "see CBP regulations for country of origin marking rules", quote := "For U.S. Customs and Border" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alcoholic beverage producer", what := "label alcoholic beverages with health warning statement under part 16", cond := ["alcohol content is at least 0.5 percent"], quote := "must be labeled with a health" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.7», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer or importer", what := "comply with Internal Revenue Code labeling and marking requirements", quote := "requirements for beer under the Internal" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a", some 0⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "display net contents statement on label", refs := [⟨UsLaw.Cfr.T27.«s7.63», "", none⟩], quote := "volume of malt beverage in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state net contents in fluid ounces or fractions of pint", cond := ["volume is less than one pint"], amt := "< 1 pint", quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state net contents as one pint, quart, or gallon", cond := ["volume is exactly one pint, quart, or gallon"], quote := "net contents must be so stated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in quart fractions or pints and fluid ounces", cond := ["between one pint and one quart"], quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in gallon fractions or quarts, pints, ounces", cond := ["between one quart and one gallon"], quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "state in gallons and fractions thereof", cond := ["more than one gallon"], amt := "> 1 gallon", quote := "net contents must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "b", some 6⟩, rules := [{ kind := .duty, who := "bottler or importer", what := "express all fractions in lowest denominations", quote := "All fractions must be expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.70», "c", some 7⟩, rules := [{ kind := .permission, who := "bottler or importer", what := "use metric measures in same field of vision", cond := ["in addition to U.S. customary units"], quote := "Metric measures may be used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.8», "", none⟩, rules := [{ kind := .exemption, who := "malt beverage exported in bond", what := "regulations in part 7 do not apply", quote := "shall not apply to malt beverages" }] }],
    worded := [none] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "comply with subpart when using labeling practices, statements, representations", quote := "may be used on malt beverage" },
        { kind := .duty, who := "person", what := "comply with subpart for representations on containers or packaging", quote := "they must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/1", some 1⟩, rules := [{ kind := .definition, who := "label", what := "mandatory information labels and any other container labels", refs := [⟨UsLaw.Cfr.T27.«s7.61», "a", some 0⟩], quote := "term “label” includes all labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/2", some 2⟩, rules := [{ kind := .definition, who := "container", what := "all parts of container including mandatory and non-mandatory parts", refs := [⟨UsLaw.Cfr.T27.«s7.61», "b", some 6⟩], quote := "term “container” includes all parts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "a/3", some 3⟩, rules := [{ kind := .definition, who := "packaging", what := "retail packaging excluding non-consumer shipping cartons or cases", quote := "term “packaging” includes any carton" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.81», "b", some 4⟩, rules := [{ kind := .definition, who := "statement or representation", what := "explicit or implicit written, design, device, pictorial, graphic representations", quote := "term “statement or representation” includes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "specified foods including milk, egg, fish, shellfish, nuts, wheat, peanuts, soybeans", quote := "Major food allergen means any of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Major food allergen", what := "food ingredient containing protein derived from major food allergen", exc := ["a/1/ii/A", "a/1/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "A food ingredient that contains protein" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "highly refined oil and derived ingredients", what := "excluded from definition of major food allergen", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Any highly refined oil derived from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "exempt food ingredient", what := "excluded from definition of major food allergen", cond := ["food ingredient meets specified exemption conditions"], refs := [⟨UsLaw.Usc.T21.«s343», "w/6", some 239⟩, ⟨UsLaw.Usc.T21.«s343», "w/7", some 245⟩], quote := "A food ingredient that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of food listed in paragraph (a)(1)(i) subject to exceptions", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Name of the food source from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of the specific type of nut", scope := "tree nut", quote := "In the case of a tree" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Name of the food source from which each major food allergen is derived", what := "name of the species of Crustacean shellfish", scope := "Crustacean shellfish", quote := "In the case of Crustacean shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "labeler", what := "express egg, peanuts, or nuts in singular or plural, or use soy", quote := "The names “egg” and “peanuts,” as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "b", some 10⟩, rules := [{ kind := .permission, who := "labeler", what := "declare major food allergens used in production on a label", quote := "Major food allergens used in the" },
        { kind := .duty, who := "labeler", what := "declare all major food allergens including fining agents", cond := ["any one major food allergen is voluntarily declared"], exc := ["covered by approved exemption petition under § 7.83"], refs := [⟨UsLaw.Cfr.T27.«s7.83», "", none⟩], quote := "However, if any one major food" },
        { kind := .procedure, who := "labeler", what := "state \"Contains:\" followed by the name of the food source", cond := ["major food allergens are voluntarily declared"], quote := "The major food allergens declaration must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.82», "c", some 11⟩, rules := [{ kind := .other, who := "person", what := "cross reference to mandatory labeling under § 7.63(b)", refs := [⟨UsLaw.Cfr.T27.«s7.63», "b", some 6⟩], quote := "For mandatory labeling requirements applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "petition appropriate TTB officer to exempt product from § 7.82 labeling", refs := [⟨UsLaw.Cfr.T27.«s7.82», "", none⟩], quote := "Any person may petition the appropriate" },
        { kind := .duty, who := "petitioner", what := "provide scientific evidence demonstrating finished product meets exemption criteria", refs := [⟨UsLaw.Cfr.T27.«s7.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s7.83», "a/2", some 2⟩], quote := "The burden is on the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finished product", what := "satisfies exemption petition criteria if not causing allergic response risking health", quote := "Does not cause an allergic response" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "finished product", what := "satisfies exemption petition criteria if not containing allergenic protein", refs := [⟨UsLaw.Cfr.T27.«s7.82», "a/1/i", some 2⟩], quote := "Does not contain allergenic protein derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "b", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "approve or deny exemption petition in writing within 180 days", when := "within 180 days of receipt", quote := "TTB will approve or deny a" },
        { kind := .effect, who := "petition", what := "deemed denied after 180-day period", exc := ["extension of time mutually agreed upon"], when := "after 180-day period", quote := "the petition will be deemed denied" },
        { kind := .power, who := "TTB", what := "confer with Food and Drug Administration on petitions for exemption", quote := "TTB may confer with the Food" },
        { kind := .power, who := "TTB", what := "require submission of product samples and additional information", quote := "TTB may require the submission of" },
        { kind := .effect, who := "submission", what := "treated as withdrawal of initial petition and submission of new petition", cond := ["petitioner submits samples or information without TTB requirement"], quote := "will be treated as the withdrawal" },
        { kind := .effect, who := "approval or denial", what := "constitutes final agency action", quote := "An approval or denial under this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "c", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit denied petition along with supporting materials at any time", quote := "After a petition for exemption is" },
        { kind := .effect, who := "resubmission", what := "treated by TTB as a new petition", quote := "TTB will treat this submission as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d", some 5⟩, rules := [{ kind := .duty, who := "TTB", what := "promptly post received petitions and TTB responses to its website", quote := "TTB will promptly post to its" },
        { kind := .effect, who := "unposted petition information", what := "available to public under FOIA unless confidential treatment granted", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T27.«s7.83», "d", some 5⟩], quote := "Any information submitted in support of" },
        { kind := .permission, who := "person", what := "request confidential treatment for trade secrets or commercial financial information", quote := "A person who provides trade secrets" },
        { kind := .effect, who := "failure to request", what := "constitutes waiver of confidential treatment", when := "at time information is submitted to TTB", quote := "A failure to request confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/2/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit confidential treatment request in writing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly identify information to be kept confidential", quote := "The request must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "relate request to trade secrets causing substantial competitive harm if disclosed", quote := "The request must relate to information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "set forth reasons why information should not be disclosed", quote := "The request must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s7.83», "d/2/v", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "provide signed certification that information is trade secret not in public domain", quote := "The request must be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s7.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use the term “organic” on malt beverage labeling", cond := ["use complies with USDA National Organic Program rules"], quote := "Use of the term “organic” is" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for summonses, examinations, oaths, rewards, canvassing", quote := "set forth the procedural and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for using commercial banks for excise taxes", quote := "The use of commercial banks for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set procedural and administrative rules for returns, assessments, penalties, collections, and stamps", quote := "The preparing or executing of returns;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "set rules for distilled spirits, wines, beer, tobacco, firearms, and explosives", quote := "Distilled spirits, wines, beer, tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "b", some 5⟩, rules := [{ kind := .purpose, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "relate to 26 U.S.C. 6423 limitations on alcohol tax refunds or credits", refs := [⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "relate to the limitations imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.1», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "implement 26 U.S.C. 5064 disaster payments for lost or condemned alcoholic beverages", exc := ["manufactured in Puerto Rico and brought in"], when := "occurring on or after February 1, 1979", refs := [⟨UsLaw.Usc.T26.«s5064», "", none⟩], quote := "implement 26 U.S.C. 5064, which permits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.100», "", none⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount claimed or $500", amt := "triple claimed or $500", quote := "that person shall forfeit triple the amount" }] }],
    worded := [none] }

noncomputable def c_s70_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.101», "", none⟩, rules := [{ kind := .penalty, who := "person tendering unpaid check", what := "pay 1 percent of check or $5 minimum", exc := ["check tendered in good faith with reasonable cause"], amt := "1 percent, minimum $5 or check amount", quote := "there shall be paid as a" }] }],
    worded := [none] }

noncomputable def c_s70_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "tax incurred by bankruptcy estate", what := "section 6651 addition does not apply", cond := ["court orders probable insufficiency of estate funds"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No addition to the tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "tax incurred by debtor before bankruptcy", what := "section 6651 addition does not apply", cond := ["petition filed before due date or addition date"], refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No addition to the tax shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s70.102», "b", some 5⟩, rules := [{ kind := .exemption, who := "collected or withheld taxes", what := "paragraph (a) exemption does not apply", refs := [⟨UsLaw.Cfr.T27.«s70.102», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.103», "", none⟩, rules := [{ kind := .penalty, who := "person failing to pay", what := "pay penalty of 5 percent of unpaid tax", amt := "5 percent of tax unpaid", refs := [⟨UsLaw.Cfr.T27.«s70.97», "", none⟩], quote := "liable to a penalty of 5 percent" }] }],
    worded := [none] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s70.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "The Administrator, Alcohol and Tobacco Tax" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee of TTB authorized to perform functions under Order 1135.70", quote := "An officer or employee of the" },
        { kind := .definition, who := "Bureau", what := "Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "The Code of Federal Regulations." },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire", quote := "A bank, whether or not a" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer effected by commercial bank via FRCS or Fedwire to Treasury Account", quote := "Any transfer of funds effected by" },
        { kind := .definition, who := "Enforced collection", what := "collection of taxes when taxpayer neglects or refuses voluntary payment", quote := "Collection of taxes when a taxpayer" },
        { kind := .definition, who := "IRC", what := "Internal Revenue Code of 1986, as amended", quote := "IRC refers to the Internal Revenue" },
        { kind := .definition, who := "Levy", what := "taking of property by seizure and sale or collection of money due", quote := "The taking of property by seizure" },
        { kind := .definition, who := "Lien", what := "charge upon real or personal property for satisfaction of debt or obligation", quote := "A charge upon real or personal" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, fiduciary, company, corporation, or government entity", quote := "An individual, a trust, estate, partnership," },
        { kind := .definition, who := "Provisions of 26 U.S.C. enforced and administered by the Bureau", what := "IRC §§ 4181, 4182, chapter 32 subchapters F-G, chapters 51-52, related subtitle F", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩, ⟨UsLaw.Usc.T26.«s4182», "", none⟩], quote := "Sections 4181 and 4182 of" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or a delegate of the Secretary", quote := "The Secretary of the Treasury or" },
        { kind := .definition, who := "Seizure", what := "act of taking possession of property to satisfy tax liability or execution", quote := "The act of taking possession of" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at Federal Reserve Bank of New York", quote := "The Department of the Treasury's General" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "The United States Code." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s6_4, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_6, c_s6_61, c_s6_65, c_s6_66, c_s6_67, c_s6_71, c_s6_72, c_s6_81, c_s6_83, c_s6_84, c_s6_85, c_s6_88, c_s6_91, c_s6_92, c_s6_93, c_s6_94, c_s6_95, c_s6_96, c_s6_98, c_s6_99, c_s646_141, c_s646_142, c_s646_143, c_s646_146, c_s646_147, c_s646_150, c_s646_153, c_s646_154, c_s646_155, c_s7_0, c_s7_1, c_s7_10, c_s7_101, c_s7_102, c_s7_103, c_s7_11, c_s7_12, c_s7_121, c_s7_122, c_s7_123, c_s7_124, c_s7_125, c_s7_126, c_s7_128, c_s7_129, c_s7_130, c_s7_141, c_s7_142, c_s7_143, c_s7_144, c_s7_145, c_s7_146, c_s7_147, c_s7_2, c_s7_21, c_s7_22, c_s7_221, c_s7_222, c_s7_223, c_s7_231, c_s7_232, c_s7_233, c_s7_234, c_s7_235, c_s7_236, c_s7_24, c_s7_241, c_s7_25, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_4, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_5, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s70_1, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6_4, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_5, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_56, c_s6_6, c_s6_61, c_s6_65, c_s6_66, c_s6_67, c_s6_71, c_s6_72, c_s6_81, c_s6_83, c_s6_84, c_s6_85, c_s6_88, c_s6_91, c_s6_92, c_s6_93, c_s6_94, c_s6_95, c_s6_96, c_s6_98, c_s6_99, c_s646_141, c_s646_142, c_s646_143, c_s646_146, c_s646_147, c_s646_150, c_s646_153, c_s646_154, c_s646_155, c_s7_0, c_s7_1, c_s7_10, c_s7_101, c_s7_102, c_s7_103, c_s7_11, c_s7_12, c_s7_121, c_s7_122, c_s7_123, c_s7_124, c_s7_125, c_s7_126, c_s7_128, c_s7_129, c_s7_130, c_s7_141, c_s7_142, c_s7_143, c_s7_144, c_s7_145, c_s7_146, c_s7_147, c_s7_2, c_s7_21, c_s7_22, c_s7_221, c_s7_222, c_s7_223, c_s7_231, c_s7_232, c_s7_233, c_s7_234, c_s7_235, c_s7_236, c_s7_24, c_s7_241, c_s7_25, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_4, c_s7_41, c_s7_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_43, c_s7_44, c_s7_5, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_6, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_8, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s70_1, c_s70_100, c_s70_101, c_s70_102, c_s70_103, c_s70_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N6
