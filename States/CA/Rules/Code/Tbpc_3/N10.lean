import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tbpc_3.S3
import States.CA.Code.Tbpc_3.S4
import States.CA.Code.Tccp.S9
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S6
import States.CA.Code.Trtc.S1
import States.CA.Code.Trtc.S8

namespace States.CA.Rules.Code.Tbpc_3.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s24045.13»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s24045.14»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s24045.15»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s24045.16»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s24045.17»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s24045.18»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s24045.19»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s24045.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s24045.75»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s24045.76»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s24045.77»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s24045.78»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s24045.8»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s24045.85»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s24045.9»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s24046»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s24047»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s24048»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s24049»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s24049.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s24051»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s24074.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s24074.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s24074.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s24075»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s24076»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s24077»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s24078»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s24079»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s24080»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s24081»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s24082»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s2417.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s24211»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s2457»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s2457.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s2458»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s2459»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s2459.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s2459.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s2459.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s2459.7»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s2474»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s2475»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s2475.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s2475.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s2475.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s2476»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s2477»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s2479»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s2480»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s2481»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s2483»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s2484»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s2486»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s2488»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s2492»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s2493»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s2495»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s2496»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s2496.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s2497»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s2497.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s2498»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s2499»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s2499.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s2499.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s2499.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s2499.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s25010»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s2516»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s2516.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s2517»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s2518»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s2519»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s2519.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s2520»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s2521»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s2522»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s2523»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s25365»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s25366»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s25367»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s25368»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s25369»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s25370»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s25371»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s25372»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s25373»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s25374»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s25375»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s2538.27»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s2538.28»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s2538.29»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s2538.30»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s2538.31»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s2538.32»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s2538.33»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s2538.34»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s2538.35»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s2538.36»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s2538.37»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s2538.38»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s2538.39»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s2538.40»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s2538.41»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s2538.42»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s2538.43»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s2538.44»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s2538.45»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s2538.46»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s2538.47»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s2538.48»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s2538.49»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s2538.50»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s2538.51»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s2538.52»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s2538.53»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s2538.54»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s2538.55»

noncomputable def c_s24045_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "department", "issue special temporary off-sale license to former licensee for collectible decanters", [], [], "", "", "", [], "department may issue a special temporary off-sale"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "applicant", "fee for license is one hundred dollars", [], [], "", "$100", "", [], "fee for this license shall be one hundred"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "licensee", "license valid for period not to exceed 120 days", [], [], "", "", "", [], "issued for a period not to exceed 120"⟩,
        ⟨.permission, "licensee", "renew license for up to two additional 120-day periods upon paying fee", [], [], "", "$100", "", [], "may be renewed for up to two additional"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited in the Alcohol Beverage Control"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "department", "adopt rules necessary to implement and administer this section", [], [], "", "", "", [], "department may adopt rules as it determines necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24045_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "department", "issue on-sale general license to qualifying maritime museum association", [], [], "", "", "", [], "department may issue an on-sale general"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "maritime museum association holding license", "sell and serve alcoholic beverages to persons attending prearranged events", ["onboard vessels underway or moored at dock"], [], "", "", "", [], "may sell and serve alcoholic beverages"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "maritime museum association", "obtain duplicate license for each vessel in excess of one", ["beverages sold on vessel > 24 times/year"], [], "", "> 24 times each year", "", [], "duplicate license shall be required for"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "department", "issue original licenses pursuant to section until January 1, 1998", [], [], "until January 1, 1998", "", "", [], "Original licenses may be issued pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24045_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "department", "issue special temporary wine license to qualifying agricultural nonprofit", [], [], "", "", "", [], "department may issue a special temporary"⟩,
        ⟨.duty, "nonprofit corporation", "include majority of winegrowers located in named AVA", ["name includes recognized AVA designation"], [], "", "", "", [], "membership of the nonprofit corporation shall"⟩,
        ⟨.prohibition, "nonprofit corporation", "obtain license if another corporation in AVA already licensed", [], [], "", "", "", [], "No more than one nonprofit corporation"⟩,
        ⟨.duty, "applicant", "accompany application with fee", [], [], "", "$100", "", [], "applicant shall accompany the application with"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "licensee", "sell donated or sold member wine to consumers for fundraising", [], [], "", "", "", [], "special license shall only entitle the"⟩,
        ⟨.duty, "licensee", "ensure wine bears brand name of producing winery", [], [], "", "", "", [], "wine shall bear the brand name"⟩,
        ⟨.effect, "off-sale privileges", "limited to direct mail, telephone, and online computer services", [], [], "", "", "", [], "Off-sale privileges shall be limited to"⟩,
        ⟨.prohibition, "member winegrower", "donate or sell more than 75 cases per year", [], [], "", "75 cases per year", "", [], "No member winegrower shall donate or"⟩,
        ⟨.prohibition, "nonprofit corporation", "sell more than 1,000 cases of wine per year", [], [], "", "1000 cases per year", "", [], "nonprofit corporation shall sell no more"⟩,
        ⟨.duty, "nonprofit corporation", "sell only wines entitled to use named AVA appellation", ["name includes recognized AVA designation"], [], "", "", "", [], "wines sold by the nonprofit corporation"⟩,
        ⟨.duty, "corporation", "include disclosure statement in advertising or solicitation", [], [], "", "", "", [], "advertising or solicitation for the sale"⟩,
        ⟨.duty, "corporation", "include complete roster and wine list in advertising or solicitation", [], [], "", "", "", [], "advertising or solicitation shall also include"⟩,
        ⟨.prohibition, "licensee", "sell wine at less than minimum retail price", [], [], "", "", "", [], "wine shall not be sold at"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "special license", "valid for period not exceeding 60 days", [], [], "", "60 days", "", [], "special license shall be for a"⟩,
        ⟨.prohibition, "department", "issue more than one special license per corporation per calendar year", [], [], "", "", "", [], "Only one special license authorized by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "issue an on-sale general license to arts trust", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23038», "", none⟩], "the department may issue an on-sale"⟩,
        ⟨.definition, "arts trust", "entity devoted to arts operating specified museums", [], [], "", "2 museums, 100 acres, 450000 sq ft", "County of Los Angeles", [], "“arts trust” means an entity devoted"⟩,
        ⟨.permission, "arts trust holding a license", "sell and serve alcoholic beverages to the public", [], [], "", "", "", [], "sell and serve alcoholic beverages to"⟩,
        ⟨.permission, "licensee", "give or furnish alcoholic beverages at events", [], [], "", "", "", [], "directly or indirectly, give or furnish"⟩,
        ⟨.prohibition, "premises licensed pursuant to this section", "receive a caterer’s permit", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23399», "", none⟩], "shall not be entitled to a"⟩,
        ⟨.prohibition, "premises licensed pursuant to this section", "exercise any off-sale privileges", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23401», "", none⟩], "shall not be entitled to exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s24045_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "issue general on-sale license to qualifying caterer", ["§/a", "§/b", "§/c", "§/d", "§/e"], [], "", "", "", [], "department may issue a general on-sale"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.other, "applicant", "have operated catering business for at least five years", [], [], "", ">= 5 years", "", [], "catering business for not less than"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.other, "applicant", "have operated or owned licensed bona fide eating place >= 1 year", [], [], "", ">= 1 year", "", [], "operated or owned for not less"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.other, "applicant", "cater over 500 events annually", [], [], "", "> 500 events", "", [], "Caters over 500 events annually."⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.other, "applicant", "serve alcohol at <= 25% events and receive <= 25% revenues", [], [], "", "<= 25%", "", [], "Serves alcoholic beverages at no more"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "applicant", "obtain annual permit and authorization for each event", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23399», "", none⟩], "Obtains an annual permit to serve"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24045_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "specified wholesaler-retailer or limited off-sale wine licensee", "assist nonprofit temporary wine licensee in conducting winetasting", ["wine produced for donating licensee", "wine bears brand owned by licensee", "only includes donated wine"], [], "", "", "", [], "may assist a nonprofit organization holding"⟩], true⟩],
    [none]⟩

