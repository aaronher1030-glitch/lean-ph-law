import UsLaw.Kernel.Norm
import States.MN.Code.T25.S0
import States.MN.Code.T28A.S0

namespace States.MN.Rules.Code.T25.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T25.«s25.31»
noncomputable abbrev x1 : Sec := States.MN.Code.T25.«s25.32»
noncomputable abbrev x2 : Sec := States.MN.Code.T25.«s25.33»
noncomputable abbrev x3 : Sec := States.MN.Code.T25.«s25.341»
noncomputable abbrev x4 : Sec := States.MN.Code.T25.«s25.342»
noncomputable abbrev x5 : Sec := States.MN.Code.T25.«s25.35»
noncomputable abbrev x6 : Sec := States.MN.Code.T25.«s25.36»
noncomputable abbrev x7 : Sec := States.MN.Code.T25.«s25.37»
noncomputable abbrev x8 : Sec := States.MN.Code.T25.«s25.371»
noncomputable abbrev x9 : Sec := States.MN.Code.T25.«s25.38»
noncomputable abbrev x10 : Sec := States.MN.Code.T25.«s25.39»
noncomputable abbrev x11 : Sec := States.MN.Code.T25.«s25.391»
noncomputable abbrev x12 : Sec := States.MN.Code.T25.«s25.40»
noncomputable abbrev x13 : Sec := States.MN.Code.T25.«s25.41»
noncomputable abbrev x14 : Sec := States.MN.Code.T25.«s25.42»
noncomputable abbrev x15 : Sec := States.MN.Code.T25.«s25.43»

noncomputable def c_s25_31 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Minnesota Commercial Feed Law", "title sections 25.31 to 25.43", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may be cited as the \"Minnesota Commercial Feed Law.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_32 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "administer sections 25.31 to 25.43", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall administer sections 25.31"⟩], true⟩],
    [none]⟩

