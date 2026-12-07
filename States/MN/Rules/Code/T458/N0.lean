import UsLaw.Kernel.Norm
import States.MN.Code.T282.S0
import States.MN.Code.T458.S0
import States.MN.Code.T463.S0

namespace States.MN.Rules.Code.T458.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T458.«s458.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T458.«s458.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T458.«s458.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T458.«s458.21»
noncomputable abbrev x4 : Sec := States.MN.Code.T458.«s458.22»
noncomputable abbrev x5 : Sec := States.MN.Code.T458.«s458.23»
noncomputable abbrev x6 : Sec := States.MN.Code.T458.«s458.24»
noncomputable abbrev x7 : Sec := States.MN.Code.T458.«s458.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T458.«s458.32»
noncomputable abbrev x9 : Sec := States.MN.Code.T458.«s458.33»
noncomputable abbrev x10 : Sec := States.MN.Code.T458.«s458.34»
noncomputable abbrev x11 : Sec := States.MN.Code.T458.«s458.35»
noncomputable abbrev x12 : Sec := States.MN.Code.T458.«s458.36»
noncomputable abbrev x13 : Sec := States.MN.Code.T458.«s458.37»
noncomputable abbrev x14 : Sec := States.MN.Code.T458.«s458.38»
noncomputable abbrev x15 : Sec := States.MN.Code.T458.«s458.39»
noncomputable abbrev x16 : Sec := States.MN.Code.T458.«s458.40»
noncomputable abbrev x17 : Sec := States.MN.Code.T458.«s458.46»
noncomputable abbrev x18 : Sec := States.MN.Code.T458.«s458.59»
noncomputable abbrev x19 : Sec := States.MN.Code.T458.«s458.73»