noncomputable def c_s24045_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "issue special temporary on-sale wine license", ["nonprofit meets specified tax and membership criteria"], [], "", "", "", [], "department may issue a special temporary"⟩,
        ⟨.effect, "special license", "authorize on-sale wine consumption only", [], [], "", "", "", [], "license shall authorize the sale of"⟩,
        ⟨.prohibition, "licensee", "exercise off-sale privileges under this license", [], [], "", "", "", [], "no off-sale privileges shall be exercised"⟩,
        ⟨.duty, "applicant", "pay fee equal to actual cost", [], [], "", "max $75 per day", "", [], "accompany the application with a fee"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.right, "licensee", "sell wine to public during qualifying instructional event", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve single wine tasting exceeding one ounce", [], [], "", "max 1 ounce", "", [], "single tasting of wine shall not"⟩,
        ⟨.duty, "licensee", "remove unconsumed provided wine following instruction", [], [], "", "", "", [], "licensee shall remove any wine not"⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.right, "licensee", "sell wine to public at qualifying winetasting event", [], [], "", "", "", [], "wine is sold at a winetasting"⟩,
        ⟨.prohibition, "licensee", "serve single wine tasting exceeding one ounce", [], [], "", "max 1 ounce", "", [], "tasting of wine shall not exceed"⟩,
        ⟨.duty, "licensee", "label wine with named or nested appellation of origin", ["licensee name includes American appellation of origin"], [], "", "", "", [], "wines sold by the licensee pursuant"⟩,
        ⟨.duty, "licensee", "remove unconsumed provided wine following winetasting event", [], [], "", "", "", [], "remove any wine not consumed during"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.prohibition, "licensee", "direct event toward a specific private brand or trade name", [], [], "", "", "", [], "not be directed toward a specific"⟩,
        ⟨.permission, "licensee", "use private brands and trade names at events", [], [], "", "", "", [], "brands and trade names may be"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "single nonprofit corporation", "receive maximum six special licenses per calendar year", [], [], "", "max 6 licenses per year", "", [], "Only six special licenses authorized by"⟩,
        ⟨.effect, "special license", "remain valid for not exceeding two consecutive days", [], [], "", "max 2 consecutive days", "", [], "for a period not to exceed"⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.permission, "licensees", "donate or sell wine to eligible nonprofit corporation", [], ["donation made in connection with alcoholic beverage sale"], "", "", "", [], "licensees may donate wine or sell"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24045_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "department", "issue special on-sale general license for single premises", ["qualifying tax-exempt nonprofit theater, radio, or film exhibition"], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.permission, "theater or nonprofit radio broadcasting licensee", "sell and serve alcoholic beverages to ticketholders", [], [], "bona fide performance period", "", "", [], "sell and serve alcoholic beverages to"⟩], true⟩,
    ⟨⟨x7, "a/3/A", some 4⟩, [⟨.permission, "nonprofit cultural film exhibition company licensee", "sell and serve alcoholic beverages to ticketholders", [], [], "bona fide film exhibition period", "", "", [], "sell and serve alcoholic beverages to"⟩], true⟩,
    ⟨⟨x7, "a/3/B", some 5⟩, [⟨.definition, "nonprofit cultural film exhibition company", "company predominantly exhibiting qualifying movies at qualifying theater", [], [], "", "", "", [], "“nonprofit cultural film exhibition company” means"⟩], true⟩,
    ⟨⟨x7, "a/4", some 6⟩, [⟨.permission, "tied-house licensee, officer, director, employee, or agent", "serve as trustee, officer, director, or employee", [], [], "", "", "Napa, Livermore, Modesto, or Sacramento", [], "may serve on the board of"⟩], true⟩,
    ⟨⟨x7, "a/5", some 7⟩, [⟨.duty, "nonprofit radio broadcasting or cultural film company", "pay same application and annual fees as theater company", [], [], "", "", "", [], "subject to the same application fee"⟩], true⟩,
    ⟨⟨x7, "a/6", some 8⟩, [⟨.purpose, "Legislature", "state legislative findings on tied interests and narrow construction", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩,
    ⟨⟨x7, "b/1", some 10⟩, [⟨.power, "department", "issue special on-sale beer and wine license", ["qualifying 8-year theater company leasing from fair"], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x7, "b/2", some 11⟩, [⟨.permission, "theater company holding subdivision (b) license", "sell and serve beer and wine under specified conditions", [], ["during the run of a county fair"], "", "", "", [], "sell and serve beer and wine"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s24045_75 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "issue special on-sale general license to theater operator", ["configured with at least 1,000 seats", "primarily devoted to live performances"], [], "", "", "City and County of San Francisco", [], "department may issue a special"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "special on-sale general license", "permits sales, service, and consumption in theater areas", [], [], "two hours before to one hour after", "", "", [], "special on-sale general license shall permit"⟩,
        ⟨.exemption, "theater", "exempt from bona fide public eating place requirement", [], [], "", "", "", [], "shall not be required to be"⟩,
        ⟨.exemption, "theater", "exempt from section 23793", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23793», "", none⟩], "not be subject to the provisions"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "for-profit theater", "excludes adult or sexually oriented business", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s318.5», "", none⟩], "“for-profit theater” shall not include"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_76 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "department", "issue special on-sale general license to operator of qualifying cemetery", [], [], "", "", "", [], "may issue a special on-sale general"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "special on-sale general license", "permit sales, service, and consumption of beer, wine, and distilled spirits", [], [], "", "", "", [], "shall permit sales, service, and consumption"⟩,
        ⟨.exemption, "special on-sale general license", "Section 23816 limitations and bona fide eating place operation requirements", [], [], "", "", "", [], "shall not be subject to the limitations"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "department", "issue special on-sale general license | until: existing licenses issued to operator for cemetery premises are canceled", [], [], "", "", "", [], "shall not be issued until any existing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_77 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.power, "department", "issue special on-sale general license to eligible Napa theater operator", [], [], "", "", "County of Napa", [], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "department", "issue license until operator's existing licenses for premises are canceled", [], [], "", "", "", [], "shall not be issued until any"⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "special on-sale general licensee", "sell, serve, and allow consumption of alcoholic beverages in designated areas", [], [], "two hours before to three hours after performance", "", "", [⟨States.CA.Code.Tbpc_3.«s23793», "", none⟩], "permit sales, service, and consumption of"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.definition, "for-profit theater", "does not include adult or sexually oriented business under Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s318.5», "", none⟩], "“for-profit theater” shall not include an"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24045_78 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "issue special on-sale general license to eligible arts foundation", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "special on-sale general license", "permit sales service and consumption of alcoholic beverages", [], [], "", "", "", [], "special on-sale general license shall permit"⟩,
        ⟨.exemption, "special on-sale general license", "exempt from Section 23816 and eating place requirement", [], [], "", "", "", [], "not be subject to the limitations"⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.effect, "special on-sale general license fee", "equal fee specified in Section 23320(a)(2)(B)", [], [], "", "", "", [], "fee for the original special on-sale"⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.effect, "annual license fee", "equal fee for on-sale general license", [], [], "", "", "", [], "annual license fee for the special"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s24045_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "department", "issue special temporary off-sale wine license to specified fiduciaries or officers", [], [], "", "", "", [], "department may issue a special temporary"⟩,
        ⟨.duty, "applicant", "accompany application with fee of one hundred dollars", [], [], "", "$100", "", [], "applicant for such a license shall accompany"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.right, "licensee", "sell or auction bottled wine included in alcoholic beverage inventory", [], [], "", "", "", [], "only entitle the licensee to sell or auction"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "special temporary license", "endure for disposition period or until estate closing or execution", [], [], "", "", "", [], "license shall be for the period required"⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "department", "adopt rules necessary to implement and administer this section", [], [], "", "", "", [], "department shall adopt such rules as it determines"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s24045_85 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "department", "issue special license to eligible nonprofit symphony association", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "department may issue a special on-sale"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "licensee", "sell and serve alcoholic beverages", ["to persons attending concerts on premises"], [], "2 hours before to 1 hour post-performance", "", "", [], "may sell and serve alcoholic beverages"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "department", "issue original licenses pursuant to section", [], [], "after January 1, 1987", "", "", [], "thereafter no new licenses shall be issued"⟩,
        ⟨.permission, "license holder", "renew license originally issued prior to January 1, 1987", [], [], "annually", "", "", [], "may continue to be renewed annually"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "department", "issue special temporary on-sale beer and wine license", [], [], "", "$100", "", [], "department may issue a special temporary"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.right, "licensee", "sell and serve donated beer and wine", [], ["donation made in connection with sale"], "", "", "", [], "license shall only entitle the licensee"⟩,
        ⟨.permission, "any licensee", "donate beer or wine to licensed corporation", [], ["donation made in connection with sale"], "", "", "", [], "licensee may donate beer or wine"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "special temporary license", "valid for period not exceeding 30 days", [], [], "", "", "", [], "license shall be for a period"⟩,
        ⟨.prohibition, "department", "issue more than one license to corporation per calendar year", [], [], "", "", "", [], "Only one license shall be issued"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.permission, "donating licensee", "serve donated beer or wine at event", [], [], "", "", "", [], "any licensee may also serve that"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "department", "adopt rules necessary to implement and administer section", [], [], "", "", "", [], "department shall adopt rules as it"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24046 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensee", "post license in conspicuous place on licensed premises", [], [], "upon receipt of any license", "", "", [], "licensee shall post it in a conspicuous"⟩,
        ⟨.permission, "licensee", "post train, boat, or airplane license in department-designated place", [], [], "", "", "California", [], "may, in lieu of being posted"⟩,
        ⟨.power, "department", "designate alternate posting place for train, boat, or airplane licenses", [], [], "", "", "California", [], "as the department shall designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s24047 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "issue duplicate license upon payment of twenty-five dollar fee", ["license certificate in effect is lost or destroyed"], [], "", "$25", "", [], "department shall issue a duplicate license"⟩], true⟩],
    [none]⟩

noncomputable def c_s24048 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "mail renewal application on or before first of preceding month", [], [], "on or before first of preceding month", "", "", [], "department shall mail to each licensee"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "licensee", "file renewal application before license expires upon paying annual fee", [], [], "", "", "", [], "may be filed before the license"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "licensee", "renew license within 60 days after expiration upon paying penalty", [], [], "for 60 days after expiration", "", "", [], "may be renewed upon payment of"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "license", "continues through 2 a.m. of 60th day following posted month", [], ["renewed under subdivision (b) or (c)"], "", "", "", [⟨x17, "b", some 1⟩, ⟨x17, "c", some 2⟩], "continues in effect through 2 a.m."⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], false⟩,
    ⟨⟨x17, "f", some 5⟩, [], false⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "renewal application", "not deemed filed unless physically delivered or filed per Gov Code 11003", [], [], "", "", "", [], "shall not be deemed filed within"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24049 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "refuse to transfer license", ["applicant delinquent in specified taxes or unemployment insurance"], [], "", "", "", [⟨States.CA.Code.Trtc.«s134», "", none⟩], "department may refuse to transfer any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s24049_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "State Board of Equalization or Franchise Tax Board", "seize and sell general licensee license for delinquent taxes", ["delinquent in taxes upon business termination", "surrendered license or failed renewal fee"], [], "", "", "", [], "may seize and sell the license"⟩,
        ⟨.duty, "State Board of Equalization or Franchise Tax Board", "give written notice of seizure and intent to sell", [], [], "immediately upon seizure", "", "", [], "shall give written notice by first-class"⟩,
        ⟨.prohibition, "State Board of Equalization or Franchise Tax Board", "sell alcoholic beverages", [], [], "", "", "", [], "permit the State Board of Equalization"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "termination of business", "licensee ceased operations and surrendered license or license expired", [], [], "", "", "", [⟨x17, "", none⟩], "“termination of business” means the licensee"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "licensee", "redeem license before sale date or reinstatement deadline", [], [], "", "", "", [⟨x17, "f", some 5⟩], "licensee may redeem the license at"⟩,
        ⟨.permission, "purchaser at sale", "reinstate license by paying applicable fees", [], [], "", "", "", [], "may reinstate the license by paying"⟩,
        ⟨.effect, "license transfer", "effective only on department approval after compliance", [], [], "", "", "", [], "transfer shall be effective only on"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "CCP 699.720(a)(1)", "does not limit tax boards authority to seize and sell", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24051 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "issue and renew on-sale beer licenses for fishing party boats on fee payment", [], [], "", "", "", [], "The department may issue and renew"⟩], true⟩],
    [none]⟩

noncomputable def c_s24074_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person desiring to act as escrow holder", "release escrow funds for promissory note or lesser consideration", [], [], "", "", "", [], "shall not release any funds in"⟩], true⟩],
    [none]⟩

noncomputable def c_s24074_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "intended transferee", "file statement that purchase price is deposited with escrowholder", [], [], "within 30 days after application filing", "", "", [], "intended transferee shall file with the"⟩,
        ⟨.duty, "intended transferee", "submit statement copies to transferor and escrowholder", [], [], "at time statement is filed", "", "", [], "copies thereof shall be submitted by"⟩,
        ⟨.power, "department", "extend 30-day period for good cause", [], [], "", "", "", [], "period specified by this section may"⟩,
        ⟨.prohibition, "department", "transfer license until required statement is received", [], [], "", "", "", [], "license shall not be transferred until"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "transfer", "exempt if payment guaranty filed under Section 24074.4", [], [], "", "", "", [⟨x23, "", none⟩], "This section shall not apply in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24074_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "transferor", "escrow establishment requirement under Section 24074", ["corporate person files acceptable guaranty of payment of creditor claims", "conditions of subsection b met"], [], "", "", "", [⟨x23, "b", some 1⟩], "no escrow shall be required to be"⟩,
        ⟨.prohibition, "department", "transfer license | until: guarantor paid claims in full and filed satisfied conditions statement", [], [], "", "", "", [], "shall not transfer the license until"⟩,
        ⟨.duty, "guarantor", "pay creditor claims in US currency or certified check acceptably to creditors", [], [], "", "", "", [], "Payment of such claims by the guarantor"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "applies only to off-sale beer and wine transfer with qualified corporate guarantor", [], [], "", "$5,000,000", "", [], "section shall apply only in the case"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24075 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "license transferor", "sections 24073 and 24074 do not apply to enumerated fiduciary transfers", [], ["receiver appointed under CCP Section 708.630"], "", "", "", [⟨States.CA.Code.Tccp.«s708.630», "", none⟩], "do not apply to any transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s24076 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "licensee", "pledge license transfer as security", [], [], "", "", "", [], "No licensee shall enter into any"⟩,
        ⟨.prohibition, "licensee", "transfer license for debt satisfaction, preference, or fraud", [], ["provided by Section 24074"], "", "", "", [], "No license shall be transferred if"⟩], true⟩],
    [none]⟩

noncomputable def c_s24077 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "transfer license into county having population of 35,000 or less", [], [], "", "", "", [], "no license shall be transferred into any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s24078 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "licensee", "transfer special onsale general license", ["for operation required by Section 23399.2"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s23399.2», "", none⟩], "may be transferred from person to person"⟩], true⟩],
    [none]⟩