noncomputable def c_s25_33 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Distribute", "offer for sale, sell, exchange, barter, or supply commercial feed", [], ["feeds manufactured for distributor's livestock"], "", "", "", [], "\"Distribute\" means to offer for sale"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Distributor", "person who distributes commercial feed in this state", [], [], "", "", "Minnesota", [], "\"Distributor\" means any person who distributes"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Commercial feed", "materials distributed or intended for use as feed", [], ["specifically exempted materials"], "", "", "", [], "\"Commercial feed\" means materials or combinations"⟩,
        ⟨.exemption, "unmixed whole or physically altered seeds", "exempt from commercial feed definition", ["not chemically changed", "not labeled as feed", "not adulterated"], [], "", "", "", [⟨x7, "", none⟩], "whole seeds and physically altered entire unmixed seeds"⟩,
        ⟨.power, "commissioner", "exempt specified commodities, compounds, or substances by rule", ["not intermixed", "not labeled as feed", "not adulterated"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩, ⟨x7, "", none⟩], "commissioner by rule may exempt from"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Feed ingredient", "constituent materials making up a commercial feed", [], [], "", "", "", [], "\"Feed ingredient\" means each of the"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Mineral feed", "commercial feed intended to supply primarily mineral elements or nutrients", [], [], "", "", "", [], "\"Mineral feed\" means a commercial feed"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Drug", "articles for animal disease diagnosis, cure, mitigation, treatment, or prevention", [], [], "", "", "", [], "\"Drug\" means (1) any article"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "Customer formula feed", "commercial feed mixture manufactured to final purchaser's specific instructions", [], [], "", "", "", [], "\"Customer formula feed\" means commercial feed"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "Manufacture", "grind, mix, blend, process, package, or label commercial feed", [], [], "", "", "", [], "\"Manufacture\" means to grind, mix, blend"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "Brand name", "word, name, symbol, or device identifying distributor's commercial feed", [], [], "", "", "", [], "\"Brand name\" means any word, name"⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "Product name", "name identifying commercial feed as to kind, class, or use", [], [], "", "", "", [], "\"Product name\" means the name of"⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "Label", "display of matter upon container, invoice, or delivery slip", [], [], "", "", "", [], "\"Label\" means a display of written"⟩], true⟩,
    ⟨⟨x2, "14", some 15⟩, [⟨.definition, "Labeling", "all labels and other matter upon, accompanying, or supporting feed", [], [], "", "", "", [], "\"Labeling\" means all labels and other"⟩], true⟩,
    ⟨⟨x2, "15", some 16⟩, [⟨.definition, "Ton", "net weight of 2,000 pounds avoirdupois", [], [], "", "2,000 pounds", "", [], "\"Ton\" means a net weight of"⟩], true⟩,
    ⟨⟨x2, "16", some 17⟩, [⟨.definition, "Percent", "percentages by weights", [], [], "", "", "", [], "\"Percent\" or \"percentages\" means percentages"⟩], true⟩,
    ⟨⟨x2, "17", some 18⟩, [⟨.definition, "Official sample", "sample taken by commissioner under section 25.41", [], [], "", "", "", [⟨x13, "3", some 4⟩, ⟨x13, "5", some 6⟩, ⟨x13, "6", some 7⟩], "\"Official sample\" means a sample of"⟩], true⟩,
    ⟨⟨x2, "18", some 19⟩, [], true⟩,
    ⟨⟨x2, "19", some 20⟩, [⟨.definition, "Pet food", "commercial feed prepared and distributed for consumption by pets", [], [], "", "", "", [], "\"Pet food\" means any commercial feed"⟩], true⟩,
    ⟨⟨x2, "20", some 21⟩, [⟨.definition, "Pet", "domesticated dog or cat normally maintained in or near household", [], [], "", "", "", [], "\"Pet\" means a domesticated dog or"⟩], true⟩,
    ⟨⟨x2, "21", some 22⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or commissioner's agent", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x2, "22", some 23⟩, [⟨.definition, "Specialty pet", "domesticated animal normally maintained in cage or tank", [], ["dog, cat, horse, rabbit, or wild bird"], "", "", "", [], "\"Specialty pet\" means a domesticated animal"⟩], true⟩,
    ⟨⟨x2, "23", some 24⟩, [⟨.definition, "Specialty pet food", "commercial feed prepared and distributed for specialty pets", [], [], "", "", "", [], "\"Specialty pet food\" means commercial feed"⟩], true⟩,
    ⟨⟨x2, "24", some 25⟩, [⟨.definition, "Quantity statement", "statement of net weight, net volume, count, or measurement", [], [], "", "", "", [], "\"Quantity statement\" means a statement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s25_341 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person", "obtain commercial feed license for each facility or guarantor", ["manufacturing, distributing, or named as guarantor"], ["making only guaranteed retail sales"], "", "", "", [], "person must have a commercial feed"⟩,
        ⟨.exemption, "person making only retail sales", "obtain a commercial feed license", ["feed is guaranteed by another"], [], "", "", "", [], "not required to obtain a license"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "applicant", "submit application on commissioner form with $75 fee per location", [], [], "", "$75", "", [], "submit an application on a form"⟩,
        ⟨.prohibition, "licensee", "transfer license to another person, ownership, or location", [], [], "", "", "", [], "A license is not transferable"⟩,
        ⟨.effect, "commercial feed license", "runs for calendar year, expiring December 31", [], [], "", "", "", [], "license year is the calendar year"⟩,
        ⟨.effect, "commercial feed license", "remains valid until renewal issuance", ["timely renewal application received or postmarked by Dec 31"], [], "", "", "", [], "valid until the issuance of the"⟩,
        ⟨.penalty, "delinquent person or licensee", "pay $100 late fee in addition to license fee", ["failing to obtain or renew license"], [], "", "$100", "", [], "must pay a $100 late fee"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.power, "commissioner", "request copies of labels and labeling from licensee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may request from a licensee copies"⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "commissioner", "deny, suspend, revoke license or impose conditions limiting feed", ["person not in compliance with sections 25.31-25.43"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may deny a license to a"⟩,
        ⟨.prohibition, "commissioner", "condition, suspend, refuse, or revoke license", [], ["applicant or licensee given opportunity to be heard"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may not be made conditional, suspended"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s25_342 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "requester", "submit nonrefundable $25 application fee with request", [], [], "", "$25", "", [], "application fee of $25 must accompany"⟩,
        ⟨.duty, "submitter", "submit nonrefundable $50 application fee per review label", [], [], "", "$50", "", [], "accompanied by a nonrefundable $50 application"⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "commercial feed", "bear product name and brand name if any", [], ["customer formula feed"], "", "", "", [], "product name and the brand name"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "commercial feed", "bear guaranteed analysis determined by recognized methods", [], ["customer formula feed"], "", "", "", [], "guaranteed analysis, stated in terms"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "commercial feed", "bear common or usual name of each ingredient", [], ["customer formula feed", "commissioner exempts or permits collective term"], "", "", "", [], "common or usual name of each ingredient"⟩,
        ⟨.power, "commissioner", "permit collective terms or exempt feeds from ingredient statement", [], [], "", "", "", [], "may by rule permit the use"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "commercial feed", "bear name and principal mailing address of manufacturer", [], ["customer formula feed"], "", "", "", [], "name and principal mailing address"⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "commercial feed", "bear adequate directions for use", ["containing drugs or commissioner requires"], ["customer formula feed"], "", "", "", [], "adequate directions for use for all"⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "commercial feed", "bear precautionary statements determined necessary by commissioner", [], ["customer formula feed"], "", "", "", [], "precautionary statements which the commissioner determines"⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.duty, "commercial feed", "bear a quantity statement", [], ["customer formula feed"], "", "", "", [], "a quantity statement"⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 9⟩, [⟨.duty, "customer formula feed", "bear name and address of the manufacturer", [], [], "", "", "", [], "name and address of the manufacturer"⟩], true⟩,
    ⟨⟨x5, "b/2", some 10⟩, [⟨.duty, "customer formula feed", "bear name and address of the purchaser", [], [], "", "", "", [], "name and address of the purchaser"⟩], true⟩,
    ⟨⟨x5, "b/3", some 11⟩, [⟨.duty, "customer formula feed", "bear date of delivery", [], [], "", "", "", [], "date of delivery"⟩], true⟩,
    ⟨⟨x5, "b/4", some 12⟩, [⟨.duty, "customer formula feed", "bear product name and ingredient quantities or analysis", [], [], "", "", "", [⟨x5, "a/2", some 2⟩, ⟨x5, "a/3", some 3⟩], "product name and either (i) the"⟩], true⟩,
    ⟨⟨x5, "b/5", some 15⟩, [⟨.duty, "customer formula feed", "bear adequate directions for use", ["containing drugs or commissioner requires"], [], "", "", "", [], "adequate directions for use for all"⟩], true⟩,
    ⟨⟨x5, "b/6", some 16⟩, [⟨.duty, "customer formula feed", "bear precautionary statements determined necessary by commissioner", [], [], "", "", "", [], "precautionary statements the commissioner determines"⟩], true⟩,
    ⟨⟨x5, "b/7", some 17⟩, [], true⟩,
    ⟨⟨x5, "b/7/i", some 18⟩, [⟨.duty, "customer formula feed", "bear purpose of medication", ["product containing a drug is used"], [], "", "", "", [], "purpose of the medication (claim statement)"⟩], true⟩,
    ⟨⟨x5, "b/7/ii", some 19⟩, [⟨.duty, "customer formula feed", "bear name and level of each active drug", ["product containing a drug is used"], [], "", "", "", [], "established name of each active drug"⟩], true⟩,
    ⟨⟨x5, "b/8", some 20⟩, [⟨.permission, "customer formula feed manufacturer", "include specified third-party formula disclaimer", ["formula developed by someone other than manufacturer"], [], "", "", "", [], "disclaimer may be included on the"⟩], true⟩,
    ⟨⟨x5, "b/9", some 21⟩, [⟨.duty, "customer formula feed", "bear a quantity statement", [], [], "", "", "", [], "a quantity statement"⟩], true⟩,
    ⟨⟨x5, "c", some 22⟩, [⟨.exemption, "manufacturer", "not liable for nutritional adequacy or suitability of feed", ["formula developed by other", "no nutritional claims made", "disclaimer in (b)(8) included"], [], "", "", "", [⟨x5, "b/8", some 20⟩], "not responsible or liable for the"⟩,
        ⟨.duty, "person developing customer formula", "provide appropriate labeling and use info to feed manufacturer", ["other than manufacturer"], [], "", "", "", [], "responsible for providing to the manufacturer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "commercial feed", "misbranded", ["labeling is false or misleading"], [], "", "", "", [], "labeling is false or misleading in"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "commercial feed", "misbranded", ["distributed under name of another feed"], [], "", "", "", [], "distributed under the name of another"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "commercial feed", "misbranded", ["not labeled as required in section 25.35"], [], "", "", "", [⟨x5, "", none⟩], "not labeled as required in section"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "commercial feed", "misbranded", ["represented as feed or ingredient", "does not conform to commissioner rule"], [], "", "", "", [], "purports to be or is represented"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "commercial feed", "misbranded", ["required label information lacks required conspicuousness"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "required by or under authority of"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.effect, "commercial feed", "misbranded", ["labeling would deceive purchaser regarding composition"], [], "", "", "", [], "labeling would deceive or mislead the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["bears or contains poisonous or deleterious substance", "substance may render it injurious to health"], ["not added substance and quantity ordinarily not injurious"], "", "", "", [⟨x2, "5", some 4⟩], "it bears or contains a poisonous"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["contains unsafe added poisonous deleterious or nonnutritive"], ["pesticide on raw agricultural commodity or food additive"], "", "", "", [⟨x2, "5", some 4⟩], "it bears or contains an added poisonous"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["unsafe or contains unsafe food additive"], [], "", "", "", [⟨x2, "5", some 4⟩], "it is unsafe or bears or"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["raw agricultural commodity with unsafe pesticide chemical"], ["processed per tolerance and good manufacturing practice"], "", "", "", [⟨x2, "5", some 4⟩], "it is a raw agricultural commodity"⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["is or contains unsafe color additive"], [], "", "", "", [⟨x2, "5", some 4⟩], "it is, or it bears or contains any color"⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["is or contains unsafe new animal drug"], [], "", "", "", [⟨x2, "5", some 4⟩], "is, or it bears or contains, any new"⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["consists of filthy, putrid, decomposed substance", "or is otherwise unfit for feed"], [], "", "", "", [⟨x2, "5", some 4⟩], "it consists, in whole or in"⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["prepared, packed, or held under unsanitary conditions"], [], "", "", "", [⟨x2, "5", some 4⟩], "it has been prepared, packed, or held"⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["unsafe product of diseased or non-slaughtered animal"], [], "", "", "", [⟨x2, "5", some 4⟩], "product of a diseased animal or"⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["container composed of poisonous or deleterious substance"], [], "", "", "", [⟨x2, "5", some 4⟩], "its container is composed, in whole"⟩], true⟩,
    ⟨⟨x7, "a/11", some 11⟩, [⟨.effect, "commercial feed or exempted material", "is adulterated", ["intentionally subjected to radiation"], ["radiation conformed with section 409 regulation"], "", "", "", [⟨x2, "5", some 4⟩], "it has been intentionally subjected to radiation"⟩], true⟩,
    ⟨⟨x7, "b", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 13⟩, [⟨.effect, "commercial feed", "is adulterated", ["valuable constituent omitted or less valuable substituted"], [], "", "", "", [], "any valuable constituent has been in whole"⟩], true⟩,
    ⟨⟨x7, "b/2", some 14⟩, [⟨.effect, "commercial feed", "is adulterated", ["composition or quality falls below labeling representation"], [], "", "", "", [], "its composition or quality falls below"⟩], true⟩,
    ⟨⟨x7, "b/3", some 15⟩, [⟨.effect, "commercial feed", "is adulterated", ["contains drug not conforming to good manufacturing practices"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "it contains a drug and the methods"⟩,
        ⟨.duty, "commissioner", "adopt federal good manufacturing practice rules", [], ["determines not appropriate to conditions in state"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall adopt the current good"⟩], true⟩,
    ⟨⟨x7, "b/4", some 16⟩, [⟨.effect, "commercial feed", "is adulterated", ["contains viable weed seeds exceeding limits"], [], "", "", "", [], "it contains viable weed seeds in amounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_371 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "person", "apply for good manufacturing practices certificate", [], [], "", "", "", [], "person may apply to the commissioner"⟩,
        ⟨.duty, "applicant", "make application on forms provided or approved by commissioner", [], [], "", "", "", [], "Application for good manufacturing practices certificates"⟩,
        ⟨.duty, "commissioner", "conduct inspections of facilities", [], ["previous inspection fee not paid in full"], "", "", "", [], "commissioner shall conduct inspections of facilities"⟩,
        ⟨.prohibition, "commissioner", "conduct inspection under this subdivision", ["applicant has not paid fee in full"], [], "", "", "", [], "commissioner shall not conduct an inspection"⟩,
        ⟨.procedure, "commissioner", "base certificate issuance on FDA rules regarding preventive controls", [], [], "", "", "", [], "Certificate issuance shall be based on"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "commissioner", "assess fee for inspection, service, and work performed", [], [], "", "", "", [], "commissioner may assess a fee"⟩,
        ⟨.duty, "commissioner", "base inspection fee on mileage and inspection cost", [], [], "", "", "", [], "inspection fee must be based on"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "5", some 6⟩, [], true⟩,
    ⟨⟨x8, "6", some 7⟩, [], true⟩,
    ⟨⟨x8, "7", some 8⟩, [], true⟩,
    ⟨⟨x8, "8", some 9⟩, [], true⟩,
    ⟨⟨x8, "9", some 10⟩, [], true⟩,
    ⟨⟨x8, "10", some 11⟩, [], true⟩,
    ⟨⟨x8, "11", some 12⟩, [], true⟩,
    ⟨⟨x8, "12", some 13⟩, [], true⟩,
    ⟨⟨x8, "13", some 14⟩, [], true⟩,
    ⟨⟨x8, "14", some 15⟩, [], true⟩,
    ⟨⟨x8, "15", some 16⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25_38 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "manufacture or distribute commercial feed adulterated or misbranded", [], [], "", "", "Minnesota", [], "manufacture or distribution of any commercial feed"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "adulterate or misbrand any commercial feed", [], [], "", "", "Minnesota", [], "adulteration or misbranding of any commercial feed"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person", "distribute agricultural commodities adulterated under section 25.37(a)", [], [], "", "", "Minnesota", [⟨x7, "", none⟩], "distribution of agricultural commodities such as"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "person", "remove or dispose commercial feed violating section 25.42 order", [], [], "", "", "Minnesota", [⟨x14, "", none⟩], "removal or disposal of a commercial feed"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "person", "fail or refuse to obtain feed license under section 25.341", [], [], "", "", "Minnesota", [⟨x3, "", none⟩], "failure or refusal to obtain a commercial feed"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.prohibition, "person", "fail to pay fees, register package, or file reports", [], [], "", "", "Minnesota", [⟨x10, "", none⟩], "failure to pay inspection fees, to register"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_39 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "first distributor of commercial feed", "pay inspection fee of 16 cents per ton to commissioner", [], ["1/a/1", "1/a/2"], "", "$0.16 per ton", "Minnesota", [], "inspection fee at the rate of 16"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.exemption, "customer-furnished feed ingredient", "exempt from inspection fee", [], [], "", "", "", [], "no fee need be paid on any"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.exemption, "first distributor to qualified buyer", "exempt from fee on distribution to qualified buyer", ["buyer approved by commissioner"], [], "", "", "", [⟨x10, "1/a", some 1⟩], "no fee need be paid on a"⟩,
        ⟨.power, "commissioner", "issue calendar year tonnage-fee-exemption permits to qualifying licensees", [], [], "", "$100", "", [], "permits shall be issued on a calendar"⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.duty, "distributor of small pet food", "register product annually with $100 fee and submit labels", [], [], "fee by June 30", "$100", "Minnesota", [], "distributor must register each product annually on"⟩,
        ⟨.effect, "pet food distributor", "inspection fee under paragraph (a) applies to packages exceeding ten pounds", [], [], "", "", "", [⟨x10, "1/a", some 1⟩], "fee required by paragraph (a) applies"⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [⟨.effect, "commercial feed distributor", "minimum inspection fee is $75 per annual reporting period", [], [], "", "$75", "", [], "minimum inspection fee is $75 per"⟩], true⟩,
    ⟨⟨x10, "1a", some 6⟩, [], true⟩,
    ⟨⟨x10, "1a/1", some 7⟩, [⟨.duty, "distributor subject to 1(b)", "register pet foods before distribution, renew annually, submit new products", [], [], "annually on or before June 30", "", "", [⟨x10, "1/b", some 4⟩], "register with the commissioner the pet"⟩], true⟩,
    ⟨⟨x10, "1a/2", some 8⟩, [⟨.penalty, "distributor subject to 1(b)", "pay late filing fee of $100 per product", ["renewal late or unregistered product distributed"], [], "", "$100 per product", "", [], "pay a late filing fee of $100"⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "person liable for fee", "file annual statement and pay inspection fee", [], [], "on or before January 31", "", "", [⟨x10, "1/a", some 1⟩], "file with the commissioner on forms furnished"⟩,
        ⟨.penalty, "license holder", "pay penalty of 10 percent of amount due, minimum $10", ["report or payment late"], [], "", "10%, minimum $10", "", [], "penalty of ten percent of the amount"⟩,
        ⟨.effect, "license holder", "unpaid fees plus penalty constitute debt recoverable in civil action", [], [], "", "", "", [], "plus penalty, is a debt and may"⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "person required to pay or report", "keep commercial feed tonnage records and make available", [], [], "maintained for six years", "", "Minnesota", [], "keep records, as determined by the commissioner"⟩,
        ⟨.duty, "out-of-state person", "maintain records in state or pay all audit costs incurred elsewhere", [], [], "", "", "", [], "maintain and make available records required by"⟩,
        ⟨.effect, "records under subdivision 3", "information in records is private or nonpublic", [], ["required for enforcement of chapter"], "", "", "", [], "information in the records required by this"⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.establishment, "commercial feed inspection account", "established in the agricultural fund", [], [], "", "", "", [], "commercial feed inspection account is established"⟩,
        ⟨.procedure, "commissioner", "deposit collected fees, penalties, and interest into account", [], [], "", "", "", [], "Fees and penalties collected under this chapter"⟩,
        ⟨.appropriation, "commissioner", "money in account appropriated for administration and enforcement of chapter", [], [], "", "", "", [], "Money in the account, including interest earned"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_391 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "person preparing and selling home-processed pet treats", "chapter provisions do not apply", ["1/1", "1/2", "1/3", "1/4", "1/5", "1/6", "1/7"], [], "", "", "", [⟨x11, "1/1", some 1⟩, ⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩, ⟨x11, "1/4", some 4⟩, ⟨x11, "1/5", some 5⟩, ⟨x11, "1/6", some 6⟩, ⟨x11, "1/7", some 7⟩], "The provisions of this chapter do not"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.effect, "person", "must be qualifying individual, sole proprietorship, or LLC", [], [], "", "", "", [], "the person is an individual, a sole"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.effect, "person", "must not hold a commercial feed license", [], [], "", "", "", [⟨x3, "", none⟩], "does not hold a commercial feed license"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.effect, "person", "must be registered under section 28A.152, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T28A.«s28A.152», "4", some 22⟩], "is registered with the commissioner under section"⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.effect, "pet treats", "must not be potentially hazardous food safe for consumption", [], [], "", "", "", [], "pet treats are not potentially hazardous food"⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.effect, "pet treats", "must be baked or dehydrated", [], [], "", "", "", [], "pet treats are baked or dehydrated"⟩], true⟩,
    ⟨⟨x11, "1/6", some 6⟩, [⟨.duty, "person", "display homemade and not inspected sign at point of sale", [], [], "", "", "", [], "displays at the point of sale a"⟩], true⟩,
    ⟨⟨x11, "1/7", some 7⟩, [⟨.duty, "person", "label each individual pet treat package with specified items", [], [], "", "", "", [], "each individual pet treat package is labeled"⟩], true⟩,
    ⟨⟨x11, "2", some 12⟩, [⟨.permission, "person qualifying for exemption under subdivision 1", "sell exempt pet treats to consumers, including by delivery", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨States.MN.Code.T28A.«s28A.152», "", none⟩], "may sell the exempt pet treats to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12]⟩

noncomputable def c_s25_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "commissioner", "adopt rules for commercial feeds and specialty pet foods", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner may adopt rules for commercial feeds"⟩,
        ⟨.duty, "commissioner", "adopt AAFCO official definitions of feed ingredients and terms", [], ["inconsistent with sections 25.31 to 25.43", "not appropriate to conditions in state"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall by rule adopt, unless the"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "Model Pet and Specialty Pet Food Regulation", "is adopted as state pet food rules", [], [], "", "", "", [], "is adopted as the pet food and"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.procedure, "commissioner", "publish notice and afford opportunity to present views", [], [], "before issuance, amendment, or repeal of rule", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall publish the proposed rule, amendment"⟩,
        ⟨.duty, "commissioner", "take appropriate action on rule after considering views", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall take appropriate action to issue"⟩,
        ⟨.effect, "AAFCO amendments or modifications", "are adopted automatically without publication of notice", [], ["commissioner determines by order not to adopt"], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "any amendment or modification adopted by the"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "Code of Federal Regulations, title 21, parts 1 to 1299", "are adopted as feed rules of this state", [], ["otherwise adopted herein"], "", "", "", [], "also are adopted as feed rules of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.power, "officers or employees", "enter covered feed establishments or transport vehicles during normal business hours", [], [], "presenting credentials and written notice", "", "Minnesota", [⟨x13, "1", some 0⟩], "to enter, during normal business hours"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.power, "officers or employees", "inspect feed establishment, vehicle, equipment, materials, containers, labeling, and records", [], [], "presenting credentials and written notice", "", "Minnesota", [⟨x13, "1", some 0⟩], "to inspect at reasonable times"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "commissioner or commissioner's agent", "give separate notice for each inspection", [], [], "", "", "", [], "A separate notice must be given"⟩,
        ⟨.duty, "commissioner or commissioner's agent", "begin and complete each inspection with reasonable promptness", [], [], "", "", "", [], "Each inspection must begin and be completed"⟩,
        ⟨.duty, "commissioner or commissioner's agent", "notify owner, operator, or agent upon completion of inspection", [], [], "upon completion of inspection", "", "", [], "must be notified"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "commissioner or commissioner's agent", "give receipt describing samples obtained to owner, operator, or agent", ["sample obtained during inspection"], [], "upon completion and prior to leaving", "", "", [], "shall give to the owner, operator"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.power, "commissioner", "obtain inspection warrant from district court", ["admission to inspect is refused"], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 3⟩], "authorized to obtain from the district court"⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.power, "commissioner or commissioner's agent", "enter premises and vehicles to obtain samples and examine records", [], [], "during regular business hours", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "authorized to enter upon any public"⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.procedure, "commissioner or commissioner's agent", "conduct sampling and analysis per AOAC International or recognized methods", [], [], "", "", "", [], "Sampling and analysis must be conducted"⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.duty, "commissioner", "forward analysis results of official samples to label designee and purchaser", [], [], "", "", "", [], "shall be forwarded by the commissioner"⟩,
        ⟨.duty, "commissioner", "furnish portion of sample to license holder", ["analysis indicates adulteration or misbranding", "requested within 30 days of receipt"], [], "", "", "", [], "commissioner shall furnish to the license holder"⟩], true⟩,
    ⟨⟨x13, "7a", some 9⟩, [⟨.duty, "guarantor", "provide manufacturer's report of investigation to commissioner", ["analysis indicates feed adulterated or misbranded"], [], "within 30 days following receipt of analysis", "", "", [], "must provide a manufacturer's report"⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.duty, "commissioner", "be guided by official sample in determining component deficiency", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x13, "3", some 4⟩, ⟨x13, "5", some 6⟩, ⟨x13, "6", some 7⟩], "shall be guided by the official sample"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner or commissioner's agent", "issue and enforce withdrawal from distribution order", ["reasonable cause feed distributed in violation"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "may issue and enforce a written"⟩,
        ⟨.duty, "commissioner", "release withdrawn commercial feed lot", [], [], "sections 25.31 to 25.43 complied with", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "commissioner shall release the lot"⟩,
        ⟨.power, "commissioner", "begin proceedings for condemnation", ["compliance not obtained within 30 days"], ["requested by distributor or license holder"], "", "", "", [], "commissioner may begin"⟩,
        ⟨.duty, "commissioner", "begin condemnation proceedings upon distributor or license holder request", ["compliance not obtained within 30 days", "requested by distributor or license holder"], [], "", "", "", [], "upon request of the distributor or license"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "noncompliant commercial feed lot", "subject to seizure on commissioner's complaint to district court", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "subject to seizure on complaint"⟩,
        ⟨.duty, "court", "dispose of feed consistent with quality and law, after opportunity", ["court orders condemnation"], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "must be disposed of in a manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "person", "be guilty of a misdemeanor", ["violating sections 25.31 to 25.43", "or impeding commissioner or agent in duty"], [], "", "", "", [⟨x0, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "commissioner or representative", "not required to prosecute, seize, or withdraw", ["minor violation", "or warning serves public interest"], [], "", "", "", [⟨x0, "", none⟩], "Nothing in sections 25.31 to 25.43"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.duty, "county attorney", "cause appropriate proceedings instituted and prosecuted without delay", [], [], "", "", "", [⟨x0, "", none⟩], "Each county attorney to whom any"⟩,
        ⟨.duty, "commissioner", "provide distributor opportunity to present views before prosecution", [], [], "", "", "", [], "an opportunity shall be given the"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.power, "commissioner", "apply to district court for injunction", [], [], "", "", "", [⟨x0, "", none⟩], "The commissioner may apply to the"⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.right, "person", "seek judicial review in accordance with chapter 14", ["adversely affected by act, order, ruling"], [], "", "", "", [], "may seek judicial review in accordance"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s25_31, c_s25_32, c_s25_33, c_s25_341, c_s25_342, c_s25_35, c_s25_36, c_s25_37, c_s25_371, c_s25_38, c_s25_39, c_s25_391, c_s25_40, c_s25_41, c_s25_42, c_s25_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_31, c_s25_32, c_s25_33, c_s25_341, c_s25_342, c_s25_35, c_s25_36, c_s25_37, c_s25_371, c_s25_38, c_s25_39, c_s25_391, c_s25_40, c_s25_41, c_s25_42, c_s25_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T25.N0