noncomputable def c_s458_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "city", "acquire and hold land on navigable stream", ["city population is 4,000 to 50,000"], [], "", "", "", [], "acquire land on a navigable stream"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "city", "set aside acquired land for public travel", [], [], "", "", "", [], "set aside when acquired, as much"⟩,
        ⟨.duty, "city", "use remainder of acquired land for federal requirements or transportation facilities", [], [], "", "", "", [], "remainder must be used as required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "city", "construct, erect, and maintain transportation facilities on acquired land", [], [], "", "", "", [⟨x0, "", none⟩], "construct, erect, and maintain on land"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "city council", "set reasonable fees for use of facilities and equipment", [], [], "", "", "", [⟨x0, "", none⟩], "set reasonable fees for the use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city of the first class", "acquire by eminent domain water-covered land or easement", ["connecting with or near public navigable water", "city council declared necessity by resolution"], [], "", "", "", [], "acquire by eminent domain land covered"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city", "hold acquired land for use as public water highway", [], [], "", "", "", [⟨x2, "", none⟩], "must be held for use as"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city council", "act as a city council does under sections 463.01 to 463.07", [], [], "acting to acquire land under section 458.20", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T463.«s463.01», "", none⟩, ⟨States.MN.Code.T463.«s463.07», "", none⟩], "it must act the way a"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "land or easement", "vest absolutely in the condemning city", [], [], "proceedings are over and awards are paid", "", "", [⟨x2, "", none⟩], "vests absolutely in the condemning city"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "city of the first class", "condemn lands for harbors, wharves, landings, and canals and levy taxes", [], [], "", "", "", [], "may condemn lands for harbors, wharves"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "city", "enter on and appropriate condemned land without giving bond", [], [], "after filing and notice under chapter 117", "", "", [], "may enter on and appropriate the"⟩,
        ⟨.duty, "city", "pay damages, costs, and expenses within chapter 117 time limit", ["entry and appropriation are made"], [], "", "", "", [], "city is absolutely bound to pay"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "city", "need not give or file appeal bond", ["city appeals from commissioner's award"], [], "", "", "", [], "need not give or file an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.power, "city of the first class", "establish, construct, maintain, and operate landings, wharves, docks, and facilities", [], [], "", "", "", [], "establish, construct, maintain, and operate"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.power, "city of the first class", "acquire lands and easements and construct and operate buildings and warehouses", [], [], "", "", "", [⟨x7, "1/1", some 1⟩], "acquire by condemnation or otherwise riparian"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.power, "city of the first class", "lay and collect reasonable duties or wharfage fees", [], [], "", "", "", [], "lay and collect reasonable duties or"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.power, "city of the first class", "regulate use and wharfage rates of other wharves and docks", [], [], "", "", "", [], "regulate the use of other wharves"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.power, "city of the first class", "dredge or deepen harbor, river, or branch", [], [], "", "", "", [], "dredge or deepen the harbor or"⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.power, "city of the first class", "make and enforce rules and impose penalties", [], [], "", "", "", [], "make and enforce reasonable rules for"⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.procedure, "condemning authority", "conduct condemnation under chapter 117", [], [], "", "", "", [], "must be done under chapter 117"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458_32 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "city of the first class", "acquire and hold levees not over 200 feet wide", [], [], "stream's channel is changed by federal government", "", "", [], "may acquire levees by purchase or"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "city", "set aside part of levees for travel and devote remainder", [], [], "", "", "", [], "may set aside part of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "city of the first class", "issue and sell bonds to acquire and improve levees", [], [], "", "<= $500,000", "", [⟨x8, "", none⟩], "issue and sell bonds of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_34 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "city", "issue and sell bonds despite charter or state law debt limits", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x11, "", none⟩], "may be issued and sold by"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "city", "pledge full faith and credit to pay bonds and interest", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x11, "", none⟩], "full faith and credit of the"⟩,
        ⟨.duty, "city council", "include tax levy for bond interest and sinking fund each year", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x11, "", none⟩], "city council shall each year include"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "city", "issue bonds for term over 30 years or interest over four percent", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "must not run for a longer"⟩,
        ⟨.duty, "city council", "decide place of payment and denominations of bonds", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "city council shall decide the place"⟩,
        ⟨.permission, "city", "issue bonds as coupon bonds or registered certificates", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "may be in the form of"⟩,
        ⟨.duty, "city officers", "sign, attest, countersign, and seal bonds", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "must be signed by the mayor"⟩,
        ⟨.permission, "city", "lithograph signatures on attached coupons", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "attached to the bonds may be"⟩,
        ⟨.prohibition, "city", "sell bonds at less than par value plus accrued interest", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "must not be sold at less"⟩,
        ⟨.duty, "city", "sell bonds to highest responsible bidder", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "must be sold to the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_36 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "council of a city of the first class", "issue serial negotiable bonds payable within ten years", [], [], "", "<= $500,000", "", [⟨x16, "", none⟩], "may issue from time to time"⟩,
        ⟨.duty, "city", "retire one-tenth of bonds each year after issue", [], [], "", "<= 6% per year interest", "", [⟨x16, "", none⟩], "One-tenth must be retired each year"⟩,
        ⟨.permission, "city council", "sell bonds to highest bidder on best terms", [], [], "", "", "", [⟨x16, "", none⟩], "negotiate and sell the bonds from"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "city", "sell bonds for less than par value plus accrued interest", [], [], "", "", "", [], "must not be sold for less"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "sections 458.36 to 458.40", "do not supersede charter referendum or estimate and taxation board provisions", [], [], "", "", "", [⟨x16, "", none⟩], "do not supersede a city charter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_37 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458_38 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "city officials", "seal, sign, attest, and countersign bonds", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "must be sealed with the city seal"⟩,
        ⟨.permission, "city", "lithograph signatures on attached bond coupons", [], [], "", "", "", [], "coupons, if any, attached to the"⟩,
        ⟨.power, "city council", "decide the manner of bond sale and amount sold", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "shall decide the manner of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_39 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "city", "use bond proceeds only for authorized rock and improvement purposes", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "proceeds of bonds issued and sold"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "city department", "record exact amount of rock removed, used, or sold", [], [], "", "", "", [], "shall record the exact amount of"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "city street maintenance department", "pay fair value for rock used into quarry and dock fund", ["city uses rock on its highways"], [], "", "", "", [], "shall pay into the city's quarry"⟩,
        ⟨.duty, "city", "deposit proceeds of rock sales into quarry and dock fund", ["rock is sold to contractors"], [], "", "", "", [], "money must also go into the"⟩,
        ⟨.duty, "city", "use quarry and dock fund only for bond principal and interest", [], [], "", "", "", [], "money in the fund must be"⟩,
        ⟨.prohibition, "city", "levy tax", [], ["deficiency in quarry and dock fund"], "", "", "", [], "A tax must not be levied"⟩,
        ⟨.duty, "city", "reimburse general fund from quarry and dock fund", ["tax was levied for fund deficit"], [], "enough money in fund", "", "", [], "amount levied must be paid to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "city charter provision", "prevails over sections 458.36 to 458.40 regarding bond election", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], "provision prevails over sections 458.36 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_46 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "city council", "acquire lands or buildings for public passenger docks", ["two-thirds vote of all members", "needed dock site decided by two-thirds vote"], [], "", "", "", [], "may by a two-thirds vote of"⟩,
        ⟨.prohibition, "city council", "acquire public dock site", [], ["decides site is needed by two-thirds vote"], "", "", "", [], "site for a public dock must"⟩,
        ⟨.power, "city council", "improve dock sites with suitable buildings and piers", [], [], "", "", "", [], "council may improve sites acquired for"⟩,
        ⟨.power, "city", "regulate docks, buildings, and piers and fix use fees", [], [], "", "", "", [], "city may by ordinance provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s458_59 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "political subdivision or port authority", "harbor land reclamation constitutes public use conferring public benefit", [], [], "", "", "", [], "is a public use conferring a"⟩], true⟩,
    ⟨⟨x18, "1a", some 1⟩, [⟨.power, "commissioner of revenue", "transfer tax-forfeited harbor tract to political subdivision or port authority", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.01», "", none⟩, ⟨x18, "1", some 0⟩], "commissioner of revenue may transfer such"⟩,
        ⟨.power, "political subdivision or port authority", "conserve, develop, reclaim, or protect acquired lands", [], [], "", "", "", [], "may conserve, develop, reclaim or"⟩,
        ⟨.power, "political subdivision or port authority", "use or lease restored lands", [], [], "after restoring lands to economic usefulness", "", "", [], "may use the lands itself, or"⟩,
        ⟨.prohibition, "political subdivision or port authority", "lease restored lands", [], ["approved by governor and state executive council"], "", "", "", [], "lease of the lands must not"⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.permission, "county auditor", "offer for sale or sell state tax-forfeited riparian or submerged lands", [], [], "", "", "within 1,500 feet of harbor line", [], "may be offered for sale or"⟩,
        ⟨.prohibition, "county auditor", "offer for sale or sell lands in seaway port district", [], ["approved by seaway port authority and state executive council"], "", "", "", [], "offer for sale or sale must"⟩,
        ⟨.effect, "subdivision 2", "does not affect Laws 1963, chapter 827", [], [], "", "", "", [], "subdivision does not affect Laws 1963,"⟩,
        ⟨.right, "qualifying occupant or user", "purchase property at 125 percent of appraised value", ["occupied and used for business under lease for 2 years prior"], [], "first day set for sale", "125 percent of appraised value", "", [], "person, firm, or corporation has"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458_73 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "City of Lake City", "establish and operate municipal harbor and marina", [], [], "", "", "Lake Pepin and nearby land", [], "may establish, acquire, construct, equip"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "City of Lake City", "sell and issue special obligations up to $600,000", [], [], "", "$600,000", "", [⟨x19, "1", some 0⟩], "may sell and issue special obligations"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "City of Lake City", "sell and issue authorized obligations under chapter 475", [], [], "", "", "", [⟨x19, "2", some 1⟩], "shall be sold and issued under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s458_02, c_s458_03, c_s458_20, c_s458_21, c_s458_22, c_s458_23, c_s458_24, c_s458_25, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_39, c_s458_40, c_s458_46, c_s458_59, c_s458_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458_02, c_s458_03, c_s458_20, c_s458_21, c_s458_22, c_s458_23, c_s458_24, c_s458_25, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_39, c_s458_40, c_s458_46, c_s458_59, c_s458_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T458.N0