noncomputable def c_s24079 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "transferor", "transfer license for price exceeding original fee paid", [], [], "2 years following original issuance", "", "", [], "shall not be transferred for a"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "transferor or transferee", "no restriction on purchase price or consideration", [], [], "after 2-year period following issuance", "", "", [], "there shall not be a restriction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24080 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "intended transferee", "indicate whether consideration includes inventory, fixtures, or license transfer", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩, ⟨x29, "c", some 2⟩], "Every application filed by the intended"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "intended transferee", "indicate in application actual amount of consideration for listed items", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩, ⟨x29, "c", some 2⟩], "The actual amount of the consideration"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24081 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "non-off-sale licensee with destroyed premises", "carry on business within 1000 feet for up to 180 days", ["destroyed by fire act of God or force majeure"], [], "", "180 days; 1000 feet", "", [], "may carry on the business for"⟩,
        ⟨.right, "non-off-sale licensee with destroyed premises", "resume business under existing license upon repaired or rebuilt former premises", [], [], "", "", "", [], "entitled to carry on the licensee’s business"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "off-sale licensee with destroyed premises", "carry on business within 1000 feet for up to 180 days", ["destroyed by fire act of God or force majeure"], [], "", "180 days; 1000 feet", "", [], "may carry on the business for"⟩,
        ⟨.right, "off-sale licensee with destroyed premises", "resume business under existing license upon repaired or rebuilt former premises", [], [], "", "", "", [], "entitled to carry on the licensee’s business"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "director", "extend 180-day period by 60 days", [], [], "", "60 days", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 1⟩], "may extend the 180-day period"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24082 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "licensee", "transfer license to another location in county fee-free", ["premises destroyed by fire, act of God, or taken"], [], "", "", "within the same county", [], "may be transferred to another location within"⟩,
        ⟨.permission, "licensee", "transfer license back to reconstructed premises fee-free", ["premises reconstructed", "license not transferred to another person"], [], "within 18 months of fire or act of God", "", "", [], "license may be transferred back to the location"⟩], true⟩],
    [none]⟩

noncomputable def c_s2417_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "noncompliant business organization", "guilty of violating Penal Code Section 550(a)(6)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s550», "a/6", some 6⟩], "is guilty of violating paragraph (6)"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "outpatient elective cosmetic medical procedures or treatments", "procedures altering normal body structures solely to improve appearance", [], [], "", "", "", [], "“outpatient elective cosmetic medical procedures or"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "entity operating under Health and Safety Code 1206", "section does not alter or apply to authorized arrangements", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24211 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "review and reduce penalty before assessment takes effect", [], [], "before penalty assessment placed into effect", "", "", [], "review the penalty, but such review"⟩], true⟩],
    [none]⟩

noncomputable def c_s2457 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2457_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "charging or obtaining unconscionable fee by osteopathic physician", "constitutes unprofessional conduct and grounds for disciplinary action", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "unconscionable fee", "fee so exorbitant and disproportionate as to shock conscience of ordinary physicians", [], [], "", "", "", [], "A fee is unconscionable within the"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.other, "board", "consider time and effort required in determining reasonableness of fee", [], [], "", "", "", [], "The time and effort required."⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.other, "board", "consider novelty and difficulty of procedure and treatment", [], [], "", "", "", [], "The novelty and difficulty of the"⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.other, "board", "consider skill required to perform procedure or treatment properly", [], [], "", "", "", [], "The skill required to perform the"⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.other, "board", "consider likelihood treatment precludes physician from other remuneration if apparent", [], [], "", "", "", [], "The likelihood, if apparent to the"⟩], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [⟨.other, "board", "consider requirements or conditions imposed by patient or circumstances", [], [], "", "", "", [], "Any requirements or conditions imposed by"⟩], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [⟨.other, "board", "consider nature and length of professional relationship with patient", [], [], "", "", "", [], "The nature and length of the"⟩], true⟩,
    ⟨⟨x35, "b/7", some 8⟩, [⟨.other, "board", "consider experience, reputation, and ability of physician performing services", [], [], "", "", "", [], "The experience, reputation, and ability of"⟩], true⟩,
    ⟨⟨x35, "b/8", some 9⟩, [⟨.other, "board", "consider results obtained", [], [], "", "", "", [], "The results obtained."⟩], true⟩,
    ⟨⟨x35, "b/9", some 10⟩, [⟨.other, "board", "consider existence of full fee disclosure and knowing patient consent", [], [], "", "", "", [], "The existence of full fee disclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2458 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "proper officer of the court", "pay 75 percent of fines and bail forfeitures to board", ["prosecution initiated by Osteopathic Medical Board"], [], "", "75%", "", [], "75 percent of all fines and forfeitures"⟩,
        ⟨.duty, "Osteopathic Medical Board", "deposit fine payments to contingent fund", [], [], "", "", "", [], "deposited by it to the credit of"⟩,
        ⟨.prohibition, "proper officer of the court", "place fine or forfeiture in local fund prior to payment", [], [], "", "", "", [], "payment to the board shall be made without"⟩], true⟩],
    [none]⟩

noncomputable def c_s2459 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "Osteopathic Medical Board of California", "issue any drugless practitioner's certificates", [], [], "", "", "", [], "shall not issue any drugless practitioner’s"⟩,
        ⟨.permission, "persons holding drugless practitioner's certificates", "continue practicing under certificates and renew them", [], [], "", "", "", [], "may continue to practice under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2459_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.duty, "the board", "require licensee on probation to provide separate disclosure", ["final adjudication, findings, or prima facie settlement establishes sexual misconduct"], ["subdivision (c) applies"], "on and after July 1, 2019", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "c", some 8⟩, ⟨States.CA.Code.Tbpc_1.«s726», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s729», "", none⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [⟨.duty, "the board", "require licensee on probation to provide separate disclosure", ["final adjudication, findings, or prima facie settlement establishes substance abuse harming patients or impairing safety"], ["subdivision (c) applies"], "on and after July 1, 2019", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "c", some 8⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.duty, "the board", "require licensee on probation to provide separate disclosure", ["final adjudication, findings, or prima facie settlement establishes conviction involving patient harm"], ["subdivision (c) applies"], "on and after July 1, 2019", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "c", some 8⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x38, "a/1/D", some 5⟩, [⟨.duty, "the board", "require licensee on probation to provide separate disclosure", ["final adjudication, findings, or prima facie settlement establishes inappropriate prescribing with harm and probation of five years"], ["subdivision (c) applies"], "on and after July 1, 2019", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "c", some 8⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x38, "a/2", some 6⟩, [⟨.duty, "the board", "require licensee on probation to provide separate disclosure", ["accusation alleged specified acts and settlement without guilt admission acknowledges disclosure serves public interest"], ["subdivision (c) applies"], "on and after July 1, 2019", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "a/1", some 1⟩, ⟨x38, "c", some 8⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x38, "b", some 7⟩, [⟨.duty, "a licensee required to provide disclosure", "obtain separate signed copy of disclosure from patient or surrogate", [], [], "", "", "", [⟨x38, "a", some 0⟩], "A licensee required to provide a"⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 9⟩, [⟨.exemption, "a licensee", "not required to provide disclosure pursuant to subdivision (a)", ["patient unable to comprehend or sign and guardian or surrogate unavailable"], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 7⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x38, "c/2", some 10⟩, [⟨.exemption, "a licensee", "not required to provide disclosure pursuant to subdivision (a)", ["visit is unscheduled or in emergency room or urgent care facility"], [], "", "", "", [⟨x38, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x38, "c/3", some 11⟩, [⟨.exemption, "a licensee", "not required to provide disclosure pursuant to subdivision (a)", ["treating licensee is not known to patient until immediately prior to visit"], [], "", "", "", [⟨x38, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x38, "c/4", some 12⟩, [⟨.exemption, "a licensee", "not required to provide disclosure pursuant to subdivision (a)", ["licensee lacks direct treatment relationship with patient"], [], "", "", "", [⟨x38, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x38, "d", some 13⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 14⟩, [⟨.duty, "the board", "provide specified accusation causes, admission designations, and nonadmission statement on website profile", [], [], "on and after July 1, 2019", "", "", [⟨x38, "d", some 13⟩], "the board shall provide the following"⟩], true⟩,
    ⟨⟨x38, "d/2", some 15⟩, [⟨.duty, "the board", "provide causes for probation from final order on website profile", [], [], "on and after July 1, 2019", "", "", [⟨x38, "d", some 13⟩], "the board shall provide the following"⟩], true⟩,
    ⟨⟨x38, "d/3", some 16⟩, [⟨.duty, "the board", "provide causes for probationary license on website profile", [], [], "on and after July 1, 2019", "", "", [⟨x38, "d", some 13⟩], "the board shall provide the following"⟩], true⟩,
    ⟨⟨x38, "d/4", some 17⟩, [⟨.duty, "the board", "provide length of probation and end date on website profile", [], [], "on and after July 1, 2019", "", "", [⟨x38, "d", some 13⟩], "the board shall provide the following"⟩], true⟩,
    ⟨⟨x38, "d/5", some 18⟩, [⟨.duty, "the board", "provide practice restrictions placed on license on website profile", [], [], "on and after July 1, 2019", "", "", [⟨x38, "d", some 13⟩], "the board shall provide the following"⟩], true⟩,
    ⟨⟨x38, "e", some 19⟩, [⟨.exemption, "a violator of this section", "violation not punishable as a crime", [], [], "", "", "", [], "A violation of this section shall"⟩], true⟩,
    ⟨⟨x38, "f", some 20⟩, [], true⟩,
    ⟨⟨x38, "f/1", some 21⟩, [⟨.definition, "Board", "Osteopathic Medical Board of California", [], [], "", "", "", [], "“Board” means the Osteopathic Medical"⟩], true⟩,
    ⟨⟨x38, "f/2", some 22⟩, [⟨.definition, "Licensee", "person licensed by Osteopathic Medical Board of California", [], [], "", "", "", [], "“Licensee” means a person licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2459_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2459_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "osteopathic physician and surgeon", "person defined in the Osteopathic Initiative Act", [], [], "", "", "", [⟨x39, "", none⟩], "“Osteopathic physician and surgeon” means a"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "osteopathic manipulative treatment", "therapeutic application of manually guided forces to somatic dysfunction", [], [], "", "", "", [⟨x39, "", none⟩], "“Osteopathic manipulative treatment” means the therapeutic"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.definition, "somatic dysfunction", "impaired or altered function of somatic system related components", [], [], "", "", "", [⟨x39, "", none⟩], "“Somatic dysfunction” means an impaired or"⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.definition, "osteopathic aide", "unlicensed person who assists in osteopathic manipulative treatment under supervision", [], [], "", "", "", [⟨x39, "", none⟩], "An “osteopathic aide” means an"⟩,
        ⟨.prohibition, "osteopathic aide", "perform osteopathic manipulative procedures", [], [], "", "", "", [], "An aide is not authorized to"⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.definition, "under the orders, direction and immediate supervision", "evaluation, recorded treatment program, and continuous immediate supervision", [], [], "", "", "", [⟨x39, "", none⟩], "“Under the orders, direction and immediate"⟩,
        ⟨.duty, "osteopathic physician and surgeon", "assign only patient-related tasks safely and effectively performed by aide", [], [], "", "", "", [], "shall assign only those patient-related tasks"⟩,
        ⟨.duty, "supervising osteopathic physician and surgeon", "be responsible for aide conduct and provide continuous immediate supervision", [], [], "", "", "", [], "shall be responsible at all times"⟩,
        ⟨.duty, "osteopathic physician and surgeon", "remain in same facility, in proximity, and readily available", [], [], "", "", "", [], "shall be in the same facility"⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.definition, "patient-related task", "restricted to assisting in rendering osteopathic manipulative treatment", [], [], "", "", "", [⟨x39, "", none⟩], "A “patient-related task” is restricted"⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.prohibition, "osteopathic aides", "use roentgen rays and radioactive materials", [], [], "", "", "", [], "Osteopathic aides may not use roentgen"⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.duty, "board", "require supervising osteopathic physician and surgeon conduct aide orientation", [], [], "", "", "", [], "The board shall require the supervising"⟩], true⟩,
    ⟨⟨x40, "d", some 9⟩, [⟨.prohibition, "osteopathic physician and surgeon", "supervise more than two osteopathic aides at one time", [], [], "", "", "", [], "No osteopathic physician and surgeon shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2459_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2474 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "unauthorized person", "guilty of a misdemeanor", ["uses podiatric titles or implies practice without certificate"], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "State of California", "podiatric doctors classified as doctors, not allied health", [], [], "", "", "health care settings and insurance structures", [], "It is the policy of this state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2475 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "postgraduate trainee, intern, resident postdoctoral fellow, or instructor", "practice podiatric medicine, receive compensation, or offer to practice", [], ["holds valid certificate to practice podiatric medicine", "otherwise provided by law"], "", "", "", [], "no postgraduate trainee, intern, resident postdoctoral"⟩,
        ⟨.permission, "qualified graduate with a resident's license", "practice podiatric medicine and receive compensation", ["degree conferred", "enrolled in approved postgraduate program", "required as part of program"], [], "", "", "", [], "may engage in the practice of"⟩,
        ⟨.power, "board", "renew resident's license annually for up to eight years", [], [], "", "", "", [], "may be renewed annually for up"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "graduate with a resident's license", "participate in training rotations outside scope and receive compensation", ["under supervision of physician and surgeon", "required as part of training program"], [], "", "", "", [], "may participate in training rotations outside"⟩,
        ⟨.effect, "privileges and exemptions under this section", "automatically cease", ["fails to receive license within three years"], [], "three years from commencement of training", "", "", [], "all privileges and exemptions under this"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "hospitals in teaching program of approved college", "exchange instructors or residents or appoint graduate as resident", [], [], "", "", "", [], "may exchange instructors or resident or"⟩,
        ⟨.permission, "exchanged instructors and residents", "practice and be compensated as provided in section", [], [], "", "", "", [], "may practice and be compensated as"⟩,
        ⟨.effect, "practice and compensation period", "limited to period not exceeding two years", [], [], "", "", "", [], "shall be for a period not"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2475_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant", "show passage of required podiatric examination within past 10 years", [], [], "before resident license issued", "", "", [], "applicant shall show by evidence satisfactory"⟩], true⟩],
    [none]⟩

noncomputable def c_s2475_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "podiatric residency", "approved supervised postgraduate clinical training of one year or more", [], [], "", "", "", [], "“podiatric residency” means a program of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2475_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "board", "approve qualifying podiatric residency programs", [], [], "", "", "", [⟨x45, "", none⟩], "board shall approve podiatric residency programs"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "board", "approve podiatric residency meeting specified requirements", [], [], "", "", "", [⟨x46, "b/1", some 2⟩, ⟨x46, "b/2", some 3⟩, ⟨x46, "b/3", some 4⟩], "may only approve a podiatric residency"⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "podiatric residency", "must reasonably conform with specified ACGME institutional requirements", [], [], "", "", "", [], "Reasonably conforms with the Accreditation Council"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "podiatric residency", "must be approved by Council on Podiatric Medical Education", [], [], "", "", "", [], "Is approved by the Council on"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "podiatric residency", "must comply with requirements of this state", [], [], "", "", "", [], "Complies with the requirements of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2476 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "matriculated student of podiatric medicine", "participate in training beyond scope of podiatric medicine under physician supervision", ["prescribed as part of course of study"], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2477 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "person", "manufacture, recommendation, or sale of corrective shoes or appliances", [], [], "", "", "human feet", [], "Nothing in this chapter prohibits the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2479 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2480 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "investigate, evaluate, and determine admission to examination and certificate issuance", [], [], "", "", "", [], "board shall have full authority to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2481 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "applicant", "show completion of two years of preprofessional postsecondary education", ["commenced professional instruction after September 1, 1959"], [], "", "", "", [], "shall show by an official transcript"⟩], true⟩],
    [none]⟩

noncomputable def c_s2483 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "applicant for certificate to practice podiatric medicine", "show completion of required medical curriculum", [], [], "", "", "", [], "shall show by an official transcript"⟩,
        ⟨.power, "board", "adopt standards by regulation for equivalent training", [], [], "", "", "", [], "shall adopt standards for determining equivalent"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "approved podiatric curriculum", "provide adequate instruction in enumerated subjects", [], [], "", "", "", [], "The curriculum for all applicants shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2484 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "applicant for certificate to practice podiatric medicine", "show satisfactory completion of two years of approved postgraduate training", [], [], "", "", "", [], "each applicant shall show by evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s2486 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "the board", "issue certificate to practice podiatric medicine", ["verification of requirements submitted directly from credentialing organizations"], [], "", "", "", [⟨x54, "a", some 0⟩, ⟨x54, "b", some 1⟩, ⟨x54, "c", some 2⟩, ⟨x54, "d", some 3⟩, ⟨x54, "e", some 4⟩, ⟨x54, "f", some 5⟩, ⟨x54, "g", some 6⟩], "board shall issue a certificate to practice"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "e", some 4⟩, [], true⟩,
    ⟨⟨x54, "f", some 5⟩, [], true⟩,
    ⟨⟨x54, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2488 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "issue certificate to practice podiatric medicine by credentialing", ["out-of-state verification submitted directly", "a", "b", "c", "d", "e", "f", "g"], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 1⟩, ⟨x55, "c", some 2⟩, ⟨x55, "d", some 3⟩, ⟨x55, "e", some 4⟩, ⟨x55, "f", some 5⟩, ⟨x55, "g", some 6⟩], "board shall issue a certificate to"⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "d", some 3⟩, [], true⟩,
    ⟨⟨x55, "e", some 4⟩, [], true⟩,
    ⟨⟨x55, "f", some 5⟩, [], true⟩,
    ⟨⟨x55, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2492 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "board", "examine every applicant for certificate to practice podiatric medicine", [], [], "at least twice a year", "", "", [], "board shall examine every applicant for"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "applicants", "take and pass National Board of Podiatric Medical Examiners examination", [], ["applicant meets requirements of Section 2486"], "", "", "", [⟨x54, "", none⟩], "applicants shall be required to have"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "board", "appoint examination commissioners and fix their compensation", [], [], "", "", "", [], "board may appoint qualified persons to"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "Article 9 provisions", "apply to examinations administered by board", [], ["provisions conflict or inconsistent with article"], "", "", "", [], "provisions of Article 9 (commencing with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2493 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant for podiatric medicine certificate", "pass examination in subjects required by Section 2483", [], [], "", "", "", [⟨x52, "", none⟩], "shall pass an examination in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2495 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board", "delegate authority to approve examination admission and certificates", ["routine cases where applicants clearly meet chapter requirements"], [], "", "", "", [], "board may delegate to officials"⟩], true⟩],
    [none]⟩

noncomputable def c_s2496 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "the board", "adopt and administer regulations requiring continuing education for podiatric licensees", [], [], "", "", "", [], "the board shall adopt and administer regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s2496_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "CDC vaccine training program", "counts toward fulfillment of continuing education requirements", [], [], "", "", "", [⟨x59, "", none⟩], "shall count toward the fulfillment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2497 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "deny, suspend, revoke, or place certificate on probation", [], [], "", "", "", [], "board may order the denial of an application"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "board", "hear matters or assign them to ALJ", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2230», "", none⟩], "board may hear all matters"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2497_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "board", "request ALJ direct guilty licensee pay investigation and prosecution costs", [], [], "", "", "", [], "board may request the administrative law judge"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "administrative law judge", "fix costs to be assessed", [], [], "", "", "", [], "costs to be assessed shall be fixed"⟩,
        ⟨.prohibition, "board", "increase assessed costs", [], ["board rejects proposed decision and finds grounds"], "", "<= actual and reasonable costs", "", [], "shall not be increased by the board"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "board", "enforce payment order by bringing court action", [], [], "payment directed in order is not made", "", "", [], "board may enforce the order for payment"⟩,
        ⟨.effect, "board", "right of enforcement is additional to other rights", [], [], "", "", "", [], "This right of enforcement shall be in"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "proof of board's decision", "be conclusive proof of validity and terms of payment", [], [], "", "", "in any judicial action for recovery", [], "proof of the board’s decision shall be conclusive"⟩], true⟩,
    ⟨⟨x62, "e/1", some 5⟩, [⟨.prohibition, "board", "renew or reinstate license of licensee failing to pay", [], ["conditionally renewed under paragraph (2)"], "", "", "", [⟨x62, "e/2", some 6⟩], "board shall not renew or reinstate the"⟩], true⟩,
    ⟨⟨x62, "e/2", some 6⟩, [⟨.permission, "board", "conditionally renew or reinstate license for maximum of one year", ["licensee demonstrates financial hardship", "enters formal agreement to reimburse within one year"], [], "", "", "", [], "board may, in its discretion, conditionally renew"⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.duty, "board", "deposit recovered costs in Board of Podiatric Medicine Fund", [], [], "", "", "", [], "costs recovered under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s2498 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "board", "review quality of podiatric medical practice", [], [], "", "", "", [], "shall have the responsibility for reviewing"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board member or appointed doctor", "inspect or require reports from hospitals and inspect records", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2263», "", none⟩], "authority to inspect, or require reports"⟩,
        ⟨.prohibition, "board member", "delegate inspection and reporting authority to non-doctor", [], [], "", "", "", [], "shall not be delegated by a member"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2499 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "State Treasury", "Podiatric Medical Board Fund", [], [], "", "", "", [], "There is in the State Treasury"⟩,
        ⟨.effect, "Board of Podiatric Medicine Fund", "renamed Podiatric Medical Board Fund", [], [], "commencing July 1, 2019", "", "", [], "renamed the Podiatric Medical Board Fund"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "board", "report monthly revenue to Controller and pay to Treasurer", [], [], "", "", "", [], "board shall report to the Controller"⟩,
        ⟨.effect, "revenue received", "deposited in fund and available upon appropriation for this chapter", [], [], "", "", "", [⟨x64, "a", some 0⟩], "deposited in the fund as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2499_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "fix fees not exceeding actual service costs", [], [], "", "", "", [], "shall be fixed by the board"⟩], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "applicant for certificate", "pay application fee", [], [], "at time application is filed", "$100", "", [], "shall pay an application fee of"⟩,
        ⟨.duty, "qualifying applicant", "pay certificate fee", [], [], "", "$100", "", [], "they shall pay a fee of"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "qualifying applicant", "pay initial license fee before certificate issuance", [], [], "", "$800", "", [], "shall pay an initial license fee"⟩,
        ⟨.effect, "initial license", "expire second year after issuance on birth month end", [], [], "", "", "", [], "The initial license shall expire the"⟩,
        ⟨.power, "board", "reduce initial license fee up to 50 percent", ["applicant in or recently completed postgraduate program"], [], "", "", "", [], "The board may reduce the initial"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "biennial renewal fee", "set biennial renewal fee", [], [], "", "$1,900", "", [], "biennial renewal fee shall be one"⟩,
        ⟨.duty, "licensee in approved residency", "pay 50 percent of biennial renewal fee", [], [], "at time of first renewal", "", "", [], "pay only 50 percent of the"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "delinquency fee", "set delinquency fee", [], [], "", "$150", "", [], "The delinquency fee shall be one"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.effect, "duplicate certificate fee", "set duplicate certificate fee", [], [], "", "$100", "", [], "The duplicate certificate fee shall be"⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.effect, "letter of good standing or loan deferment fee", "set fee for letter of good standing or deferment", [], [], "", "$100", "", [], "letter of good standing fee or"⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.effect, "resident's license fee", "set resident's license issuance fee", [], [], "", "$100", "", [⟨x43, "", none⟩], "fee of one hundred dollars ($100)"⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.effect, "continuing education approval fee", "set fee for continuing education course approval", [], [], "", "$250", "", [], "fee for approval of a continuing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2499_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "fix fees in this article in accordance with Section 313.1", [], [], "", "", "", [], "fees in this article shall be fixed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2499_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "certificate to practice podiatric medicine", "expires at midnight on last day of licensee birth month", [], [], "second year of two-year term", "", "", [], "Certificates to practice podiatric medicine shall expire"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.procedure, "licensee", "apply for renewal and pay prescribed renewal fee", [], [], "on or before expiration date", "", "", [], "shall apply for renewal on a form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2499_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "licensee unable to practice podiatric medicine", "request waiver of the license renewal fee", ["unable to practice due to disability"], [], "", "", "", [], "may request a waiver of the license"⟩,
        ⟨.power, "board", "grant or terminate fee waiver", [], [], "", "", "", [], "granting of a waiver shall be at"⟩,
        ⟨.duty, "board", "base waivers on inability of licensee to practice podiatric medicine", [], [], "", "", "", [], "Waivers shall be based on the"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "licensee whose renewal fee was waived", "engage in the practice of podiatric medicine", [], ["pays renewal fee and establishes disability no longer exists or limits safe practice"], "", "", "", [⟨x68, "", none⟩], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "licensee whose renewal fee was waived", "engage in the practice of podiatric medicine", [], ["pays renewal fee and signs agreement limiting practice"], "", "", "", [⟨x68, "", none⟩], "Signs an agreement on a form prescribed"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "department", "suspend or revoke license for chapter violation", [], ["3 violations in 1 year proved by misdemeanor conviction"], "", "", "", [], "conviction for misdemeanor."⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "department", "suspend or revoke license for chapter violation", [], ["3 violations in 1 year proved by injunction judgment"], "", "", "", [], "judgment in a civil suit for"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "department", "suspend or revoke license for chapter violation", [], ["3 violations in 1 year proved by department finding"], "", "", "", [], "finding of the department, if a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "licensed midwife assisting or supervising in out-of-hospital childbirth", "report annually to Department of Health Care Access and Information", [], [], "no later than March 30", "", "", [], "shall annually report to the Department"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "licensed midwife", "include midwife's name and license number in report", [], [], "", "", "", [], "The midwife’s name and license number."⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "licensed midwife", "include calendar year being reported in report", [], [], "", "", "", [], "The calendar year being reported."⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/3/A", some 4⟩, [⟨.duty, "licensed midwife", "report total clients served as primary caregiver at care onset", [], [], "", "", "California", [], "The total number of clients served"⟩], true⟩,
    ⟨⟨x70, "a/3/B", some 5⟩, [⟨.duty, "licensed midwife", "report live births attended as primary caregiver by county", [], [], "", "", "California", [], "The number by county of live births"⟩], true⟩,
    ⟨⟨x70, "a/3/C", some 6⟩, [⟨.duty, "licensed midwife", "report fetal demise and infant/maternal deaths attended by county", [], [], "", "", "California", [], "The number, by county, of cases"⟩], true⟩,
    ⟨⟨x70, "a/3/D", some 7⟩, [⟨.duty, "licensed midwife", "report antepartum primary care transfers and reasons", [], [], "", "", "California", [], "The number of women whose primary"⟩], true⟩,
    ⟨⟨x70, "a/3/E", some 8⟩, [⟨.duty, "licensed midwife", "report number, reason, outcome for elective hospital transfers", [], [], "", "", "California", [], "The number, reason, and outcome for each elective"⟩], true⟩,
    ⟨⟨x70, "a/3/F", some 9⟩, [⟨.duty, "licensed midwife", "report number, reason, outcome for antepartum urgent/emergency transports", [], [], "", "", "California", [], "The number, reason, and outcome for each urgent or emergency transport of an expectant mother"⟩], true⟩,
    ⟨⟨x70, "a/3/G", some 10⟩, [⟨.duty, "licensed midwife", "report number, reason, outcome for intrapartum/postpartum urgent transports", [], [], "", "", "California", [], "The number, reason, and outcome for each urgent or emergency transport of an infant"⟩], true⟩,
    ⟨⟨x70, "a/3/H", some 11⟩, [⟨.duty, "licensed midwife", "report planned out-of-hospital births and completed out-of-hospital births", [], [], "", "", "California", [], "The number of planned out-of-hospital births"⟩], true⟩,
    ⟨⟨x70, "a/3/I", some 12⟩, [], true⟩,
    ⟨⟨x70, "a/3/I/i", some 13⟩, [⟨.duty, "licensed midwife", "report completed out-of-hospital twin births", [], [], "", "", "California", [], "Twin births."⟩], true⟩,
    ⟨⟨x70, "a/3/I/ii", some 14⟩, [⟨.duty, "licensed midwife", "report completed out-of-hospital non-twin multiple births", [], [], "", "", "California", [], "Multiple births other than twin births."⟩], true⟩,
    ⟨⟨x70, "a/3/I/iii", some 15⟩, [⟨.duty, "licensed midwife", "report completed out-of-hospital breech births", [], [], "", "", "California", [], "Breech births."⟩], true⟩,
    ⟨⟨x70, "a/3/I/iv", some 16⟩, [⟨.duty, "licensed midwife", "report completed out-of-hospital vaginal births after cesarean", [], [], "", "", "California", [], "Vaginal births after the performance"⟩], true⟩,
    ⟨⟨x70, "a/3/J", some 17⟩, [⟨.duty, "licensed midwife", "report brief description of complications causing maternal or neonatal morbidity/mortality", [], [], "", "", "California", [], "A brief description of any complications"⟩], true⟩,
    ⟨⟨x70, "a/3/K", some 18⟩, [⟨.duty, "licensed midwife", "report any other information prescribed by board in regulations", [], [], "", "", "California", [], "Any other information prescribed by the"⟩], true⟩,
    ⟨⟨x70, "b", some 19⟩, [⟨.duty, "Department of Health Care Access and Information", "maintain confidentiality of information submitted pursuant to section", [], [], "", "", "", [], "shall maintain the confidentiality of the information"⟩,
        ⟨.prohibition, "Department of Health Care Access and Information", "permit law enforcement or regulatory agency to inspect or copy reports", [], [], "", "", "", [], "shall not permit any law enforcement or regulatory agency"⟩], true⟩,
    ⟨⟨x70, "c", some 20⟩, [⟨.duty, "Department of Health Care Access and Information", "report licensees meeting subdivision (a) requirements to board", [], [], "by April 30", "", "", [⟨x70, "a", some 0⟩], "shall report to the board, by April 30"⟩], true⟩,
    ⟨⟨x70, "d", some 21⟩, [⟨.duty, "board", "send written notice of noncompliance to licensee failing reporting requirement", [], [], "", "", "", [⟨x70, "a", some 0⟩], "shall send a written notice of noncompliance"⟩,
        ⟨.effect, "licensed midwife", "cannot renew license without submitting requisite missing/incomplete data", ["failure to comply with subdivision (a)"], [], "", "", "", [⟨x70, "a", some 0⟩], "unable to renew their license without first submitting"⟩,
        ⟨.prohibition, "board", "take other action against licensee for failure to comply", [], [], "", "", "", [⟨x70, "a", some 0⟩], "shall not take any other action"⟩], true⟩,
    ⟨⟨x70, "e", some 22⟩, [⟨.duty, "board", "devise coding system for report data elements", [], [], "", "", "", [⟨x70, "f", some 23⟩], "shall devise a coding system related to data elements"⟩,
        ⟨.duty, "Department of Health Care Access and Information", "utilize coding system in processing information collected", [], [], "", "", "", [⟨x70, "f", some 23⟩], "shall utilize this coding system in its processing"⟩], true⟩,
    ⟨⟨x70, "f", some 23⟩, [⟨.duty, "Department of Health Care Access and Information", "report aggregate information to board", [], [], "by July 30 of each year", "", "", [], "shall report the aggregate information collected"⟩,
        ⟨.duty, "board", "include aggregate information in annual report to Legislature", [], [], "", "", "", [], "shall include this information in its annual report"⟩], true⟩,
    ⟨⟨x70, "g", some 24⟩, [⟨.power, "board", "adjust reported data elements to coordinate with other reporting systems", [], [], "", "", "", [], "may adjust the data elements required to be reported"⟩], true⟩,
    ⟨⟨x70, "h", some 25⟩, [⟨.exemption, "person", "violation of section is not a crime", [], [], "", "", "", [], "violation of this section shall not be a crime."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2516_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "“Midwife assistant”", "person performing supportive services under chapter for midwife", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s2069», "", none⟩], "“Midwife assistant” means a person"⟩,
        ⟨.duty, "training institution or instructor", "issue certificate to midwife assistant indicating completion of training", [], [], "", "", "", [], "shall be issued a certificate by the training"⟩,
        ⟨.duty, "employer of midwife assistant or assistant", "retain copy of certificate as a record", [], [], "", "", "", [], "shall retain a copy of the certificate"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "“Midwife technical supportive services”", "simple routine medical tasks safely performed under midwife supervision", [], [], "", "", "", [], "“Midwife technical supportive services” means simple routine"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "“Specific authorization”", "specific written order or standing order authorizing procedures", [], [], "", "", "", [], "“Specific authorization” means a specific written order"⟩,
        ⟨.duty, "supervising midwife or nurse-midwife", "place specific written order in patient's medical record", [], [], "", "", "", [], "which shall be placed in the patient’s"⟩,
        ⟨.duty, "supervising midwife or nurse-midwife", "place notation of standing order in patient's medical record", [], [], "", "", "", [], "notation of the standing order shall be placed"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "“Supervision”", "supervision of authorized procedures by midwife physically present on premises", [], [], "", "", "", [], "“Supervision” means the supervision of procedures"⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [⟨.permission, "midwife assistant", "administer medication by injections, skin tests, and support services", ["specifically authorized and supervised"], [], "", "", "", [⟨x71, "a/3", some 3⟩, ⟨x71, "a/4", some 4⟩], "Administer medication only by intradermal, subcutaneous,"⟩,
        ⟨.permission, "midwife assistant", "perform injection, skin test, and technical services in licensed clinic", ["upon specific authorization"], [], "", "", "", [⟨x71, "a/3", some 3⟩], "may also perform all these tasks and services"⟩], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [⟨.permission, "midwife assistant", "perform venipuncture or skin puncture for withdrawing blood", ["authorized, supervised, and met Section 2070 requirements"], [], "", "", "", [⟨x71, "a/3", some 3⟩, ⟨x71, "a/4", some 4⟩, ⟨States.CA.Code.Tbpc_3.«s2070», "", none⟩], "Perform venipuncture or skin puncture for the"⟩,
        ⟨.duty, "employer of midwife assistant", "retain copy of related certificates as a record", [], [], "", "", "", [], "employer of the assistant shall retain a copy"⟩], true⟩,
    ⟨⟨x71, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 10⟩, [⟨.permission, "midwife assistant", "administer medications orally, topically, rectally, self-dose, or administer oxygen", ["at direction of supervising midwife or nurse-midwife"], [], "", "", "", [], "Administer medications orally, sublingually, topically, or"⟩,
        ⟨.duty, "supervising licensed midwife or nurse-midwife", "verify correct medication and dosage before assistant administers", [], [], "", "", "", [], "shall verify the correct medication and dosage before"⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 11⟩, [⟨.permission, "midwife assistant", "assist in immediate newborn care", ["supervising midwife engaged in concurrent activity"], [], "", "", "", [], "Assist in immediate newborn care when the licensed"⟩], true⟩,
    ⟨⟨x71, "b/3/C", some 12⟩, [⟨.permission, "midwife assistant", "assist in placement of fetal heart tones auscultation device", ["supervising midwife engaged in concurrent activity"], [], "", "", "", [], "Assist in placement of the device used for"⟩], true⟩,
    ⟨⟨x71, "b/3/D", some 13⟩, [⟨.permission, "midwife assistant", "collect noninvasively and preserve specimens for testing", [], [], "", "", "", [], "Collect by noninvasive techniques and preserve specimens"⟩], true⟩,
    ⟨⟨x71, "b/3/E", some 14⟩, [⟨.permission, "midwife assistant", "assist patients to and from examination room, bed, bathroom", [], [], "", "", "", [], "Assist patients to and from a patient examination"⟩], true⟩,
    ⟨⟨x71, "b/3/F", some 15⟩, [⟨.permission, "midwife assistant", "assist patients in activities of daily living", [], [], "", "", "", [], "Assist patients in activities of daily living, such"⟩], true⟩,
    ⟨⟨x71, "b/3/G", some 16⟩, [⟨.permission, "midwife assistant", "provide patient information and instructions", ["authorized by licensed midwife or nurse-midwife"], [], "", "", "", [], "provide patient information and instructions."⟩], true⟩,
    ⟨⟨x71, "b/3/H", some 17⟩, [⟨.permission, "midwife assistant", "collect and record patient data", [], [], "", "", "", [], "Collect and record patient data, including height,"⟩], true⟩,
    ⟨⟨x71, "b/3/I", some 18⟩, [⟨.permission, "midwife assistant", "perform simple laboratory and screening tests customarily performed in office", [], [], "", "", "", [], "Perform simple laboratory and screening tests customarily"⟩], true⟩,
    ⟨⟨x71, "b/4", some 19⟩, [⟨.permission, "midwife assistant", "perform additional technical support services under board regulations", [], [], "", "", "", [], "Perform additional midwife technical support services under"⟩], true⟩,
    ⟨⟨x71, "c/1", some 21⟩, [⟨.effect, "this section", "does not authorize licensure of midwife assistants", [], [], "", "", "", [], "construed as authorizing the licensure of midwife assistants."⟩,
        ⟨.effect, "this section", "does not authorize assistant to administer local anesthetic agents", [], [], "", "", "", [], "construed as authorizing the administration of local anesthetic"⟩,
        ⟨.effect, "this section", "does not authorize board regulations violating Section 2052 prohibitions", [], [], "", "", "", [], "construed as authorizing the board to adopt any"⟩], true⟩,
    ⟨⟨x71, "c/2", some 24⟩, [⟨.effect, "this section", "does not authorize clinical laboratory tests unauthorized under Chapter 3", [], [], "", "", "", [], "construed as authorizing a midwife assistant to perform"⟩], true⟩,
    ⟨⟨x71, "d", some 25⟩, [⟨.prohibition, "a midwife assistant", "not be employed for inpatient care in general acute care hospital", [], [], "", "", "", [], "midwife assistant shall not be employed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 24, some 25]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "person convicted of misdemeanor Section 2052 violation", "licensure under article not barred solely by that conviction", ["convicted prior to effective date", "of this article"], [], "", "", "", [], "shall not be barred from licensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s2518 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "licenses issued pursuant to this article", "renewable every two years upon fee payment and continuing education", [], [], "", "36 hours", "", [⟨x76, "", none⟩], "Licenses issued pursuant to this article"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "unrenewed license", "expires", [], [], "", "", "", [], "Each license not renewed shall expire"⟩,
        ⟨.permission, "applicant", "reinstate expired license within five years upon fee and qualifications proof", [], [], "within five years from expiration", "", "", [], "may be reinstated within five years"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "licensee", "payment of renewal fee and continuing education requirement", ["applied for and issued retired status license"], [], "", "", "", [⟨x76, "", none⟩], "A licensee is exempt from the"⟩,
        ⟨.prohibition, "holder of a retired status license", "engage in the practice of midwifery", [], [], "", "", "", [], "may not engage in the practice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2519 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.penalty, "board", "discipline midwife for incompetence or gross negligence", [], [], "", "", "", [], "Incompetence or gross negligence in carrying"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.penalty, "board", "discipline midwife for conviction under Section 2052", [], [], "", "", "", [], "Conviction of a violation of Section"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.penalty, "board", "discipline midwife for fraudulent or misleading advertising", [], [], "", "", "", [], "The use of advertising that is"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.penalty, "board", "discipline midwife for unlawful controlled substance or drug acts", [], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [], "Obtaining or possessing in violation of"⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.penalty, "board", "discipline midwife for dangerous or impairing substance use", [], [], "", "", "", [], "The use of any controlled substance"⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.penalty, "board", "discipline midwife for conviction involving specified drug offenses", [], [], "", "", "", [⟨x74, "a/4", some 4⟩, ⟨x74, "a/5", some 5⟩], "Conviction of a criminal offense involving"⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.penalty, "board", "discipline midwife for commitment or confinement for substance use", [], [], "", "", "", [⟨x74, "a/4", some 4⟩, ⟨x74, "a/5", some 5⟩], "Commitment or confinement by a court"⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.penalty, "board", "discipline midwife for falsifying records pertaining to substances", [], [], "", "", "", [⟨x74, "a/4", some 4⟩, ⟨x74, "a/5", some 5⟩], "Falsifying, or making grossly incorrect, grossly"⟩], true⟩,
    ⟨⟨x74, "b", some 9⟩, [⟨.penalty, "board", "discipline midwife for procuring license by fraud", [], [], "", "", "", [], "Procuring a license by fraud or"⟩], true⟩,
    ⟨⟨x74, "c", some 10⟩, [⟨.penalty, "board", "discipline midwife for conviction of substantially related crime", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x74, "d", some 11⟩, [⟨.penalty, "board", "discipline midwife for violating or conspiring to violate chapter", [], [], "", "", "", [], "Violating or attempting to violate, directly"⟩], true⟩,
    ⟨⟨x74, "e", some 12⟩, [⟨.penalty, "board", "discipline midwife for false statement in license application", [], [], "", "", "", [], "Making or giving any false statement"⟩], true⟩,
    ⟨⟨x74, "f", some 13⟩, [⟨.penalty, "board", "discipline midwife for impersonating applicant or acting as proxy", [], [], "", "", "", [], "Impersonating any applicant or acting as"⟩], true⟩,
    ⟨⟨x74, "g", some 14⟩, [⟨.penalty, "board", "discipline midwife for impersonating practitioner or permitting license use", [], [], "", "", "", [], "Impersonating another licensed practitioner, or permitting"⟩], true⟩,
    ⟨⟨x74, "h", some 15⟩, [⟨.penalty, "board", "discipline midwife for aiding violation of Article 12", [], [], "", "", "", [], "Aiding or assisting, or agreeing to"⟩], true⟩,
    ⟨⟨x74, "i", some 16⟩, [], true⟩,
    ⟨⟨x74, "i/1", some 17⟩, [⟨.penalty, "board", "discipline midwife for failing to consult with physician", [], [], "", "", "", [], "Consult with a physician and surgeon."⟩], true⟩,
    ⟨⟨x74, "i/2", some 18⟩, [⟨.penalty, "board", "discipline midwife for failing to refer client to physician", [], [], "", "", "", [], "Refer a client to a physician"⟩], true⟩,
    ⟨⟨x74, "i/3", some 19⟩, [⟨.penalty, "board", "discipline midwife for failing to transfer client to hospital", [], [], "", "", "", [], "Transfer a client to a hospital."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2519_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "board", "ensure complaint is reviewed by medical experts with midwifery expertise", [], [], "before referral to field office", "", "", [], "It shall be reviewed by one"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "board", "request and include review of specified records and materials", [], [], "before referral to field office", "", "", [⟨x75, "a/2/A", some 3⟩, ⟨x75, "a/2/B", some 4⟩, ⟨x75, "a/2/C", some 5⟩, ⟨x75, "a/2/D", some 6⟩], "It shall include the review of"⟩], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.permission, "board", "review complaint by medical experts and refer without requested information", ["requested info not received within 10 business days"], [], "", "", "", [⟨x75, "a/2", some 2⟩], "the complaint may be reviewed by"⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.effect, "board", "retain authority to seek interim suspension order or emergency relief", [], [], "", "", "", [], "Nothing in this section shall impede"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "license applicant", "license application filing fee", [], [], "", "$450", "", [], "The fee to be paid upon"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "licensee", "midwife license renewal fee", [], [], "license expires on or after 2022-01-01", "$300", "", [], "fee for renewal of the midwife"⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.effect, "licensee", "midwife license renewal delinquency fee", [], [], "", "50% of renewal fee; >=$25, <=$50", "", [], "The delinquency fee for renewal of"⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.effect, "applicant", "midwife examination fee is cost of administering examination", [], [], "", "", "", [], "The fee for the examination shall"⟩,
        ⟨.permission, "contracting organization", "collect and retain midwife examination fee", [], [], "", "", "", [⟨x76, "c", some 6⟩], "that fee may be collected and"⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.effect, "licensee on probation", "probation monitoring fee is cost of monitoring fixed by board", [], [], "", "", "", [], "The fee for monitoring a licensee"⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.establishment, "Licensed Midwifery Fund", "fund for prescribed fees, available upon appropriation", [], [], "", "", "", [], "deposited in the Licensed Midwifery Fund,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2521 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person violating this article", "guilty of a misdemeanor", [], [], "", "", "", [], "Any person who violates this article is"⟩], true⟩],
    [none]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "person with disciplined or surrendered license", "petition board for reinstatement or penalty modification", [], [], "", "", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.procedure, "petitioner", "file petition after at least three years", [], [], "", "", "license surrendered or revoked for unprofessional conduct", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file petition after at least two years", [], [], "", "", "early termination of probation of three years or more", [], "At least two years for early termination"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.procedure, "petitioner", "file petition after at least one year", [], [], "", "", "condition modification, illness surrender/revocation, or probation under 3 years", [], "At least one year for modification of"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.procedure, "petition", "state required facts and include two verified recommendations from licensed midwives", [], [], "", "", "", [], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.power, "board", "hear petition by panel or assign to administrative law judge", [], [], "", "", "", [], "The petition may be heard by a panel"⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.power, "panel or administrative law judge", "consider petitioner activities, offense, rehabilitation, reputation, and ability", [], [], "", "", "", [], "hearing the petition may consider all activities"⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [⟨.power, "administrative law judge", "recommend imposition of necessary terms and conditions", [], [], "", "", "", [], "may recommend the imposition of any terms"⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [⟨.prohibition, "board", "not consider petition", ["petitioner under criminal sentence or accusation pending"], [], "", "", "", [], "No petition shall be considered while the petitioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2523 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "board", "revoke license of person required to register as sex offender", [], ["b", "c"], "", "", "", [⟨x79, "b", some 1⟩, ⟨x79, "c", some 2⟩], "the board shall revoke the license of"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person", "exempt from revocation if registration is solely for misdemeanor Section 314", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "person", "exempt from revocation if relieved of registration or duty formally terminated", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.procedure, "board", "conduct license revocation proceeding under specified Government Code provisions", [], [], "", "", "", [], "shall be conducted in accordance with chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25365 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "owner with verified answer on file", "show by competent evidence property was not unlawfully used", [], [], "at time set for hearing", "", "", [], "show by competent evidence that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25366 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "court", "order property released to owner or owners", ["not used contrary to this division"], [], "", "", "", [], "court shall order the alcoholic beverages"⟩], true⟩],
    [none]⟩

noncomputable def c_s25367 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "claimant", "prove lien, mortgage, or conditional sales contract is bona fide", [], [], "time set for hearing", "", "", [], "may prove that the lien, mortgage"⟩], true⟩],
    [none]⟩

noncomputable def c_s25368 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "court", "order property released to claimant", ["claimant proves Section 25367 facts", "amount due claimant equals or exceeds property value"], [], "", "", "", [⟨x82, "", none⟩], "the court shall order the alcoholic"⟩,
        ⟨.duty, "department", "sell alcoholic beverages or property at auction", ["claimant proves Section 25367 facts", "amount due claimant is less than property value"], [], "", "", "", [⟨x82, "", none⟩], "property shall be sold at public auction"⟩,
        ⟨.duty, "department", "deposit remainder of sale proceeds into State Treasury", [], [], "after paying balance due on purchase price, mortgage, lien", "", "", [], "proceeds of the sale, after payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s25369 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Finance", "pay balance due and purchase property for State", [], [], "within 30 days after judgment", "", "", [], "Department of Finance may, within 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s25370 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "court", "order forfeited beverages or property turned over to Department of General Services", [], [], "upon judgment in favor of forfeiture", "", "", [], "property shall be ordered turned over"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "Department of General Services", "deliver property to Department of Alcoholic Beverage Control for its needs", [], [], "", "", "", [], "Delivery to the Department of Alcoholic Beverage Control"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "Department of General Services", "deliver property to any other state department, board, or institution", [], [], "", "", "", [], "Delivery to any other state department"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "Department of General Services", "sell property at public auction", [], [], "", "", "", [], "Sale at public auction"⟩,
        ⟨.duty, "Department of General Services", "sell alcoholic beverages at auction only to authorized licensees", [], [], "", "", "", [], "sold only to licensees authorized to sell them"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25371 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Alcoholic Beverage Control", "keep record of seizure and disposition", ["alcoholic beverages or property seized under division"], [], "", "", "", [], "a record of the seizure and disposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s25372 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "officer, employee, or agent", "civil liability to State and guilty of a felony", ["improperly disposes of seized property"], [], "", "", "", [], "is liable to the State in"⟩], true⟩],
    [none]⟩

noncomputable def c_s25373 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "peace officer of this State", "hold seized alcoholic beverages or property as evidence until disposition", [], [], "", "", "", [], "peace officer of this State upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s25374 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "common carriers and employees acting within scope of employment", "provisions of this chapter", [], [], "", "", "", [], "Nothing contained in this chapter applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s25375 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Attorney General or a district attorney", "seek superior court order for seizure of license for forfeiture", [], [], "upon 10 days notice to licensee", "", "", [], "Attorney General or a district attorney shall"⟩,
        ⟨.prohibition, "licensee", "sell or transfer the license", [], [], "from notice until probable cause hearing", "", "", [], "license may not be sold or transferred"⟩,
        ⟨.power, "court", "extend the 10-day period", ["for good cause or party stipulation"], [], "", "", "", [], "10-day period may be extended"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Attorney General or a district attorney", "file petition for forfeiture", [], [], "within 10 days of notice service", "", "", [], "petition for forfeiture pursuant to Section 11488.4"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Attorney General or district attorney", "establish probable cause license is subject to forfeiture", [], [], "at the hearing", "", "", [], "shall establish probable cause that the license"⟩,
        ⟨.permission, "licensee", "produce evidence to refute showing of probable cause", [], [], "at the hearing", "", "", [], "licensee may produce evidence to refute"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "court", "issue order for seizure by any peace officer", ["court determines probable cause exists"], [], "", "", "", [], "it shall issue an order for its"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "licensee", "prohibition against sale or transfer ceases and petition dismissed", ["probable cause not established or hearing untimed"], [], "", "", "", [], "prohibition against the sale or transfer"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "peace officer", "surrender seized license to department by certified mail with notice", [], [], "immediately upon seizure", "", "", [], "peace officer shall surrender the license"⟩,
        ⟨.prohibition, "person holding license interest", "exercise any privileges of that license", [], [], "after seizure and while surrendered", "", "", [], "No person who holds any interest"⟩,
        ⟨.effect, "licensee", "barred from bringing motion under HSC 11488.4(g)(2)", ["licensee appears and contests probable cause showing"], [], "", "", "", [], "licensee shall be barred from bringing"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.permission, "Attorney General or a district attorney", "seek pendente lite order", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s186.6», "", none⟩, ⟨States.CA.Code.Tpen.«s186.4», "", none⟩], "may seek a pendente lite order"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.right, "receiver", "solely exercise rights and privileges of seized and surrendered license", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s186.6», "", none⟩], "exercised solely by a receiver appointed"⟩,
        ⟨.prohibition, "receiver", "exercise license privileges", [], ["found qualified and license issued to receiver's custody"], "", "", "", [], "No license, rights, or privileges of"⟩,
        ⟨.exemption, "receiver", "chapter 6 licensing provisions do not apply", [], [], "", "", "", [], "Chapter 6 (commencing with Section 23950)"⟩,
        ⟨.effect, "receiver", "subject to disciplinary proceedings and license suspension or revocation", [], [], "exercising privileges of license issued to custody", "", "", [⟨States.CA.Code.Tpen.«s186.6», "", none⟩], "shall be subject to disciplinary proceedings"⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.duty, "state or local government entity", "sell and transfer forfeited license", [], [], "upon entry of judgment or declaration of forfeiture", "", "", [⟨States.CA.Code.Tpen.«s186.6», "", none⟩], "state or local government entity shall"⟩,
        ⟨.effect, "state or local government entity", "proceeds of sale allocated per HSC 11489 or PEN 186.8", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s186.8», "", none⟩], "proceeds of that sale and transfer"⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.permission, "state or local governmental entity", "sell, transfer, and deliver forfeited alcoholic beverages to licensee", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s186.7», "", none⟩, ⟨States.CA.Code.Tpen.«s186.8», "", none⟩], "may be sold, transferred, and delivered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2538_27 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "applicant", "have temporary license issued upon proof of required qualifications", [], [], "", "", "", [], "may have a temporary license issued to them"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "temporary license", "valid for one year from issuance and is not renewable", [], [], "", "", "", [], "shall be valid for one year from date of issuance"⟩,
        ⟨.effect, "temporary license", "automatically terminates upon issuance of license prior to one-year expiration", [], [], "", "", "", [], "shall automatically terminate upon issuance of a license"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "temporary license holder failing either license examination", "comply with supervision requirements of Section 2538.28 and regulations", [], [], "", "", "", [⟨x92, "", none⟩], "shall be subject to and shall comply with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2538_28 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "an applicant", "have a trainee license issued", ["fulfilled requirements of Section 2538.24", "made application", "board satisfied supervised by approved dispenser"], [], "", "", "", [], "may have a trainee license issued"⟩,
        ⟨.right, "the trainee licensee", "fit or sell hearing aids under board regulations", [], [], "", "", "", [], "entitle the trainee licensee to fit"⟩,
        ⟨.duty, "the supervising dispenser", "be responsible for violations committed by supervised trainee licensee", [], [], "", "", "", [], "supervising dispenser shall be responsible"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "the board", "adopt regulations setting refusal criteria and appeal procedures", [], [], "", "", "", [], "board shall adopt regulations setting forth"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "a trainee license", "effective and valid for six months from date of issue", [], [], "", "6 months", "", [], "effective and valid for six months"⟩,
        ⟨.permission, "the board", "renew trainee license for an additional six months", [], [], "", "6 months", "", [], "may renew the trainee license"⟩,
        ⟨.prohibition, "the board", "not issue more than two renewals to any applicant", [], ["as provided in subdivision (d)"], "", "2 renewals", "", [⟨x92, "c", some 2⟩, ⟨x92, "d", some 3⟩], "shall not issue more than two renewals"⟩,
        ⟨.effect, "the new trainee license", "be issued and renewed subject to subdivision limitations", ["unrenewed licensee applies for new license later"], [], "", "", "", [⟨x92, "c", some 2⟩, ⟨x92, "d", some 3⟩], "new trainee license shall only be issued"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.permission, "the board", "issue a new trainee license", ["previous trainee license lapsed for minimum three years"], [], "", "3 years", "", [⟨x92, "c", some 2⟩], "new trainee license may be issued"⟩,
        ⟨.prohibition, "the board", "issue only one new trainee license under subdivision", [], [], "", "1 license", "", [⟨x92, "d", some 3⟩], "may issue only one new trainee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2538_29 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "trainee licensed under Section 2538.28", "take licensure examination", [], [], "within first 12 months", "", "", [⟨x92, "", none⟩], "trainee licensed under Section 2538.28 shall"⟩,
        ⟨.effect, "trainee license", "expires and cannot be renewed unless exam taken", ["failure to take exam"], [], "", "", "", [], "result in expiration of the trainee"⟩,
        ⟨.power, "board", "renew trainee license if failure due to hardship", [], [], "", "", "", [], "may in its discretion renew the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "temporary or trainee licensee", "be sole proprietor of, manage, or independently operate hearing aid business", [], [], "", "", "", [], "shall not be the sole proprietor"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "temporary or trainee licensee", "advertise or represent holding license as hearing aid dispenser", [], [], "", "", "", [], "shall not advertise or otherwise represent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2538_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2538_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "applicant", "be deemed to have passed that examination", ["obtains a passing score by Angoff method"], [], "", "", "", [], "shall be deemed to have passed"⟩,
        ⟨.procedure, "applicant", "pass written examination before taking practical examination", [], [], "", "", "", [], "pass the written examination before"⟩,
        ⟨.procedure, "applicant", "obtain passing score on both examinations for license", [], [], "", "", "", [], "obtain a passing score on both"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "licensee", "notify board in writing of practice addresses and changes", [], [], "within 30 days of practice", "", "", [], "notify the board in writing of"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "licensee", "notify board in writing of mailing address and changes", ["street address is not mail address"], [], "", "", "", [], "shall also notify the board in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2538_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], false⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "licensee maintaining multiple places of business", "apply for and procure duplicate license for each branch", [], ["subdivision (c) applies"], "", "", "", [⟨x98, "c", some 2⟩], "they shall apply for and procure a"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "hearing aid dispenser", "fit or sell hearing aids temporarily without duplicate branch license", ["advance written notice of dates and locations given"], [], "", "", "", [], "may, without obtaining a duplicate license for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2538_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "licensee", "provide purchaser written notice regarding proprietary or locked software", [], ["inconsistent with federal law"], "before sale of hearing aid", "", "", [⟨x102, "", none⟩], "provide the purchaser with a written notice"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [⟨.definition, "Proprietary programming software", "software supplied by distributor or manufacturer for affiliated providers", [], [], "", "", "", [], "software used to program hearing aids"⟩], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [⟨.definition, "Locked, nonproprietary programming software", "software any provider can render inaccessible to other programmers", [], [], "", "", "", [], "software that any provider can render inaccessible"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "licensee", "include date of consummation of sale on written receipt", [], [], "upon consummation of sale", "", "", [], "deliver to the purchaser a written receipt"⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.duty, "licensee", "include make, serial number, and model number on receipt", [], [], "upon consummation of sale", "", "", [], "Specifications as to the make, serial"⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "licensee", "include principal place of business and adjustment hours on receipt", [], [], "upon consummation of sale", "", "", [], "address of the principal place of business"⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "licensee", "include statement that aids are used or reconditioned", ["that is the fact"], [], "upon consummation of sale", "", "", [], "aid or aids delivered to the purchaser"⟩], true⟩,
    ⟨⟨x99, "b/5", some 9⟩, [⟨.duty, "licensee", "include license number and consulting dispensers' names and numbers", [], [], "upon consummation of sale", "", "", [], "number of the licensee’s license"⟩], true⟩,
    ⟨⟨x99, "b/6", some 10⟩, [⟨.duty, "licensee", "include terms of guarantee or warranty required by law", [], [], "upon consummation of sale", "", "", [], "terms of any guarantee or written warranty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2538_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["visible congenital or traumatic ear deformity found"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["history or active ear drainage within 90 days"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["sudden or rapid hearing loss within 90 days"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["acute or chronic dizziness"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["unilateral sudden or recent onset hearing loss within 90 days"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["significant air-bone gap per established standards"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["visible significant cerumen or ear canal foreign body"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [⟨.duty, "licensee", "suggest in writing medical consultation before fitting or selling hearing aid", ["pain or discomfort in the ear"], [], "", "", "", [], "suggest to that individual in writing that"⟩], true⟩,
    ⟨⟨x100, "b", some 9⟩, [⟨.exemption, "licensee", "not make medical referral for replacement of hearing aid lost or damaged within one year", [], [], "", "", "", [], "No referral for medical opinion need be"⟩,
        ⟨.duty, "licensee", "retain copy of written recommendation for period under Section 2538.38", [], [], "", "", "", [⟨x102, "", none⟩], "A copy of the written recommendation shall"⟩,
        ⟨.duty, "person receiving written recommendation", "sign receipt if electing to purchase hearing aid", [], [], "", "", "", [], "shall sign a receipt, and the receipt"⟩,
        ⟨.duty, "licensee", "keep signed receipt with other retained documents", [], [], "", "", "", [⟨x102, "", none⟩], "shall be kept with other documents retained"⟩,
        ⟨.effect, "licensee", "section requirements do not constitute diagnosis, practicing medicine, or prohibited acts", [], [], "", "", "", [], "Nothing in this section required to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2538_37 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "individual licensed under this chapter", "sell hearing aid to person 16 or younger", [], ["recommended within 6 months by otolaryngologist and audiologist", "replacing identical hearing aid within 1 year"], "", "", "", [], "No hearing aid shall be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_38 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "licensee", "keep records of sale and fitting of hearing aids for seven years", [], [], "upon consummation of sale of hearing aid", "", "", [], "keep and maintain records in the licensee’s"⟩,
        ⟨.duty, "licensee", "make records open to inspection by board upon reasonable notice", [], [], "", "", "", [], "shall be open to inspection by the board"⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "licensee", "include results of test techniques pertaining to fitting in records", [], [], "", "", "", [⟨x102, "", none⟩], "Results of test techniques as they pertain"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "licensee", "include required written notices, receipts, and recommendations in records", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x99, "", none⟩, ⟨x100, "", none⟩], "A copy of the written notice"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "licensee", "include maintenance and calibration records of equipment used in records", [], [], "", "", "", [⟨x102, "", none⟩], "Records of maintenance or calibration of equipment"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2538_39 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "hearing aid dispenser owner, manager, or franchisee", "ensure adequacy of fitting or selling hearing aids at that location", [], [], "", "", "", [], "shall be responsible for the adequacy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "board", "notify applicant in writing of reason for denial", [], [], "upon denial of license application", "", "", [], "notify the applicant in writing of"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "board", "notify applicant in writing of right to hearing", [], [], "upon denial of license application", "", "", [], "applicant has a right to a"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.permission, "board", "serve notice by certified mail to applicant's latest written address", [], [], "", "", "", [], "Service of the notice required by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2538_41 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "require petitioner to pass regular applicant examination", [], [], "before setting aside revocation, suspension, or probation", "", "", [], "board may require the petitioner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_42 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person violating article", "misdemeanor; county jail, fine, or both", [], [], "", "jail 10 d to 1 yr; fine $100 to $1,000", "", [], "is guilty of a misdemeanor and,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_43 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "sell, barter, or offer to sell or barter any board license", [], [], "", "", "", [], "unlawful to sell or barter"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_44 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "anyone", "purchase or procure by barter any board-issued license with specified intent", [], [], "", "", "", [], "It is unlawful to purchase or procure"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_45 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "alter with fraudulent intent license issued by board", [], [], "", "", "", [], "unlawful to alter with fraudulent intent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_46 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "use or attempt to use improper license as valid", [], [], "", "", "", [], "unlawful to use or attempt to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_47 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person", "willfully make false material statement in license examination application", [], [], "", "", "", [], "unlawful to willfully make any false statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_48 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "fit or sell hearing aids without valid unrevoked unexpired license", [], [], "", "", "in this state", [], "unlawful to engage in the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_49 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "licensed hearing aid dispenser", "not fit or sell a hearing aid", [], ["dispenser first complies with subdivisions a, b, and c"], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩, ⟨x113, "c", some 2⟩], "It is unlawful for a licensed hearing"⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "licensed hearing aid dispenser", "comply with laws and regulations on fitting or selling", [], [], "", "", "", [⟨x113, "", none⟩], "Comply with all provisions of state"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "licensed hearing aid dispenser", "conduct direct observation of purchaser's ear canals", [], [], "", "", "", [⟨x113, "", none⟩], "Conduct a direct observation of the"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "licensed hearing aid dispenser", "inform purchaser of address and office hours for adjustments", [], [], "", "", "", [⟨x113, "", none⟩], "Inform the purchaser of the address"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2538_50 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person", "advertise or hold out as fitting or selling hearing aids", [], ["holding valid license or temporary license"], "", "", "", [], "It is unlawful to advertise by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_51 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "fitting or selling hearing aids without established open business address", [], [], "", "", "", [], "unlawful to engage in the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_52 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "provisions of this article", "apply to fitting and selling tests by licensees", [], [], "", "", "", [], "the provisions of this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_53 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "license issued under this article", "expires at midnight on its assigned renewal date", [], [], "", "", "", [], "expires at midnight on its assigned renewal"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "licensee", "apply for renewal on board form with prescribed fee", [], [], "on or before expiration date", "", "", [], "licensee shall, on or before the"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "temporary license holders", "renew licenses per Section 2538.27 on board form with fee", [], [], "", "", "", [⟨x91, "", none⟩], "Temporary license holders shall renew their"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "duplicate license for branch office", "expires on same date as permanent license", [], [], "", "", "", [], "Each duplicate license issued for a branch"⟩,
        ⟨.procedure, "duplicate license for branch office", "renewed according to subdivision (b)", [], [], "", "", "", [⟨x117, "b", some 1⟩], "duplicate licenses shall be renewed according"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2538_54 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "expired licensee", "renew expired license within three years after expiration", [], [], "within three years after its expiration", "", "", [], "an expired license may be renewed"⟩,
        ⟨.duty, "licensee", "pay delinquency fee as condition precedent to renewal", ["license is renewed after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "renewal", "effective on last date application filed or fees paid", [], [], "", "", "", [], "Renewal under this section shall be"⟩,
        ⟨.effect, "renewed license", "continues in effect through next date provided in Section 2538.53", [], [], "", "", "", [⟨x117, "", none⟩], "shall continue in effect through the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_55 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration", [], [], "", "", "", [], "license which has been suspended is subject"⟩,
        ⟨.duty, "holder of suspended license", "renew suspended license as provided in this article", [], [], "", "", "", [], "shall be renewed as provided in this"⟩,
        ⟨.prohibition, "holder of suspended license", "engage in fitting or selling hearing aids", [], [], "while suspended and until reinstated", "", "", [], "does not entitle the holder of the"⟩,
        ⟨.effect, "revoked license", "is subject to expiration and may not be renewed", [], [], "", "", "", [], "revoked is subject to expiration, but it"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee and accrued delinquency fee to reinstate", ["reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee in an"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24045_13, c_s24045_14, c_s24045_15, c_s24045_16, c_s24045_17, c_s24045_18, c_s24045_19, c_s24045_7, c_s24045_75, c_s24045_76, c_s24045_77, c_s24045_78, c_s24045_8, c_s24045_85, c_s24045_9, c_s24046, c_s24047, c_s24048, c_s24049, c_s24049_5, c_s24051, c_s24074_2, c_s24074_3, c_s24074_4, c_s24075, c_s24076, c_s24077, c_s24078, c_s24079, c_s24080, c_s24081, c_s24082, c_s2417_5, c_s24211, c_s2457, c_s2457_5, c_s2458, c_s2459, c_s2459_4, c_s2459_5, c_s2459_6, c_s2459_7, c_s2474, c_s2475, c_s2475_1, c_s2475_2, c_s2475_3, c_s2476, c_s2477, c_s2479, c_s2480, c_s2481, c_s2483, c_s2484, c_s2486, c_s2488, c_s2492, c_s2493, c_s2495, c_s2496, c_s2496_5, c_s2497, c_s2497_5, c_s2498, c_s2499, c_s2499_5, c_s2499_6, c_s2499_7, c_s2499_8, c_s25010, c_s2516, c_s2516_5, c_s2517, c_s2518, c_s2519, c_s2519_5, c_s2520, c_s2521, c_s2522, c_s2523, c_s25365, c_s25366, c_s25367, c_s25368, c_s25369, c_s25370, c_s25371, c_s25372, c_s25373, c_s25374, c_s25375, c_s2538_27, c_s2538_28, c_s2538_29, c_s2538_30, c_s2538_31, c_s2538_32, c_s2538_33, c_s2538_34, c_s2538_35, c_s2538_36, c_s2538_37, c_s2538_38, c_s2538_39, c_s2538_40, c_s2538_41, c_s2538_42, c_s2538_43, c_s2538_44, c_s2538_45, c_s2538_46, c_s2538_47, c_s2538_48, c_s2538_49, c_s2538_50, c_s2538_51, c_s2538_52, c_s2538_53, c_s2538_54, c_s2538_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24045_13, c_s24045_14, c_s24045_15, c_s24045_16, c_s24045_17, c_s24045_18, c_s24045_19, c_s24045_7, c_s24045_75, c_s24045_76, c_s24045_77, c_s24045_78, c_s24045_8, c_s24045_85, c_s24045_9, c_s24046, c_s24047, c_s24048, c_s24049, c_s24049_5, c_s24051, c_s24074_2, c_s24074_3, c_s24074_4, c_s24075, c_s24076, c_s24077, c_s24078, c_s24079, c_s24080, c_s24081, c_s24082, c_s2417_5, c_s24211, c_s2457, c_s2457_5, c_s2458, c_s2459, c_s2459_4, c_s2459_5, c_s2459_6, c_s2459_7, c_s2474, c_s2475, c_s2475_1, c_s2475_2, c_s2475_3, c_s2476, c_s2477, c_s2479, c_s2480, c_s2481, c_s2483, c_s2484, c_s2486, c_s2488, c_s2492, c_s2493, c_s2495, c_s2496, c_s2496_5, c_s2497, c_s2497_5, c_s2498, c_s2499, c_s2499_5, c_s2499_6, c_s2499_7, c_s2499_8, c_s25010, c_s2516, c_s2516_5, c_s2517, c_s2518, c_s2519, c_s2519_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2520, c_s2521, c_s2522, c_s2523, c_s25365, c_s25366, c_s25367, c_s25368, c_s25369, c_s25370, c_s25371, c_s25372, c_s25373, c_s25374, c_s25375, c_s2538_27, c_s2538_28, c_s2538_29, c_s2538_30, c_s2538_31, c_s2538_32, c_s2538_33, c_s2538_34, c_s2538_35, c_s2538_36, c_s2538_37, c_s2538_38, c_s2538_39, c_s2538_40, c_s2538_41, c_s2538_42, c_s2538_43, c_s2538_44, c_s2538_45, c_s2538_46, c_s2538_47, c_s2538_48, c_s2538_49, c_s2538_50, c_s2538_51, c_s2538_52, c_s2538_53, c_s2538_54, c_s2538_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N10
